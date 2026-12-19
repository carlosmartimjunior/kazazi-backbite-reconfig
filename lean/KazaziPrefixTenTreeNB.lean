import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4875 : CertTree Residual [(4,false),(5,true),(1,true),(9,true),(0,false)] [3,2,6,7,8] :=
  
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g21698) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) (.wide [2,6,5,0,1] g45334) stop))) (more 
    (branch (more (.wide [5,1,2,0,6] g45335) (.wide [0,1,6,5,2] g45336) (more (.wide [3,0] g2100) (.wide [4,0] g853) stop))) (.wide [4,0,1,5] g30075) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g450) (more (.wide [0,2] g8958) (.wide [2,6,5,0] g28421) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,1] g892) (.wide [5,0,2,6] g28422) stop))) (more (.wide [2,0] g2086) (.wide [3,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [4,3,0] g4972) (.wide [1,0] g837) (more (.wide [2,6,5,1,0] g45337) (.wide [0,2] g8958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g450) (more (.wide [0,2] g1214) (.wide [5,1,0,2,6] g45338) stop))) (.prune 0 red430) (more (.wide [3,2,0] g4386) (.wide [3,2,0] g4387) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0] g45341) (.wide [0,2] g9302) (more (.wide [3,0] g2086) (.wide [4,0] g652) stop))) (.wide [0,1,5,4] g23590) (more (.wide [1,5,4,0] g23251) 
    (branch (more (.wide [2,6,5,1,0] g45339) (.wide [2,6,5,1,0] g45340) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) (more (.wide [2,0] g2100) (.wide [3,0] g853) stop)))) (.wide [0,4,3] g23026) stop))))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1,3] g29057) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g28735) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more 
    (branch (more (.wide [0,2] g1659) (.wide [5,0] g853) stop)) (.wide [0,6,5] g23026) stop))) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,6,5,1,2] g45341) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [5,0] g2218) stop)) (.wide [0,2,3,5,4] g37845) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [4,0] g652) (more (.wide [2,0] g162) (.wide [5,0,2] g23067) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,5,4] g28735) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) (.wrap [2,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,3,5,4] g28735) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [4,0] g2218) stop))) (.wide [3,0] g853) (more (.wide [0,5,4] g23026) 
    (branch (more (.wide [0,1,6,5] g23027) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g1239) stop)) (more (.wide [0,3] g8955) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5,4] g28735) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [4,0] g2218) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) stop)) (.prune 0 red166) stop))) (more (.wide [0,5,4,1] g23251) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4] g1234) (.wide [2,0,6] g23288) stop)) (more (.wide [0,3] g8955) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4] g29047) (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g1262) (.wide [0,3,5,4] g23329) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g21799) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0] g853) (more (.wide [5,0,2,6] g28422) (.wide [2,6,5,0] g28421) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,3,5,4] g23329) (more (.wide [5,3,0] g23068) (.wide [0,3] g966) stop))) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,5] g28539) (more (.wide [0,3] g1262) (.wide [0,2] g1659) stop))) (more (.wide [0,2] g9310) (.wide [0,5,4] g23026) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1541) (more (.wide [0,3,2,4,1] g4390) (.wide [2,0] g1548) stop))) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) (more (.wide [0,2,4,3] g23329) (.wide [3,0] g853) stop)))) (.wide [0,2,1] g569) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,4,3] g23329) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0,4,3] g1950) stop)) (more (.wide [0,5] g21698) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (more (.wide [4,2,0] g23068) (.wide [0,2] g966) stop)))) stop))))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,5] g21698) (.wide [2,1,0] g1309) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [6,0] g21924) (.wide [3,2,0,6] g38223) stop)) stop))) (more (.wide [1,0] g1310) (.wide [3,0] g652) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0,2] g23067) (more (.prune 0 red166) (.wide [4,0] g2218) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [0,2] g572) (.wide [5,0] g652) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g28539) (.wide [6,0,3] g23067) stop)) (.wide [4,0] g2218) (more (.wide [1,0] g1727) (.wide [4,0] g652) stop))) (.wide [3,0] g450) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) (more 
    (branch (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g28539) (.wide [5,0] g450) stop)) (.wide [0,2] g9302) (more (.wide [1,0] g1553) (.wide [4,0] g652) stop))) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [3,0] g2218) stop)))) 
    (branch (more (.wide [0,4] g21698) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g37605) (.wide [5,0] g450) stop)) (.wide [0,1,2] g10329) (more (.wide [2,0,5] g23288) (.wide [4,0] g652) stop))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g37572) (.wide [0,1,3,6] g37606) stop)) (.wide [2,0,5] g23288) (more (.wide [5,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,6] g37605) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,1,6] g29047) (.wide [3,0,1] g1568) stop)) (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop))) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) (more (.wide [0,3,2] g600) (.wide [3,0] g652) stop)))) (.wide [0,2,1] g734) stop))))) stop))))))
theorem part4876 : CertTree Residual [(3,false),(5,true),(1,true),(9,true),(0,false)] [4,2,6,7,8] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3548) (.wide [5,2,4,0] g28508) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,5] g22185) (.wide [5,2,4,0] g28508) (more (.wide [4,0] g1282) (.wide [2,4,0] g3417) stop))) (.wide [1,3,0] g2065) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g22185) (.wide [6,3,5,0] g28508) stop)) (.wide [4,0] g1282) (more 
    (branch (more (.wide [4,3,5,0] g3548) (.wide [6,3,5,0] g28508) stop)) (.wide [0,2] g1427) stop))) stop)))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,3,7,4] g45343) (.wide [3,1,0,6,5] g37554) stop)) (.wide [0,1] g17) (more (.wide [2,0,4,3] g2726) (.wide [2,0,5,4] g23466) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,5,4] g4379) (.wide [5,0] g1248) stop)) (more 
    (branch (more (.wide [5,0] g1248) (.wide [3,0,6,5] g23466) stop)) 
    (branch (more (.wide [0,1] g352) (.wide [3,0,5,4] g2726) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g2726) (.wide [3,0,6,5] g23466) stop)) 
    (branch (more (.wide [6,1,2,0,3,7,4] g45342) (.wide [5,0] g1248) stop)) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more 
    (branch (more (.wide [0,5] g22185) 
    (branch (more (.wide [0,1,6] g29057) (.wide [3,0,1,6,5] g37554) stop)) (more (.wide [4,0] g1248) (.wide [2,0,5,4] g23466) stop))) (.wide [1,3,0] g2068) stop)))) (.wide [0,2] g2072) stop))))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more (.wide [0,1] g139) (.wide [2,6,5,0,1] g45334) stop))) (more 
    (branch (more (.wide [5,1,2,0,6] g45335) (.wide [0,1,6,5,2] g45336) (more (.wide [3,4,0] g3383) (.wide [3,4,0] g4881) stop))) (.wide [4,0,1,5] g30075) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0] g2996) (.wide [2,0] g8955) (more (.wide [0,2] g8958) (.wide [2,6,5,0] g28421) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) (more (.wide [0,1] g892) (.wide [5,0,2,6] g28422) stop))) (more (.wide [2,3,0] g2728) (.wide [2,3,0] g4890) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more (.wide [2,6,5,1,0] g45337) (.wide [0,2] g8958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g29057) (more (.wide [0,2] g1214) (.wide [5,1,0,2,6] g45338) stop))) (.prune 0 red430) (more (.wide [2,0] g1730) (.wide [3,0] g1248) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0] g45341) (.wide [0,2] g9302) (more (.wide [3,4,0] g2728) (.wide [2,0] g9310) stop))) (.wide [0,1,5,4] g23590) (more (.wide [1,5,4,0] g23251) 
    (branch (more (.wide [2,6,5,1,0] g45339) (.wide [2,6,5,1,0] g45340) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [2,3,0] g3383) (.wide [2,3,0] g4881) stop)))) (.wide [0,4,3] g23026) stop))))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g8986) 
    (branch (more (.wide [1,3,0] g13806) (.wide [4,0] g2063) (more 
    (branch (more (.wide [0,4] g461) (.wide [2,5,0] g3417) stop)) (.wide [0,6,5] g23026) stop))) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,6,5,1,2] g45341) 
    (branch (more (.wide [0,4,7,6,2,3] g45344) (.wide [5,0] g2063) stop)) (more (.wide [3,0,2] g511) (.wide [4,0] g1282) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0,2] g23068) (more (.wide [2,0] g162) (.wide [0,4] g2202) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [4,0] g1248) (more (.wide [0,3] g8986) 
    (branch (more (.wide [1,4,0] g13806) (.wide [5,0] g2063) stop)) stop))) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [0,4,1] g13806) (.wide [0,5] g2202) stop)) (.wide [0,4] g2750) stop))) (more (.wide [0,5,4] g23026) (.wide [0,3] g2072) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1248) (.wide [1,0] g313) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) (.wide [3,0] g1282) (more (.wide [0,5,4,1] g23251) 
    (branch (more (.wide [6,2,3,5,0] g45345) (.wide [4,0] g2063) (more (.wide [0,3] g8986) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0,4] g28738) (.wide [2,0,3] g2224) (more (.wide [0,2] g573) (.wide [0,2] g574) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [1,0] g1216) (.wide [0,3] g2072) stop)))) (.wide [0,2] g2202) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,2] g7083) (.wide [0,3] g2750) (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [2,0] g580) (.wide [2,0] g581) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [3,0] g1282) (more (.wide [1,0,5,4] g23590) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g571) (.wide [0,4] g1891) (more (.wide [3,0,5] g28738) (.wide [3,0,4] g2224) stop))) (.wide [0,2] g573) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,3] g1891) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1282) (more (.wide [0,3] g9320) 
    (branch (more (.wide [1,4,0] g13837) (.wide [5,0] g2063) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g657) (.wide [1,4,0] g2068) (more (.wide [5,0,2,6] g28422) (.wide [2,6,5,0] g28421) stop))) (.wide [0,3] g2072) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,5] g22185) (.wide [5,2,4,0] g28508) (more (.wide [4,0] g1282) (.wide [2,4,0] g3417) stop))) (.wide [3,0] g2063) (more (.wide [0,2] g9320) (.wide [0,5,4] g23026) stop)))) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [2,3,0] g7101) (.wide [0,4] g2750) (more (.wide [0,5] g22083) (.wide [2,3,0,5] g38229) stop))) (more (.wide [0,5,4] g23026) (.wide [0,3] g2072) (more 
    (branch (more (.wide [2,3,0] g690) (.wide [0,4] g1891) (more (.wide [2,3,0,5] g38229) (.wide [2,0] g395) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [0,2] g9320) 
    (branch (more (.wide [1,3,0] g13837) (.wide [4,0] g2063) (more (.wide [0,5] g21698) 
    (branch (more (.wide [0,6] g22083) (.wide [0,6] g22185) stop)) stop))) (more (.wide [4,2,0] g23066) (.wide [0,2] g662) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2,1] g45334) (.wide [0,4] g1891) (more (.wide [3,1,0,5] g37872) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g2750) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [2,0,4] g23336) (.wide [2,0,3] g2387) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [1,0,3,5] g37873) (.wide [4,0] g1248) stop))) (more (.wide [4,1,0,5] g30075) (.wide [0,3] g1891) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1248) (.wide [3,0,4] g2387) stop))) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g2750) (more (.wide [0,1] g352) (.wide [3,0,5] g23336) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,4] g2202) (more (.wide [3,0,5] g23336) (.wide [3,0,4] g2387) stop))) 
    (branch (more (.wide [0,6,5,2] g28421) (.wide [2,0] g1296) (more (.wide [3,0,2] g798) (.wide [4,0] g1248) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,4,3] g23026) (.wide [0,2] g2072) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g2750) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,1] g679) (.wide [3,0,1,5] g37872) stop))) (more 
    (branch (more (.wide [3,0,1,5] g37847) (.wide [0,1,3,5] g37873) (more (.wide [0,3] g746) (.wide [0,4] g2202) stop))) (.wide [2,0,4] g23336) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4] g2202) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop))) (.wide [0,3] g1891) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1248) (.wide [5,0,2] g23068) stop))) 
    (branch (more (.wide [3,6,5,0] g23079) (.wide [0,4] g2750) (more (.wide [3,0] g868) (.wide [2,0] g890) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g3281) (.wide [6,2,5,0] g28508) stop)) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,6] g22185) (.wide [6,2,5,0] g28508) stop)) (.wide [2,0] g9310) stop))) (.wide [0,3] g2202) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))) 
    (branch (more (.wide [0,4] g21698) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g1248) stop)) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,1,2,7] g45346) (.wide [2,0] g8955) stop)) (.wide [0,1,2] g10329) (more (.wide [2,4,3,0] g2729) (.wide [2,0,5,4] g23466) stop))) (.wide [0,1] g1216) (more (.wide [2,5,4,0] g23079) (.wide [3,0] g2063) stop)))) (more (.wide [1,0] g852) (.wide [2,0] g1282) stop))))) stop))))))
theorem part4877 : CertTree Residual [(2,false),(5,true),(1,true),(9,true),(0,false)] [3,4,6,7,8] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g21924) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g28689) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) stop))) (.wide [2,1,0] g2315) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [0,5] g22083) (.wide [5,3,2,0] g28689) (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,4] g7805) (more 
    (branch (more (.wide [6,4,3,0] g28689) (.wide [3,0] g1234) stop)) (.wide [2,0] g1378) stop))) stop)))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,6,1] g37792) (.wide [7,2,1,0,6,5] g45328) stop)) (.wide [0,2] g1390) (more (.wide [3,2,0,5] g23516) (.wide [2,0] g1262) stop))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [5,0] g7815) (.wide [3,0] g1262) stop)) (.wide [0,4,5,1,6] g45327) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,0,6] g23516) (.wide [3,0] g1262) stop)) 
    (branch (more (.wide [4,0] g1730) (.wide [5,0] g7815) stop)) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [2,1,0] g2249) (.wide [0,5,4,3] g23025) stop)))) (.wide [1,0] g1660) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,3] g22185) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1,4] g29057) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g395) (.wide [6,0,1,2,5,4] g45328) stop))) (more 
    (branch (more (.wide [4,6,5,0,1,2] g45329) (.wide [0,1,6,5,4,2] g45330) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [1,3,4,0,5] g45327) stop)))) (more (.wide [2,0] g7815) 
    (branch (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g966) (.wide [4,6,5,0,2,1] g45331) stop))) (.prune 0 red430) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1,3] g7872) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [5,2,0] g23068) (.wide [0,2] g966) stop))) stop)))) (more (.wide [0,2] g7805) (.wide [0,4,3,2] g23025) stop))))) (.wide [1,0] g11619) (more (.wide [0,2] g21799) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1,3] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,4] g7818) (more (.wide [0,4] g7805) (.wide [0,6,5,4] g23025) stop))) (.wide [3,0] g7815) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,5] g7818) stop)) (.wide [0,4] g7805) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [0,4] g1747) (.wrap [2,0] g4076) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [5,0,2] g23066) (more (.wide [2,0] g890) (.wide [5,0,2] g23068) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,5] g7818) stop)) (.wide [4,0] g7815) stop))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [0,2] g657) stop)) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [5,0,2] g23068) stop))) (.wide [0,5,4,3] g23025) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,4] g7818) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0,6] g23336) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) stop)) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [1,0] g313) stop))) (.wide [0,3] g7805) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g10706) (.wide [0,4] g7818) (more (.wide [0,4] g7805) (.wide [0,6,5,4] g23025) stop))) (.wide [2,0,3] g11151) (more (.wide [2,0,4] g28539) 
    (branch (more (.wide [5,3,0,1] g28540) (.wide [3,1,4,0] g17292) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,4] g22185) (.wide [2,0,3] g11151) (more 
    (branch (more (.wide [0,5] g22029) (.wide [0,2] g453) (more (.wide [0,2,5] g23336) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g1427) stop)) stop))) (.wide [0,3] g7818) (more (.wide [0,3] g7805) (.wide [0,5,4,3] g23025) stop)))) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [5,2,0] g23068) (.wide [2,4,5,0,6] g45332) stop))) (more 
    (branch (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) stop))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [5,2,0] g23068) (.wide [0,3] g1427) stop))) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,4,1] g10706) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [2,4,0] g4346) stop)) (.wide [0,4] g7818) (more (.wide [0,5] g22185) (.wide [3,0,4] g11151) stop))) (.wide [0,3] g7805) (more 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g10706) (.wide [0,5] g7818) stop)) (.wide [3,0,4] g11151) (more (.wide [3,0,5] g28539) 
    (branch (more (.wide [6,4,0,1] g28540) (.wide [4,1,5,0] g17292) stop)) stop))) (.wide [0,2] g1427) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g29057) (more (.wide [0,1] g1260) (.wide [1,0,4] g29053) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,5] g7818) stop)) (.wide [0,4] g7805) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g22185) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0] g452) (more (.wide [3,0] g747) (.wide [0,2] g868) stop))) (.wide [0,3] g7818) (more (.wide [0,3] g7805) (.wide [0,5,4,3] g23025) stop)))) (.wide [2,0] g7815) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5] g22083) (.wide [2,0,5] g28738) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more (.wide [4,0] g21924) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)))) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,6] g22083) (.wide [3,4,0,5,1] g17302) stop)) (more (.wide [5,0] g21924) (.wide [2,3,0,5] g38223) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [3,0] g467) stop)) (.wide [0,4] g7818) (more (.wide [0,5] g22185) (.wide [2,0] g395) stop))) (.wide [0,5,4,3] g23025) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,5,0] g17302) (.wide [0,5] g7818) stop)) (.wide [2,0] g395) (more (.wide [2,3,0,5] g38223) (.wide [2,0] g467) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,4] g7818) (more (.wide [0,5] g22185) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (.wide [0,3] g7805) (more (.wide [4,2,0] g23067) (.wide [0,2] g1430) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,5] g7818) stop)) (.wide [6,2,1,0,5,4] g45328) (more (.wide [3,1,0,5] g37605) 
    (branch (more (.wide [4,2,1,6,0] g37607) (.wrap [2,0,9] g45144) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,5] g22185) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) (more (.wide [3,1,4,0] g10747) (.wide [0,4] g7818) stop))) (.wide [2,0,3] g10335) (more (.wide [2,0,4] g23288) 
    (branch (more (.wide [0,1,3,5] g23515) (.wide [3,1,4,0] g17315) (more (.wide [5,0] g21924) (.wide [3,0,1,2] g1995) stop))) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,2,1,5,0] g17316) (.wide [0,5] g7818) stop)) (.wide [4,0] g7815) (more (.wide [1,0,3,5] g37606) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [4,0] g7815) (.wide [3,0,4] g10335) (more 
    (branch (more (.wide [0,2,6] g28738) (.wide [4,0,5,1] g17315) stop)) (.wide [0,4] g7818) stop))) (.wide [0,3,4,1,5] g45327) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g7815) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g7815) (.wide [4,0,5] g10335) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [0,1] g1206) (.wide [3,0,5] g23288) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g10747) (.wide [0,5] g7818) stop)) (.wide [3,0,4] g10335) (more (.wide [3,0,5] g23288) 
    (branch (more (.wide [0,1,4,6] g23515) (.wide [4,1,5,0] g17315) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,5] g7818) stop)) (.wide [4,0] g7815) (more (.wide [3,0,2] g1542) (.wide [2,0] g574) stop))) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) (more 
    (branch (more (.wide [0,4] g22185) 
    (branch (more (.wide [0,1,5] g29057) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g581) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) (more (.wide [3,0] g7815) (.wide [2,0,3] g10335) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,5] g22029) (.wide [2,0] g461) stop))) (.wide [0,3] g7818) stop)))) (.wide [0,4,3,2] g23025) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wrap [2,7,1,0,9] g45333) stop)) (more (.wide [2,0] g868) (.wide [3,0,4,1] g10747) stop))) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) (more (.wide [1,0] g1260) (.wide [3,0,1,5] g37605) stop))) (more 
    (branch (more (.wide [3,0,1,5] g37572) (.wide [0,1,3,5] g37606) (more (.wide [3,1,2,0] g5489) (.wide [3,0,4] g10335) stop))) (.wide [2,0,4] g23288) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,3] g7872) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,6] g22083) (.wide [3,2,0,6] g38229) stop)) (more (.wide [5,0] g21924) (.wide [2,1,0] g1790) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [4,0] g7815) (.wide [5,0,2] g23068) (more 
    (branch (more (.wide [0,2,6] g28738) (.wide [6,0,3] g23066) stop)) (.wide [0,4] g7818) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [2,0] g890) (more (.wide [0,3] g1655) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [1,0] g1727) (.wide [5,0,2] g23066) stop))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) stop)) (more (.wide [0,3] g1548) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) (more 
    (branch (more (.wide [0,4] g22185) 
    (branch (more (.wide [0,1,5] g29057) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g580) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) (more (.wide [3,0] g7815) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,5] g22029) 
    (branch (more (.wide [0,1,6] g29053) (.wide [1,3,0] g511) stop)) stop))) (.wide [0,3] g7818) stop)))) (.wide [0,2] g7805) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,6] g37872) stop)) (more 
    (branch (more (.wide [3,0,1,6] g37847) (.wide [0,1,3,6] g37873) stop)) (.wide [2,0,5] g23336) stop))) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g7815) stop)) stop))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop)))) stop))))) stop))))))
theorem part4878 : CertTree Residual [(6,true),(5,true),(1,true),(9,true),(0,false)] [2,3,4,7,8] :=
  
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,5,6,2] g39181) (.terminal (nth Residual.r29 18 rfl)) stop)) (.wide [0,2] g1730) (more (.wide [0,3,2,5] g37847) (.wide [0,2] g868) stop))) (.wide [1,3,4,0] g28887) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g868) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,3,6] g37847) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,3,6] g37847) (.wide [0,3] g868) stop)) 
    (branch (more (.wide [0,4,5,6,2] g37750) (.wide [2,0] g2100) stop)) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g868) stop)) (.wide [0,6,5] g23026) stop))) (more (.wide [0,2,3,4] g38029) 
    (branch (more (.wide [0,6,5,1,3,2,4] g45358) 
    (branch (more (.wide [0,1] g10273) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,3] g1730) stop)) (.wide [0,3,2,5] g37847) stop))) stop)))) (.wide [0,2,3] g28914) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,4,3,6] g37572) (.wide [3,0] g1548) stop)) (.wide [0,2] g1721) (more (.wide [1,0,4,5,3] g38009) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [5,0,2,4] g28657) (more (.wide [0,3,2,5] g37572) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) stop)) (more 
    (branch (more (.wide [2,3,0] g3360) (.wide [1,7,6,0,4,3,5] g45357) stop)) (.wide [0,6,5] g23026) stop))) (more 
    (branch (more (.wide [0,6,5] g23026) (.wide [2,0] g1548) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g1721) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1721) (.wide [6,0,3,5] g28657) stop)) (.wide [0,3,2,5] g37572) (more (.wide [1,0] g852) (.wide [0,3,4,5] g38029) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more 
    (branch (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) stop)) (more (.wide [1,0] g10273) (.wide [1,0,6,5] g23027) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,5] g23026) (.wide [1,0] g1562) (more (.wide [2,0] g581) 
    (branch (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1726) (.wide [0,2] g2100) stop)) (.wide [1,0] g1573) (more (.wide [2,0] g580) (.wide [0,3,4,5] g38029) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [7,0,4,3,5,6] g45354) stop)) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,4,5] g38029) (.wide [6,0,3,2,4,5] g45354) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [0,4,5,6,2] g37750) (.wide [0,1] g733) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1] g136) stop)) (.wide [6,0,3,2,4,5] g45354) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) (.wrap [2,9,0] g45355) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1,5,6,4] g38009) stop)) (.wide [0,3,4,5] g38029) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) (.wrap [2,0] g4076) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,3,5,1] g4407) (.terminal (nth Residual.r29 17 rfl)) stop)) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [0,7,6,2] g23079) stop)) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)) (more (.wide [0,3,4,5] g38029) 
    (branch (more (.wide [0,3] g1566) (.wide [2,0] g7104) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1659) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1] g136) stop)) (.wide [0,4,5,3,2,1,6] g45356) (more (.wide [0,2] g1659) 
    (branch (more (.wide [3,0,1] g3261) (.wrap [2,9,0] g45355) stop)) stop))) (.wide [0,5,4] g23026) stop)))) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5,4,1,2] g45341) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) (.wrap [9,0,7] g45359) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wrap [3,0] g4358) stop)) (.wide [6,2,1,3,4,5,0] g45360) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,4,5,6,0] g37750) stop)) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0,7,6,3,4,5] g45361) stop)) (more (.prune 0 red232) 
    (branch (more (.wrap [9,0] g45292) (.wide [0,2] g1706) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1739) (.wrap [3,0] g4076) stop)) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,2] g1711) stop)) (.wide [0,1,4,5,3] g38009) (more (.wide [0,6,5,2,1,3,4] g45362) 
    (branch (more (.wrap [0,9] g45138) (.wrap [2,0,9] g45363) stop)) stop))) (.wide [0,2,3,4] g38029) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [4,0,2] g23068) (more (.wide [2,0] g1239) (.wide [4,0,2] g23066) (more (.wide [2,0] g162) (.wide [4,0,2] g23067) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,2] g1730) stop)) (.wide [1,4,5,0] g28887) (more (.wide [0,6,5,2,3,1,4] g45367) 
    (branch (more (.wrap [0,9] g45138) (.wrap [2,0,9] g45363) stop)) stop))) (.wide [0,3,4] g28914) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [9,0] g45292) (.wide [0,2] g1721) stop)) (more 
    (branch (more (.wide [0,2] g1721) (.wide [6,0,2,5] g28657) stop)) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0,7,6,3,4,5] g45366) stop)) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,2] g7083) (.wide [0,2] g1726) stop)) (more 
    (branch (more (.wide [0,2] g1726) (.wrap [0,3] g38259) stop)) (.prune 0 red166) stop))) (more (.wide [0,5,4,1,2] g45337) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) (.wrap [9,0,7] g45359) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wrap [3,0] g4791) stop)) (.wide [0,4,5,3,1,2,6] g45365) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g28914) (.wide [4,0,2] g23068) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [6,0,4] g23067) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [4,0] g1239) stop)) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,3] g657) stop)) (.wide [5,0,3] g23067) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) stop)) 
    (branch (more (.wide [6,2,0,5] g28657) (.wide [4,0] g1239) stop)) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,3] g657) stop)) (.wide [3,0] g162) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1239) (.wide [0,1] g651) (more (.wide [3,0] g162) (.wide [5,0,3] g23067) stop))) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,1] g1725) (.wide [5,0,3] g23066) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [4,0] g1239) (.wide [6,0,4] g23066) stop)) (.wide [5,0,3] g23067) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,4,5,3,0,6] g45364) (.wide [3,0] g162) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,5,1] g28887) (.wide [3,0] g890) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)) (.wide [0,2] g1658) stop))) (more 
    (branch (more (.wide [3,0] g890) (.wide [5,0,3] g23068) (more (.wide [3,0] g162) (.wide [0,2] g1579) stop))) (.wide [4,0,2] g23066) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g28914) (.wide [5,0,3] g23068) (more 
    (branch (more (.wide [0,2,3] g3261) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [2,6,5,0] g23079) (.wide [0,2] g1663) stop))) (more 
    (branch (more (.wide [3,0] g890) (.wide [5,0,3] g23068) (more (.wide [3,0] g162) (.wide [0,1] g1539) stop))) (.wide [2,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [5,0,3] g23067) (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g890) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,4,3] g23026) 
    (branch (more (.wide [0,1,5,4] g23027) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wrap [0,9] g45091) (.wide [4,0] g890) stop)) (more (.wide [0,2] g1548) (.wide [3,0] g1239) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [6,0,4] g23066) stop)) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0] g1239) stop)) (more (.wide [0,4,5] g28914) (.wide [5,0,3] g23068) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,1] g651) stop)) (.wide [3,0] g890) stop))) (more 
    (branch (more (.wide [3,0] g890) (.wide [5,0,3] g23068) (more (.wide [3,0] g1239) (.wide [5,0,3] g23066) stop))) (.wide [2,0] g162) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g38232) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [3,2,0] g7101) (.wide [2,0] g1701) stop)) (more 
    (branch (more (.wide [2,0] g1701) (.wrap [3,9,0] g45140) stop)) (.prune 0 red166) stop))) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,2] g1687) (.wrap [9,0,7] g45359) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wrap [0,3,9] g45293) stop)) (.wide [0,4,5,3,2,1,6] g45376) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g28914) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [0,5,4,6,2,1,7] g45375) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g116) (.wide [0,1] g1539) stop)) (.wide [2,0] g1556) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g15484) stop)) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4,3,5,1,6] g45374) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g580) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) stop)) 
    (branch (more (.wide [6,2,0,5] g28657) (.wide [3,0] g1556) stop)) (more (.wide [5,3,0,6] g28422) (.wide [0,2] g116) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,1] g1725) (.wide [2,0] g667) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) stop)) (.wide [2,0] g859) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [5,3,0,6] g28422) (.wide [2,0] g858) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,5,1] g28887) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop)) (.wide [0,2] g1706) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,5,4,6,1,2,7] g45372) (.wide [1,3,0] g2373) stop)) stop))) 
    (branch (more (.wide [5,3,0,6] g28422) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,6] g23516) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) stop)) (.wide [2,0,5] g23336) (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop))) (more 
    (branch (more (.wide [2,0,5] g23336) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,2] g1739) 
    (branch (more (.wide [2,1,7,6,4,0,5] g45373) (.wide [3,0,6] g23336) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,4,3,1] g23251) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,4,6,1,2,7] g45368) (.wide [3,0,1,2] g2369) stop)) (more 
    (branch (more (.wide [3,0,1,2] g1768) (.wrap [9,0,7] g45359) stop)) (.wide [2,0,5] g23288) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [3,0,2] g13837) stop)) 
    (branch (more (.wide [0,5,4,6,1,2,7] g45369) (.wide [3,0,6] g23288) stop)) (more (.wide [0,4,5] g28914) 
    (branch (more (.wrap [0,9] g45138) (.wide [2,0] g7083) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,3,6] g23515) stop)) (.prune 0 red232) (more (.wide [6,3,0,4,5,1] g45370) 
    (branch (more (.wide [0,5,4,6,2,7] g45371) (.wide [1,0] g568) stop)) stop))) (more (.wide [4,2,0,5] g28422) (.wide [0,1] g1216) stop)))) stop))))) stop))))))
theorem part4879 : CertTree Residual [(7,false),(5,true),(1,true),(9,true),(0,false)] [6,2,3,4,8] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g316) 
    (branch (more (.wide [3,1,0] g10207) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) (more (.wide [4,2,0] g4184) (.wide [0,2] g1760) stop))) (more 
    (branch (more (.wide [4,2,0,1] g10354) (.wide [0,4] g14) (more (.wide [0,4,2] g4241) (.wide [0,4] g327) stop))) (.wide [3,1,0] g1909) (more 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g18328) (.wide [0,5] g14) stop)) (.wide [0,4] g327) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,5] g5242) stop)) stop))) (.wide [0,5,4] g23026) stop)))) (more (.wide [2,0] g1326) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [4,0] g325) (more (.wide [1,0] g10273) (.wide [1,0,6,5] g23027) stop))) (.prune 0 red166) (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4] g327) (more (.wide [0,6,5] g23026) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [2,0,4] g506) (.wide [2,0,4] g507) (more 
    (branch (more (.wide [3,0] g1755) (.wide [5,0] g325) stop)) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,2] g1711) stop)) (.wide [0,4] g14) (more (.wide [0,6,5,2,1,3,4] g45380) (.wide [4,0] g325) stop))) (.wide [0,3,1] g321) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0] g325) stop)) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0,7,6,3,4,5] g45379) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop)) (more 
    (branch (more (.wide [0,2] g1739) (.wide [5,0] g325) stop)) (.prune 0 red166) stop))) (more (.wide [0,5,4,1,2] g45340) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) (.wrap [9,0,7] g45359) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,5] g14) stop)) (.wide [6,2,1,3,4,5,0] g45378) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g38031) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop)) (more 
    (branch (more (.wide [0,2] g1739) (.wide [5,0] g325) stop)) (.prune 0 red166) stop))) (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) (.wrap [9,0,7] g45359) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,5] g14) stop)) (.wide [0,4,5,2,3,1,6] g45381) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g21799) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,2] g162) (.wide [2,5,4,0] g24330) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g21924) (.wide [3,0] g1326) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1564) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,4] g22185) (.wide [3,0] g318) (more (.wide [0,2] g858) (.wide [0,3] g327) stop)))) (.wide [2,0] g325) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [3,0] g319) stop)))) stop))))) 
    (branch (more (.wide [0,3] g21698) (.wide [2,0] g316) (more 
    (branch (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) (more (.wide [5,3,0] g23067) (.wide [2,3,6,5,0] g45377) stop))) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g859) (more (.wide [5,3,0] g23067) (.wide [4,0] g319) stop))) stop)))) 
    (branch (more (.wide [4,0] g21924) (.wide [3,0] g1326) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5] g22083) (.wide [4,0] g670) (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [6,4,0] g23067) (.wide [5,0] g319) stop)) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [4,0,2] g7051) (more (.wide [3,0] g747) (.wide [0,6,5,2] g23079) stop))) (.wide [0,3] g14) (more (.wide [0,4] g22185) (.wide [3,0] g318) (more (.wide [0,2] g859) (.wide [0,3] g327) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [3,0] g670) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,3] g2032) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) (more (.wide [3,0] g1579) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [5,3,0] g23067) (.wide [4,0] g319) (more (.wide [0,3] g1567) (.wide [3,0] g747) stop))) stop)))) (more (.wide [1,0] g10460) (.wide [0,4,3] g23026) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) (more (.wide [0,2,4] g23288) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [4,0] g319) stop))) stop)))) (.wide [0,1] g1696) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,2] g1239) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,6,5,1] g23251) (.wide [0,3,5] g23288) stop))) stop)))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,2] g1239) (.wide [3,0] g319) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [4,0] g325) stop))) (.wide [0,2,4] g23288) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [3,0,1] g10207) (more (.wide [2,0] g1701) (.wide [3,0] g325) (more (.wide [1,0] g10273) (.wide [1,0,5,4] g23027) stop)))) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,4] g22185) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) (more (.wide [2,3,0,5] g23515) (.wide [2,0] g1655) stop))) (.wide [3,0] g325) (more (.wide [0,2] g667) (.wide [0,3] g327) stop)))) 
    (branch (more (.wide [0,4] g22083) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,0,2,1] g10354) (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [6,4,0] g23066) (.wide [5,0] g319) stop)) stop))) (.wide [2,0] g1701) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [4,2,0] g23066) (.wide [3,0] g319) (more (.wide [0,2] g9320) (.wide [1,0] g1573) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,0,2,1] g1876) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g319) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [0,2] g453) (more (.wide [0,2,4] g23336) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,3,4,5] g4472) stop)) (.wide [0,2,1,3] g2715) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [4,0] g1326) (more (.wide [1,0,3,5] g23516) (.wide [1,0] g1660) stop))) (more (.wide [0,4] g21799) (.wide [3,0,1] g1909) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,4] g453) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) (more (.wide [0,1] g1573) 
    (branch (more (.wide [6,0] g21924) (.wide [5,0] g1326) stop)) stop))) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) (more (.wide [0,1] g1562) (.wide [0,3,5] g23336) stop))) stop)))) (.wide [2,0] g325) (more (.wide [0,3] g22185) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [5,0,2,1] g1876) stop)) (.wide [0,2] g1711) (more (.wide [0,5] g22029) (.wide [4,0,1] g2046) stop))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,5] g21799) (.wide [4,0,1] g1909) stop))) (.wide [3,0] g325) (more (.wide [0,4] g22185) (.wide [3,0] g318) stop)))) (.wide [0,1] g332) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,2] g1706) (.wide [4,0] g325) (more (.wide [0,5] g21799) (.wide [4,0,2] g4184) stop))) (.wide [2,1,0] g1707) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) (.wide [1,0] g837) (more (.wide [1,0,4,3] g23590) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g316) 
    (branch (more (.wide [4,1,0] g10207) 
    (branch (more (.wide [0,2] g1747) (.wide [5,2,0,1] g1876) stop)) (more 
    (branch (more (.wide [5,2,0,1] g10354) (.wide [0,5] g14) stop)) (.wide [4,1,0] g1909) stop))) (more (.wide [3,0] g1326) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [5,0] g325) stop)) (.prune 0 red166) (more (.wide [4,1,0] g2043) (.wide [4,1,0] g2046) stop))) (more (.wide [3,0] g670) (.wide [3,0] g318) stop)))) (.wide [2,0] g319) stop))))) stop))))))
theorem part4880 : CertTree Residual [(7,true),(5,true),(1,true),(9,true),(0,false)] [6,2,3,4,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,2] g1711) stop)) (.wide [0,1,4,5] g23369) (more (.wide [0,6,5,2,1,4,3] g45386) 
    (branch (more (.wrap [0,9] g45138) (.wrap [2,0,9] g45363) stop)) stop))) (.wide [0,3,4] g23378) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [9,0] g45292) (.wide [0,2] g1706) stop)) (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,5,6,0] g23469) stop)) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0,7,6,3,5,4] g45385) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop)) (more 
    (branch (more (.wide [0,2] g1739) (.wrap [3,0] g4076) stop)) (.prune 0 red166) stop))) (more (.wide [0,5,4,1,2] g45339) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) (.wrap [9,0,7] g45359) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wrap [3,0] g4358) stop)) (.wide [6,2,1,4,3,5,0] g45384) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g21799) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g21924) (.wide [0,1] g1753) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,6] g22083) (.wide [2,5,4,0,3] g14959) stop)) (more (.wide [5,0,3,6] g28422) (.wide [3,6,5,0] g28421) stop))) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g22185) (.wide [0,3] g336) (more (.wide [0,3,4] g23378) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [2,0] g1706) (.wide [2,0] g1739) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,4] g164) (.wide [5,0,3,6] g28422) stop))) (more 
    (branch (more (.wide [5,0,3,6] g28422) (.wide [3,6,5,0] g28421) (more (.wide [2,0] g2100) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,4,5,2] g23469) (.wide [0,1] g733) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [4,0] g8986) stop)) (.wide [0,1] g136) (more (.wide [0,5] g22185) (.wide [0,4] g336) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [4,0] g8986) stop)) (.prune 0 red232) (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,6] g22083) (.wide [3,5,4,0,1] g10713) stop)) (more (.wide [5,0] g21924) (.wide [2,4,3,0] g12009) stop))) (more (.wide [4,0,2,5] g28422) (.wide [2,5,4,0] g28421) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [4,0] g8986) stop)) (.wide [0,1,4,5] g23369) (more (.wide [0,5] g22185) (.wide [0,4] g336) stop))) (.wide [0,3,4] g23378) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,6] g22083) (.wide [2,5,4,0] g9092) stop)) (more (.wide [5,0] g21924) 
    (branch (more (.wide [0,6] g22083) (.wide [0,6] g22185) stop)) stop))) (more (.wide [0,3] g164) (.wide [0,3] g144) stop)))) stop))))) 
    (branch (more (.wide [0,3] g21698) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,1,2] g2146) (more (.wide [0,4,3,1] g4422) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) stop)) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0,2] g13806) (more (.wide [2,0] g7104) (.wide [0,6,5,2] g23079) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0,5] g28539) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) (more (.wide [0,4] g22185) (.wide [0,3] g336) (more (.wide [0,3,4] g23378) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,3] g1566) (.wide [2,0] g7104) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) stop))) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,4] g1566) (.wide [0,5,2,3] g4059) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,4,5,2] g45382) (.wide [0,3] g1296) (more (.wide [0,3] g1659) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,3] g1566) (.wide [0,1] g733) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [2,0] g461) stop)) (.wide [0,1] g136) (more (.wide [0,5] g22185) (.wide [0,4] g336) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [6,4,1,0] g28540) stop)) (.prune 0 red232) (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (more (.wide [0,2] g1659) 
    (branch (more (.wide [3,0,1] g3261) 
    (branch (more (.wide [0,6] g22083) (.wide [4,1,0,5] g5322) stop)) (more (.wide [5,0] g21924) (.wide [3,0,5] g28539) stop))) (more (.wide [1,5,4,0] g23251) (.wide [0,2] g1296) stop)))) (.wide [0,4,3] g23026) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22185) (.wide [0,5] g336) stop)) (.wide [1,3,0,4] g5509) (more 
    (branch (more (.wide [2,5,4,0,3] g4424) (.wide [0,5] g336) stop)) (.wide [1,3,0] g1542) stop))) (.wide [2,0] g1548) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,5] g22083) (.wide [5,2,3,0] g28689) (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) stop))) (more 
    (branch (more (.wide [2,3,0] g3360) 
    (branch (more (.wide [0,6] g22083) (.wide [6,3,4,0] g28689) stop)) (more (.wide [1,6,5,0] g23251) (.wide [2,3,0] g3779) stop))) (.wide [0,5,4] g23026) stop)))) (more (.wide [0,3] g22029) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0] g1541) (more (.wide [0,4,3,2,1] g18484) (.wide [3,0] g1548) stop))) (.wide [0,2] g1721) (more (.wide [1,0,3,4] g23369) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,5] g22083) (.wide [2,4,3,0] g2189) (more (.wide [0,2] g7104) (.wide [0,3] g1721) stop))) (more 
    (branch (more (.wide [2,4,3,0] g2189) (.wide [0,4] g336) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,5,4] g23026) (.wide [2,0] g1548) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4] g23378) (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,4] g3336) stop))) 
    (branch (more (.wide [0,5] g21698) (.wide [3,0] g1540) (more (.wide [2,6,5,0] g23079) (.wide [1,4,3,0] g2124) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g572) (more (.wide [0,2] g1726) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,5] g28738) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) (more (.wide [1,0] g10273) (.wide [1,0,5,4] g23027) stop)))) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g580) (.wide [2,0] g581) stop)))) (more 
    (branch (more (.wide [2,0] g581) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,5] g28738) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))) (more 
    (branch (more (.wide [3,0,5] g28738) (.wide [0,4] g336) (more (.wide [3,0] g571) (.wide [3,0] g572) stop))) (.wide [0,2] g574) (more (.wide [0,5,4] g23026) (.wide [1,0] g1562) stop)))) 
    (branch (more (.wide [2,0] g580) (.wide [0,3,4] g23378) (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [0,2] g2100) stop))) (.wide [1,0] g1573) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0,1] g1415) (more (.wide [0,4,3,2,1] g2368) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) stop)) stop))) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,2] g868) stop)))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,4] g164) 
    (branch (more (.wide [2,0,4] g1917) (.wide [2,0,4] g4426) stop)) stop))) (more 
    (branch (more (.wide [2,4,5,0,1,6] g45383) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) (more (.wide [0,1] g1573) (.wide [0,3] g868) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,1] g1562) (.wide [0,4,3,2] g4063) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0] g452) (more (.wide [2,0,3,4] g5020) (.wide [0,3] g868) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0] g1529) (more (.wide [0,4,5,2] g23469) (.wide [2,0] g2100) stop))) (more (.wide [0,4] g21698) (.wide [0,2] g75) (more 
    (branch (more (.wide [1,6,5,0] g23251) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) (more (.wide [2,0] g2100) (.wide [0,3] g868) stop))) (.wide [0,5,4] g23026) stop)))) (more (.wide [0,3] g22185) (.wide [0,2] g336) (more (.wide [0,2,3] g23378) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) (more (.prune 0 red166) (.wide [0,3] g1730) stop))) 
    (branch (more (.wide [0,5] g21698) (.wide [0,3] g75) (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g21924) (.wide [4,0] g1529) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [4,0,1] g1415) stop)) (.wide [0,3] g1730) (more (.wide [0,5] g22029) (.wide [3,0] g452) stop))) (.wide [0,2,1,3] g751) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [3,5,0,2] g1884) stop)) (.wide [0,2] g1711) (more (.wide [0,5] g22029) (.wide [0,2,4] g539) stop))) (.wide [0,1,3,4] g23369) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,5] g21799) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [0,3,5] g539) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,5] g21698) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (more (.wide [0,4] g22185) (.wide [0,3] g336) stop)))) (.wide [0,2,3] g23378) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,3,5] g1894) stop)) (.wide [0,2] g1706) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,4,5,0] g23469) (more (.wide [0,5] g21799) (.wide [0,2,4] g1894) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,6] g22083) (.wide [1,2,3,0,5] g2113) stop)) (more (.wide [0,5] g21698) 
    (branch (more (.wide [0,6] g22083) (.wide [0,6] g22185) stop)) stop))) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [0,5] g22083) (.wide [2,4,0,1] g2164) stop))) (more 
    (branch (more (.wide [0,2] g1739) 
    (branch (more (.wide [0,6] g22083) (.wide [1,3,0,5] g4488) stop)) (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,6] g22083) (.wide [0,6] g22185) stop)) stop))) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g22185) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g22083) (.wide [2,3,1,0,5] g2150) stop)) (more (.wide [5,0] g21924) (.wide [2,0,4,3] g1951) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [3,5,0,1,2] g18562) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [3,0,5,4] g1951) stop)) (more (.wide [0,5] g22185) (.wide [0,4] g336) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [2,3,1,0,5] g2030) stop)) (.prune 0 red232) (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (more (.wide [0,4] g21698) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))))) stop))))))
theorem part4881 : CertTree Residual [(8,false),(5,true),(1,true),(9,true),(0,false)] [7,6,2,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,2,1] g45334) 
    (branch (more (.wide [0,1,6,5,3,2] g45347) 
    (branch (more (.wide [0,2] g1747) (.wrap [9,0,7] g45359) stop)) (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,5] g39) stop)) (.wide [0,4,5,2,1,3,6] g45389) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,5] g367) stop)) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,4] g39) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [0,5] g367) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,5,6,3,4,7] g45390) (.wide [0,5] g367) stop)) 
    (branch (more (.wide [0,2,7,6,4,3] g45344) (.wide [2,0] g1755) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,1] g1601) stop)) (.wide [0,4] g39) (more (.wide [0,6,5,3,4,2,1] g45391) (.wide [0,4] g367) stop))) (.wide [3,1,0] g363) stop)))) (.wide [0,2] g354) (more (.wide [0,2] g360) 
    (branch (more (.wide [0,4] g21698) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [3,1,0] g10255) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,4] g1941) (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) stop))) (more 
    (branch (more (.wide [4,2,0,1] g10356) (.wide [0,4] g39) (more (.wide [0,5] g22185) (.wide [4,2,0] g4231) stop))) (.wide [3,1,0] g2120) stop)))) (more (.wide [0,2] g1194) 
    (branch (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,6] g22083) (.wide [0,6] g22185) stop)) (more (.wide [2,0] g1701) (.wide [0,4] g367) stop))) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) stop)))) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4] g29047) (more (.wide [0,1] g1260) (.wide [1,0,4] g29053) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g21799) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [0,5] g22185) (.wide [2,0] g8955) stop))) (.wide [0,3] g367) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,5] g28539) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g22083) (.wide [3,0,1,2] g2146) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [3,0,2] g13806) stop)) (.wide [0,4] g39) (more (.wide [0,5] g22185) (.wide [4,2,0] g4227) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [6,3,1,0] g28540) stop)) (.prune 0 red232) (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [0,5] g21698) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,6] g22083) (.wide [6,2,3,0] g28689) stop)) stop))) (more (.wide [0,4] g22029) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g39) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g572) (more (.wide [0,2] g1726) (.wide [0,4] g367) stop))) (.prune 0 red166) (more (.wide [4,0] g21924) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,5] g22083) (.wide [2,0,5] g28738) (more (.wide [0,2] g7083) (.wide [0,2] g1726) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [3,0,1] g1415) stop)) (.wide [0,2] g1730) (more (.wide [0,5] g22029) (.wide [2,0] g452) stop))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,5] g21799) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (.wide [0,3] g367) (more (.wide [0,4] g22185) (.wide [1,0] g352) stop)))) (.wide [2,0] g359) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,1,0,4] g30075) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g360) (more (.wide [0,1,5,4,2] g45350) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1194) (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wide [5,0] g875) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [2,0,5] g7088) stop)) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) stop))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,1] g651) stop)) (.wide [4,0] g875) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [0,2,4] g1941) (more (.wide [2,0] g1750) (.wide [0,4] g367) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) 
    (branch (more (.wide [5,3,0,6] g28422) (.wide [0,2,5] g28539) (more (.wide [0,2] g1529) (.wide [4,0] g359) stop))) (more (.prune 0 red232) (.wide [0,3] g39) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,0,1] g10255) (more (.wide [2,0] g1755) (.wide [0,4] g367) stop))) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [0,3] g1194) (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [6,0,2,3] g28540) (.wide [2,0] g1687) stop)) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more (.wide [6,3,2,5,0] g45345) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2146) (.wide [5,0,2,1] g2148) stop)) (.wide [0,1] g1601) (more (.wide [0,2,5] g28738) (.wide [4,0,1] g2160) stop))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,3] g28689) (.wide [0,5] g1194) stop)) (more 
    (branch (more (.wide [0,5] g1194) (.wide [5,0,2] g2583) stop)) (.wide [4,0,1] g2120) stop))) (.wide [0,3] g367) (more (.wide [3,0] g359) (.wide [3,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [4,0,1] g2209) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0,2] g4227) (.wide [4,0,2] g4231) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g8955) (.wide [0,4] g360) stop))) (more (.wide [0,1] g352) (.wide [3,0] g875) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g360) 
    (branch (more (.wide [4,1,0] g10255) 
    (branch (more (.wide [0,2] g1687) (.wide [5,2,0,1] g2148) stop)) (more 
    (branch (more (.wide [5,2,0,1] g10356) (.wide [0,5] g39) stop)) (.wide [4,1,0] g2120) stop))) (more (.wide [0,3] g1194) 
    (branch (more 
    (branch (more (.wide [2,0] g1701) (.wide [0,5] g367) stop)) (.prune 0 red166) (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) stop))) (more (.wide [3,0] g875) (.wide [3,0] g362) stop)))) 
    (branch (more (.wide [0,5,4,2] g28421) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,5] g367) stop)) (.wide [0,1,3] g3779) (more (.prune 0 red232) (.wide [0,4] g39) stop))) (.wide [2,0] g574) (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,2] g1730) stop)) (.wide [0,4] g39) (more (.wide [0,6,5,3,4,2,1] g45388) (.wide [0,4] g367) stop))) (.wide [3,0] g359) stop)))) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))))) (more (.wide [0,3,2] g23026) 
    (branch (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g359) stop))) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0,5] g45352) (.wide [2,0] g8986) (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,5] g39) stop)) (.wide [2,0] g8955) stop))) (.wide [0,3] g354) (more (.wide [0,3] g1194) 
    (branch (more (.wide [5,0] g21924) 
    (branch (more (.wide [0,6] g22083) (.wide [0,6] g22185) stop)) (more (.wide [0,3] g1655) (.wide [4,1,0] g2160) stop))) (more (.wide [3,0] g875) (.wide [3,0] g362) stop)))) (.wide [0,2] g360) (more (.wide [0,1,4,3] g23027) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3] g1194) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g359) stop)) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wrap [2,7,1,0,9] g45333) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,5] g354) stop)) (.wide [4,0] g875) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [2,0,4] g7088) (more (.wide [0,5] g22029) 
    (branch (more (.wide [0,1,6] g29053) (.wrap [2,0] g39036) stop)) stop))) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,4] g22185) 
    (branch (more (.wide [0,1,5] g29057) (.wide [4,0,1] g363) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1194) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,4] g354) stop))) (.wide [3,0] g875) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,6] g28738) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,3] g367) stop)))) (.wide [0,1] g1660) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1659) (more (.wide [0,2] g452) (.wide [4,0] g359) stop))) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [3,0] g1760) (more (.wide [2,0,5] g28738) (.wide [4,2,0] g616) stop))) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,2] g1579) (more (.wide [3,0] g875) (.wide [3,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [3,0] g1760) (more (.wide [1,0] g679) (.wide [1,0,5] g29057) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0] g1760) (more (.wide [0,3] g1658) (.wide [0,4] g367) stop))) (.wide [2,0] g1659) (more (.wide [1,0] g651) (.wide [3,0] g359) stop)))) (more (.prune 0 red232) (.wide [0,2] g39) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g359) stop)) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [1,0] g10249) (.wide [3,0,1] g10255) (more (.wide [0,2] g1663) (.wide [0,3] g367) stop)))) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,5] g367) stop)) (.wide [0,2,5] g28539) (more (.wide [3,0] g868) (.wide [4,0] g359) stop))) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,1,0,5,6,2,7] g45387) (.wide [0,5] g367) stop)) (.wide [2,0] g1234) stop))) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,1] g1539) (more (.wide [3,0] g875) (.wide [3,0] g362) stop)))) (.wide [0,2] g1194) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,4] g22185) 
    (branch (more (.wide [0,1,5] g29057) (.wide [4,0,1] g363) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) (more (.wide [0,2,3] g3261) (.wide [2,0] g1687) stop))) (.wide [0,3] g367) stop)))) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [4,2,6,1,0,7] g45346) (.wide [5,0,2,3] g18668) stop)) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [2,5,4,0] g23079) (.wide [0,2] g1663) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,1,6] g29047) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,5] g354) stop)) (.wide [4,0,2,1] g2148) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) (more (.wide [1,0,3] g3360) (.wide [0,4] g1194) stop))) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,1,5] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g28539) (.wide [4,0] g461) stop)) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [0,3] g657) stop))) (.wide [3,0,1] g2120) stop)))) (.wide [0,2] g367) (more (.wide [0,3] g22185) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1,4] g29057) (.wide [3,0,1] g363) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) stop))))) (.wide [0,1] g351) stop))))))
theorem part4882 : CertTree Residual [(8,true),(5,true),(1,true),(9,true),(0,false)] [7,6,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,4] g21698) (.wide [2,1,0] g1309) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [5,0] g21924) (.wide [3,2,0,5] g38223) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,6] g22083) (.wide [4,3,0,1,2] g2147) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [4,0] g467) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [4,3,0,6] g38223) stop)) (more (.wide [0,5] g22185) (.wide [0,4] g374) stop))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) stop)))) (more (.wide [1,0] g1310) 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0] g178) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,6] g22083) (.wide [4,3,0,6] g38229) stop)) stop))) (.prune 0 red166) (more (.wide [4,0] g21924) (.wide [2,1,0] g1790) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [0,5] g22083) (.wide [3,2,0,5] g38229) (more (.wide [3,2,0] g7101) (.wide [2,0] g1701) stop))) stop)))) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,0,2] g23067) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g75) (.wide [3,0] g890) stop))) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [0,2] g572) (.wide [5,0,3] g23066) (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2] g15128) (.wide [4,0] g890) stop)) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wide [4,0] g890) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [6,0,4] g23066) stop)) 
    (branch (more (.wide [0,3] g1541) (.wide [4,0] g1239) stop)) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,1] g651) stop)) (.wide [3,0] g890) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [5,0,3] g23067) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [4,0,2] g23066) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [3,0] g890) (more 
    (branch (more (.wide [0,3,6] g28539) (.wide [6,0,4] g23067) stop)) (.wide [2,0] g1750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [5,0,3] g23067) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g452) (.wide [4,0] g890) stop)) stop))) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more 
    (branch (more (.wide [6,0,2,3] g28540) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) (more 
    (branch (more (.wide [0,3,1] g13806) (.wide [6,0,4] g23067) stop)) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2146) (.wide [6,0,4] g23067) stop)) (.wide [0,1] g1601) (more (.wide [0,2,5] g28738) (.wide [5,0,3] g23066) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,3] g28689) (.wide [4,0] g1239) stop)) (more 
    (branch (more (.wide [4,0] g1239) (.wide [6,0,4] g23066) stop)) (.wide [5,0,3] g23067) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,6] g28738) (.wide [6,0,4] g23066) stop)) 
    (branch (more (.wide [2,0,3] g2141) (.wide [4,0] g1239) stop)) (more 
    (branch (more (.wide [4,0] g1239) (.wide [6,0,4] g23066) stop)) (.wide [3,0] g162) stop))) (more (.wide [3,0] g375) (.wide [0,3] g376) stop)))) (.wide [0,2] g374) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))))) (more 
    (branch (more (.wide [0,3] g21799) 
    (branch (more (.wide [0,1,4] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) stop)) (.wide [4,0] g375) stop))) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g28539) 
    (branch (more (.wide [6,3,0,1] g28540) (.wide [5,3,1,0] g3483) stop)) (more 
    (branch (more (.wide [3,0,1,5] g3484) (.wide [0,1] g65) stop)) (.wide [0,4] g374) stop))) (.wide [0,2] g9302) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [0,2] g453) stop)) (.wide [1,0] g95) (more (.wide [0,5] g22185) (.wide [0,4] g374) stop))) (.wide [0,3] g376) stop)))) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g28689) (.wide [0,5] g374) stop)) (.wide [0,3] g9302) (more (.wide [2,1,0] g3459) (.wide [0,4] g376) stop))) (.wide [1,0] g1696) (more (.wide [4,0] g21924) (.wide [0,1] g1753) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,4] g22185) (.wide [0,3] g374) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) stop)) (.wide [0,3] g9302) stop))) 
    (branch (more (.wide [2,0,4] g3477) (.wide [1,0] g568) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,2] g453) stop)) (.prune 0 red430) stop))) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [0,2,6] g28738) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g375) stop))) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5] g37605) (.wide [2,0] g8986) (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1] g65) stop)) (.wide [0,4] g374) stop))) (.wide [0,1,2] g10329) (more (.wide [2,0,4] g23288) 
    (branch (more (.wide [5,0] g21924) (.wide [3,1,2,0] g14523) (more (.wide [0,1,3,5] g23515) (.wide [3,0,1,4] g2600) stop))) (more 
    (branch (more (.wide [3,0,1,4] g5527) (.wide [1,0] g95) (more (.wide [0,5] g22185) (.wide [0,4] g374) stop))) (.wide [0,3] g376) stop)))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g37572) (.wide [0,1,3,5] g37606) (more (.wide [3,0,1,2] g1768) (.wide [0,4] g376) stop))) (.wide [2,0,4] g23288) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,5] g37605) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wrap [2,7,1,0,9] g45333) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [4,0,1,2,3] g2323) stop)) (.wide [3,0,1,2] g2369) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [3,0,2] g13837) (more (.wide [0,5] g22029) 
    (branch (more (.wide [0,1,6] g29053) (.wrap [2,0] g39036) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g37572) (.wide [0,1,4,6] g37606) stop)) (.wide [3,0,5] g23288) (more (.wide [5,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [4,0,1,6] g37605) stop)) stop))) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,4] g22185) (.wide [0,3] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,3,5] g23515) (more (.wide [0,5] g22029) 
    (branch (more (.wide [0,1,6] g29053) (.wide [4,0,1,6,2] g37607) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5] g23288) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [0,2] g453) stop)) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)) (.prune 0 red430) stop))) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [4,1,0,6] g37572) (.wide [0,2,6] g28738) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) (.wide [3,0,1] g1568) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [0,2,3] g2092) stop)))) 
    (branch (more (.wide [0,4] g21698) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0] g375) stop)) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0,6,1] g37792) (.wide [0,5] g374) stop)) (.wide [0,3] g1390) (more (.wide [2,3,0,5] g23516) (.wide [0,4] g376) stop))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,5] g23516) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [3,4,1,6,0] g37792) stop)) stop))) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1566) (more (.wide [0,2] g452) (.wide [4,0] g375) stop))) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,5] g28738) (.wide [0,4] g374) stop))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,1] g568) (.wide [0,3] g376) stop)))) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,4] g22083) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,1,6] g29047) (.wide [4,0,1] g1568) stop)) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop))) (.wide [0,2] g1706) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) 
    (branch (more (.wide [0,2,3] g15128) (.wide [5,0] g375) stop)) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,2] g1739) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g37847) (.wide [0,1,4,6] g37873) stop)) (.wide [3,0,5] g23336) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [4,0,1,6] g37872) stop)) stop))) stop)))) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3] g1936) stop)) (.wide [0,2,5] g28539) (more (.wide [0,2] g1529) (.wide [4,0] g375) stop))) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,1,0,5] g37872) (.wide [0,4] g374) stop))) (.wide [2,0,1] g1785) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4] g23336) (.wide [0,3] g376) stop)))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g37847) (.wide [0,1,3,5] g37873) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [2,0,4] g23336) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,5] g37872) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,1,6] g29047) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,4] g113) stop)) (.wide [3,0,1] g1431) stop))) (.wide [0,2] g1711) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [0,1,5] g29053) (.wide [1,3,0] g511) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) stop)))) (.wide [0,1,2] g96) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,1,5] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g28539) (.wide [4,2,0] g4346) stop)) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,6] g29053) stop)) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,3] g580) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) 
    (branch (more (.wide [0,1,6] g29053) (.wide [1,4,0] g511) stop)) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) (more (.wide [2,0,4] g3477) (.wide [3,0] g1556) stop))) (more (.wide [0,4] g21698) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g580) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g8986) stop)) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) (.wide [0,2] g116) stop)))) (more (.wide [0,3] g22185) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop))))) (.wide [1,0] g379) stop))))))
theorem part4883 : CertTree Residual [(5,true),(1,true),(9,true),(0,false)] [4,3,2,6,7,8] :=
  
    (branch (more part4875 (.prune 0 red298) (more part4876 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [0,3] g21799) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,1,4] g29047) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g178) (.wide [3,2,6,5,0,1] g45347) stop))) (more 
    (branch (more (.wide [6,0,1,2,5,3] g45348) (.wide [0,1,6,5,3,2] g45349) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) (.wide [2,1,5,4,0] g45350) stop)))) (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,2] g1430) (.wide [6,0,2,1,5,3] g45351) stop))) (.prune 0 red430) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [5,2,0] g23067) (.wide [0,2] g1430) stop))) stop)))) (more (.wide [1,0] g10273) (.wide [1,0,4,3] g23027) stop))))) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [0,2,3,5] g37605) (.wide [6,0,2,1,3,5] g45352) stop))) (.wide [0,2,4] g28539) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6,5,1,2] g45341) (.wide [0,2,3,5] g37605) (more (.wide [4,0] g215) (.wide [4,0] g216) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [2,0] g162) (.wide [5,0,2] g23067) stop))) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,6,5,1,2] g45337) (.wide [0,3,5] g28539) stop))) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [0,5,4] g23026) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,3,2,5,1,6] g45353) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [1,0] g238) (.wide [1,0,3,5] g38223) stop))) (.prune 0 red496) (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,5,4,1] g23251) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [5,2,0,6] g28422) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1378) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,6,5,1,2] g45340) (.wide [0,3,1] g1542) stop))) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [2,0] g9302) (.wide [2,3,0,5] g37606) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [1,0] g1216) (.wide [2,0] g1548) stop)))) (.wide [0,1] g1539) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [1,0,5,4] g23590) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [2,0] g1378) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,2] g1557) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,6,5,1,2] g45339) (.wide [0,3,5] g23288) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,2,4] g23288) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) (.wide [0,1] g1553) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [0,5] g21799) (.wide [0,3] g1559) stop))) (.wide [0,2,4] g23288) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2,1] g45334) (.wide [3,1,0] g1568) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,5] g29047) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g21799) (.wide [1,0] g10523) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))) (.wide [2,0] g1566) (more (.wide [3,0] g204) (.wide [3,0] g205) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [4,1,0,5] g30075) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) 
    (branch (more (.wide [0,6,5,2] g28421) (.wide [3,0] g1566) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,4,3] g23026) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))) (.wide [2,0] g1760) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [1,0] g1573) (more (.wide [2,0] g215) (.wide [2,0] g216) stop))))) stop)))))) (more part4877 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,3] g22185) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [0,2] g1281) (.wide [0,2] g1304) stop))))) (.wide [1,0] g2028) (more (.wide [0,2] g21698) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g2310) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,3] g1247) (more (.wide [0,1] g139) (.wide [2,5,4,0,1] g45334) stop)))) (more 
    (branch (more (.wide [4,1,2,0,5] g45335) (.wide [0,1,5,4,2] g45336) (more (.wide [0,3] g2098) 
    (branch (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [4,0,1] g5049) (.wide [4,0,1] g5050) stop))) (more 
    (branch (more (.wide [4,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,4] g1247) (.wide [0,4] g1257) stop))) (.wide [0,3] g1304) stop)))) (.wide [3,0,1,4] g30075) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,4] g1281) (.wide [0,4] g1304) stop))) (.wide [0,3] g1236) (more (.wide [0,3] g1937) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [2,5,4,0] g28421) stop)))) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1] g892) (.wide [4,0,2,5] g28422) stop)))) (more 
    (branch (more (.wide [0,4] g22185) (.wide [0,3] g1236) (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,3] g1281) (.wide [0,3] g1304) stop)))) (.wide [0,2] g1257) (more (.wide [2,0] g2085) 
    (branch (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) (more (.wide [4,0] g21924) (.wide [0,3] g1937) (more (.wide [0,3] g2089) (.wide [0,3] g2098) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g2089) (.wide [1,0] g837) (more 
    (branch (more (.wide [4,0,1] g5055) (.wide [4,0,1] g5056) (more (.wide [0,5] g22185) (.wide [0,4] g1236) stop))) (.wide [0,3] g1281) (more (.wide [2,5,4,1,0] g45337) (.wide [0,2] g8958) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,3] g1236) (more (.wide [0,3] g1937) (.wide [1,0,4] g29053) (more (.wide [0,2] g1214) (.wide [4,1,0,2,5] g45338) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g22185) (.wide [0,3] g1236) (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,3] g1281) (.wide [0,3] g1304) stop)))) (.wide [0,2] g1247) (more (.wide [2,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [4,0] g21924) (.wide [0,3] g1937) (more (.wide [0,3] g2089) (.wide [0,3] g2098) stop)))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g2089) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,3] g1281) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,1,0] g45341) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,5] g22185) (.wide [0,4] g1236) (more (.wide [4,0,1] g2720) (.wide [1,0] g95) stop))) (.wide [0,3] g1257) (more (.wide [3,0] g2085) (.wide [2,0] g9320) stop)))) (.wide [0,1,4,3] g23590) (more (.wide [1,4,3,0] g23251) 
    (branch (more (.wide [2,5,4,1,0] g45339) (.wide [2,5,4,1,0] g45340) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) (more 
    (branch (more (.wide [0,4] g22185) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [3,0,1] g5051) (.wide [0,1] g136) stop)))) (.wide [0,2] g1304) (more (.wide [0,2] g2098) 
    (branch (more (.wide [3,0,1] g5049) (.wide [3,0,1] g5050) (more (.wide [4,0] g21924) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) stop)))) stop))))) (.wide [0,3,2] g23026) stop)))))) (more (.wide [0,1] g22214) part4878 (more part4879 part4880 (more part4881 part4882 stop)))))))
theorem part2338 : CertTree Residual [(3,false),(2,true),(6,false),(7,false),(0,false)] [4,5,1,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) (more (.wide [5,4,6,0,3] g26706) (.wide [3,0] g6222) (more (.wide [3,4,0,1,6] g25700) (.wide [3,0] g6220) stop)))) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6222) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g1469) (.wide [0,3,2] g9854) (more (.wide [3,0] g33) (.wide [3,2,0] g104) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [0,1] g128) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) stop))) (.wide [2,1,0] g188) (more (.wide [6,0] g24298) (.wide [3,0] g6220) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g1469) (.wide [0,3,2] g9863) (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,5,3,0] g26707) (.wide [2,0] g6239) (more (.wide [0,4,5] g26621) 
    (branch (more (.wide [0,6] g24295) (.wide [5,4,6,0,3] g26706) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [1,5,6,0] g26622) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,7] g24297) (.wide [4,5,0,7,2] g25140) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [1,0] g128) (more (.wide [6,0] g24298) (.wide [3,0] g6220) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [3,0] g6255) (more (.wide [5,4,6,0,3] g26706) (.wide [3,0] g6222) (more (.wide [3,4,0,1,6] g25143) (.wide [3,0] g6220) stop)))) (.wide [0,2,3] g10200) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6222) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,4,6,0,3] g26706) (more (.wide [6,0,5,2] g26633) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more (.wide [0,7] g24297) (.wide [4,5,0,7,2] g26566) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [3,0] g273) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,5,7,0,4] g26706) (more (.wide [7,0,6,3] g26633) (.wide [0,2] g392) stop))) (more (.wide [6,0] g24298) (.wide [3,0] g6220) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [3,0] g273) (.wide [0,2] g405) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,5,1,0,7] g25700) (.wide [5,0,7,2] g24068) stop))) (more 
    (branch (more (.wide [5,0,7,2] g24068) (.wide [4,0] g6255) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [4,3,5,0,2] g26706) (.wide [2,0] g6222) (more (.wide [3,5,0,1,2] g25827) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6222) (more 
    (branch (more (.wide [5,6,4,0] g26707) (.wide [3,0] g6239) (more 
    (branch (more (.wide [5,0,7,2] g24061) (.wide [4,0] g6255) (more (.wide [0,2,7] g23739) 
    (branch (more (.wide [0,8] g24297) (.wide [5,6,0,1,3] g10235) stop)) stop))) (.wide [1,0] g436) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g757) (.wide [1,0,2] g689) (more (.wide [0,7] g24297) (.wide [4,5,0,7,2] g26566) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [4,0] g6255) (more (.wide [4,5,0,7,2] g25140) (.wide [4,0] g6220) stop))) (.wide [0,3,4] g10200) (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g6255) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop))) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g757) (.wide [0,1] g406) (more (.wide [0,7] g24297) (.wide [4,5,0,7,2] g25140) stop))) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [2,7,0] g24122) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,2] g24067) (.wide [5,0] g6255) stop)) (.wide [0,1,2] g438) (more (.wide [6,7,5,0] g26707) (.wide [4,0] g6239) stop))) (.wide [0,1] g128) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [4,3,5,0,2] g26706) (more 
    (branch (more (.wide [5,6,4,0] g26707) (.wide [3,0] g6239) (more 
    (branch (more (.wide [5,0,7,2] g26708) (.wide [4,0] g6255) (more (.wide [3,0] g873) (.wide [0,2] g371) stop))) (.wide [0,1,5,6] g26637) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [0,7] g24297) (.wide [5,7,3,0,4] g25415) stop))) stop)))) (.wide [0,4,5] g26621) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [6,2,0] g23962) (.wide [2,0] g6272) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,8,2] g24117) (.wide [0,2] g6263) stop)) (more (.wide [0,3,2] g1225) (.wide [3,0] g6272) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,8,2] g24068) (.wide [5,0] g6255) stop)) (.wide [0,1] g432) (more (.wide [6,7,5,0] g26707) (.wide [4,0] g6239) stop))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6272) (.wide [5,0] g6255) stop)) (.wide [0,4,5] g10200) stop))) (more (.wide [6,0] g24298) (.wide [3,0] g6220) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.wide [6,7,5,0] g26707) (.wide [4,0] g6239) stop))) (.wide [0,2] g864) (more (.wide [0,6] g24297) (.wide [4,6,2,0,3] g25415) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6222) (more 
    (branch (more (.wide [6,7,5,0] g26707) (.wide [4,0] g6239) (more 
    (branch (more (.wide [1,2,0,4] g21524) (.wide [5,0] g6255) stop)) (.wide [1,0] g436) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [5,0] g6255) stop)) (.wide [0,4,5] g10200) (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g6255) stop)) (.prune 0 red298) stop))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [0,4,2] g1502) (.wide [2,0] g6259) stop)) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) (.wide [2,0] g6220) (more 
    (branch (more (.wide [5,6,4,0] g26707) (.wide [3,0] g6239) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [0,7] g24295) (.wide [6,5,7,0,4] g26706) (more 
    (branch (more (.wide [6,0,8,3] g24068) (.wide [5,0] g6255) stop)) (.wide [0,2] g404) stop))) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [5,0,7,2] g24068) (.wide [4,0] g6255) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [2,6,5,0,4] g15821) (.wide [4,0] g6222) (more (.wide [0,3] g6273) (.wide [4,0] g6255) stop))) (.wide [0,3,4] g10200) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [3,0,2] g968) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,6,5,0,4] g15821) (more 
    (branch (more (.wide [2,0,1,4] g18941) (.wide [5,0] g6255) stop)) (.wide [1,0] g379) stop))) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,2] g967) (more (.wide [0,1] g17616) (.wide [4,0] g6255) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,7,2] g24117) (.wide [0,2] g6263) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) stop))) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [3,1,2,0] g952) 
    (branch (more (.wide [0,8,3] g24117) (.wide [0,3] g6263) stop)) stop))) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6222) (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop)) (more (.wide [7,3,0] g23956) (.wide [0,3] g6276) stop))) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,4,1,0,6] g25143) (.wide [5,6,4,0] g26707) (more (.wide [6,2,0] g23956) (.wide [3,4,1,0,6] g25142) stop)))) (more 
    (branch (more (.wide [5,6,4,0] g26707) (.wide [3,0] g6239) (more (.wide [0,5,6] g26621) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [5,0,7,2] g24067) (.wide [4,0] g6255) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1125) (more (.wide [7,3,0] g23956) (.wide [0,3] g6276) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,5,7,0,4] g26706) (.wide [4,0] g6222) (more (.wide [0,3] g6276) (.wide [4,0] g6255) stop))) (.wide [0,3,4] g10200) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) stop)))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g6222) stop)) (.wide [2,0,7] g23739) stop))) (more (.wide [6,2,0] g23956) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2339 : CertTree Residual [(4,false),(2,true),(6,false),(7,false),(0,false)] [3,5,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [6,0,4,2,1,5] g26725) (.wide [0,3,1] g6991) (more (.wide [0,5,4,1,2] g5246) 
    (branch (more (.wide [0,7] g24295) (.wide [2,4,6,5,7,0] g26726) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,5,6,4,2] g26727) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g7000) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [3,5,7,6,8,0] g26726) stop)) (more (.wide [7,0] g24298) (.wide [0,4] g6999) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7104) 
    (branch (more (.wide [0,6] g24295) (.wide [3,1,0] g7109) (more 
    (branch (more (.wide [6,7,5,0] g26707) (.wide [0,4] g7047) (more (.wide [0,2] g864) 
    (branch (more (.wide [0,8] g24297) (.wide [1,5,3,0] g7112) stop)) stop))) (.wide [0,5,6] g26621) (more (.wide [3,1,0] g7119) 
    (branch (more (.wide [4,2,0] g7114) (.wide [0,2] g864) (more (.wide [0,7] g24297) (.wide [4,2,0,1] g7120) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7000) (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [3,1,0] g7126) (more 
    (branch (more (.wide [6,7,5,0] g26707) (.wide [0,4] g7047) (more (.wide [0,6,7] g26621) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [0,7,2,5,3,4] g26728) (.wide [0,4,2] g7122) (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g7000) stop)) (.wide [0,1] g92) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g39) 
    (branch (more (.wide [0,7] g24295) (.wide [0,4,5,2,6,7] g26729) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,8] g24297) (.wide [4,5,2,6,8,0] g26730) stop)) stop))) (more (.wide [2,0] g33) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more (.wide [4,3,5,0] g26709) (.wide [3,0] g9953) (more (.wide [3,5,0] g23933) (.wide [0,3] g1760) (more (.wide [0,5,3] g23939) (.wide [3,0] g1597) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [5,0,3,1,4] g26731) (.wide [0,1] g6260) (more (.wide [1,0,4,5] g26637) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7000) (more (.wide [0,5] g1760) (.wide [4,0,2] g7114) stop))) (.wide [2,1,0] g438) (more (.wide [6,0] g24298) (.wide [0,3] g6999) (more (.wide [4,0] g1597) 
    (branch (more (.wide [5,7,1,0] g23826) (.wide [5,0] g9953) (more (.wide [5,7,0] g23933) (.wide [0,5] g1760) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1760) (.wide [3,0,1] g7109) (more (.wide [4,2,6,0] g24061) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g6989) (more (.wide [0,1] g525) (.wide [5,3,7,0] g24068) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [5,3,7,0] g24067) (.wide [0,1] g128) (more (.wide [5,1,0] g1765) (.wide [4,0] g7121) stop))) stop)))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [0,2,3,4] g18199) (more (.wide [3,0,7,2] g24507) 
    (branch (more (.wide [6,0] g1891) (.wide [5,0] g6989) stop)) stop))) (.wide [0,1] g6224) (more (.wide [4,0] g1597) (.wide [3,0,1] g7126) (more (.wide [4,2,6,0] g24068) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g6989) (more (.wide [5,3,7,0] g26708) (.wide [3,0,7,2] g24507) stop))) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g7000) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [4,0] g1891) (.wide [3,0] g6989) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,3] g1760) 
    (branch (more (.wide [4,0] g1891) (.wide [4,0,2,5] g4242) (more (.wide [1,6,4,0] g25728) (.wide [4,0] g9953) (more (.wide [1,0] g1186) (.wide [4,0] g1597) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [4,1,0] g1765) (.wide [3,0] g7121) (more (.wide [2,0] g392) (.wide [0,1] g128) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [2,6,0] g24122) (.wide [0,5,6,1] g26717) (more (.wide [4,6,1,0] g25090) (.wide [3,0] g13756) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [1,0] g351) (.wide [0,4,5] g26621) (more (.wide [3,5,0] g23933) (.wide [2,0] g7104) (more 
    (branch (more (.wide [4,0] g1597) 
    (branch (more (.wide [5,0] g1891) (.wide [2,3,6,5,0] g13502) (more (.wide [5,7,1,0] g23826) (.wide [5,0] g9953) stop))) (more (.wide [2,0] g405) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g6989) (more (.wide [0,2,3] g1418) (.wide [3,0] g6259) stop))) (more (.wide [6,0] g24298) (.wide [0,3] g6999) stop)))) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g7121) (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [0,6] g24297) 
    (branch (more (.wide [3,0,1] g6845) (.wide [6,7,5,0] g26707) (more (.wide [5,7,1,0] g25107) (.wide [4,0] g13756) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7000) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [5,0] g1891) (.wide [4,0] g6989) stop))) (more (.wide [0,4] g1760) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) (.wide [0,2] g6999) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7000) (more (.wide [0,5] g1760) (.wide [0,3] g873) stop))) (.wide [1,2,0] g689) (more (.wide [4,0] g1891) (.wide [3,0] g6989) stop)))) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,0] g1891) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,6,5,1] g4142) (.wide [3,0,7] g23739) stop))) (more (.wide [4,6,1,0] g23826) (.wide [4,0] g9953) (more (.wide [4,6,0] g23933) (.wide [0,4] g1760) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7000) (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) (more (.wide [0,4] g1760) (.wide [3,0,1] g7119) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,2] g24117) (.wide [5,6,4,0] g26707) (more (.wide [2,0,4,6] g23806) (.wide [3,0] g13756) stop)))) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,6,2] g24117) (.wide [0,2] g6263) (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [4,0] g1891) (.wide [3,0] g6989) stop)))) (more (.wide [0,5,3] g23939) (.wide [2,0] g7121) stop))))) stop))))))
theorem part2340 : CertTree Residual [(4,true),(2,true),(6,false),(7,false),(0,false)] [3,5,1,8,9] :=
  
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [3,1,4,6,0] g26424) (.wide [0,6,4,1,3] g25484) (more (.wide [6,4,1,3,0] g25483) (.wide [6,4,1,3,0] g25237) stop)))) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [1,7,5,0] g25098) (.wide [2,6,7,3,4,0] g26736) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,4] g1760) 
    (branch (more (.wide [0,5,7,2] g25070) (.wide [5,0] g9953) (more (.wide [1,0] g1186) (.wide [5,0] g1597) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [5,1,0] g1765) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [5,7,1,0] g25090) (.wide [1,6,7,3,4,0] g26737) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [4,6,0] g23933) 
    (branch (more (.wide [7,0,5,2] g26738) (.wide [5,0] g9953) (more (.wide [0,7,5] g23939) (.wide [5,0] g1597) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,5] g23939) (.wide [3,2,4,0] g2483) (more (.wide [0,7] g24297) (.wide [2,0,7,4,5] g26735) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,4,3] g19795) (more (.wide [0,5] g1760) (.wide [2,0,4] g2354) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [6,8,1,0] g25090) (.wide [1,7,8,4,5,0] g26737) stop)) (more (.wide [5,7,0] g23933) 
    (branch (more (.wide [3,6,8,0] g25071) (.wide [6,0] g9953) stop)) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,1,7] g24378) 
    (branch (more (.wide [6,8,0] g23933) (.wide [0,6] g1760) stop)) stop))) (more (.wide [4,0] g1597) 
    (branch (more (.wide [5,7,1,0] g23826) (.wide [5,0] g9953) (more (.wide [5,7,0] g23933) (.wide [0,5] g1760) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,6,8,3] g23799) (.wide [2,1,7,8,4,5,0] g26739) stop)) (more (.wide [0,5] g1760) 
    (branch (more (.wide [0,6,8,3] g23799) (.wide [6,0] g9953) stop)) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,7,2] g23799) 
    (branch (more (.wide [6,8,0] g23933) (.wide [0,6] g1760) stop)) stop))) (more (.wide [0,6,4] g23939) 
    (branch (more (.wide [0,5,7,2] g23799) (.wide [5,0] g9953) (more (.wide [5,7,0] g23933) (.wide [0,5] g1760) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g1908) (more (.wide [1,3,4,0,5,6] g26732) 
    (branch (more (.wide [5,7,0] g23933) (.wide [0,3] g1167) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,8,6] g23939) (.wide [0,4] g1169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1760) (.wide [4,0,2] g1198) stop)) 
    (branch (more (.wide [6,8,0] g23933) (.wide [0,4] g1167) stop)) (more (.wide [5,0] g1597) (.wide [7,0,3] g23956) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1760) (.wide [4,0,1] g1225) stop)) (.prune 0 red562) (more (.wide [0,7,5] g23939) (.wide [0,3] g1169) stop))) stop)))) (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more 
    (branch (more (.wide [0,4] g1760) (.wide [6,0,2] g23962) (more 
    (branch (more (.wide [7,3,5,0,6] g26720) (.wide [0,3,6,7,2] g26733) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,8,6] g23939) (.wide [0,4] g1169) stop)) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g1770) (.wide [0,4] g1169) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,4,6,0,7] g26720) (.wide [0,4,7,8,3] g26733) stop)) (.wide [0,1] g128) (more (.wide [5,1,0] g1765) (.wide [0,3] g1169) stop))) stop)))) 
    (branch (more (.wide [4,6,0] g23933) (.wide [0,2] g1167) (more 
    (branch (more (.wide [1,6,5,0] g4142) (.wide [6,7,5,0,3] g26734) (more (.wide [0,2] g6444) 
    (branch (more (.wide [0,8,6] g23939) (.wide [0,4] g1169) stop)) stop))) (.wide [0,5,6] g26621) (more 
    (branch (more 
    (branch (more (.wide [8,4,6,0,7] g26720) (.wide [7,8,6,0,4] g26734) stop)) 
    (branch (more (.wide [6,0] g1891) (.wide [0,5] g1908) stop)) (more (.wide [5,0] g1597) (.wide [7,0,3] g23956) stop))) 
    (branch (more (.wide [2,0,3,4] g7265) (.wide [0,2] g6444) (more (.wide [0,7,5] g23939) (.wide [0,3] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [3,0,2] g7266) (more (.wide [0,2,7,4,5] g26735) 
    (branch (more (.wide [6,0] g1891) (.wide [0,5] g1908) stop)) stop))) (.wide [0,1] g6224) (more (.wide [4,0] g1597) (.wide [6,0,2] g23956) (more 
    (branch (more (.wide [7,3,5,0,6] g26720) (.wide [6,7,5,0,3] g26734) (more (.wide [0,6,7] g26621) 
    (branch (more (.wide [6,8,0] g23933) (.wide [0,4] g1167) stop)) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) (more 
    (branch (more (.wide [0,6] g1760) (.wide [4,0,3] g7266) stop)) (.wide [0,2,7,4,5] g26735) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [3,0,1] g1225) (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) stop))) (.prune 0 red562) (more (.wide [0,6,4] g23939) (.wide [0,2] g1169) (more 
    (branch (more (.wide [7,3,5,0,6] g26720) (.wide [6,7,5,0,3] g26734) (more (.wide [0,6,7] g26621) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) (more 
    (branch (more (.wide [0,6] g1760) (.wide [2,0] g864) stop)) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [1,6,4,0,3] g25484) (.wide [2,0,5,6] g26715) (more (.wide [1,6,4,0] g25098) (.wide [6,2,4,0] g26124) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [2,0,5,6] g26715) 
    (branch (more (.wide [0,5,7,3] g26740) (.wide [7,3,5,0] g26124) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [4,0,2,5] g1416) (.wide [6,2,5,0] g26633) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,7,5] g23939) (.wide [4,0,3,2] g2013) (more (.wide [0,7] g24297) (.wide [2,0,7,4,5] g26735) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g7238) (more (.wide [7,5,1,4,0] g25483) (.wide [7,5,1,4,0] g25237) stop))) (.wide [0,3,2] g17070) (more (.wide [4,0] g1891) (.wide [0,3] g1908) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,6,8,2] g23799) (.wide [6,0] g9953) stop)) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,6,8,2] g23799) (.wide [8,4,6,0] g26124) stop)) stop))) stop)))) (more (.wide [0,3] g1760) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,1,0] g1765) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0,3,6] g1416) (.wide [7,3,6,0] g26633) (more (.wide [3,0,6,7] g26715) 
    (branch (more (.wide [0,6,8,4] g26740) (.wide [8,4,6,0] g26124) stop)) stop))) (.wide [0,1] g128) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [3,0,4,6,1] g26424) (.wide [0,5,6,1] g26717) (more (.wide [4,6,1,0] g25090) (.wide [6,0,4,2] g23857) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [5,6,4,0] g26707) (.wide [0,3,4,1,5,6] g26732) (more (.wide [1,5,4,0] g4142) (.wide [0,2] g273) (more (.wide [0,2] g1126) 
    (branch (more (.wide [0,7,5] g23939) (.wide [0,3,1] g968) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,6,8,2] g23797) (.wide [4,1,0,5] g17987) stop)) stop))) stop)))) (.wide [0,4,5] g26621) (more (.wide [3,5,0] g23933) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,6,4] g23939) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,4,3,1] g19804) (.wide [6,7,5,0] g26707) (more (.wide [5,7,1,0] g25107) (.wide [3,1,0,4] g17987) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2,3] g7754) (more 
    (branch (more (.wide [6,7,5,0] g26707) (.wide [1,3,0,4] g7766) (more 
    (branch (more (.wide [4,8,0,6] g23860) (.wide [0,5] g7238) stop)) (.wide [0,3,1] g381) stop))) (.wide [2,0] g149) (more (.wide [0,4] g1760) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [4,0,5,7,1] g26424) (.wide [0,6,7,1] g26717) (more (.wide [5,7,1,0] g25090) (.wide [3,7,0,5] g23860) stop))) (more 
    (branch (more (.wide [6,7,5,0] g26707) (.wide [0,4,5,1,6,7] g26732) (more (.wide [1,6,5,0] g4142) (.wide [0,3,2] g275) stop))) (.wide [0,5,6] g26621) (more (.wide [4,6,0] g23933) (.wide [2,0] g757) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,4,0,3,1] g25237) (.wide [5,6,4,0] g26707) (more (.wide [0,4,1,6] g24378) (.wide [2,6,0,4] g23860) stop)))) (more 
    (branch (more (.wide [5,6,4,0] g26707) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,7,2] g23799) (.wide [3,7,0,5] g23860) stop))) (more (.wide [0,5,6] g26621) (.wide [2,0] g149) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [3,7,0,5] g23860) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [5,7,0] g23933) (.wide [0,5] g1760) (more (.wide [0,5,7,2] g23799) (.wide [5,0] g9953) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,5,7,0] g26424) (.wide [0,3,4] g7754) (more (.wide [5,0] g9953) (.wide [0,4] g7238) stop))) (.wide [0,3,2] g17087) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3,4] g7754) (more (.wide [0,5] g1760) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [1,4,3,0] g7763) (more (.wide [5,7,0] g23933) (.wide [3,0] g757) stop))) (more (.wide [4,0] g1891) (.wide [0,3] g1908) stop)))) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [1,7,5,0,4] g25484) (.wide [6,7,5,0] g26707) (more (.wide [0,5,7,3] g24379) (.wide [7,5,3,0] g23865) stop))) (more (.wide [0,1] g61) (.wide [0,5,6,1] g26622) (more (.wide [0,4] g1760) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,4,0,3,1] g25483) (.wide [5,6,4,0] g26707) (more (.wide [0,4,6,2] g24379) (.wide [6,4,2,0] g23865) stop)))) (more 
    (branch (more (.wide [5,6,4,0] g26707) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,7,3] g24379) (.wide [7,5,3,0] g23865) stop))) (more (.wide [0,5,6] g26621) (.wide [1,0] g525) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [7,5,3,0] g23865) (.wide [0,4] g7238) stop))) (.wide [0,2] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,5,7,0] g26424) (.wide [2,0] g6444) (more (.wide [5,0] g9953) (.wide [0,4] g7238) stop))) (.wide [0,3,2] g7776) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g6444) (more (.wide [0,5] g1760) (.wide [0,3] g871) stop))) (.wide [0,1] g92) (more (.wide [4,0] g1891) (.wide [0,3] g1908) stop)))) (more (.wide [0,5,3] g23939) (.wide [1,0] g929) stop))))) stop))))))
theorem part2341 : CertTree Residual [(5,false),(2,true),(6,false),(7,false),(0,false)] [4,3,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,1,2,5] g26743) (.wide [3,1,0] g7913) (more (.wide [4,1,0,2,5] g1621) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0,4,5,2,3,6] g26744) (more (.wide [5,2,1,3,6,0] g1625) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,5,6,3,2,4] g26745) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,5] g7827) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g24298) (.wide [0,4] g7833) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,5] g7827) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7805) 
    (branch (more (.wide [0,6] g24295) (.wide [0,1,3] g7844) (more (.wide [4,6,0] g23933) 
    (branch (more (.wide [5,7,1,0] g26746) (.wide [5,0] g9953) (more (.wide [0,2] g1307) (.wide [5,0] g1597) stop))) (more (.wide [3,1,0] g7829) 
    (branch (more (.wide [0,2] g1307) (.wide [4,2,0] g7882) (more (.wide [0,7] g24297) (.wide [4,2,0,1] g7904) stop))) stop)))) (more (.wide [0,2] g7809) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g7827) (more (.wide [0,5] g1760) 
    (branch (more (.wide [3,0,6,8] g23806) (.wide [6,0] g9953) stop)) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [3,1,0] g7835) (more (.wide [0,6,4] g23939) 
    (branch (more (.wide [2,0,5,7] g23806) (.wide [5,0] g9953) (more (.wide [5,7,0] g23933) (.wide [0,5] g1760) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9953) (.wide [1,0] g7799) (more (.wide [2,3,5,4,6,0] g26747) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1760) (.wide [3,0,2] g7266) stop)) (.wide [0,1] g6224) (more (.wide [5,0] g1597) (.wide [7,0,2] g23956) stop))) (.wide [0,3] g7833) stop)))) (.wide [2,0] g7825) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g7827) (more (.wide [0,4] g1760) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [5,1,0] g1765) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,3,5,4,6,0] g26747) (more (.wide [4,6,0] g23933) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,7,5] g23939) (.wide [0,2,1] g1058) (more (.wide [0,7] g24297) 
    (branch (more (.wide [6,8,1,0] g25107) (.wide [3,1,0,5] g17279) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g7827) (more (.wide [0,5] g1760) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [3,4,6,5,7,0] g26747) (more (.wide [5,7,0] g23933) (.wide [2,0] g757) stop))) (more (.wide [6,0] g24298) (.wide [0,3] g7833) (more (.wide [4,0] g1597) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g7827) (more (.wide [0,5] g1760) (.wide [0,2] g871) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,7,2] g24379) (.wide [7,5,2,0] g23865) stop))) (more (.wide [0,6,4] g23939) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [5,0,3,1,4] g26741) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [3,1,0,4] g1494) 
    (branch (more (.wide [0,6] g24295) (.wide [2,4,3,0,6,5] g26742) (more (.wide [1,0] g852) (.wide [0,3] g7805) (more (.wide [4,2,1,5,0] g1500) 
    (branch (more (.wide [2,0] g870) (.wide [0,4] g7809) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,3,1] g7266) (.wide [5,0] g17243) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g7827) (more (.wide [2,0,1] g1058) (.wide [4,0,2] g7882) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) (.wide [0,3] g7833) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g7825) (more (.wide [5,3,0,6] g1416) (.wide [2,0,1] g959) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g7827) (more (.wide [1,0] g1144) (.wide [4,0,1] g7829) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,2,0] g23956) (.wide [4,0] g17243) stop))) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [5,6,4,2,0] g26734) (.wide [3,0] g7825) (more (.wide [6,0,5,2] g26633) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,5] g7827) stop)) (.wide [3,1,0] g275) (more (.wide [7,0] g24298) (.wide [0,4] g7833) stop))) (.wide [2,0] g271) stop)))) (more (.wide [4,3,5,0] g26709) (.wide [3,0] g9953) (more (.wide [3,5,0] g23933) (.wide [0,3] g1760) (more (.wide [0,5,3] g23939) (.wide [3,0] g1597) stop))))) (more (.wide [3,4,2,0] g26707) (.wide [0,1] g7798) (more (.wide [0,3,4] g26621) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [4,6,1,0] g25090) 
    (branch (more (.wide [0,5] g1747) (.wide [4,0,1,5,2,7,6] g26748) (more (.wide [0,3] g1770) (.wide [5,0] g1597) stop))) (more 
    (branch (more (.wide [4,0,1,5,2,7,6] g26749) (.wide [0,4] g7818) (more (.wide [0,4] g7809) (.wide [2,0,4] g7852) stop))) (.wide [3,0] g17243) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [3,5,0] g23933) 
    (branch (more (.wide [4,6,1,0] g26746) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g7825) (more (.wide [0,3] g149) (.wide [0,2] g758) stop))) (more (.wide [0,2] g1770) (.wide [4,0] g1597) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g26124) (.wide [2,0] g7804) (more (.wide [5,1,0,2,3,6] g1786) (.wide [0,2] g1119) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,7] g24297) (.wide [4,1,0] g7835) (more (.wide [0,3] g1770) 
    (branch (more (.wide [2,0,6,8] g23806) (.wide [6,0] g9953) stop)) stop))) stop)))) (.wide [0,2] g7805) (more (.wide [1,4,5,0] g26622) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g7809) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g7825) stop)) (more (.wide [5,7,1,0] g26752) (.wide [5,0] g9953) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [5,7,1,0] g25107) 
    (branch (more (.wide [0,6] g1747) (.wide [8,1,2,5,6,0,4] g26750) stop)) (more 
    (branch (more (.wide [8,1,2,5,6,0,4] g26751) (.wide [0,5] g7818) stop)) (.wide [4,0] g17243) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g7827) (more (.wide [0,4] g1760) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g24298) (.wide [0,2] g7833) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,6,1,0] g23826) (.wide [4,0] g9953) (more (.wide [4,6,0] g23933) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [7,2,0] g23956) (.wide [4,0] g7825) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,2,0] g23865) (.wide [4,2,0] g7806) (more (.wide [2,0] g758) (.wide [3,0] g864) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7805) (.wide [2,0] g526) stop)))) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9953) (.wide [1,0] g7799) (more (.wide [0,2,4] g7852) (.wide [0,4] g7827) stop))) (.wide [3,0] g7825) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g7827) (more (.wide [0,5] g1760) (.wide [3,0] g864) stop))) (.wide [2,0] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g7827) (more (.wide [0,4] g1760) 
    (branch (more (.wide [0,5,7,3] g23797) (.wide [5,0] g9953) (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,2,3] g1225) (.wide [5,0] g7825) stop)) stop))) (more (.wide [1,0] g1144) (.wide [3,0,1] g7829) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6,2] g23797) 
    (branch (more (.wide [5,7,0] g23933) (.wide [0,5] g1760) (more (.wide [0,5] g1747) 
    (branch (more (.wide [8,0,6,2] g26124) (.wide [0,3,2,5] g17279) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) stop)) (.wide [0,4] g7818) (more (.wide [0,4] g7805) (.wide [4,0,1,2] g8045) stop))) (.wide [3,0] g17243) stop)))) (more (.wide [0,5,3] g23939) 
    (branch (more (.wide [0,4,6,2] g23797) (.wide [4,0] g9953) (more (.wide [4,6,0] g23933) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,5] g7827) stop)) (.wide [2,0,3] g968) (more (.wide [2,0] g1169) (.wide [4,0] g7825) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g23860) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7805) (.wide [1,0] g297) stop)))) (.wide [0,2] g7809) stop))))) stop))))))
theorem part2342 : CertTree Residual [(5,true),(2,true),(6,false),(7,false),(0,false)] [4,3,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,6] g24295) (.wide [3,5,4,6,0] g26753) (more (.wide [4,6,0] g23933) (.wide [0,2,1] g734) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [0,7] g24297) 
    (branch (more (.wide [6,8,1,0] g25107) (.wide [3,1,0,5,4] g23089) stop)) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,4,0,7,1,6] g26756) (more (.wide [0,5] g1760) (.wide [3,0] g853) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [2,0,5,7] g23806) (.wide [3,2,0,5,7] g23887) stop))) (more (.wide [0,6,4] g23939) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [4,3,5,0] g26709) (.wide [3,0] g9953) (more (.wide [3,5,0] g23933) (.wide [0,3] g1760) (more (.wide [0,5,3] g23939) (.wide [3,0] g1597) stop))))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,4,3,5,0] g26753) 
    (branch (more 
    (branch (more (.wide [1,6,7,5,3,0] g26755) (.wide [0,3] g1469) (more (.wide [0,3] g1373) (.wide [3,7,0] g24117) stop))) (.wide [2,0] g1371) (more (.wide [4,6,0] g23933) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,3,6,7] g26754) (more (.wide [0,7,5] g23939) (.wide [5,0] g1597) stop))) (more (.wide [4,3,1,6,0,5] g26756) 
    (branch (more (.wide [0,7,5] g23939) (.wide [0,2] g7275) (more (.wide [4,0,2] g8155) (.wide [0,3] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,8,3] g26758) (.wide [0,4] g1469) stop)) (.wide [0,3,2] g6845) (more (.wide [0,5] g1760) 
    (branch (more (.wide [0,6] g1747) (.wide [6,0,1,4,8,3] g26757) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [3,0] g1371) (.wide [0,3,2] g6845) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) stop)) (.wide [0,3] g1469) stop))) (.wide [2,6,0] g24117) (more (.wide [4,0] g1597) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,2,3] g8267) stop)) (more (.wide [5,7,0] g23933) (.wide [0,5] g1760) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) (more (.wide [0,5] g1760) 
    (branch (more (.wide [0,6] g1747) (.wide [6,0,1,4,7,8,2] g26759) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g1371) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) stop)) (.wide [0,3] g1469) stop))) (.wide [0,2] g1373) (more (.wide [0,6,4] g23939) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,7,8,6,4,1] g26755) (.wide [4,2,0] g1503) stop)) (more (.wide [5,7,0] g23933) (.wide [0,5] g1760) stop))) stop)))) stop))))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [1,6,4,0] g25098) 
    (branch (more (.wide [0,5] g1747) (.wide [7,1,5,0,3] g23833) (more (.wide [0,7,5] g23939) (.wide [5,0] g1597) stop))) (more 
    (branch (more (.wide [3,7,5,0,1] g23993) (.wide [0,3] g39) (more (.wide [0,2] g6693) (.wide [0,3] g371) stop))) (.wide [4,0,6,2] g26708) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,3] g1760) 
    (branch (more (.wide [0,4,6,2] g25070) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [7,2,0] g23962) (.wide [4,0] g8098) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [1,0] g1186) (.wide [4,0] g1597) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g23857) (.wide [0,4] g8097) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [0,8] g24297) (.wide [5,3,1,0] g8267) stop)) stop))) (.wide [0,2] g39) (more (.wide [4,0,6,2] g26708) (.wide [0,3] g8099) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,0,6] g23860) (.wide [0,5] g8097) stop)) (.wide [0,3] g39) (more (.wide [5,0,7,3] g26708) (.wide [0,4] g8099) stop))) (.wide [1,0] g276) (more (.wide [4,1,0] g1765) (.wide [1,0] g1100) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [2,4,3,5,0] g26753) (more (.wide [3,5,0] g23933) 
    (branch (more (.wide [6,0,4,2] g26738) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [0,6,4] g23939) (.wide [4,0] g1597) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g26124) (.wide [0,4] g8097) (more (.wide [0,3,2,1] g2431) (.wide [0,2] g1119) stop))) (.wide [0,1,2] g96) (more (.wide [4,0,6,2] g24061) (.wide [0,3] g8099) (more (.wide [0,2,3] g8450) 
    (branch (more (.wide [0,7] g24297) (.wide [3,0,1,4] g8447) (more (.wide [0,7,5] g23939) (.wide [0,2,1,3] g952) stop))) stop)))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g1888) (.wide [0,1,3,2] g184) (more (.wide [0,7,1,3] g24101) (.wide [0,4] g8099) stop))) (.wide [0,2,1] g383) (more (.wide [0,6,4] g23939) 
    (branch (more (.wide [0,5] g1747) (.wide [5,3,0,1] g3480) (more (.wide [7,0,5,3] g26738) (.wide [5,0] g9953) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [5,7,1,0] g25107) 
    (branch (more (.wide [0,6] g1747) (.wide [8,1,6,0,4] g23834) stop)) (more 
    (branch (more (.wide [6,0,1,4,8] g26556) (.wide [4,2,1,5,0] g24741) stop)) (.wide [3,1,0,4] g23022) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,2,0] g8471) (more (.wide [0,4] g1760) 
    (branch (more (.wide [3,5,7,0] g25071) (.wide [5,0] g9953) (more (.wide [0,5] g1747) (.wide [3,1,0] g2167) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [3,5,4,6,0] g26753) (more (.wide [4,6,0] g23933) 
    (branch (more (.wide [3,5,7,0] g25071) (.wide [5,0] g9953) (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g1167) (.wide [5,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,0] g26124) (.wide [0,5] g8097) stop)) (.wide [0,3] g33) (more (.wide [5,0,7,3] g24067) (.wide [0,4] g8099) stop))) (.wide [0,2] g392) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,1,6] g24378) 
    (branch (more (.wide [5,7,0] g23933) (.wide [0,5] g1760) (more (.wide [0,5] g1747) (.wide [3,7,1,5,0] g23836) stop))) (more 
    (branch (more (.wide [3,7,1,5,0] g26590) (.wide [0,3] g33) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))) (.wide [4,0,6,2] g24067) stop)))) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,6,1,0] g23826) (.wide [4,0] g9953) (more (.wide [4,6,0] g23933) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [7,2,0] g23956) (.wide [4,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,2,0] g23865) (.wide [0,4] g8097) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [0,2] g33) (more (.wide [4,0,6,2] g24067) (.wide [0,3] g8099) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,3,0,6,1,5] g26756) (more (.wide [0,4] g1760) 
    (branch (more (.wide [0,5,7,3] g23799) (.wide [5,0] g9953) (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,2,3] g1225) (.wide [5,0] g8098) stop)) stop))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6,2] g23799) 
    (branch (more (.wide [5,7,0] g23933) (.wide [0,5] g1760) (more (.wide [0,5] g1747) (.wide [7,5,3,0,1] g23838) stop))) (more 
    (branch (more (.wide [5,0,1,3,7] g23996) (.wide [0,1,3,5,7] g24003) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))) (.wide [4,0,6,2] g24068) stop)))) (more (.wide [0,5,3] g23939) 
    (branch (more (.wide [0,4,6,2] g23799) (.wide [4,0] g9953) (more (.wide [4,6,0] g23933) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7275) stop)) (.wide [2,0,3] g960) (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g23860) (.wide [0,4] g8097) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) (.wide [0,1,2] g137) (more (.wide [4,0,6,2] g24068) (.wide [0,3] g8099) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2343 : CertTree Residual [(8,false),(2,true),(6,false),(7,false),(0,false)] [1,5,4,3,9] :=
  
    (branch (more (.wide [4,0] g24296) (.wide [1,0] g9299) (more 
    (branch (more (.wide [2,0,5,4] g26762) (.wide [2,0,5,4] g26761) (more 
    (branch (more (.wide [4,0,6,2] g24061) (.wide [2,3,0] g9398) (more 
    (branch (more (.wide [7,0,5,1,3] g23834) (.wide [0,4,5,1,2,6] g26767) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (.wide [0,1] g7) (more (.wide [3,0,2] g9392) 
    (branch (more (.wide [0,7,5] g23939) (.wide [0,2,1,3] g938) (more (.wide [0,7] g24297) (.wide [3,1,4,0] g9403) stop))) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,5,2,6] g26720) (.wide [4,0] g9301) (more (.wide [1,0,3,4] g9397) (.wide [1,0] g189) stop))) (more (.wide [6,0,4,1,5] g26741) (.wide [0,3,4,1,5] g26764) (more 
    (branch (more (.wide [7,0] g24298) (.wide [4,0] g9323) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) stop)) stop))) 
    (branch (more (.wide [0,7] g24297) (.wide [7,0,4,5,2,3,6] g26765) (more (.wide [0,1] g1101) (.wide [4,0,3] g9392) stop))) stop)))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0,6,7,4] g26766) (.wide [4,0] g9301) (more (.wide [2,0,3] g381) (.wide [2,0] g271) stop))) (more (.wide [4,6,3,0] g25590) (.wide [4,0] g9953) (more (.wide [0,6,4] g23939) (.wide [4,0] g1597) stop)))) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,6,4] g23939) 
    (branch (more (.wide [0,5] g1747) (.wide [5,3,0,1] g3480) (more (.wide [0,5,7,2] g23797) (.wide [5,0] g9953) stop))) (more 
    (branch (more (.wide [5,3,0,1] g1888) (.wide [0,1,3,2] g145) (more (.wide [0,7,1,3] g24101) (.wide [3,4,0] g9398) stop))) (.wide [1,0,2] g689) (more (.wide [0,6] g24297) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,8] g26556) (.wide [0,1,4,5,2] g19994) stop)) (.wide [3,0,4,1] g18890) (more (.wide [0,5,7,2] g23797) 
    (branch (more (.wide [0,6] g1747) (.wide [8,1,6,0,4] g23834) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g9301) (.wide [1,0] g6830) (more (.wide [4,0] g9953) 
    (branch (more (.wide [0,5] g1747) (.wide [4,7,5,2,0,1] g26768) (more (.wide [0,3] g1770) (.wide [5,0] g1597) stop))) (more (.wide [4,3,0,6,2,5] g26769) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9311) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,3] g1770) (.wide [2,1,0] g930) (more (.wide [0,7] g24297) (.wide [5,4,0,7,3,6] g26769) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g1747) (.wide [1,0] g2507) (more (.wide [4,6,3,0] g25590) (.wide [4,0] g9953) (more (.wide [0,2] g1770) (.wide [4,0] g1597) stop)))) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g9301) stop)) (more (.wide [0,5,7,2] g23799) (.wide [5,0] g9953) stop))) (more (.wide [0,2] g149) (.wide [0,1] g406) (more (.wide [0,6] g24297) (.wide [4,3,0,6,2,5] g26769) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,6,3] g26763) (.wide [3,0] g9311) (more (.wide [4,0] g1891) (.wide [0,2] g194) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [3,0] g9311) (.wide [3,0,6,5] g26761) (more (.wide [4,0] g9953) (.wide [2,0,3] g9355) (more 
    (branch (more (.wide [5,0] g1597) (.wide [3,0,4,1] g9357) (more (.wide [5,2,7,0] g24068) 
    (branch (more (.wide [6,0] g1891) (.wide [0,4] g194) stop)) stop))) (.wide [3,0] g9323) stop)))) 
    (branch (more (.wide [0,1] g6830) (.wide [3,0,6,5] g26762) (more (.wide [4,6,3,0] g25590) (.wide [6,0,4,2] g23857) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [6,0,4,2] g23857) (.wide [2,0,3] g9355) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,7] g24297) (.wide [3,1,4,0] g9357) stop))) stop)))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,6,4] g23939) (.wide [0,2,1] g959) (more (.wide [0,6] g24297) 
    (branch (more (.wide [2,0,5,7] g23806) (.wide [3,0,4,1] g15693) (more (.wide [0,7,2] g24117) (.wide [4,0,7,6] g26762) stop))) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5] g26762) (.wide [3,0,6,5] g26761) (more 
    (branch (more (.wide [2,3,0,5,7] g23886) (.wide [2,0] g8501) (more (.wide [4,0,2,3] g9364) (.wide [2,0] g1102) stop))) (.wide [0,1] g266) (more (.wide [0,2] g526) 
    (branch (more (.wide [0,3] g1307) (.wide [0,2,3,1] g967) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,6,8,2] g23797) (.wide [3,4,0,5,1] g17685) stop)) stop))) stop)))) 
    (branch (more (.wide [2,6,0] g24122) (.wide [3,0] g9311) (more (.wide [4,0] g1891) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more 
    (branch (more (.wide [3,0] g9311) (.wide [3,0,6,5] g26761) (more (.wide [4,0] g9953) (.wide [1,0] g7799) (more 
    (branch (more (.wide [5,0] g1597) (.wide [7,0,2] g23956) (more (.wide [3,0] g405) 
    (branch (more (.wide [6,0] g1891) (.wide [4,0] g195) stop)) stop))) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9301) (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2] g1307) (.wide [1,0] g929) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,5,7,2] g24379) (.wide [7,5,2,0] g23865) (more (.wide [3,0,1] g6845) (.wide [4,0,7,6] g26762) stop))) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [7,0,5,2,1,6] g26711) (.wide [4,0] g9311) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (more (.wide [6,2,0] g23962) (.wide [3,0] g9301) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [5,6,4,1,0] g26719) (.wide [3,0] g9311) (more 
    (branch (more (.wide [7,0] g24298) (.wide [4,0] g9323) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,7] g24297) (.wide [7,0,4,5,2,3,6] g26760) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))) stop)))) (more (.wide [3,5,2,0] g25590) (.wide [3,0] g9953) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more (.wide [2,7,0,5] g23860) (.wide [2,0] g7808) stop))) (.wide [0,1,2] g188) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g198) (more (.wide [1,0,6,7,4] g26763) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [4,0] g9311) (.wide [4,0,7,6] g26761) (more (.wide [5,0] g9953) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [4,0,7,6] g26762) (more (.wide [5,7,4,0] g25590) (.wide [2,7,0,5] g23860) stop))) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,0,6,1] g23836) (.wide [0,5,6,1,2,7] g26767) stop)) (.wide [0,2] g33) (more (.wide [5,0,7,2] g24067) (.wide [2,0] g6794) stop))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [7,0,5,1,6] g26741) (.wide [0,4,5,1,6] g26764) stop))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0,7,8,5] g26766) (.wide [5,0] g9301) stop)) (more (.wide [5,7,4,0] g25590) (.wide [5,0] g9953) stop))) (more (.wide [3,0,6,5] g26762) (.wide [3,0,6,5] g26761) stop)))) (.wide [0,1] g128) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop))))))
theorem part2344 : CertTree Residual [(9,false),(2,true),(6,false),(7,false),(0,false)] [8,1,5,4,3] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9603) (more 
    (branch (more (.wide [5,6,4,0] g26707) (.wide [1,0,3] g9626) (more 
    (branch (more (.wide [2,0,4,7] g24844) (.wide [2,0,4,3] g9746) (more 
    (branch (more (.wide [8,0,6,1,3] g23834) (.wide [3,5,0,1,2] g9717) stop)) (.wide [0,1] g7) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,8,5] g24851) (.wide [5,0] g9601) stop)) (more (.wide [7,0,5,1,6] g26741) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0,5,8] g24844) stop)) stop))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [6,1,0,3,8] g26556) (.wide [5,0] g9601) stop)) (more (.wide [5,7,4,0] g25829) (.wide [5,0] g9953) stop))) stop)))) (.wide [0,2] g9604) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,5,1,6] g26731) (.wide [0,4] g9607) (more (.wide [5,0] g1891) (.wide [0,2] g194) stop))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [0,2,4] g9646) (more (.wide [5,0] g9953) (.wide [2,4,1,0] g18209) stop))) (.wide [1,3,0] g9649) (more 
    (branch (more (.wide [2,0,4,7] g24848) (.wide [2,0,4,3] g9744) (more (.wide [0,2] g194) (.wide [0,2] g273) stop))) (.wide [0,1] g136) stop)))) (.wide [0,2] g9612) (more (.wide [0,3] g1760) (.wide [0,2] g9637) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0] g9613) (more 
    (branch (more (.wide [5,6,4,0] g26707) (.wide [2,3,0] g9766) (more 
    (branch (more (.wide [5,0,7,2] g26708) (.wide [2,0] g6773) (more (.wide [2,6,5,1,0] g4118) (.wide [0,2] g39) stop))) (.wide [0,1,5,6] g26637) (more (.wide [1,5,4,0] g4142) 
    (branch (more (.wide [0,5] g1747) (.wide [2,6,5,1,0] g5246) (more (.wide [5,7,4,0] g25829) (.wide [5,0] g9953) stop))) stop)))) (.wide [0,4,5] g26621) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,2,6,1] g26770) (.wide [0,4] g9607) (more (.wide [5,0] g1891) (.wide [0,2] g215) stop))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [3,4,0] g9766) (more (.wide [5,0] g9953) (.wide [2,0] g7804) stop))) (.wide [2,3,0] g9765) (more 
    (branch (more (.wide [7,2,5,0] g26124) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [7,2,6,0] g26633) stop))) 
    (branch (more (.wide [5,7,4,0] g25829) (.wide [5,0] g9953) (more (.wide [5,0] g1891) (.wide [5,0,2,6] g1416) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1371) (.wide [0,4] g9607) (more (.wide [5,0] g1891) (.wide [0,2] g216) stop))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [3,4,0] g9766) (more (.wide [5,0] g9953) (.wide [1,0] g7799) stop))) (.wide [3,0] g9601) (more (.wide [0,4] g1747) (.prune 0 red232) stop)))) (more (.wide [3,5,0] g23933) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [5,1,2,0,6] g1621) (more (.wide [2,0] g1167) (.wide [4,0] g9601) stop))) (more (.wide [4,0] g1891) (.wide [4,0,1,5] g1494) (more (.wide [4,6,3,0] g25829) (.wide [4,0] g9953) stop)))) stop))))) (more (.wide [4,0] g24298) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,5,3,0] g26707) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,4] g9612) (more (.wide [5,0,1,3,7] g23996) (.wide [0,1,3,5,7] g24003) stop))) (.wide [4,0,6,2] g24068) (more (.wide [0,4,6,2] g23799) 
    (branch (more (.wide [0,5] g1747) (.wide [7,5,3,0,1] g23838) (more (.wide [5,7,0] g23933) (.wide [0,5] g1760) stop))) stop)))) (more (.wide [0,4,5] g26621) (.wide [0,2] g9604) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g9612) (more (.wide [4,0,6,2] g24068) (.wide [2,0,3] g9688) (more 
    (branch (more (.wide [7,5,3,1,0] g23838) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [5,1,0,2,6] g1621) (.wide [0,4] g9637) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3,5,7] g24003) (.wide [4,0] g9601) stop))) (more (.wide [4,1,0,5] g1494) (.wide [0,3] g9637) (more (.wide [6,0,4,1,5] g26741) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g7799) (.wide [5,0,7,3] g24068) stop))) stop)))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [7,0,6,2] g26633) (.wide [2,0] g273) (more (.wide [5,1,0,3,7] g23996) (.wide [4,0] g9601) stop))) (more (.wide [4,6,0] g23933) (.wide [0,4] g1760) (more (.wide [0,4,6,2] g23799) (.wide [4,0] g9953) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9601) (.wide [1,0] g6830) (more (.wide [4,0] g9953) 
    (branch (more (.wide [0,5] g1747) (.wide [5,7,4,2,1,0] g26771) (more (.wide [5,7,0] g23933) (.wide [0,5] g1760) stop))) stop)))) (.wide [0,2] g9607) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g9603) (more 
    (branch (more (.wide [5,0,7,2] g26708) (.wide [2,0] g6773) (more 
    (branch (more (.wide [2,0,5,8] g24848) (.wide [4,2,0,5] g9693) stop)) (.wide [0,2] g39) stop))) (.wide [0,3] g9612) (more (.wide [0,4] g1760) (.wide [0,3] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0] g9613) (more 
    (branch (more (.wide [2,0,4,7] g24844) (.wide [2,4,3,0] g9704) (more 
    (branch (more (.wide [8,2,6,0] g26124) (.wide [2,0] g7804) stop)) (.wide [0,1,2] g96) stop))) (.wide [1,0] g379) (more (.wide [4,6,0] g23933) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g1167) (.wide [5,0] g9601) stop)) (more (.wide [0,5,7,3] g23797) (.wide [5,0] g9953) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g439) (.wide [0,3] g9612) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g1747) (.wide [1,0] g2507) (more (.wide [4,6,0] g23933) (.wide [0,4] g1760) (more (.wide [0,4,6,2] g23797) (.wide [4,0] g9953) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,4,1,5] g26731) (.wide [0,3] g9607) (more (.wide [1,0,5,6] g26637) (.wide [0,1] g436) (more (.wide [4,0] g1891) (.wide [0,2] g201) stop)))) (more 
    (branch (more (.wide [0,3] g9607) 
    (branch (more (.wide [5,2,7,0] g26708) (.wide [0,1,4] g9626) (more (.wide [5,0] g1891) (.wide [0,3] g201) stop))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [4,0] g9953) (.wide [2,0,3] g9666) stop)))) 
    (branch (more (.wide [0,1] g6830) (.wide [5,6,4,0] g26707) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6,2] g24379) (.wide [6,4,2,0] g23865) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g9603) (more (.wide [0,1] g379) (.wide [0,3] g9604) (more (.wide [0,4] g1760) (.wide [0,3] g9637) stop)))) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [6,4,2,0] g23865) (.wide [2,0,3] g9666) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g26707) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,0,5,7] g23806) (.wide [2,3,0,5,7] g23887) stop))) (more (.wide [0,5,6] g26621) (.wide [0,3] g9604) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [0,4] g9637) (more (.wide [2,3,0,5,7] g23887) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,6,2] g24117) (.wide [0,3] g9607) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0] g9613) (more (.wide [5,7,0] g23933) 
    (branch (more (.wide [4,0,6,8] g23806) (.wide [6,0] g9953) stop)) stop))) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop)))) (more 
    (branch (more (.wide [0,3] g9607) 
    (branch (more (.wide [3,0] g371) (.wide [0,1,4] g9626) (more (.wide [5,0] g1891) (.wide [0,3] g202) stop))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [4,0] g9953) (.wide [1,0] g7799) stop)))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g9603) (more 
    (branch (more (.wide [2,0,6,7] g26715) (.wide [1,0,4] g9626) (more (.wide [5,0,2,6] g1416) (.wide [7,2,6,0] g26633) stop))) (.wide [0,3] g9604) (more (.wide [0,4] g1760) (.wide [0,3] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0] g9613) (more (.wide [2,0] g371) (.wide [0,5,6] g26621) (more (.wide [4,6,0] g23933) (.wide [0,1] g733) stop)))) (more (.wide [0,3] g1747) (.prune 0 red232) stop))))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [3,7,0,5,2,1] g24170) (.wide [0,4] g9607) (more (.wide [0,6,5,1,2] g4118) 
    (branch (more (.wide [0,8] g24295) (.wide [5,0] g9613) stop)) stop))) (more (.wide [6,2,0] g23956) (.wide [3,0] g9601) (more (.wide [2,0] g1119) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0] g9613) (more 
    (branch (more (.wide [7,8,6,0] g26707) (.wide [0,2,5] g9646) stop)) (.wide [0,6,7] g26621) stop))) stop)))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [5,6,4,1,0] g26719) (.wide [0,3] g9607) (more (.wide [0,5,4,1] g4142) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0] g9613) (more (.wide [3,0] g1119) (.wide [1,0] g379) stop))) stop)))) (more (.wide [3,5,1,0] g23826) (.wide [3,0] g9953) (more (.wide [3,5,0] g23933) (.wide [0,3] g1760) stop))))) stop))))))
theorem part2345 : CertTree Residual [(2,true),(6,false),(7,false),(0,false)] [3,4,5,1,8,9] :=
  
    (branch (more part2338 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0,4,2,1,5] g26711) (.wide [0,3,2,1] g19716) (more (.wide [0,5,4,1,2] g4118) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0,4,5,3,2,6] g26712) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,8] g24297) (.wide [8,6,2,4,5,0] g26713) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,5,4,3] g19727) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0,5,6,4,3,7] g26712) stop)) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wrap [9,0] g26115) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [6,1,0,3,4,2,5] g26710) (more (.wide [4,6,0,1,3] g25688) (.wide [0,6,4,1,3] g25697) (more (.wide [4,6,0,1,3] g25701) (.wide [0,6,1,3,4] g25707) stop)))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [2,7,5,0,3,4] g26714) (.wide [2,0,6,7] g26715) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [2,0,6,7] g26715) (.wide [0,4,5,2,6,7] g26716) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,8] g24297) (.wide [8,6,2,4,5,0] g26713) stop)) stop))) 
    (branch (more (.wide [2,7,5,0,3,4] g26714) (.wide [2,0,4,3] g17073) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,8] g24297) (.wrap [9,0] g26115) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,0,7,8] g26715) (.wide [0,5,6,3,7,8] g26716) stop)) (.wide [0,1] g128) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,3,2,4,5,7] g26425) (.wide [0,6,7,1] g26717) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [6,7,5,0] g26707) (.wide [0,4,5,3,1,6,7] g26718) (more (.wide [0,2] g1126) 
    (branch (more (.wide [0,8] g24297) (.wide [6,8,3,0,5] g25910) stop)) stop))) (.wide [0,5,6] g26621) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [0,7] g24297) (.wide [5,7,2,0,4] g25910) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,4,3] g16190) (more (.wide [5,0,3,2] g1888) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [8,6,0,4,3,5] g24191) (.wide [0,7,8,1] g26717) stop)) (more 
    (branch (more (.wide [7,8,6,0] g26707) (.wide [0,5,6,4,1,7,8] g26718) stop)) (.wide [0,6,7] g26621) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [1,7,0,4,5,3] g25562) (.wide [6,7,5,0] g26707) stop))) (more 
    (branch (more (.wide [6,7,5,0] g26707) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,7] g26621) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [7,5,0,3,2,4] g24191) (.wide [0,3,2,4] g17090) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3,5,4] g16190) stop)) (.wide [5,0,3,2] g1888) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,4,3,5,6,8] g24188) (.wide [7,8,6,0] g26707) stop)) (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,2,4,5,7] g24188) (.wide [6,7,5,0] g26707) stop))) (more 
    (branch (more (.wide [6,7,5,0] g26707) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,7] g26621) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [0,3,2,4,5,7] g24188) (.wide [0,3,2,4] g6589) (more 
    (branch (more (.wide [8,0] g24296) (.wide [2,0] g6444) stop)) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,7] g24295) (.wide [4,3,5,0,7,6] g26721) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [0,8] g24297) (.wide [8,6,3,2,5,0] g26722) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,4,6,0,8,1,7] g26723) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.prune 0 red298) (more (.wide [4,5,3,1,0] g26719) 
    (branch (more (.wide [6,0,4,2,5] g26720) (.wide [0,1] g17043) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4,3,1] g4142) 
    (branch (more (.wide [0,6] g24295) (.wide [3,2,4,0,6,5] g26721) (more (.wide [4,2,0,5] g1416) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g24101) (.wide [0,5,6,1,3,8] g26724) stop)) (.wide [0,2,1] g383) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,0,6,4,7] g26720) (.wide [0,3,8,1] g24507) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [8,0,6,4,7] g26720) (.wide [0,3,1] g19036) stop)) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,3,5,0,7,6] g26721) (more (.wide [5,3,0,6] g1416) (.wide [0,2] g392) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [1,7,0,4,5] g25707) (.wide [5,0,7,2] g24067) stop))) (more 
    (branch (more (.wide [5,0,7,2] g24067) (.wide [2,0] g6794) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,3,5,0,7,1,6] g26723) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,5,3,6] g26720) (.wide [5,0,7,2] g24068) stop))) (more 
    (branch (more (.wide [5,0,7,2] g24068) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [3,2,4,0] g26709) (.wide [2,0] g9953) (more (.wide [2,4,0] g23933) (.wide [0,2] g1760) (more (.wide [0,4,2] g23939) (.wide [2,0] g1597) stop)))))) (more part2339 part2340 (more part2341 part2342 (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,4,2,0,1] g26705) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g8532) (more (.wide [0,2] g6773) (.wide [2,0,4,6,3] g26704) (more (.wide [0,2] g6794) (.wide [2,0,4,6,3] g25270) stop)))) (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,1] g852) (more (.wide [2,0,4,6,3] g26704) 
    (branch (more (.wide [5,0] g1891) (.wide [0,3] g8532) (more (.wide [0,3] g6794) (.wide [3,0,5,7,4] g25270) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [0,1] g128) (more (.wide [5,1,0] g1765) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [4,6,0] g23933) (.wide [0,1] g733) (more (.wide [0,2] g6773) (.wide [0,5,6] g26621) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g6794) (.wide [0,2] g1126) (more (.wide [0,7,5] g23939) (.wide [0,2,1] g1058) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [0,2] g870) (more (.wide [4,3,7,2,0] g24471) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [5,7,0] g23933) (.wide [2,0] g757) (more (.wide [0,3] g6773) (.wide [0,6,7] g26621) stop))) (more (.wide [4,0] g1597) (.wide [1,0] g1101) (more (.wide [2,0,4,6,3] g25270) 
    (branch (more (.wide [5,0] g1891) (.wide [0,3] g8532) (more (.wide [0,3] g6773) (.wide [4,3,7,2,0] g24471) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [0,2] g871) (more (.wide [0,1] g61) (.wide [0,6,7,1] g26622) stop))) (.prune 0 red562) (more (.wide [0,6,4] g23939) (.wide [1,0] g929) (more (.wide [0,2] g6794) 
    (branch (more (.wide [5,0] g1891) (.wide [0,3] g8532) (more (.wide [0,3] g6773) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) (.wide [6,3,2,4,1,0,5] g26702) (more (.wide [0,2] g7804) (.wide [4,6,0,3,2] g25897) (more (.wide [0,2] g7808) (.wide [6,4,0,2,3] g25949) stop)))) (more (.wide [3,0] g1891) (.wide [5,2,1,3,0,4] g26703) (more (.wide [3,5,0] g23933) (.wide [0,3] g1760) (more (.wide [0,5,3] g23939) (.wide [3,0] g1597) stop))))) (more (.wide [0,1] g9840) (.wide [1,0,4] g24489) (more (.wide [1,0] g9844) (.wide [1,0,4] g24490) stop)))))) (.prune 0 red100) (more part2343 
    (branch (more (.wide [0,4] g24295) (.wide [0,1] g9579) (more 
    (branch (more (.wide [4,5,3,0] g26707) (.wide [0,2] g9573) (more 
    (branch (more (.wide [4,0,6,2] g26708) (.wide [3,0] g9571) (more (.wide [2,5,4,1,0] g4118) (.wide [0,2] g39) (more (.wide [3,0] g339) (.wide [0,2] g371) stop)))) (.wide [0,1,4,5] g26637) (more (.wide [1,4,3,0] g4142) 
    (branch (more (.wide [0,4] g1747) (.wide [2,5,4,1,0] g5246) (more (.wide [6,0,3,4] g25828) (.wide [4,0] g9953) (more (.wide [3,0] g1582) (.wide [4,0] g1597) stop)))) (more (.wide [2,0] g248) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,6] g24297) (.wide [3,0,1] g9585) stop)))) stop))))) (.wide [0,3,4] g26621) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,2,5,1] g26770) (.wide [3,0] g9572) (more (.wide [4,0] g1891) (.wide [0,2] g215) (more (.wide [0,3] g386) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [4,0] g9953) (.wide [0,3] g9569) (more (.wide [3,0,1] g18100) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))) stop)))) (.wide [2,0] g9571) (more 
    (branch (more (.wide [6,2,4,0] g26124) (.wide [0,3] g9569) (more (.wide [0,2] g215) (.wide [6,2,5,0] g26633) (more (.wide [3,0] g932) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [6,0,3,4] g25828) (.wide [4,0] g9953) (more (.wide [4,0] g1891) (.wide [4,0,2,5] g1416) (more (.wide [3,0] g1582) (.wide [4,0] g1597) stop)))) (more (.wide [2,0] g339) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,6] g24297) (.wide [3,0,1] g9589) (more (.wide [0,3] g386) (.wide [3,0] g248) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1371) (.wide [3,0] g9572) (more (.wide [4,0] g1891) (.wide [0,2] g216) (more (.wide [0,3] g386) (.wide [2,0] g404) stop)))) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [4,0] g9953) (.wide [0,3] g9569) (more (.wide [3,0,1] g9593) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))) stop)))) (.wide [2,0] g9570) (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [2,0] g151) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,6] g24297) (.wide [3,0,1] g9594) (more (.wide [0,3] g386) (.wide [3,0] g248) stop)))) stop))))) (more (.wide [2,4,0] g23933) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,1,2,0,5] g1621) (more (.wide [2,0] g1167) (.wide [3,0] g9570) (more (.wide [3,0] g151) (.wide [0,2] g758) stop)))) (more (.wide [3,0] g1891) (.wide [3,0,1,4] g1494) (more (.wide [5,0,2,3] g25828) (.wide [3,0] g9953) (more (.wide [2,0] g1582) (.wide [3,0] g1597) stop))))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [0,5] g24297) (.wide [2,0,1] g9599) stop))))) stop)))))) (more part2344 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9779) (more (.wide [0,1] g61) (.wide [0,4,5,1] g26622) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,3,2] g1418) (.wide [0,4] g9772) (more (.wide [5,0] g1891) (.wide [2,0] g195) stop))) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [5,0] g9953) (.wide [0,4] g9769) stop))) (.wide [3,0] g9770) (more (.wide [0,4] g1747) (.prune 0 red232) stop)))) (more (.wide [0,3] g1760) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g853) (.wide [5,1,2,0,6,3] g1625) (more (.wide [0,2,3] g1225) (.wide [4,0] g9770) stop))) (more (.wide [4,0] g1891) (.wide [4,0,1,5,2] g1500) (more (.wide [6,0,3,4] g25591) (.wide [4,0] g9953) stop)))) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [4,5,3,0] g26707) (.wide [0,2] g9773) (more (.wide [0,4,5] g26621) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [4,0,6,2] g24067) (.wide [0,3] g9771) (more 
    (branch (more (.wide [3,7,0,5,1] g23836) (.wide [0,4] g9769) (more (.wide [5,1,0,2,6] g1621) (.wide [3,0,1] g2167) stop))) (.wide [0,2] g33) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g9779) (more (.wide [0,5] g1760) (.wide [0,1] g852) stop))) (.wide [2,0] g1125) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [5,0] g9953) (.wide [0,4] g9769) stop))) (.wide [3,0] g9770) (more (.wide [0,4] g1747) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [4,1,0,5] g1494) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g392) (more (.wide [0,7] g24295) (.wide [0,4] g9778) stop))) (more (.wide [6,0,4,1,5] g26741) (.wide [0,3] g9769) stop)))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [7,0,6,2] g26633) (.wide [3,0] g1125) (more (.wide [3,7,0,5,1] g26590) (.wide [4,0] g9770) stop))) (more (.wide [4,6,0] g23933) (.wide [0,4] g1760) (more (.wide [6,0,3,4] g25591) (.wide [4,0] g9953) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop)))) (.wide [0,2] g9772) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g9779) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [0,4] g1760) (.wide [2,0] g864) stop)))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [0,1] g17616) (.wide [0,3] g9771) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g1747) (.wide [1,0] g2507) (more (.wide [4,6,0] g23933) (.wide [0,4] g1760) (more (.wide [6,0,3,4] g25591) (.wide [4,0] g9953) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,4,1,5] g26731) (.wide [0,3] g9772) (more (.wide [1,0,5,6] g26637) (.wide [0,1] g436) (more (.wide [4,0] g1891) (.wide [0,2] g198) stop)))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop)))) (.wide [0,2] g9771) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g9779) (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [0,4] g1760) (.wide [0,2] g870) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [2,6,0,4] g23860) (.wide [0,3] g9769) (more (.wide [0,2] g198) 
    (branch (more (.wide [7,0,5,2,1,6] g26725) (.wide [0,4] g9772) (more (.wide [0,6,5,1,2] g5246) (.wide [1,3,0] g381) stop))) stop)))) 
    (branch (more (.wide [4,6,0] g23933) (.wide [0,4] g1760) (more (.wide [6,0,3,4] g25591) (.wide [4,0] g9953) (more (.wide [4,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,4] g9772) (more (.wide [2,0] g39) (.wide [2,3,0,7] g24872) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,3] g9772) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g9779) (more (.wide [0,5] g1760) (.wide [0,3] g873) stop))) (.wide [2,0,6] g23739) (more (.wide [4,0] g1891) (.wide [0,2] g199) stop)))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop)))) (.wide [2,0] g9770) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g9779) (more (.wide [2,0,6] g23739) 
    (branch (more (.wide [3,0] g1373) (.wide [0,4] g9772) (more (.wide [5,0] g1891) (.wide [0,3] g199) stop))) (more (.wide [0,4] g1760) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) (more (.wide [0,3] g1747) (.prune 0 red232) stop))))) (more (.wide [0,4,2] g23939) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,5,2,1,6] g26711) (.wide [0,4] g9772) (more (.wide [0,6,5,1,2] g4118) (.wide [3,0,1,2] g3134) stop))) (more (.wide [2,0] g1169) (.wide [3,0] g9770) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g9779) (more (.wide [3,0,1,2] g2431) (.wide [5,2,3,1,0,6] g1786) stop))) (.wide [2,0,6] g24870) stop)))) (more (.wide [3,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,4] g9771) (more (.wide [0,1] g439) (.wide [1,0,3,7] g24871) stop))) (.prune 0 red298) (more (.wide [5,6,4,1,0] g26719) (.wide [0,3] g9772) (more (.wide [0,5,4,1] g4142) 
    (branch (more (.wide [0,7] g24295) (.wide [0,4] g9778) (more (.wide [5,2,0,6] g1416) (.wide [1,0] g379) stop))) stop)))) (more (.wide [5,0,2,3] g25591) (.wide [3,0] g9953) (more (.wide [3,5,0] g23933) (.wide [0,3] g1760) stop))))) stop)))))) stop)))))))
theorem part4057 : CertTree Residual [(2,true),(1,true),(6,true),(9,false),(0,false)] [3,4,5,8,7] :=
  
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21379) (more 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g6246) stop)) (.wide [5,0] g6237) (more 
    (branch (more (.wide [6,4,3,2,0] g21385) (.wide [0,6] g6246) stop)) 
    (branch (more (.wrap [7,0] g6512) (.wide [7,0] g159) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g6246) stop)) (.wide [5,0] g6249) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [7,0] g6512) (.wide [6,0] g6249) stop)) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [0,5] g6246) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g6249) stop)) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [6,0] g159) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g21391) (.wide [4,0,1,2,3] g21392) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop)))) (.wide [3,0,1,2] g14744) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [3,0] g1262) stop)) (.wide [1,0] g436) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) (.wide [4,0] g6237) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g447) (.wide [1,0] g537) stop)) (more (.wide [6,0] g283) (.wide [2,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g6246) stop)) 
    (branch (more (.wide [2,0] g327) (.wide [6,4,3,1,0] g21399) stop)) (more 
    (branch (more (.wrap [7,0] g6512) (.wide [0,6] g6246) stop)) (.wide [2,0,5,3] g21401) stop))) (more 
    (branch (more (.wide [2,0,5,3] g21401) (.wide [2,0] g1262) (more 
    (branch (more (.wide [6,4,3,0,1] g21399) (.wide [0,1] g537) stop)) (.wide [0,5] g6246) stop))) 
    (branch (more (.wide [0,3,2,4,7,6,1] g42104) (.wide [6,0] g283) (more 
    (branch (more (.wrap [0,2,8,9] g42105) (.wide [0,1,7] g447) stop)) (.wide [6,0] g159) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [2,0] g362) stop)) (.wide [5,1,0] g6816) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) (.wide [4,0] g6249) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g447) (.wide [1,0] g537) stop)) (more (.wide [6,0] g283) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,7] g326) (.wide [2,0,7] g998) stop)) (more (.wide [0,6,3,2,4,7] g42106) (.wide [0,1] g869) stop))) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wrap [4,0,8] g12248) (.wide [6,1,0] g6816) stop)) (.wide [5,0] g6249) (more (.wide [0,3,2,4,7,6,1] g42103) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more 
    (branch (more (.wide [0,2,7] g998) (.wrap [4,8,0] g42102) stop)) (.wide [0,1] g537) stop))) (.wide [0,4] g6246) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g6249) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,1] g313) (.wide [2,6,0,3,4,7] g42101) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g1194) (.wide [5,0] g6249) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) stop)) (.wide [0,1,6] g447) stop))) (.wide [5,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,2] g1285) 
    (branch (more (.wide [3,0] g1194) (.wide [6,0] g6249) stop)) stop))) (.wide [5,0] g283) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0,2,3] g13668) (more (.wide [2,0] g7104) (.wide [0,4,2] g7106) (more (.wide [0,5] g575) (.wide [4,2,0] g7085) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,4,2,0] g13669) (more 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g6246) stop)) (.wide [5,0] g6237) (more 
    (branch (more (.wide [2,0,6,3,4] g21423) (.wide [0,6] g6246) stop)) 
    (branch (more (.wide [3,0] g14) (.wide [7,0] g159) stop)) stop))) 
    (branch (more (.wide [2,0] g39) (.wide [5,0] g6249) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g39) (.wide [6,0] g6249) stop)) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [0,5] g6246) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [3,0] g39) (.wide [6,0] g6249) stop)) (more (.wide [2,0] g14) (.wide [6,0] g159) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g21426) (.wide [2,0] g6989) (more (.wide [4,0,1] g6816) (.wide [0,1] g436) (more (.wide [1,0,5] g447) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [4,0] g6237) (more 
    (branch (more (.wide [3,0] g6989) (.wide [5,0,3,4] g13668) (more (.wide [0,6] g575) (.wide [2,0] g667) stop))) (.wide [0,4,2] g7106) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,6] g998) (.wide [0,5] g6246) stop))) (.wide [1,0] g332) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g6249) (more 
    (branch (more (.wide [3,0] g6989) (.wide [5,0,3,4] g13668) (more (.wide [0,6] g575) (.wide [1,0] g1217) stop))) (.wide [2,0] g7104) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g6249) (more (.wide [0,2] g1262) (.wide [3,0] g7104) stop))) (more (.wide [1,0] g315) (.wide [5,0] g159) (more 
    (branch (more (.wide [3,0] g6989) (.wide [5,0,3,4] g13668) (more (.wide [3,0] g7104) (.wide [0,5,3] g7106) stop))) (.wide [0,5] g575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [4,0,2,1,3] g21427) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g6246) stop)) (.wide [5,0] g6249) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2,4] g2583) (.wide [6,0] g6249) stop)) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [6,0] g159) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,1,2] g7375) (.wide [0,4,1,2] g7397) (more (.wide [0,4,1,2] g7320) (.wide [4,2,1,0] g7343) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11341) (.wide [2,5,0] g7689) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) (.wide [4,0] g6237) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,5,0] g7689) (more (.wide [0,6] g575) (.wide [2,0] g656) stop))) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [5,3,2,0] g21434) (.wide [0,5] g6246) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [3,6,0] g7689) stop)) (.wide [0,6] g575) (more 
    (branch (more (.wide [6,0,4,5] g11341) (.wide [3,6,0] g7689) stop)) (.wide [6,0] g159) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11341) (.wide [0,2] g273) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) (.wide [4,0] g6249) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) (more (.wide [0,6] g575) (.wide [0,2] g657) stop))) (.wide [0,1] g733) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g11341) (.wide [0,3,7] g282) stop)) (.wide [5,0] g6249) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,7] g282) stop)) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,3,4] g11341) (.wide [0,2,6] g282) stop))) (.wide [0,4] g6246) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2,6] g282) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g6249) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g302) stop)) (.wide [0,2,6] g794) stop))) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,3,4] g11341) (.wide [0,2] g302) stop))) (.wide [5,0] g159) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) (more (.wide [0,2,6] g794) 
    (branch (more (.wide [0,3] g875) (.wide [6,0] g6249) stop)) stop))) (.wide [0,5] g575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g21439) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [0,4,2] g7859) (more (.wide [5,0] g283) (.wide [4,2,0] g7887) stop)))) (.wide [3,0,1,2] g11784) (more (.wide [2,3,1,0] g11114) 
    (branch (more (.wide [4,1,2,0,3] g21436) (.wide [4,1,2,0,3] g21437) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,5,3] g7859) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g1262) stop)) 
    (branch (more (.wide [3,0,7] g282) (.wide [7,0] g283) stop)) stop))) 
    (branch (more (.wide [0,5,2] g7689) (.wide [0,3] g7805) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g7689) (.wide [0,4] g7805) stop)) (more (.wide [2,0] g302) (.wide [5,3,0] g7887) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g7805) stop)) (more (.wide [2,0,6] g282) (.wide [6,0] g283) stop))) stop)))) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [4,0] g159) (.wide [0,3] g6246) stop))))) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))))))
theorem part4058 : CertTree Residual [(3,false),(1,true),(6,true),(9,false),(0,false)] [2,4,5,8,7] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [4,0,1,2,3] g26240) (more 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g6246) stop)) (.wide [5,0] g6237) (more 
    (branch (more (.wide [2,0,6,3,4] g42107) (.wide [0,6] g6246) stop)) 
    (branch (more (.wide [0,3] g325) (.wide [7,0] g159) stop)) stop))) 
    (branch (more (.wide [2,0] g367) (.wide [5,0] g6249) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [6,0] g6249) stop)) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [0,5] g6246) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [3,0] g367) (.wide [6,0] g6249) stop)) (more (.wide [0,2] g325) (.wide [6,0] g159) stop))) stop)))) (more (.wide [2,0] g70) (.wide [3,0,2] g25073) (more (.wide [2,0] g38) (.wide [4,2,0,5] g42109) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) (.wide [3,1,6,5,0] g42108) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more 
    (branch (more (.wide [0,3] g859) (.wide [0,2] g327) stop)) (.wide [0,1,6] g447) stop))) (.wide [5,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,3,0] g361) (.wide [0,1] g436) stop)) (more (.wide [0,2] g859) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g6249) stop)) stop))) (.wide [5,0] g283) stop)))) stop))))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [4,0,1,2,3] g34562) (more (.wide [2,0] g1711) 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g6246) stop)) (.wide [5,0] g6249) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g6249) stop)) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [6,0] g159) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g34564) (.wide [4,0,1,3] g25075) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop)))) (.wide [3,0,2] g16053) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g70) (.wide [4,0,3] g25073) (more (.wide [3,0] g38) (.wide [5,3,0,6] g42109) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,6] g57) (.wide [4,1,7,6,0] g42108) (more (.wide [3,0] g14) (.wide [6,0] g159) stop))) stop)))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [5,3,0,6] g42109) (more 
    (branch (more (.wide [5,0] g9231) (.wide [4,0,2] g117) (more (.wide [3,2,0,6] g4535) (.wide [0,5] g6246) stop))) (.wide [2,1,0] g127) stop)))) (.wide [1,0] g136) (more (.wide [1,0,4] g82) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0,2] g16053) (.wide [3,0,2] g25073) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [4,0] g159) (.wide [0,3] g6246) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,0] g11619) (more (.wide [3,0] g38) (.wide [5,3,0,6] g42109) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,6] g57) (.wide [4,1,7,6,0] g42108) (more (.wide [3,0,6] g282) (.wide [6,0] g283) stop))) stop)))) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,4] g9574) (.wide [5,3,0,6] g42109) (more (.wide [2,0] g273) (.wide [0,1] g351) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [5,0] g9231) (.wide [4,0,2] g361) stop))) 
    (branch (more (.wide [3,0,6] g282) (.wide [6,0] g283) (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more (.wide [4,0] g9309) (.wide [3,0] g38) (more (.wide [0,4,2] g7689) (.wide [1,0] g379) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g9309) (.wide [4,0] g38) (more (.wide [0,5,3] g7689) (.wide [0,1] g332) stop))) (more (.wide [4,0] g9231) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [5,3,0,4] g32396) (.wide [2,5,3,0] g28963) stop))) (more (.wide [2,0] g302) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [5,0] g9309) (.wide [4,0] g38) (more (.wide [0,5,3] g7689) (.wide [0,2,6] g998) stop))) (more (.wide [0,4] g8974) (.wide [0,5] g1200) (more (.wide [2,0,5] g282) (.wide [5,0] g283) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g7397) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) (more (.wide [6,0] g283) (.wide [0,2] g376) stop))) (.wide [1,0] g436) (more (.wide [4,0,3] g16053) (.wide [4,0,3] g25073) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop)))) (.wide [3,0] g6237) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [2,5,0] g7859) (.wide [4,0] g70) (more (.wide [2,0] g327) (.wide [3,0,5,1] g42110) stop))) (more (.wide [0,2] g7104) (.wide [3,0] g5) (more (.wide [2,0,5] g754) (.wide [2,0,5] g794) stop)))) (more (.wide [0,3] g9574) (.wide [4,2,0,5] g42109) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,2] g747) (more (.wide [2,0,5] g794) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g5) (more (.wide [0,1,3,6] g4537) (.wide [3,1,5,0] g25803) stop))) (more 
    (branch (more (.wide [3,1,5,0] g42110) (.wide [0,1] g537) (more (.wide [5,0,4] g16053) (.wide [5,0,4] g25073) stop))) (.wide [0,4] g6246) stop)))) (.wide [0,1] g837) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g7375) (.wide [0,2] g367) (more (.wide [6,0] g283) (.wide [2,0] g362) stop))) (.wide [4,1,0] g6816) (more (.wide [4,0,3] g16053) (.wide [4,0,3] g25073) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop)))) (.wide [3,0] g6249) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [2,0] g7805) (.wide [4,0] g70) (more (.wide [2,0,6] g326) (.wide [2,0,6] g998) stop))) (more (.wide [2,4,0] g7106) (.wide [3,0] g5) (more (.wide [2,0] g868) (.wide [0,1] g869) stop)))) (more (.wide [3,0] g9309) (.wide [2,0] g38) (more (.wide [0,4] g57) (.prune 0 red496) stop))))) (more (.wide [0,3] g575) 
    (branch (more (.wide [0,4] g57) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [5,1,0] g6816) (more (.wide [5,0,4] g16053) (.wide [5,0,4] g25073) stop))) (.wide [4,0] g6249) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [4,0] g9309) (.wide [3,0] g38) stop)))) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more 
    (branch (more (.wide [0,3] g667) (.wide [0,2] g327) (more (.wide [2,5,1,0] g7320) (.wide [2,0] g325) stop))) (.wide [0,1,5] g447) (more (.wide [4,0,3] g16053) (.wide [4,0,3] g25073) stop)))) (.wide [4,0] g159) (more (.wide [1,0] g651) (.wide [4,0] g283) (more (.wide [0,3] g8974) (.wide [0,4] g1200) stop))))) stop))))))
theorem part4059 : CertTree Residual [(3,true),(1,true),(6,true),(9,false),(0,false)] [2,4,5,8,7] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [4,0,1,3,2] g21441) (more 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g6246) stop)) (.wide [5,0] g6237) (more 
    (branch (more (.wide [4,3,6,2,0] g21443) (.wide [0,6] g6246) stop)) 
    (branch (more (.wide [0,3] g325) (.wide [7,0] g159) stop)) stop))) 
    (branch (more (.wide [2,0] g367) (.wide [5,0] g6249) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [6,0] g6249) stop)) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [0,5] g6246) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [3,0] g367) (.wide [6,0] g6249) stop)) (more (.wide [0,2] g325) (.wide [6,0] g159) stop))) stop)))) (more (.wide [0,1] g10139) (.wide [3,0,2,1] g14749) (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [0,4] g1200) (.wide [3,1,0] g10251) stop))))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,1,0,3] g21447) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,5] g9574) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) (more 
    (branch (more (.wide [6,0] g9231) (.wide [5,0,4,2] g18651) stop)) 
    (branch (more (.wide [0,6] g8974) (.wide [0,7] g1200) stop)) stop))) 
    (branch (more (.wide [5,0] g9309) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g9309) (.wide [1,0] g1178) stop)) (more (.wide [5,0] g9231) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop)) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [6,0] g9309) (.wide [5,0,4,3,2] g21449) stop)) (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4] g14755) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) (.wide [4,0] g6237) (more (.wide [0,4] g9574) 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g6246) stop)) (.wide [5,0,4] g14755) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more 
    (branch (more (.wide [5,0] g9231) (.wide [2,0,4] g15425) (more (.wide [6,1,0,2,7,4,3] g42112) (.wide [0,5] g6246) stop))) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g1200) (more (.wide [3,4,2,0,6,1,7] g42113) (.wide [6,0] g159) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,4] g14755) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) (.wide [4,0] g6249) (more (.wide [4,0] g9309) 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g6246) stop)) (.wide [5,0,4] g14755) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,4,2,0,6,1,7] g42111) (.wide [5,0] g6249) (more (.wide [5,0] g9309) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g14755) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop)) stop))) (.wide [0,4] g6246) (more (.wide [4,0] g9231) 
    (branch (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [5,0,4] g14755) (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g6249) (more (.wide [5,0] g9309) (.wide [3,2,4,0] g17002) stop))) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g14755) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop)) stop))) (.wide [5,0] g159) (more (.wide [0,4] g8974) (.wide [0,5] g1200) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1282) 
    (branch (more (.wide [5,0] g9309) (.wide [0,3,1] g2068) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [6,0] g9309) (.wide [0,2,4,5] g17408) stop)) (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more 
    (branch (more (.wide [0,5] g9574) (.wide [0,3] g2072) (more 
    (branch (more (.wide [6,0] g9231) (.wide [0,4] g2202) stop)) 
    (branch (more (.wide [0,6] g8974) (.wide [0,7] g1200) stop)) stop))) 
    (branch (more (.wide [5,0] g9309) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g9309) (.wide [1,0] g1178) stop)) (more (.wide [5,0] g9231) (.wide [0,3] g2202) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [6,0] g9309) (.wide [5,0,4,2] g17409) stop)) (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop))) stop)))) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [4,0] g159) (.wide [0,3] g6246) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g439) 
    (branch (more (.wide [5,0] g9309) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [6,0] g9309) (.wide [2,4,6,0] g21471) stop)) (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,4,2,1] g11169) (.wide [0,4,2,1] g11171) (more (.wide [0,5] g1200) (.wide [4,1,0,2] g11155) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4] g9574) 
    (branch (more (.wide [0,4] g13756) (.wide [2,5,0,3] g11446) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more 
    (branch (more (.wide [2,5,0,3] g11446) (.wide [0,3] g2079) (more (.wide [6,0] g283) (.wide [2,0] g362) stop))) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [5,0] g9231) (.wide [2,0,3] g2077) stop))) 
    (branch (more 
    (branch (more (.wide [3,6,0,4] g11446) (.wide [0,4] g2079) stop)) (.wide [6,0] g283) (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more (.wide [4,0] g9309) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0,3,2] g11481) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more 
    (branch (more (.wide [5,0,3,2] g11481) (.wide [0,3] g2079) (more (.wide [6,0] g283) (.wide [0,2] g376) stop))) (.wide [1,0] g379) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g9309) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,6,4,0] g11346) (.wide [0,4] g2079) stop)) (.wide [0,1] g332) stop))) (more (.wide [4,0] g9231) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [0,4] g13756) (.wide [2,5,3,0] g11346) stop))) (more 
    (branch (more (.wide [2,5,3,0] g11346) (.wide [0,3] g2079) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [5,0] g9309) (.wide [5,0,3,2] g21475) (more 
    (branch (more (.wide [6,0,4,3] g11408) (.wide [0,4] g2079) stop)) (.wide [0,2,6] g998) stop))) (more (.wide [0,4] g8974) (.wide [0,5] g1200) (more 
    (branch (more (.wide [5,0,3,2] g11408) (.wide [0,3] g2079) (more (.wide [0,2,6] g998) 
    (branch (more (.wide [6,0] g9309) (.wide [6,0,4,3] g21475) stop)) stop))) (.wide [5,0] g283) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g21482) (.wide [0,3,2] g2092) (more (.wide [6,0] g283) (.wide [3,0] g1262) stop))) (.wide [1,0] g436) (more (.wide [4,0,3] g14755) (.wide [2,4,0] g12479) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop)))) (.wide [3,0] g6237) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,1,0,4] g21483) (.wide [3,0] g2089) (more (.wide [1,0,6] g447) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [3,0] g2089) (.wide [3,5,0] g12479) (more (.wide [0,6] g1200) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [5,0,4] g14755) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more (.wide [5,0] g283) (.wide [2,0] g1262) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,4] g14755) (.wide [3,5,0] g12479) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) 
    (branch (more (.wide [2,5,0] g7859) (.wide [3,0] g2089) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,6] g8974) (.wide [0,7] g1200) stop)) stop))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more 
    (branch (more (.wide [5,0] g9231) (.wide [3,0] g1567) (more (.wide [0,2,1,4,3,7,6] g42117) (.wide [0,5] g6246) stop))) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g1200) (more (.wide [2,0] g327) (.wide [6,0] g159) stop))) stop)))) (more (.wide [0,3] g9574) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9231) (.wide [2,0] g1567) (more (.wide [5,1,0,2,6,3] g42118) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g21482) (.wide [0,4,2,7] g4545) stop)) (.wide [0,1] g537) (more (.wide [5,0,4] g14755) (.wide [3,5,0] g12479) stop))) (.wide [0,4] g6246) stop)))) 
    (branch (more (.wide [0,4] g8974) (.wide [0,5] g1200) (more (.wide [0,3,2,6,5,1] g42119) (.wide [5,0] g283) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g21482) (.wide [2,0] g325) stop)) (.wide [0,1,6] g447) (more (.wide [5,0,4] g14755) (.wide [3,5,0] g12479) stop))) (.wide [5,0] g159) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g21482) (.wide [0,3] g2100) (more (.wide [6,0] g283) (.wide [2,0] g362) stop))) (.wide [4,1,0] g6816) (more (.wide [4,0,3] g14755) (.wide [2,0] g1395) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop)))) (.wide [3,0] g6249) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,1,0,4] g21483) (.wide [3,0] g2098) (more (.wide [1,0,6] g447) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,6] g1200) (.wide [0,3] g1579) stop))) (.wide [0,2] g2100) (more (.wide [5,0] g283) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0] g7805) (.wide [3,0] g2098) (more (.wide [2,0,6] g326) (.wide [2,0,6] g998) stop))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,5,3,2,6] g42120) (.wide [0,1] g869) stop)))) (more (.wide [3,0] g9309) (.wide [1,0] g1573) (more (.wide [0,4] g57) (.prune 0 red496) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g21482) (.wide [0,2] g367) stop)) (.wide [5,1,0] g6816) (more (.wide [5,0,4] g14755) (.wide [6,3,0] g1380) stop))) (.wide [4,0] g6249) (more (.wide [0,3,2,6,5,1] g42115) (.wide [0,1] g332) (more (.wide [4,0] g9309) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more 
    (branch (more (.wide [0,2,6] g998) 
    (branch (more (.wide [6,0] g9309) (.wide [7,4,0] g1833) stop)) (more (.wide [5,1,0,4] g21482) (.wide [0,3,6] g2433) stop))) (.wide [0,1] g537) (more (.wide [4,0,3] g14755) (.wide [5,2,0] g1380) stop)))) (.wide [0,3] g6246) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [5,1,0,4] g21483) (.wide [0,3] g2310) stop))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g6249) (more (.wide [5,0] g9309) (.wide [6,3,0] g1833) stop))) (more 
    (branch (more (.wide [6,3,0] g1833) (.wide [3,0] g1548) (more (.wide [0,3] g2310) (.wide [6,3,0] g1380) stop))) (.wide [0,2,5] g2433) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g14755) (.wide [6,3,0] g1380) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0,2] g7887) (.wide [0,3] g2310) stop))) (more (.wide [0,1] g313) (.wide [2,5,0,3,6] g42114) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more (.wide [3,0] g9231) (.wide [0,1] g1539) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g6249) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [4,0] g9309) (.wide [2,0,3] g14394) stop)))) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) (more (.wide [5,1,0,4] g21482) (.wide [0,3] g2086) stop))) (.wide [0,1,5] g447) (more (.wide [4,0,3] g14755) (.wide [2,0] g1381) stop)))) (.wide [4,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1194) (.wide [0,1] g436) (more (.wide [5,1,0,4] g21483) (.wide [0,3] g2085) stop))) (more (.wide [0,2] g1285) 
    (branch (more (.wide [3,0] g1194) (.wide [5,0] g6249) (more (.wide [5,0] g9309) (.wide [3,0,4] g14394) stop))) (more 
    (branch (more (.wide [3,0,4] g14394) (.wide [2,6,4,0,7] g42116) (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop))) (.wide [0,2] g2086) stop)))) (.wide [4,0] g283) (more (.wide [0,3] g8974) (.wide [0,4] g1200) stop))))) stop))))))
theorem part4060 : CertTree Residual [(4,false),(1,true),(6,true),(9,false),(0,false)] [3,2,5,8,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [4,0,3,1] g25673) (more 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g6246) stop)) (.wide [5,0] g6237) (more 
    (branch (more (.wide [2,0,6,4,3] g42124) (.wide [0,6] g6246) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g6246) stop)) (.wide [5,0] g6249) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2,4,5] g19411) (.wide [6,0] g6249) stop)) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop)) (.wide [6,0] g159) stop))) stop)))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [3,0,2] g7248) (more (.wide [0,2] g1167) (.wide [4,2,0,5] g42121) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) (.wide [1,3,5,0,6] g42123) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g8371) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop)) stop))) (.wide [5,0] g159) (more (.wide [0,4] g8974) (.wide [0,5] g1200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g10139) (.wide [4,0,3,1] g25672) (more (.wide [1,0] g10273) (.wide [4,0,1] g10275) (more (.wide [0,5] g1200) (.wide [4,1,0] g10251) stop)))) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g39) 
    (branch (more (.wide [5,0] g9309) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [6,0] g9309) (.wide [6,0,3,2] g21475) stop)) (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4] g8371) (.wide [2,5,0] g12479) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [1,0] g1562) (more 
    (branch (more (.wide [5,0] g9231) (.wide [2,0] g1567) (more (.wide [6,1,0,2,7,4,3] g42125) (.wide [0,5] g6246) stop))) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g1200) (more (.wide [3,0] g14) (.wide [6,0] g159) stop))) stop)))) 
    (branch (more (.wide [2,0] g39) (.wide [4,0] g6249) (more (.wide [4,0] g9309) (.wide [1,0] g1573) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g39) (.wide [5,0] g6249) (more (.wide [5,0] g9309) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g8371) (.wide [6,2,0] g1380) stop))) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [3,0] g39) (.wide [5,0] g6249) (more (.wide [5,0] g9309) (.wide [0,2,4] g19395) stop))) (more (.wide [2,0] g14) (.wide [5,0] g159) (more (.wide [0,4] g8974) (.wide [0,5] g1200) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,4,1,2] g13059) (.wide [4,2,1,0] g13063) (more (.wide [0,4,1,2] g13056) (.wide [4,2,1,0] g21626) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g11481) (.wide [5,0,4] g7248) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) (.wide [4,0] g6237) (more (.wide [0,1] g1573) (.wide [5,3,0,6] g42121) (more 
    (branch (more (.wide [2,0,4] g19395) (.wide [4,0,2] g16347) (more (.wide [5,3,2,0] g42122) (.wide [0,5] g6246) stop))) (.wide [0,1] g1178) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g11446) (.wide [5,0,4] g7248) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) (.wide [4,0] g6249) (more (.wide [0,1] g1562) (.wide [0,3] g1167) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,3] g2120) (.wide [5,0] g6249) (more (.wide [0,2] g1567) (.wide [0,4] g1167) stop))) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [1,5,0,3] g11346) (.wide [5,0,4] g7248) stop))) (.wide [5,0] g159) (more (.wide [1,0] g1539) (.wide [0,5] g575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1161) (.wide [4,0,3] g7248) (more (.wide [0,3] g1167) (.wide [5,3,0,6] g42121) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) (.wide [1,4,6,0,7] g42123) (more (.wide [0,3] g325) (.wide [6,0] g159) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2092) (.wide [5,0] g6237) (more 
    (branch (more (.wide [4,2,0,7] g4545) (.wide [0,6] g6246) stop)) (.wide [3,1,0] g2143) stop))) (.wide [2,0] g2100) (more (.wide [2,0,5] g2433) (.wide [2,0] g2086) stop)))) (more (.wide [0,1] g11619) (.wide [3,0,2] g8371) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0,1] g7993) (.wide [0,1] g1172) (more 
    (branch (more (.wide [4,2,1,3,0] g27847) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [5,3,0,6] g42121) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) (.wide [1,4,6,0,7] g42123) (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop))) stop)))) (.wide [2,0] g1161) (more (.wide [3,0,1] g6816) (.wide [0,1] g436) (more (.wide [1,0,4] g447) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [3,0] g6237) (more (.wide [0,3] g9574) 
    (branch (more (.wide [2,0] g7805) (.wide [4,0,3] g8371) (more (.wide [4,1,0] g10275) 
    (branch (more (.wide [0,3] g1282) (.wide [5,0,4,1] g25670) (more (.wide [0,2] g1548) (.wide [3,0] g1285) stop))) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [0,6] g1200) (.wide [3,0] g859) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [4,0,3] g7248) (more (.wide [0,5] g575) (.wide [2,0] g667) stop)))) (.wide [4,2,0,5] g42121) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [4,0] g9231) (.wide [2,0] g859) (more (.wide [2,0,5] g998) (.wide [0,4] g6246) stop)))) (.wide [1,0] g332) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g6249) (more (.wide [3,0] g9309) 
    (branch (more (.wide [2,4,0] g7859) (.wide [4,0,3] g8371) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g2068) (.wide [5,0,4,1] g25670) (more (.wide [6,0,2] g1833) (.wide [2,0,4] g19395) stop))) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [2,5,0] g12479) (more (.wide [0,6] g1200) (.wide [2,0] g1567) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [4,0,3] g7248) (more (.wide [0,5] g575) (.wide [1,0] g1217) stop)))) (.wide [0,2] g1167) (more (.wide [0,4] g57) (.prune 0 red496) stop))))) (more (.wide [3,0] g283) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g6249) (more (.wide [4,0] g9309) 
    (branch (more (.wide [1,3,0] g10335) (.wide [5,0,4] g8371) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,5] g19425) (.wide [6,0,5,1] g25670) stop)) stop))) (more (.wide [0,2] g1262) (.wide [0,3] g1167) stop)))) (more (.wide [1,0] g315) (.wide [4,0] g159) (more (.wide [0,3] g8974) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) (.wide [6,2,0] g1380) (more (.wide [6,2,0] g1833) (.wide [2,0] g1548) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [4,0,3] g7248) (more (.wide [0,3] g1167) (.wide [5,3,0,6] g42121) stop)))) (.wide [0,4] g575) stop))))) stop))))))
theorem part4061 : CertTree Residual [(4,true),(1,true),(6,true),(9,false),(0,false)] [3,2,5,8,7] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more 
    (branch (more (.wide [0,5] g9574) (.wide [3,0] g1655) (more 
    (branch (more (.wide [6,0] g9231) (.wide [4,0] g1687) stop)) 
    (branch (more (.wide [0,6] g8974) (.wide [0,7] g1200) stop)) stop))) 
    (branch (more (.wide [5,0] g9309) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g9309) (.wide [1,0] g1178) stop)) (more (.wide [5,0] g9231) (.wide [3,0] g1687) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [6,0] g9309) (.wide [5,0,4,3,2] g37671) stop)) (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop))) stop)))) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [5,0,4] g21511) (.wide [3,0] g1366) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) (.wide [4,0] g6249) (more (.wide [4,0] g9309) (.wide [2,1,0] g2211) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [4,2,0] g18657) (.wide [5,0] g6249) (more (.wide [5,0] g9309) (.wide [0,2,4,3] g18204) stop))) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g21511) (.wide [3,0] g1366) stop))) (.wide [5,0] g159) (more (.wide [0,4] g8974) (.wide [0,5] g1200) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,5,3] g7106) (more 
    (branch (more (.wide [0,3] g1381) (.wide [5,0,2] g18657) stop)) 
    (branch (more (.wide [7,0,3] g1380) (.wide [0,7] g575) stop)) stop))) 
    (branch (more (.wide [0,5,2] g12479) (.wide [3,0] g7104) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g12479) (.wide [4,0] g7104) stop)) (more (.wide [0,2] g1381) (.wide [5,3,0] g7085) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,6,3] g12479) (.wide [4,0] g7104) stop)) (more (.wide [6,0,2] g1380) (.wide [0,6] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g16313) (.wide [5,0,4,3] g21502) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) (.wide [4,0] g6237) (more (.wide [0,1] g1573) (.wide [0,4,2] g7106) (more 
    (branch (more (.wide [2,0,4] g18200) (.wide [2,0,3] g13837) (more (.wide [4,0,6,1,2,7] g42126) (.wide [0,5] g6246) stop))) (.wide [0,1] g1178) stop)))) 
    (branch (more 
    (branch (more (.wide [2,5,0,3] g13844) (.wide [5,0,4,3] g21502) (more (.wide [6,0] g159) (.wide [0,5] g6246) stop))) (.wide [4,0] g6249) (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [4,2,0] g18662) (.wide [5,0] g6249) (more (.wide [0,2] g1567) (.wide [3,0] g7104) stop))) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [2,5,0,3] g13822) (.wide [5,0,4,3] g21502) stop))) (.wide [5,0] g159) (more (.wide [1,0] g1539) (.wide [0,5] g575) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [3,0,2] g21511) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) (more (.wide [0,6] g575) (.wide [4,0,2] g18657) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [5,0,3] g18662) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g9231) (.wide [0,1] g1539) stop)) (.wide [0,2] g1194) stop))) (more (.wide [0,4] g9574) 
    (branch (more (.wide [5,1,0] g10275) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3] g1194) stop)) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more 
    (branch (more (.wide [5,0] g9231) (.wide [4,0,2] g18662) (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) stop))) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g1200) (more (.wide [0,4,7,6,1,2] g42132) (.wide [0,6] g575) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) (more (.wide [0,6] g575) (.wide [1,0] g1217) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [0,2] g747) stop)) (.prune 0 red166) (more (.wide [0,6,2,4,7] g42133) (.wide [1,0] g1697) stop))) (more (.wide [4,0] g9309) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0,2] g1833) (.wide [2,0,5] g18200) stop)) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4,7,6,1,2] g42130) (.wide [1,0] g837) (more (.wide [5,0] g9309) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [2,6,4,0,7] g42128) (more 
    (branch (more (.wide [0,2,5] g18200) (.wide [3,7,5,0,8] g42127) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [2,6,4,0,7] g42129) (more 
    (branch (more (.wide [1,0] g10273) (.wide [6,0,1] g10275) stop)) (.prune 0 red166) stop))) (more (.wide [4,0] g9231) 
    (branch (more (.wide [5,0,1] g10251) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [6,1,2,0,7,4] g42131) (.wide [4,0,3,2] g21516) (more (.wide [5,0] g9309) (.wide [4,2,6,1,0,7] g42126) stop))) (more 
    (branch (more (.wide [4,0,3,2] g21516) 
    (branch (more (.wide [6,0] g9309) (.wide [7,2,0] g1833) stop)) (more 
    (branch (more (.wide [7,2,0] g1833) (.wide [2,0] g1548) stop)) (.wide [6,1,0] g1834) stop))) (.wide [0,5] g575) (more (.wide [0,4] g8974) (.wide [0,5] g1200) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g21511) 
    (branch (more (.wide [5,1,4,0] g21536) (.wide [5,0,1,3] g15612) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more 
    (branch (more (.wide [3,5,0,1] g15439) (.wide [0,3] g1711) (more (.wide [0,6] g575) (.wide [3,0] g656) stop))) (.wide [2,4,0] g7689) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop)))) (.wide [3,0] g6237) (more (.wide [0,3] g9574) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0,3] g21511) (more (.wide [4,1,0] g10275) 
    (branch (more (.wide [0,4] g17453) (.wide [3,5,1,0] g15439) (more (.wide [0,2] g1548) (.wide [3,0] g1556) stop))) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [0,6] g1200) (.wide [0,2] g1579) stop))) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [2,4,0] g7689) (more (.wide [0,5] g575) (.wide [2,0] g656) stop)))) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [4,0] g9231) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [0,4] g17243) (.wide [5,0,4] g21511) stop))) (more (.wide [3,6,5,1,2,0] g42135) (.wide [0,4] g6246) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,2,0] g1380) stop)) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [3,5,0] g7689) stop))) (.wide [0,5] g575) (more (.wide [0,4] g8974) (.wide [0,5] g1200) (more (.wide [2,3,0,5,1,6] g42136) (.wide [5,0] g159) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g21511) 
    (branch (more (.wide [5,1,4,0] g21536) (.wide [5,0,1,3] g15655) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more 
    (branch (more (.wide [5,0,1,3] g15654) (.wide [0,1] g1468) (more (.wide [0,6] g575) (.wide [0,3] g657) stop))) (.wide [0,2] g273) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop)))) (.wide [3,0] g6249) (more (.wide [3,0] g9309) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0,3] g21511) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4] g17453) (.wide [5,1,0,3] g15654) (more (.wide [6,0,2] g1833) (.wide [2,0,4] g18200) stop))) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,5,0] g12479) (more (.wide [0,6] g1200) (.wide [2,0] g1567) stop))) (.wide [0,1,2] g2249) (more (.wide [3,0] g17550) (.wide [0,2] g273) (more (.wide [0,5] g575) (.wide [0,2] g657) stop)))) (.wide [0,1] g733) (more (.wide [0,4] g57) (.prune 0 red496) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0,5,1,6] g42134) (.wide [4,0] g6249) (more (.wide [4,0] g9309) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,6,0] g12479) stop)) (.wide [0,3] g1730) (more (.wide [4,0] g17550) (.wide [0,3,6] g282) stop))) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [4,0,3] g21511) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [5,1,4,0] g21536) (.wide [3,5,1,0] g15214) stop))) (more 
    (branch (more (.wide [3,5,1,0] g15066) (.wide [0,3] g1730) (more (.wide [0,3,6] g754) (.wide [0,3] g868) stop))) (.wide [0,2,5] g282) stop)))) (.wide [0,3] g6246) (more (.wide [3,0] g9231) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0,3] g21511) (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [4,0,1] g10251) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,4] g17453) (.wide [3,5,0,1] g15066) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) (more (.wide [0,2,4] g18200) 
    (branch (more (.wide [3,0] g1194) (.wide [6,0] g6249) stop)) stop))) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [0,2,5] g282) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop)))) (.wide [0,1] g651) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g6249) (more (.wide [4,0] g9309) 
    (branch (more (.wide [0,4] g17243) (.wide [5,0,4] g21511) (more (.wide [0,1] g10273) (.wide [5,0,1,3] g21533) stop))) (more 
    (branch (more (.wide [1,3,5,0] g21401) (.wide [0,1,3,4] g18206) (more (.wide [4,0] g17550) (.wide [0,3] g302) stop))) (.wide [0,2,3] g18151) stop)))) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [4,0,3] g21511) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [5,1,4,0] g21536) (.wide [3,5,1,0] g15368) stop))) (more 
    (branch (more (.wide [5,0,1,3] g15367) (.wide [0,1] g1468) (more (.wide [0,3,4] g18151) (.wide [2,6,4,0,7] g42128) stop))) (.wide [0,2] g302) stop)))) (.wide [4,0] g159) (more (.wide [0,3] g8974) (.wide [0,4] g1200) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,2,0] g1380) (more (.wide [6,2,0] g1833) (.wide [2,0] g1548) stop))) (.wide [5,1,0] g1834) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [0,2,3] g18151) 
    (branch (more (.wide [0,3] g875) (.wide [5,0] g6249) (more (.wide [5,0] g9309) (.wide [6,2,0] g1833) stop))) stop)))) (.wide [0,4] g575) stop))))) stop))))))
theorem part4062 : CertTree Residual [(8,false),(1,true),(6,true),(9,false),(0,false)] [5,4,3,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g21592) (.wide [0,1] g1601) (more (.wide [0,6] g575) (.wide [0,4] g3197) stop))) (.wide [0,1] g7) (more (.wide [2,4,1,0] g7397) 
    (branch (more (.wide [5,0,1,2,3] g21590) (.wide [5,0,1,2,3] g21591) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more (.wide [5,0] g283) (.wide [0,3] g3177) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,2,1,3] g21586) (.wide [0,2] g1410) (more (.wide [1,0,6] g82) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,6] g1200) (.wide [0,4] g3257) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g575) (.wide [0,3] g3197) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g21588) (.wide [0,1] g2036) (more (.wide [6,0] g283) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [5,0,2,3] g21589) (.wide [2,0] g1518) (more (.wide [2,0,6] g282) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [5,1,0,2,3] g21587) (more (.wide [0,6] g1200) (.wide [0,4] g3257) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g9231) (.wide [0,4] g3257) (more (.wide [2,0] g302) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g1200) (more (.wide [2,0,6] g282) (.wide [6,0] g283) stop))) stop)))) (more (.wide [3,0,1] g21581) 
    (branch (more (.wide [0,1,4,2] g21582) 
    (branch (more (.wide [0,2] g1366) (.wide [5,1,2,0,3] g21583) (more (.wide [6,0,2] g1380) (.wide [0,2] g1381) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g21584) (.wide [0,1,3,2,5] g21585) (more (.wide [6,0] g283) (.wide [0,4] g3177) stop))) (.wide [4,0,1,2] g13063) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop)))) (more (.wide [4,0] g159) (.wide [0,3] g6246) stop))))) (.wide [2,0] g6237) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2] g21575) (.wide [0,1,3] g3383) (more (.wide [0,6] g575) (.wide [0,4] g3197) stop))) (.wide [0,2] g194) (more (.wide [4,0,2,1] g21574) (.wide [0,1] g1172) (more (.wide [1,0,5] g447) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,1,0,3] g15655) (more (.wide [0,6] g1200) (.wide [0,4] g3257) stop))) (.wide [0,1] g1601) (more (.wide [0,5] g575) (.wide [0,3] g3197) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0,1] g1834) (.wide [1,0] g1696) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g194) (more (.wide [0,5,1,2] g13056) (.wide [5,2,1,0] g21626) stop))) (more (.wide [0,5] g1200) (.wide [0,3] g3257) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,6] g575) (.wide [0,4] g3197) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,6] g2433) (.wide [2,0] g2086) stop))) (more (.wide [0,1] g11619) (.wide [4,0,2] g21573) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop)))) (more (.wide [4,0] g283) (.wide [0,2] g3177) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g21579) (.wide [2,0] g2218) (more (.wide [0,6] g575) (.wide [0,4] g3197) stop))) (.wide [0,1] g266) (more (.wide [2,4,0] g21576) 
    (branch (more (.wide [3,5,1,0] g21577) (.wide [5,0,1,2,3] g21578) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g21580) (.wide [0,1,2] g2223) (more (.wide [0,6] g575) (.wide [0,4] g3197) stop))) (.wide [2,0] g195) (more (.wide [2,4,0] g7859) (.wide [2,0] g1304) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g1200) (more (.wide [0,4,7,6,3,1] g42150) (.wide [0,6] g575) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [3,5,0] g7859) (.wide [3,0] g1304) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,6] g8974) (.wide [0,7] g1200) stop)) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,5] g575) (.wide [0,3] g3197) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g195) (more (.wide [3,0] g327) 
    (branch (more (.wide [7,0,2] g1380) (.wide [0,7] g575) stop)) stop))) (more (.wide [0,5] g1200) (.wide [0,3] g3257) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,4,0] g7859) (.wide [2,4,0] g21576) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop)))) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,3] g3257) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1381) stop)) (.wide [0,2] g1730) (more (.wide [3,0] g195) (.wide [0,2,6] g282) stop))) (.wide [0,3] g3197) (more (.wide [1,2,0,5,3,6] g42151) (.wide [0,4] g6246) stop)))) 
    (branch (more (.wide [0,4] g8974) (.wide [0,5] g1200) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [7,2,0] g1380) stop)) (.wide [6,1,0] g1834) (more (.wide [3,0] g195) (.wide [0,2] g302) stop))) (.wide [0,5] g575) (more (.wide [2,0] g327) (.wide [5,0] g159) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,6] g1200) (.wide [0,4] g3257) stop))) (.wide [0,2] g1658) (more (.wide [1,0,5] g82) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0,2] g21564) (.wide [2,0] g1395) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [0,6] g1200) (.wide [0,4] g3257) stop))) (.wide [2,0] g2098) (more 
    (branch (more (.wide [5,0] g9231) (.wide [0,4] g3257) (more (.wide [2,0] g302) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g1200) (more (.wide [2,0,6] g282) (.wide [6,0] g283) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [0,5] g1200) (.wide [0,3] g3257) stop)))) (.wide [0,1] g1660) (more (.wide [0,4] g575) (.wide [0,2] g3197) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,5,1,0] g21567) (.wide [0,1] g1172) (more (.wide [1,0,6] g447) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [0,6] g1200) (.wide [0,4] g3257) stop))) (.wide [0,1] g2036) (more (.wide [5,0] g283) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [3,5,1,0] g7942) (.wide [0,2,1] g2045) (more 
    (branch (more (.wide [6,0] g9231) (.wide [0,5] g3257) stop)) 
    (branch (more (.wide [0,6] g8974) (.wide [0,7] g1200) stop)) stop))) (more (.wide [2,4,0] g7106) (.wide [0,2] g1663) (more (.wide [2,0] g868) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g1200) (more (.wide [2,3,1,0,6,4,7] g42148) (.wide [6,0] g159) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g283) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [3,5,0] g7106) (.wide [0,3] g1663) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,6] g8974) (.wide [0,7] g1200) stop)) stop))) (more (.wide [2,4,0] g21568) (.wide [0,1] g2611) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more (.wide [0,6] g1200) (.wide [0,4] g3257) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [5,0] g9231) (.wide [0,4] g3257) (more 
    (branch (more (.wide [2,6,3,0] g11346) (.wide [0,3] g2079) stop)) (.wide [0,4] g3177) stop))) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g1200) (more (.wide [3,0] g868) (.wide [6,0] g283) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [2,4,0,1] g21566) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) (.wide [3,5,0,1,2] g21565) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,2] g325) (.wide [7,0] g159) stop)) stop))) (more (.wide [0,5] g1200) (.wide [0,3] g3257) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,3] g3257) (more 
    (branch (more (.wide [5,0,2] g28690) (.wide [6,2,0] g1380) (more 
    (branch (more (.wide [6,0,1,2] g7343) (.wide [0,3,7] g2433) stop)) (.wide [0,1] g537) stop))) (.wide [0,4] g6246) (more (.wide [3,6,5,2,0,1] g42149) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,4] g8974) (.wide [0,5] g1200) (more 
    (branch (more (.wide [5,0,2] g31355) (.wide [2,0] g1381) (more 
    (branch (more (.wide [2,6,1,0] g7320) (.wide [0,3] g2086) stop)) (.wide [0,1,6] g447) stop))) (.wide [5,0] g159) (more (.wide [2,0] g868) (.wide [5,0] g283) stop)))) stop))))) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,1,0] g10275) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [3,5,0,1,2] g21550) (more 
    (branch (more (.wrap [7,0] g6512) (.wide [0,6] g6246) stop)) 
    (branch (more (.wrap [7,0] g6512) (.wide [7,0] g159) stop)) stop))) (more (.wide [2,0] g2072) (.wide [4,1,2,0] g14170) (more (.wide [0,2] g1548) 
    (branch (more 
    (branch (more (.wrap [0,2,8,6] g42147) (.wide [0,1,7] g447) stop)) (.wide [6,0] g159) (more (.wide [4,7,6,3,1,0,2] g42146) (.wide [6,0] g283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,5,0,2] g21554) (more (.wide [0,6] g575) (.wide [0,4] g3197) stop))) 
    (branch (more (.wide [3,0] g2072) (.wide [3,5,0,2] g13844) (more (.wide [0,3] g1548) 
    (branch (more (.wide [2,0] g14) (.wide [7,0] g159) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [2,0] g6989) (more (.wide [1,0,6] g447) (.wide [1,0] g537) stop))) (more (.wide [5,0] g283) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,5,1,2] g7320) (.wide [5,2,1,0] g7343) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g11408) (.wide [0,2,7] g282) stop)) (.wide [0,5] g6246) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2,7] g282) stop)) (.wide [0,4] g3197) stop))) 
    (branch (more 
    (branch (more (.wide [1,6,0,3] g11346) (.wide [0,2] g302) stop)) (.wide [6,0] g159) (more (.wide [0,3] g1548) (.wide [0,6] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g21560) (.wide [0,2] g7818) (more (.wide [6,0] g283) (.wide [0,4] g3177) stop))) (.wide [2,4,0,1] g21561) (more (.wide [2,4,0,1] g11171) 
    (branch (more (.wide [0,3] g1655) (.wide [5,2,3,0,1] g21559) (more (.wide [0,3] g1548) 
    (branch (more (.wide [2,0,7] g282) (.wide [7,0] g283) stop)) stop))) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop)))) (.wide [1,3,0] g21562) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))))) (more (.wide [3,0,1,4] g42152) (.wide [1,4,3,0] g42153) stop))))))
theorem part4063 : CertTree Residual [(1,true),(6,true),(9,false),(0,false)] [2,3,4,5,8,7] :=
  
    (branch (more (.wide [0,1] g9861) part4057 (more part4058 part4059 (more part4060 part4061 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g24520) (.wide [0,1] g1601) (more 
    (branch (more (.wide [0,5] g9574) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) (more 
    (branch (more (.wide [6,0] g9231) (.wide [0,2] g747) stop)) (.wide [0,1] g837) stop))) 
    (branch (more (.wide [5,0] g9309) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [6,0] g9309) (.wide [5,0,3,2] g1616) stop)) (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop))) stop)))) (.wide [0,2] g1469) (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) (more (.wide [2,0] g1371) (.wide [0,2,4,5] g42138) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,6,3] g42137) (more (.wide [0,4] g8974) (.wide [0,5] g1200) (more 
    (branch (more 
    (branch (more (.wide [5,0,3] g1436) (.wide [2,0] g1548) stop)) (.wide [6,1,0] g1834) (more (.wide [4,0,2] g1491) 
    (branch (more (.wide [6,0] g9309) (.wide [5,0,3] g1436) stop)) stop))) (.wide [0,5] g575) stop)))) stop))))) (.wide [2,0,1] g11785) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [0,4,2,1] g14166) (.wide [4,1,0,2] g14170) (more (.wide [0,5] g1200) (.wide [4,1,0,2] g21636) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,4] g9574) 
    (branch (more (.wide [0,2] g7104) (.wide [5,3,4,0] g24641) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more (.wide [1,0] g733) (.wide [0,3,5,6] g42138) (more 
    (branch (more (.wide [4,2,0] g1493) (.wide [4,2,0] g1491) (more (.wide [5,0] g9231) (.wide [0,2] g747) stop))) (.wide [0,1] g837) stop)))) 
    (branch (more (.wide [4,0] g9309) 
    (branch (more (.wide [2,5,0] g7106) (.wide [5,3,4,0] g24641) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) (more (.wide [1,0] g852) (.wide [3,0] g1371) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [5,0] g9309) (.wide [5,0,3,2] g42139) (more (.wide [0,2] g656) (.wide [4,0] g1371) stop))) (more (.wide [0,4] g8974) (.wide [0,5] g1200) (more (.wide [1,0] g651) (.wide [5,0] g283) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g27858) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [0,3,5,6] g42138) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,6] g57) (.wide [6,0,1,7,4] g42137) (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more (.wide [4,2,3,0] g24569) (.wide [2,0] g1518) (more (.wide [0,4,2] g7689) (.wide [2,0] g273) (more (.wide [2,0,5] g282) (.wide [2,0] g302) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) (more (.wide [1,0] g10273) (.wide [4,0,1] g10275) (more (.wide [0,5] g1200) (.wide [4,1,0] g10251) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9574) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,3,5,6] g42138) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g1262) (more (.wide [5,0] g9231) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [3,0,6] g282) (.wide [6,0] g283) (more (.wide [0,5] g8974) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more (.wide [4,0] g9309) (.wide [1,0] g1573) (more (.wide [0,4,2] g7689) (.wide [3,0] g1371) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g9309) (.wide [1,0] g1178) (more (.wide [0,5,3] g7689) (.wide [4,0] g1371) stop))) (more (.wide [4,0] g9231) (.wide [0,1] g1539) (more (.wide [2,0] g302) 
    (branch (more (.wide [5,3,4,0] g24569) (.wide [3,0] g1518) (more (.wide [0,1] g313) (.wide [3,0] g273) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [5,0] g9309) (.wide [4,0,2] g1555) (more (.wide [0,2] g1556) (.wide [4,0] g1371) stop))) (more (.wide [0,4] g8974) (.wide [0,5] g1200) (more (.wide [2,0,5] g282) (.wide [5,0] g283) stop)))) stop))))) (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [2,3,0,1] g10140) 
    (branch (more (.wide [0,2] g1366) (.wide [4,2,3,0,1] g34583) (more (.wide [0,4,2] g12479) (.wide [0,2] g1395) (more (.wide [5,0,2] g1380) (.wide [0,2] g1381) stop)))) (more 
    (branch (more (.wide [4,2,3,0,1] g34584) (.wide [0,3] g1469) (more (.wide [3,0] g1371) (.wide [0,3,5,6] g42138) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,6] g57) (.wide [6,0,1,7,4] g42137) (more (.wide [6,0,3] g1380) (.wide [0,6] g575) stop))) stop)))) (.wide [3,1,2,0] g25475) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))))) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [3,0] g159) (.wide [0,2] g6246) stop)))))) (.wide [1,0] g21547) (more part4062 (.wide [0,3,2] g42154) (more (.wide [2,0,3] g42140) 
    (branch (more (.wide [0,3] g57) (.wide [3,0,1,4] g42145) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,2] g327) (more 
    (branch (more (.wide [4,0] g37855) 
    (branch (more (.wide [6,0] g9309) (.wide [5,0] g37546) stop)) (more (.wide [5,0,1,2,3] g29000) (.wide [0,1] g1601) stop))) (.wide [0,2] g14) (more (.wide [2,4,1,0] g7320) (.wide [2,0] g325) stop)))) (.wide [0,1,4] g447) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g37855) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [5,0] g9309) (.wide [4,0] g37546) stop))) (more 
    (branch (more (.wide [4,0] g37546) (.wide [5,1,0,2] g14170) (more (.wide [0,2] g1410) (.wide [3,0] g325) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g38034) (.wide [0,3] g327) (more (.wide [3,5,2,0] g28963) (.wide [3,0] g325) stop))) 
    (branch (more (.wide [0,4] g37973) (.wide [2,0] g273) (more (.wide [5,0,2,3] g42144) (.wide [2,0] g1518) stop))) (more (.wide [3,0] g37753) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [5,0] g9309) (.wide [4,0] g37546) stop))) (more 
    (branch (more (.wide [4,0] g37546) (.wide [5,0,1] g10275) (more (.wide [2,0] g1518) (.wide [3,0] g325) stop))) (.prune 0 red166) stop)))) (more (.wide [3,0,1] g42141) 
    (branch (more (.wide [4,0,1,2] g28937) 
    (branch (more (.wide [0,2] g1366) (.wide [5,1,2,0,3] g42142) (more (.wide [4,0] g37753) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g42143) (.wide [0,3] g14) (more (.wide [0,4] g38034) (.wide [0,3] g327) stop))) (.wide [2,4,1,0] g13056) (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop)))) stop))))) (.wide [3,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g38076) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0] g37855) (.wide [0,3] g868) (more (.wide [5,0,1,3,2] g28898) (.wide [0,3] g1730) stop))) (.wide [0,2] g204) (more (.wide [4,0,2,1] g28894) (.wide [0,1] g1172) stop)))) (more (.wide [0,2] g38034) 
    (branch (more (.wide [3,0] g38076) (.wide [4,0] g6249) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [4,0] g9309) (.wide [3,0] g37546) stop)))) (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,2,5] g282) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,5,0,1] g15214) (more (.wide [4,0] g37546) 
    (branch (more (.wide [5,0] g38076) (.wide [6,0] g6249) stop)) stop))) (.wide [0,2] g1730) stop)))) (.wide [0,1,4] g82) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g37546) 
    (branch (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g38076) (.wide [5,0] g6249) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [4,0] g38076) (.wide [5,2,1,0] g13063) (more (.wide [0,2] g2063) (.wide [0,3] g204) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g37855) (.wide [0,3] g868) (more (.wide [0,3] g204) (.wide [0,3,6] g282) stop))) 
    (branch (more (.wide [4,0] g37753) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [0,1] g11619) (.wide [4,0,2] g28861) stop)))) stop))))) (.wide [3,0] g283) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g37973) (.wide [1,0] g136) (more 
    (branch (more (.wide [4,0] g37546) (.wide [3,0] g1548) (more (.wide [0,3] g2310) (.wide [6,3,0] g1380) stop))) (.wide [0,2] g1721) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [4,0,2] g28690) (.wide [5,2,0] g1380) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [5,0] g9309) (.wide [4,0] g37546) stop))) (more 
    (branch (more (.wide [4,0] g37546) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [1,0] g11619) stop))) (.wide [0,2] g2310) stop)))) (more (.wide [2,0] g37855) 
    (branch (more (.wide [3,0] g38076) (.wide [4,0] g6249) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [4,0] g9309) (.wide [3,0] g37546) stop)))) (more 
    (branch (more (.wide [3,0] g37546) (.wide [2,0] g1548) (more (.wide [0,2] g2310) (.wide [5,2,0] g1380) (more (.wide [0,2] g1721) (.wide [0,2,5] g2433) stop)))) (.wide [4,1,0] g1834) stop))))) (.wide [0,3] g575) (more (.wide [0,2] g8974) (.wide [0,3] g1200) stop)))))) stop)))))))
theorem part4484 : CertTree Residual [(6,false),(7,false),(2,true),(9,false),(0,false)] [5,4,3,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g9162) 
    (branch (more (.terminal (nth Residual.r14 29 rfl)) (.wide [0,6,1,3,4,5] g9164) stop)) (more 
    (branch (more (.wide [0,5,6,4,3,1] g37165) (.wide [6,0] g8971) stop)) (.wide [5,3,2,1,0] g9161) stop))) (.wide [0,1] g7) (more (.wide [0,3,4,2] g9158) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,2,3,4] g9162) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6,3,4,5] g9169) stop)) (.wide [0,5,1,3,4] g9171) stop))) (more 
    (branch (more (.wide [0,4,5,3,1] g37332) (.wide [5,0] g8971) (more (.wide [0,6] g9939) (.wide [5,3,2,1,0] g28448) stop))) (.wide [0,4,1,2] g8997) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4,5] g9156) (.wide [1,0] g136) (more 
    (branch (more (.wide [2,1,4,5,6,0] g39771) (.wide [6,0] g8971) stop)) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8962) stop)) (more (.wide [0,7,6] g39413) (.wide [5,0] g8971) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5,3] g9158) (more 
    (branch (more (.wide [6,0] g8962) (.wide [6,4,3,0] g9030) stop)) (.wide [6,0,4,5,3,2] g11252) stop))) (more 
    (branch (more (.wide [6,0,4,5,3,2] g11252) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [5,3,2,0] g9030) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,2] g8954) (.wide [1,8,7,0,5,4,3] g39512) stop)) (.wide [0,7,6] g39413) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,2] g8954) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,4,5,2] g9140) (.wide [2,0] g273) (more 
    (branch (more (.wide [0,5,6,3,1] g39772) (.wide [6,0] g8971) stop)) (.wide [5,0] g8962) stop))) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,4,5,2] g9140) (.wide [0,4,5,3] g9158) (more (.wide [1,6,0,7] g39598) 
    (branch (more (.wide [0,2,7,8] g39599) (.wide [0,2,7,8] g39600) stop)) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8962) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 30 rfl)) (.wide [2,0] g7804) stop)) (.wide [0,1,3,4,5] g9156) (more 
    (branch (more (.wide [0,7] g9939) (.wide [2,0] g7804) stop)) (.wide [0,5,3,4] g9176) stop))) (.wide [0,3,4,2] g9158) (more 
    (branch (more (.wide [5,0] g8962) (.wide [0,5,3,4] g9176) (more (.wide [0,6] g9939) 
    (branch (more (.wide [0,7] g1672) (.wrap [0,2] g18069) stop)) stop))) (.wide [0,4,1,3] g9135) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g37403) (.wide [4,0] g8971) (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,2] g39602) (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,2] g8954) stop)) stop))) (more (.wide [4,0] g8962) (.wide [4,2,1,0] g28423) stop)))) (.wide [3,1,0] g8995) stop))))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g2184) (.wide [0,2] g226) (more (.wide [0,3,4,1] g9142) (.wide [0,1] g436) (more 
    (branch (more (.wide [2,1,4,5,0] g39770) (.wide [5,0] g8971) (more (.wide [0,6] g9939) (.wide [5,3,1,0] g31507) stop))) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,3,4,2] g9143) 
    (branch (more 
    (branch (more (.wrap [3,9,8,0,7,4,5] g39769) (.wide [0,6,4] g9010) stop)) (.wide [0,4,5] g9133) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,6,4] g9010) stop)) (.wide [0,5,1,3,4] g9145) stop))) (more 
    (branch (more (.wide [1,0,5,3,4] g37187) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [0,5,3] g9010) stop))) (.wide [0,4,1,2] g9118) stop)))) (.wide [0,1] g65) (more 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [1,7,6,0] g39639) (.wide [0,5,3,4] g9153) stop))) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,3] g1371) (.wide [0,6] g8968) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,6] g2184) (.wide [0,3] g226) (more (.wide [0,2] g1371) (.wide [0,5] g8968) stop))) (more (.wide [0,6,5] g39413) (.wide [4,0] g8971) stop)))) 
    (branch (more (.wide [0,5] g1675) (.wide [0,3,4,2] g9143) (more (.wide [1,0] g351) (.wide [0,3,4] g9133) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,5,3] g9010) (more (.wide [0,6] g9939) (.wide [0,5,3,4] g9153) stop))) 
    (branch (more (.wide [2,7,6,0] g39417) (.wide [5,1,0,4] g37403) (more (.wide [0,6,7] g39419) (.wide [0,1,5,3,4] g37187) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g39600) (.wide [1,5,0,3,4] g9145) (more 
    (branch (more (.wide [1,8,7,3,0] g39545) (.wide [0,4] g267) stop)) (.wide [1,5,0,4] g9135) stop))) (.wide [4,0] g8971) (more (.wide [0,5] g9939) (.wide [4,2,1,0] g18449) (more (.wide [0,4] g8968) (.wide [0,4,2] g9010) stop)))) (.wide [0,3,1] g8989) stop))))) (.wide [2,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g1469) (.wide [0,6] g8968) stop)) (more (.wide [0,7,6] g39413) (.wide [5,0] g8971) stop))) (.wide [1,0] g136) (more 
    (branch (more (.wide [4,3,5,0,6] g11897) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [0,5,3] g9016) stop))) (.wide [4,0] g8962) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,4] g9133) 
    (branch (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [1,4,3,0,7,6] g39687) (.wide [0,5,1,4] g9135) stop))) (more 
    (branch (more (.wide [5,0,1,4] g37403) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [2,0] g8532) stop))) (.wide [0,4,2] g9016) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.wide [0,7,6] g39413) (.wide [5,0] g8971) stop))) 
    (branch (more (.wide [0,4,5,2] g9140) (.wide [1,0] g379) (more 
    (branch (more (.wide [6,0] g8962) (.wide [6,4,0] g9022) stop)) (.wide [4,3,5,0,6] g11897) stop))) (more 
    (branch (more (.wide [4,3,5,0,6] g11897) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [1,0] g6830) stop))) (.wide [0,4] g8968) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0,4] g39555) (.wide [6,4,0] g9022) stop)) (.wide [1,0] g436) (more 
    (branch (more (.wide [6,0] g8962) (.wide [6,4,0] g9022) stop)) (.wide [0,5,3] g9016) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [6,4,0] g9022) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g8962) (.wide [1,0] g6830) stop)) (.wide [0,5] g8968) stop))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [2,8,7,0] g39417) (.wide [0,6] g8968) stop)) (more (.wide [2,0] g1167) (.wide [5,0] g8962) stop))) (more (.wide [0,6,5] g39413) (.wide [4,0] g8971) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,7,5,1,8,0] g39768) (.wide [2,0] g6773) stop)) (.wide [1,4,5,0] g9142) (more 
    (branch (more (.wide [6,0] g8962) (.wide [2,0] g6773) stop)) (.wide [0,5,3] g9016) stop))) (.wide [0,3,4] g9133) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,2] g1371) (.wide [0,6] g8968) stop)) (more (.wide [0,2,6,7] g39418) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [5,0] g8962) (.wide [5,3,0] g9022) (more (.wide [0,5] g8968) (.wide [0,5,3] g9016) stop))) (.wide [3,2,4,0,5] g11897) stop)))) (more 
    (branch (more (.wide [3,2,4,0,5] g11897) (.wide [4,0] g8971) (more (.wide [0,4] g8968) (.wide [0,4,2] g9016) (more (.wide [4,0] g8962) (.wide [4,2,0] g9022) stop)))) (.wide [0,3,1] g9042) stop))))) (.wide [2,0] g8986) (more (.wide [0,2] g8958) 
    (branch (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wrap [5,7,9,8,0] g39773) (.wide [0,6] g8968) stop)) (more (.wide [2,0] g1167) (.wide [5,0] g8962) stop))) (more (.wide [0,5] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g8962) (.wide [1,0] g6830) stop)) (.wide [0,5] g8968) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [2,4,5,0] g9140) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,6,5] g9181) stop)) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [2,0] g1469) (.wide [0,6] g8968) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g2184) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,7] g9939) (.wide [3,0] g7804) stop)) (.wide [0,5] g8968) stop))) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,5,4] g9181) (more (.wide [0,6] g9939) (.wide [2,0] g7804) stop))) (.wide [2,4,0] g9026) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,6] g2184) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,5] g8968) stop))) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,5,4] g9181) (more (.wide [0,6] g9939) (.wide [1,0] g7799) stop))) (.wide [4,0] g8962) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,7,9,8,0] g39773) (.wide [0,6,4] g9044) stop)) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6,4] g9044) stop)) (.wide [2,0] g6773) stop))) (.wide [1,3,4,0] g9142) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [6,0] g8962) (.wide [3,0] g6773) stop)) (.wide [0,5,3] g9044) stop))) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wrap [5,7,9,8,0] g39773) (.wide [6,0] g8962) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5,3] g9044) (more (.wide [5,0] g8962) (.wide [2,0] g6773) stop))) (.wide [0,4,3] g9181) stop)))) (.wide [0,2,3] g9133) (more 
    (branch (more (.wide [0,4] g8968) (.wide [0,4,3] g9181) (more (.wide [4,0] g8962) (.wide [2,4,0] g9026) (more (.wide [0,5] g9939) (.wide [0,4,2] g9044) stop)))) (.wide [1,3,0] g8964) stop))))) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))))
theorem part4485 : CertTree Residual [(5,false),(7,false),(2,true),(9,false),(0,false)] [6,4,3,8,1] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g8986) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g8958) (more (.wide [0,7,6,1,4,3,2] g39766) 
    (branch (more (.wide [0,4,3,2,7,8] g39677) (.wide [6,0] g28417) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,3,4,5] g39749) (.wide [0,6,1] g8964) stop)) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,4,5,0,1,8] g39446) (.wide [2,6,0] g9044) stop)) (.wide [0,7,6] g39413) (more 
    (branch (more (.wide [0,6] g8958) (.wide [2,6,0] g9044) stop)) (.wide [5,0] g28417) stop))) stop)))) (.wide [0,1] g7) (more (.wide [0,2,3] g9086) 
    (branch (more (.wide [0,5] g1675) (.wide [0,2,1,3] g737) (more (.wide [0,3] g164) (.wide [0,4] g8958) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,6] g9939) 
    (branch (more (.wide [7,0] g1643) (.wide [1,6,0] g9042) stop)) stop))) (.wide [0,4,1,3] g9102) stop)))) (more 
    (branch (more (.wide [0,3,4,1] g18434) (.wide [4,0] g8971) (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0,6,7] g39600) (more (.wide [6,0] g1643) (.wide [1,5,0] g9042) stop))) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) (.wide [0,3,2] g9093) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [1,0,3,4] g9090) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,4,5,2,1] g19991) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) (.wide [4,0] g8962) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g9092) (.wide [5,0] g8955) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g584) (more 
    (branch (more (.wide [6,0] g8962) (.wide [2,6,0] g9026) stop)) (.wide [5,0] g8974) stop))) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,3] g1413) (.wide [2,4,5,0] g9092) (more (.wide [2,0] g1167) (.wide [5,0] g8962) stop))) (more (.wide [0,6,5] g39413) (.wide [4,0] g8971) stop)))) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g8958) (more (.wide [1,0] g852) (.wide [0,3,4] g9086) (more 
    (branch (more (.wide [5,0] g8962) (.wide [0,5,4] g9093) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) 
    (branch (more (.wide [0,2,6,7] g39418) (.wide [1,4,5,0] g18434) (more (.wide [0,3,2,6,7] g39619) (.wide [5,0] g28417) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,0,3] g37183) (.wide [6,0] g8955) stop)) (.wide [0,5,1] g8964) (more (.wide [0,7,6,2,3] g39668) (.wide [1,5,0,4] g9102) stop))) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,3] g9093) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1,7] g39532) (.wide [2,5,0] g9044) (more (.wide [0,5,2] g8954) (.wide [1,7,6,0,4,3] g39531) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.wide [0,5] g8958) (.wide [2,5,0] g9044) (more (.wide [5,0,1,2] g9070) (.wide [5,0] g8955) stop))) (.wide [4,0] g28417) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1413) (.wide [5,0,1,2] g18449) (more (.wide [0,2] g7804) (.wide [0,5,2] g8954) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,3] g345) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,3,2,7,8] g39751) (.wide [0,6,1] g8964) stop)) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) (.wide [4,0] g8962) stop)))) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,3] g164) 
    (branch (more (.wide [3,0,4] g345) (.wide [0,4,5] g9086) (more 
    (branch (more (.wide [6,0] g8962) (.wide [6,3,0] g9022) stop)) (.wide [6,0,4,5,2] g11998) stop))) (more (.wide [0,2] g1916) (.wide [4,0] g8974) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g8958) (more (.wide [2,0,3] g345) (.wide [0,3,4] g9086) (more (.wide [1,5,0,6] g39598) 
    (branch (more (.wide [0,2,6,7] g39599) (.wide [1,4,5,0] g18434) (more (.wide [0,3] g1916) (.wide [5,0] g28417) stop))) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0,3] g769) (.wide [2,4,5,0] g9092) (more (.wide [2,0] g1167) (.wide [5,0] g8962) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [2,0,3] g769) (.wide [0,4] g584) (more (.wide [3,0,7,6] g39415) (.wide [5,0] g8974) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g423) (.wide [5,0] g8986) (more (.wide [4,2,3,7,6,0,1] g39767) (.wide [2,0] g7804) stop))) (.wide [0,1,3,4] g9090) (more (.wide [0,3] g584) (.wide [4,0] g8955) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,6] g9939) (.wide [2,0] g7804) stop))) (.wide [0,4,3] g9093) stop)))) (.wide [0,2,3] g9086) (more (.wide [0,2] g164) (.wide [0,3] g8958) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,3] g9093) (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g8040) (.wide [2,6,1,0] g9118) stop)) (more (.wide [6,0] g1643) (.wide [1,5,0] g9042) stop))) stop)))) 
    (branch (more (.wide [2,0,6,5] g39415) (.wide [4,0] g28417) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g8955) (more 
    (branch (more (.wide [4,0] g423) (.wide [6,0] g8986) stop)) (.wide [2,4,5,0,1] g19991) stop))) (.wide [1,3,4,0] g18434) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,4,1,2,7,8] g39688) (.wide [3,5,6,0,2] g37183) stop)) (more (.wide [6,0] g1643) (.wide [6,2,4,5,0] g11998) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2] g39602) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,4] g22083) (.wide [3,6,2,0,5] g18429) stop)) (more (.wide [6,0] g1643) (.wide [6,2,4,5,0] g11998) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g22029) (.wide [6,0] g8986) stop)) (.wide [0,1] g136) (more (.wide [0,4] g584) (.wide [5,0] g8955) stop))) (.wide [1,4,0,3] g9102) (more 
    (branch (more 
    (branch (more (.wide [7,3,5,6,1,0] g39765) (.wide [0,1] g65) stop)) (.wide [5,0] g8955) (more (.wide [6,2,4,5,0] g11998) (.wide [5,0] g8986) stop))) (.wide [0,4,1] g8964) stop)))) (.wide [3,0] g8971) (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1675) (.wide [0,6,5,2] g39602) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,2] g8954) (more (.wide [0,3] g22083) (.wide [5,0,3,2] g28434) stop))) (more (.wide [5,0] g1643) (.wide [1,4,0] g9042) stop)))) (more (.wide [3,0] g8962) (.wide [0,3,2] g9093) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,6] g39598) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g862) (.wide [4,6,0] g9010) stop)) (more (.wide [6,0] g1643) (.wide [3,5,0] g9016) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,0] g8986) stop)) (.wide [0,1] g136) (more (.wide [0,4] g584) (.wide [5,0] g8955) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [0,3,5] g9065) (.wide [3,5,0] g9010) stop))) (more (.wide [2,4,0] g8977) (.wide [0,4,2] g9088) stop)))) (.wide [0,5,4] g39413) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1675) (.wide [0,6,5,1] g39639) (more (.wide [0,5] g1672) 
    (branch (more 
    (branch (more (.wide [4,6,0] g8977) (.wide [0,6,4] g9088) stop)) (.wide [0,7,6,2,1] g39680) (more (.wide [0,3,2] g14647) (.wide [3,5,0] g9010) stop))) (more (.wide [5,0] g1643) (.wide [2,4,0] g9016) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1167) (.wide [2,0,6,7] g39418) (more (.wide [0,3] g8984) (.wide [5,0] g8986) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0,6,7] g39599) (more (.wide [6,0] g1643) (.wide [3,5,0] g9016) stop))) (more (.wide [0,3,4] g9086) 
    (branch (more (.wide [0,6] g1675) (.wide [0,2] g1167) (more (.wide [0,4] g164) (.wide [0,5] g8958) stop))) (more (.wide [0,3] g584) (.wide [4,0] g8955) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,6,7] g39600) (.wide [0,1] g852) (more (.wide [3,5,0] g8977) (.wide [0,5,3] g9088) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [0,1] g733) (more (.wide [0,4] g164) (.wide [0,5] g8958) stop))) (more (.wide [0,2,4] g9065) (.wide [2,4,0] g9010) stop)))) (more (.wide [0,1] g6404) (.wide [3,0] g28417) stop))))) stop))))))
theorem part4486 : CertTree Residual [(7,false),(2,true),(9,false),(0,false)] [6,5,4,3,8,1] :=
  
    (branch (more part4484 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1672) (.wide [2,1,0] g3145) (more (.wide [0,5] g1675) 
    (branch (more (.wide [4,0] g113) (.wide [0,4,5] g9190) (more (.wide [4,0] g3163) (.wide [4,5,0,6] g10586) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,5] g1675) (.wide [0,3,4] g9196) (more (.wide [3,0] g113) (.wide [0,3,4] g9190) (more (.wide [3,0] g3163) (.wide [3,4,0,5] g10586) stop)))) (more (.wide [1,0] g22214) (.wide [3,1,0] g8999) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3,4] g9196) (.wide [0,2] g862) (more 
    (branch (more (.wide [4,5,0,1] g14589) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) stop)))) 
    (branch (more (.wide [0,5] g2184) (.wide [2,0] g1413) (more (.wide [0,5] g1675) 
    (branch (more (.wide [4,0] g354) (.wide [3,0] g40) (more (.wide [4,0] g3163) (.wide [4,5,0,6] g10586) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,2,3] g9190) 
    (branch (more (.wide [0,5] g1675) (.wide [0,3,4] g9196) (more (.wide [3,0] g354) (.wide [2,0] g40) (more (.wide [3,0] g3163) (.wide [3,4,0,5] g10586) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g18862) (.wide [4,0] g8971) (more (.wide [0,5] g9939) (.wide [0,2] g8040) (more (.wide [0,4] g8968) (.wide [2,0,4] g9065) stop)))) (.wide [0,3,2] g9188) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [2,0] g113) 
    (branch (more (.wide [0,5] g1675) (.wide [0,1] g733) (more (.wide [3,0] g354) (.wide [2,0] g880) (more (.wide [3,0] g3163) (.wide [3,4,0,5] g10586) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g9198) (.wide [4,0] g8971) (more (.wide [0,5] g9939) (.wide [1,0] g7799) (more (.wide [0,4] g8968) (.wide [2,0] g6856) stop)))) (.wide [3,0] g8962) stop))))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g113) (.wide [2,0] g413) (more (.wide [0,2] g1163) (.wide [4,0] g8962) stop)))) (more (.wide [0,4] g2184) (.wide [1,0] g1470) (more (.wide [0,4] g1675) 
    (branch (more (.wide [3,0] g354) (.wide [0,2] g422) (more (.wide [3,0] g113) (.wide [0,3,4] g9190) (more (.wide [3,0] g3163) (.wide [3,4,0,5] g10586) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g1675) (.wide [0,2,3] g9196) (more (.wide [2,0] g113) (.wide [0,2,3] g9190) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [2,0] g3163) (.wide [2,3,0,4] g10586) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g9189) (.wide [3,0] g8971) (more (.wide [0,4] g9939) (.wide [0,3,2] g9187) (more (.wide [3,0] g8962) (.wide [0,3,2] g9188) (more (.wide [0,3] g8968) (.wide [1,0] g6404) stop))))) (.wide [2,0] g8974) stop)))))) (more part4485 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g9119) 
    (branch (more (.wide [5,0] g3168) (.wide [0,6,1,3,5] g9120) stop)) (more 
    (branch (more (.wide [0,5,6,3,1] g37184) (.wide [6,0] g8971) stop)) (.wide [0,5,1,2] g9118) stop))) (.wide [0,2] g71) (more (.wide [0,3,4,2] g9116) (.wide [2,0] g274) (more 
    (branch (more (.wide [0,4,5,3,1] g37329) (.wide [5,0] g8971) (more (.wide [0,6] g9939) (.wide [5,2,1,0] g18449) stop))) (.wide [2,0] g6870) stop)))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [3,0] g274) (more (.wide [0,7,6] g39413) (.wide [5,0] g8971) stop))) 
    (branch (more (.wide [0,4] g108) (.wide [0,4,5,3] g9116) (more (.wide [4,0] g3168) (.wide [6,0,4,5,2] g11864) stop))) (more 
    (branch (more (.wide [6,0,4,5,2] g11864) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [3,0] g6870) stop))) (.wide [0,4,1] g9042) stop)))) (.wide [3,0] g8986) (more (.wide [0,3] g8958) 
    (branch (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8962) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,3] g108) (.wide [0,3,4,2] g9116) (more (.wide [3,0] g3168) (.wide [1,4,0] g8964) stop)))) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g9125) (.wide [0,2] g862) (more 
    (branch (more (.wide [0,5,6,3,1] g14654) (.wide [6,0] g8971) stop)) (.wide [0,2] g8040) stop))) (.wide [0,1,2] g10) (more (.wide [0,3,1] g999) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0,2,4] g9125) (more (.wide [4,0] g3168) (.wide [0,5,1,3,4] g9126) stop))) (more 
    (branch (more (.wide [0,4,5,3,1] g37330) (.wide [5,0] g8971) (more (.wide [0,6] g9939) (.wide [0,2] g8040) stop))) (.wide [0,4,1,2] g9124) stop)))) (.wide [2,0] g598) (more (.wide [4,0] g1643) (.wide [2,0] g421) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g6409) (.wide [4,0] g8971) (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1675) (.wide [2,0,7,6] g39603) (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,5] g108) (.wide [0,6,2] g8954) stop)) stop))) (more (.wide [4,0] g8962) (.wide [4,2,1,0] g9025) stop)))) (.wide [3,0] g8974) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,5] g1675) (.wide [0,2,1] g734) (more (.wide [0,3] g165) (.wide [0,4] g8958) (more (.wide [3,0] g3168) 
    (branch (more (.wide [4,0,1] g6409) (.wide [5,0] g28417) (more (.wide [0,6,7] g39419) 
    (branch (more (.wide [7,0] g1643) (.wide [7,2,5,6,0] g11864) stop)) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) stop))))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [4,0] g1643) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g6409) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [3,0] g8532) stop))) (.wide [4,0] g8974) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,3] g165) (.wide [0,4] g8958) (more (.wide [0,3] g108) (.wide [2,0] g216) (more (.wide [3,0] g3168) 
    (branch (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [4,0,1] g6409) (.wide [5,0] g28417) stop))) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [5,2,0,4] g9125) (.wide [5,2,0,4] g9119) (more (.wide [2,0] g1167) (.wide [5,0] g8962) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [5,2,0,4] g9125) (.wide [4,0] g598) (more (.wide [0,2,4] g2003) (.wide [5,0] g8974) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [4,0] g28417) (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g8955) (more 
    (branch (more (.wide [5,0] g421) (.wide [6,0] g8986) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [7,3,5,6,0] g11864) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,5,6,0] g11864) (.wide [6,0] g8986) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g421) stop)) (more (.wide [0,6] g1672) (.prune 0 red232) stop))) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [3,5,6,0,2] g14654) (.wide [3,5,6,0,2] g37184) stop)) (more (.wide [6,0] g1643) (.wide [6,2,4,5,0] g11864) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2] g39601) 
    (branch (more (.wide [0,6] g1672) (.wide [3,0,1,6,7] g39614) (more (.wide [6,0] g1643) (.wide [6,2,4,5,0] g11864) stop))) (more 
    (branch (more (.wide [3,0,1,6,7] g39489) (.wide [0,3] g1469) (more (.wide [4,0] g598) (.wide [5,0] g8955) stop))) (.wide [0,6,5,2] g39417) (more (.wide [3,0] g167) (.wide [0,4,1] g8964) stop)))) (.wide [3,0] g8971) (more (.wide [0,4] g9939) 
    (branch (more (.wide [0,5] g1675) (.wide [0,6,5,2] g39601) (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,4] g108) (.wide [0,5,2] g8954) (more (.wide [2,0] g8040) (.wide [5,0,3,2] g31507) stop))) (more (.wide [5,0] g1643) (.wide [1,4,0] g9042) stop)))) (more (.wide [3,0] g8962) (.wide [1,0] g6830) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop))))) (.wide [0,2] g8968) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,4] g2184) (.wide [2,0] g211) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2] g39601) (.wide [4,0,5,1] g9034) (more 
    (branch (more (.wide [7,2,5,6,0] g15276) (.wide [6,0] g8986) stop)) (.wide [0,5,1] g8964) stop))) (.wide [4,0] g8971) (more (.wide [0,5] g9939) (.wide [0,4,3] g9032) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) (.wide [0,3] g8968) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [4,0,3] g9033) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,7,6,1,4,2] g39728) (.wide [4,1,5,0] g9034) stop))) (more 
    (branch (more (.wide [1,0,5,4] g15268) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [3,0] g6856) stop))) (.wide [0,4,1] g9042) stop)))) (.wide [3,0] g8986) (more (.wide [0,3] g8958) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0,3] g9033) (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,5] g8968) (.wide [3,0] g6856) (more (.wide [0,6] g9939) (.wide [0,5,2] g9044) stop))) (.wide [1,4,0] g8964) stop)))) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) (.wide [2,0] g8955) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g8986) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [3,0,2] g9033) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [0,4] g8958) (more (.wide [3,0,1,6,5,2] g39682) (.wide [3,1,4,0] g9034) stop)))) (more 
    (branch (more (.wide [1,0,4,3] g15268) (.wide [4,0] g8971) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,4] g875) (.wide [0,7,6,2,3,4] g39763) (more (.wide [5,0,1] g8999) (.wide [5,0,1] g8995) stop))) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) (.wide [0,3,2] g9032) stop))))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0,2] g9033) (more (.wide [0,2] g890) (.wide [0,3] g8958) (more (.wide [0,2] g875) (.wide [2,0] g881) (more 
    (branch (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,3] g274) (.wide [5,0,1] g8995) (more (.wide [0,6] g2184) (.wide [4,0] g211) stop))) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,5] g9939) (.wide [0,4,3] g9032) stop)))) 
    (branch (more (.wide [2,6,5,0] g39417) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g411) stop)) (more (.wide [0,6] g2184) (.wide [4,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,7,8] g39501) (.wide [0,5] g302) stop)) (.wide [0,5] g8956) (more (.wide [6,2,4,5,0] g15276) (.wide [5,0] g8986) stop))) (.wide [4,0] g28417) (more (.wide [0,5,6] g39419) (.wide [0,1,4,3] g15268) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g39600) (.wide [3,0,4,1] g9034) (more 
    (branch (more (.wide [6,2,4,5,0] g15276) (.wide [5,0] g8986) (more 
    (branch (more (.wide [1,2,0,4,7,8] g39521) (.wide [0,5] g302) stop)) (.wide [0,5] g8956) stop))) (.wide [0,4,1] g8964) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more (.wide [1,7,6,3,0] g39545) (.wide [0,4] g302) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,5,6,0] g15276) (.wide [6,0] g8986) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [5,0] g411) stop)) (more (.wide [0,6] g2184) (.wide [4,0] g211) stop))) stop)))) (.wide [3,0] g8971) (more (.wide [0,4] g9939) (.wide [0,3,2] g9032) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,0,1] g8995) (more (.wide [0,5] g2184) (.wide [3,0] g211) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,6] g1675) (.wide [0,4,3] g18151) (more (.wide [0,4] g890) (.wide [0,5] g8958) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,6] g39598) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0,3] g9022) (more (.wide [0,6] g2184) (.wide [2,7,6,1,4,0] g39658) stop))) (more 
    (branch (more (.wide [5,0,3] g9022) (.wide [5,0] g8986) (more (.wide [1,5,0,3] g9028) (.wide [0,5] g8956) stop))) (.wide [0,4,2] g9026) (more (.wide [0,4,2] g8993) 
    (branch (more (.wide [0,3] g6870) (.wide [3,5,0,1] g9027) (more (.wide [0,6] g2184) (.wide [4,0] g211) stop))) stop)))) (.wide [0,5,4] g39413) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1675) (.wide [0,6,5,1] g39639) (more (.wide [5,0] g1643) (.wide [4,0,2] g9022) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,3] g6870) (.wide [5,0,1,3] g9030) (more (.wide [0,4] g875) (.wide [0,5,3] g8993) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2] g9022) (.wide [4,0] g8986) (more (.wide [0,4] g8958) (.wide [0,4,2] g9026) (more (.wide [4,0,1,2] g9025) (.wide [0,4] g8956) stop)))) (.wide [3,0] g28417) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28423) (more (.wide [0,5] g2184) (.wide [3,0] g211) (more (.wide [0,3] g875) (.wide [0,4,2] g8993) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more (.wide [4,0,2,3] g9054) (.wide [2,0] g853) (more 
    (branch (more (.wide [3,4,1,5,0] g17665) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more (.wide [2,0] g882) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0,2,3] g9054) (more (.wide [1,0] g236) (.wide [0,4] g8958) (more (.wide [3,0] g3177) 
    (branch (more (.wide [2,0,7,6] g39415) (.wide [5,0] g28417) (more (.wide [0,6,7] g39419) (.wide [3,4,0,5,1] g17665) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2] g39602) (.wide [3,0] g853) (more 
    (branch (more (.wide [7,2,5,6,0] g11997) (.wide [6,0] g8986) stop)) (.wide [0,5,1] g8964) stop))) (.wide [4,0] g8971) (more (.wide [0,5] g9939) (.wide [2,0] g8501) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [3,0] g3177) (.wide [0,6,5] g39413) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,1] g39639) (more (.wide [6,0] g1643) (.wide [2,5,0] g9016) stop))) (more (.wide [0,1] g6404) (.wide [4,0] g28417) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0] g1643) (.wide [0,2,1] g418) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3,4,1] g786) (more (.wide [4,0] g3177) (.wide [1,0,4,5,2,3] g9059) stop))) (more 
    (branch (more (.wide [0,4,5,2,1,3] g9057) (.wide [5,0] g8971) (more (.wide [0,6] g9939) (.wide [5,2,1,3,0] g9056) stop))) (.wide [4,0] g8974) stop)))) (more (.wide [0,4] g2184) (.wide [2,0] g212) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,1,3] g6838) (.wide [4,0] g8971) (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,2] g39601) (more (.wide [6,0] g1643) (.wide [1,5,0] g9042) stop))) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop)))) (.wide [0,3] g8968) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3,1] g769) (more (.wide [4,0] g3177) (.wide [0,5,3,4,2,1] g9066) stop))) (more (.wide [2,0] g22083) (.wide [2,0,4] g9065) stop)))) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g376) (.wide [1,3,0] g769) (more (.wide [0,7,6] g39413) (.wide [5,0] g8971) stop))) (.wide [0,2] g862) (more 
    (branch (more (.wide [6,0,4,5,2] g11997) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) stop)))) (.wide [3,0] g8986) (more (.wide [0,3] g8958) 
    (branch (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g2184) (.wide [3,0] g1413) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) (.wide [1,4,0] g8964) stop)))) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [4,0] g1643) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more (.wide [4,0] g212) (.wide [0,3] g267) (more (.wide [1,7,6,0] g39639) (.wide [2,5,3,0] g9073) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [2,4,0] g2764) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.wide [0,6,5] g39413) (.wide [4,0] g8971) stop)))) 
    (branch (more (.wide [0,5] g1675) (.wide [0,3,4,2] g9075) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0,4] g6838) 
    (branch (more (.wide [0,7] g2184) (.wide [5,0] g212) stop)) (more (.wide [0,6,7] g39419) (.wide [0,1,5,3,4] g37244) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g39603) (.wide [1,5,0,3,4] g9071) (more (.wide [4,0] g376) (.wide [0,2,7,6] g39415) stop))) (.wide [4,0] g8971) (more (.wide [0,5] g9939) (.wide [4,2,1,0] g9070) (more (.wide [0,4] g8968) (.wide [1,0] g6404) stop)))) (.wide [3,0] g8974) stop))))) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,4] g1675) (.wide [0,1] g733) (more 
    (branch (more 
    (branch (more (.wide [4,0] g212) (.wide [0,3] g273) (more (.wide [3,7,6,0,1] g39669) (.wide [0,5,1] g9042) stop))) (.wide [4,0] g8986) (more (.wide [3,0,1] g1270) (.wide [0,4] g8956) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) (.wide [0,3] g8958) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0,3] g6838) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [7,0] g1643) (.wide [0,4] g413) stop)) (more (.wide [0,6] g2184) (.wide [4,0] g212) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,7,8] g39493) (.wide [0,4] g273) stop)) (.wide [0,5] g8956) (more (.wide [6,2,4,5,0] g11997) (.wide [5,0] g8986) stop))) (.wide [4,0] g28417) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [6,0] g1643) (.wide [6,2,4,5,0] g11997) (more (.wide [0,6] g2184) (.wide [3,7,6,1,0] g39668) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g39599) (.wide [2,0,5,6] g39418) (more 
    (branch (more (.wide [6,2,4,5,0] g11997) (.wide [5,0] g8986) (more 
    (branch (more (.wide [3,6,7,0,5,1] g11297) (.wide [4,3,6,0,5,1] g39764) stop)) (.wide [0,5] g8956) stop))) (.wide [0,4,1] g8964) (more (.wide [3,0] g376) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [7,0] g1643) (.wide [4,0] g1163) stop)) (more (.wide [0,6] g2184) (.wide [4,0] g212) stop))) stop)))) (.wide [3,0] g8971) (more (.wide [0,4] g9939) (.wide [1,0] g7799) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,3] g481) (.wide [4,0,1] g8995) (more (.wide [0,5] g2184) (.wide [3,0] g212) (more (.wide [0,3] g362) (.wide [3,0] g376) stop)))) stop))))) (.wide [2,0] g8962) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g8956) (more (.wide [0,4] g8958) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [4,6,0,7,1] g39594) (.wide [1,5,0] g8964) stop))) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,5,4,0] g12360) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [3,0] g71) (.wide [5,0,1] g8995) (more (.wide [4,0] g1194) (.wide [4,0,7,6,2,3] g39759) stop))) stop)))) (.wide [3,0] g8962) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g8958) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [1,3,5,0,6] g39592) (.wide [3,5,4,0] g12360) stop)))) (more 
    (branch (more (.wide [3,5,4,0] g12360) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [2,0] g8532) stop)))) 
    (branch (more 
    (branch (more (.wide [2,5,0] g8977) (.wide [0,5,2] g9088) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [0,6,5] g39413) (more (.wide [0,1] g6404) (.wide [4,0] g28417) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g8955) (more (.wide [0,4] g8958) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,6,0,7,1] g39594) (.wide [1,5,0] g8964) stop))) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,6,0,7,1] g39593) (.wide [4,6,5,0] g12360) stop))) (more (.wide [0,2] g1916) (.wide [4,0] g8974) stop)))) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g8958) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,5,0,6,1] g39591) (.wide [3,5,4,0] g12360) stop)))) (more 
    (branch (more (.wide [3,5,4,0] g12360) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [1,0] g6830) stop)))) (.wide [0,3] g8968) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g1759) (.wide [0,2] g423) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [0,3] g8956) (more (.wide [1,0] g407) (.wide [3,0] g8955) (more (.wide [0,3] g8958) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [3,5,0,6,1] g39594) (.wide [1,4,0] g8964) stop)))) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) (.wide [2,0] g8986) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g8958) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0,1,5,4] g39617) (.wide [2,4,3,0] g12360) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g12360) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [4,0,1] g8999) (.wide [4,0,1] g8995) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g8958) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) (more 
    (branch (more (.wide [0,4] g1285) (.wide [4,0,7,6,3,1] g39758) (more (.wide [0,2] g6856) (.wide [5,0] g8955) stop))) (.prune 0 red298) stop)))) (more (.wide [3,0] g8962) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) (.wide [2,5,1,0] g8997) (more (.wide [4,0] g1194) (.wide [0,5,2] g8993) stop))) (more 
    (branch (more (.wide [2,5,1,0] g9124) (.wide [0,5] g8956) (more (.wide [0,5] g8958) (.wide [0,5,2] g9026) stop))) (.wide [1,4,0] g8989) (more (.wide [0,3] g1556) (.wide [0,6,5,2,3] g39757) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,1,6,0] g39593) (.wide [2,4,0] g9044) (more (.wide [3,5,1,6,0] g39591) (.wide [0,3,5,1,6] g39592) (more (.wide [0,4,2] g8954) (.wide [0,3,5,1,6] g39590) stop)))) (.wide [0,5,4] g39413) (more 
    (branch (more (.wide [0,4] g8958) (.wide [2,4,0] g9044) (more 
    (branch (more (.wide [0,4] g1759) (.wide [0,2,7,6] g39415) (more (.wide [5,1,2,0,3] g9056) (.wide [0,2] g1893) stop))) (.wide [0,4] g8956) (more (.wide [4,0,1,2] g9070) (.wide [4,0] g8955) stop)))) (.wide [3,0] g28417) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g8958) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,7,6,2] g39417) (more (.wide [2,0] g1370) (.wide [5,0] g8955) stop))) 
    (branch (more (.wide [0,4] g1556) (.wide [0,5,3] g8954) (more (.wide [3,0] g8040) (.wide [5,0,2,3] g31507) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,4] g1239) (.wide [4,6,2,7,0] g39588) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g8958) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3] g28448) (more (.wide [4,0] g1194) (.wide [4,6,2,7,0] g39585) stop))) (more (.wide [2,0] g8040) (.wide [4,0,1,2] g18449) (more (.wide [0,3] g1556) (.wide [0,4,2] g8954) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,2,3] g2595) 
    (branch (more (.wide [5,0] g3197) (.wide [7,0,5,6,2,3,4] g39762) stop)) (more 
    (branch (more (.wide [0,5,6,2,1,3,4] g39761) (.wide [6,0] g8971) stop)) (.wide [5,0] g8974) stop))) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [0,5] g8958) (more (.wide [4,0] g3197) 
    (branch (more (.wide [0,3,2,4,7,8] g39451) (.wide [6,0] g28417) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,8,7,2,4,3] g39753) (.wide [0,6,1] g8964) stop)) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) (.wide [0,4] g8968) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,4] g672) 
    (branch (more (.wide [5,0] g3197) (.wide [7,0,5,6,3,4] g19041) stop)) (more (.wide [1,0] g22214) (.wide [0,5,2] g9010) stop))) (.prune 0 red364) (more (.wide [0,3,1] g703) 
    (branch (more (.wide [0,4,3] g2160) (.wide [0,4] g672) (more (.wide [4,0] g3197) (.wide [6,0,4,5,2,3] g19041) stop))) (more 
    (branch (more (.wide [6,0,4,5,2,3] g19041) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [1,0] g6404) stop))) (.wide [4,0] g8974) stop)))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,3,1] g7260) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [5,0,1] g8999) (.wide [5,0,1] g8995) (more (.wide [2,4,0] g1189) (.wide [4,0,7,6,2,3] g39760) stop))) stop)))) (.wide [3,0] g8962) stop))))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,3,2] g1489) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,5,0] g7260) (.wide [3,2,4,0,7,8] g39521) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) (.wide [2,4,0,7,8] g39501) stop)) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [5,2,1,0] g9025) stop))) (.wide [4,0] g8974) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g728) (.wide [5,0] g8955) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop))) 
    (branch (more (.wide [4,0] g654) (.wide [0,3] g2460) (more 
    (branch (more (.wide [6,0] g8962) (.wide [3,0] g6773) stop)) (.wide [5,0] g8974) stop))) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.wide [0,6,5] g39413) (.wide [4,0] g8971) stop)))) 
    (branch (more (.wide [0,3,2] g1489) (.wide [0,4] g8958) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,4,0] g7260) (.wide [2,7,6,0,3] g39545) (more (.wide [3,6,0,7,2] g39546) (.wide [5,0] g28417) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,6,4,5,0] g14948) (.wide [6,0] g8955) stop)) (.wide [0,5,1] g8964) (more (.wide [4,0] g657) (.wide [0,7,6,2] g39417) stop))) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [1,0] g6830) stop)))) (.wide [0,3] g8968) stop))))) (more (.wide [3,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [4,0] g3197) (.wide [3,5,4,0,6] g19042) stop))) (more (.wide [1,0] g22214) (.wide [0,4,2] g9016) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,4,1] g7260) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [2,0] g6856) stop))) (.wide [4,0] g8962) stop)))) (more 
    (branch (more (.wide [3,0] g657) 
    (branch (more (.wide [0,4] g652) (.wide [1,2,4,0] g2647) (more (.wide [2,4,0] g1237) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [4,0,1,2] g2648) (.wide [0,2] g530) (more (.wide [0,4,2] g23066) (.wide [0,2] g6445) stop))) (.wide [0,1] g236) (more (.wide [0,6,5] g39413) (.wide [4,0] g8971) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more (.wide [3,6,0,7,2] g39581) (.wide [0,5,3] g9016) stop))) (.wide [0,3] g672) (more (.wide [3,0] g3197) (.wide [2,4,3,0,5] g19042) stop)))) (more 
    (branch (more (.wide [2,4,3,0,5] g19042) (.wide [4,0] g8971) (more (.wide [4,0] g8962) (.wide [4,2,0] g9022) (more (.wide [0,4] g8968) (.wide [1,0] g6404) stop)))) (.wide [3,0] g8974) stop))))) (more (.wide [0,3] g1675) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [0,4,2] g23066) (.wide [0,2] g6445) stop))) (.wide [0,4] g8956) (more (.wide [1,3,0] g703) (.wide [4,0] g8955) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) (.wide [0,3] g8958) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.wide [2,6,5,0] g39602) 
    (branch (more (.wide [0,4,2] g1189) (.wide [0,4,2] g18657) (more (.wide [0,1] g6404) (.wide [5,0] g28417) stop))) stop)))) (.wide [0,2] g672) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,3,0] g7260) (.wide [0,2,5,6] g39600) (more (.wide [2,6,5,0] g39601) (.wide [2,6,5,0] g39602) (more (.wide [0,2,6,5] g39603) (.wide [4,0] g28417) stop)))) stop))))) (more (.wide [0,3,4] g39419) (.wide [0,3] g9939) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g1675) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,3] g331) (more (.wide [0,2] g412) (.wide [4,0] g8986) (more (.wide [3,2,6,5,0,1] g39683) (.wide [2,0] g7804) stop)))) (.wide [0,1,2] g127) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g2184) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,6] g9939) (.wide [3,0] g7804) stop))) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g8956) (more 
    (branch (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [4,3,7,6,0,1] g39726) (.wide [3,0] g7804) stop))) (.wide [4,0] g8986) (more (.wide [4,0] g28417) (.wide [4,0] g8963) stop)))) (.wide [3,0] g8955) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [5,0,1] g8995) (more (.wide [0,6] g2184) (.wide [0,3] g215) stop))) (more (.wide [0,5] g9939) (.wide [2,0] g7804) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g9025) (.wide [0,5] g8956) (more (.wide [5,0,2] g9022) (.wide [5,0] g8986) stop))) (.wide [4,0] g28417) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) (.wide [5,0,1,2] g28423) (more (.wide [0,6] g2184) (.wide [0,3] g215) stop))) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [3,1,0,6,7,4] g39667) (more (.wide [6,0] g1643) (.wide [5,0,2] g9022) stop))) stop)))) stop))))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,0] g8986) (more (.wide [4,3,7,6,0,1,2] g39775) 
    (branch (more (.wide [5,4,8,7,0,2,3] g39450) (.wide [6,0] g28417) stop)) stop))) (.wide [0,2] g39) (more (.wide [0,2] g615) (.wide [4,0] g8955) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,6] g9939) 
    (branch (more (.wide [7,0] g1643) (.wide [1,6,0] g9042) stop)) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,1,2] g618) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [5,0] g8962) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [4,3,7,6,0,2] g39544) (.wide [5,0] g28417) (more (.wide [0,1] g7799) (.wide [4,3,7,6,0,2] g39543) stop))) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [4,3,7,6,0,1,2] g39774) (.wide [5,0] g8962) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [0,2] g1916) (.wide [5,0] g8974) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,5] g9939) 
    (branch (more (.wide [6,0] g1643) (.wide [1,5,0] g9042) (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,3] g22083) (.wide [6,0,3,2] g28434) stop)) stop))) (more (.wide [4,0] g8962) (.wide [2,0] g6773) stop)))) 
    (branch (more (.wide [0,1] g6404) (.wide [4,0] g28417) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [6,0] g1643) (.wide [2,5,0] g9016) (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,3,2] g14647) (.wide [3,6,0] g9010) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8984) (.wide [6,0] g8986) stop)) (.wide [0,3] g39) (more (.wide [0,3] g615) (.wide [5,0] g8955) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [0,2,5] g9065) (.wide [2,5,0] g9010) stop))) stop)))) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 0 rfl)) (.wide [6,3,2,1,0] g9161) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,7] g9939) (.wide [6,3,2,1,0] g28448) stop)) (.wide [0,5,1,2] g8997) stop))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r14 31 rfl)) (.wide [6,0] g8962) stop)) (more 
    (branch (more (.wide [6,0] g8962) (.wide [6,3,2,0] g9030) stop)) 
    (branch (more (.wide [0,1] g7799) (.wide [5,4,8,7,0,2,3] g39518) stop)) stop))) (.wide [0,2] g300) (more 
    (branch (more (.wide [0,6] g9939) 
    (branch (more (.wide [0,7] g1672) (.wrap [0,2] g18069) stop)) (more (.wide [5,0] g8962) (.wide [5,2,1,0] g28423) stop))) (.wide [0,2] g6445) stop)))) (.wide [0,3] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,4] g6445) stop)) (.wide [0,5,1,2] g9118) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,2,1,0] g18449) (more (.wide [0,5] g8968) (.wide [0,3] g6445) stop))) (.wide [0,4,1] g8989) stop)))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,4] g6445) stop)) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [4,3,7,6,0,2] g39671) (.wide [0,3] g6445) stop))) (.wide [0,2] g300) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,3] g6445) (more (.wide [5,0] g8962) (.wide [5,2,0] g9022) stop))) (.wide [0,4,1] g9042) stop)))) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))))) (.wide [0,2] g8958) (more (.wide [1,0,4,3] g39414) (.wide [0,1] g6235) stop)))))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [2,0] g8971) (more (.wide [0,3] g9939) 
    (branch (more (.wide [0,4] g1675) (.wide [2,0,5,4] g39681) (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,3] g37973) (.wide [0,4,2] g8954) (more (.wide [0,2] g8501) 
    (branch (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g8958) stop)) (more (.wide [0,1] g474) (.wide [5,0,1,2,3] g9161) stop))) (more (.wide [2,0] g8040) (.wide [2,4,1,0] g9118) stop)))) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [0,4] g38145) (.wide [0,5] g8958) stop))) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop)) (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [4,0] g1643) (.wide [1,3,0] g9042) stop))))) (more (.wide [2,0] g8962) 
    (branch (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [0,2] g37973) 
    (branch (more (.wide [0,5] g1675) (.wide [3,0] g37855) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g38145) (.wide [0,4] g8958) stop)))) (more (.wide [1,3,0] g9114) 
    (branch (more (.wide [3,0] g38076) (.wide [0,4,2] g8993) (more (.wide [0,5] g2184) (.wide [0,2] g8532) (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g9124) (.wide [0,4] g8956) (more (.wide [0,4] g8958) (.wide [0,4,2] g9026) (more (.wide [4,0,2] g9022) (.wide [4,0] g8986) stop)))) (.wide [1,3,0] g8989) stop))))) (more (.wide [0,2] g8968) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g38034) 
    (branch (more (.wide [0,6] g1675) (.wide [4,0] g37855) (more (.wide [0,4] g38145) (.wide [0,5] g8958) stop))) (more (.wide [0,2] g6856) (.wide [4,0] g8955) stop)))) (.prune 0 red298) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,5] g1672) (.wide [1,0] g2507) (more (.wide [0,5] g1675) (.wide [3,0,6,5] g39681) (more (.wide [5,0] g1643) (.wide [2,4,0] g9016) stop)))) (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,5] g1675) (.wide [3,0] g37855) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [0,3] g38145) (.wide [0,4] g8958) stop)))) (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) stop))))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))))) (.wide [1,0] g8949) stop)))))))
theorem part4891 : CertTree Residual [(2,true),(7,true),(1,true),(9,true),(0,false)] [3,4,5,6,8] :=
  
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,3] g3729) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g3587) (.wide [4,0,1,2,3] g3530) (more (.wide [0,5] g38189) (.wide [0,4] g1296) stop))) (.wide [3,0,1,2] g2146) (more (.wide [0,4] g37973) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0,2,3] g3389) (more (.wide [0,5] g38034) (.wide [4,2,0] g3417) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [3,4,2,0] g3548) (more (.wide [0,5] g37973) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,3] g4699) (.wide [2,0] g2612) (more (.wide [0,5] g38145) (.wide [1,0] g112) stop))) (more (.wide [4,0] g38135) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [4,0,2,1,3] g4700) (more (.wide [0,5] g38034) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,5] g38145) (.wide [4,2,1,0] g3717) stop))) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g4704) (.wide [0,2] g1191) (more (.wide [5,0] g38135) (.wide [4,2,0] g3565) stop))) (.wide [3,0,1,2] g3411) (more (.wide [2,3,1,0] g3441) 
    (branch (more (.wide [4,1,2,0,3] g4702) (.wide [4,1,2,0,3] g4703) (more (.wide [0,5] g37973) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (more (.wide [0,4] g38189) (.wide [0,3] g1296) stop)))) (.wide [2,0,1] g3386) (more (.wide [3,0] g37753) (.wide [0,2] g1659) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) (.wide [4,0,1,2,3] g20788) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more (.wide [2,0] g7045) (.wide [3,0,2] g13806) (more (.wide [4,0] g37855) (.wide [4,0,5,2] g45431) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [4,0,1,2,3] g28519) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g28521) (.wide [4,0,1,3] g13805) (more (.wide [0,5] g38189) (.wide [0,4] g1296) stop))) (.wide [3,0,2] g11829) (more (.wide [4,0] g37753) (.wide [0,3] g1659) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) (.wide [4,0,3] g13806) (more (.wide [5,0] g37855) (.wide [5,0,6,3] g45431) stop))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g38076) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g11829) (.wide [3,0,2] g13806) (more (.wide [0,4] g38189) (.wide [0,3] g1296) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) (more (.wide [5,0] g37855) (.wide [5,0,6,3] g45431) stop))) (.wide [2,0] g7045) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [0,3] g38034) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wide [4,0,1,3,2] g3721) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more (.wide [0,1] g2756) (.wide [3,0,2,1] g3575) (more (.wide [4,0] g37855) (.wide [3,1,0] g3261) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g3319) (.wide [0,2,3] g2476) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g38135) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [5,0] g38076) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [0,4] g38189) (.wide [0,3] g1296) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g38135) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [5,0] g37855) (.wide [4,1,0,2] g3317) stop))) (.wide [0,1] g407) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [0,3] g37973) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [4,0,3,1] g17292) (more (.wide [5,0] g37855) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [3,0,2] g11151) (more (.wide [0,4] g38034) (.wide [5,0,4,2] g45432) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g2756) (.wide [4,0,3,1] g17290) (more (.wide [5,0] g37855) (.wide [4,1,0] g3261) stop))) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [0,4] g37973) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,5] g38145) (.wide [4,2,1,0] g3670) stop))) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g7813) (.wide [4,0,3] g11151) (more (.wide [0,5] g38034) (.wide [6,0,5,3] g45432) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [0,5] g37973) (.wide [2,0] g273) stop))) (more (.wide [0,1] g1229) (.wide [3,0,2] g11964) (more (.wide [4,0] g37753) (.wide [0,3] g1659) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0,1] g11694) (.wide [0,1] g426) (more 
    (branch (more (.wide [4,2,1,3,0] g28544) (.wide [0,3] g7818) (more (.wide [0,5] g38034) (.wide [6,0,5,3] g45432) stop))) (.wide [2,0] g7813) (more (.wide [0,4] g38145) (.wide [1,0] g112) stop)))) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [0,4] g38034) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,5] g38145) 
    (branch (more (.wide [0,6] g37973) (.wide [0,6] g38034) stop)) stop))) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [3,0,2] g3406) (more (.wide [4,0] g37753) (.wide [0,3] g1659) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g10412) (.wide [0,1] g7) (more (.wide [0,5] g38034) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.wide [0,2] g8506) (more (.wide [3,1,2,0] g11209) (.wide [2,0] g8543) (more (.wide [4,0] g38135) (.wide [5,0,4,2] g45433) stop)))) (.wide [2,0,1] g10771) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [5,0] g37855) (.wide [4,1,0,2] g3275) stop))) (.wide [0,1] g65) (more (.wide [0,4] g38034) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g28563) (.wide [3,0] g8543) (more (.wide [5,0] g38135) (.wide [6,0,5,3] g45433) stop))) 
    (branch (more (.wide [4,2,3,0] g10969) (.wide [2,0] g227) (more (.wide [5,0] g38076) (.wide [2,0] g374) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [5,0] g37855) (.wide [4,1,0] g3261) stop))) (.prune 0 red232) (more (.wide [0,4] g37973) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [2,3,0,1] g14041) 
    (branch (more (.wide [0,2] g450) (.wide [4,2,3,0,1] g28561) (more (.wide [0,5] g37973) (.wide [0,2] g461) stop))) (more 
    (branch (more (.wide [4,2,3,0,1] g28562) (.wide [0,3] g8506) (more (.wide [5,0] g38135) (.wide [6,0,5,3] g45433) stop))) (.wide [3,1,2,0] g16322) (more (.wide [4,0] g37753) (.wide [0,3] g1659) stop)))) (more (.wide [0,3] g38189) (.wide [0,2] g1296) stop))))) (.wide [1,0] g1205) (more (.wide [2,0] g37520) (.wide [2,0,3] g45434) stop))))))
theorem part4892 : CertTree Residual [(7,true),(1,true),(9,true),(0,false)] [6,5,4,3,2,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g37855) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [3,0] g156) (more (.wide [4,0] g37546) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,2,0] g7817) (.wide [3,2,0] g1230) (more (.wide [4,0] g37520) (.wide [4,0,5] g45434) stop)))) (more (.wide [0,3] g37973) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [2,1,0] g3400) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [0,2,3] g7065) (.wide [2,0] g1755) (more (.wide [0,4] g37973) (.wide [0,2] g461) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g3419) (.wide [3,0] g493) (more (.wide [3,2,0] g491) (.wide [3,0] g156) (more (.wide [4,0] g38135) (.wide [3,0] g99) stop)))) (.wide [2,1,0] g1471) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0] g156) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) (.wide [4,3,0,1] g4989) (more (.wide [0,5] g37973) (.wide [0,3] g461) stop))) (more (.wide [4,0] g37546) (.wide [4,0,5,1] g45435) stop)))) (.prune 0 red166) (more (.wide [3,0] g37753) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,3,0,1,2] g3518) (more (.wide [0,5] g37973) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [4,0] g37753) (.wide [0,2] g1760) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0] g286) (more (.wide [5,0] g37855) (.wide [5,0,6,2] g45431) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [4,3,0,2] g13792) (more (.wide [5,0] g37753) (.wide [0,3] g1760) stop))) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [0,4] g38034) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [5,0] g38076) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [0,4] g37973) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g10379) (.wide [0,2] g7818) (more (.wide [0,5] g38034) (.wide [6,0,5,2] g45432) stop))) (.wide [3,0] g493) (more (.wide [3,2,0,1] g11137) (.wide [3,0] g286) (more (.wide [4,0] g38135) (.wide [3,0] g99) stop)))) (.wide [2,1,0] g1259) (more (.wide [3,0] g37520) (.wide [3,0,4] g45434) stop))))) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [4,0,2,1] g1876) (more (.wide [5,0] g37546) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (.wide [0,1] g1601) (more (.wide [4,0] g37855) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [4,0] g1326) (more (.wide [5,0] g37753) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [4,0,2] g2032) (more (.wide [0,5] g38189) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.wide [3,0,1] g1909) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (.wide [2,0] g325) (more (.wide [0,3] g38034) (.wide [0,2] g327) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0,1] g2043) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g37855) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,3,0] g4221) (.wide [2,3,0] g4222) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g8506) (.wide [3,0] g316) (more (.wide [4,0] g37520) (.wide [4,0,5] g45434) stop)))) (more (.wide [0,3] g37973) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g38145) (.wide [0,4] g38189) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) (more (.wide [5,0] g37546) 
    (branch (more (.wide [0,6] g37973) (.wide [0,6] g38034) stop)) stop))) (.wide [3,0,2] g4523) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [3,0,2] g3299) (more (.wide [0,2] g1410) (.wide [3,0] g325) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [3,0] g37855) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more (.wide [5,0] g37546) (.wide [2,0] g1655) stop))) (.wide [3,0] g325) (more (.wide [0,4] g38034) (.wide [0,3] g327) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,3,1] g13783) (.wide [4,0,2,1] g10354) (more (.wide [5,0] g37546) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (.wide [2,0] g1518) (more (.wide [0,4] g37973) (.wide [2,0] g273) stop)))) (more (.wide [0,1] g1229) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,1] g10207) (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [4,0] g37546) (.wide [4,0,5,1] g45435) stop)))) (.prune 0 red166) (more (.wide [3,0] g37753) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more (.wide [4,0] g37753) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,3] g465) (.wide [3,0] g318) (more (.wide [0,4] g38034) (.wide [0,3] g327) stop)))) (.wide [2,0] g325) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g465) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more (.wide [3,0] g37546) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g465) (more (.wide [0,5] g38145) 
    (branch (more (.wide [0,6] g37973) (.wide [0,6] g38034) stop)) stop))) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wide [4,0] g670) (more (.wide [0,5] g37973) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [4,0] g37753) (.wide [0,2] g1395) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) (.wide [4,0,2] g7051) (more (.wide [5,0] g37855) (.wide [5,0,6,2] g45431) stop))) (.wide [0,3] g14) (more (.wide [0,3] g465) (.wide [3,0] g318) (more (.wide [0,4] g38034) (.wide [0,3] g327) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,1] g449) (more (.wide [0,5] g38189) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.wide [3,0] g670) (more (.wide [0,4] g37973) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more (.wide [0,1] g10629) (.wide [2,0] g316) (more (.wide [3,0] g37520) (.wide [3,0,4] g45434) stop))))) (more (.wide [2,0] g38135) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [4,0] g37520) (.wide [4,0,5] g45434) stop)))) (more (.wide [0,3] g38034) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g38145) (.wide [0,4] g38189) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [4,0] g37546) (.wide [0,2] g2072) stop)))) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [4,0] g37520) (.wide [4,0,5] g45434) stop)))) (more (.wide [3,0] g37855) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [4,0] g37546) (.wide [4,0,5,1] g45435) stop)))) (.prune 0 red166) (more (.wide [3,0] g37753) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [4,0] g37753) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [0,4] g38034) (.wide [5,0,4,2] g45432) stop)))) (.wide [1,0] g11619) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.wide [3,0] g37546) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [4,0] g37753) (.wide [0,2] g2098) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [0,4] g38034) (.wide [0,2] g1304) stop)))) (.wide [1,0] g2028) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [3,0] g37520) (.wide [3,0,4] g45434) stop))))) (more (.wide [2,0] g38076) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more (.wide [5,0] g37546) (.wide [0,2] g2072) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g37855) (.wide [0,3] g868) stop)))) (.wide [0,2] g204) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g410) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (.wide [0,1] g1172) (more (.wide [3,0] g38076) (.wide [0,1] g436) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [4,0] g37520) (.wide [4,0,5] g45434) stop)))) (more (.wide [0,3] g38189) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [4,0,2] g4301) (.wide [4,0,3] g1858) (more (.wide [5,0] g37546) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (.wide [0,2,3] g4374) (more (.wide [4,0] g38076) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wide [4,0,1,3] g3714) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,3] g4729) (.wide [0,4] g78) (more (.wide [0,5] g38189) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (.wide [3,0,1] g1415) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (.wide [0,2] g1730) (more (.wide [3,0] g37855) (.wide [0,2] g868) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g3585) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [0,1] g1743) (more (.wide [0,4] g38189) (.wide [0,3,2] g80) stop)))) (.wide [2,0] g1529) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [4,0] g38076) (.wide [2,3,0] g73) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g71) (.wide [4,0,1,3] g5075) (more (.wide [5,0] g38076) (.wide [3,4,0] g73) stop))) (more (.wide [0,1] g10199) (.wide [3,0,1] g15128) (more (.wide [4,0] g37546) (.wide [4,0,5,1] g45435) stop)))) (.prune 0 red166) (more (.wide [3,0] g37753) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g38145) (.wide [0,4] g38189) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [4,2,0] g4301) (more (.wide [5,0] g38135) (.wide [2,0] g1283) stop))) (.wide [0,3] g78) (more (.wide [0,4] g38189) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g410) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [5,0] g38135) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.prune 0 red364) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g204) (more (.wide [4,0] g38076) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more (.wide [3,0] g37546) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,3] g480) (.wide [4,0,1] g287) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more (.wide [4,0] g37855) (.wide [0,3] g868) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,4] g78) (more (.wide [0,5] g38189) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (.wide [3,0] g1529) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,0] g37753) (.wide [2,0] g2100) stop)))) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [5,0] g38135) (.wide [6,0,5,2] g45433) stop))) (.wide [0,3] g78) (more (.wide [0,4] g38189) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (.wide [0,2] g75) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g410) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [4,0] g38076) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more (.wide [3,0] g37520) (.wide [3,0,4] g45434) stop))))) (more (.wide [0,2] g38034) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1248) (.wide [0,2] g205) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [3,0] g38076) (.wide [0,2] g375) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,3] g38189) (.wide [0,2] g663) stop))))) (.wide [1,0] g655) (more 
    (branch (more (.wide [0,1] g2756) (.wide [0,2] g476) (more (.wide [0,2] g205) 
    (branch (more (.wide [0,1,2] g3148) (.wide [3,0,1] g288) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [4,0] g38076) (.wide [0,3] g375) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [3,0] g37855) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g38145) (.wide [0,4] g38189) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,4] g38189) (.wide [0,3] g663) stop)))) (.wide [2,0] g661) (more (.wide [2,0] g1247) 
    (branch (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [4,0] g38076) (.wide [0,3] g375) stop)))) (more (.wide [3,0] g37546) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [0,4] g38189) (.wide [0,3] g663) stop)))) (.wide [2,0] g660) (more (.wide [0,2] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [4,0] g38076) (.wide [0,3] g375) stop)))) (more (.wide [3,0] g37520) (.wide [3,0,4] g45434) stop))))) (more (.wide [0,2] g37973) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,4] g38189) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [3,0] g71) (.wide [1,4,0] g3343) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more (.wide [4,0] g37546) (.wide [3,0] g1548) stop)))) (.wide [0,2] g1721) (more (.wide [0,3] g37973) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more (.wide [4,0] g37546) (.wide [3,0] g1548) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [4,0] g37520) (.wide [4,0,5] g45434) stop)))) (more (.wide [3,0] g38135) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,4] g38189) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [0,3] g1549) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [1,0] g11619) (more (.wide [4,0] g37546) (.wide [3,0] g1548) stop)))) (.wide [0,2] g2310) (more (.wide [3,0] g38076) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [4,0] g38135) (.wide [0,2] g423) stop)))) (.wide [0,2] g1361) (more (.wide [1,0] g407) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,3] g38189) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [0,2] g2310) 
    (branch (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more 
    (branch (more (.wide [0,2] g3127) (.wide [4,0] g1234) (more (.wide [0,5] g38034) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (.prune 0 red298) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more (.wide [0,2] g1721) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [5,0] g38076) (.wide [2,4,0] g3477) stop))) (more 
    (branch (more (.wide [2,4,1,0] g3586) (.wide [0,4] g1361) (more (.wide [0,5] g38189) (.wide [2,4,0] g2390) stop))) (.wide [1,3,0] g2141) (more (.wide [0,4] g37973) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [3,0] g37546) (.wide [2,0] g1548) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g14285) (.wide [0,2] g8506) (more (.wide [5,0] g38135) (.wide [6,0,5,2] g45433) stop))) (.wide [0,3] g1361) (more (.wide [1,2,3,0] g14779) (.wide [3,0] g1234) (more (.wide [0,4] g38189) (.wide [2,3,0] g3779) stop)))) (.wide [2,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [2,0] g7813) (.wide [4,0] g1234) (more (.wide [0,5] g38034) (.wide [6,0,5,2] g45432) stop))) 
    (branch (more (.wide [3,0] g1651) (.wide [4,0,2,3] g17257) (more (.wide [0,5] g37973) (.wide [3,4,0] g3360) stop))) (more (.wide [4,0] g38135) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [0,5] g38145) 
    (branch (more (.wide [0,6] g37973) (.wide [0,6] g38034) stop)) stop))) (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,3] g3724) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [0,4] g37973) (.wide [2,3,0] g3360) stop)))) (more (.wide [3,0] g37520) (.wide [3,0,4] g45434) stop))))) (more (.wide [2,0] g37855) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more 
    (branch (more (.wide [0,2,1,3] g10376) (.wide [4,0] g572) (more (.wide [5,0] g37546) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (.wide [0,2,1] g2045) (more (.wide [4,0] g38076) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,4] g38189) (.wide [0,3] g574) stop)))) (.wide [2,0,1] g3581) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [0,3] g37973) (.wide [2,0] g581) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,0,2] g2224) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [0,4] g38034) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [3,0,2] g3555) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [0,4] g37973) (.wide [3,0] g581) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3439) (.wide [2,0] g2612) (more (.wide [3,1,0] g8709) (.wide [0,1] g1278) (more (.wide [0,4] g38145) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [2,0] g2064) (more (.wide [4,0] g37546) (.wide [0,2] g2072) stop)))) (.wide [0,1] g2611) (more (.wide [3,0] g38135) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,4] g38034) (.wide [3,1,0] g600) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [0,4] g1726) (.wide [0,3] g2079) (more (.wide [5,0] g37546) 
    (branch (more (.wide [0,6] g37973) (.wide [0,6] g38034) stop)) stop))) (.wide [0,2,1] g2619) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11135) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [0,2] g2079) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [3,0] g38076) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3422) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [4,0] g38135) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (.wide [2,0,1] g1645) (more (.wide [2,0,1] g3443) 
    (branch (more (.wide [3,1,2,0] g3566) (.wide [3,1,2,0] g4719) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [0,4] g37973) (.wide [3,0] g581) stop)))) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,3] g38189) (.wide [0,2] g574) stop))))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2,3] g14691) (.wide [0,2] g3127) (more (.wide [0,5] g38145) 
    (branch (more (.wide [0,6] g37973) (.wide [0,6] g38034) stop)) stop))) (more 
    (branch (more (.wide [0,2] g3127) (.wide [2,4,1,0] g5060) (more (.wide [0,5] g38034) (.wide [4,1,0] g600) stop))) (.prune 0 red298) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more (.wide [0,2] g1726) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g4974) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2] g28741) (.wide [2,4,1,0] g5002) (more (.wide [0,5] g38189) (.wide [0,4] g574) stop))) (.wide [1,3,0] g5011) (more (.wide [0,4] g37973) (.wide [3,0] g581) stop)))) (more (.wide [3,0] g37546) (.wide [3,0,4,1] g45435) stop))))) (.prune 0 red166) (more (.wide [2,0] g37753) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [4,0] g38135) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [5,0] g38135) (.wide [3,2,0] g1787) stop))) (.wide [0,3] g8956) (more (.wide [2,1,0] g2797) (.wide [3,0] g8955) (more (.wide [0,4] g38189) (.wide [5,0,4,3] g45430) stop)))) (.wide [0,1] g1753) (more (.wide [3,0] g37753) (.wide [1,0] g1660) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g38076) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more (.wide [0,2] g1750) (.wide [3,0] g8986) (more (.wide [0,4] g38189) (.wide [5,0,4,3] g45430) stop)))) (.wide [2,0] g8955) (more (.wide [0,3] g38034) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [4,0] g38135) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [5,0] g38135) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.wide [0,3] g8956) (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [0,4] g38189) (.wide [5,0,4,3] g45430) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [5,0] g37855) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (.wide [0,1] g407) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [0,3] g37973) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [3,0] g8955) (more (.wide [0,4] g38034) (.wide [0,2] g1304) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [4,0] g37753) (.wide [0,2] g2098) stop)))) (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) (.wide [3,0] g8955) (more (.wide [0,4] g38034) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [4,0] g37753) (.wide [0,2] g1395) stop)))) (more 
    (branch (more (.wide [2,0] g1369) (.wide [3,0] g8986) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,5] g38034) (.wide [2,0] g274) stop))) (.wide [3,0] g8955) (more (.wide [0,4] g38189) (.wide [5,0,4,3] g45430) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,5] g38034) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.wide [0,2] g3127) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,5] g38034) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [5,0] g37753) (.wide [3,0] g1575) stop))) (more (.wide [4,0] g38135) (.wide [2,0] g1283) stop)))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [5,0] g38076) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,0] g37855) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (.wide [0,1] g65) (more (.wide [0,4] g38034) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (.wide [2,0] g8955) (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [0,3] g38189) (.wide [4,0,3,2] g45430) stop))))) (.wide [1,0] g10523) (more (.wide [2,0] g37546) 
    (branch (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37753) (.wide [3,0] g37855) stop))))) stop)))))) part4891 (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop)))))) stop)))))))
theorem part2646 : CertTree Residual [(4,false),(6,false),(9,true),(7,false),(0,false)] [5,3,2,1,8] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6451) (more (.wide [6,0] g6248) (.wide [4,2,1,0,7,5] g24950) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more 
    (branch (more (.wide [2,0,6] g23471) (.wide [0,6] g6451) stop)) (.wide [6,0] g181) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [6,0,1] g9871) (.wide [0,5] g207) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5] g129) (more (.wide [6,0] g181) (.wide [0,5] g101) stop))) (.wide [0,4] g6451) (more (.wide [5,0] g6248) (.wide [1,3,4,6,0] g24651) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [0,5] g129) (more (.wide [6,0] g1210) (.wide [7,4,5,2,0,1] g25877) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [6,0,2] g9359) (.wide [0,5] g207) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,5] g129) (more (.wide [6,0] g181) (.wide [0,5] g101) stop))) (.wide [0,6,4,3] g24224) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g750) (.wide [3,0,2] g866) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [0,5] g6451) (more (.wide [6,0] g6248) (.wide [2,1,4,5,7,0] g25876) stop))) (.wide [0,2] g9988) (more (.wide [5,0,1] g1839) (.wide [0,4] g1246) stop)))) (more (.wide [0,1] g2028) (.wide [0,3] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6248) 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,6] g309) stop)) (.wide [6,0] g750) (more 
    (branch (more (.wide [6,2,0,4,3] g11317) (.wide [0,6] g309) stop)) (.wide [6,0] g181) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more (.wide [2,0,5] g23471) (.wide [0,5] g6451) (more (.wide [3,2,0,5] g3219) (.wide [0,5] g309) stop))) (.wide [5,0] g181) (more (.wide [0,1] g1562) (.wide [5,0] g750) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g309) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6451) (more (.wide [6,0] g6248) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g750) (.wide [4,0,3] g866) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [0,5] g6451) (more (.wide [6,0] g6248) (.wide [7,4,5,2,1,0] g25875) stop))) (.wide [2,0] g9989) (more (.wide [5,0,2] g2142) (.wide [0,4] g1246) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [2,0] g367) (.wide [4,0] g550) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,4] g6451) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [6,0,3] g2142) (.wide [0,5] g1246) stop))) (more (.wide [5,0] g6248) (.wide [1,0,4] g9888) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [4,0,3] g866) stop)))) (.wide [0,3] g207) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [5,0,1] g9871) (.wide [0,4] g207) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,4] g309) (more (.wide [5,0] g750) (.wide [4,0,3] g866) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,7,0,4] g26897) (.wide [5,0] g550) stop))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g207) (.wide [1,0] g1562) stop))) (.wide [0,4] g1246) stop)))) (more (.wide [1,0] g17043) (.wide [0,3] g6451) (more (.wide [4,0] g6248) 
    (branch (more (.wide [2,6,0,3] g26897) (.wide [5,0] g181) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,5] g309) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,6] g129) stop)) (.wide [6,1,0] g1839) stop))) (.wide [5,0] g750) (more (.wide [0,1] g9299) (.wide [5,0] g1210) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [6,0,1] g1839) (.wide [0,5] g1246) stop))) (more (.wide [2,0] g17376) (.wide [0,4] g129) (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g181) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [5,7,2,1,0,4] g23720) (more (.wide [4,7,0,2,3,1] g27311) (.wide [0,5] g1246) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0,2] g9349) (.wide [0,4] g207) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [0,5] g129) (more (.wide [6,0] g1210) (.wide [2,0,5] g208) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [6,0,3] g9349) (.wide [0,5] g207) stop))) (more (.wide [0,3] g226) (.wide [0,4] g309) (more (.wide [5,0] g750) (.wide [4,0,3] g866) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5] g129) (more (.wide [6,0] g181) (.wide [0,5] g101) stop))) (.wide [4,6,1,0,3] g23895) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g207) (.wide [1,0] g1562) stop))) (.wide [0,4] g1246) stop)))) (more (.wide [0,1] g6830) (.wide [0,5,3,2] g24224) (more (.wide [0,5] g24295) (.wide [5,0] g24296) stop))))) (more (.wide [3,0] g334) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [6,2,0] g9359) (more (.wide [3,0] g6259) (.wide [0,5] g6451) stop))) (.wide [5,1,0] g9871) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,6] g6451) stop)) (.wide [2,0] g9949) (more (.wide [0,3,5] g2614) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1304) (.wide [0,4] g129) stop)))) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,6] g6451) stop)) (.wide [0,2] g12469) (more (.wide [3,0] g1304) (.wide [0,5] g129) stop))) (.wide [5,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6259) (.wide [0,5] g6451) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [0,6] g129) stop)) 
    (branch (more (.wide [0,4,6] g7837) (.wide [2,0] g8097) stop)) (more (.wide [0,3,5] g1422) (.wide [3,0,5] g23465) stop))) (more (.wide [0,3] g226) (.wide [0,4] g309) stop)))) (.wide [4,0] g750) (more (.wide [1,0] g351) (.wide [4,0] g181) stop))))) stop))))))
theorem part2647 : CertTree Residual [(3,true),(6,false),(9,true),(7,false),(0,false)] [4,5,2,1,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,1] g2028) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) (more (.wide [6,0] g6248) (.wide [7,4,5,3,1,0] g25743) stop))) (.wide [2,0] g10307) (more (.wide [5,0] g1210) (.wide [2,0] g1655) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more (.wide [5,0] g6248) 
    (branch (more (.wide [2,7,0,4] g26827) (.wide [6,0] g181) (more (.wide [0,1] g9299) (.wide [6,0] g1210) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [0,5] g129) (more (.wide [6,0] g1210) (.wide [3,0] g1655) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [6,0,2] g9349) (.wide [0,5] g207) stop))) (more (.wide [0,1] g6830) (.wide [3,0,6,4] g24199) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g334) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,6] g6451) stop)) (.wide [3,0] g10307) (more (.wide [2,0] g1304) (.wide [0,5] g129) stop))) (.wide [5,0] g1210) (more (.wide [1,0] g351) (.wide [5,0] g181) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,4,2,5] g27981) (.wide [0,1,3,2] g20147) (more (.wide [6,0] g1210) (.wide [5,0,2,1,3] g10396) stop))) (.wide [0,2,1] g2045) (more (.wide [4,6,0,3,1] g24159) 
    (branch (more (.wide [1,0] g9875) (.wide [7,0,1,3,4,2,5] g27980) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,6] g9888) (.wide [6,1,8,5,3,4,0] g26273) stop)) (more (.wide [0,5] g207) (.wide [5,0,1,2,3] g5737) stop))) (.wide [4,0] g550) stop)))) (more 
    (branch (more (.wide [0,2,1] g10342) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,5] g6451) (more (.wide [6,0] g6248) (.wide [2,0] g7000) stop))) (.wide [0,1,2] g16423) (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more 
    (branch (more (.wide [2,0,6] g23471) (.wide [0,6] g6451) stop)) (.wide [6,0] g181) stop))) stop)))) (.wide [2,0] g1755) (more (.wide [3,5,0,2] g27979) (.wide [2,0] g6257) (more (.wide [4,0,2] g501) (.wide [0,3] g1132) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g334) (.wide [2,0,4] g2614) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [6,0] g6248) (.wide [2,5,0,1] g10726) stop))) (.wide [0,2] g10933) (more (.wide [5,0] g1210) (.wide [0,2] g2072) stop)))) (.wide [0,3] g129) (more (.wide [2,0,5,3] g24199) (.wide [0,3] g6451) (more (.wide [4,0] g181) (.wide [0,3] g101) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more (.wide [6,0] g6248) (.wide [0,2] g7827) stop))) (.wide [0,1,2] g11134) (more (.wide [5,0] g1210) (.wide [4,0,2,1] g11177) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more (.wide [6,0,1] g9871) (.wide [0,5] g207) stop))) (more (.wide [3,0] g6257) (.wide [1,0] g6830) (more (.wide [5,0] g6248) 
    (branch (more (.wide [6,0,4] g501) (.wide [6,0] g334) (more (.wide [0,1] g9299) (.wide [6,0] g1210) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,5] g207) stop))) (more (.wide [4,6,0,3] g27979) (.wide [0,1] g17043) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,5] g9888) (.wide [5,1,7,4,3,0] g26171) (more (.wide [1,7,4,0] g24600) (.wide [0,7,2,4] g26827) stop))) (more (.wide [0,4] g207) (.wide [4,0,1,2] g5734) (more (.wide [0,4] g1132) (.wide [0,1] g351) stop)))) (.wide [3,0] g550) stop))))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [0,3] g129) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [2,0] g367) (.wide [5,0] g550) stop))) (more (.wide [4,6,0,3] g27979) (.wide [3,0] g6257) (more (.wide [5,0,3] g501) (.wide [0,4] g1132) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1210) (.wide [3,0,1] g10279) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g129) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [6,0] g334) (.wide [0,2] g6259) stop))) (.wide [0,4] g551) (more (.wide [5,0] g181) (.wide [0,4] g101) stop)))) (.wide [0,3] g6451) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6773) (.wide [5,0] g550) stop))) (more (.wide [1,0] g6987) (.wide [3,0] g1755) (more (.wide [5,0,3] g501) (.wide [0,4] g1132) stop)))) (more (.wide [4,0] g6248) 
    (branch (more (.wide [5,0,3] g501) (.wide [5,0] g334) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2,6] g7374) (.wide [0,2] g367) stop)) (.wide [0,5] g551) (more (.wide [3,0,2,5] g16057) (.wide [0,5] g129) stop))) (.wide [5,0] g181) (more (.wide [0,1] g9299) (.wide [5,0] g1210) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [0,4] g129) (more (.wide [4,6,1,3,0] g24159) (.wide [0,4] g551) (more (.wide [5,0] g181) (.wide [0,4] g101) stop)))) (.wide [2,0,5,3] g24199) (more (.wide [3,5,0,2] g27979) 
    (branch (more (.wide [0,3] g450) (.wide [4,6,1,3,0] g25036) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [5,0,3] g501) (.wide [0,4] g1132) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,4] g9888) 
    (branch (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,5] g450) (.wide [3,6,1,5,0] g25038) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,5] g8156) (.wide [0,5] g129) (more (.wide [5,7,1,4,0] g24159) (.wide [0,5] g551) stop))) (.wide [0,4,1] g23475) (more (.wide [0,6,2,3] g24027) 
    (branch (more (.wide [0,4] g450) (.wide [5,7,1,4,0] g25036) (more (.wide [0,2] g7000) (.wide [4,0] g1755) stop))) stop)))) (more (.wide [0,3] g207) (.wide [1,0] g1562) (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,3] g1132) 
    (branch (more (.wide [0,3] g450) (.wide [4,1,0] g553) (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,5] g129) (more (.wide [4,7,3,0,1] g26880) (.wide [0,3] g12469) stop))) (.wide [3,0] g1755) (more (.wide [0,6,2,3] g24027) (.wide [3,0] g6257) stop)))) stop))))) (.wide [0,2] g1246) stop))))))
theorem part2648 : CertTree Residual [(2,true),(6,false),(9,true),(7,false),(0,false)] [3,4,5,1,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [0,5] g6451) (more (.wide [6,0] g6248) (.wide [3,0] g6222) stop))) (.wide [0,1] g6214) (more (.wide [1,0,5] g119) (.wide [0,4] g1132) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [3,0,6,4] g24213) (.wide [0,4] g6451) (more (.wide [5,0] g181) (.wide [0,4] g101) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [0,4] g6451) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [5,0] g6248) (.wide [2,0] g6222) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g750) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more (.wide [2,0,5] g23467) (.wide [0,5] g6451) (more (.wide [5,2,1,0] g872) (.wide [0,5] g551) stop))) (.wide [5,0] g181) (more (.wide [1,0] g852) (.wide [5,0] g334) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [5,7,0,4,2,1] g24383) (.wide [0,3,2,1] g19716) (more 
    (branch (more (.wide [8,0] g24296) (.wide [1,0,6,4,3,2] g27975) stop)) (.wide [5,0] g550) stop))) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [0,5] g6451) (more (.wide [6,0] g6248) (.wide [0,7,4,1,3] g25697) stop))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [2,8,5,0,3,4] g26714) (.wide [0,6,1] g23475) stop)) (more (.wide [5,0] g550) (.wide [0,5] g101) stop))) (.wide [0,4] g1132) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [6,0] g334) (.wide [5,0,2] g2463) stop))) (.prune 0 red298) (more (.wide [4,6,0,3,1] g24142) 
    (branch (more (.wide [5,7,0,4,2] g23965) (.wide [0,1] g17043) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5,3,4,2] g14158) (more (.wide [0,5] g1132) (.wide [0,1] g351) stop))) (.wide [4,0] g550) stop)))) (more (.wide [3,5,0,2] g27974) (.wide [2,0] g9953) (more (.wide [4,0,2] g1838) (.wide [0,3] g1246) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,4] g309) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g750) (.wide [2,0,4] g7110) stop)))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g39) (.wide [5,0] g550) stop))) (more (.wide [4,6,0,3] g27974) (.wide [3,0] g9953) (more (.wide [5,0,3] g1838) (.wide [0,4] g1246) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more (.wide [5,0] g6248) (.wide [2,0] g7000) stop)))) (.wide [0,1] g6987) (more (.wide [4,0] g334) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [5,0,3] g1838) (.wide [5,0] g750) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [6,0] g6248) (.wide [5,0,2,1,3] g24614) stop))) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3,2,1,5] g7374) (more (.wide [0,5] g1246) (.wide [3,0,2,5] g3331) stop))) (.wide [4,0] g550) stop)))) (more 
    (branch (more (.wide [0,2,1] g7239) (.wide [0,4] g6451) (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more (.wide [5,0] g6248) 
    (branch (more (.wide [6,0,4] g1838) (.wide [6,0] g750) (more 
    (branch (more (.wide [1,2,6,4,0] g27976) (.wide [0,6] g309) stop)) (.wide [6,0] g181) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [1,7,4,0,3] g25484) (.wide [0,5,1] g23475) (more (.wide [1,7,4,0] g25098) (.wide [7,2,4,0] g26124) stop))) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [0,1] g852) stop)))) (.wide [0,3] g1132) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,4,1,2] g24382) (.wide [3,1,0] g7913) (more (.wide [6,0] g750) (.wide [5,0,2,3] g7946) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g334) (.wide [2,0,4] g7837) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [4,6,0,3,1] g23894) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g750) (.wide [4,0,1] g1497) stop)))) (.wide [0,3] g309) (more (.wide [2,0,5,3] g24213) (.wide [0,3] g6451) (more (.wide [4,0] g181) (.wide [0,3] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [5,0] g334) (.wide [2,0,4] g1308) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [4,6,0,3] g27974) (.wide [3,0] g9953) (more (.wide [5,0,3] g1838) (.wide [0,4] g1246) stop)))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [5,0] g6248) (.wide [2,0,1,4] g8156) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,4,3,0] g25762) (more (.wide [0,4] g1246) (.wide [2,0,4] g896) (more (.wide [0,4] g1132) (.wide [0,1] g351) stop)))) (.wide [3,0] g550) stop))))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,3] g6451) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g8532) (more (.wide [0,2] g6773) (.wide [5,0] g550) stop))) (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1246) (.wide [0,1] g852) (more (.wide [5,0] g550) (.wide [0,5] g101) stop))) (.wide [0,4] g1132) stop)))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) (.wide [7,3,2,4,1,0,5] g27973) (more (.wide [0,2] g7804) (.wide [0,5] g1132) stop))) (more (.wide [3,0] g1891) (.wide [4,6,2,1,3,0] g26128) (more (.wide [5,0,3] g1838) (.wide [0,4] g1246) stop)))) (more (.wide [4,0] g6248) (.wide [1,0,3] g9888) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [1,0] g9299) (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,3] g1132) 
    (branch (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) (more 
    (branch (more (.wide [3,0] g9311) (.wide [0,5] g6451) (more (.wide [4,0] g9953) (.wide [1,0] g7799) stop))) (.wide [2,0] g9301) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))) (more (.wide [0,3] g1246) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g853) (.wide [5,2,0,1] g2900) (more (.wide [0,2,5] g1244) (.wide [3,0] g9301) stop))) (more (.wide [3,0] g1891) (.wide [4,1,0] g1497) (more (.wide [3,6,2,0] g25590) (.wide [3,0] g9953) stop)))) stop))))) (.wide [0,2] g207) stop))))))
theorem part2649 : CertTree Residual [(1,true),(6,false),(9,true),(7,false),(0,false)] [2,3,4,5,8] :=
  
    (branch (more (.wide [0,1,4,2] g27967) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [7,3,4,2,1,0,5] g27968) (more (.wide [0,2,3,4,7] g26618) (.wide [0,5] g1132) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,0,5] g27969) (.wide [0,5] g551) (more (.wide [6,0] g181) (.wide [0,5] g101) stop))) (.wide [4,6,2,3,1,0] g26138) (more (.wide [3,6,0,2] g25460) (.wide [0,4] g1246) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g309) (more (.wide [6,0] g750) (.wide [5,0,1] g2759) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [2,0,4,7,3] g26626) (.wide [5,0] g550) stop))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1246) (.wide [0,1] g852) stop))) (.wide [0,4] g1132) stop)))) (more (.wide [2,0] g7842) (.wide [1,0,2,5,3] g25213) (more (.wide [4,0,2] g9333) (.wide [0,3] g207) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [7,3,4,2,1,0,5] g27970) (more (.wide [4,7,0,3,2] g26629) (.wide [0,5] g1132) stop))) (more (.wide [2,0] g70) (.wide [0,4] g129) (more (.wide [5,0] g1210) (.wide [2,0,4] g208) stop)))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) (.wide [7,3,4,1,2,0,5] g27971) (more (.wide [2,0] g1711) (.wide [0,5] g1132) stop))) (more (.wide [3,0] g7842) (.wide [4,6,2,3,0] g25080) (more (.wide [5,0,3] g9333) (.wide [0,4] g207) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,5] g119) (.wide [0,4] g1132) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [4,6,2,3,0] g25080) (.wide [0,4] g129) (more (.wide [5,0] g181) (.wide [0,4] g101) stop)))) (.wide [0,3] g309) (more (.wide [4,0] g750) 
    (branch (more 
    (branch (more (.wide [5,2,1,0] g872) (.wide [0,5] g551) (more (.wide [0,2,5] g896) (.wide [0,5] g129) stop))) (.wide [5,0] g181) (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [5,0,3] g9333) (.wide [5,0] g1210) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,6] g207) (.wide [6,0,2,3,4] g23459) stop)) (.wide [5,0] g550) stop))) (more (.wide [0,2,3,6] g26044) (.wide [0,4] g1132) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g334) (.wide [2,0,5] g2614) stop))) (.wide [0,4] g551) (more (.wide [4,6,2,3,0] g24737) (.wide [0,4] g129) (more (.wide [5,0] g181) (.wide [0,4] g101) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [6,0] g334) (.wide [5,0,2] g2463) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5] g207) (.wide [2,5,0,3] g14988) (more (.wide [0,5] g1132) (.wide [0,1] g351) stop))) (.wide [4,0] g550) stop)))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [0,4] g207) (.wide [1,0] g1562) stop)))) (.wide [0,3] g1246) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [0,5] g129) (more (.wide [6,0] g1210) (.wide [7,4,5,3,1,0] g25678) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [0,4] g309) (more (.wide [5,0] g750) (.wide [2,0,4] g1244) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more (.wide [2,0] g39) (.wide [5,0] g550) stop))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g207) (.wide [1,0] g1562) stop))) (.wide [0,4] g1246) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) (.wide [0,4] g129) (more (.wide [5,0] g1210) 
    (branch (more (.wide [3,2,0,4,7] g26650) (.wide [6,0] g181) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0,2] g2142) (.wide [0,5] g1246) stop))) (more (.wide [3,0] g7842) (.wide [2,0,4,3,6] g24738) (more (.wide [5,0,3] g9333) (.wide [0,4] g207) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [4,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [5,0,3] g9333) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [0,6] g129) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,5] g309) stop))) (.wide [5,0] g750) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g309) (more (.wide [5,0] g750) (.wide [4,0,1] g2759) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [4,6,2,3,0] g25397) (more (.wide [5,0,3] g9333) (.wide [0,4] g207) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,3,6] g26666) (.wide [4,0] g550) stop)))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g207) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1,5] g1245) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [6,4,2,0] g23463) stop)) stop))) (more (.wide [0,4] g1246) (.wide [0,1] g852) stop)))) (.wide [0,3] g1132) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,4,0,1,2] g27972) (.wide [0,1] g1601) (more (.wide [6,0] g750) (.wide [3,0,2,5] g1624) stop))) (.wide [0,2] g1469) (more (.wide [4,6,2,3,0,1] g24612) (.wide [2,0] g1411) (more (.wide [5,0] g334) (.wide [2,0,4] g1422) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [6,0] g1210) (.wide [3,0,2,5] g1447) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g750) (.wide [4,0,1] g1497) stop)))) (.wide [0,3] g309) (more (.wide [0,2,1,5,3] g24712) (.wide [0,3] g129) (more (.wide [4,0] g181) (.wide [0,3] g101) stop))))) (.wide [0,2,1,4] g24543) (more (.wide [0,4] g24295) (.wide [4,0] g24296) stop))))))
theorem part2650 : CertTree Residual [(6,false),(9,true),(7,false),(0,false)] [5,4,3,2,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3,4] g27997) (.wide [0,1] g9808) (more (.wide [6,0] g1210) (.wide [5,0,3,2,1] g2893) stop))) (.wide [0,1] g1601) (more (.wide [4,6,0,1,2,3] g23831) 
    (branch (more (.wide [5,7,0,1,2,3,4] g27995) (.wide [7,0,1,2,3,4,5] g27996) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g750) (.wide [4,0,2,1] g2900) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,7,0,2,1,3,4] g27993) (.wide [0,2] g9988) (more (.wide [6,0,1] g1839) (.wide [0,5] g1246) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g6248) (.wide [0,2,3,4,5] g7309) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0,2,3,4] g24352) (.wide [0,1] g6212) (more (.wide [6,0] g750) (.wide [5,0,3,2] g4985) stop))) 
    (branch (more (.wide [5,7,0,2,3,4] g24351) (.wide [2,0] g9989) (more (.wide [6,0,2] g2142) (.wide [0,5] g1246) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [7,1,0,2,3,4,5] g27994) (more (.wide [6,0] g6248) (.wide [1,0,5] g9888) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [0,5] g1246) (.wide [5,0,3,2] g4985) stop))) (.wide [0,4] g207) stop)))) (more (.wide [0,5,3,2,1] g24059) 
    (branch (more (.wide [4,6,0,1,2,3] g24454) 
    (branch (more (.wide [0,2] g6255) (.wide [5,7,1,2,0,3,4] g27990) (more (.wide [6,0,2] g9349) (.wide [0,5] g207) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,4,5] g27991) (.wide [0,1,3,2,4,5,7] g27992) (more (.wide [6,0] g750) (.wide [2,5,0,3] g23490) stop))) (.wide [4,6,0,1,2,3] g24875) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g334) (.wide [3,0,1] g553) stop))))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,7,0,1,3,2,4] g27989) (.wide [0,1,3] g13763) (more (.wide [6,0] g1210) (.wide [5,0,3,1] g11326) stop))) (.wide [0,2] g1410) (more (.wide [4,6,0,2,1,3] g23999) (.wide [0,1] g6214) (more (.wide [1,0,5] g119) (.wide [0,4] g1132) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,7,1,0,3,4] g27988) (more (.wide [6,0] g6248) (.wide [5,3,2,1,0] g14991) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1210) (.wide [4,0,2,1] g2765) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0,1] g9871) (.wide [0,5] g207) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more 
    (branch (more (.wide [0,6] g207) (.wide [4,6,0,3] g14988) stop)) (.wide [0,5] g1132) stop))) (more (.wide [5,0] g6248) 
    (branch (more 
    (branch (more (.wide [2,6,0,4,5] g11319) (.wide [0,4] g2079) stop)) (.wide [6,0] g334) (more (.wide [0,1] g9299) (.wide [6,0] g1210) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [6,0] g1210) (.wide [2,0,3,5] g25621) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,2] g9359) (.wide [0,5] g207) stop))) (more (.wide [0,1] g7799) (.wide [4,6,0,2,3] g24098) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g750) (.wide [3,0,1] g1497) stop))))) (.wide [0,2] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [6,0] g6248) (.wide [1,3,0,5] g16057) stop))) (.wide [2,0] g9924) (more (.wide [5,0,1] g1839) (.wide [0,4] g1246) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,6,0,2,3] g24052) (.wide [0,2] g8099) (more (.wide [5,0] g334) (.wide [2,0,4] g1308) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [6,0] g6248) (.wide [1,3,5,0] g8330) stop))) (.wide [2,0] g8098) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,3,5,0] g23531) (more (.wide [0,5] g1246) (.wide [0,1] g852) stop))) (.wide [0,4] g1132) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0] g6248) (.wide [2,4,0,1] g10726) stop)))) (.wide [1,0] g9860) (more (.wide [4,0] g1210) (.wide [1,0,3] g1245) stop))))) (.wide [0,2] g129) (more (.wide [0,4,2,1] g24215) (.wide [0,2] g6451) (more (.wide [3,0] g181) (.wide [0,2] g101) stop)))))) (.wide [0,1,3] g23708) (more part2646 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3,4] g27983) (.wide [0,1] g9808) (more (.wide [6,0] g1210) (.wide [5,0,2,1] g2765) stop))) (.wide [2,0] g2218) (more (.wide [4,6,0,1,2,3] g23884) (.wide [2,0] g8501) (more (.wide [5,0] g750) (.wide [2,0] g853) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [6,0] g6248) (.wide [2,5,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.wide [5,0] g1210) (.wide [1,0,4] g1245) stop)))) (.wide [0,3] g129) (more (.wide [0,5,3,2] g24205) (.wide [0,3] g6451) (more (.wide [4,0] g181) (.wide [0,3] g101) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4,5] g27987) (.wide [0,2] g10933) (more (.wide [6,0] g1210) (.wide [0,2] g2072) stop))) (.wide [0,1,2] g2223) (more (.wide [4,6,0,1,2,3] g23873) 
    (branch (more (.wide [0,1,7,5,4,3,2] g27985) (.wide [7,0,1,2,3,4,5] g27986) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g750) (.wide [4,0,2,1] g2777) stop)))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,3,4,5] g27984) (.wide [0,2] g9981) (more (.wide [6,0,1] g1839) (.wide [0,5] g1246) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [6,0] g6248) (.wide [0,2] g7827) stop))) (.wide [3,1,0] g12442) (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) (.wide [2,0] g1236) (more (.wide [3,5,0,2] g27982) (.wide [2,0] g6269) (more (.wide [2,0,4] g368) (.wide [3,0] g550) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g309) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [4,6,0,3] g27982) (.wide [0,6,4,3] g24205) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g750) (.wide [3,0,1] g2759) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [0,3] g129) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6451) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g6248) (.wide [2,0] g7000) stop)))) 
    (branch (more (.wide [4,6,0,3] g27982) (.wide [0,6,4,3] g24205) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [3,0,5] g368) (.wide [5,0] g181) (more (.wide [0,1] g1562) (.wide [5,0] g750) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,4] g309) (more (.wide [0,6,4,3] g24205) (.wide [0,4] g6451) (more (.wide [5,0] g181) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [4,6,0,3] g27982) (.wide [3,0] g6269) (more (.wide [3,0,5] g368) (.wide [4,0] g550) stop)))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6451) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [5,0] g6248) (.wide [1,0,4] g9888) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [2,0] g1663) stop)))) (.wide [0,3] g207) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more (.wide [5,0,1] g9871) (.wide [0,4] g207) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g227) (.wide [0,4] g309) (more (.wide [5,0] g750) (.wide [2,0,4] g1244) stop)))) (.wide [1,0] g7799) (more (.wide [2,0] g6269) (.wide [0,3] g6451) (more (.wide [4,0] g6248) 
    (branch (more (.wide [3,0,5] g368) (.wide [5,0] g181) (more 
    (branch (more (.wide [4,0] g227) (.wide [0,5] g309) (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,6] g129) stop)) (.wide [0,3] g1160) stop))) (.wide [5,0] g750) (more (.wide [0,1] g9299) (.wide [5,0] g1210) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9301) (.wide [0,4] g207) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g227) (.wide [0,4] g309) (more (.wide [5,0] g750) (.wide [0,2] g6272) stop)))) (.wide [1,0] g13573) (more (.wide [3,5,0,2] g27982) (.wide [0,5,3,2] g24205) (more (.wide [0,5] g24295) (.wide [5,0] g24296) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,4] g9888) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,5,4,1,2,8] g27068) (.wide [6,0,1,2,3] g14991) stop)) (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,6] g129) stop)) (.wide [0,3] g1711) (more (.wide [4,0] g227) (.wide [0,5] g309) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,4,3,1,7] g27072) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1236) stop)) stop))) (more (.wide [1,6,3,0] g24714) (.wide [0,4,1] g23475) stop)))) (more (.wide [0,3] g207) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) (.wide [3,0] g7804) (more (.wide [4,0] g6269) (.wide [0,5] g6451) stop))) (.prune 0 red100) (more (.wide [4,1,0] g10279) 
    (branch (more (.wide [0,2,5] g208) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [5,2,0,1] g2765) stop))) (more 
    (branch (more (.wide [5,2,0,1] g11177) (.wide [0,5] g309) (more (.wide [2,0,5] g23471) (.wide [0,5] g6451) stop))) (.wide [0,1,4] g1245) stop)))) (more (.wide [0,3] g1246) (.wide [0,1] g852) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [0,2] g1132) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6451) (more (.wide [6,0] g6248) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g13757) (more (.wide [5,0] g1210) (.wide [3,0,4] g2654) stop)))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [6,0,1] g9871) (.wide [0,5] g207) stop))) (more (.wide [0,2,1] g19676) (.wide [0,4] g6451) (more (.wide [5,0] g6248) 
    (branch (more (.wide [3,0] g39) (.wide [6,0] g181) (more (.wide [0,1] g9299) (.wide [6,0] g1210) stop))) stop)))) (.wide [0,1] g6214) (more (.wide [1,0,4] g119) (.wide [0,3] g1132) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [4,6,0,1,3] g23766) (.wide [1,0] g9860) (more (.wide [5,0] g1210) (.wide [1,0,4] g1245) stop)))) (.wide [0,3] g129) (more (.wide [3,5,0,2] g24207) (.wide [0,3] g6451) (more (.wide [4,0] g181) (.wide [0,3] g101) stop))))) (.wide [0,2] g309) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,3] g129) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [7,2,1,3,4,0,5] g27977) (more (.wide [4,7,0,2,3] g26371) (.wide [0,5] g1132) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0,5] g27978) (.wide [0,5] g551) (more (.wide [6,0] g181) (.wide [0,5] g101) stop))) (.wide [0,4] g6451) (more (.wide [5,0] g6248) (.wide [4,3,6,0,1] g25332) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1210) (.wide [2,0,3] g2654) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0,1] g9871) (.wide [0,4] g207) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g129) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [6,0] g334) (.wide [0,2] g6259) stop))) (.wide [0,4] g551) (more (.wide [5,0] g181) (.wide [0,4] g101) stop)))) (.wide [0,3] g6451) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6773) (.wide [5,0] g550) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [6,2,3,0] g26008) (.wide [0,4] g1132) stop)))) (more (.wide [4,0] g6248) 
    (branch (more (.wide [6,2,3,0] g26008) (.wide [5,0] g334) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0,4] g23481) (.wide [0,5] g1936) stop)) (.wide [0,5] g551) (more (.wide [0,5,2,3] g15290) (.wide [0,5] g129) stop))) (.wide [5,0] g181) (more (.wide [0,1] g9299) (.wide [5,0] g1210) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,4] g129) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [5,0] g1210) (.wide [3,0,4] g2654) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g551) (more (.wide [6,0] g181) (.wide [0,5] g101) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0,2] g9359) (.wide [0,4] g207) stop)))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,4] g129) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more (.wide [6,0] g334) (.wide [2,0,5] g1422) stop))) (.wide [0,4] g551) (more (.wide [5,0] g181) (.wide [0,4] g101) stop)))) (.wide [3,5,0,2] g24207) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [2,7,0,4] g26781) (.wide [5,0] g550) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,2] g7804) (.wide [0,4] g1132) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) stop))))) (more (.wide [3,0] g750) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,5] g6451) (more (.wide [3,0] g6272) (.wide [6,2,0] g9349) stop))) (.wide [5,1,0] g9871) (more (.wide [3,0] g1937) (.wide [0,4] g129) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) (.wide [4,0] g1210) (more 
    (branch (more (.wide [0,2,4] g896) (.wide [0,4] g129) (more (.wide [2,0,4] g23467) (.wide [0,4] g6451) (more (.wide [4,2,1,0] g872) (.wide [0,4] g551) stop)))) (.wide [4,0] g181) (more (.wide [1,0] g852) (.wide [4,0] g334) stop))))) stop)))))) part2647 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g551) (more (.wide [3,0,6,4] g24203) (.wide [0,4] g6451) (more (.wide [5,0] g181) (.wide [0,4] g101) stop)))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [5,0] g6248) (.wide [3,0,4] g8935) stop)))) (.wide [0,2] g9952) (more (.wide [4,0,1] g1839) (.wide [0,3] g1246) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [5,0] g6248) (.wide [3,0,4] g8935) stop)))) (.wide [2,0] g8768) (more (.wide [4,0] g334) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [2,0] g1706) (.wide [5,0] g750) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g309) (more (.wide [3,0,6,4] g24203) (.wide [0,4] g6451) (more (.wide [5,0] g181) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [2,0] g367) (.wide [4,0] g550) stop)))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [5,0] g6248) (.wide [3,0,4] g8935) stop)))) (.wide [0,2] g8767) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0,4] g8935) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [0,1] g852) stop)))) (.wide [0,3] g1132) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [5,0] g334) (.wide [0,2] g1304) stop)))) (.wide [0,3] g551) (more (.wide [1,0] g2073) (.wide [0,3] g309) (more (.wide [2,0,5,3] g24203) (.wide [0,3] g6451) (more (.wide [4,0] g181) (.wide [0,3] g101) stop))))) (.wide [0,2] g129) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [4,0] g6248) (.wide [2,0,3] g8935) stop))))) (.wide [0,1] g9827) (more (.wide [3,0] g1210) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more (.wide [2,0,4] g23471) (.wide [0,4] g6451) (more 
    (branch (more (.wide [0,2,4,7] g26697) (.wide [4,0] g8768) (more (.wide [5,3,2,1,0] g5737) (.wide [0,2] g39) stop))) (.wide [0,4] g551) (more (.wide [4,2,1,0] g5734) (.wide [0,4] g309) stop)))) (.wide [4,0] g181) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g551) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,5] g6451) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) (more 
    (branch (more (.wide [7,0,4,2] g26126) (.wide [0,4] g8766) (more (.wide [0,2] g215) (.wide [0,5] g309) stop))) (.wide [0,1,5] g119) stop)))) (.wide [4,0] g334) (more (.wide [0,1] g1562) (.wide [4,0] g750) stop))))) stop)))))) part2648 (more (.wide [0,3,1] g27966) part2649 (more (.wide [3,0] g23696) (.wide [0,3] g23698) stop)))))))
theorem part2229 : CertTree Residual [(3,false),(4,false),(8,true),(6,true),(0,false)] [2,1,7,5,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0,2,1] g15470) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,7,4,5,3,2] g21386) (.wide [1,3,4,5,0] g6535) (more (.wide [5,6,0,2,1,3,4] g23362) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,8,5,6,4,3] g21386) (.wide [6,0,8,5,4,3] g23363) stop)) (more 
    (branch (more (.wide [6,0,8,5,4,3] g23363) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,8,5,6,4,3] g21386) (.wide [8,0] g21382) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) (.wide [7,0,6] g23182) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g21446) (.wide [3,0,1] g1431) (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5,3,4] g16185) (more (.wide [0,6] g305) 
    (branch (more (.wide [0,8,2] g21609) (.wide [1,6,7,0,4,3] g23364) stop)) stop))) (.wide [1,3,4,0] g2848) (more (.wide [0,6] g21546) (.wide [4,0,2,3] g17073) (more (.wide [0,5,4,1,3,2] g23365) 
    (branch (more (.wide [0,7,6] g23238) (.wide [6,2,1,4,5,3,0] g23366) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [2,0,7,6] g23232) (.wide [5,6,2,0,3] g23349) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,6,4,5] g16185) stop)) (.wide [1,2,6,5,0,4] g23367) (more (.wide [0,7] g21546) (.wide [5,0,3,4] g17073) stop))) (more 
    (branch (more (.wide [2,6,5,0,4,3] g18630) (.wide [0,6] g167) (more (.wide [0,7] g21549) (.wide [0,5,3,4] g16185) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g22663) (.wide [6,7,3,0,4] g23349) stop)) (.wide [7,0] g21382) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [2,0,7,6] g23232) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [0,7,1,6] g23237) (.wide [0,3,2,4,5,1,6] g23368) stop))) (.wide [6,0,5] g23182) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g23274) stop))) stop)))) stop))))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g21829) (.wide [0,4] g116) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [8,4,5,6,0] g21463) (.wide [4,8,6,0,5] g21460) stop)) (more 
    (branch (more (.wide [4,8,6,0,5] g21460) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [8,4,5,6,0] g21463) (.wide [8,0] g21382) stop)) stop))) (.wide [0,1] g9833) stop)))) (more (.wide [5,0] g21650) (.wide [3,0,1] g15465) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8968) (.wide [0,5] g116) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [6,0,5] g23182) 
    (branch (more (.wide [2,0] g9607) 
    (branch (more (.wide [3,0] g8968) (.wide [0,6] g116) stop)) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) 
    (branch (more (.wide [6,2,3,4,0] g21463) (.wide [2,6,4,0,3] g21460) (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g9773) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,6] g116) stop)) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,4] g15425) stop)) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,8] g21446) stop)) stop))) 
    (branch (more (.wide [0,2,7,6] g23300) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,6] g116) stop)) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [5,6,2,3,0] g15517) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,6] g116) stop)) stop))) 
    (branch (more (.wide [7,3,4,5,0] g21463) (.wide [3,7,5,0,4] g21460) (more 
    (branch (more (.wide [0,8] g21446) (.wide [6,0,4] g15425) stop)) (.wide [0,4,3] g17387) stop))) (more 
    (branch (more (.wide [3,7,5,0,4] g21460) (.wide [0,6] g167) (more (.wide [0,5] g116) (.wide [5,0,3] g15425) stop))) 
    (branch (more (.wide [7,3,4,5,0] g21463) (.wide [7,0] g21382) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [7,0,3] g21829) (.wide [0,5] g116) (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) (.wide [5,6,2,3,0] g15517) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more 
    (branch (more (.wide [0,8] g21446) (.wide [6,0,4] g15425) stop)) (.wide [0,4,3,5,1,6] g23361) stop))) (.wide [6,0,5] g23182) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g116) (more (.wide [2,0] g7833) 
    (branch (more (.wide [8,4,5,6,0] g21463) (.wide [4,8,6,0,5] g21460) stop)) stop))) stop)))) stop))))) (.wide [2,0] g7804) (more (.wide [4,0] g21421) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [2,4,0,5] g23353) (.wide [0,2,5,4] g7703) (more (.wide [0,2,4,5] g2844) (.wide [2,5,4,0] g5092) stop)))) (.wide [1,3,0,4] g973) (more 
    (branch (more (.wide [2,5,4,0,3] g8930) (.wide [0,5] g167) (more (.wide [0,6] g21549) (.wide [0,2,4] g7704) (more (.wide [0,4] g116) (.wide [0,3,4] g1522) stop)))) (.wide [1,3,0] g1041) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [2,4,0,5] g23353) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7833) (.wide [0,3,5,6] g2844) (more (.wide [0,2] g8973) (.wide [0,5] g116) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g21446) (.wide [0,3,4] g1522) (more (.wide [0,3,4] g5055) (.wide [2,5,4,0] g5092) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [1,0] g8949) (more (.wide [3,6,5,0,4] g8930) (.wide [0,6] g167) stop))) (.wide [0,4] g116) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [3,5,0,6] g23353) (.wide [0,1] g7798) stop))) (.wide [0,2,4,5] g2844) stop)))) stop))))) (.wide [0,2] g1119) stop))))))
theorem part2230 : CertTree Residual [(2,false),(4,false),(8,true),(6,true),(0,false)] [3,1,7,5,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [5,0] g21650) (.wide [0,3,2] g7693) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [6,2,1,3,0] g22666) (.wide [4,0,1,3] g7708) (more (.wide [0,3] g2063) (.wide [0,4] g215) (more (.wide [6,5,1,0,3,2] g23348) 
    (branch (more (.wide [6,0,7,3,2] g23345) (.wide [2,0,6,5] g7703) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [7,6,0,4,3,2] g23341) (.wide [0,5,6] g301) stop))) 
    (branch (more (.wide [0,7,4,3,2] g22097) (.wide [2,4,5,0,1,6] g23354) (more (.wide [0,4] g2063) (.wide [0,5] g215) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1,7] g11435) (.wide [0,6,1] g345) stop)) (.wide [0,6] g167) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop))) 
    (branch (more (.wide [0,7,4,3,2] g22097) (.wide [7,0] g21382) (more (.wide [0,7,4,3] g21431) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g656) (more (.wide [0,5] g215) (.wide [0,5,6] g301) stop))) (.wide [0,4] g1119) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [7,6,0,1,4,3] g23340) (.wide [0,5,6] g301) stop))) (.wide [6,0,5] g23182) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g656) (more (.wide [0,5] g215) (.wide [0,5,6] g301) stop))) 
    (branch (more (.wide [0,3,2,7] g22034) (.wide [5,0] g1556) (more (.wide [0,4] g2063) (.wide [1,6,5,0] g1507) stop))) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [0,4,2] g2499) (more (.wide [0,6,1] g22663) 
    (branch (more (.wide [7,0] g21440) (.wide [5,3,0] g15425) (more (.wide [0,7,2] g21609) (.wide [0,7] g21645) stop))) (more (.wide [6,0,5] g23182) 
    (branch (more (.wide [0,7,2] g21609) 
    (branch (more (.wide [8,0] g21440) (.wide [6,4,0] g15425) stop)) (more (.wide [3,0,5] g2430) (.wide [0,5,3] g2500) stop))) stop)))) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [5,3,0] g2267) (.wide [0,5,3] g2499) (more (.wide [0,7,1,6] g23237) 
    (branch (more (.wide [8,0] g21440) (.wide [6,4,0] g15425) stop)) stop))) (.wide [0,5,1] g731) (more (.wide [2,0,4] g2430) (.wide [0,4,2] g2500) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [7,0] g21440) (.wide [5,3,0] g15425) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g23274) stop))) stop)))) stop))))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,4,3] g7693) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [0,5] g305) 
    (branch (more (.wide [3,0,6,1] g1400) (.wide [0,5,1] g1041) (more (.wide [0,7,2] g21609) (.wide [2,7,6,3,4,0] g23355) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0,2] g21500) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [1,0,6,3] g5124) (.wide [0,6,5,3] g5092) (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,5,6,3] g21905) stop)) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,2,3] g17070) (more (.wide [0,2] g2063) (.wide [0,3] g215) (more 
    (branch (more (.wide [0,2] g1404) (.wide [0,4] g1119) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [8,0,4] g21500) (.wide [6,0] g1556) stop)) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5,4] g7693) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,0,3] g21500) (.wide [7,0] g21421) stop))) stop)))) 
    (branch (more (.wide [6,0,5,2] g23215) (.wide [0,5,4,2] g5092) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [8,0,4] g21500) (.wide [6,0] g1556) stop)) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [2,0,6,5] g23232) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [8,4,0] g21506) (.wide [6,0] g1556) stop)) stop))) (more 
    (branch (more (.wide [6,1,5,0,3] g15505) (.wide [5,0] g7804) (more (.wide [7,0] g21421) (.wide [5,0] g656) stop))) (.wide [0,4,5] g301) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,5,4] g7693) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,3,0] g21506) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21546) (.wide [0,3,4] g17070) (more (.wide [0,3] g2063) (.wide [0,4] g215) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,6] g23232) (.wide [5,1,0,4] g7708) (more (.wide [3,6,1,0,4] g23339) (.wide [0,5,1] g345) stop))) (.wide [0,5] g167) (more (.wide [0,6] g21549) (.wide [0,4,3] g7693) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g22663) (.wide [1,6,0,4,3] g13139) (more (.wide [3,0,5,6,2] g23356) (.wide [0,5,2] g335) stop))) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,2,0] g21506) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [2,0,6,5] g23232) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,4] g2063) (.wide [6,0,5,1,3] g15505) (more (.wide [7,3,0] g21506) (.wide [5,0] g1556) stop))) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,6,1,5] g23237) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [5,6,2,0,1,4] g23357) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0,1] g15465) stop)) (.wide [5,0] g7804) (more (.wide [7,0] g21421) (.wide [5,0] g656) stop))) (.wide [0,4,5] g301) stop)))) (.wide [5,0,4] g23182) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g23274) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,8,5,6,2] g21906) (.wide [8,2,5,6,0] g21905) stop)) (more (.wide [0,3] g1552) (.wide [5,0] g1556) stop))) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9988) (more (.wide [0,2] g1552) (.wide [4,0] g1556) (more (.wide [0,3] g2063) (.wide [1,5,4,0] g1507) stop)))) stop))))) stop))))))
theorem part2231 : CertTree Residual [(4,false),(8,true),(6,true),(0,false)] [3,2,1,7,5,9] :=
  
    (branch (more part2229 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g21446) (.wide [3,0,1] g15484) (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g14) (.wide [6,4,0,3] g21974) (more (.wide [0,6] g21546) (.wide [0,3,4] g9854) (more (.wide [3,0] g33) (.wide [3,4,0] g104) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [3,0] g33) (.wide [6,0,5] g23182) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) 
    (branch (more (.wide [3,0] g14) (.wide [3,4,0,1] g23369) (more (.wide [3,0] g7818) (.wide [2,0] g9982) (more (.wide [3,0] g33) (.wide [3,4,0] g104) stop)))) (more (.wide [0,5,4] g23238) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2,3] g8936) (more (.wide [0,3] g116) (.wide [0,1] g1539) (more (.wide [5,3,0,2] g21974) (.wide [0,4] g167) (more (.wide [0,4] g305) (.wide [2,3,0] g119) stop))))) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [5,3,0,2] g21974) (more (.wide [0,5] g21546) (.wide [0,2,3] g9854) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g33) (.wide [2,3,0] g104) stop))))) (more 
    (branch (more (.wide [2,3,0] g104) 
    (branch (more (.wide [3,0] g14) (.wide [1,4,0,3] g4425) (more (.wide [0,6] g21546) (.wide [0,3,4] g9854) (more (.wide [3,0] g7818) (.wide [2,0] g2102) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g4659) (.wide [0,5] g167) (more (.wide [0,6] g21549) (.wide [0,3,4] g8936) (more (.wide [0,4] g116) (.wide [0,2,4] g2430) stop)))) (.wide [2,3,0] g119) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [2,0,5,6] g23228) (more (.wide [0,6] g21378) 
    (branch (more (.wide [4,0] g7818) (.wide [7,6,0,3,1] g23343) (more (.wide [0,2] g8973) (.wide [0,5] g116) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g21446) (.wide [0,2,4] g2430) (more (.wide [2,0] g2102) (.wide [6,2,5,0] g23215) stop)))) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [2,0] g33) (.wide [5,0,4] g23182) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g23274) (more (.wide [0,6] g21378) 
    (branch (more (.wide [4,0] g7818) (.wide [1,0,2,7,6] g23337) (more (.wide [7,0,1] g21913) (.wide [0,5] g116) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4,5] g8936) (more (.wide [0,2] g9607) (.wide [2,0,7,6] g23300) stop))) (.wide [2,0,1] g12978) (more (.wide [0,6] g21446) (.wide [2,0] g1596) (more (.wide [2,0] g2109) (.wide [2,0] g1404) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more part2230 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g6233) (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,5] g325) (.wide [5,3,6,0,8] g23358) stop)) (more 
    (branch (more (.wide [5,3,6,0,8] g23358) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,5] g325) (.wide [8,0] g21382) stop)) stop))) (.wide [2,0] g6220) stop)))) (.wide [3,0] g7804) (more (.wide [5,0] g21421) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,3,4] g301) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [2,5,0,6] g23353) (.wide [3,0] g6239) stop))) (.wide [1,4,0,5] g973) (more 
    (branch (more (.wide [4,2,5,0,6] g23359) (.wide [0,6] g167) (more (.wide [0,7] g21549) (.wide [3,0] g6233) stop))) (.wide [1,4,0] g1041) (more (.wide [0,6] g21645) (.wide [2,0] g6220) stop)))) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [2,0] g9989) (more (.wide [2,0,5] g21572) (.wide [3,0] g1556) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,4] g325) (.wide [1,2,6,0,4] g12850) (more (.wide [0,7] g21546) (.wide [0,4,2] g12846) stop))) (more 
    (branch (more (.wide [4,2,5,0,6] g23360) (.wide [0,6] g167) (more (.wide [0,7] g21549) (.wide [0,5,2,3] g15551) stop))) 
    (branch (more (.wide [0,4] g325) (.wide [7,0] g21382) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [2,0,6,7] g23228) stop))) stop)))) (.wide [2,0] g2110) stop))))) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4,1] g345) (more (.wide [0,6,2] g22614) (.wide [2,0,6] g21965) (more (.wide [2,0,5] g9003) 
    (branch (more (.wide [0,7,3] g21834) (.wide [7,3,0] g21833) (more (.wide [1,0,6,2,4] g12850) (.wide [0,5,1,6] g973) stop))) stop)))) (.wide [0,4] g167) (more (.wide [0,4] g305) 
    (branch (more (.wide [0,3] g394) (.wide [0,5,1] g254) (more 
    (branch (more (.wide [0,5] g215) (.wide [0,5,2] g335) (more (.wide [7,3,0] g21829) (.wide [5,0] g7804) stop))) (.wide [0,4,1] g1041) (more (.wide [0,6,2] g21834) (.wide [6,2,0] g21833) stop)))) stop))))) (.wide [0,2] g116) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g325) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0,6] g21572) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,6,2,3,4] g12877) (.wide [3,0,5,6] g2844) (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21440) (.wide [6,7,1,0,4] g15517) stop)) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g394) 
    (branch (more (.wide [1,3,0] g2103) (.wide [2,0,4,5] g2844) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21440) (.wide [5,6,1,0,3] g15517) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,5,6,2] g23299) (.wide [2,0,6,5] g23300) (more (.wide [3,0] g2079) (.wide [0,4,5] g301) stop)))) 
    (branch (more (.wide [0,3] g325) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [4,0,7] g21572) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21546) (.wide [0,2] g9607) (more (.wide [0,3] g2064) (.wide [0,4] g215) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,3] g23299) (.wide [0,3,6,2] g9723) (more (.wide [4,0] g2079) (.wide [0,5,1] g345) stop))) (.wide [0,5] g167) (more (.wide [0,6] g21549) (.wide [4,0,2] g9683) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) 
    (branch (more (.wide [0,3] g325) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0,6] g21572) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21645) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,2] g394) (.wide [5,0,4] g23182) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,5,4] g23238) (.wide [1,0] g9780) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [3,0] g9777) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop))) (.wide [4,0] g7804) (more (.wide [6,0] g21421) (.wide [4,0] g656) (more (.wide [0,4] g215) (.wide [0,4,5] g301) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [3,0] g9989) (more (.wide [3,0,6] g21572) (.wide [4,0] g1556) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,2,0] g21827) (.wide [0,3] g116) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [7,4,3,2,0,6] g23342) (.wide [0,5,6] g301) stop))) 
    (branch (more (.wide [0,7,4,2] g21865) (.wide [4,7,5,0] g21538) (more (.wide [0,4] g17453) (.wide [0,5] g215) stop))) (more 
    (branch (more (.wide [4,7,5,0] g21538) (.wide [0,6] g167) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop))) 
    (branch (more (.wide [0,7,4,2] g21865) (.wide [7,0] g21382) (more (.wide [3,0] g12095) (.wide [7,0] g21421) stop))) (more (.wide [0,2,1] g12978) (.wide [0,4] g1119) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [5,0] g21421) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,3,4] g301) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop))) (.wide [1,4,0,5] g973) (more 
    (branch (more (.wide [4,7,5,0] g21538) (.wide [0,6] g167) (more (.wide [0,5] g116) (.wide [3,0] g9946) stop))) (.wide [1,4,0] g1041) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,3] g1119) stop))))) (.wide [2,0] g7804) (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,2,5] g21514) (.wide [5,0] g21421) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [5,2,1,0] g22066) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [5,0,3] g8134) (.wide [0,4,7,1,6] g23217) (more (.wide [4,7,1,6,0] g23219) (.wide [0,5,3] g7690) stop))) (.wide [0,5,1] g731) (more (.wide [4,2,0] g9683) 
    (branch (more (.wide [0,4] g17243) (.wide [5,0,3] g8134) (more (.wide [0,3] g6233) (.wide [3,5,1,0] g15550) stop))) (more 
    (branch (more (.wide [3,5,1,0] g15551) (.wide [0,5] g1711) (more (.wide [0,5] g215) (.wide [0,5,3] g7690) stop))) (.wide [2,0,4] g7704) stop)))) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,5,1,2] g22063) (.wide [2,5,3,0] g21538) (more (.wide [0,2] g17453) (.wide [0,3] g215) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,0,1,4,5] g23328) 
    (branch (more (.wide [0,2,6,5] g23300) 
    (branch (more (.wide [0,3] g6239) (.wide [5,6,1,3,0] g23349) (more (.wide [7,4,0] g21827) (.wide [0,5] g116) stop))) (more 
    (branch (more (.wide [6,3,5,0,1] g15525) (.wide [0,5] g1711) (more (.wide [7,0] g21421) (.wide [5,0] g656) stop))) (.wide [2,0,5,4] g7703) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g656) (more 
    (branch (more (.wide [0,8] g21446) (.wide [6,0,1] g1431) stop)) (.wide [0,5] g1711) stop))) (.wide [0,4,5] g301) (more (.wide [5,2,6,3,0] g23295) 
    (branch (more (.wide [0,1,3,4,7,6] g23331) 
    (branch (more (.wide [8,0,2] g21500) (.wide [6,0] g1556) stop)) (more (.wide [7,4,0] g21827) (.wide [0,5] g116) stop))) stop)))) 
    (branch (more (.wide [3,0,6,2] g21806) (.wide [3,6,4,0] g21538) (more (.wide [0,3] g17453) (.wide [0,4] g215) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more 
    (branch (more (.wide [3,6,4,0] g21538) (.wide [0,5] g167) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [0,4] g116) 
    (branch (more (.wide [5,1,0] g15484) (.wide [5,1,0] g1431) (more (.wide [0,4] g17243) (.wide [6,3,7,4,0] g23295) stop))) stop)))) 
    (branch (more (.wide [3,0,6,2] g21806) (.wide [6,0] g21382) (more (.wide [0,3,6] g21514) (.wide [6,0] g21421) (more (.wide [6,3,0] g21827) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0] g656) (more (.wide [0,4] g215) (.wide [0,4,5] g301) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [0,7] g21446) (.wide [2,0] g1596) stop))) (.wide [0,4] g1711) stop)))) (.wide [0,3] g1119) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [5,0] g1556) (more (.wide [0,4] g17453) (.wide [6,0,5,1,2,3] g15531) stop))) (more (.wide [6,3,0] g21827) (.wide [0,4] g116) (more (.wide [0,3] g17243) (.wide [5,2,6,3,0] g23295) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [3,6,1,5,0] g23219) (.wide [0,4,5] g301) (more (.wide [5,1,6,3,0] g23294) (.wide [0,3,6,1,5] g23217) stop)))) (.wide [5,0,4] g23182) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0] g656) (more (.wide [0,4] g215) (.wide [0,4,5] g301) (more 
    (branch (more (.wide [4,0] g17375) (.wide [7,2,6,0] g23215) (more (.wide [0,7] g21446) (.wide [5,0,1] g1431) stop))) (.wide [0,4] g1711) stop)))) 
    (branch (more (.wide [0,3,6] g21514) (.wide [4,0] g1556) (more (.wide [0,3] g17453) (.wide [1,5,4,0] g1507) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [7,2,0] g21506) (.wide [5,0] g1556) (more (.wide [0,4] g17453) (.wide [1,2,0,5,6] g1459) stop))) (more (.wide [0,2] g8973) (.wide [0,4] g116) (more (.wide [0,3] g17243) 
    (branch (more (.wide [4,0,7,3] g21955) (.wide [4,7,5,0] g21538) (more (.wide [0,4] g17453) (.wide [0,5] g215) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,0,2,1] g21393) (.wide [4,0] g1556) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6739) (.wide [3,4,2,1,5,0] g23350) (more (.wide [0,4] g6794) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,5] g6739) (.wide [5,3,2,6,0,7] g23351) stop)) (more 
    (branch (more (.wide [5,3,2,6,0,7] g23351) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,5] g6739) (.wide [8,0] g21382) stop)) stop))) 
    (branch (more (.wide [0,4] g6794) (.wide [7,0,6] g23182) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more (.wide [5,0,1] g21913) (.wide [0,3] g116) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6739) (.wide [4,2,0,1,6] g9698) (more (.wide [0,4,3] g10956) (.wide [0,5] g215) stop))) (more 
    (branch (more (.wide [2,4,6,5,0] g23352) (.wide [0,6] g167) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [7,0] g21382) (more (.wide [0,3,2,7] g22037) (.wide [7,0] g21421) stop))) (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g656) (more (.wide [0,5] g215) (.wide [0,5,6] g301) stop))) (.wide [0,4] g1119) stop)))) (.wide [2,0] g9771) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [5,0,1] g21478) (.wide [3,0] g1556) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [6,0,5] g23182) 
    (branch (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) 
    (branch (more (.wide [0,3] g6739) (.wide [3,2,6,4,0] g21881) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6794) 
    (branch (more (.wide [1,4,0] g9688) (.wide [6,2,5,3,0] g15505) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g167) (more (.wide [4,0] g8099) (.wide [7,2,6,0] g23215) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [4,3,7,5,0] g21881) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) (more 
    (branch (more (.wide [4,3,7,5,0] g21881) (.wide [0,6] g167) (more (.wide [0,5] g116) (.wide [5,0,3] g15425) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [7,0] g21382) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,3] g6794) (.wide [6,0,5] g23182) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more 
    (branch (more (.wide [0,7] g21446) (.wide [2,0] g1596) (more (.wide [4,0] g17376) (.wide [2,0] g1404) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,2,6] g22615) (.wide [6,0] g21421) (more (.wide [2,6,0] g22614) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [3,6,7,0] g23299) (.wide [0,3,7,6] g23232) (more (.wide [0,3,6,7] g23228) (.wide [0,5,3,6] g23353) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0] g656) (more (.wide [3,0,1] g17499) (.wide [0,4] g1711) (more (.wide [0,4,2,5] g23353) (.wide [0,4] g1119) stop)))) (.wide [0,3] g215) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [0,2,6,5] g23232) (more (.wide [0,2,5,6] g23228) (.wide [0,4,2,5] g23353) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) (more (.wide [0,4,3] g23238) (.wide [0,4] g21645) stop)))))) (more (.wide [3,0] g21395) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g21397) (.wide [1,0] g537) (more (.wide [0,4] g21546) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [4,0] g7804) (more (.wide [3,2,5,6,0,1] g23346) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11939) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,0,5] g2430) (.wide [0,5,2] g2500) (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21440) (.wide [6,3,0] g15425) stop)) stop))) stop)))) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [0,7] g21549) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [7,2,0] g21506) (.wide [7,0] g21421) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21645) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [0,5,4,3,2] g8027) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [5,6,1,0,3,4] g23370) stop))) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0,2,1] g15470) (more (.wide [5,6,0,1,2,3,4] g23372) 
    (branch (more (.wide [8,0] g21384) (.wide [0,7] g305) stop)) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g21446) (.wide [0,2] g2202) (more (.wide [0,5,4,3,2,1] g23373) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [6,0] g21650) (.wide [4,0,1] g15465) (more 
    (branch (more 
    (branch (more (.wide [0,6] g116) (.wide [0,4] g2202) stop)) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,8] g21446) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,1] g9600) (.wide [6,4,3,5,2,0] g23371) stop))) stop)))) (.wide [3,0] g7804) (more (.wide [5,0] g21421) (.wide [3,0] g656) (more (.wide [0,4,3,2,1] g23374) (.wide [0,3] g1119) stop))))) (.wide [0,2] g215) (more (.wide [4,0,3,1] g23189) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,5] g21415) (.wide [2,0,1,4] g781) (more (.wide [0,5] g21546) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,3] g215) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g5125) (.wide [0,4] g167) (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21546) (.wide [3,0,5,6] g23375) (more (.wide [0,6] g21378) 
    (branch (more (.wide [4,0] g7809) (.wide [5,0,2] g8134) (more (.wide [0,2] g6233) (.wide [5,2,0,1] g15470) stop))) (more (.wide [6,0] g21440) (.wide [4,1,0] g15465) stop)))) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,5] g215) stop))) (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) stop)))) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))))) 
    (branch (more (.wide [2,0,5] g21415) (.wide [5,0] g21382) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,5] g215) stop))) (more (.prune 0 red166) (.wide [0,4] g1711) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [4,0] g1323) (.wide [7,2,0] g21500) stop))) (.wide [0,4] g1711) (more (.wide [6,1,0] g21478) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [0,4,2] g335) stop)))) (.wide [5,0] g21421) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [2,0,4,5] g23375) (more (.wide [0,5] g21378) 
    (branch (more (.wide [3,0] g7809) 
    (branch (more (.wide [4,0,7] g21415) (.wide [4,6,0,1] g2845) (more (.wide [0,4] g1324) (.wide [0,5] g215) stop))) (more (.wide [0,2] g8973) (.wide [0,4] g116) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,7] g22034) (.wide [5,0] g1556) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0,8] g21415) (.wide [5,7,0,1] g2865) stop)) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,3] g1324) 
    (branch (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [4,0,7] g21415) (.wide [4,6,0,1] g2865) stop))) (more (.wide [6,0,1] g21478) (.wide [4,0] g1556) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g9777) (more (.wide [0,3] g6258) (.wide [0,2] g9773) (more (.wide [0,2] g9938) (.wide [4,0] g7804) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0,6] g21415) (.wide [6,0] g21382) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [3,0,6] g21415) (.wide [3,5,4,0] g5125) (more (.wide [0,6] g21546) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,4] g215) stop)))) (more (.prune 0 red166) (.wide [0,3] g1711) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [3,5,4,0] g5125) (.wide [0,5] g167) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) (.wide [0,3] g116) (more (.wide [2,0] g7809) 
    (branch (more (.wide [3,0,6] g21415) (.wide [3,5,0,1] g2845) (more (.wide [0,6] g21546) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,4] g215) stop)))) (more 
    (branch (more (.wide [0,4] g215) (.wide [0,4,5] g301) (more (.wide [6,0] g21421) (.wide [4,0] g656) (more 
    (branch (more (.wide [7,0] g21650) (.wide [2,0] g6233) (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop))) (.wide [4,0] g7804) stop)))) 
    (branch (more (.wide [0,3] g1324) 
    (branch (more (.wide [4,0,7] g21415) (.wide [4,6,0,1] g2865) (more (.wide [0,7] g21546) (.wide [0,4] g6258) stop))) (more (.wide [0,2] g1552) (.wide [4,0] g1556) (more (.wide [6,0] g21440) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0,2,1] g15470) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,0,8] g21415) (.wide [1,5,7,0] g23376) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) (.wide [2,0] g1596) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [0,5] g116) (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop))) (more (.wide [6,0] g21650) (.wide [4,0,1] g15465) (more (.wide [0,3] g6258) 
    (branch (more (.wide [4,0,7] g21415) (.wide [1,4,6,0] g23376) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop))) stop)))) (.wide [3,0] g7804) (more (.wide [5,0] g21421) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,3,4] g301) stop))))) (.wide [0,2] g1119) stop)))))) 
    (branch (more (.wide [1,0] g384) (.wide [4,0,3] g23182) (more (.wide [4,0] g21384) (.wide [0,3] g305) (more (.wide [0,4,3] g23238) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [0,4,5,1] g23274) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,3,2] g7835) (.wide [1,0,2,6,5] g23337) (more (.wide [6,0,1] g21913) (.wide [0,4] g116) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [5,0] g1556) (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g167) stop)) (.wide [6,0,5,1,2,3] g15530) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [4,0] g1357) (.wide [5,6,3,2,1,0] g15528) (more (.wide [0,7] g21446) (.wide [5,0,2] g15425) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,6,3,2,0] g15517) (.wide [0,1] g2611) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,4,3] g7835) (.wide [4,0] g1357) (more (.wide [4,0] g333) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,8] g21446) stop)) stop))) (more (.wide [6,0,1] g21478) (.wide [4,0] g1556) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0,2] g9683) (more (.wide [0,3] g6263) (.wide [2,0,6,5] g23300) (more (.wide [2,0] g9935) (.wide [4,0] g7804) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [0,5,6,2] g23299) (more (.wide [6,0] g21440) 
    (branch (more (.wide [2,0] g10933) (.wide [5,6,3,1,2,0] g15529) (more (.wide [2,0] g12095) (.wide [5,0] g1556) stop))) stop)))) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0] g333) (.wide [6,0] g21382) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,0,2] g21500) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21546) (.wide [0,3] g6263) (more (.wide [1,0] g2611) (.wide [0,4] g215) stop)))) (more (.prune 0 red166) (.wide [0,3] g1711) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7,2] g22614) (.wide [2,0,7] g21965) (more (.wide [3,0,4,1,6] g2862) (.wide [0,5,1] g345) stop))) (.wide [0,5] g167) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) (.wide [0,3] g116) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [2,0,6,5] g23232) (.wide [0,1] g7798) (more 
    (branch (more (.wide [6,1,5,0,3] g15505) (.wide [5,0] g7804) (more (.wide [7,0] g21421) (.wide [5,0] g656) stop))) (.wide [0,4,5] g301) stop)))) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [7,3,0] g21506) (.wide [7,0] g21421) stop))) (more (.wide [0,6] g21546) (.wide [0,3] g6263) (more (.wide [0,3,2] g2070) (.wide [0,4] g215) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,3,2] g2070) (.wide [1,2,0,4,5] g1459) (more (.wide [6,2,0] g21506) (.wide [4,0] g1556) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0,2,1] g15470) (more (.wide [0,4] g6263) (.wide [6,0,5,2,3] g15525) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g21446) (.wide [4,0,1] g1431) (more (.wide [3,0] g1357) (.wide [6,2,5,0] g23215) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,0] g21650) (.wide [4,0,1] g15465) (more (.wide [0,3] g6263) 
    (branch (more (.wide [4,0] g333) 
    (branch (more (.wide [8,0,3] g21829) (.wide [0,8] g21446) stop)) (more (.wide [1,0] g7798) (.wide [4,0] g1357) stop))) stop)))) (.wide [3,0] g7804) (more (.wide [5,0] g21421) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [0,3,4] g301) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g21446) (.wide [4,0,1] g15484) (more (.wide [3,0] g1357) (.wide [2,5,4,0] g5092) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [2,4,0,5] g23353) stop)))) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2,4] g7704) (more (.wide [0,4] g116) (.wide [0,1] g1539) (more (.wide [2,4,3,0,5] g23377) (.wide [0,5] g167) stop)))) (.wide [3,0] g1556) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [2,4,0,5] g23353) (.wide [0,2,5,4] g7703) (more (.wide [0,2,4,5] g2844) (.wide [0,1] g2611) stop)))) (.wide [1,4,3,0] g1507) stop))))) stop)))))) stop)))))))
theorem part4031 : CertTree Residual [(8,true),(5,false),(6,true),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g283) (.wide [3,0] g481) (more 
    (branch (more (.wide [0,5] g575) (.wide [2,0] g656) (more 
    (branch (more (.wide [0,6] g1200) (.wide [3,0,1] g1431) (more 
    (branch (more (.wide [0,7] g6231) (.wide [4,0,2,1] g15470) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,1] g9847) (.wide [0,4] g116) stop)) (more (.wide [0,6] g6231) (.wide [3,0,1] g15465) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,5] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,3,2] g7693) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) (.wide [3,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,0,1] g9847) (.wide [0,3] g116) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,6] g575) (.wide [3,0] g656) stop))) (.wide [2,0] g7804) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,2,7,6,4,5] g42238) (.wide [0,6] g575) (more (.wide [0,1] g8949) (.wide [0,6] g1200) stop))) stop)))) (.wide [3,0] g6870) stop))))) (.wide [0,2,1] g483) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,4] g575) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,5] g1200) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more (.wide [0,6] g6231) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0,6] g4552) (.wide [5,0] g481) (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,6] g4552) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,0] g6870) (more (.wide [0,6] g6231) (.wide [3,1,0] g16471) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g1200) (more 
    (branch (more (.wide [2,4,0] g12480) (.wide [6,0] g480) stop)) (.wide [6,0] g283) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [5,0] g480) stop))) 
    (branch (more (.wide [2,0,6] g8961) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [5,0,6] g42140) (.wide [0,2] g37753) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,7] g8961) (.wide [0,7] g1200) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,5] g754) (.wide [2,0,5] g794) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [2,0,5] g794) (.wide [4,0] g481) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,2] g747) (more (.wide [0,2] g1739) (.wide [4,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,5] g6231) (.wide [2,0] g7272) (more (.wide [2,0] g6270) (.wide [4,0] g6870) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0,6] g42140) (.wide [0,2] g37855) (more (.wide [2,0] g1167) 
    (branch (more (.wide [3,0,6] g754) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0,1] g1834) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,3] g9305) (more (.wide [3,0] g9301) (.wide [5,0] g6870) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [5,0] g283) (.wide [4,0] g481) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) (.wide [4,0] g6870) stop)))) (.wide [3,0] g480) (more (.wide [0,4] g1200) (.wide [0,1] g10460) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,2] g9305) (more (.wide [2,0] g9301) (.wide [4,0] g6870) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) (.wide [2,4,0,7] g9470) stop)) (more 
    (branch (more (.wide [2,4,0,7] g9470) (.wide [6,0] g481) stop)) (.wide [0,3,1] g9358) stop))) stop)))) 
    (branch (more (.wide [5,0,6] g42140) (.wide [0,2] g37520) (more 
    (branch (more (.wide [6,0] g283) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,7] g575) (.wide [4,0] g9320) stop)) (.wide [0,5] g71) stop))) 
    (branch (more (.wide [1,7,6,4,0,5] g42237) 
    (branch (more (.wide [3,0] g12095) (.wide [0,7] g575) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,7,6,5,1,2,8] g42236) (.wide [4,0,1,2,3] g37497) stop)) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop)) (.wide [3,0,1,2] g2369) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,4] g10461) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [5,0,2] g1833) (.wide [2,0,5] g4541) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g71) (more (.wide [5,0] g283) (.wide [4,0] g481) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop))) (.wide [4,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [1,0,3,6] g4549) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,6] g4541) (.wide [0,1] g651) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [6,0,3] g1833) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,3] g22271) (.wide [0,5] g71) (more (.wide [0,7,6,4,2,5] g42239) (.wide [5,0] g6870) stop))) (.wide [4,0] g481) (more (.wide [2,0,5] g4541) 
    (branch (more (.wide [0,1,3,6] g4549) (.wide [3,0,1,5,4] g5538) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,2] g10461) (more (.wide [0,1] g16135) (.wide [4,0] g6870) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0,1,2] g18144) stop)) (more (.wide [6,0,3] g1833) (.wide [3,0,6] g4541) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g71) (more (.wide [6,0] g283) (.wide [5,0] g481) stop))) (.wide [1,0] g9882) (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [0,5] g575) (.wide [0,2] g3197) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [5,0] g480) (more (.wide [6,0] g283) (.wide [5,0] g481) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,7] g8961) (.wide [0,7] g1200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [6,0] g480) stop)) (.wide [5,0] g481) (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop))) 
    (branch (more (.wide [2,0] g7814) (.wide [6,0] g283) (more (.wide [2,0,6] g8961) (.wide [0,6] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,6] g575) (.wide [0,3] g3197) stop))) (.wide [0,4] g71) (more (.wide [1,0] g7267) (.wide [4,0] g480) (more (.wide [5,0] g283) (.wide [4,0] g481) stop)))) (.wide [3,0] g6870) (more (.wide [0,4] g6231) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wrap [8,0] g4593) (.wide [4,0,1,2,3] g18107) stop)) (more 
    (branch (more (.wide [4,0,1,2,3] g15299) (.wide [6,0] g481) stop)) (.wide [0,3,2,1] g14376) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g575) (.wide [2,0,3,4] g13685) stop)) (.wide [0,5] g71) (more (.wide [6,0] g283) (.wide [5,0] g481) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g575) (.wide [0,4,3,2,1] g18115) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) stop)) (.wide [3,1,0,5,4] g7643) stop))) (more (.wide [0,2,5] g8970) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g480) (more (.wide [0,6] g1200) (.wide [2,0,3] g13087) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [4,0,1,2,3] g21181) stop)) (more (.wide [0,3,6] g8970) (.wide [0,3,2] g16394) stop))) (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [0,5] g575) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g283) (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g480) (more (.wide [0,6] g1200) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,6,5,4,1,2,7] g42236) 
    (branch (more (.wide [0,4,7] g8970) (.wide [0,7] g1200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,1,3,4] g18215) (.wide [6,0] g480) stop)) (.wide [5,0] g481) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,6,5] g24898) (.wide [6,0] g480) stop)) (.wide [6,0] g283) (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [4,0,3,1] g16299) stop)) (.wide [0,2] g1160) (more (.wide [0,6] g575) (.wide [3,0,2] g7260) stop))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,6] g1200) (.wide [3,1,0,5,4] g24598) stop))) (.wide [4,0] g480) (more (.wide [5,0] g283) (.wide [4,0] g481) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g575) 
    (branch (more (.wide [0,4,7] g8970) (.wide [0,7] g1200) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,7] g575) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3,6] g8970) (.wide [0,3,2] g18129) stop))) (more (.wide [1,6,5,3,0,4] g42237) 
    (branch (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) (more (.wide [0,2,7,6,4,5] g42238) (.wide [0,6] g575) stop))) stop)))) (more (.wide [4,0,5] g42140) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4032 : CertTree Residual [(7,true),(5,false),(6,true),(9,false),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g108) (.wide [0,3,2,4] g1005) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more 
    (branch (more (.wide [0,2] g1739) (.wide [5,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6270) (.wide [5,0] g6870) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1167) (.wide [2,0,5,4,6,3,7] g42235) stop))) stop)))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.terminal (nth Residual.r17 30 rfl)) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,5] g71) (more (.wide [0,7,6,3,2,4,5] g42234) (.wide [5,0] g6870) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,0] g6870) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) (.wrap [0,8] g3601) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8] g3601) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,6] g71) stop)) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,0] g480) stop)) 
    (branch (more (.wide [0,1] g13765) (.wrap [0,8] g3601) stop)) (more (.prune 0 red232) (.wide [0,5] g71) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g480) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,1,0,4,9,8,5] g42232) (.wide [0,2] g1160) stop)) (.wide [0,5] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) (.wide [5,0] g480) stop))) (.wide [0,4,3,5,2,1,6] g42233) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,4] g1005) (.wide [3,0] g274) (more 
    (branch (more (.wide [0,2,5] g754) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,2,3,5,4,6] g4555) 
    (branch (more (.wide [5,0] g3168) (.wide [0,2,3,4,6,5,7] g6468) stop)) (more 
    (branch (more (.wide [6,5,3,4,2,1,0] g36956) (.wide [4,7,2,1,0,8] g42194) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9306) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,7,2,0,8] g42116) stop)) (.wide [3,6,1,0,7] g42176) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.wide [0,7,6] g42154) 
    (branch (more (.wide [0,2] g38) (.wide [4,7,0,1,8] g42176) stop)) stop))) 
    (branch (more (.wide [0,4] g1719) (.wide [0,3,6] g754) (more (.wide [4,0] g3168) (.wide [0,2,3,5,4,6] g7615) stop))) (more 
    (branch (more (.wide [0,2,3,5,4,6] g7615) 
    (branch (more (.wide [0,5] g1719) (.wide [0,4,7] g754) stop)) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) (.wide [3,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9306) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [0,3,6] g754) (.wide [0,3] g868) stop))) (.wide [0,2] g7814) (more 
    (branch (more 
    (branch (more (.wrap [8,2,9,0] g42231) (.wide [0,4] g1730) stop)) (.wide [0,3] g868) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [8,0] g4589) stop)) stop))) 
    (branch (more (.wide [0,4] g1719) (.wide [0,3,6] g754) (more (.wide [0,4] g9306) 
    (branch (more (.wide [0,2] g6222) (.wrap [8,0] g4589) stop)) stop))) stop)))) (.wide [3,0] g6870) stop))))) (.wide [3,0] g283) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0] g274) (more 
    (branch (more (.wide [0,3] g1721) (.wide [5,0] g480) (more (.wide [0,7,6,1,3] g42216) (.wide [0,3] g12095) stop))) (.wide [2,0] g1548) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,1,7,6] g42168) (.wide [1,7,6,0,3] g42201) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1721) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4,3,5] g1005) (more (.wide [0,3] g9306) (.wide [5,2,0] g1833) (more (.wide [3,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [6,5,0,4,1,2] g12184) stop)) (more (.wide [6,0,2,7] g42121) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1721) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,2,0] g1833) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more 
    (branch (more (.wide [4,7,0,3,2,8] g42101) (.wide [6,0] g274) stop)) (.wide [0,7,6,1,3] g42201) stop))) (.wide [0,2] g12095) stop)))) (.wide [4,1,0] g1834) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more (.wide [3,6,0,2,7] g42114) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [0,4] g9306) (.wide [6,3,0] g1833) (more (.wide [0,4] g108) (.wide [0,5,4,6] g1005) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0] g1833) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [5,0] g480) stop))) 
    (branch (more (.wide [0,4] g9306) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,0] g3168) (.wide [0,6,5] g42154) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g9306) (.wide [7,4,0] g1833) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) stop))))) (.wide [0,3] g575) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1719) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,6] g8970) (.wide [3,0] g8971) (more (.wide [3,0] g8962) (.wide [5,0] g6870) stop))) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [0,4,3,5] g1005) (.wide [4,0] g274) (more 
    (branch (more (.wide [3,0,6] g8970) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [4,0] g6870) stop)))) (.wide [3,0] g480) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,4] g42230) (.wide [0,4,7] g8961) stop)) (.wide [0,5] g71) (more 
    (branch (more (.wide [0,4] g9942) (.wide [0,4,7] g8961) stop)) (.wide [5,0] g6870) stop))) (.wide [4,0] g274) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,0,2,8] g42121) (.wide [4,0] g8962) stop)) (more (.wide [0,2] g38) (.wide [0,3] g9942) stop))) (more (.wide [0,6,5] g42154) (.wide [2,0] g8971) stop)))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4,3,5] g1005) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g8962) stop)) (more (.wide [6,0,2,7] g42109) (.wide [0,3] g9942) stop))) (more (.wide [3,0] g3168) (.wide [2,0,5] g8970) stop)))) (more 
    (branch (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) (more (.wide [2,0] g8962) (.wide [4,0] g6870) (more (.wide [0,2] g9942) (.wide [0,2,5] g8961) stop)))) (.wide [4,1,0] g9847) stop))))) (.wide [0,3] g1200) (more (.wide [3,0,4] g42140) (.wide [0,3] g6231) stop))))))
theorem part4033 : CertTree Residual [(1,true),(5,false),(6,true),(9,false),(0,false)] [2,3,4,7,8] :=
  
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,3,0,1,2] g22215) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) stop)) (.wide [5,0] g481) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,8,7,1] g42103) (.wide [0,1] g332) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1285) (.wide [6,0] g274) stop)) (.wide [6,0] g283) (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g15387) (.wide [6,0] g481) stop)) 
    (branch (more (.wide [0,3,2,4,8,7,1] g42104) (.wide [7,0] g283) stop)) (more 
    (branch (more (.wide [7,0] g283) (.wide [6,0] g481) stop)) (.wide [5,0] g274) stop))) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g283) (.wide [6,0] g481) stop)) (.wide [0,5,4] g6868) stop))) stop)))) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [4,0,2] g8969) (.wide [0,2] g9230) (more (.wide [0,3,2] g9315) (.wide [2,0] g9573) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g480) (more (.wide [0,5] g1200) 
    (branch (more 
    (branch (more (.wide [0,2] g859) (.wide [6,0] g274) stop)) (.wide [6,0] g283) (more (.wide [0,6] g57) (.wide [3,1,7,6,0] g42108) stop))) (more (.wide [2,0] g38) (.wide [5,2,0,6] g42109) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [4,3,0,2] g25067) (more (.wide [5,0,3] g8969) (.wide [0,3] g9230) (more (.wide [0,4,3] g9315) (.wide [3,0] g9573) stop)))) (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,4] g575) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g283) (more (.wide [5,0,3] g8969) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [0,2] g656) (.wide [0,2] g667) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g794) (.wide [5,0] g481) (more (.wide [0,4] g9230) (.wide [0,2] g747) stop))) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [4,0] g274) (more (.wide [3,0] g9573) (.wide [5,2,0,6] g42109) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,4,3] g6868) (more (.wide [0,4,3] g9315) (.wide [2,0] g38) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [5,0] g9573) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,5] g9315) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [6,0,4] g8969) (.wide [0,6] g1200) (more (.wide [0,6] g57) 
    (branch (more (.wide [5,2,0] g9326) (.wide [3,2,4,0] g17002) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [2,0,4] g15425) stop)) 
    (branch (more (.wide [7,0,5] g8969) (.wide [0,7] g1200) stop)) (more (.wide [4,0] g9573) 
    (branch (more (.wide [7,0,5] g8969) (.wide [0,5] g9230) stop)) stop))) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [0,5,4] g9315) 
    (branch (more (.wide [7,0,5] g8969) (.wide [0,5] g9230) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,3] g22216) (.wide [5,0] g480) (more (.wide [1,0] g869) (.wide [5,0] g274) stop))) (.wide [4,0] g481) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,4] g9315) (.wide [1,0] g1178) (more (.wide [0,3,2,7,6,1] g42115) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,0,3] g22216) (.wide [5,0] g480) (more (.wide [0,2] g1285) (.wide [5,0] g274) stop))) (.wide [5,0] g283) (more (.wide [5,0,3] g8969) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [4,2,0] g9341) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,7,3] g42118) (.wide [5,0] g481) (more (.wide [0,4] g9230) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [0,3,2,7,6,1] g42119) (.wide [6,0] g283) (more (.wide [6,0,4] g8969) (.wide [0,6] g1200) stop))) (more 
    (branch (more (.wide [6,0] g283) (.wide [5,0] g481) (more (.wide [5,4,0,3] g22216) (.wide [5,0] g480) stop))) (.wide [4,0] g274) (more (.wide [3,0] g9573) (.wide [1,0] g1562) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g283) (.wide [5,0] g481) (more (.wide [5,4,0,3] g22216) (.wide [5,0] g480) stop))) (.wide [0,4,3] g6868) (more (.wide [0,4,3] g9315) (.wide [1,0] g1573) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g24509) (.wide [0,2] g1160) (more (.wide [0,5] g575) 
    (branch (more (.wide [6,0,4] g8969) (.wide [0,6] g1200) (more (.wide [0,6] g57) (.wide [1,3,6,0,7] g42123) stop))) (more (.wide [0,2] g1167) (.wide [5,2,0,6] g42121) stop)))) (.wide [0,3] g71) (more (.wide [3,2,0,1] g7240) (.wide [3,0] g480) (more (.wide [4,0] g283) (.wide [3,0] g481) (more (.wide [0,3,2] g6868) (.wide [3,0] g274) stop))))) (.wide [2,1,0] g22217) (more (.wide [3,0,4] g42140) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g28885) (.wide [0,2] g1730) (more (.wide [3,0] g37855) (.wide [0,2] g868) stop))) (.wide [0,4] g71) (more (.wide [3,0,1,4] g28848) (.wide [4,0] g480) (more (.wide [0,2] g38034) (.wide [4,0] g274) stop)))) (.wide [4,0] g283) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more 
    (branch (more (.wide [0,2] g1721) (.wide [5,0] g480) (more (.wide [3,0] g37546) (.wide [2,0] g1548) stop))) (.wide [5,1,0] g1834) (more (.wide [2,0] g37855) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop))) stop)))) (.wide [0,4] g575) (more (.wide [4,0,2] g8969) (.wide [0,4] g1200) (more (.wide [0,4] g57) (.wide [4,0,1,5] g42145) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g42152) (.wide [1,5,4,0] g42153) (more 
    (branch (more (.wide [5,0] g283) (.wide [4,0] g481) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,3] g3197) (more (.wide [5,4,1,2,0] g22222) (.wide [0,1] g1601) stop))) (.wide [0,4] g71) (more (.wide [4,3,0,1] g22221) (.wide [4,0] g480) stop)))) (.wide [3,0] g274) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [0,5] g575) (.wide [0,2] g3197) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,3] g3257) (more (.wide [0,2] g1658) (.wide [5,0] g480) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [5,0] g481) (more (.wide [5,4,0,2] g22220) (.wide [5,0] g480) stop))) 
    (branch (more (.wide [2,0] g868) 
    (branch (more (.wide [7,0,5] g8969) (.wide [0,7] g1200) stop)) (more (.wide [4,0] g7047) (.wide [0,2] g1663) stop))) (more 
    (branch (more (.wide [3,7,6,2,0,1] g42149) (.wide [5,0] g481) (more (.wide [0,4] g9230) (.wide [0,3] g3257) stop))) 
    (branch (more (.wide [2,0] g868) (.wide [6,0] g283) (more (.wide [6,0,4] g8969) (.wide [0,6] g1200) stop))) (more (.wide [0,3] g6239) (.prune 0 red166) stop)))) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1655) (.wide [5,4,0,1,2] g22218) (more (.wide [0,2] g1548) 
    (branch (more (.wide [4,8,7,3,1,0,2] g42146) (.wide [7,0] g283) stop)) stop))) (more (.wide [3,0] g7047) (.wide [4,3,0,1] g22219) (more (.wide [5,0,3] g8969) (.wide [0,3] g9230) stop)))) stop))))) (.wide [0,4,3] g42154) stop))))))
theorem part4034 : CertTree Residual [(5,false),(6,true),(9,false),(0,false)] [8,7,4,3,2,1] :=
  
    (branch (more (.wide [0,1] g479) part4031 (more (.wide [2,0] g159) part4032 (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [2,0] g302) (.wide [3,0] g481) (more (.prune 0 red496) 
    (branch (more (.wide [4,3,0] g277) (.wide [0,1] g332) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g480) (more (.wide [0,7,6,2,1,3] g42202) (.wide [0,3] g12095) stop))) (.wide [1,0] g1178) (more (.wide [0,6,5,1] g42153) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [3,0] g1518) (.wide [4,0] g480) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6870) (more (.wide [2,0,1] g10457) (.wide [0,7,6,1,3] g42201) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1] g1539) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [3,0] g6253) (.wide [4,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10461) (.wide [3,0] g1548) (more (.wide [4,0] g1518) (.wide [5,0] g480) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7005) (.wide [5,4,0] g3117) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g42154) (more (.wide [4,3,0] g1293) (.wide [4,3,0] g22229) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g282) (.wide [4,0] g283) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g480) (more (.wide [6,2,3,1,7,0] g42205) (.wide [3,0,1,6] g12405) stop))) (.wide [0,2,5] g4541) (more (.wide [5,1,0,6] g42152) 
    (branch (more (.wide [1,0] g9840) (.wide [6,2,3,1,7,0] g42204) (more (.wide [5,4,0] g1293) (.wide [5,4,0] g22229) stop))) stop)))) (more 
    (branch (more (.wide [0,2,5] g4541) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,7,6,1,3,2] g42203) (.wide [2,0,6] g8970) stop))) (more (.wide [3,0] g1518) (.wide [4,0] g480) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6870) (more (.wide [2,0,6] g8970) (.wide [2,0] g8971) stop))) (.wide [5,1,0] g9847) stop)))) (.wide [0,4] g1200) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [4,0] g481) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [5,4,0] g1293) (.wide [5,4,0] g22229) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g282) (.wide [5,0] g283) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g480) (more (.wide [0,7,6,2,3,1] g42206) (.wide [0,3] g12469) stop))) (.wide [0,5] g1200) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [2,0] g273) (.wide [3,0] g274) (more 
    (branch (more (.wide [3,0] g1518) (.wide [4,0] g480) (more (.wide [0,5] g1200) (.wide [2,0] g1567) (more 
    (branch (more (.wide [0,6] g6231) (.wide [2,0] g9577) (more (.wide [4,0] g6253) (.wide [5,0] g6870) stop))) (.wide [0,2] g12469) stop)))) (.wide [1,0] g1562) (more (.wide [0,5,4] g42154) 
    (branch (more (.wide [0,1,6,5] g42168) 
    (branch (more (.wide [0,2] g7000) (.wide [5,4,0] g3117) (more (.wide [0,2] g8971) (.wide [3,0] g1564) stop))) (more (.wide [4,3,0] g1293) (.wide [4,3,0] g22229) (more (.wide [5,0,6] g42140) (.wide [0,2] g37753) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [3,2,0] g277) (.wide [3,2,0] g278) (more 
    (branch (more (.wide [3,0] g1518) (.wide [4,0] g480) (more (.wide [0,5] g1200) (.wide [0,2] g1579) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,2] g9305) (more (.wide [4,0] g6253) (.wide [5,0] g6870) stop))) (.wide [2,0,1] g12711) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,4,0] g6992) (.wide [1,0] g9882) (more (.wide [6,0,1] g9847) (.wide [1,0] g9852) stop))) (more (.wide [3,0] g6253) (.wide [4,0] g6870) (more (.wide [0,5] g6231) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,4,0] g6992) (.wide [5,4,0] g3117) (more (.wide [0,2,6] g8970) (.wide [0,2,1] g10457) stop))) (more (.wide [4,3,0] g1293) (.wide [4,3,0] g22229) (more (.wide [5,0,6] g42140) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [4,3,0] g277) (.wide [4,3,0] g278) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6870) (more (.wide [0,6] g6231) (.wide [3,0] g6233) stop))) (.wide [2,1,0] g10278) stop)))) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [3,2,0,6] g10268) stop))) (more (.wide [3,0,5] g282) (.wide [5,0] g283) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [2,0] g1518) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,2,0,6] g42109) (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [4,0] g302) (.wide [5,0] g481) stop))) (.wide [1,0] g6235) (more (.wide [3,0] g273) (.wide [4,0] g274) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0] g38) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [4,3,0] g277) (.wide [4,3,0] g278) stop)))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [4,0,2] g7690) (.wide [2,0] g6717) stop))) (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more (.wide [3,0,5] g282) (.wide [5,0] g283) stop)))) (more (.wide [2,0] g6253) (.wide [3,0] g6870) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [5,0,1,6] g42152) (.wide [1,6,5,0] g42153) (more (.wide [3,0] g273) (.wide [4,0] g274) stop)))) (.wide [0,5,4] g42154) (more (.wide [4,0,5] g42140) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,6] g42145) (more (.wide [2,0] g9942) (.wide [0,5] g1200) (more (.wide [3,0,5] g282) (.wide [5,0] g283) stop)))) (more (.wide [3,2,0] g1293) (.wide [3,2,0] g22229) stop))))) stop)))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [2,1,0] g10142) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [4,0,2] g1380) (.wide [0,2] g1381) (more (.wide [2,0,3] g4553) (.wide [0,2] g1395) (more (.wide [0,2,3] g473) (.wide [2,0] g9925) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g10345) (.wide [0,3] g71) (more (.wide [4,0] g283) (.wide [3,0] g481) (more (.wide [2,0,3] g1291) (.wide [3,0] g274) (more (.wide [3,2,0] g22225) (.wide [3,0] g6870) stop))))) (.wide [2,1,0] g2672) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g22227) (.wide [0,4] g71) (more (.wide [1,0] g869) (.wide [4,0] g274) (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) stop)))) (.wide [3,0] g481) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g22226) (more (.wide [0,1] g1217) (.wide [0,3] g1395) (more (.wide [0,3,4] g473) (.wide [3,0] g9925) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,4] g4553) (.wide [1,0] g837) (more 
    (branch (more (.wide [4,0,1,5] g5071) (.wide [0,5] g71) (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) stop))) (.wide [0,1] g332) (more (.wide [0,6,5,1] g42153) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [2,0] g8971) (more (.wide [3,0] g9925) (.wide [0,2,5] g8961) (more (.wide [2,0] g8962) (.wide [4,0] g6870) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g4554) (.wide [0,4] g71) (more (.wide [0,2] g858) (.wide [4,0] g274) (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) stop)))) (.wide [4,0] g283) (more (.wide [4,0,2] g1380) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [5,1,0,6] g42152) (.wide [2,0,5] g9271) stop)))) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g22227) (.wide [0,5] g71) (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) stop))) (.wide [4,0] g481) (more (.wide [0,3] g1381) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g4554) (.wide [0,5] g71) (more (.wide [5,4,0] g22225) (.wide [5,0] g6870) stop))) (.wide [5,0] g283) (more (.wide [5,0,3] g1380) (.wide [0,5] g575) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [5,0] g283) (.wide [4,0] g481) (more (.wide [3,0,1,4] g5068) (.wide [0,4] g71) (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) stop)))) (.wide [3,0] g274) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g5067) (more (.wide [5,0,3] g1380) (.wide [0,3] g1381) (more (.wide [0,3,4] g473) (.wide [3,0] g9925) stop)))) (more (.wide [0,5,4] g42154) (.wide [1,0] g9299) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g283) (.wide [4,0] g481) (more (.wide [3,0,1,4] g5071) (.wide [0,4] g71) (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) stop)))) (.wide [2,0,3] g1291) (more (.wide [2,0,3] g4553) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g5070) (more (.wide [5,0,3] g1380) (.wide [0,3] g1381) (more (.wide [0,3,4] g473) (.wide [3,0] g9925) stop)))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [4,0] g6870) (more (.wide [0,5] g6231) (.wide [2,0] g9577) stop)))) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,5,4] g42168) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,6,2] g42167) (more 
    (branch (more (.wide [2,0] g6717) (.wide [5,0] g274) (more (.wide [4,0,1,5] g4554) (.wide [0,5] g71) stop))) (.wide [5,0] g283) (more (.wide [5,0,3] g1380) (.wide [0,5] g575) stop)))) (more (.wide [0,1] g16135) (.wide [3,0] g6870) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [4,3,0,1] g25533) (more (.wide [5,0,3] g1380) (.wide [0,3] g1381) (more (.wide [3,0,4] g4553) (.wide [0,3] g1395) stop)))) stop))))) (.prune 0 red100) stop)))))) (more (.wide [1,0] g22214) part4033 stop)))))))
theorem part1057 : CertTree Residual [(6,true),(5,true),(3,false),(4,true),(0,false)] [2,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4,3] g14002) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,5] g13570) (.wide [5,0,1,4,3] g14000) (more (.wide [5,0,1,2] g13766) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9231) (.wide [6,0] g1687) (more (.wide [0,2] g3162) (.wide [7,2,0] g13637) stop))) (.wide [0,1,6] g13640) (more (.wide [0,2] g9574) (.wide [5,0] g1655) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0] g9231) (.wide [7,0] g1687) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [7,0] g1687) stop)) (.wide [0,2] g4012) (more (.wide [0,3] g9574) (.wide [6,0] g1655) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,0] g9231) (.wide [6,0] g1687) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [7,0] g1655) stop)) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0] g1210) stop)) (more (.wide [0,3] g8974) (.wide [7,0,4,5,6] g14001) stop))) (more (.wide [2,0] g9774) (.wide [5,0] g1672) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3,5] g13918) 
    (branch (more (.wide [0,6] g13570) (.wide [6,0,1,5,4,3] g14003) (more (.wide [6,3,2,1,0] g13768) (.wide [6,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [7,0] g1655) stop)) (.wide [0,1,7] g13665) (more (.wide [0,2] g9776) (.wide [6,0] g1672) stop))) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0,1,5,4,3] g14004) (.wide [5,0] g10307) (more (.wide [0,2,1,3,4,5] g14005) (.wide [5,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [3,0] g8971) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g13666) (.wide [2,0] g8973) stop))) (.wide [5,0] g1672) stop)))) (.wide [5,0,2,3,4] g14001) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [1,7,0,6,5,4,3] g14008) (.wide [6,0] g10307) (more (.wide [6,5,0,1,2,3,4] g14009) (.wide [6,0] g1672) stop))) (.wide [6,0,2,3,4,5] g14010) (more (.wide [4,6,3,2,0] g14006) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,6,5,4,3] g14007) (more (.wide [7,4,3,2,1,0] g13770) (.wide [7,0] g13666) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,4,3,2,1,0] g13664) 
    (branch (more (.wide [0,8] g13570) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.wrap [9,2,0,3,4,5,6] g14011) (.wide [7,0] g10307) stop)) (.wide [6,5,0,1,2,3,4] g6117) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [6,0] g1655) (more (.wide [7,0] g13643) 
    (branch (more (.wide [0,8] g13570) (.wide [3,1,5,6,8,7,0] g14012) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,8,0,7,6,5,4] g14008) (.wide [7,0] g10307) stop)) (.wide [7,0,3,4,5,6] g14010) (more (.wide [5,7,4,3,0] g14006) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,7,6,5,4] g14007) stop)) stop))) (more 
    (branch (more (.wide [7,0,3,4,5,6] g14010) (.wide [6,0] g1655) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [6,0] g10307) stop))) (.wide [5,0] g1672) (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) stop)) (more (.wide [5,7,4,3,0] g14006) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [6,0] g1655) (more (.wide [7,0] g13643) 
    (branch (more (.wide [0,8] g13570) (.wrap [0,2,4] g10445) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,4,3,2] g4691) (.wide [6,0] g1655) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [6,0] g10307) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [6,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [7,0] g1655) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1,7,6,5,4] g14008) (.wide [0,2,1] g10442) stop)) (more (.wide [0,7,2,3,4] g13771) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,6,5,4,2] g14015) (more (.wide [5,7,4,3,0] g13912) (.wide [7,0] g13666) stop))) (more (.wide [1,0] g238) (.wide [5,0] g1687) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more (.wide [4,5,6,8,7,0,1] g14016) (.wide [7,0] g10307) stop)) (.wide [7,0,3,4,5,6] g14013) (more (.wide [5,7,4,3,0] g13912) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,7,6,5,4] g14014) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,0] g1687) (more (.wide [0,3] g305) (.wide [7,2,0] g13637) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [5,0] g10307) (more 
    (branch (more (.wide [0,1] g9780) (.wide [6,0] g1672) (more 
    (branch (more (.wide [8,0,3] g13978) (.wide [7,0] g1687) stop)) (.wide [7,2,0] g13637) stop))) 
    (branch (more (.wide [0,1] g9600) (.wide [7,0,3,4,5,6] g14013) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))) stop)))) 
    (branch (more (.wide [0,3,4,6] g13918) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [7,1,0,6,5,4] g14004) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [4,6,3,2,0] g13912) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [7,1,0,6,5,4,3] g14014) (.wide [2,0] g9323) stop))) (.wide [5,0] g10307) (more (.wide [6,0,3,4,5] g14001) (.wide [5,0] g1687) (more (.wide [6,0,2,3,4,5] g14013) (.wide [5,0] g1672) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g10461) (more (.wide [0,3] g305) (.wide [0,2] g1210) stop))) (.wide [0,1] g1216) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,3] g10461) stop)) (.wide [0,2] g1210) (more (.wide [7,0] g13666) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [5,7,4,3,0] g13912) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [3,4,5,7,6,0,1] g14016) (.wide [6,0] g10307) (more (.wide [7,0,4,5,6] g14001) (.wide [6,0] g1687) stop))) (.wide [6,0,2,3,4,5] g14013) (more (.wide [4,6,3,2,0] g13912) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,6,5,4,3] g14014) (more (.wide [0,4,5,7] g13918) (.wide [7,0] g13623) stop))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7,3,4] g13620) (.wide [7,0] g13623) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)) stop))) (more (.wide [0,1] g59) (.wide [5,0] g1655) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop)) (.wide [6,0] g10307) (more (.wide [1,0] g1216) (.wide [6,0] g1655) stop))) (.wide [5,0] g1687) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6,2,3] g13620) 
    (branch (more (.wide [2,0] g3162) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [7,0,1,6,5,4] g14003) stop))) (more 
    (branch (more (.wide [7,0,1,6,5,4] g14004) (.wide [6,0] g10307) (more (.wide [2,0] g1439) (.wide [6,0] g1655) stop))) (.wide [0,5,4,3,2] g4505) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) (.wide [6,0] g1687) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [7,0] g1655) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [0,6,5,4,3] g4505) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9264) (.wide [7,0] g1687) stop)) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [6,0] g1655) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [5,0] g10307) stop)))) 
    (branch (more (.wide [0,6,2,3] g13620) (.wide [6,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [8,0,2] g13978) (.wide [7,0] g1687) stop)) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [6,0] g1655) stop))) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wrap [5,0] g4464) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) (more (.wide [7,1,0,6,5,4] g14004) 
    (branch (more (.wide [0,1] g238) (.wrap [0,5] g4463) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [5,0] g10307) (more (.wide [0,5,4,3,2] g4505) (.wide [5,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [7,0] g13643) (.wide [0,2] g9603) stop))) (.wide [5,0] g1655) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7,3,4] g13620) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,2,0] g13978) (.wide [2,0,4] g9264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1058 : CertTree Residual [(7,true),(5,true),(3,false),(4,true),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,5,4] g14002) (.wide [4,0] g1747) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [6,3,2,0] g13973) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,7,6,5,0] g14017) (.wide [0,4,2,3] g10521) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4,2,3] g10521) stop)) (.wide [0,3,1] g8972) stop))) (.wide [2,0] g8973) stop)))) (.wide [4,0] g10307) (more (.wide [5,0,2,3,4] g14018) (.wide [4,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0] g8971) (more (.wide [2,6,5,4,0,1] g2875) (.wide [0,3,2] g10337) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g13666) (.wide [2,0] g8973) (more 
    (branch (more (.wide [0,7] g13602) (.wide [3,0] g8963) (more (.wide [0,4] g144) (.wide [0,3,2] g10337) stop))) 
    (branch (more (.wide [0,5] g1916) (.wide [3,0] g8974) (more (.wide [5,0] g300) (.wide [7,2,6,5,4,0] g14019) stop))) stop)))) (.wide [4,0] g1672) stop))))) 
    (branch (more (.wide [0,3] g8543) (.wide [1,0] g1205) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))) (.wide [0,2] g1296) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g309) (.wide [3,0] g1220) (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g13808) (.wide [0,1] g9579) (more (.wide [4,0] g300) (.wide [0,3] g144) (more (.wide [1,0] g59) 
    (branch (more (.wide [5,0] g309) (.wide [3,0] g1220) (more (.wide [2,0,7] g13985) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,4] g10526) stop)) (.wide [0,3] g1296) stop))) 
    (branch (more (.wide [7,4,3,0] g13808) (.wide [2,0] g9613) (more (.wide [5,0] g300) (.wide [0,4] g144) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,3] g10526) (more (.wide [0,4] g144) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g9779) (more (.wide [1,0] g264) (.wide [0,3] g1296) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,3] g10526) stop))) (.wide [1,0] g9780) (more (.wide [4,0] g309) (.wide [2,0] g1220) stop)))) stop))))) (more (.wide [4,0,1] g13606) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [0,3] g1916) (.wide [0,5] g13602) (more (.wide [5,2,1,0] g13772) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2] g13773) (.wide [0,3] g6241) (more (.wide [0,3] g9576) (.wide [6,0] g1655) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) (more (.wide [0,3,1] g8940) (.wide [6,0] g1747) stop))) (.wide [2,0] g6231) (more (.wide [0,2] g9776) (.wide [5,0] g1672) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,5,2,0] g14020) 
    (branch (more (.wide [0,6] g13570) (.wide [3,1,6,0,5,4] g14021) (more (.wide [0,4] g1916) (.wide [0,6] g13602) (more (.wide [6,3,2,1,0] g13776) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [1,3,4,6,5,0] g14022) (.wide [5,0] g10307) (more (.wide [0,4,6,5] g14002) (.wide [5,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [3,0,5] g9324) stop)) 
    (branch (more (.wide [0,6] g1916) (.wide [0,3] g9309) stop)) (more (.wide [7,0] g13666) (.wide [2,0] g9323) stop))) (.wide [5,0] g1672) stop)))) (.wide [5,0,2,3,4] g14018) (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g309) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,5,7,6] g14002) (.wide [6,0] g1747) (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) stop)) (.wide [6,0] g10307) stop))) 
    (branch (more (.wide [0,5] g8543) 
    (branch (more (.wide [0,6] g1916) (.wide [0,1] g8843) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [6,3,2,1,0] g13662) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,6] g8543) (.wide [5,0,4,3,2] g8838) stop)) (more (.wide [0,5] g1916) (.wide [0,7] g13602) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,6] g8543) (.wide [0,4,2,1] g10536) stop)) (more (.wide [0,5] g1916) (.wide [0,7] g13602) stop))) (more (.wide [2,0] g224) (.wide [5,0] g1655) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [4,6,3,0] g14020) 
    (branch (more (.wide [0,7] g13570) (.wide [4,1,7,0,6,5] g14021) (more (.wide [0,5] g1916) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [1,4,5,7,6,0] g14022) (.wide [6,0] g10307) (more (.wide [0,5,7,6] g14002) (.wide [6,0] g1747) stop))) (.wide [6,0,3,4,5] g14018) (more (.wide [4,0] g300) (.wide [0,3] g144) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [4,6,3,0] g14020) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [0,5] g8543) 
    (branch (more (.wide [6,0] g300) (.wide [4,0] g110) stop)) stop))) (more (.wide [0,4] g1916) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))) (.wide [5,0] g10307) (more (.wide [6,0,3,4,5] g14018) (.wide [5,0] g1655) (more (.wide [0,4,6,5] g14002) (.wide [5,0] g1747) stop)))) (.wide [4,0] g1672) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,8] g13966) (.wide [2,4,0,1] g10536) stop)) (.wide [6,0] g10307) (more (.wide [0,6,5,4,2] g4460) (.wide [6,0] g1655) stop))) (.wide [5,0] g1747) (more (.wide [0,6] g13602) (.wide [0,2] g6330) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,6,5,4,2] g14025) (more (.wide [0,5] g1916) (.wide [0,7] g13602) stop))) (more (.wide [0,1] g59) (.wide [5,0] g1655) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1655) (more (.wide [7,4,0,1,2] g13777) (.wide [0,3] g42) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [5,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g1747) (more (.wide [0,4] g144) (.wide [0,3] g42) stop))) 
    (branch (more (.wide [0,5] g8543) (.wide [0,5,7,6] g14002) (more (.wide [5,0] g300) (.wide [5,7,4,0,2] g14023) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g13778) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4,5,7,6,1] g14022) (.wide [0,2,1] g10442) (more (.wide [0,5] g8543) 
    (branch (more (.wide [6,0] g300) (.wide [1,3,4,0] g8920) stop)) stop))) (more (.wide [0,4] g1916) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop))) (.wide [5,0] g10307) (more (.wide [6,0,3,4,5] g14018) (.wide [5,0] g1655) (more (.wide [0,4,6,5] g14002) (.wide [5,0] g1747) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,2] g10444) (more (.wide [6,5,2,1,0,4] g14024) (.wide [0,3] g42) stop))) (.wide [1,0] g1184) (more (.wide [0,4] g8543) 
    (branch (more (.wide [5,0] g300) (.wide [7,2,6,5,4,0] g14019) (more (.wide [0,5] g1916) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [3,0] g309) (.wide [0,1] g46) stop))))) stop))))))
theorem part1059 : CertTree Residual [(9,true),(5,true),(3,false),(4,true),(0,false)] [8,7,6,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g286) (.wide [2,1,0] g265) (more (.wide [0,4] g8543) (.wide [0,5,4,3] g3095) (more (.wide [0,4] g1916) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,6,5] g14000) (more (.wide [3,2,0] g2553) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [0,1] g59) (.wide [4,0] g1655) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5] g8543) 
    (branch (more (.wide [0,6] g286) (.wrap [6,0] g4350) stop)) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop))) (more (.wide [0,4] g1916) (.wide [0,6] g13602) (more (.wide [0,3,6] g13612) (.wide [6,0] g13623) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [2,0,5,4] g8904) stop)) (.wide [6,0] g1655) (more 
    (branch (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) stop)) (.wide [6,0] g10307) stop))) (.wide [5,0] g1747) (more (.wide [0,6] g13602) (.wide [0,2] g6330) stop)))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g110) (more (.wide [0,4] g8543) (.wide [0,5,4,3] g3095) (more (.wide [0,4] g1916) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,6,5] g14000) (more (.wide [2,0] g3163) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more (.wide [0,5,4,3] g3095) (.wide [5,0] g1747) (more (.wide [1,0] g1216) (.wide [5,0] g1655) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9231) (.wide [0,3] g6330) stop))) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1687) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5] g8543) 
    (branch (more (.wide [6,0] g300) (.wide [4,0] g110) stop)) (more (.wide [2,0] g9305) (.wide [3,0] g224) stop))) (more (.wide [0,4] g1916) (.wide [0,6] g13602) (more (.wide [1,0] g6297) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,4,3] g3095) (.wide [5,0] g1747) (more (.wide [2,0] g1439) (.wide [5,0] g1655) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) (.wide [5,0] g10307) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [0,2,5] g13612) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5] g8543) (.wide [2,0,1] g10517) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))) (more (.wide [0,4] g1916) (.wide [0,6] g13602) (more (.wide [2,0] g3162) (.wide [6,0] g13643) stop)))) stop))))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more (.wide [3,0] g300) (.wide [1,0] g114) (more (.wide [0,3] g8543) (.wide [0,4,3,2] g3095) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,6] g13570) (.wide [6,0,1,5,4] g14000) (more (.wide [0,6,3] g13630) (.wide [6,0] g13643) (more (.wide [2,0] g2448) (.wide [6,0] g13623) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,3,2] g3095) (.wide [4,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [0,7] g13602) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [0,5] g1916) (.wide [0,7] g13602) stop))) stop)))) (.wide [4,0] g1687) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,2,3,4] g10606) stop)) (.wide [0,1] g17) (more (.wide [7,0] g13623) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [0,4] g9602) stop)) (more (.wide [0,7] g13602) (.wide [3,0,1] g9608) stop))) (.wide [0,2] g9606) (more (.wide [6,0] g13643) (.wide [0,2] g9603) stop)))) (.wide [4,0] g1655) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [0,5] g286) (.prune 0 red430) stop))) (more (.wide [0,2] g9611) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) stop)) (more (.wide [5,0] g300) (.wide [3,1,0] g9608) stop))) stop)))) (.wide [4,0] g10307) stop))))) 
    (branch (more (.wide [0,3] g8543) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8,5] g13630) (.wide [3,1,0,4] g10607) stop)) (more (.wide [0,4,7] g13612) (.wide [2,0,4] g8857) stop))) (more (.wide [4,0] g300) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [1,0,3,5] g10598) stop)) (.prune 0 red496) (more (.wide [0,7,4] g13630) 
    (branch (more (.wide [0,5,8] g13612) (.wide [8,0] g13623) stop)) stop))) (more (.wide [0,4] g1916) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more (.wide [0,7] g13602) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [5,0] g300) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,5] g10600) stop)) (more (.wide [0,5] g1916) (.wide [2,0] g8974) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g300) (.wide [0,2] g8958) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g13623) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,0] g300) (.wide [0,2] g1214) (more (.wide [0,7,4] g13630) (.wide [2,0,4] g9262) stop))) (more (.wide [0,3,6] g13612) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [3,0,1] g9362) stop)) (.wide [0,2] g9302) (more (.wide [7,0] g13623) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,7] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [8,0] g13623) stop)) stop))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0,4] g2536) (.wide [3,0] g9312) stop)) (more (.wide [0,5] g1916) (.wide [0,2] g9309) stop))) (more (.wide [6,0] g13643) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more (.wide [1,4,0] g13644) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,1] g139) (.wrap [0,6] g4337) stop)) (more (.wide [5,0] g300) (.wide [7,2,3,1,6,5,0] g14034) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) stop)) 
    (branch (more (.wide [6,0] g300) (.wide [8,3,4,2,7,6,0] g14035) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g300) (.wide [0,2] g8958) stop)) stop))) 
    (branch (more (.wide [0,5] g286) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g300) (.wide [0,2] g1214) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,6] g3167) (.wide [0,2] g9302) stop)) (.wide [0,1,3,2] g10474) (more (.wide [7,2,3,1,6,5,0] g14036) 
    (branch (more (.wide [0,6] g286) (.wrap [6,0] g4350) stop)) stop))) (.wide [0,2,1] g10442) stop)))) (more (.wide [0,3] g1916) (.wide [0,5] g13602) (more (.wide [0,2,5] g13612) (.wide [5,0] g13623) (more (.wide [0,5,2] g13630) (.wide [5,0] g13643) stop))))) stop))))))
theorem part1060 : CertTree Residual [(5,true),(3,false),(4,true),(0,false)] [1,2,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g13574) (.wide [0,3] g13667) (more 
    (branch (more (.wide [1,4,0] g13997) (.wide [3,0] g10307) (more (.wide [0,2,1,3] g13998) (.wide [3,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,3] g7842) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [5,0] g13623) (.wide [0,2] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g13925) (.wide [0,1] g6235) (more (.wide [4,0] g300) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g13666) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4] g7842) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6,3] g13926) (.wide [3,6,0] g13927) (more (.wide [4,0] g309) (.wide [2,0] g1220) stop)))) stop))))) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4] g7842) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,8,5] g13926) (.wide [5,8,0] g13927) stop)) stop))) (.wide [0,1] g17) (more (.wide [6,0] g13623) (.wide [0,3] g7830) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [0,6] g13602) (.wide [0,3] g7842) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7,4] g13926) (.wide [4,7,0] g13927) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,7,4] g13928) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,4] g1916) (.wide [6,0,3] g13999) (more (.wide [4,0] g309) 
    (branch (more (.wide [2,0] g4013) (.wide [4,7,0] g13927) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g13643) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [4,0] g309) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,5] g7842) stop)) (.wide [0,1,2] g23) (more (.wide [7,0] g13623) (.wide [0,4] g7830) stop))) (.wide [0,2] g1439) stop)))) stop))))) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,5] g7842) stop)) (.wide [0,1] g17) (more (.wide [7,0] g13623) (.wide [0,4] g7830) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8,5] g13928) (.wide [1,0] g6218) stop)) (more (.wide [0,7] g13602) (.wide [0,4] g7842) stop))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0,4] g2536) (.wide [2,0] g6241) stop)) (more (.wide [0,5] g1916) (.wide [7,0,4] g13999) stop))) (more (.wide [6,0] g13643) (.wide [0,3] g7827) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g300) (.wide [0,2] g170) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [0,7] g13602) (.wide [0,4] g7842) stop))) (.wide [0,1] g24) (more (.wide [6,0] g13623) (.wide [0,3] g7830) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,5] g7842) stop)) (.wide [0,1] g41) (more (.wide [7,0] g13643) (.wide [0,4] g7827) stop))) 
    (branch (more (.wide [5,0] g300) (.wide [2,0] g177) (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) stop))) (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [0,6,3] g13928) (.wide [6,0,3] g13924) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7,4] g13928) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g13643) (.wide [0,4] g7827) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7,4] g13925) (.wide [0,7,4] g13929) stop))) (more (.wide [0,6] g13602) (.wide [0,3] g7842) stop)))) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,8,5] g13925) (.wide [0,8,5] g13929) stop)) (more (.wide [7,0,2] g13616) (.wide [0,2] g6231) stop))) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,7,4] g13925) (.wide [0,7,4] g13929) stop))) (more (.wide [0,4] g1916) (.wide [6,0,3] g13999) stop)))) (more (.wide [5,0] g13666) (.wide [0,2] g7833) stop))))) (.wide [3,0] g1672) stop)))))) (.wide [0,3] g13607) (more (.wide [0,3] g13609) part1057 (more (.wide [3,0] g13584) part1058 (more (.wide [3,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0] g1687) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3,2,1] g10581) (more (.wide [4,2,0] g9619) (.wide [0,2] g9777) stop))) (more (.wide [0,4] g1916) (.wide [0,6] g13602) (more (.wide [6,3,1,0] g14033) (.wide [6,0] g13666) stop)))) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,6,1,3] g13656) 
    (branch (more (.wide [0,7] g13570) (.wide [4,1,7,0,6,5] g14031) (more (.wide [0,5] g1916) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [4,1,7,0,6,5] g14032) (.wide [6,0] g10307) (more (.wide [0,5,7,6] g14002) (.wide [6,0] g1747) stop))) (.wide [3,0,6,5,4] g14028) (more (.wide [4,0] g309) (.wide [3,0] g51) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g8543) (.wide [0,3,5,4] g14002) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,6] g13570) (.wide [6,0,1,5,4] g14000) (more (.wide [2,0] g2447) (.wide [6,0] g13623) (more (.wide [6,3,1,0] g13781) (.wide [6,0] g13666) stop)))) (more (.wide [3,0] g309) 
    (branch (more (.wide [6,3,1,0] g13653) 
    (branch (more (.wide [0,7] g13570) (.wide [4,1,7,0,6,5] g14031) (more (.wide [3,0] g2447) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [4,1,7,0,6,5] g14032) (.wide [6,0] g10307) (more (.wide [3,0] g1427) (.wide [6,0] g1687) stop))) (.wide [5,4,0,1,3] g5922) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,5,4] g14002) (.wide [4,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,2] g10526) (more (.wide [4,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,2] g9302) (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more (.wide [3,0] g87) 
    (branch (more (.wide [0,7,1,4] g13656) (.wide [1,3,0] g9308) (more (.wide [5,0] g309) (.wide [4,0] g51) stop))) stop)))) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,5] g286) (.wide [3,1,0] g9362) (more (.wide [5,0] g309) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) stop)) stop))) (more (.wide [3,6,2,0] g13981) (.wide [2,0] g9323) stop)))) (.wide [4,0] g10307) (more (.wide [2,0,5,4,3] g14028) (.wide [4,0] g1672) stop))))) 
    (branch (more (.wide [0,3] g8543) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [7,2,0] g13963) (.wide [7,2,0] g13964) (more (.wide [0,4] g378) 
    (branch (more (.wide [8,5,1,0] g13655) (.wide [5,3,1,0] g8909) stop)) stop))) (more (.wide [0,4] g1916) (.wide [0,1] g8843) (more (.wide [4,0] g309) 
    (branch (more (.wide [7,4,1,0] g13653) (.wide [4,0,7,2] g14029) (more (.wide [0,4] g378) (.wide [4,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [2,0] g8963) (more (.wide [4,0] g51) 
    (branch (more (.wide [1,5,8,0] g13654) (.wide [1,3,0] g8972) stop)) stop))) (.wide [0,1,2] g10329) (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more (.wide [3,0] g87) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,3] g10461) (more 
    (branch (more (.wide [0,8] g13602) (.wide [3,0,2] g9722) stop)) (.wide [0,1] g24) stop))) (.wide [0,2] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [0,3] g9602) stop)) (more (.wide [0,7] g13602) (.wide [4,0,2] g9638) stop))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [8,0,2] g13616) (.wide [0,3] g9602) stop)) (more (.wide [0,5] g1916) (.wide [0,2] g9611) stop))) stop)))) 
    (branch (more (.wide [3,6,2,0] g14030) (.wide [1,0] g9780) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g309) (.wide [3,0] g51) stop)))) stop))))) (more (.wide [1,4,0] g13624) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) (.wide [7,2,3,1,6,5,0] g14026) (more (.wide [5,0] g309) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g14027) (.wide [0,1,3,2] g10570) (more (.wide [4,0] g87) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [0,3] g1916) (.wide [0,5] g13602) (more (.wide [0,2,5] g13611) (.wide [5,0] g13623) (more (.wide [5,2,1,0] g13779) (.wide [5,0] g13666) stop))))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,5,1,2] g13659) 
    (branch (more (.wide [0,6] g13570) (.wide [3,1,6,0,5,4] g14031) (more (.wide [0,4] g1916) (.wide [0,6] g13602) (more (.wide [0,3,6] g13611) (.wide [6,0] g13623) stop)))) (more 
    (branch (more (.wide [3,1,6,0,5,4] g14032) (.wide [5,0] g10307) (more (.wide [0,4,6,5] g14002) (.wide [5,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [7,0] g13623) (.wide [2,0,3] g9743) stop))) (.wide [5,0] g1687) stop)))) (.wide [2,0,5,4,3] g14028) (more (.wide [3,0] g309) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop)))))) (more (.wide [3,0] g13595) part1059 stop)))))))
theorem part2781 : CertTree Residual [(9,false),(2,true),(7,true),(0,false)] [8,1,6,5,4,3] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g28300) (.wide [0,2] g9603) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more 
    (branch (more (.wide [0,2,6,4] g28604) (.wide [0,2,3,4] g9747) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9943) (.wide [6,0,1,4,3,2] g28611) stop)) (.wide [5,3,2,1,0] g9632) (more (.wide [3,6,2,1,0] g4816) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more (.wide [5,0,1,2] g3717) 
    (branch (more (.wide [3,6,2,1,0] g4814) (.wide [6,0,1,2,3] g28595) (more (.wide [0,7] g28100) (.wide [0,6] g9943) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5] g9607) (more (.wide [3,6,2,1,0] g28592) (.wide [0,2] g226) stop))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [0,3,4,5] g9747) (more (.wide [0,6] g9943) (.wide [6,2,3,0,5] g28610) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,7,5] g28604) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,2,6] g10959) (.wide [7,3,0,1] g14750) stop)) stop))) (more 
    (branch (more (.wide [6,2,1,0] g16990) (.wide [0,6,1,2] g20385) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g28604) (.wide [0,3,4,5] g9747) (more (.wide [6,0,2,3] g3700) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5] g9607) (more (.wide [3,6,2,0] g28594) (.wide [2,0] g227) stop))) (more (.wide [6,0] g28194) (.wide [4,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,5] g13993) (more (.wide [2,0] g227) (.wide [3,6,2,0,1] g28593) stop))) (.prune 0 red232) stop)))) (more (.wide [1,4,0] g28588) 
    (branch (more (.wide [0,1,5,2] g4805) 
    (branch (more (.wide [0,2] g450) (.wide [3,6,2,0,1] g28589) (more (.wide [7,0] g28194) (.wide [5,0] g9601) stop))) (more 
    (branch (more (.wide [3,6,2,0,1] g28590) (.wide [0,1,3,2,6] g28591) (more (.wide [0,3,7,5] g28604) (.wide [0,3,4,5] g9747) stop))) (.wide [5,0,1,2] g3670) (more (.wide [0,6] g28100) (.wide [0,5] g9943) stop)))) stop))))) (.wide [0,3] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more 
    (branch (more (.wide [0,3,7,5] g28609) (.wide [3,0,5,4] g9746) (more (.wide [3,6,2,1,0] g28582) (.wide [0,1,3] g27) stop))) (.wide [2,0] g454) (more (.wide [2,5,1,0] g4794) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,5] g10526) (more (.wide [4,0] g9601) (.wide [2,4,1,0] g23031) (more (.wide [0,5] g9943) 
    (branch (more (.wide [0,1,5] g13993) (.wide [5,3,6,0,1] g28608) (more (.wide [2,0] g21924) (.wide [6,0,2] g28539) stop))) stop)))) (.wide [1,0,3] g9626) (more 
    (branch (more (.wide [0,2,6,4] g28609) (.wide [2,0,4,3] g9746) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,6,0,1] g3483) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,7] g10526) stop)) (.wide [3,5,0,1,2] g9717) stop))) (.wide [0,1] g7) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g9601) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [5,0] g9601) (.wide [3,0,5,4] g9746) (more (.wide [0,5] g9611) (.wide [0,6] g10526) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [0,3,7,5] g28609) (more (.wide [0,7] g28297) (.wide [6,0] g28498) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g9611) (more (.wide [0,2] g1413) (.wide [3,0] g454) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g28609) (.wide [3,0,5,4] g9746) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g9601) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,1] g1229) (.wide [5,0,2] g3512) stop)))) stop))))) (.wide [0,2] g9604) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g28262) (.wide [0,4] g9607) (more 
    (branch (more (.wide [3,0,5,7] g28607) (.wide [3,0,5,4] g9744) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2] g194) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,2] g5308) (.wide [2,0] g461) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more 
    (branch (more (.wide [3,0,5,7] g28607) (.wide [3,0,5,4] g9744) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))) (.wide [0,2] g413) stop)))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,5] g10526) (more (.wide [0,4] g9607) (.wide [0,2,4] g9646) (more (.wide [0,5] g9943) (.wide [2,4,1,0] g18209) stop)))) (.wide [1,3,0] g9649) (more 
    (branch (more (.wide [2,0,4,6] g28607) (.wide [2,0,4,3] g9744) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) stop))))) (.wide [0,2] g9612) (more (.wide [0,3] g1659) (.wide [0,2] g9637) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more 
    (branch (more (.wide [0,2,6,4] g28612) (.wide [0,2] g6445) (more 
    (branch (more (.wide [0,7,3,2,1] g28600) (.wide [4,5,0] g9765) (more (.wide [6,0,1,2,3] g5371) (.wide [0,1] g7) stop))) (.wide [0,2] g530) (more (.wide [2,5,1,0] g4701) (.wide [0,2] g300) stop)))) (.wide [0,1,5] g28013) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g9607) (.wide [0,3] g6445) (more (.wide [0,6] g9943) (.wide [0,5,4] g9764) stop))) (.wide [3,4,0] g9765) (more 
    (branch (more (.wide [6,2,1,0] g16990) (.wide [0,5,4] g9764) (more (.wide [0,2] g226) (.wide [0,3] g300) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g28612) (.wide [0,3] g6445) (more (.wide [3,6,2,0] g5369) (.wide [0,3] g300) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5] g9607) (more (.wide [6,0,2,3] g5370) (.wide [2,0] g227) stop))) (more (.wide [6,0] g28194) (.wide [4,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5,4] g9764) (more (.wide [2,0] g227) (.wide [0,3] g300) stop))) (.prune 0 red232) stop)))) (more (.wide [4,0,1] g5363) 
    (branch (more (.wide [5,0,1,2] g5364) 
    (branch (more (.wide [0,2] g450) (.wide [6,1,2,0,3] g5365) (more (.wide [7,0] g28194) (.wide [5,0] g9601) stop))) (more 
    (branch (more (.wide [6,1,2,0,3] g5366) (.wide [0,3] g530) (more (.wide [0,3,7,5] g28612) (.wide [0,3] g6445) stop))) (.wide [2,5,1,0] g1478) (more (.wide [0,6] g28100) (.wide [0,5] g9943) stop)))) stop))))) (.wide [4,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more 
    (branch (more (.wide [0,5,3,7] g28606) (.wide [3,0] g6773) (more (.wide [6,0,1,3,2] g5360) (.wide [0,3] g39) stop))) (.wide [0,2] g615) (more (.wide [5,0,2,1] g5359) (.wide [0,1] g426) stop)))) (more (.wide [0,5,1] g28287) (.wide [2,3,0] g9766) (more 
    (branch (more (.wide [0,4,2,6] g28606) (.wide [2,0] g6773) (more (.wide [0,2] g615) (.wide [0,2,6] g28027) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,6,0,1] g2053) (more (.wide [7,0,1,2,3] g28120) (.wide [0,5,4] g9764) stop))) (.wide [0,2] g39) stop)))) (.wide [0,1,5] g28034) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [5,0] g9601) (.wide [3,0] g6773) (more (.wide [0,5] g9611) (.wide [0,6] g10526) stop))) (.wide [0,4,3] g9764) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g9611) (more (.wide [0,2] g1413) (.wide [0,3] g615) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,3,7] g28606) (.wide [3,0] g6773) (more (.wide [0,3] g615) (.wide [0,3,7] g28027) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g9601) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,1] g1229) (.wide [5,0,2] g5358) stop)))) stop))))) (.wide [4,0] g28011) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g28262) (.wide [0,4] g9607) (more 
    (branch (more (.wide [7,3,5,0] g28605) (.wide [3,0] g7804) (more (.wide [0,3] g412) (.wide [7,3,0] g28071) stop))) (.wide [0,2] g215) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,2] g5354) (.wide [6,2,0] g28071) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,3,5,0] g28605) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [1,0] g1229) stop))) (.wide [0,2] g412) stop)))) (more (.wide [0,1,5] g28249) (.wide [2,3,0] g9765) (more 
    (branch (more (.wide [6,2,4,0] g28605) (.wide [2,0] g7804) (more (.wide [0,2] g412) (.wide [6,2,0] g28071) (more (.wide [0,2] g215) (.wide [0,2,6] g28070) stop)))) (.wide [5,1,0] g28088) stop))))) (.wide [0,4] g28018) (more (.wide [0,3] g1566) (.wide [0,4] g28055) stop)))))) (more (.wide [0,3] g28348) (.wide [1,0] g9600) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [4,0] g28003) (.wide [0,3] g1296) (more 
    (branch (more (.wide [5,0] g28011) (.wide [0,3] g9604) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [4,0] g9601) 
    (branch (more (.wide [0,2,7] g28267) (.wide [0,5,1] g9649) (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,6] g9637) stop)) (.prune 0 red232) stop))) (more (.wide [0,5] g9943) 
    (branch (more (.wide [0,1,5] g13993) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,3,2] g23084) stop)) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (.wide [2,0,3] g9708) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [0,6] g9943) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (more (.wide [0,6] g28018) (.wide [0,4] g9612) (more (.wide [5,0,1,2,3] g4507) (.wide [0,1] g7) stop)))) (.wide [0,1] g419) (more (.wide [2,4,1,0] g4503) 
    (branch (more (.wide [5,0,1,2,3] g4505) (.wide [5,0,1,2,3] g5381) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)))) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,6] g28262) (.wide [0,4] g9607) (more (.wide [5,0,2,1,3] g5379) (.wide [0,2] g226) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g9612) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [0,4] g9607) (.wide [3,0,4] g9708) (more (.wide [0,5] g9943) 
    (branch (more (.wide [0,2] g17453) (.wide [6,0,3,4] g1428) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,2] g6773) (.wide [0,5,1,2] g23031) (more (.wide [0,2,5] g10959) (.wide [0,3] g226) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2,5] g10959) (.wide [6,3,0,1] g14750) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g16990) (.wide [0,5,1,2] g20385) (more (.wide [0,6] g28055) (.wide [0,4] g9637) (more (.wide [0,2] g226) (.wide [0,2] g267) stop)))) (.wide [0,1] g65) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,4] g9604) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [0,6] g9943) (.wide [2,0] g8501) stop))) (.wide [3,0,4] g9708) (more (.wide [5,0,2,3] g4493) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [2,0,6] g28027) (.wide [2,0] g374) (more (.wide [0,6] g28262) (.wide [0,4] g9607) (more (.wide [5,0,2,3] g4494) (.wide [2,0] g227) stop)))) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,4] g9604) (more (.wide [6,0] g28300) (.wide [0,4] g9603) (more (.wide [0,5] g1659) (.wide [0,4] g9637) stop)))) 
    (branch (more (.wide [2,0,6] g28027) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) stop)))) (more (.wide [5,0] g28194) (.wide [3,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13993) (more (.wide [0,6] g28055) (.wide [0,4] g9637) (more (.wide [2,0] g227) (.wide [5,1,0,2,3] g5380) stop)))) (.prune 0 red232) stop))))) (more (.wide [3,0,1] g3334) 
    (branch (more (.wide [0,1,4,2] g4482) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5376) (more (.wide [6,0,2] g28071) (.wide [0,2] g461) (more (.wide [6,0] g28194) (.wide [4,0] g9601) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3] g5377) (.wide [0,1,3,2,5] g5378) (more (.wide [6,0] g28011) (.wide [0,4] g9604) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [5,0] g9601) (.wide [2,0,5] g10959) stop))) (.wide [3,0,4] g9708) stop)))) (.wide [4,0,1,2] g1483) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,5] g28100) (.wide [0,4] g9943) stop))))) stop)))))) (.wide [2,0] g1200) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g9611) (more (.wide [1,0,5] g28013) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g9612) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [0,6] g9943) (.wide [0,2] g8040) stop))) (.wide [3,0,4] g9688) (more (.wide [5,0,1,3,2] g4364) (.wide [0,1,3] g20) stop)))) (.wide [0,2] g462) (more (.wide [4,0,2,1] g4363) (.wide [0,1] g426) stop))))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,4] g10526) (more (.wide [5,0] g28364) (.wide [0,3] g9603) (more (.wide [3,0] g9601) (.wide [2,0,3] g9688) (more (.wide [0,4] g9943) 
    (branch (more (.wide [0,1,4] g13993) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,3,2] g23084) (more (.wide [0,3] g22083) (.wide [6,1,0,4] g4325) stop))) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [2,0] g21924) (.wide [5,0,2] g28539) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [1,0,6] g28249) (.wide [2,0,4] g9646) (more (.wide [0,2,4] g9674) 
    (branch (more (.wide [3,0] g6445) (.wide [5,3,7,0] g28601) (more (.wide [5,3,0] g11639) (.wide [0,3] g8984) stop))) (more 
    (branch (more (.wide [0,3] g8984) (.wide [2,6,1,0] g18655) (more (.wide [0,7] g28055) (.wide [0,5] g9637) stop))) (.prune 0 red232) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [7,0,5,2] g28605) (.wide [3,0,5] g9646) (more (.wide [0,3,2] g14647) (.wide [6,0,1,2] g16990) stop))) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [4,2,0] g11639) (.wide [1,5,0] g14511) stop)))) stop))))) (more (.wide [4,0] g28011) (.wide [0,2] g9604) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,3] g9612) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [0,5] g10526) (more (.wide [0,5] g9943) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g1296) stop)) (.wide [6,0,2] g18460) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (.wide [2,0,3] g9688) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,2,3] g431) (.wide [5,1,0,3] g2059) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,6] g10526) (more (.wide [7,0] g28364) (.wide [0,5] g9603) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28498) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [0,4] g9637) stop)))) (.wide [0,1] g7) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [6,0] g28194) (.wide [4,0] g9601) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)))) (more (.wide [0,5] g28055) (.wide [0,3] g9637) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [4,0] g9601) (.wide [3,0,4] g9688) (more (.wide [0,4] g9611) (.wide [0,5] g10526) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,1,2] g18209) (more (.wide [0,3] g1413) (.wide [2,6,3,0] g16282) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28498) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more (.wide [0,5,1,2] g1478) (.wide [5,2,1,0] g3670) (more (.wide [0,2] g1413) (.wide [0,3] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g9612) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [0,6] g10526) stop))) (.wide [3,0,4] g9688) (more (.wide [0,3] g462) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [2,0,6] g28070) (.wide [2,0] g273) (more (.wide [6,0] g28194) (.wide [4,0] g9601) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [0,1] g1229) (.wide [4,0,2] g3617) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g9612) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [0,6] g9943) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (.wide [2,0] g6870) (more (.wide [5,0,1,2,3] g5375) (.wide [0,2] g71) stop)))) (.wide [0,1] g268) (more (.wide [2,4,0] g3539) 
    (branch (more (.wide [3,5,1,0] g4400) (.wide [5,0,1,2,3] g5374) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,6] g28100) (.wide [0,5] g9943) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g9611) (more (.wide [2,0] g141) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [0,5,3,4,2] g9696) (more 
    (branch (more (.wide [8,2,6,0] g28605) (.wide [2,0] g7804) stop)) (.wide [7,1,0] g28088) stop))) (.wide [0,6] g28018) (more (.wide [0,5] g1566) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g9612) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [0,6] g9943) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (more (.wide [5,0,1,2,3] g4403) (.wide [0,1,3] g21) stop)))) (.wide [2,0] g463) (more (.wide [2,4,0] g1868) (.wide [2,0] g425) stop))))) (more (.wide [0,4] g28262) (.wide [0,2] g9607) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,3] g9603) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more 
    (branch (more (.wide [0,5,3,7] g28606) (.wide [3,0] g6773) (more (.wide [3,6,1,0] g18668) (.wide [0,3] g39) stop))) (.wide [0,2,6] g28027) (more (.wide [3,5,0] g3539) 
    (branch (more (.wide [4,6,1,0] g4400) (.wide [3,6,1,0] g2053) (more (.wide [0,7] g28100) (.wide [0,6] g9943) stop))) stop)))) (.wide [0,4] g1296) (more 
    (branch (more (.wide [3,0] g463) (.wide [0,2,6] g28027) (more (.wide [0,4,2,6] g28606) (.wide [2,0] g6773) (more 
    (branch (more (.wide [2,0,5,7] g28607) (.wide [4,2,0,5] g9693) (more (.wide [4,0] g425) (.wide [2,0] g461) stop))) (.wide [0,2] g39) stop)))) (.wide [0,3] g9612) (more (.wide [0,4] g1659) (.wide [0,3] g9637) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [2,0] g141) (.wide [5,0] g28003) (more 
    (branch (more (.wide [3,0] g463) (.wide [0,2] g374) (more (.wide [0,1,6] g28249) (.wide [2,4,3,0] g9704) (more 
    (branch (more (.wide [7,2,5,0] g28605) (.wide [2,0] g7804) (more (.wide [4,0] g425) (.wide [7,2,0] g28071) stop))) (.wide [6,1,0] g28088) stop)))) (.wide [0,5] g28018) (more (.wide [0,4] g1566) (.wide [0,5] g28055) stop))))) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,3] g9612) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more (.wide [3,0] g141) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,6] g1566) (.wide [0,7] g28055) stop))) (more (.wide [3,5,0] g1868) (.wide [3,0] g425) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g28055) (.wide [0,3] g9637) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [4,0] g9601) (.wide [2,0,4] g10959) (more (.wide [0,4] g9611) (.wide [0,5] g10526) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [2,0] g17453) (more (.wide [0,6] g28297) (.wide [5,0] g28498) stop)))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more (.wide [3,0] g141) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,2] g28071) (.wide [0,7] g28018) stop))) (more (.wide [1,0] g449) (.wide [3,0] g463) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [2,4,0] g1868) (.wide [2,4,0] g3539) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,5] g28262) (.wide [0,3] g9607) (more (.wide [1,0,5] g28034) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g9637) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [0,6] g10526) stop))) (.wide [3,0,4] g9666) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) (.wide [0,2] g201) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more (.wide [4,0,2] g3468) (.wide [2,0] g471) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g9603) (more (.wide [2,0] g374) (.wide [0,4] g9604) (more (.wide [0,5] g1659) (.wide [0,4] g9637) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0,6] g28027) (.wide [6,0] g28011) (more (.wide [0,5] g1566) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g9637) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [5,0,2] g11639) stop))) (.wide [3,0,4] g9666) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) (.wide [2,0] g415) stop))))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,4] g10526) (more (.wide [0,3] g9607) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [2,0] g6445) (.wide [5,2,7,0] g28601) (more (.wide [5,2,0] g11639) (.wide [4,0] g415) stop))) (more (.wide [2,6,3,0] g28260) (.wide [0,1,4] g9626) (more (.wide [0,2] g17453) (.wide [0,3] g201) stop)))) (more (.wide [5,0] g28364) (.wide [0,3] g9603) (more (.wide [0,4] g9943) (.wide [2,0,3] g9666) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28498) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,7,4,0] g28436) (.wide [2,0,7,5] g28604) (more (.wide [2,0] g21924) (.wide [4,0] g415) stop))) (more (.wide [0,2] g6773) (.wide [0,4,1,2] g23031) (more (.wide [0,2,4] g10959) (.wide [0,3] g201) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,2,4] g10959) 
    (branch (more (.wide [0,3] g6773) (.wide [0,7,3,5] g28603) (more (.wide [0,3] g6870) (.wide [3,6,1,0] g28602) stop))) (more 
    (branch (more (.wide [3,6,1,0] g11658) (.wide [0,1,6,2] g15430) (more (.wide [7,0] g28003) (.wide [0,6] g1296) stop))) (.wide [1,5,0] g14511) stop)))) stop))))) (more (.wide [0,4] g28018) (.wide [0,2] g9612) (more 
    (branch (more (.wide [0,5] g28055) (.wide [0,3] g9637) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [0,5] g10526) (more (.wide [0,4] g9607) 
    (branch (more (.wide [5,1,0] g9620) 
    (branch (more (.wide [2,0] g6445) (.wide [6,2,8,0] g28601) stop)) (more (.wide [3,2,4,0,7] g28139) (.wide [0,1,5] g9626) stop))) stop)))) (.wide [2,0,3] g9666) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))))) (.wide [0,1] g189) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more (.wide [3,5,1,0] g4267) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,5] g10526) (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [0,5] g9943) (.wide [2,0] g8501) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) (more (.wide [5,2,0] g11639) (.wide [1,6,0] g14511) stop))) stop)))) (more (.wide [5,0] g28011) (.wide [0,3] g9604) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g9637) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [0,6] g10526) stop))) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop)))) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g9603) (more (.wide [0,6] g1659) (.wide [0,5] g9637) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,6] g1566) (.wide [0,7] g28055) stop))) (more (.wide [3,5,1,0] g4271) (.wide [0,2,3] g430) stop)))) (more (.wide [0,5] g28262) (.wide [0,3] g9607) (more (.wide [2,0] g371) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [4,6,0] g4257) 
    (branch (more (.wide [0,8] g28100) (.wide [0,7] g9943) stop)) stop))) (.wide [6,0] g28003) (more (.wide [0,5] g1566) (.wide [0,6] g28055) stop)))) (more (.wide [2,4,0] g2071) (.wide [0,2] g202) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,4] g9674) (more (.wide [6,0] g28011) (.wide [0,4] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,4] g9607) (more (.wide [3,0] g371) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,6] g1566) (.wide [0,7] g28055) stop))) (more (.wide [3,5,0] g2071) (.wide [0,3] g202) stop)))) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) (more (.wide [2,4,0] g4257) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g9603) (more 
    (branch (more (.wide [2,7,0,4] g28276) (.wide [0,2] g6445) (more (.wide [2,6,3,0] g4708) (.wide [0,3] g267) stop))) (.wide [0,4] g9604) (more (.wide [0,5] g1659) (.wide [0,4] g9637) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g371) (.wide [6,0] g28011) (more (.wide [0,5] g1566) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g9637) (more (.wide [5,2,1,0] g14812) (.wide [0,5,1,2] g14826) (more (.wide [0,3] g202) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) (more (.wide [4,0] g28194) (.wide [2,0] g9601) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,3] g9603) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more 
    (branch (more (.wide [3,0,7] g28267) (.wide [5,0,7,2] g28601) (more (.wide [4,6,1,0] g4307) (.wide [0,3,7] g28070) stop))) (.wide [0,1] g112) (more (.wide [3,5,0] g4257) (.wide [6,2,0] g28071) stop)))) (.wide [0,4] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g9611) (more (.wide [4,6,1,0] g4267) (.wide [0,3] g412) stop))) (more (.wide [2,0,6] g28267) (.wide [1,0,4] g9626) (more 
    (branch (more (.wide [7,3,5,0] g28605) (.wide [3,0] g7804) (more (.wide [0,3] g412) (.wide [7,3,0] g28071) stop))) (.wide [0,2,6] g28070) stop)))) (.wide [0,3] g9604) (more (.wide [0,4] g1659) (.wide [0,3] g9637) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more 
    (branch (more (.wide [2,7,0,4] g28276) (.wide [0,2] g6445) (more (.wide [4,6,1,0] g4307) (.wide [0,3] g273) stop))) (.wide [0,1,6] g28013) (more (.wide [3,5,0] g4257) (.wide [2,0] g461) stop)))) (.wide [5,0] g28003) (more (.wide [2,0] g371) (.wide [5,0] g28011) (more (.wide [0,4] g1566) (.wide [0,5] g28055) stop))))) (more 
    (branch (more (.wide [0,5] g28055) (.wide [0,3] g9637) (more (.wide [1,0] g13987) (.wide [1,0,3] g13993) (more (.wide [0,1] g2756) (.wide [2,4,0,1] g4253) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3] g272) (.wide [3,5,0,1,2] g4250) (more (.wide [0,6] g28262) (.wide [0,4] g9607) (more (.wide [3,0] g371) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [2,0] g300) (.wide [7,0] g28003) stop))) stop)))) stop))))) (.prune 0 red232) stop)))))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [3,1,0] g2216) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [3,5,0,1,2] g4109) (more (.wide [0,6] g28262) (.wide [0,4] g9607) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5] g9603) (more 
    (branch (more (.wide [7,0] g28498) (.wide [0,7] g10526) stop)) (.wide [0,6] g1296) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [7,0] g28498) (.wide [0,7] g10526) stop)) (.wide [7,0] g28003) stop))) stop)))) (more (.wide [2,0] g1112) (.wide [4,1,2,0] g2175) (more (.wide [5,0] g28194) (.wide [3,0] g9601) (more (.wide [2,0] g1119) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more 
    (branch (more (.wide [5,0,8,2] g28294) (.wide [0,2] g6445) stop)) (.wide [0,1,7] g28013) stop))) (.wide [6,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g9611) stop)) (more (.wide [0,7,1] g28287) (.wide [0,2,5] g9646) stop))) (.wide [6,0] g28011) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,5,0,2] g4128) (more (.wide [2,0] g17453) (.wide [2,0,4] g10959) (more (.wide [0,6] g28018) (.wide [0,4] g9612) stop)))) 
    (branch (more (.wide [3,0] g1112) (.wide [3,5,0,2] g4129) (more (.wide [6,0] g28194) (.wide [4,0] g9601) (more (.wide [3,0] g1119) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [2,0] g530) (.wide [7,0] g28003) stop))) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1112) (.wide [2,0] g2612) (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more (.wide [1,0,6] g28013) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,5] g10526) (more (.wide [4,0] g9601) (.wide [2,0,4] g10959) (more (.wide [6,0] g28364) (.wide [0,4] g9603) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28498) (more (.wide [6,0] g28194) (.wide [2,0] g17453) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [5,0] g28011) (.wide [0,3] g9604) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more (.wide [0,5,1,2] g4701) (.wide [5,2,1,0] g3717) stop)))) (more (.wide [0,5] g28262) (.wide [0,3] g9607) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g9603) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [4,6,0,3] g4140) (.wide [0,2,7] g28027) stop))) (.wide [0,5] g1296) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,7] g28027) (more (.wide [2,7,0,4] g28220) (.wide [2,0] g6773) stop))) (.wide [0,4] g9612) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [4,6,0,3] g4140) (.wide [0,2] g374) stop))) (.wide [6,0] g28003) (more (.wide [3,0] g1119) (.wide [0,6] g28018) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g5373) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [4,0,2] g11639) (more (.wide [6,0] g28011) (.wide [0,4] g9604) stop)))) (.wide [2,4,0,1] g4157) (more (.wide [2,4,0,1] g4151) 
    (branch (more (.wide [0,3] g1102) (.wide [5,2,3,0,1] g5372) (more (.wide [6,0] g28194) (.wide [4,0] g9601) (more (.wide [3,0] g1119) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [2,0,7] g28027) (.wide [7,0] g28011) stop))) stop)))) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [5,0] g28003) (.wide [0,4] g1296) stop))))) (.wide [1,3,0] g3664) (more (.wide [0,4] g28100) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))))) stop)))))))
theorem part1627 : CertTree Residual [(8,true),(6,true),(7,false),(5,true),(0,false)] [4,3,2,1,9] :=
  
    (branch (more (.wide [2,0] g113) (.wide [0,3,4,2] g18359) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [6,0] g17042) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more 
    (branch (more (.wide [0,2] g1739) (.wide [5,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7,4,6] g18374) (.wide [2,1,0] g10299) (more (.wide [0,3] g757) (.wide [7,0,4,6] g18257) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [4,5,2,6,0] g18373) (more (.wide [0,6,3,5] g18374) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g7104) (.wide [3,1,0,8,5,7] g18375) stop)) (more (.wide [7,0] g17042) (.wide [2,0,6,7,4] g18249) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [7,0] g6739) stop)) (.wide [0,2] g12763) (more (.wide [0,3] g1739) (.wide [6,0] g325) stop))) (.wide [1,0] g1580) (more (.wide [0,2] g758) (.wide [0,5] g333) stop)))) 
    (branch (more (.wide [0,6,3,5] g18374) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g7104) (.wide [7,5,8,0,1,2] g18306) stop)) (more (.wide [7,0] g17042) (.wide [0,6,7,4,1] g18266) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [7,0] g6739) stop)) (.wide [2,0,1] g12978) (more (.wide [0,3] g1739) (.wide [6,0] g325) stop))) (.wide [0,1] g1592) (more (.wide [0,2] g757) (.wide [6,0,3,5] g18257) stop)))) stop))))) (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [0,4,3,5,6,1] g5580) 
    (branch (more (.wide [8,5,4,0] g17314) (.wrap [2,0,9] g17983) stop)) stop))) (more (.wide [6,0] g16986) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [8,5,4,0] g17314) (.wide [3,1,0] g7126) stop)) stop))) (.wide [0,5] g14) (more (.wide [4,5,2,6,0] g18369) (.wide [5,0] g6739) (more (.wide [6,0,3,5] g18257) (.wide [0,5] g333) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,3,2,7,5] g18370) stop)) (more (.wide [0,3] g1677) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [7,4,3,0] g17314) (.wide [7,0,2,3,6,4,5] g18371) (more (.wide [0,3] g1586) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more 
    (branch (more (.wide [6,4,7,0,2] g18275) (.wide [6,0] g6739) (more 
    (branch (more (.wide [6,7,4,8,0,1] g18372) (.wide [2,0,3] g9666) stop)) (.wide [0,6] g14) stop))) (.wide [0,5] g333) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,1,3] g2337) 
    (branch (more (.wide [8,0] g17042) (.wide [3,0] g9601) stop)) (more (.wide [7,0] g16986) (.wide [0,3] g9950) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g17314) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,7,1,4,6] g18253) (.wide [6,0] g6739) (more (.wide [1,4,3,5,6,0] g5580) (.wide [0,6] g14) stop))) (.wide [6,0,3,5] g18257) (more (.wide [0,2] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,6,4,5] g5579) (more (.wide [7,0] g16986) (.wide [0,3] g9950) stop))) stop)))) stop))))) (more (.wide [2,0] g3163) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,6,3,7,2,1,0] g18363) (more (.wide [7,4,3,0,2,1] g17652) 
    (branch (more (.wide [0,2,1,3,4,8,5] g18110) (.wide [8,0,5,7] g18257) stop)) stop))) (more 
    (branch (more (.wide [5,6,3,7,2,1,0] g18364) (.wide [0,6] g14) (more (.wide [7,0,4,6] g18257) (.wide [0,6] g333) stop))) (.wide [4,5,2,6,1,0] g18365) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g325) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [4,6,0,7,2,1] g18242) 
    (branch (more (.wide [0,4] g9613) (.wide [7,5,8,2,3,0] g18366) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7,5,6] g12786) (.wide [7,0] g325) stop)) (.wide [0,6] g333) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,2,3,7,4,5,6] g18367) (.wide [7,0,4,6] g18257) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,4,5,3,1] g18368) (more (.wide [5,2,1,0] g17268) (.wide [0,5] g17172) stop))))) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,5,1,2] g17167) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,7,3,8,2,1,0] g18376) stop)) (more 
    (branch (more (.wide [8,2,3,1,0,7,5] g18377) (.wide [0,7] g14) stop)) (.wide [6,4,7,0,1,2] g18306) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [7,0] g325) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,5,6,3,1] g18266) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [8,2,1,3,0,7,5] g18378) stop)) (more (.wide [2,0] g9601) (.wide [6,0] g6739) stop))) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [1,2,3,0,7,8,5] g18379) stop)) (more (.wide [7,0] g17042) (.wide [6,4,7,0,2] g18275) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,6] g14) (more (.wide [6,4,7,0,2] g18275) (.wide [6,0] g6739) stop))) (.wide [5,0] g325) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0] g17042) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,6] g14) (more (.wide [6,4,7,0,2] g18248) (.wide [6,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,0] g6739) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [6,0] g325) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [8,0] g17042) (.wide [0,1] g7267) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) (.wide [6,0] g6739) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g17042) (.wide [2,0,6,7,4] g18249) stop))) (more (.prune 0 red232) (.wide [0,5] g14) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) (.wide [6,0] g325) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,0] g17042) (.wide [7,0,2,6,4] g18285) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,8,0,1,2] g18239) (.wide [0,1] g9808) stop)) (.wide [0,2] g1671) (more (.wide [4,6,2,7,0,1] g18242) (.wide [2,0] g7808) stop))) (.wide [0,5] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)) (.wide [0,1] g9882) stop))) (.wide [5,0] g325) (more (.wide [0,6,1,3,5] g18253) (.wide [5,0] g6739) stop)))) (.wide [5,0,2,4] g18257) stop))))) stop))))))
theorem part1628 : CertTree Residual [(9,true),(6,true),(7,false),(5,true),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2,3] g993) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,4,2,3] g16190) stop)) (.wide [3,1,0] g1445) (more 
    (branch (more (.wide [6,7,0,8,1,2,3] g18363) (.wide [0,4,1,2] g15772) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9302) (.wide [0,4] g151) stop)) (more 
    (branch (more (.wide [0,4] g151) (.wide [0,4,2] g15744) stop)) (.wide [0,3,1] g15764) stop))) (.wide [2,0] g7808) stop)))) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [7,0] g17119) (.wide [0,3,2] g7754) stop))) 
    (branch (more (.wide [5,0] g1390) (.wide [3,0] g757) (more (.wide [5,0] g3163) 
    (branch (more (.wide [8,0] g16986) (.wide [2,4,0] g15744) stop)) stop))) (more 
    (branch (more (.wide [5,6,0,7,1,2] g18365) (.wide [0,3,2] g7754) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop))) (.wide [0,1] g9882) stop)))) (.wide [4,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0] g9302) (.wide [0,3] g151) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) (.wide [2,0] g7808) (more (.wide [1,5,6,4,0] g18368) 
    (branch (more (.wide [5,0] g1390) (.wide [3,0] g757) (more (.wide [5,0] g9302) (.wide [5,6,0,7,2] g18369) stop))) stop)))) (.wide [4,0] g6739) stop))))) 
    (branch (more (.wide [3,0] g113) (.wide [1,0] g1120) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g16954) (.wide [2,1,0] g13988) (more (.wide [5,0] g3163) (.wide [7,0] g17119) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [7,0] g17119) (.wide [3,0] g6693) stop))) (.wide [2,0] g340) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)) (.wide [3,0] g6693) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,0] g9302) (.wide [0,2] g339) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [5,0] g9302) (.wide [0,3] g339) stop))) (more (.wide [6,0] g16986) (.wide [1,0] g13573) (more (.wide [4,0] g3163) (.wide [6,0] g17119) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g327) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [1,3,0] g12791) (more (.wide [7,0] g17042) (.wide [5,6,2,7,0] g18373) stop))) stop)))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [5,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6739) (more 
    (branch (more (.wide [0,3,4,1] g15675) (.wide [0,7] g327) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) stop)))) 
    (branch (more (.wide [4,0] g9302) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [5,0] g113) (.wide [2,3,0,4] g4949) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [7,0,2,3] g17034) (.wide [0,6] g327) stop))) 
    (branch (more (.wide [5,0] g9302) (.wide [3,0] g1586) (more (.wide [5,0] g113) (.wide [0,6,4,5] g993) stop))) (more (.wide [0,1] g13573) (.wide [5,0] g6739) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,0] g9302) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0] g3163) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0] g113) 
    (branch (more (.wide [6,0] g9302) (.wide [4,0] g1586) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [4,0] g113) (.wide [2,0,3] g987) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g17042) (.wide [0,2] g6273) stop)))) (more (.wide [3,0] g1390) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) (.wide [5,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [4,0] g3163) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0] g113) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1390) (.wide [1,0] g1660) (more (.wide [6,0] g16986) (.wide [2,0] g9935) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g14) (more (.wide [0,5,3,4] g993) (.wide [0,5] g327) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop))) (.wide [5,0] g6739) stop)))) (.wide [4,0] g325) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g17774) (.wide [2,0,4,5] g9710) stop)) (.wide [0,6] g14) (more (.wide [5,6,2,7,0] g18369) (.wide [6,0] g6739) stop))) (.wide [0,5] g327) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [6,0] g17119) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9601) (.wide [5,0] g6739) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [6,0] g113) (.wide [0,2,4,5] g9710) stop)) (more (.wide [5,0] g1390) (.wide [0,3,1] g9669) stop))) stop)))) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0] g113) 
    (branch (more (.wide [6,0] g1390) (.wide [0,1] g733) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [6,0] g113) (.wide [8,0,2,4] g17774) stop)) (more (.wide [5,0] g1390) (.wide [0,3,1,2] g14352) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g113) (.wide [0,3,2,1] g2356) (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) stop))) (more (.wide [4,0] g1390) (.wide [0,2,3] g5906) (more (.wide [6,0] g16986) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g14) (more (.wide [0,5,3,4] g993) (.wide [0,5] g327) (more 
    (branch (more (.wide [1,6,7,5,0] g18368) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [5,0] g6739) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5909) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g1390) (.wide [0,1] g733) (more (.wide [5,0] g3163) 
    (branch (more (.wide [8,0] g16986) (.wide [2,4,8,0] g17352) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) (more (.wide [3,0] g9302) (.wide [1,0] g1184) (more (.wide [0,5] g16954) (.prune 0 red100) stop))))) (more (.wide [0,4,1] g17138) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g113) (.wide [0,4,3,2,1] g18097) stop)) (more (.wide [5,0] g1390) (.wide [0,3,2,1] g14350) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) stop)) (.wide [0,6] g14) (more (.wide [0,6,4,5] g993) (.wide [0,6] g327) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) stop)) (.prune 0 red232) (more (.wide [5,0] g113) 
    (branch (more (.wide [6,0] g1390) (.wide [0,1] g733) stop)) stop))) (more (.wide [4,0] g9302) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g325) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [5,0] g113) (.wide [7,0,2,3] g17436) stop))) (more (.wide [4,0] g1390) 
    (branch (more (.wide [5,0] g113) (.wide [0,6,4,5] g993) (more (.wide [5,0] g9302) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [6,0] g9302) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,6,0,7,2] g18369) 
    (branch (more (.wide [6,0] g1390) (.wide [2,0] g7104) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [5,0] g9302) (.wide [0,3,2] g18100) stop))) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g9302) (.wide [5,6,0,7,2] g18369) (more (.wide [5,0] g1390) (.wide [0,1] g733) stop))) stop)))) (more (.wide [3,0] g3163) (.wide [5,0] g17119) stop))))) stop))))))
theorem part1629 : CertTree Residual [(6,true),(7,false),(5,true),(0,false)] [1,2,3,4,8,9] :=
  
    (branch (more (.wide [3,0] g17044) (.wide [3,0] g17174) (more 
    (branch (more (.wide [4,0,1] g17441) (.wide [4,0,1] g17567) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g16986) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1390) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g4964) (.wide [0,6] g327) (more (.wide [7,0] g17119) (.wide [4,0] g8519) stop))) (.wide [0,1,2] g1668) (more (.wide [0,2,1] g2259) (.wide [0,5] g333) (more (.wide [0,6] g17172) (.wide [3,0] g8523) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [2,5,0] g17887) (.wide [4,0] g6739) (more (.wide [0,3,4,2] g8745) (.wide [0,4] g327) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8519) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1] g276) (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [0,4] g333) stop))))) (.wide [3,0] g325) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0] g17402) (.wide [0,4,7] g17888) (more (.wide [4,0,2] g8656) 
    (branch (more (.wide [0,8,5] g17382) (.wide [5,8,0] g17381) stop)) stop))) (.wide [0,5] g14) (more (.wide [3,6,0] g17887) (.wide [5,0] g6739) (more (.wide [0,1] g1120) (.wide [0,5] g333) stop)))) (.wide [0,4] g327) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,0] g17042) (.wide [0,4] g8518) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9928) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [5,0] g17119) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [5,8,0] g17402) (.wide [2,0] g7808) stop)) (.wide [0,6] g14) (more (.wide [4,7,0] g17887) (.wide [6,0] g6739) stop))) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [3,0] g113) (.wide [0,3,4,2] g8745) (more (.wide [3,0] g1390) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [7,0] g17042) (.wide [0,4] g8518) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9928) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [3,0] g3163) (.wide [2,0,5] g17380) (more (.wide [0,3] g245) 
    (branch (more (.wide [2,0] g4106) (.wide [3,6,0] g17381) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,6] g14) (more (.wide [4,7,0] g17887) (.wide [6,0] g6739) stop))) (.wide [0,2] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,0] g17402) (.wide [0,5,8] g17888) stop)) (.wide [0,6] g14) (more (.wide [4,7,0] g17887) (.wide [6,0] g6739) stop))) (.wide [0,5] g327) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [8,0] g17042) (.wide [0,5] g8518) stop)) (more (.wide [7,0] g16986) (.wide [0,4] g9928) stop))) (more (.wide [6,0] g17119) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4,5,3] g8745) (.wide [0,5] g327) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [4,7,0] g17402) (.wide [4,2,0] g8504) stop))) (.wide [0,5] g14) (more (.wide [3,6,0] g17887) (.wide [5,0] g6739) stop)))) (.wide [0,4] g333) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [5,0] g113) (.wide [0,3,2,1] g2357) (more (.wide [7,0] g17042) (.wide [0,4] g8518) stop))) (more (.wide [4,0] g1390) (.wide [1,0,2] g5830) (more (.wide [6,0] g16986) (.wide [0,3] g9928) stop)))) (more (.wide [0,5] g17172) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,5,3] g8745) (.wide [0,5] g327) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [4,7,0] g17402) (.wide [2,0] g7808) stop))) (.wide [0,5] g14) (more (.wide [3,6,0] g17887) (.wide [5,0] g6739) stop)))) 
    (branch (more (.wide [4,0] g113) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,3] g8518) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [5,0] g113) (.wide [4,2,0] g8656) (more (.wide [7,0] g17042) (.wide [0,4] g8518) stop))) (more (.wide [4,0] g1390) (.wide [0,1] g1661) (more (.wide [6,0] g16986) (.wide [0,3] g9928) stop)))) (more (.wide [0,5,2] g17382) (.wide [2,5,0] g17381) stop))))) stop)))))) (.wide [0,3] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g16956) (.wide [0,2] g11586) (more (.wide [0,2] g1634) (.wide [4,0] g325) (more (.wide [5,0,2] g17311) (.wide [0,2] g1638) (more (.wide [0,5,2] g17079) (.wide [0,2] g1643) stop))))) (.wide [1,4,0] g17256) (more (.wide [1,4,0] g17013) 
    (branch (more (.wide [0,5] g16954) (.wide [2,5,1,0] g17889) (more (.wide [5,0] g17042) (.wide [5,0,2] g17890) (more (.wide [3,0] g3163) (.wide [5,0] g17119) (more (.wide [0,5,2] g17134) (.wide [0,5] g17172) stop))))) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g327) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) (more (.wide [0,6] g16954) (.wide [1,3,6,0] g17561) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g17562) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [5,0] g325) (more (.wide [0,1] g1184) (.wide [0,3] g1643) stop)))) (.wide [0,2] g1638) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g17563) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [6,0] g325) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [0,2] g757) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [3,0] g113) (.wide [0,4,5,3] g18359) (more (.wide [3,0] g3163) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) (more (.wide [0,6] g16954) (.wide [3,6,0,1] g17564) (more (.wide [2,0] g4049) (.wide [0,6] g17172) stop)))) (more (.wide [3,0] g9302) (.wide [5,0,2] g17311) (more (.wide [0,3] g245) 
    (branch (more (.wide [2,0] g9637) (.wide [0,6,3] g17079) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g16954) (.wide [1,7,0,4] g17566) (more (.wide [7,0] g17042) (.wide [7,0,4] g17890) stop))) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [0,5] g327) (more (.wide [6,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) stop)))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,4] g333) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) (more (.wide [4,0] g3163) (.wide [6,0] g17119) (more (.wide [0,6] g16954) (.wide [3,6,0,1] g17559) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g17560) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [5,0] g325) (more (.wide [6,0,3] g17311) (.wide [0,3] g1638) stop)))) (.wide [0,2] g1643) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [0,1] g1101) 
    (branch (more (.wide [4,0] g113) (.wide [1,0] g1120) (more (.wide [6,0] g17042) (.wide [0,2] g6276) (more 
    (branch (more (.wide [7,0,1,4] g17891) (.wide [0,4] g11586) (more (.wide [7,0,4] g17311) (.wide [0,4] g1638) stop))) (.wide [0,3] g1634) stop)))) (more (.wide [0,5,2] g17134) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) (more (.wide [4,0] g3163) (.wide [6,0] g17119) (more (.wide [0,6] g16954) (.wide [1,6,0,3] g17566) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g17563) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [5,0] g325) (more (.wide [6,0,3] g17311) (.wide [0,3] g1638) stop)))) (.wide [0,5,2] g17079) stop))))) stop)))))) (.wide [3,0] g17056) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17923) (.wide [0,1] g9808) (more (.wide [0,4,5,3,2,1] g18361) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0,2,3,4,6,5] g18362) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0] g4106) (.wide [8,5,2,0,3] g17930) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g17172) 
    (branch (more (.wide [6,0] g3163) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [4,7,0] g17120) 
    (branch (more (.wide [6,0] g3163) (.wide [8,0] g17119) stop)) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [2,5,1,0] g16989) (.wide [0,2] g8040) (more (.wide [5,0,2] g17206) (.wide [0,2] g862) (more (.wide [0,5,2] g17086) (.wide [0,2] g1112) stop))))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [2,0,6,4,5,3] g18360) 
    (branch (more (.wide [5,0] g1390) (.wide [7,0,4] g17206) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [0,5] g862) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0,5] g17206) (.wide [0,5] g862) stop)) (.wide [0,4] g1112) stop))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,5] g17206) (.wide [0,5] g862) stop)) (.wide [0,7,4] g17086) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g16986) (.wide [4,7,3,0] g17912) (more (.wide [1,0] g6293) (.wide [0,7] g17172) stop))) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [4,0] g3163) (.wide [2,0,6,4,5,3] g18360) (more (.wide [4,0] g1390) (.wide [6,0,3] g17206) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0] g16986) (.wide [5,8,4,0] g17912) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [0,4] g862) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g17172) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [1,7,0,4] g17439) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [3,6,0] g17120) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [4,7,0,2] g17363) stop))) (more (.wide [0,1] g1580) (.wide [0,6,3] g17086) stop)))) stop))))) (.wide [3,0] g325) (more (.wide [1,4,0] g17898) (.wide [3,0] g6739) (more (.wide [0,3,4,2] g18359) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g862) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g17172) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,0] g9302) (.wide [0,3] g339) (more (.wide [0,2] g6220) (.wide [2,7,1,0,4] g17498) stop))) (more (.wide [6,0] g16986) (.wide [1,6,0,3] g17439) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,4] g8040) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g862) stop))) (.wide [2,0] g340) (more (.prune 0 red166) (.wide [0,3] g1651) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [4,0] g9302) (.wide [0,2] g339) (more 
    (branch (more (.wide [7,0,4] g17206) (.wide [0,4] g862) (more (.wide [4,7,0,2] g17363) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [5,0] g1390) (.wide [0,3] g1330) (more (.wide [7,0] g16986) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,4] g16983) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [0,3] g1651) (more (.wide [1,6,0,3] g17041) (.wide [0,3] g8040) (more (.wide [6,0,3] g17206) (.wide [0,3] g862) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,3] g333) stop)))))) (.wide [0,3] g16958) (more (.wide [3,0] g16963) part1627 (more (.wide [3,0] g16965) part1628 stop)))))))
theorem part388 : CertTree Residual [(1,false),(9,true),(4,true),(2,true),(0,false)] [5,6,7,8,3] :=
  
    (branch (more (.wide [0,3,2] g7776) 
    (branch (more (.wide [0,1,4,3] g7777) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [7,4,3,6,2,1,0] g7778) (more (.wide [0,7] g6907) (.wide [0,5] g583) stop))) (more (.wide [2,0] g6445) (.wide [0,3,6,2,5,1] g7683) (more (.wide [6,0] g6808) (.wide [4,0] g415) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,4] g4013) (more (.wide [2,0] g1326) (.wide [5,0] g471) stop))) 
    (branch (more (.wide [3,0] g6445) (.wide [7,4,3,6,2,0] g7662) (more (.wide [7,0] g6808) (.wide [5,0] g415) stop))) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [4,0] g666) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,7] g6949) (.wide [5,0] g758) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,3,6,2,0,1] g7779) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [5,0] g666) stop))) (.wide [0,3] g4012) (more (.wide [1,0,3,6,2,5] g7581) (.wide [0,3] g4013) (more (.wide [4,0,6,3] g6964) (.wide [0,4] g871) stop)))) (.wide [0,2,5,1,4] g7561) (more (.wide [5,0] g6629) (.wide [0,4] g1908) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [3,0] g4018) (more (.wide [6,2,5,0] g7516) (.wide [0,4] g271) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g6249) (.wide [4,0] g4018) (more (.wide [7,3,6,0] g7516) (.wide [0,5] g271) stop))) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6] g6907) (.wide [0,4] g583) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [6,3,2,5,0] g7519) (.wide [3,0] g4018) (more (.wide [4,0,6,3] g6964) (.wide [0,4] g871) stop)))) (.wide [0,2] g4013) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [0,5] g1908) (.wide [0,4] g271) stop)))) (.wide [3,0] g471) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) (.wide [7,4,3,6,2,1,0] g7780) (more (.wide [0,7] g6907) (.wide [0,5] g583) stop))) (more (.wide [0,1] g479) (.wide [3,0] g4018) (more (.wide [1,0] g1292) (.wide [0,4] g271) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g4018) (more (.wide [2,3,0,6,7] g7670) (.wide [0,5] g271) stop))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,6] g1908) (.wide [0,5] g271) stop))) (.wide [4,0] g666) stop)))) 
    (branch (more (.wide [2,5,4,0] g7781) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wide [7,4,3,6,0,1] g7389) (.wide [0,2,3] g6597) (more (.wide [0,7] g6949) (.wide [5,0] g758) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [5,0] g666) stop))) (.wide [0,3] g4012) (more (.wide [0,3,6,2,5] g7406) (.wide [3,0] g4018) (more (.wide [4,0,6,3] g6964) (.wide [0,4] g871) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2] g167) (more (.wide [7,4,6,0,1,2] g7782) (.wide [0,5] g271) stop))) (.wide [0,1] g166) (more (.wide [0,6] g6949) (.wide [4,0] g758) stop)))) (more (.wide [5,0] g6808) (.wide [3,0] g415) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [4,0] g4018) (more (.wide [7,3,6,0,1] g7659) (.wide [0,5] g271) stop))) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [2,0,5,6] g7352) (.wide [4,0] g471) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [7,0] g6808) (.wide [5,0] g415) stop))) (more (.wide [0,1] g157) (.wide [3,0] g4018) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [0,4] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,4] g4013) (more (.wide [3,0,6,7] g7352) (.wide [5,0] g471) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g6808) (.wide [5,0] g415) stop))) (more (.wide [0,1] g554) (.wide [6,3,2,5,0] g7411) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,5] g1908) (.wide [0,4] g271) (more (.wide [4,0] g415) (.wide [4,0] g471) stop)))) (.wide [3,0] g666) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) (.wide [0,3] g4013) (more (.wide [0,1] g1260) (.wide [4,0] g471) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) (.wide [3,0] g4018) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [0,4] g271) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,5,4,0] g7783) (.wide [6,3,2,5,0] g7410) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more 
    (branch (more (.wide [6,3,2,5,0] g7410) (.wide [3,0] g4018) (more 
    (branch (more (.wide [7,4,3,6,0,1,2] g7784) (.wide [2,0] g180) (more (.wide [2,3,0,6,7] g7422) (.wide [5,0] g471) stop))) (.wide [0,3] g4013) (more (.wide [4,0,6,3] g6964) (.wide [0,4] g871) stop)))) 
    (branch (more (.wide [2,5,4,0] g7783) (.wide [2,0] g6456) (more 
    (branch (more (.wide [7,4,3,6,0,1,2] g7785) (.wide [0,1,3] g6603) (more (.wide [0,7,3,4,2,1] g6886) (.wide [5,0] g471) stop))) (.wide [2,0] g6364) (more (.wide [0,6] g6949) (.wide [4,0] g758) stop)))) (more (.wide [0,5] g6907) (.wide [0,3] g583) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,6,0,1,2] g7789) (.wide [0,1] g124) (more (.wide [0,7,3,4,2,1] g6872) (.wide [5,0] g471) stop))) (.wide [0,1] g17) (more (.wide [6,3,2,5,0,1] g7365) 
    (branch (more (.wide [0,1,6,7,3,4,2] g7787) (.wide [7,4,3,6,0,1,2] g7788) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [5,0,6,2] g7303) (.wide [4,0] g666) stop)))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,4,3,6,0,2,1] g7786) (.wide [0,2] g107) (more (.wide [0,7] g6907) (.wide [0,5] g583) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [2,4,7,6,0,1] g7600) (.wide [0,5] g271) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g1908) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop))) (.wide [4,0] g471) stop)))) (.wide [0,2] g4013) (more (.wide [0,4,5,1,2] g7402) (.wide [2,0] g4018) (more (.wide [3,0,5,2] g6964) (.wide [0,3] g871) stop))))) (.wide [0,1] g6293) (more (.wide [0,4] g6279) (.wide [0,3] g7238) stop))))))
theorem part389 : CertTree Residual [(9,true),(4,true),(2,true),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [6,0] g6238) (.wide [1,0,5,4] g7777) (more (.wide [1,0] g1292) (.wide [0,4] g271) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,4] g7776) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [3,0] g6407) (more (.wide [0,6] g6279) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [3,2,0] g2553) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [5,0] g6808) (.wide [3,0] g415) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) (more (.wide [6,0] g6808) (.wide [4,0] g415) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [6,0] g6232) (.wide [3,0] g6407) (more (.wide [3,2,0] g1793) (.wide [4,0] g666) stop)))) (.wide [2,1,0] g590) (more (.wide [5,0,4] g7268) (.wide [0,4,3] g7776) (more (.wide [5,0] g6629) (.wide [0,4] g1908) stop))))) (more (.wide [4,0] g6221) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [4,0] g222) (more (.wide [7,2,0,5] g6769) (.wide [0,5] g271) stop))) (.wide [6,1,0] g6515) (more (.prune 0 red430) (.wide [3,0] g245) (more (.wide [6,1,0] g6809) (.wide [4,0] g471) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0,6,7] g7797) (.wide [0,2] g2452) (more (.wide [7,2,0,5] g6867) (.wide [5,0] g471) stop))) (.wide [3,0] g245) (more (.wide [3,2,0,1,5,6] g7345) (.wide [3,0] g222) (more (.wide [0,6,1] g6908) (.wide [4,0] g666) stop)))) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0,1,6,2,3] g7723) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g758) (.wide [0,5] g871) stop))) (.wide [0,4] g271) stop)))) (.wide [0,2] g135) (more (.wide [5,0] g6215) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [0,4] g271) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) (.wide [3,0] g471) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [6,0] g6238) (.wide [1,0,5,4] g7777) (more (.wide [1,0] g1292) (.wide [0,4] g271) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,4] g7776) (.wide [1,0] g6404) (more (.wide [2,3,0] g6626) (.wide [2,3,0] g6627) (more (.wide [0,6] g6279) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [2,0] g3163) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [5,0] g6808) (.wide [3,0] g415) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,4] g6330) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [2,0,4] g1945) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6949) (.wide [4,0] g758) stop)))) (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0,1,5,2] g7569) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) stop)))) (.wide [0,3] g271) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [6,0] g6215) (.wide [0,3] g6330) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g758) (.wide [0,5] g871) stop))) (.wide [4,0] g471) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [6,0,2] g6414) (.wide [2,0] g6246) (more (.wide [6,0] g6808) (.wide [4,0] g415) stop)))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [5,0,4] g7268) (.wide [0,4,3] g7776) (more (.wide [5,0] g6629) (.wide [0,4] g1908) stop))))) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6456) (.wide [0,2,4] g1945) (more (.wide [7,2,0,5] g6769) (.wide [0,5] g271) stop))) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [6,1,0] g6809) (.wide [4,0] g471) stop)))) (.wide [5,0] g6215) (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,4] g1908) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))))) (.wide [2,0] g666) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [3,0] g3162) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,1] g1260) (.wide [3,0] g471) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.wide [5,0] g6238) 
    (branch (more (.wide [3,0] g3162) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) stop)))) (.wide [0,3] g271) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [5,0,4] g7268) (.wide [0,4,3] g7776) (more (.wide [5,0] g6629) (.wide [0,4] g1908) stop))))) (more 
    (branch (more (.wide [0,4,3] g7776) 
    (branch (more (.wide [0,1,5,4] g7777) (.wide [6,2,1,5,0] g7638) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more 
    (branch (more (.wide [6,2,1,5,0] g7640) (.wide [0,2] g2452) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [6,2,0,4] g6867) (.wide [4,0] g471) stop)))) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.wide [0,5] g6279) (.wide [0,4] g7238) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more (.wide [6,1,2,5,0] g7656) (.wide [0,1,2] g6499) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [6,1,0] g6809) (.wide [4,0] g471) stop)))) (.wide [5,0] g6215) (more (.wide [2,0] g3162) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more (.wide [0,4] g6907) (.wide [0,2] g583) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [6,0] g6238) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [5,0] g758) (.wide [0,5] g871) stop))) (.wide [0,4] g271) stop)))) (.wide [0,2] g130) (more (.wide [1,0,5] g6349) (.wide [1,0] g6218) (more (.wide [0,5] g6907) (.wide [0,3] g583) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [2,0] g2447) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,2] g1246) (.wide [0,3] g871) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more 
    (branch (more (.wide [2,4,0] g6619) (.wide [2,4,0] g6620) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g583) stop)))) (more (.wide [5,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g758) (.wide [0,4] g871) stop)))) (.wide [0,3] g271) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [6,0] g6221) (.wide [2,3,0] g6622) (more (.wide [0,3] g1246) (.wide [0,4] g871) stop)))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g2452) (.wide [2,3,0] g6621) (more (.wide [0,6] g6907) (.wide [0,4] g583) stop)))) (more (.wide [5,0,4] g7268) (.wide [0,4,3] g7776) (more (.wide [5,0] g6629) (.wide [0,4] g1908) stop))))) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [7,2,3,6,0] g7361) (.wide [0,2] g3168) (more (.wide [7,2,0,5] g6936) (.wide [5,0] g666) stop))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [0,4] g871) stop)))) (.wide [5,0] g6221) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,4] g1908) (.wide [0,3] g271) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) stop))))) (.wide [2,0] g471) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,5] g6907) (.wide [0,3] g583) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [5,0] g6221) (.wide [0,2] g6333) (more (.wide [0,2] g1222) (.wide [0,3] g871) stop))))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,6] g6907) (.wide [0,4] g583) stop)))) (more (.wide [5,0] g6238) (.wide [1,0,4,3] g7777) (more (.wide [1,0] g1292) (.wide [0,3] g271) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,3] g7776) (.wide [1,0] g6404) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,3] g1222) (.wide [0,4] g871) stop)))) (.wide [0,2] g6333) (more (.wide [2,0] g6228) 
    (branch (more (.wide [3,0,1] g6623) (.wide [1,3,0] g6624) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,6] g6907) (.wide [0,4] g583) stop)))) (more (.wide [0,5] g6279) (.wide [0,4] g7238) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) (more (.wide [0,3] g1222) (.wide [0,4] g871) stop)))) (.wide [5,0] g6221) (more (.wide [2,0] g2448) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more (.wide [4,0] g6808) (.wide [2,0] g415) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [6,0] g6221) (.wide [0,3,4,5] g7796) (more (.wide [0,3] g1208) (.wide [0,4] g871) stop)))) (.wide [1,0] g112) (more (.wide [5,0,1] g6515) (.wide [1,0] g6245) (more (.wide [5,0] g6808) (.wide [3,0] g415) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [2,0] g1877) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) stop)))) (.wide [3,0] g666) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [6,0] g6221) (.wide [0,3,4,5] g7796) (more (.wide [0,3] g1208) (.wide [0,4] g871) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6949) (.wide [4,0] g758) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g167) (.wide [4,0] g390) (more (.wide [0,4] g1208) (.wide [0,5] g871) stop))) (.wide [0,3,4,5] g7796) (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more (.wide [0,6] g6279) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [2,0] g3168) (.wide [6,0] g6221) (more (.wide [6,0,2] g6414) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6907) (.wide [0,3] g583) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [6,0] g6232) (.wide [0,2] g6456) (more (.wide [2,0] g1759) (.wide [4,0] g666) stop)))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [5,0] g6221) (.wide [0,2,3,4] g7796) (more (.wide [0,2] g1208) (.wide [0,3] g871) stop))))) (.wide [1,0] g525) (more (.wide [4,0] g6238) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,6,4,0,1] g7795) (.wide [0,2] g3163) (more (.wide [7,2,0,5] g6936) (.wide [5,0] g666) stop))) (.wide [0,3] g389) (more (.wide [6,1,2,5,3,0] g7570) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [0,4] g871) stop)))) (.wide [5,0] g6221) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [0,2] g2447) (.wide [4,0] g390) (more (.wide [7,2,0,5] g6867) (.wide [5,0] g471) stop))) (.wide [0,1,6] g6349) (more (.wide [0,6,1] g6908) (.wide [4,0] g666) stop)))) (.wide [5,0] g6232) (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))))) (.wide [0,2] g271) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more 
    (branch (more (.wide [6,3,2,1,0,7] g7733) (.wide [4,0] g6444) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [7,0,1,6,3,2] g7725) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g583) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [6,0] g6221) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [0,4] g871) stop)))) (.wide [2,0,1] g694) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [5,0] g6808) (.wide [3,0] g415) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [6,0] g6215) (.wide [0,5,4,2] g7781) (more (.wide [2,0] g1326) (.wide [4,0] g471) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [6,0] g6808) (.wide [4,0] g415) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) (more (.wide [0,6] g6949) (.wide [4,0] g758) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [3,0] g1880) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) stop)))) (.wide [3,0] g666) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [6,0] g6215) (.wide [3,1,0] g6618) (more (.wide [0,1] g1260) (.wide [4,0] g471) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [4,0] g6250) (.wide [7,1,0,6,3] g7361) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [4,0] g1880) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6949) (.wide [4,0] g758) stop)))) (more 
    (branch (more (.wide [6,1,0,5,2] g7344) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,1] g6321) (more (.wide [0,6] g6279) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [6,0,1,5,2] g7351) (.wide [6,0] g6221) (more (.wide [3,0] g1880) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6907) (.wide [0,3] g583) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [6,0] g6232) (.wide [0,5,4,2] g7783) (more (.wide [0,2] g1194) (.wide [4,0] g666) stop)))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [6,0] g6808) (.wide [4,0] g415) stop)))) (more (.wide [5,0] g6221) (.wide [2,0] g6444) (more (.wide [2,0] g1358) (.wide [0,3] g871) stop))))) (.wide [0,1] g92) (more (.wide [4,0,3] g7268) (.wide [0,3,2] g7776) (more (.wide [4,0] g6629) (.wide [0,3] g1908) stop)))))) (more part388 
    (branch (more (.wide [4,0,3] g7268) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [6,2,0] g6414) (more (.wide [2,0] g1878) (.wide [0,2,3] g6415) (more (.wide [6,2,0,4] g6769) (.wide [0,4] g271) stop)))) (.wide [5,1,0] g6515) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g1878) (.wide [0,3,4] g6415) (more (.wide [7,3,0,5] g6769) (.wide [0,5] g271) stop))) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6] g6907) (.wide [0,4] g583) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,2,3,5,0] g7512) (.wide [0,2,3] g6415) (more (.wide [2,0,6] g6952) (.wide [0,4] g871) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1877) (.wide [1,0] g554) (more (.wide [7,3,0,5] g6769) (.wide [0,5] g271) stop))) (.wide [2,0] g1878) (more (.wide [0,6] g6949) (.wide [4,0] g758) stop)))) (more (.wide [5,1,0] g6809) (.wide [3,0] g471) stop))))) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2974) (.wide [7,3,4,6,1,0] g7655) (more (.wide [7,3,6,0,1] g7645) (.wide [0,5] g271) stop))) (.wide [0,2] g2452) (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [6,2,0,4] g6867) (.wide [4,0] g471) stop)))) (.wide [0,1,5] g6349) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g2447) (more (.wide [0,7] g6949) (.wide [5,0] g758) stop))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) stop))) (.wide [0,4] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g2447) (.wide [0,3,4] g6324) (more (.wide [7,3,0,5] g6867) (.wide [5,0] g471) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g6808) (.wide [5,0] g415) stop))) (more (.wide [0,1] g554) (.wide [6,2,3,5,0] g7412) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,2,3,5,0,1] g7392) (.wide [0,1] g84) (more 
    (branch (more (.wide [7,3,4,6,0,1,2] g7790) (.wide [0,3] g2452) (more (.wide [7,3,0,5] g6867) (.wide [5,0] g471) stop))) (.wide [0,2] g2447) (more (.wide [0,6] g6949) (.wide [4,0] g758) stop)))) (more (.wide [0,5,1] g6908) (.wide [3,0] g666) stop))))) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,6,0,1,2] g7794) (.wide [0,1] g124) (more (.wide [0,7,3,2,1] g6871) (.wide [5,0] g471) stop))) (.wide [0,2] g3163) (more (.wide [6,2,3,5,0,1] g7362) (.wide [0,2] g3168) (more (.wide [6,2,0,4] g6936) (.wide [4,0] g666) stop)))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more (.wide [7,4,6,0,1,2] g7793) (.wide [0,5] g271) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g1908) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop))) (.wide [4,0] g471) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,4,6,0,2] g7355) (.wide [0,3] g3168) (more (.wide [7,3,0,5] g6936) (.wide [5,0] g666) stop))) 
    (branch (more (.wide [0,2,6,7,4,3] g7328) (.wide [2,0] g120) (more (.wide [0,7] g6907) (.wide [0,5] g583) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [0,3] g3168) (more (.wide [1,0] g1292) (.wide [0,5] g271) stop))) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [4,0] g415) stop)))) (more (.wide [0,4,5,2,1] g7400) 
    (branch (more (.wide [0,1,5,6,3,2] g7531) 
    (branch (more (.wide [0,2] g99) (.wide [7,3,4,6,1,2,0] g7791) (more (.wide [7,0] g6808) (.wide [5,0] g415) stop))) (more 
    (branch (more (.wide [7,3,4,6,1,2,0] g7792) (.wide [0,3] g3163) (more (.wide [7,3,0,5] g6936) (.wide [5,0] g666) stop))) (.wide [1,0,5,6,3,2] g7611) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [0,5,1] g6950) (.wide [0,3] g871) stop))))) (.wide [4,0] g6221) (more (.wide [4,0] g6278) (.wide [4,0] g6211) stop)))))) (more (.wide [0,3] g6969) (.wide [1,0] g929) stop)))))))
theorem part1488 : CertTree Residual [(3,true),(9,true),(5,false),(0,false)] [2,1,6,7,8,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more (.wide [0,4] g138) 
    (branch (more (.wide [6,0] g16023) (.wide [5,0,2,3] g10223) (more (.wide [0,2] g178) 
    (branch (more (.wide [7,0] g16025) (.wide [6,2,3,0,4] g15821) (more (.wide [5,1,0,3] g5224) (.wide [0,7] g15956) stop))) (more (.wide [0,2,3] g15128) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,0] g1169) (.wide [7,0,1] g16153) stop))) (more (.wide [4,0,5,1] g973) (.wide [0,6] g15956) stop)))) (more (.wide [3,0,4] g969) (.wide [0,5] g15954) stop))))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [2,1,0] g10260) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [6,0] g16025) (.wide [5,0,2,3] g10264) (more (.wide [5,0] g141) (.wide [0,2] g1430) (more (.wide [0,2,3] g15484) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,0] g16160) (.wide [3,0] g6255) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15955) stop))))) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g972) (.wide [0,2] g113) (more (.wide [0,7] g16024) (.wide [4,0] g6233) stop))) (.wide [4,1,5,0] g978) (more (.wide [4,1,5,0] g973) 
    (branch (more (.wide [0,6] g138) (.wide [5,2,6,0,1] g976) (more (.wide [0,7] g16021) (.wide [0,6] g6243) stop))) (more (.wide [6,0] g16026) (.wide [4,0] g7275) stop)))) (.wide [3,0,4] g968) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g141) (.wide [2,0] g79) (more (.wide [7,0] g16025) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [5,2,6,0] g981) (more (.wide [7,0] g16022) (.wide [4,0] g6216) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [5,2,6,0] g974) (more (.wide [0,7] g16021) (.wide [0,6] g6243) stop))) (more (.wide [0,6] g16024) (.wide [3,0] g6233) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0] g141) (.wide [2,0] g893) (more (.wide [7,0] g16025) (.wide [1,2,0,5] g8096) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [3,0,4] g969) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) (.wide [5,2,6,1,0] g982) (more (.wide [7,0] g16023) (.wide [4,3,0,7,2] g16949) stop))) (more (.wide [5,0] g141) (.wide [4,1,5,0] g980) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [4,0] g38) (more (.wide [3,5,1,0] g9901) (.wide [0,7] g15956) stop))) (more (.wide [2,4,0] g7605) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,1] g10460) (more (.wide [0,5] g1716) (.wide [1,7,4,0] g15986) stop))) (.wide [3,0] g38) (more (.wide [4,0,5,1] g973) (.wide [0,6] g15956) stop)))) (more (.wide [3,0,4] g969) (.wide [0,5] g15954) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,3,0,1] g16210) (.wide [7,4,3,0] g16388) stop))) (.wide [0,6] g15961) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,5,2] g15977) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more (.wide [5,0] g141) (.wide [0,2] g6363) (more (.wide [4,0,5,1] g978) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,3,2,0] g16387) (.wide [6,3,2,0] g16388) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more 
    (branch (more (.wide [2,3,0,4] g16391) (.wide [2,0] g178) (more (.wide [5,0,6,1] g980) (.wide [0,7] g15961) stop))) (.wide [0,1] g41) (more (.wide [4,0,5] g968) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [5,0] g141) (.wide [2,0] g6364) (more (.wide [2,4,0] g7704) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [2,6,0,3] g16389) (.wide [2,6,0,3] g16390) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g8905) (.wide [7,4,0] g15976) (more (.wide [5,0,6,1,2] g982) (.wide [0,7] g15961) stop))) (.wide [0,1] g17) (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [1,0,2,4] g8096) (.wide [6,0] g15960) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g16393) (.wide [4,0] g13) (more (.wide [5,0,6,2] g974) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,3] g13087) (more (.wide [0,5] g1716) (.wide [1,7,0,4] g16392) stop))) (.wide [6,3,0] g15976) (more (.wide [4,0,5,1] g980) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [5,0,2] g8987) (.wide [4,0] g13) (more (.wide [5,0,6,2] g981) (.wide [7,0] g15955) stop))) (more (.wide [5,2,0] g8541) (.wide [5,0] g1275) (more (.wide [4,0,5] g969) (.wide [0,6] g15954) stop)))) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,4] g968) (.wide [5,0] g15958) stop))))) (.wide [2,0] g7275) (more (.wide [0,2] g6273) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g972) (.wide [0,2] g113) (more (.wide [0,3] g9228) (.wide [4,0,2] g117) stop))) (.wide [4,1,5,0] g978) (more (.wide [4,1,5,0] g973) 
    (branch (more (.wide [0,6] g138) (.wide [5,2,6,0,1] g976) (more (.wide [6,0,3] g8551) (.wide [6,0] g1275) stop))) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [3,0,4] g968) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g141) (.wide [2,0] g79) (more (.wide [1,0,5] g9558) (.wide [4,0] g38) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [5,2,6,0] g981) (more (.wide [0,3] g8768) (.wide [4,0,2] g76) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [5,2,6,0] g974) (more (.wide [6,0,3] g8551) (.wide [6,0] g1275) stop))) (more (.wide [0,2] g9228) (.wide [0,6,3] g15977) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0] g141) (.wide [2,0] g893) (more (.wide [0,7,3] g16242) (.wide [4,0] g38) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [0,6,2] g16230) (.wide [3,0] g13) stop)))) (more (.wide [3,0,4] g969) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) (.wide [5,2,6,1,0] g982) (more (.wide [0,7,3] g16230) (.wide [4,0] g13) stop))) (more (.wide [5,0] g141) (.wide [4,1,5,0] g980) (more (.wide [5,0,2] g8551) (.wide [5,0] g1275) stop)))) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [2,0] g1169) (.wide [4,0,2] g16804) stop)))))) (more 
    (branch (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,1,5] g9558) (more (.wide [5,0,6] g968) (.wide [7,0] g15958) stop))) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [3,6,0,1] g16657) stop)))) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [3,0] g1169) (.wide [5,0,2] g16649) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,5] g8775) (more (.wide [3,0] g75) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [3,0,1,5] g14600) (.wide [1,0] g6235) (more (.wide [5,0,6] g968) (.wide [7,0] g15958) stop))) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop)))) (.wide [0,2] g11586) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [4,0,2] g1859) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [4,2,0] g2641) stop))))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [2,7,0] g16230) stop))) (.wide [0,3] g11586) (more (.wide [5,0,3] g1859) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [5,3,0] g2641) stop)))) (.wide [1,0] g1212) (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,3] g16649) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,1,7,4] g16658) (.wide [4,7,1,0] g16650) stop))) (more 
    (branch (more (.wide [4,7,1,0] g16657) (.wide [0,4] g11586) (more (.wide [6,0,4] g1859) (.wide [0,5] g933) stop))) (.wide [5,3,0] g2641) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [5,0] g16026) (.wide [3,0] g7275) (more (.wide [3,0,4] g968) (.wide [5,0] g15958) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [0,5] g6273) (.wide [2,7,0] g16242) stop))) (.wide [0,3] g11586) (more (.wide [0,4] g1716) (.wide [5,3,0] g2641) stop)))) (.wide [4,0,2] g1859) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0,3] g8987) (.wide [0,2,1] g10457) (more (.wide [0,5] g7121) (.wide [4,7,0,1] g16657) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [4,0] g1169) (.wide [6,0,3] g16649) stop)))) (more 
    (branch (more (.wide [6,0,3] g16649) 
    (branch (more (.wide [0,1,7,4] g16658) (.wide [4,7,1,0] g16650) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [4,7,1,0] g16657) (.wide [0,4] g11586) (more (.wide [3,0] g1296) (.wide [0,4] g1636) stop))) (.wide [5,3,0] g2641) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15956) stop))))) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [5,0,3] g1868) (.wide [0,3] g1636) (more (.wide [5,0,3] g1859) (.wide [0,4] g933) (more (.wide [3,6,1,0] g16657) (.wide [0,3] g11586) stop)))) (.wide [4,2,0] g2641) (more (.wide [5,0,2] g16649) 
    (branch (more (.wide [0,1,6,3] g16658) (.wide [3,6,1,0] g16650) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) (.wide [0,4] g15961) stop)))))) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g8524) (.wide [2,0] g8522) (more (.wide [5,0,2] g8541) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [5,2,0] g8551) stop)))) (.wide [4,0,1] g9864) (more (.wide [4,0,2] g3539) 
    (branch (more (.wide [6,0] g16023) (.wide [5,0,2] g8524) (more (.wide [0,1,3,5] g4383) (.wide [1,3,4,0] g2021) (more (.wide [0,3] g1529) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g5648) (.wide [0,1] g1178) (more (.wide [6,0] g16026) (.wide [4,0] g7275) (more (.wide [4,0,5] g968) (.wide [6,0] g15958) stop)))) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop))))) (.wide [3,0] g1275) (more (.wide [0,3] g138) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g16441) (.wide [5,1,3,0] g11874) (more (.wide [5,0,2,3] g1860) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3] g1936) stop)))) (.wide [4,0,2] g3539) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,3] g16440) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [4,0] g1169) (.wide [6,0,3] g16439) stop)))) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6] g7121) (.wide [8,1,0,5] g16438) stop)) (more (.wide [5,0] g1169) (.wide [7,0,4] g16439) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,8,0] g16242) stop)) (.wide [6,1,3,4,0] g11941) (more (.wide [0,5] g1716) (.wide [0,4] g1936) stop))) (.wide [5,0,2,3] g1860) (more (.wide [4,1,0,3] g1861) (.wide [0,6] g15956) stop)))) (more (.wide [0,2] g1529) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g141) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,5] g4383) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,1,2] g9874) (.wide [4,0,1,7,2] g16448) (more (.wide [5,0] g1169) (.wide [7,0,4] g16439) stop))) (more (.wide [0,1] g898) (.wide [6,0] g15960) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,3] g3539) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,5] g6273) (.wide [2,7,0] g16242) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,0] g1169) (.wide [2,7,0] g16241) stop))) (more (.wide [0,4] g1716) (.wide [0,3] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,2] g10461) (more (.wide [5,0,6,3] g2686) (.wide [7,0] g15960) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,5] g6273) (.wide [1,0,7,4] g16446) stop))) (.prune 0 red100) (more (.wide [0,4] g7121) 
    (branch (more (.wide [5,0] g1169) (.wide [0,5] g6273) (more (.wide [0,4] g1529) (.wide [5,0,6,3] g2686) stop))) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,7,1] g16441) (.wide [0,2,1] g10457) (more (.wide [0,5] g7121) (.wide [7,1,0,4] g16438) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [4,0] g1169) (.wide [6,0,3] g16439) stop)))) (more (.wide [3,0,4,1] g973) (.wide [0,5] g15956) stop))))) (more (.wide [2,0,3] g969) (.wide [0,4] g15954) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [4,0] g1169) (.wide [3,0,6] g16195) stop)))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [3,0,2] g1724) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [6,0,3,4] g4409) (.wide [0,5] g933) (more (.wide [4,7,0,1] g16452) (.wide [0,4] g12095) stop))) (.wide [3,6,0] g16003) (more (.wide [3,0,6] g16195) 
    (branch (more (.wide [4,7,0,1] g16455) (.wide [7,0,1,4] g16456) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g8541) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [6,2,0] g8551) stop))) (.wide [0,3] g12095) (more (.wide [2,3,0,5] g4384) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [3,6,0] g16003) stop)))) (.wide [4,0] g1275) (more (.wide [4,0] g141) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,5] g4384) (more (.wide [6,0] g16025) 
    (branch (more (.wide [1,0] g9840) (.wide [3,4,1,7,0] g16457) (more (.wide [5,0] g1169) (.wide [4,0,7] g16195) stop))) (more (.wide [2,0] g113) (.wide [0,6] g15956) stop)))) (more (.wide [3,0,4] g969) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,1,0] g16138) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [3,6,1,0] g16452) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [3,0] g1169) (.wide [2,0,5] g16195) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop)))) (.wide [0,2] g12095) (more (.wide [4,0] g1275) (.wide [2,0] g1541) (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [2,5,0] g16003) stop))))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more (.wide [4,0] g141) (.wide [2,0] g1378) (more (.wide [3,0,4,1] g978) (.wide [0,5] g15956) stop))))) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [2,4,3,0] g15308) (.wide [0,4] g933) (more (.wide [3,6,0,1] g16452) (.wide [0,3] g12095) (more (.wide [5,0] g1275) (.wide [3,0] g1541) stop)))) (.wide [2,5,0] g16003) (more (.wide [2,0,5] g16195) 
    (branch (more (.wide [3,6,0,1] g16455) (.wide [6,0,1,3] g16456) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15960) stop)))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [6,1,0,3] g16459) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [3,0] g1169) (.wide [5,0,2] g16460) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g12347) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,6,0] g16230) stop)))) (.wide [0,1,2] g12351) (more (.wide [4,0] g1275) (.wide [0,2] g1559) (more (.wide [4,0,2] g4385) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2086) stop))))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [3,1,6,0] g16465) (.wide [5,1,3,0] g12390) (more (.wide [5,0] g1275) (.wide [0,3] g1559) (more (.wide [0,4] g1716) (.wide [0,3] g2086) stop)))) (.wide [4,0,2] g4385) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,6] g16464) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,0] g1169) (.wide [6,0,3] g16460) stop)))) (more (.wide [4,0] g141) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,5] g15956) stop))))) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [5,0,3] g4385) (.wide [0,4] g933) (more (.wide [6,0,1,3] g16459) (.wide [0,1] g9882) (more (.wide [5,0] g1275) (.wide [0,3] g1559) stop)))) (.wide [0,2] g2086) (more (.wide [5,0,2] g16460) 
    (branch (more (.wide [0,1,6,3] g16461) (.wide [6,0,1,3] g16462) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15955) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,6] g7121) (.wide [5,8,1,0] g16469) stop)) (more (.wide [5,0] g1169) (.wide [4,7,0] g16196) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,0] g8768) stop)) (.wide [0,4] g12469) (more (.wide [0,5] g1716) (.wide [4,7,0] g16008) stop))) (.wide [3,1,0] g1568) (more (.wide [4,0,5,1,2] g982) (.wide [0,6] g15961) stop)))) (.wide [0,2] g1390) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [4,0] g1169) (.wide [3,6,0] g16196) stop)))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,1,2,0] g1862) (.wide [5,0] g15960) stop))))) (.wide [0,1,2] g1708) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1564) (more (.wide [0,5] g7121) (.wide [4,7,1,0] g16469) stop))) (more (.wide [4,0] g1169) (.wide [3,6,0] g16196) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more (.wide [0,5] g6273) (.wide [2,0] g8768) stop))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,4] g1716) (.wide [3,6,0] g16008) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,1,0] g16471) (more (.wide [0,5] g6273) (.wide [4,7,1,0] g16470) stop))) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more (.wide [0,4] g7121) 
    (branch (more (.wide [2,4,0] g1917) (.wide [2,4,0] g1895) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) stop)))) (more (.wide [3,0,4,1] g980) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0] g6241) (more (.wide [4,0,2] g8987) (.wide [3,0] g1566) (more (.wide [4,0,5,2] g981) (.wide [6,0] g15955) stop)))) (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,5] g6273) (.wide [6,2,0] g8551) stop))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,4] g1716) (.wide [3,6,0] g16008) stop)))) (.wide [4,0] g1275) (more (.wide [3,0,4] g969) (.wide [0,5] g15954) stop))))) (more (.wide [4,0] g16026) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g968) (.wide [4,0] g15958) stop)))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g972) (.wide [0,2] g113) (more (.wide [0,6] g16024) (.wide [0,4,2] g7704) (more (.wide [0,2] g116) (.wide [0,3,2] g1522) stop)))) (.wide [3,1,4,0] g978) (more (.wide [3,1,4,0] g973) 
    (branch (more (.wide [0,5] g138) (.wide [4,2,5,0,1] g976) (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) stop)) (.wide [6,0,1] g9864) (more (.wide [2,0] g1296) (.wide [0,4,3] g1522) stop))) (.wide [5,0] g1275) stop)))) (more (.wide [5,0] g16026) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))))) (.wide [2,0,3] g968) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g141) (.wide [2,0] g79) (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [2,0] g79) (.wide [4,2,5,0] g981) (more (.wide [6,0] g16022) (.wide [0,4,2] g7605) (more (.wide [0,2] g75) (.wide [2,0,3] g1858) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [4,2,5,0] g974) (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g8541) (.wide [6,0] g7275) stop)) (.wide [6,0,1] g9864) (more (.wide [0,4,3,7,2] g16101) (.wide [0,5] g933) stop))) (.wide [5,0] g1275) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) (more (.wide [0,2] g8522) (.wide [0,3] g75) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) stop))) (.wide [0,1] g9852) (more (.wide [5,0] g1275) (.wide [2,0,3] g1858) (more (.wide [1,0] g1216) (.wide [0,4] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,0,1] g16435) (more (.wide [0,1] g9840) (.wide [5,0] g7275) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,1] g8498) (more (.wide [3,0] g79) (.wide [5,3,6,0] g981) stop))) (.wide [0,2] g75) (more (.wide [1,0] g10460) (.wide [0,4] g932) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,0] g141) (.wide [2,0] g893) (more (.wide [6,0] g16025) (.wide [1,2,0,4] g8096) (more (.wide [1,2,0,4] g9498) (.wide [0,3,2,6] g16099) stop)))) (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g932) (more (.wide [6,2,0] g8524) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6243) (.wide [2,0] g8963) (more (.wide [3,5,2,0] g15278) (.wide [5,0] g7275) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [5,0] g1275) (.wide [1,0] g10523) (more (.wide [0,3,2,6] g16099) (.wide [0,4] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,2] g10526) (more (.wide [0,1] g9840) (.wide [5,0] g7275) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g10526) (more (.wide [3,0] g893) (.wide [0,2] g1296) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [5,3,6,0] g2686) (.wide [0,2] g1296) (more (.wide [7,0] g16026) (.wide [5,0] g7275) stop))) (.wide [0,4] g932) stop)))) stop))))) (more (.wide [2,0,3] g969) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,5,1,0] g982) (more (.wide [6,0] g16023) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,1] g9865) (.wide [1,3,7,4,0] g16934) stop))) (more 
    (branch (more (.wide [7,0,1,4,3] g16817) (.wide [0,1,4,3,7] g16951) (more 
    (branch (more (.wide [8,0] g16026) (.wide [6,0] g7275) stop)) (.wide [0,5] g933) stop))) (.wide [0,2,6,3] g16087) stop)))) (more (.wide [4,0] g141) (.wide [3,1,4,0] g980) (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g8541) (.wide [5,0] g7275) (more (.wide [6,0,2] g8524) (.wide [2,0] g8522) stop))) (.wide [5,0,1] g9864) (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,0] g7275) (more (.wide [5,0,1,3,4] g16950) (.wide [0,1] g1178) stop))) (.wide [0,4] g933) (more (.wide [0,2,6,3] g16087) 
    (branch (more (.wide [0,1,3,7,4] g16092) (.wide [1,4,5,3,0] g2173) (more (.wide [7,0] g16023) (.wide [6,0,2] g8524) stop))) stop)))) (.wide [4,0] g1275) stop))))) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))))) stop)))))))
theorem part1849 : CertTree Residual [(2,false),(4,true),(3,false),(6,false),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [0,4,2,1] g13672) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g18614) (.wide [0,7] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g33) (.wide [0,7] g19262) (more 
    (branch (more (.wide [3,0,7,6,5,4] g18614) (.wide [0,8] g19264) stop)) (.wide [2,0] g6371) stop))) stop)))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,7,6,0,1] g18593) (.wide [0,8] g19264) stop)) (.wide [0,1] g54) (more (.wide [0,2,3,4,6,5] g19995) (.wide [7,0] g19263) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g39) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,7,6] g19995) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [6,0] g39) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1,3] g13757) (more (.wide [0,3,1] g11829) 
    (branch (more (.wide [0,5] g19498) (.wide [0,2,1,4] g13813) (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [0,1,4,2] g11830) 
    (branch (more (.wide [4,0] g39) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [1,0,2,5,3] g13817) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) (.wide [4,6,3,0,1,2] g13823) (more (.wide [5,0] g33) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [5,0] g39) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [4,6,3,0,2] g13825) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,1] g19547) (.wide [0,4] g7047) stop))) (.wide [0,6] g19265) (more (.wide [0,6] g19503) (.wide [0,3] g6999) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [4,0] g33) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more (.wide [5,0] g1469) (.wide [7,0,6] g19955) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g7005) (more (.wide [2,5,0,1] g1951) (.wide [0,6] g19264) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) (.wide [2,0] g7000) (more 
    (branch (more (.wide [6,0,5] g19955) (.wide [0,3] g7047) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g33) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7005) (more (.wide [3,6,0,1] g1953) (.wide [0,7] g19264) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g7005) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [2,0] g1446) 
    (branch (more (.wide [5,0] g33) (.wide [0,7] g19262) (more (.wide [0,7] g19502) (.wide [4,6,3,0,1,2] g13852) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [4,0] g1469) (.wide [6,0,5] g19955) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [3,0] g39) (.wide [0,5] g19261) (more 
    (branch (more 
    (branch (more (.wide [0,7,1] g19547) (.wide [0,4] g7047) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [0,6] g19503) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7005) (more (.wide [3,6,0,1,2] g1961) (.wide [0,7] g19264) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [4,0] g33) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more (.wide [5,0] g1469) (.wide [7,0,6] g19955) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,2,5,3] g11831) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7005) (more (.wide [3,6,0,1,2] g1983) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [3,0] g7000) (more (.wide [2,0,5,4,3] g19000) (.wide [6,0] g19263) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [5,0] g39) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19499) (.wide [0,3] g7005) (more 
    (branch (more (.wide [7,0,6] g19955) (.wide [0,4] g7047) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [4,0] g7000) (more (.wide [3,6,0,1,2] g1975) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [5,0] g39) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) (.wide [3,5,2,0] g13889) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19503) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,6,1] g19547) (.wide [0,3] g7047) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [3,0] g7000) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) (.wide [0,3] g7005) (more 
    (branch (more (.wide [0,7,3] g19649) (.wide [0,4] g7047) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [2,0,5,3] g13908) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [4,0] g1469) (.wide [0,6,2] g19649) stop)))) (more (.wide [3,0] g33) (.wide [0,5] g19262) stop))))) stop))))))
theorem part1850 : CertTree Residual [(1,false),(4,true),(3,false),(6,false),(0,false)] [2,5,7,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [0,4,2,1] g19984) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,7,2] g19985) (.wide [0,7] g19264) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop))) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g33) (.wide [0,7] g19262) (more 
    (branch (more (.wide [6,5,0,8,3] g19985) (.wide [0,8] g19264) stop)) (.wide [0,2] g9304) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,7,0,1,2] g11753) (.wide [0,8] g19264) stop)) (.wide [0,2] g9605) (more (.wide [5,4,0,7,2] g19986) (.wide [7,0] g19263) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [6,5,0,8,3] g19986) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [6,0] g39) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) (.wide [0,1] g9833) stop))))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [3,2,0,1,5] g19987) (more (.wide [3,0] g39) (.wide [3,2,0,1,5] g19988) (more (.wide [3,0] g33) (.wide [3,2,0,1,5] g19989) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g19918) (.wide [0,5] g1369) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [0,1] g9259) 
    (branch (more (.wide [4,0] g7818) (.wide [6,2,0,5] g19918) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [4,0] g39) (.wide [0,6] g19261) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [5,0] g7818) (.wide [1,3,6,0] g11888) stop))) (more 
    (branch (more (.wide [7,3,0,6] g19918) (.wide [0,6] g1369) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [5,0] g7818) (.wide [7,3,0,6] g19918) stop))) (more (.wide [4,0] g33) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [0,1] g8949) (.wide [0,4,2] g19990) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [5,0] g7818) (.wide [3,7,0,4] g19846) (more (.wide [1,0] g10443) (.wide [0,3] g9777) stop))) (more 
    (branch (more (.wide [3,7,0,4] g19846) (.wide [0,6] g1369) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g33) (.wide [0,7] g19262) (more (.wide [0,3,1] g9768) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g39) (.wide [0,6] g19261) (more (.wide [0,2] g6407) 
    (branch (more (.wide [5,0] g33) (.wide [0,7] g19262) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [6,0] g7818) (.wide [4,8,0,5] g19846) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [2,0,6,4] g19973) (more (.wide [2,0] g378) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [5,0] g39) (.wide [0,7] g19261) stop))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [5,0] g7818) (.wide [3,7,0,4] g19846) stop))) (more 
    (branch (more (.wide [3,7,0,4] g19846) (.wide [0,6] g1369) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [5,0] g7818) (.wide [3,7,0,4] g19846) stop))) (more (.wide [4,0] g33) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,6,2] g19678) (.wide [0,6] g19264) (more (.wide [3,0,2] g9277) 
    (branch (more (.wide [5,0] g7818) (.wide [0,7,1,3] g19925) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0,6,2] g19856) (.wide [0,5] g1369) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [1,0] g9579) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0,6,2] g19856) (more 
    (branch (more (.wide [3,0,1,5,4] g19991) (.wide [0,7] g19264) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) (.wide [3,0,2] g9277) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0] g33) (.wide [0,6] g19262) (more 
    (branch (more (.wide [5,4,0,7,3] g19678) (.wide [0,7] g19264) (more (.wide [4,0,3] g9277) 
    (branch (more (.wide [6,0] g7818) (.wide [0,8,1,4] g19925) stop)) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [1,0] g238) (.wide [1,0,5,3] g19992) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [5,0] g33) (.wide [0,7] g19262) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [0,5] g19261) (more (.wide [0,1] g9299) 
    (branch (more (.wide [4,0] g7818) (.wide [2,6,0,3] g19853) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [5,0] g7818) (.wide [3,7,0,4] g19853) (more (.wide [0,3] g8971) (.wide [2,3,0,4] g9278) stop))) (more 
    (branch (more (.wide [3,7,0,4] g19853) (.wide [0,6] g1369) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.wide [2,3,0,7,5,4] g19993) (.wide [0,7] g19264) (more (.wide [2,3,0,4] g9278) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [4,0] g33) (.wide [0,6] g19262) (more 
    (branch (more 
    (branch (more (.wide [4,8,0,5] g19853) (.wide [0,7] g1369) stop)) (.wide [0,7] g19264) (more (.wide [0,3,1] g9291) 
    (branch (more (.wide [6,0] g7818) (.wide [4,8,0,5] g19853) stop)) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,5,4] g19849) (.wide [0,7] g1369) stop)) (.wide [0,7] g19264) (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [6,0] g7818) (.wide [8,0,5,4] g19849) stop)) stop))) (.wide [0,1] g54) (more (.wide [4,3,0,6,2] g19679) (.wide [6,0] g19263) (more (.wide [0,2,3] g9593) 
    (branch (more (.wide [5,0] g7818) (.wide [0,7,1,3] g19939) (more 
    (branch (more (.wide [7,2,1,4,3,0] g11780) (.wide [0,8] g19264) stop)) (.wide [0,2,1,3] g10482) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g39) (.wide [0,7] g19261) (more (.wide [1,0,3,4] g9561) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,4,3] g19849) (.wide [0,6] g1369) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [1,0] g1216) 
    (branch (more (.wide [6,0] g39) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [5,0] g7818) (.wide [7,0,4,3] g19849) (more (.wide [1,0] g10460) (.wide [0,3,4] g9593) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,0,7,3] g19679) (.wide [7,0] g19263) (more (.wide [0,3,4] g9593) 
    (branch (more (.wide [6,0] g7818) (.wide [0,8,1,4] g19939) stop)) stop))) 
    (branch (more (.wide [5,0] g39) (.wide [0,7] g19261) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop))) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [2,0] g1210) 
    (branch (more (.wide [6,0] g39) (.wide [0,8] g19261) stop)) stop))) (.wide [0,5,3] g19990) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,3,2] g19849) (.wide [0,5] g1369) stop)))) (.wide [0,5] g19265) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,0] g7818) (.wide [6,0,3,2] g19849) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g39) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g39) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,8,2] g19985) (.wide [0,8] g19264) stop)) (.wide [0,1,3,4] g9561) (more (.wide [5,4,0,1,3] g19994) (.wide [7,0] g19263) stop))) (.wide [0,2,3] g9593) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [0,1] g59) 
    (branch (more (.wide [5,0] g7818) (.wide [7,0,4,3] g19848) (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,4,3] g19848) (.wide [0,6] g1369) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [1,0] g1216) (.wide [2,0,6,4] g19973) stop))) 
    (branch (more (.wide [5,0] g7818) (.wide [7,0,4,3] g19848) (more (.wide [0,3] g9323) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,2] g8973) (.wide [0,5,3] g19990) stop)))) (more (.wide [3,0] g33) (.wide [0,5] g19262) (more (.wide [0,1] g9600) 
    (branch (more (.wide [4,0] g7818) (.wide [6,0,3,2] g19848) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g39) (.wide [0,8] g19261) stop)) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1851 : CertTree Residual [(4,true),(3,false),(6,false),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more part1849 (.wide [2,0] g1750) (more part1850 (.wide [0,1] g6214) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,3,2] g8936) (more (.wide [0,2] g116) (.wide [2,0,4] g1990) (more (.wide [3,2,0,5] g19312) (.wide [0,5] g19264) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop))))) (.wide [2,1,0] g127) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,5] g19667) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) (more (.wide [4,0] g7818) (.wide [6,1,0,5] g19996) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [3,0] g1469) (.wide [5,0,4] g19955) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g33) (.wide [0,7] g19262) (more (.wide [0,3] g224) (.wide [4,0] g111) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,4,5] g19941) (.wide [2,0,4] g1990) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,1] g1184) 
    (branch (more (.wide [4,0] g33) (.wide [0,6] g19262) (more (.wide [0,2] g224) (.wide [3,0] g111) (more (.wide [0,6] g19502) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) (more (.wide [0,1] g9875) (.wide [6,1,0,5] g19997) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.wide [4,3,0,1] g9090) (.wide [0,6] g19264) (more (.wide [3,0] g111) (.wide [4,3,0] g119) stop)))) (.wide [0,2] g116) (more (.wide [3,0] g7818) 
    (branch (more (.wide [0,5] g1326) (.wide [4,3,0,1] g4085) (more (.wide [4,0] g1469) (.wide [1,0] g8180) (more (.wide [4,0] g33) (.wide [4,3,0] g104) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [4,0] g33) (.wide [0,6] g19262) (more (.wide [5,2,6,0] g19944) (.wide [3,0] g111) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [2,1,0] g96) (.wide [4,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [0,5] g19262) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [2,1,0] g9839) (more (.wide [0,5,6] g19941) (.wide [3,0,5] g1990) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4,3] g8936) (more (.wide [0,3] g116) (.wide [3,0,5] g1990) (more (.wide [4,3,0,6] g19312) (.wide [0,6] g19264) stop)))) (.wide [2,0] g111) stop))))) stop)))))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [6,0] g7818) (.wide [8,1,0,7] g19996) stop)) (more (.wide [5,0] g1469) (.wide [7,0,6] g19955) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop)) (.wide [0,1] g9852) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [0,5,3,1] g1942) (more (.wide [4,3,0,1,2] g185) (.wide [0,6] g19264) stop)))) (.wide [0,2] g154) (more (.wide [0,5] g19501) (.wide [0,2,3] g9868) (more (.wide [0,2] g151) (.wide [0,4,2] g1993) (more (.wide [3,2,0,1] g184) (.wide [5,0] g19263) stop))))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g151) (more (.wide [5,0] g7818) (.wide [7,1,0,6] g19996) stop))) (more (.wide [4,0] g1469) (.wide [6,0,5] g19955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,4,5] g9868) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,5,3] g1993) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,4,1] g16437) (more (.wide [0,1] g9875) (.wide [7,1,0,6] g19997) stop))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g151) (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g39) (.wide [5,4,0,3] g168) (more (.wide [5,0] g1469) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g19996) (.wide [1,0] g9860) (more (.wide [3,0,2,6] g4657) (.wide [0,6,4] g1993) stop))) (.wide [0,5] g1369) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [7,0,1,6] g19997) (.wide [7,0,1,6] g19959) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [0,3,4] g9868) (more (.wide [0,3] g151) (.wide [0,5,3] g1993) (more (.wide [4,3,0,2] g172) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [4,2,0] g9360) stop)) (.wide [3,1,0] g9871) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) (.wide [2,0] g1210) (more (.wide [4,0] g39) (.wide [0,6] g19261) stop)))) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) (.wide [5,0,1,6] g20000) (more (.wide [4,0] g1469) (.wide [6,0,5] g19955) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g20001) (.wide [0,1,5,6] g20002) (more (.wide [2,0] g1210) (.wide [0,5,3] g1993) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) (.wide [0,4,5] g19941) (more (.wide [0,4] g1326) (.wide [0,5] g19260) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g39) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more (.wide [4,0] g7818) (.wide [6,0,1,2] g19998) stop)))) (more (.wide [3,0] g1469) (.wide [0,5,1] g19546) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more (.wide [0,4,5] g19941) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0] g9776) (more (.wide [0,1,5,6] g19942) (.wide [1,5,3,0] g1942) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g5626) (.wide [0,3] g154) (more (.wide [0,6] g19501) (.wide [0,2] g9779) (more (.wide [4,3,0,6] g19896) (.wide [6,0] g19263) stop)))) (.wide [0,4,2] g1993) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [0,1] g9875) (.wide [6,0,2,1] g19999) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,3] g19649) (.wide [7,0,2] g19912) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,3] g10469) (more (.wide [5,0] g39) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more (.wide [5,4,0,1,2] g9506) (.wide [0,7] g19264) stop))) (.wide [0,3] g154) (more (.wide [0,6] g19501) (.wide [1,0] g9299) (more (.wide [4,3,0,1] g9397) (.wide [6,0] g19263) stop)))) (.wide [0,2] g151) (more (.wide [3,0] g7818) 
    (branch (more (.wide [4,0] g39) (.wide [4,3,0,1] g8462) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [6,5,4,1,0] g8525) (more (.wide [0,7] g19498) (.wide [3,0,6,2] g11888) stop))) (more (.wide [4,0] g1469) (.wide [1,0] g8180) stop)))) stop))))) (more (.wide [2,1,0] g137) (.wide [0,4] g19265) stop)))))) (.wide [1,0] g189) stop)))))))
theorem part522 : CertTree Residual [(6,false),(9,false),(2,true),(0,false)] [7,8,5,4,3,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,4] g9604) (more 
    (branch (more (.wide [0,2,4,3] g993) (.wide [0,5] g9612) (more 
    (branch (more (.wide [5,0,4,3,2] g4517) (.wide [0,6] g9637) (more (.wide [7,0] g6211) 
    (branch (more (.wide [5,0] g3163) (.wide [8,0] g6221) stop)) stop))) (.wide [0,2] g14) (more (.wide [6,0] g6254) (.wide [2,0] g6739) stop)))) (.wide [0,1,3] g558) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g9612) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6211) 
    (branch (more (.wide [4,0] g3163) (.wide [7,0] g6221) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [4,0] g113) (.wide [2,0] g273) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [0,6] g6949) 
    (branch (more (.wide [4,0] g113) (.wide [0,3,5,4] g993) (more (.wide [4,0] g3163) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [3,0,4] g9708) stop))))) (.wide [2,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g354) (.wide [0,1] g436) (more (.wide [6,0] g6629) (.wide [0,2] g204) (more (.wide [6,0,1] g6873) (.wide [0,5] g9607) stop)))) (more (.wide [0,2,1] g992) (.wide [0,4] g9612) (more 
    (branch (more (.wide [4,0,3,2] g4513) (.wide [0,5] g9637) (more (.wide [0,2] g204) (.wide [0,2,4] g311) (more (.wide [6,0] g6211) (.wide [0,2] g7814) stop)))) (.wide [0,1,2] g83) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g3163) (.wide [6,0] g6221) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) (.wide [0,1] g270) (more (.wide [0,4] g6907) (.wide [0,1] g614) (more (.wide [1,0,4] g6349) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [7,0] g6211) (.wide [0,6,2,3,5] g9707) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [0,5,2,4] g9709) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [7,0,2] g7247) (.wide [6,0] g9601) stop))) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [6,0] g6211) 
    (branch (more (.wide [4,0] g2447) (.wide [7,0] g6232) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [0,6] g6907) (.wide [3,0] g1557) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [3,0,4] g9708) stop))))) (.wide [0,3] g9604) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [6,0] g6629) (.wide [0,2] g194) (more (.wide [6,0,1] g6873) (.wide [0,5] g9607) stop)))) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [6,0] g6211) (.wide [2,0,5,4] g9710) stop)))) (.wide [0,1] g136) (more (.wide [5,0] g6254) (.wide [1,4,0] g9649) stop))))) (.wide [0,3] g9612) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2,6] g7244) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,0] g6238) (.wide [4,0,5] g9708) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [0,2,6] g6951) (.wide [0,5] g9607) stop)))) (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.wide [5,0] g6211) (.wide [1,4,0] g9669) stop))))) (.wide [0,3] g9637) (more (.wide [4,0] g6221) (.wide [0,3] g9603) stop)))))) (.wide [0,2] g9606) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,3] g9604) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [1,3,4,0] g988) 
    (branch (more (.wide [0,7] g6949) (.wide [5,0,2,3] g2788) (more (.wide [2,0] g3177) (.wide [6,0] g9613) stop))) (more (.wide [0,6] g6907) (.wide [0,2,3,4] g637) (more 
    (branch (more (.wide [0,7] g6279) 
    (branch (more (.wide [0,8] g6949) (.wide [0,7,1] g9669) stop)) (more (.wide [6,0] g9613) (.wide [0,6] g9603) stop))) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [7,0] g6232) (.wide [0,2] g6717) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,3,4,5] g637) (.wide [2,0] g667) (more (.wide [7,0] g6211) (.wide [1,6,0] g9669) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9612) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0] g7272) stop)) (.wide [0,6] g9605) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [0,5] g9637) (more (.wide [0,2,3,4] g637) 
    (branch (more (.wide [0,1,4,5,3] g4509) 
    (branch (more (.wide [2,0] g3197) (.wide [7,0] g9613) stop)) (more (.wide [7,0,2,3,4,5] g6306) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,2,3,4,5] g6306) (.wide [7,0] g6232) (more 
    (branch (more (.wrap [7,0] g4464) (.wide [0,7] g9605) stop)) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,6,2] g9662) (.wide [0,6] g9637) (more 
    (branch (more (.wide [0,8,2,6] g6926) (.wide [0,2] g3197) stop)) (.wide [0,6] g9605) stop))) (.wide [6,0] g6221) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g9605) (more (.wide [0,7,1] g6908) 
    (branch (more (.wide [0,8] g6949) (.wide [0,7,3] g9662) stop)) stop))) (.wide [6,0] g6232) stop)))) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g88) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,3,2] g8936) stop)) (.wide [0,6] g9605) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [1,0] g136) (more (.wide [6,0,2] g7247) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [6,0] g9601) stop))) (more (.prune 0 red496) (.wide [0,5] g9605) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [2,0] g1165) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,4] g314) (more 
    (branch (more (.wide [2,0] g657) (.wide [0,6] g9612) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [6,0] g9613) stop))) (more (.wide [6,0,2,3,4] g6734) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g808) 
    (branch (more (.wide [3,0] g1167) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6232) (.wide [2,0] g7272) stop))) (.wide [0,5] g9605) (more (.wide [1,0] g733) (.wide [0,5] g9612) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6211) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,3] g9682) (.wide [0,2] g3177) stop)) (.wide [0,6] g9605) (more (.wide [0,2,6,1] g9685) (.wide [0,6] g9612) stop))) (.wide [6,0] g6221) (more (.wide [6,0,2,3,4] g6734) (.wide [6,0] g6232) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0,4] g311) (.wide [2,0] g302) (more (.wide [2,0,4] g312) (.wide [2,0] g273) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [0,5] g6907) 
    (branch (more (.wide [2,0,4] g311) (.wide [0,3,4] g314) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,7,0,5] g6926) (.wide [6,0] g9613) stop))) (more (.wide [1,6,0] g6908) (.wide [0,5] g9602) stop)))) (more (.wide [0,5] g6949) 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [0,4,5,1] g988) (more (.wide [7,0] g6232) (.wide [0,2,6] g9660) stop))) (.prune 0 red496) (more (.wide [2,0,4] g312) 
    (branch (more (.wide [3,0,5] g311) (.wide [3,0] g302) (more (.wide [0,2,7] g7244) (.wide [6,0] g9601) stop))) (more (.wide [1,6,0] g6950) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6238) (.wide [2,0,3] g9708) stop)))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,0] g6629) (.wide [0,2] g226) (more (.wide [5,0,1] g6873) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4] g9604) (more 
    (branch (more (.wide [2,0,4] g983) (.wide [0,4] g147) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [6,0] g6232) (.wide [0,2] g6717) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,3,4] g634) (.wide [2,0] g667) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [6,0] g6211) (.wide [1,5,0] g9669) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9612) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g148) (more (.wide [0,6] g6949) (.wide [1,0,2,3] g816) (more (.wide [2,0] g3177) (.wide [5,0] g9613) stop)))) (more (.wide [0,2] g670) (.wide [3,0] g146) (more (.wide [0,5] g6907) (.wide [0,2,3] g634) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [7,0] g6629) (.wide [7,2,0,4,5] g6633) (more (.wide [0,7] g6949) (.wide [0,6,1] g9669) stop))) (more (.wide [0,5] g9607) (.wide [4,0,5] g9708) (more (.wide [5,0] g9613) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,1,3,4] g4490) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g148) (more (.wide [2,0] g3197) (.wide [6,0] g9613) stop))) (more (.wide [0,3] g670) (.wide [4,0] g146) (more (.wide [6,0,2,1,3] g8612) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2164) (.wide [0,5] g147) (more (.wide [7,0] g6232) (.wide [2,0] g7272) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [7,0] g6238) (.wide [5,0,6] g9708) stop))) (.wide [0,5] g9604) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,2,1,6] g9112) (.wide [6,0] g6238) (more 
    (branch (more (.wide [2,6,3,4,0] g9703) (.wide [0,6] g9604) (more 
    (branch (more (.wide [2,3,7,5,0,1] g9699) (.wide [0,6] g147) stop)) (.wide [0,6] g9605) stop))) (.wide [6,0] g6221) (more (.wide [0,3,2,1,6] g9425) (.wide [6,0] g6232) stop)))) stop))))) (.wide [0,1] g65) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6908) 
    (branch (more (.wide [0,7] g6949) (.wide [0,6,3] g9662) (more (.wide [7,0] g6629) (.wide [7,2,0,4,5] g6633) stop))) (more (.prune 0 red496) (.wide [0,5] g9605) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,6] g9604) (more (.wide [7,2,0,4,5] g6633) (.wide [0,4] g267) stop))) (.wide [0,4] g147) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,5] g6926) (.wide [0,2] g3197) (more (.wide [3,0,1,2,6] g9651) (.wide [0,5] g147) stop))) (.wide [0,5] g9605) (more (.wide [0,5,2] g9662) (.wide [0,5] g9637) (more (.wide [0,2,5,1] g9653) (.wide [0,5] g9604) stop)))) (.wide [5,0] g6221) (more (.wide [0,1] g6830) (.wide [5,0] g6238) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g148) (.wide [0,4] g9604) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [0,2,3,4] g635) (.wide [2,0] g652) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0] g7272) stop)) (.wide [0,6] g9605) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6211) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more (.wide [5,0] g6238) (.wide [3,0,4] g9708) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,5] g9605) (more 
    (branch (more (.wide [2,0,4] g616) (.wide [2,0,3] g681) (more (.wide [7,0] g6211) (.wide [1,6,0] g9669) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0] g6629) (.wide [2,0] g227) (more (.wide [5,0,2] g6946) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,4] g9604) (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4] g147) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [6,0] g6232) (.wide [2,0,5] g9683) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,0] g227) (.wide [0,2,4] g312) (more (.wide [6,0] g6211) (.wide [2,0] g7804) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [7,0] g6211) (.wide [3,0,6,5] g9710) stop))) (.wide [0,2] g273) (more (.wide [6,0] g6238) (.wide [4,0,5] g9708) stop)))) (.wide [3,0] g148) (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,5] g6949) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,6] g6279) (.wide [2,0,5,1] g9685) (more (.wide [0,5] g9602) (.wide [0,1] g6297) (more (.wide [0,5] g9607) (.wide [4,0,5] g9708) stop)))) (.wide [4,0] g9613) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g148) (more (.wide [0,6] g6949) (.wide [0,2,4] g808) (more 
    (branch (more (.wide [0,7] g6279) (.wide [2,3,1,6,0] g9682) (more (.wide [0,6] g9607) (.wide [5,0,6] g9708) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [0,5] g6907) (.wide [1,0] g568) (more (.wide [0,2] g2461) (.wide [0,4] g9602) stop))))) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [0,4] g9602) 
    (branch (more (.wide [0,6] g6907) (.wide [0,2] g1165) (more (.wide [0,3] g395) (.wide [5,1,0] g9640) (more (.wide [0,3] g318) (.wide [4,0] g146) stop)))) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9607) (.wide [3,0,4] g9708) stop))))) (.wide [3,0] g9601) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [0,5] g9604) (more 
    (branch (more (.wide [3,2,0,5] g4448) (.wide [0,5] g147) (more (.wide [7,0] g6232) (.wide [0,3,2] g8936) stop))) (.wide [0,5] g9605) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [1,0] g136) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [5,0,2] g7243) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0] g148) (.wide [0,4] g9604) (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [5,0] g6238) (.wide [3,0,4] g9708) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,5] g9612) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [7,0] g6232) (.wide [2,0,6] g9616) stop))) (.wide [0,5] g9605) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [2,0,4] g312) (.wide [1,0] g379) (more 
    (branch (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [7,0] g6232) (.wide [2,0,6] g9619) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,1] g6297) (more (.wide [6,0] g9601) (.wide [2,0,6,1] g9653) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,5] g312) (.wide [0,2,5] g983) (more (.wide [7,0,4,2,1] g6814) (.wide [6,0] g9613) stop))) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [3,6,0,4] g6902) (.wide [0,5] g9602) stop)))) (more (.wide [5,0,2] g6810) (.wide [0,4] g9607) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [7,0] g6254) (.wide [0,6,2,5] g9709) stop))) (.wide [1,0] g436) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,0] g6238) (.wide [4,0,5] g9708) stop)))) (.wide [0,4] g9604) (more (.wide [1,0] g733) (.wide [0,4] g9612) (more 
    (branch (more (.wide [2,0,4] g808) 
    (branch (more (.wide [0,1,3,5] g4446) (.wide [5,3,1,0] g2788) (more (.wide [3,0] g1167) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [3,0,1,5] g807) (.wide [0,1] g537) (more (.wide [7,0] g6238) (.wide [5,0,6] g9708) stop))) (.wide [0,4] g147) (more (.wide [6,0] g6232) (.wide [2,0] g7272) stop)))) (.wide [0,4] g9605) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9637) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,5] g559) (more (.wide [7,0] g6238) (.wide [5,0,6] g9708) stop))) (.wide [4,0] g148) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [5,0] g9613) stop)))) (more (.wide [0,2] g1326) (.wide [3,0] g146) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [2,5,0,3] g6902) (.wide [0,4] g9602) stop))))) (more (.wide [4,0] g6211) 
    (branch (more (.wide [2,5,0,3] g6902) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,0,1] g6814) (.wide [0,5] g147) (more (.wide [1,0,2,6,3] g9682) (.wide [0,2] g3177) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [3,6,0,1,5] g9707) (.wide [1,0] g436) stop))) (.wide [0,5] g9604) (more (.wide [0,2,5,1] g9685) (.wide [0,5] g9612) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,2] g6810) (.wide [5,0] g6238) (more (.wide [0,1] g7799) (.wide [5,0] g6254) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0,7] g9616) stop)) (.wide [0,6] g9605) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g9602) (.wide [0,1] g6297) stop)) (.wide [6,0] g9613) stop))) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [8,0,4,3,2,6] g8942) (.wide [7,0] g9613) stop)) (more (.wide [0,4] g2482) (.wide [0,6] g9602) stop))) (more (.wide [6,0,2,1] g8581) (.wide [0,5] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [7,0] g6238) (.wide [5,0,6] g9708) stop))) (.wide [0,5] g9604) (more (.wide [3,1,0] g456) (.wide [0,5] g9605) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,2] g461) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0,1] g7898) (.wide [4,0] g9601) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5] g9612) (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0] g362) (more (.wide [7,0] g6232) (.wide [2,0,6] g9616) stop))) (.wide [0,5] g9605) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [0,2] g376) (more (.wide [7,0] g6254) (.wide [0,6,2,5] g9709) stop))) (.wide [1,0] g379) (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,1] g6297) (more (.wide [6,0] g9601) (.wide [2,0,6,1] g9653) stop))) (.wide [5,0] g9613) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g9605) (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [6,0] g6232) 
    (branch (more (.wide [2,4,0] g1176) (.wide [7,0] g6254) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [0,2,5] g983) (more (.wide [7,0,3,2,5] g6764) (.wide [6,0] g9613) stop))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [0,5] g9602) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g9607) stop))))) (more (.wide [0,4] g6949) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more (.wide [7,0] g6254) (.wide [2,0] g6773) stop))) (.wide [0,1,4] g559) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,0] g6238) (.wide [4,0,5] g9708) stop)))) (.wide [3,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more (.wide [7,0,1] g6873) (.wide [0,6] g9607) stop))) (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.wide [6,0] g6254) (.wide [2,5,0] g9662) stop)))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,5] g983) (more (.wide [0,2] g1371) (.wide [0,6] g9607) stop))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,2,6] g7244) (.wide [5,0] g9601) stop)))) (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [1,5,0] g6950) (.wide [4,0] g9613) stop))))) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g148) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,6,0,4] g6926) (.wide [5,0] g9613) stop)))) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,5] g9604) (more (.wide [3,0,1] g503) (.wide [0,1,4] g558) (more (.wide [6,0] g6238) (.wide [4,0,5] g9708) stop)))) (.wide [3,0] g146) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g2482) (.wide [0,4] g9602) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more (.wide [3,0] g6215) 
    (branch (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g6629) (.wide [2,0] g1161) (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [1,0,4] g558) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,5] g9604) (more (.wide [3,0,5] g9661) (.wide [0,5] g9637) (more (.wide [3,0,1,5] g9706) (.wide [0,5] g9605) stop)))) (.wide [0,4] g9612) (more (.wide [2,0] g6930) 
    (branch (more (.wide [0,3] g6356) (.wide [1,5,3,0] g9705) (more (.wide [1,0] g315) (.wide [4,0] g146) (more (.wide [0,6] g6907) (.wide [0,3] g7353) stop)))) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [2,0] g1371) (.wide [0,5] g9612) (more (.wide [3,0] g6930) (.wide [6,2,0] g6840) stop)))) (.wide [5,1,0] g6873) (more (.wide [5,1,0] g6630) 
    (branch (more (.wide [0,6] g6280) (.wide [6,2,0,1] g8899) (more (.wide [0,6] g6949) (.wide [3,0,5] g9661) (more (.wide [0,6] g6907) (.wide [0,2,6] g6909) stop)))) (more (.wide [3,0] g148) (.wide [0,4] g9604) (more (.wide [3,0] g146) (.wide [0,3] g147) stop))))) (.wide [4,0] g6238) (more 
    (branch (more (.wide [0,2,4] g9638) (.wide [0,4] g9604) (more (.wide [2,0,4] g9647) (.wide [0,4] g9612) (more (.wide [2,0,4] g9661) (.wide [0,4] g9637) (more (.wide [4,2,1,0] g9652) (.wide [0,4] g9605) stop))))) (.wide [4,0] g6221) (more (.wide [1,0] g6321) (.wide [4,0] g6232) stop)))))) stop)))))))
theorem part1217 : CertTree Residual [(9,true),(7,false),(4,true),(0,false)] [8,3,2,1,5,6] :=
  
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,3] g868) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,3,1] g12791) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0,4,7,2,3] g15037) (more (.wide [0,7] g13609) (.wide [4,7,2,1,3,6,0] g15223) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,6,0] g15224) (.wide [0,6] g78) (more (.wide [6,0] g79) (.wide [4,0] g1219) stop))) (.wide [5,0,2,1] g15093) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [0,3,1] g2658) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g528) (.wide [2,4,0,5] g1400) (more (.wide [0,2] g1938) (.wide [4,0,2] g12792) stop))) stop)))) (more (.wide [2,0] g1585) (.wide [4,0,1] g1415) stop))))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [3,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more (.wide [6,0] g13599) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g12797) (.wide [2,0] g528) stop)) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [6,0,3] g15043) stop))) (.wide [5,0] g79) stop)))) (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0,3,6,2] g15049) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [2,0] g6445) (.wide [6,1,0,7,3,4] g15048) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g1770) (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) stop))) (.wide [0,5] g78) (more (.wide [5,0] g79) (.wide [3,0] g1219) (more (.wide [0,5] g75) (.wide [5,0,2] g15043) stop)))) (.wide [4,0,1] g15074) stop))))) (.wide [0,3] g7814) (more (.wide [0,4] g13579) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [0,3] g12763) (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [3,0,5] g1918) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,2,5] g15225) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [4,0,6] g1918) stop))) (.wide [4,0] g1210) (more (.wide [6,0,4] g13637) (.wide [4,0] g6248) (more (.wide [2,0] g300) (.wide [5,0] g79) stop)))) (more (.wide [0,5] g13609) (.wide [4,0,1] g287) stop))))) (more (.wide [3,0] g410) (.wide [3,0] g452) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0] g13643) (.wide [2,0] g7275) (more (.wide [5,2,0,4] g15038) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [5,3,0] g1838) stop))) (.wide [0,6] g13607) (more (.wide [0,6] g13609) (.wide [6,3,1,5,0] g15064) stop)))) (more 
    (branch (more (.wide [6,3,1,5,0] g15065) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [0,3,5] g7605) (more (.wide [0,5] g75) (.wide [4,2,0] g1838) stop)))) (.wide [2,4,0,3] g1037) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g933) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [6,3,0,5] g15038) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g528) (.wide [4,0,6,2] g5119) (more (.wide [0,2] g1938) (.wide [3,2,0,7] g14762) stop))) stop)))) (more (.wide [0,1] g10199) (.wide [4,0,1] g15128) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [5,0,3] g13637) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,5] g78) (more (.wide [5,0] g79) (.wide [1,3,5,0] g2379) (more (.wide [0,5] g75) (.wide [0,2] g9953) stop)))) (.wide [0,5] g13602) stop))))) (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) (.wide [1,2,6,0] g14905) (more (.wide [6,0,4] g13637) (.wide [6,0] g13643) (more (.wide [0,1] g6404) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [4,0] g1210) (.wide [0,3] g933) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)))) (.wide [0,1] g2611) (more (.wide [3,0] g181) 
    (branch (more 
    (branch (more (.wide [1,7,0,3] g14246) (.wide [0,3] g10933) (more (.wide [0,2] g1283) (.wide [0,3] g1891) stop))) (.wide [4,0] g1210) (more (.wide [6,0,4] g13637) (.wide [4,0] g6248) (more (.wide [1,0] g236) (.wide [5,0] g79) stop)))) (more (.prune 0 red364) (.wide [0,4] g78) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [4,0] g1210) (.wide [0,3] g933) (more (.wide [0,2,1] g11135) (.wide [5,0,2] g1915) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [5,2,0,4] g15038) (more (.wide [0,5] g13609) 
    (branch (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [7,0] g13643) (.wide [4,0] g7275) stop))) (.wide [3,0,5,2] g1512) (more 
    (branch (more (.wide [5,0] g1210) (.wide [0,4] g933) (more (.wide [1,3,7,0] g14772) (.wide [0,1,3,7] g14777) stop))) (.wide [0,2,6] g14807) (more (.wide [6,0,2] g13788) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,3] g15226) (more (.wide [7,0,5] g13637) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [3,1,0] g11605) (more (.wide [7,0,5] g13637) (.wide [7,0] g13643) stop))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [4,0] g181) (.wide [3,0,2] g1788) stop)))) (.wide [0,4] g78) (more (.wide [0,5] g13602) (.wide [0,2,4] g7605) (more (.wide [0,4] g75) (.wide [0,1] g1743) (more (.wide [4,0] g79) (.wide [2,4,0,3] g1037) stop))))) (.wide [3,0] g1529) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,4] g7814) (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6,2,3] g14248) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,1,3] g9626) (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g6445) (.wide [4,2,5,0] g9736) (more (.wide [0,2,3] g11605) (.wide [6,0] g410) stop))) stop)))) (more (.wide [0,2] g9611) (.wide [4,0,2] g9679) stop))))) 
    (branch (more (.wide [5,0,3] g13637) (.wide [5,0] g13643) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0,4,7,2] g15080) (more (.wide [0,7] g13609) (.wide [7,2,3,4,1,6,0] g15222) stop))) (more (.wide [2,0] g11586) (.wide [5,0] g1529) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,5] g78) (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) (.wide [0,3] g9606) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [6,0,4] g13637) (.wide [4,0] g6248) (more (.wide [4,0,2] g1392) (.wide [4,0] g750) (more (.wide [0,2] g528) (.wide [5,0] g79) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g410) (more (.wide [0,2] g528) 
    (branch (more (.wide [5,0,3] g1392) (.wide [5,0] g750) (more (.wide [7,0,5] g13637) (.wide [5,0] g6248) stop))) (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [4,0] g181) (.wide [0,3] g9604) (more (.wide [2,0,6] g14807) (.wide [5,2,0] g4301) stop)))) (.wide [0,4] g78) (more (.wide [0,5] g13602) (.wide [4,0,2] g9679) (more (.wide [4,0] g79) (.wide [0,2] g9606) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [4,0] g6248) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [0,5] g7814) stop)))) (.wide [0,2] g9611) (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6445) (more (.wide [6,3,0] g1915) (.wide [0,2] g300) stop))) (.wide [0,3] g9604) (more (.wide [0,2] g1760) (.wide [0,5] g868) stop)))) 
    (branch (more (.wide [6,0,4] g13637) (.wide [4,0] g6248) (more (.wide [6,0] g13599) (.wide [4,0] g181) (more (.wide [4,0,2] g1838) (.wide [4,0] g750) stop)))) (more (.wide [1,0] g1743) (.wide [4,0] g410) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,0,2] g1571) (.wide [0,2,3] g6003) (more (.wide [5,0] g13572) (.wide [2,0] g9936) (more (.wide [0,5,2] g13860) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [0,3,6,1] g13867) (more (.wide [0,6] g13609) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,5] g10444) stop)) (.wide [3,4,2,6,0] g1464) (more (.wide [7,0,2] g13788) (.wide [6,0,2,3] g15066) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0,3] g13471) (more (.wide [5,0] g181) (.wide [4,2,0,5] g6002) stop))) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [5,0,1,2] g15130) (more (.wide [5,0] g79) (.wide [2,3,1,5,0] g3762) stop)))) (.wide [4,0] g1529) stop))))) (more 
    (branch (more (.wide [0,2,3] g6003) (.wide [0,4] g868) (more (.wide [5,0] g13643) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,2,0] g9360) (more (.wide [1,3,6,0] g13867) 
    (branch (more (.wide [7,0] g13572) (.wide [4,0] g9936) (more (.wide [0,1] g1229) (.wide [6,0] g1529) stop))) (more (.prune 0 red364) (.wide [0,5] g78) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,0,2,5] g6002) (.wide [6,0] g410) (more (.wide [4,0,2] g1962) (.wide [0,3] g9309) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,3,0] g9360) (more (.wide [7,4,2,1,0] g13865) (.wide [6,1,0] g287) stop))) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [4,2,0] g9333) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [4,0] g9936) (.wide [0,6] g7814) stop))) (.wide [0,2] g9309) (more 
    (branch (more (.wide [4,2,6,1,0] g15046) (.wide [0,6] g7814) (more (.wide [0,7] g13579) (.wide [1,0] g1229) stop))) (.wide [5,0] g410) stop)))) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [3,0] g181) 
    (branch (more (.wide [6,0,4] g13637) (.wide [4,0] g6248) (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more (.wide [1,0] g236) (.wide [5,0] g79) stop)))) (more 
    (branch (more (.wide [4,0] g750) (.wide [0,5] g868) (more (.wide [2,6,0] g14233) (.wide [0,5] g7814) (more (.wide [5,0] g410) (.wide [5,0] g452) stop)))) 
    (branch (more (.wide [4,0,3] g1571) (.wide [0,3,4] g6003) (more (.wide [6,0] g13572) (.wide [3,0] g9936) (more (.wide [0,1] g1229) (.wide [5,0] g1529) stop)))) (more (.prune 0 red364) (.wide [0,4] g78) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [6,0,4] g13637) (.wide [4,0] g6248) (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more (.wide [0,7] g13602) (.wide [0,3,6] g8102) stop))) (.wide [5,0] g79) stop)))) (more (.wide [0,5,2] g13860) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g410) (more 
    (branch (more (.wide [0,4,5] g6003) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more (.wide [7,0,5] g13637) (.wide [5,0] g6248) stop))) (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [4,0] g181) (.wide [3,2,0] g10336) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,6] g868) (more (.wide [6,2,1,7,0,4] g15057) (.wide [0,6] g7814) stop))) (.wide [2,0] g8543) stop)))) (.wide [0,4] g78) (more (.wide [0,5] g13602) (.wide [0,1] g8498) (more (.wide [4,0] g79) 
    (branch (more (.wide [6,0,4] g13637) (.wide [4,0] g6248) (more (.wide [6,0] g13599) (.wide [4,0] g181) (more (.wide [4,0,3] g1571) (.wide [4,0] g750) stop)))) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop))))) (.wide [0,3] g75) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g9871) (.wide [0,1] g9837) (more (.wide [2,5,0] g13926) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g4018) (more (.wide [3,2,0,7] g14777) (.wide [2,0] g8543) stop))) (.wide [0,5] g78) (more (.wide [5,0] g79) (.wide [0,3] g4013) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) (.wide [0,4] g75) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [3,0] g750) (.wide [0,4] g868) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13599) (.wide [3,6,4,0] g13656) (more (.wide [2,0] g9981) (.wide [0,6] g13607) (more (.wide [0,6] g13609) (.wide [5,0,1] g287) stop)))) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))))) (.wide [0,3] g7814) (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [0,4] g13667) 
    (branch (more (.wide [5,0] g13599) (.wide [2,5,3,0] g13656) (more (.wide [0,5,2] g13645) (.wide [0,5] g13579) (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,6] g1730) (more (.wide [5,0] g750) (.wide [0,6] g868) stop))) (.wide [5,0] g410) (more (.wide [2,0] g6445) (.wide [6,1,2,0,3] g14095) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [3,0] g4018) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,6] g868) (more (.wide [6,3,1,0] g15066) (.wide [0,6] g1730) stop))) (.wide [5,2,0] g7602) (more (.wide [2,0,6] g13931) 
    (branch (more (.wide [0,1,3,7] g14762) (.wide [6,3,1,0] g15214) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) stop)))) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [0,2] g4013) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g75) 
    (branch (more (.wide [5,1,0] g15128) (.wide [5,1,0] g1415) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [3,6,0] g13926) (.wide [2,0,6] g13931) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [3,6,4,0] g13656) (.wide [3,0] g4018) (more (.wide [0,3,6] g13652) (.wide [0,5] g868) (more (.wide [0,2] g9575) (.wide [0,3] g4106) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g181) (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,3,0] g7603) (more (.wide [3,0,1,6] g15216) (.wide [0,6] g1730) stop))) (.wide [4,0] g750) (more (.wide [4,0,2] g9333) (.wide [4,0] g1210) stop)))) (more 
    (branch (more (.wide [4,0] g750) (.wide [0,5] g868) (more (.wide [0,6] g13579) (.wide [1,0] g1229) (more (.wide [5,2,1,0] g15130) (.wide [0,5] g1730) stop)))) (.wide [4,0] g410) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) (.wide [5,2,1,0] g15215) (more (.wide [4,0,2] g9333) (.wide [0,2] g9575) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,7,1,3,4] g13731) 
    (branch (more (.wide [0,8] g13609) (.wide [7,0,1,8,3,4,5] g15097) stop)) (more 
    (branch (more (.wide [7,0,1,8,3,4,5] g15095) (.wide [0,7] g78) stop)) (.wide [0,6,1,4,3,2] g15176) stop))) (.wide [0,3,2,1] g14350) (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [7,0] g13599) (.wide [1,0,7,3,4] g13738) (more (.wide [0,7] g13609) (.wide [6,0,1,7,2,3,4] g15217) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,6,0] g15218) (.wide [0,6] g78) (more (.wide [6,0] g79) (.wide [4,0,6,1,2,3] g15131) stop))) (.wide [5,0] g1529) stop)))) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [6,0] g13599) (.wide [0,3,6,1] g13955) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g410) (more 
    (branch (more (.wide [3,0,4,5] g12726) (.wide [0,7] g868) stop)) (.wide [1,0,2,7,4] g13941) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [0,2,4,3] g10621) (more (.wide [2,0,7,3] g14772) (.wide [2,0] g8543) stop))) (.wide [0,5] g78) (more (.wide [5,0] g79) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g181) (more 
    (branch (more (.wide [0,8] g13579) (.wide [3,0] g8543) stop)) (.wide [5,0] g750) stop))) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) (.wide [0,4] g75) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,3,2,1] g14351) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13599) (.wide [2,1,4,7,0] g14913) (more (.wide [0,7] g13609) (.wide [7,3,4,2,1,6,0] g15219) stop))) (more (.wide [0,1] g10199) (.wide [5,0,2] g15043) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [5,0,3,6,2] g15089) 
    (branch (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) (more (.wide [0,7] g13609) (.wide [6,0,1,7,3,4] g15090) stop))) (more 
    (branch (more (.wide [6,0,1,7,3,4] g15088) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [6,0,3] g15043) stop))) (.wide [0,5,3,6,2] g15062) stop)))) 
    (branch (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) (more (.wide [6,0] g13599) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,5,0] g15220) (.wide [3,0] g1395) stop)) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [2,0] g1760) stop))) (.wide [5,0] g79) stop)))) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0,3,6,2] g15089) (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,3,4,0,6,1] g15086) (.wide [0,2,3] g14810) (more (.wide [0,6,1,2,7,3] g15039) (.wide [7,3,2,6,1,0] g15040) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [7,3,2,6,1,0] g15044) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) (.wide [0,5] g78) (more (.wide [5,0] g79) (.wide [0,5,3,6,2] g15062) (more (.wide [0,5] g75) (.wide [0,1] g1743) stop)))) (.wide [4,0] g1529) stop))))) (more (.wide [4,0,2] g13637) (.wide [4,0] g13643) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [0,4] g78) (more (.wide [4,0] g79) 
    (branch (more (.wide [6,0] g13599) (.wide [4,0] g181) (more 
    (branch (more (.wide [0,7] g13579) (.wide [3,0] g1916) (more (.wide [4,0,1,6,2,5] g15221) (.wide [0,6] g1730) stop))) (.wide [4,0] g750) (more (.wide [4,0,3] g9308) (.wide [4,0] g1210) stop)))) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g75) 
    (branch (more (.wide [5,1,0] g15128) (.wide [5,1,0] g1415) (more (.wide [4,0,3] g9308) (.wide [0,3,2] g9584) (more (.wide [6,2,0] g13923) (.wide [6,2,0] g13930) stop)))) stop))))) (.wide [0,4] g13602) stop)))))) (more (.wide [3,0] g13595) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [3,0] g1210) (.wide [0,2] g249) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0,4] g255) (.wide [3,0,4] g254) (more (.wide [3,0] g1280) (.wide [5,0] g410) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [4,0] g1210) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop)))) (.wide [0,4] g1730) (more (.wide [1,5,0] g14235) (.wide [0,4] g7814) (more (.wide [3,0] g750) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) stop))))) (.wide [0,4] g13579) (more (.wide [4,0] g13599) (.wide [0,1] g92) (more (.wide [0,4] g13609) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [2,0] g1280) (.wide [4,0] g410) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,6] g7814) (more (.wide [5,0] g6248) (.wide [2,4,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,5] g1730) (more (.wide [4,0] g1210) (.wide [1,0,3] g1245) stop)))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,6,3] g15227) (.wide [0,1] g9808) (more (.wide [5,0] g1210) (.wide [4,0,2,1] g2765) stop))) (.wide [0,5] g1730) (more (.wide [3,6,0,1,5,2] g15041) (.wide [0,5] g7814) (more (.wide [4,0] g750) (.wide [0,5] g868) stop)))) (.wide [0,2] g309) (more (.wide [3,0] g181) (.wide [0,2] g101) stop))))) (.wide [0,3] g78) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,5] g8102) (more (.wide [0,2] g6216) (.wide [5,2,0,1] g15093) (more (.wide [4,0,2] g9333) (.wide [0,3] g207) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,0] g15074) (more (.wide [5,0,3] g13637) (.wide [5,0] g13643) stop))))) (more (.wide [0,3] g75) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g6451) (more (.wide [5,2,0] g1915) (.wide [0,3] g309) (more (.wide [4,0] g181) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,0] g1891) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [3,0] g550) stop)))) (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more 
    (branch (more (.wide [0,3] g1246) (.wide [0,5] g868) (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [6,0] g13643) (.wide [1,0] g9299) stop)))) (.wide [0,2] g207) stop))))) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) (.wide [1,0] g94) stop)))))) (.wide [2,0] g81) stop)))))))
theorem part1302 : CertTree Residual [(2,false),(9,true),(4,true),(0,false)] [1,5,6,7,8,3] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g13667) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [5,3,0,1,2] g9636) (more (.wide [1,0,2,3,7,4] g15927) (.wide [0,6] g583) stop))) (more (.wide [2,0] g6445) (.wide [4,2,0,1] g9627) (more (.wide [0,2,3] g11605) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [1,2,0,5,7,4] g14470) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g583) stop)))) (more (.wide [5,0] g13599) (.wide [0,1,3] g9626) (more (.wide [0,5,2,3] g14248) (.wide [0,5] g13579) stop))))) (more (.wide [0,2] g9611) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [3,1,0] g9625) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g6506) (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [0,2,3] g12108) (.wide [0,5] g583) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g9667) (.wide [0,4] g9605) (more (.wide [0,2,4] g9638) (.wide [0,4] g9604) (more (.wide [2,0,4] g9661) (.wide [0,5] g871) stop)))) (.wide [3,1,0] g9608) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g415) stop))))) (more (.wide [0,2] g9602) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) (.wide [0,4] g9606) (more (.wide [0,1] g1260) (.wide [5,0] g471) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13599) (.wide [0,2,4] g9619) (more (.wide [0,6,3,4] g14248) (.wide [0,6] g13579) stop)))) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g583) stop))))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g12095) (.wide [0,5] g583) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g9605) (more (.wide [6,0,2] g13592) (.wide [0,4] g9604) (more (.wide [2,0,4,3] g12741) (.wide [0,5] g871) stop)))) (.wide [0,3] g9606) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [0,2] g2447) (.wide [0,4] g9606) (more (.wide [6,0,2] g13613) (.wide [5,0] g471) stop)))) (.wide [5,0,1] g13617) (more (.wide [5,1,0] g13606) 
    (branch (more (.wide [0,6] g13609) (.wide [6,2,0,1] g13610) (more (.wide [6,0] g13599) (.wide [2,0,6] g13611) (more (.wide [3,0] g10933) (.wide [0,6] g13579) stop)))) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [4,0] g666) stop))))) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g13639) (.wide [0,1] g124) (more (.wide [0,4,5,3,2,1] g11900) (.wide [6,0] g471) stop))) (.wide [0,2] g3163) (more (.wide [6,0,1,2] g13638) (.wide [0,2] g3168) (more (.wide [6,0,2] g13635) (.wide [5,0] g666) stop)))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more (.wide [4,5,0,7,1,2] g15930) (.wide [0,6] g271) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g471) stop)))) (.wide [0,3] g9606) (more (.wide [0,5,1] g13624) (.wide [0,3] g9604) (more (.wide [1,0,3,2] g12679) (.wide [0,4] g871) stop))))) (.wide [4,0] g13643) (more (.wide [4,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [7,0] g13599) (.wide [0,2] g1759) stop))) (more 
    (branch (more (.wide [0,2] g1557) (.wide [0,5] g9606) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [7,0] g13599) (.wide [4,5,2,7,0] g15931) stop))) stop)))) (more (.wide [2,0] g11586) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g13599) (.wide [0,2,3] g1758) stop)) (more (.wide [7,0] g13584) (.wide [2,0] g1690) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,5] g9605) (more (.wide [4,5,2,7,0] g14540) (.wide [0,5] g9604) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [0,1] g166) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [8,5,6,3,2,1,0] g15928) stop)) (more 
    (branch (more (.wide [8,5,6,3,2,1,0] g15929) (.wide [0,6] g9605) stop)) (.wide [4,5,2,7,1,0] g15930) stop))) (more (.wide [6,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,6] g9606) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more (.wide [6,0] g13599) (.wide [3,4,1,6,0] g14925) stop)))) stop))))) stop)))))) (more (.wide [0,3] g13607) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,2] g156) 
    (branch (more (.wide [6,0,3,2] g13767) (.wide [0,4] g9602) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,7,2,3] g13769) (.wide [5,0] g9613) (more (.wide [4,0,3,2] g4191) (.wide [6,0] g758) stop))) (more (.wide [3,0,2] g3343) (.wide [0,5] g583) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [5,0,2] g9614) (more (.wide [0,4] g1381) (.wide [6,0] g666) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,1] g6297) (more (.wide [5,0] g9935) (.wide [6,0,5] g9666) stop))) (.wide [4,0] g9613) (more (.wide [3,0,1] g1384) (.wide [5,0] g758) stop)))) (more (.wide [0,2] g1368) (.wide [4,0] g415) stop))))) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [5,0,1] g13606) (.wide [0,3] g9602) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,6,2] g13775) (.wide [4,0] g9613) (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [3,0,2] g2850) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [5,0,2] g12124) stop))) (.wide [5,0,4] g9666) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g583) stop))))) (more (.wide [4,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13623) (.wide [2,0,4] g9619) (more (.wide [0,3] g1381) (.wide [5,0] g666) stop)))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1938) (.wide [0,4] g9611) (more (.wide [0,3] g1368) (.wide [5,0] g415) stop)))) (more (.wide [1,5,0] g13624) (.wide [3,0] g9613) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9611) (.wide [3,0,5] g9638) (more (.wide [0,5] g9602) (.wide [0,2,5] g12485) stop))) (.wide [5,0,4] g9666) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g758) stop))))) (more (.wide [1,0] g2611) (.wide [0,4] g13579) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [0,3] g9604) (more (.wide [2,0,4] g2823) (.wide [0,4] g271) stop))))) (.wide [1,0] g1278) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [1,0] g6321) (.wide [5,0] g13623) (more 
    (branch (more (.wide [4,2,1,0] g9652) (.wide [0,4] g9605) (more (.wide [0,2,4] g9638) (.wide [0,4] g9604) (more (.wide [3,0] g1575) (.wide [0,5] g871) stop)))) (.wide [5,0] g13643) (more (.wide [5,0] g13572) 
    (branch (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,6] g13782) (.wide [3,0,1] g14810) stop)))) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0] g13617) (.wide [0,3] g9602) (more (.wide [5,0] g13584) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0] g1549) (.wide [0,4] g583) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [5,0] g13643) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g10642) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0,5] g2823) (.wide [0,5] g271) stop)))) (.wide [0,3] g9604) (more (.wide [2,0] g1575) (.wide [0,4] g871) stop))))) (.wide [0,2] g9606) (more (.wide [0,1] g1527) (.wide [3,0] g471) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more (.wide [0,3] g9602) 
    (branch (more (.wide [6,0] g13584) (.wide [0,3] g1694) (more (.wide [0,3] g178) (.wide [4,1,0] g9640) (more (.wide [0,3] g1541) (.wide [0,5] g583) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [4,0,3] g9666) stop))))) (.wide [0,2] g9611) (more 
    (branch (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0,5] g12485) (.wide [0,4] g1760) (more (.wide [4,0] g1891) (.wide [3,4,0,1] g15426) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g6510) (more (.wide [0,1] g157) (.wide [0,4] g9604) (more (.wide [3,0,5,2] g4193) (.wide [0,5] g271) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [2,0] g1559) (.wide [4,0] g666) stop))))) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [5,0] g13584) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more (.wide [6,0] g13599) (.wide [0,2,3] g4194) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0,1,2,3] g9641) (more (.wide [5,0] g9935) (.wide [6,0,5] g9666) stop))) (.wide [4,0] g9613) (more (.wide [0,2,3] g1568) (.wide [5,0] g758) stop)))) (more (.wide [0,2] g1541) (.wide [0,4] g583) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [2,0,4] g9623) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [3,0] g1559) (.wide [5,0] g666) stop)))) (.wide [0,3] g9605) (more (.wide [5,0] g13643) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2] g6445) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [0,6] g9602) (.wide [3,0,6] g9619) stop)) (.wide [6,0,5] g9666) stop))) (.wide [0,5] g271) stop)))) (.wide [0,3] g9604) (more (.wide [0,2] g1760) (.wide [0,4] g871) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g9602) (.wide [0,1] g6297) (more (.wide [0,6] g13667) (.wide [4,0,1,2] g9643) (more (.wide [4,0] g9935) (.wide [5,0,4] g9666) stop)))) (.wide [3,0] g9613) (more (.wide [5,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,3,5,0] g12553) (more (.wide [0,5] g9602) (.wide [0,2,5] g12485) stop))) (.wide [5,0,4] g9666) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g758) stop))))) (more (.wide [1,0] g1743) (.wide [3,0] g415) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [7,2,1,3,0] g14080) (.wide [7,0] g13643) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)) stop))) (more (.wide [0,2,3] g4196) (.wide [0,4] g9604) (more (.wide [6,3,1,0] g13802) (.wide [0,5] g271) stop)))) (.wide [0,1] g124) (more (.wide [0,5] g13602) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [2,0,4] g3468) (.wide [4,0] g471) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [0,4] g9611) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,0,5,1] g4195) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [6,2,1,0] g14051) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [5,2,0] g11639) (.wide [1,4,0] g14511) stop))) stop)))) (more (.wide [0,1] g157) (.wide [0,3] g9604) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [0,4] g10526) stop))) (.wide [5,0,4] g9666) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,1] g13580) (.wide [0,4] g9611) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [3,0,2] g1718) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [2,0] g3168) (.wide [4,0] g9613) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [0,3] g1566) (.wide [5,0] g758) stop)))) (more (.wide [5,2,0] g13801) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [3,0,1] g10355) (more (.wide [0,3] g1427) (.wide [0,4] g9606) (more (.wide [1,3,0] g1939) (.wide [5,0] g471) stop)))) (.wide [0,5] g13602) (more (.wide [1,0] g6297) (.wide [5,0] g13643) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more 
    (branch (more (.wide [0,4] g1427) (.wide [0,5] g9606) (more (.wide [4,0,1,7] g13804) (.wide [0,1,4,2] g15430) stop))) (.wide [1,3,0] g14511) (more (.wide [6,3,0] g13801) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,0,1] g13802) (more (.wide [7,0] g13599) (.wide [0,3,5] g9619) stop))) stop)))) stop))))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [1,0] g1553) (.wide [3,0] g666) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g13602) (.wide [3,0,1] g9625) (more (.wide [0,2] g1430) (.wide [0,3] g9606) (more (.wide [0,1] g1260) (.wide [4,0] g471) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [3,0] g3257) (.wide [4,0] g9613) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [0,3] g1567) (.wide [5,0] g758) stop)))) (more (.wide [2,0] g2202) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) (.wide [6,0,1,2] g13986) (more (.wide [6,0] g13599) (.wide [0,1,4] g9626) (more (.wide [3,0] g2202) (.wide [0,6] g13579) stop)))) (more (.wide [0,3] g9611) (.wide [0,1] g6321) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [4,0,3] g9666) stop))))) (.wide [0,2] g9602) (more 
    (branch (more (.wide [5,0] g13643) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,0] g13575) (.wide [1,0,4] g9626) (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,6] g9611) (.wide [4,0] g6356) stop)) (.wide [6,0,5] g9666) stop))) (.wide [0,5] g271) stop)))) (.wide [0,3] g9604) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2,4,5] g10874) (more (.wide [3,4,1,0,7] g13816) (.wide [0,6] g271) stop))) (.wide [2,0] g180) (more (.wide [0,6] g13602) (.wide [2,0] g6356) (more (.wide [2,3,0,5] g4197) (.wide [5,0] g471) stop)))) (.wide [0,3] g9606) (more (.wide [2,0] g1579) (.wide [0,4] g871) stop))))) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [5,0] g13599) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6445) (more (.wide [4,0,6,2] g4199) (.wide [0,6] g271) stop))) (.wide [0,1,3] g4200) (more (.wide [0,6] g13602) (.wide [0,2,3,4] g10875) (more (.wide [1,3,0] g2481) (.wide [5,0] g471) stop)))) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [4,0] g758) stop))))) (more (.wide [1,0] g1539) (.wide [0,3] g583) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2,3,4,5] g10877) (more (.wide [7,4,2,1,0] g13830) (.wide [0,6] g271) stop))) (.wide [0,1] g124) (more (.wide [0,6] g13602) (.wide [0,2,3,4] g10606) (more (.wide [3,0,1,2] g1530) (.wide [5,0] g471) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,2] g13786) (.wide [0,5] g9611) (more (.wide [7,4,2,0] g13832) (.wide [6,0] g415) stop))) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [6,2,0] g11639) (.wide [8,5,3,0] g13843) stop)) stop))) (more (.wide [6,3,1,0] g13831) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,0,2] g1947) (.wide [0,5] g9611) (more (.wide [4,0,6,2] g4204) (.wide [6,0] g415) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,6,0] g13829) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13623) (.wide [0,2] g10461) (more (.wide [2,0,4] g4201) (.wide [4,0] g666) stop))))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g107) (more (.wide [1,0,3] g10357) (.wide [0,4] g9602) (more (.wide [3,0,5,1] g4202) (.wide [0,5] g583) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g13575) (.wide [0,2,3,4] g10876) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,5] g10461) stop)) (.wide [6,0,5] g9666) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) stop)))) (.wide [0,1] g112) (more (.wide [0,5] g13602) (.wide [3,0,1] g9608) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,5,0,2] g9658) (more (.wide [0,5] g9602) (.wide [0,4] g10461) stop))) (.wide [5,0,4] g9666) (more (.wide [0,6] g13579) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g471) stop))))) (.wide [0,2] g9606) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,2,0] g13592) (.wide [0,4] g9611) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,5] g10461) stop)) (.wide [6,0,5] g9666) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g13623) (.wide [0,3] g10461) (more (.wide [3,0,5] g4201) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,2,6] g13611) (.wide [0,4] g9602) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9611) (.wide [6,0,2] g12124) stop)) (.wide [6,0,5] g9666) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g583) stop)))) (more (.wide [5,0] g13575) (.wide [1,0,3] g9626) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,4] g10461) (more (.wide [0,5] g9611) (.wide [3,0,5] g9638) stop))) (.wide [5,0,4] g9666) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g271) stop))))) (.wide [0,2] g9604) (more (.wide [4,0] g13643) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,3] g871) stop)))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) (more (.wide [4,0] g13572) (.wide [2,0] g9935) stop)))))) stop)))))))
theorem part1961 : CertTree Residual [(4,false),(8,false),(6,false),(0,false)] [3,2,1,7,5,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,3,2,1] g16955) (.wide [6,0,4,2,1] g20614) (more (.wide [4,0,1,2,3] g18097) 
    (branch (more (.wide [0,5] g1125) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [6,0,2,1,3,4] g21095) (.wide [0,2,3,4] g17114) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,1,3,4] g6558) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [4,0,1,2,3] g16715) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [4,2,0,6] g19884) (.wide [0,1] g9833) stop)))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,1] g8180) (.wide [6,2,0,4] g19341) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0,3,1] g19803) (more (.wide [3,1,0,5] g19673) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,1] g9600) (.wide [4,0,2,3] g17008) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,3,2] g17395) (.wide [6,0,4,2,1] g20619) (more (.wide [4,0,2,3] g18391) 
    (branch (more (.wide [0,5] g1125) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4,6] g20613) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [2,0] g8097) (.wide [0,3,2,4,1,6] g21094) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5,3] g19731) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,2,4] g19661) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g19262) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,5,3,2] g8267) (.wide [0,4,5,1,7,2] g19563) stop))) (.wide [2,0,6] g19626) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,2,3,0] g7893) (.wide [0,5,3,2] g8267) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6363) (.wide [0,6] g6364) (more (.wide [0,2] g9607) (.wide [2,0,7] g19881) stop))) (.wide [4,1,2,0,3] g16717) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,3,2] g2340) 
    (branch (more (.wide [0,6] g319) (.wide [6,0] g144) (more (.wide [7,1,0,4,5,2] g21096) (.wide [0,2] g9607) stop))) stop)))) (.wide [3,0,1,2] g2357) stop))))) stop)))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,3,1] g20056) (.wide [2,1,4,0,6] g20616) (more (.wide [4,0,1,3,2] g21092) 
    (branch (more (.wide [0,5] g1125) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (.wide [0,2] g9988) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [3,0,2,1] g16708) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,3] g2063) (.wide [0,4] g194) (more (.wide [0,4] g1125) (.wide [0,6,2,1,3] g20313) stop)))) (more 
    (branch (more (.wide [4,1,0,3] g7727) (.wide [0,6] g19265) (more (.wide [5,0] g170) (.wide [0,5] g177) (more 
    (branch (more (.wide [6,0] g573) (.wide [6,0] g662) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [4,1,0,3] g7726) stop)))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more 
    (branch (more (.wide [6,0] g573) (.wide [6,0] g662) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [4,0,3] g7740) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [1,3,4,0] g19804) (.wide [0,6,1,3,2] g20331) stop)))) (.wide [0,2,3] g17111) (more (.wide [0,2] g2063) (.wide [0,3] g194) (more (.wide [0,3] g1125) 
    (branch (more (.wide [0,6,2] g19382) (.wide [0,4,1] g960) (more (.wide [0,6] g19502) (.wide [4,0,1,3] g7727) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,3] g32) (.wide [7,1,5,0] g19803) stop))) (more (.wide [2,0,4,6] g19622) (.wide [0,4] g273) stop)))) (.wide [0,5] g19265) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [3,0,5,7] g19622) (.wide [0,5] g273) stop))) (.wide [0,6,1] g19546) (more (.wide [0,2] g32) (.wide [4,0,2,6] g19629) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,3] g2063) (.wide [0,4,1,2] g2871) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g19262) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3,4,1] g19804) (.wide [0,6,2] g19649) (more (.wide [6,2,0] g19308) (.wide [4,1,0,3] g17987) stop)))) (more (.wide [0,1] g1580) (.wide [3,0,2] g7740) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [4,1,0,6] g19673) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3,5] g19661) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [4,0,1,2,3] g16710) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,3,1] g20057) (.wide [6,1,0,2,4] g20615) (more (.wide [4,0,1,2,3] g21093) 
    (branch (more (.wide [0,5] g1125) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (.wide [2,0] g9989) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [3,0,2] g2355) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [4,0,3] g2355) (.wide [3,0] g2110) stop)))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,1] g9875) (.wide [1,0,5,3] g20612) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g194) (more (.wide [0,3] g1125) 
    (branch (more (.wide [1,3,0] g2103) (.wide [0,4,1] g960) (more (.wide [0,6] g19502) (.wide [2,0,6,4] g20617) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,1] g19547) (.wide [2,0,6] g19881) (more (.wide [3,0] g2079) (.wide [0,4] g273) stop)))) (.wide [0,5] g19265) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,5] g19503) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more 
    (branch (more (.wide [6,0] g6363) (.wide [0,6] g6364) (more (.wide [0,3] g9607) (.wide [3,0,7] g19881) stop))) (.wide [3,0] g9989) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g19262) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,5] g19502) (.wide [1,0] g9780) (more (.wide [3,0,2] g2355) (.wide [0,3,5] g19661) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,4,0] g19453) (.wide [0,5] g273) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,6] g1378) (.wide [6,0] g1557) (more (.wide [0,4] g17453) (.wide [3,2,0,1,5] g15648) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [3,0,2] g18102) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,4] g1125) (.wide [0,6,3,1] g19453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [3,0] g8097) (.wide [2,7,0] g19382) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0,3,2] g18209) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,2] g17453) (.wide [0,3] g194) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,3] g1125) (.wide [2,0,1,5] g19747) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [1,6,3,0] g19453) (.wide [0,4] g273) (more (.wide [1,6,3,0] g19468) (.wide [1,6,3,0] g19452) stop)))) (.wide [0,5] g19265) (more (.wide [4,0] g170) (.wide [0,4] g177) (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,6] g319) (.wide [6,0] g144) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [5,3,2,1,0] g15668) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,6] g1378) (.wide [6,0] g1557) (more (.wide [0,4] g17453) (.wide [7,0,4,2] g19465) stop))) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,3] g17243) (.wide [0,2,6,4] g20617) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g19262) (more (.wide [4,0] g35) (.wide [4,0] g36) (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,7,0] g19382) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [4,1,3,0] g18252) stop)))) (.wide [3,0,2] g18102) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6] g1378) (.wide [6,0] g1557) (more (.wide [0,4] g17453) (.wide [1,2,0,5] g1457) stop))) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,3] g17243) (.wide [6,0,3,2] g19859) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [1,0,4,6] g21091) (.wide [0,1] g1678) stop)))) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [1,0] g2611) (.wide [0,4] g194) (more (.wide [0,4] g1125) (.wide [0,6,2,3,1] g20284) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [2,0,5,7] g19622) (.wide [0,5] g273) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,6] g1378) (.wide [6,0] g1557) (more (.wide [0,4,3] g20167) (.wide [0,5,1,2] g2871) stop))) stop)))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,1] g1580) (.wide [0,4,6] g19661) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,3,2] g10956) (.wide [6,2,1,0,4] g20610) (more (.wide [4,0,3,1] g18101) 
    (branch (more (.wide [0,5] g1125) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,0,2] g9649) (.wide [2,0] g9771) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [3,0] g17376) (.wide [2,0,6,4] g20620) (more (.wide [2,0] g32) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [4,0,3] g9649) (.wide [3,0] g9771) stop)))) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3,5] g19661) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0,3] g9649) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,1,0,3] g19370) (more (.wide [3,0,5,1] g19384) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0,3] g9649) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,1] g6830) (.wide [0,4,2] g19731) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [0,4,2,1] g21097) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,2] g9981) (.wide [4,2,0] g7810) (more (.wide [2,0,6,4,3] g19829) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11939) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [6,0,2,1,4,3] g21098) (.wide [0,2] g9981) (more (.wide [4,0,2,1] g15714) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,6] g1378) (.wide [6,0] g1557) (more (.wide [0,2] g32) (.wide [0,3] g9981) stop))) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,6] g19503) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [0,4,2] g8043) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [2,0,6,4,3] g19829) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,3] g21101) (.wide [0,2] g10933) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [4,0,1,2] g2933) (.wide [2,0] g2184) stop)))) (.wide [0,1,3] g3383) (more (.wide [5,0,1,3,2] g19355) 
    (branch (more (.wide [0,1,6,4,3,2] g21099) (.wide [6,0,1,2,4,3] g21100) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3,5] g19661) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) (.wide [7,0,1,3,5,4] g19525) stop))) (more 
    (branch (more (.wide [7,4,3,5,0,1] g21102) (.wide [0,3] g10933) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [4,0,1,2] g3384) stop)))) stop))))) (.wide [0,2] g194) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g19262) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0,2] g19477) (.wide [0,5,2] g19554) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,3,2] g7835) (.wide [0,2,6,4] g20617) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,1] g10085) (.wide [4,0,1,2,6] g20624) stop)))) (more 
    (branch (more (.wide [4,0,1,2,6] g20625) (.wide [0,1,4,6,2] g20626) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [3,0,1,5] g19673) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,3] g6263) (.wide [2,0,6] g19881) (more (.wide [2,0] g9935) (.wide [4,2,3,0] g9686) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [0,1] g13351) (.wide [4,0,2,6] g19884) stop)))) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) (more (.wide [1,0] g2611) (.wide [0,4] g194) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [4,2,6,0,1] g20627) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,3] g6263) (.wide [1,0,6,3] g20139) (more (.wide [2,0] g9936) (.wide [4,0,2,1,6] g20628) stop)))) (.prune 0 red100) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,3] g19554) (.wide [0,1] g7798) (more (.wide [2,0,4,6] g19622) (.wide [0,4] g273) stop)))) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) (more (.wide [0,3,2] g2070) (.wide [0,4] g194) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,3,2] g2070) (.wide [1,2,0,4] g1457) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g20631) (.wide [0,2] g12763) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [3,0] g1357) (.wide [2,6,0] g19382) stop)))) (.wide [3,1,2,0] g4945) (more (.wide [3,1,5,0] g19384) 
    (branch (more (.wide [0,1,6,2,4] g20629) (.wide [4,1,2,0,6] g20630) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) stop)))) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))))) (.wide [0,2,1] g959) stop)))))) stop)))))))
theorem part3407 : CertTree Residual [(5,true),(7,false),(8,true),(0,false)] [6,4,3,2,1,9] :=
  
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g395) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [4,3,0] g8529) (.wide [4,3,0] g1732) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [4,0] g147) (.wide [5,0] g57) (more (.wide [2,0] g2110) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0,6] g36955) (.wide [6,0] g36946) (more (.wide [6,0,2] g37414) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [5,4,0] g8529) (.wide [0,2] g8768) (more (.wide [6,0,1] g37744) (.wide [2,0] g9771) stop)))) (more (.wide [5,0] g37136) (.wide [2,1,0] g17618) (more (.wide [0,5] g37433) (.wide [4,3,0] g38234) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [4,0] g1340) (.wide [5,0] g178) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [5,0] g1340) (.wide [6,0] g178) stop))) (.wide [3,0] g2218) (more (.wide [6,1,0] g37289) (.wide [3,0] g8501) (more (.wide [4,0] g421) (.wide [5,0] g467) stop)))) (.wide [5,0] g37024) (more (.wide [3,0,5] g36955) (.wide [5,0] g36946) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) (.wide [3,0] g467) (more 
    (branch (more (.wide [3,0] g1340) (.wide [4,0] g178) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [4,0] g6246) (.wide [5,0] g6356) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0,7] g36955) (.wide [7,0] g36946) (more (.wide [0,3,2,1,7] g37785) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [5,0] g37157) (.wide [2,0] g2184) stop))))) 
    (branch (more (.wide [4,3,0] g8529) (.wide [4,3,0] g1732) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [2,3,0] g2824) (.wide [2,3,0] g2346) (more (.wide [4,0] g147) (.wide [5,0] g57) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g1671) (.wide [6,0] g36966) (more (.wide [4,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6246) (.wide [4,0] g6356) (more (.wide [0,1] g13573) 
    (branch (more (.wide [5,4,0] g939) (.wide [5,4,0] g1113) (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more (.wide [3,0,2,6] g37209) 
    (branch (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) (more (.wide [5,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,2,1,6] g37604) (.wide [6,0] g36966) (more (.wide [4,0,6] g36955) (.wide [6,0] g36946) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [5,4,0] g8529) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [6,0,1] g37744) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g37433) (.wide [4,3,0] g38234) (more (.wide [5,0] g37296) (.wide [2,0] g17453) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,3] g10933) (more (.wide [4,0] g1340) (.wide [5,0] g178) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))) (.wide [5,0] g37157) (more (.wide [3,0,5] g36955) (.wide [5,0] g36946) (more (.wide [0,1] g1101) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,2,0] g1733) (.wide [3,2,0] g1731) (more 
    (branch (more (.wide [3,0] g1340) (.wide [4,0] g178) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g198) (.wide [6,0] g36966) (more (.wide [4,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [0,5] g37433) (.wide [4,3,0] g38234) (more (.wide [5,0] g37296) (.wide [0,2] g17550) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) (.wide [2,0,1,6] g37918) (more (.wide [0,6] g37433) (.wide [5,4,0] g38234) (more (.wide [6,0] g37296) (.wide [0,3] g17550) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [4,0] g1340) (.wide [5,0] g178) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [1,0] g1580) (more (.wide [3,0] g147) (.wide [4,0] g57) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [4,0] g1340) (.wide [5,0] g178) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [5,0] g37157) (more (.wide [3,0,5] g36955) (.wide [5,0] g36946) (more (.wide [2,0] g198) (.wide [5,0] g36966) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,3,0] g1733) (.wide [0,1] g1753) (more (.wide [5,0] g37136) (.wide [0,2] g9981) (more (.wide [5,0,1] g37335) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [3,0] g598) (.wide [4,0] g395) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0,6] g36955) (.wide [6,0] g36946) (more (.wide [0,2] g1667) (.wide [6,0] g37024) stop)))) stop))))) (.wide [1,0] g11619) (more (.wide [2,0] g1340) (.wide [3,0] g178) (more 
    (branch (more (.wide [3,0] g6246) (.wide [4,0] g6356) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [5,4,0] g1733) (.wide [5,4,0] g1731) (more (.wide [3,6,0,2] g37074) 
    (branch (more (.wide [5,0,7] g36955) (.wide [7,0] g36946) (more (.wide [0,2] g7808) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [5,0] g37491) (.wide [0,2] g7833) stop))))) 
    (branch (more (.wide [0,5] g37433) (.wide [4,3,0] g38234) (more (.wide [5,0] g37296) (.wide [2,0] g17243) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g11586) (.wide [5,4,0] g1731) (more (.wide [2,0] g12763) (.wide [3,0,2] g12907) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0,5] g36955) (.wide [5,0] g36946) (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g395) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more 
    (branch (more (.wide [2,0,3,7] g37214) (.wide [2,0] g7808) (more (.wide [5,0] g421) (.wide [6,0] g467) stop))) (.wide [0,3] g7818) stop)))) (.wide [5,0] g36966) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [5,0] g37136) (.wide [0,2] g9982) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [3,0] g598) (.wide [4,0] g395) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [5,0] g36966) (.wide [0,2] g1357) stop))))) (.wide [1,0] g2028) (more (.wide [3,2,0] g8529) (.wide [3,2,0] g1732) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [3,0] g147) (.wide [4,0] g57) (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g395) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g2343) (.wide [0,1] g189) stop)))) (.wide [0,2] g1357) (more (.wide [0,2] g2109) 
    (branch (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [6,0] g37136) (.wide [0,3] g9982) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0,5] g36955) (.wide [5,0] g36946) (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g395) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g2607) (.wide [6,1,0] g37095) stop)))) (.wide [5,0] g36966) (more (.wide [0,2] g2102) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [0,3] g37390) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [5,4,0] g1733) (.wide [5,4,0] g1731) (more (.wide [6,0,2,1] g37008) 
    (branch (more (.wide [5,0,7] g36955) (.wide [7,0] g36946) (more (.wide [7,3,2,1,0] g37009) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [4,0] g598) (.wide [5,0] g395) (more (.wide [6,0] g36966) (.wide [3,0] g6263) stop)))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [4,0] g37136) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [4,0] g1340) (.wide [5,0] g178) (more (.wide [6,0] g37157) (.wide [0,3,1] g10295) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [5,4,0] g939) (.wide [5,4,0] g1113) (more (.wide [6,0,2,1] g37200) 
    (branch (more (.wide [5,0,7] g36955) (.wide [7,0] g36946) (more (.wide [4,0] g9607) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [4,3,0] g1733) (.wide [4,3,0] g1731) (more (.wide [5,0,1] g37289) 
    (branch (more (.wide [4,0,6] g36955) (.wide [6,0] g36946) (more (.wide [2,6,1,0] g37290) (.wide [6,0] g36966) (more (.wide [3,0] g9607) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [0,1] g17043) (more (.wide [0,4] g37433) (.wide [3,2,0] g38234) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [7,4,3,2,1,0] g38005) (more (.wide [6,5,0] g1733) (.wide [6,5,0] g1731) stop))) (more (.wide [2,0] g6999) (.wide [3,0,1,2,6] g37820) (more (.wide [0,2] g8523) (.wide [5,4,0] g1732) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [6,5,0] g939) (.wide [6,5,0] g1113) stop))) (more (.wide [5,4,0] g1733) (.wide [5,4,0] g1731) stop)))) (more (.wide [5,0] g37296) (.wide [0,2,5,1] g37561) (more (.wide [0,5] g37433) (.wide [4,3,0] g38234) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [3,0] g6794) (more (.wide [4,0] g6246) (.wide [5,0] g6356) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,4,0] g1733) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [0,6,2,3] g37707) (.wide [3,0] g6794) (more (.wide [4,0] g598) (.wide [5,0] g395) stop)))) (.wide [2,0] g394) (more (.wide [3,0] g1340) (.wide [4,0] g178) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [5,0] g6246) (.wide [6,0] g6356) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [4,0] g421) (.wide [5,0] g467) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g37296) (.wide [0,2,3] g13586) (more (.wide [6,5,0] g939) (.wide [6,5,0] g1113) stop))) (more (.wide [2,0] g1643) (.wide [5,4,0] g1731) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g421) (.wide [6,0] g467) stop))) (.wide [0,3] g33) (more (.wide [3,0,2,6] g37310) (.wide [3,0] g6794) (more (.wide [4,0] g598) (.wide [5,0] g395) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [0,1] g7267) (more (.wide [5,4,0] g939) (.wide [5,4,0] g1113) stop)))) (more (.wide [4,3,0] g8529) (.wide [4,3,0] g1732) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [5,0] g6246) (.wide [6,0] g6356) stop))) (.wide [0,1] g9808) (more (.wide [0,2] g1676) (.wide [3,0] g394) (more (.wide [4,0] g1340) (.wide [5,0] g178) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [4,0] g6246) (.wide [5,0] g6356) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,5,0] g8529) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g37296) (.wide [0,6,2,3] g37936) (more (.wide [0,6] g37433) (.wide [5,4,0] g38234) stop)))) (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [3,0] g421) (.wide [4,0] g467) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1681) (.wide [3,0] g394) (more (.wide [4,0] g1340) (.wide [5,0] g178) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [6,0] g37296) (.wide [3,0,2,6] g37334) (more (.wide [0,6] g37433) (.wide [5,4,0] g38234) stop)))) (more 
    (branch (more (.wide [3,0,2,6] g37334) (.wide [3,0] g6794) (more 
    (branch (more (.wide [7,0,1,2,3,4] g38136) (.wide [2,0] g10307) (more (.wide [5,0] g1340) (.wide [6,0] g178) stop))) (.wide [3,0] g394) (more (.wide [4,0] g598) (.wide [5,0] g395) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [0,2] g6276) (more 
    (branch (more (.wide [7,0,1,2,3,4] g38137) (.wide [0,1,3] g9918) (more (.wide [5,0] g1340) (.wide [6,0] g178) stop))) (.wide [0,2] g1681) (more (.wide [2,0] g1112) (.wide [5,4,0] g1113) stop)))) (more (.wide [4,3,0] g1733) (.wide [4,3,0] g1731) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g36961) (.wide [0,1] g9808) (more (.wide [5,0] g1340) (.wide [6,0] g178) stop))) (.wide [0,1] g1601) (more (.wide [3,1,2,0,6] g37201) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,2,3,4] g38138) (more (.wide [0,7] g37433) (.wide [6,5,0] g38234) stop))) (more (.wide [4,0] g421) (.wide [5,0] g467) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [6,0] g6356) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1340) (.wide [5,0] g178) stop)))) (.wide [2,0] g394) (more (.wide [2,0,1,5] g37388) (.wide [2,0] g6794) (more (.wide [3,0] g598) (.wide [4,0] g395) stop))))) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [3,0] g57) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,4,0] g1733) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,2,0] g37681) (.wide [3,0,2] g9688) (more (.wide [4,0] g598) (.wide [5,0] g395) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [2,0] g9601) (more (.wide [5,4,0] g939) (.wide [5,4,0] g1113) stop)))) (more (.wide [3,0] g1340) (.wide [4,0] g178) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) (more (.wide [4,0] g1340) (.wide [5,0] g178) stop)))) (.wide [5,1,0] g37335) (more (.wide [5,1,0] g37289) 
    (branch (more (.wide [0,6] g36937) (.wide [6,2,0,1] g38042) (more (.wide [6,0] g37296) (.wide [6,2,0] g37344) (more (.wide [0,6] g37433) (.wide [5,4,0] g38234) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more (.wide [1,3,0,7] g37031) (.wide [0,3] g12763) (more (.wide [5,0] g1340) (.wide [6,0] g178) stop))) (.wide [2,0] g1667) (more (.wide [1,0,3] g20) (.wide [1,0] g65) stop)))) (more (.wide [3,0] g421) (.wide [4,0] g467) stop))))) (.wide [4,0] g37024) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g36960) (.wide [0,1] g9808) (more (.wide [5,0] g1340) (.wide [6,0] g178) stop))) (.wide [0,2] g1671) (more (.wide [6,2,0,1] g37200) (.wide [2,0] g7808) (more (.wide [4,0] g421) (.wide [5,0] g467) stop)))) (.wide [0,1,2] g137) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,0] g6246) (.wide [6,0] g6356) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1340) (.wide [5,0] g178) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,2] g38141) (.wide [3,0] g7808) (more (.wide [5,0] g421) (.wide [6,0] g467) stop))) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9989) (more (.wide [4,0,2] g2969) (.wide [2,0] g1936) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [5,4,0] g8529) (.wide [5,4,0] g1732) stop)))) (more (.wide [5,1,0] g37387) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [7,3,1,2,0] g38139) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) stop))) (more (.wide [6,0] g37136) (.wide [6,2,0,1] g38140) (more (.wide [0,6] g37433) (.wide [5,4,0] g38234) stop)))) (more (.wide [3,0] g598) (.wide [4,0] g395) stop))))) (.wide [4,0] g36966) (more (.wide [2,0,4] g36955) (.wide [4,0] g36946) stop)))))) stop)))))))
theorem part862 : CertTree Residual [(9,true),(8,false),(3,true),(0,false)] [2,1,4,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [3,2,0] g9765) (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [4,1,0] g12478) stop))))) (.wide [0,3] g12469) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9607) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3,7] g10089) (.wide [0,4] g9611) (more (.wide [0,1] g175) (.wide [6,0,1,2,3] g4192) stop))) (more (.wide [0,2] g325) (.wide [2,5,1,0] g4187) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [6,0,1] g9957) (.wide [0,3] g9611) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,7] g10117) (.wide [0,4] g9602) (more (.wide [0,3] g325) (.wide [0,2] g744) stop))) stop)))) (more (.wide [5,0] g9944) (.wide [1,4,0] g2373) stop))))) (more (.wide [3,0] g2089) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [0,3] g9611) (.wide [3,0,4] g9767) (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop)))) (.wide [0,2] g9607) (more (.wide [1,4,0] g4553) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,6] g9930) (.wide [0,2] g3127) (more (.wide [0,2] g156) (.wide [2,5,1,0] g4191) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g5104) (.wide [0,5] g1390) (more (.wide [0,6] g10008) (.wide [3,0,4] g9768) (more (.wide [5,0,2] g1388) (.wide [5,0] g1262) stop)))) (.wide [1,4,0] g2850) stop))))) (more (.wide [0,3] g1565) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,6] g9956) (.wide [4,3,0] g9766) (more (.wide [0,2] g1694) (.wide [5,0] g1719) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [2,5,0] g1895) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,3,0] g9765) (more (.wide [0,3] g9607) (.wide [1,0] g6404) (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop)))) (.wide [0,2] g9611) (more (.wide [4,0,1] g4285) (.wide [4,0,1] g1568) stop))))) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop)))))) (.wide [0,1] g1196) (more (.wide [1,0,3] g10083) (.wide [1,0] g6224) (more (.wide [0,3] g9937) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g11783) 
    (branch (more (.wide [0,1,4,3,8] g12399) (.wrap [7,0] g3973) stop)) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,7] g1390) stop)) (.wide [6,1,0] g12478) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) 
    (branch (more (.wide [0,3,2,7] g11764) (.wide [7,0,2,3] g11783) (more (.wide [6,0,1] g4285) (.wide [6,0,1] g1568) stop))) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop)))) (.wide [2,0] g394) (more (.wide [0,2] g458) (.wide [0,2,3] g399) (more (.wide [0,2] g385) (.wide [4,0] g1262) stop))))) (.wide [0,1,2] g438) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,4] g6510) (.wrap [7,0] g3973) stop)) (more (.wide [7,0] g9944) (.wide [7,2,1,6,0,4] g12595) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [0,6] g1390) (more 
    (branch (more (.wide [0,5] g458) (.wide [2,0] g8955) stop)) (.wide [6,0] g1262) stop))) (.wide [5,0] g1564) stop)))) (more (.wide [0,1] g6404) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0] g2531) (more (.wide [7,2,3,0] g12311) (.wide [2,0] g2461) stop))) (.wide [0,5] g1390) (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [0,1,6] g9980) (.wide [5,0] g1262) stop)))) (.wide [0,5] g10008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6794) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,7] g9930) (.wide [0,4] g458) (more (.wide [0,1,3,2] g10794) (.wide [1,3,6,0] g12512) stop))) (more 
    (branch (more (.wide [6,0,1,3] g12489) (.wide [0,6] g1390) (more 
    (branch (more (.wide [0,5] g458) (.wide [0,5,6] g399) stop)) (.wide [6,0] g1262) stop))) (.wide [5,1,0] g12478) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) (.wide [2,0] g394) (more (.wide [0,4] g1565) 
    (branch (more (.wide [0,6] g9930) (.wide [0,3] g458) (more (.wide [0,2,6] g10764) (.wide [0,2,6] g10610) (more (.wide [0,1,2] g1259) (.wide [5,0,1] g1568) stop)))) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [0,3,4] g399) (more (.wide [0,3] g385) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,3] g1938) (.wide [6,0,3] g12479) (more (.wide [0,3] g156) (.wide [6,0,1,3] g4189) stop))) (more (.wide [6,0] g9944) (.wide [5,0,2] g1388) stop)))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,6] g9930) (.wide [0,3] g458) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g156) (.wide [5,0,1,2] g4182) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g12496) (.wide [0,5] g1390) (more (.wide [5,0,2] g1388) (.wide [5,0] g1262) (more (.wide [0,6] g10008) (.wide [1,0] g8949) stop)))) (.wide [4,0] g1564) stop))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0] g6794) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [3,0] g394) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop)))) (.wide [0,4] g1565) (more (.wide [5,0,1] g9969) (.wide [1,0] g6245) (more (.wide [0,5] g9930) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [5,0,1] g12478) (more (.wide [2,0] g1877) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [3,0] g6794) (more 
    (branch (more (.wide [7,0,1,6,2,4] g12595) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [3,0] g1694) stop))) (.wide [3,0] g394) (more (.wide [0,3] g458) (.wide [2,0] g678) stop)))) (.wide [4,0] g1262) stop))))) (.wide [3,0] g1719) stop)))))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [7,0] g1564) stop)) (more (.wide [7,0,1,2,3] g12309) (.wide [0,7] g10008) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3,4] g11662) (.wide [7,1,0] g12478) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g1566) (.wide [6,0] g1567) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g10008) (.wide [1,0] g8949) stop)) (.wide [6,0] g1564) stop))) (more (.wide [0,2,1] g653) (.wide [5,0] g1262) stop)))) (.wide [0,2] g551) (more (.wide [0,5] g9956) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [3,2,4,0] g8322) (.wide [6,1,0] g12478) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [1,6,0] g2373) stop))) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop)))) (.wide [0,2] g129) (more (.wide [0,2] g130) (.wide [4,0] g1719) stop))))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,3] g8989) (.wide [6,0] g1564) stop))) (more (.wide [6,0,1,2] g12310) (.wide [0,6] g10008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [0,3,2,7] g11381) (.wide [6,1,0] g12478) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [0,3] g129) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,3] g670) (.wide [6,0,1,2] g4186) stop))) (more 
    (branch (more (.wide [6,0,1,2] g12483) (.wide [6,0] g1719) (more (.wide [0,7] g10008) (.wide [1,0] g8949) stop))) (.wide [5,0] g1564) stop)))) (more (.wide [0,1] g655) (.wide [4,0] g1262) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [6,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g1566) (.wide [6,0] g1567) stop))) (.wide [5,0] g2089) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [0,3] g129) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop)))) (.wide [0,5] g9959) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0] g1566) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [5,2,0,4] g8230) stop)) (more (.wide [1,3,0] g6958) (.wide [0,7] g9956) stop))) (more (.wide [0,2] g318) (.wide [0,3] g130) stop)))) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,7] g9959) (.wide [2,0] g1411) (more (.wide [6,0] g1566) (.wide [6,0] g1567) stop))) (.wide [0,3] g129) (more (.wide [0,3] g130) (.wide [5,0] g1719) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [0,3,1] g8348) 
    (branch (more (.wide [8,0] g9944) (.wide [4,0] g6930) stop)) stop))) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [7,0,4,2] g12475) stop)) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [0,5] g130) stop)) stop))) (more (.wide [0,2] g8963) (.wide [5,0] g1564) stop)))) (more (.wide [1,0] g6321) (.wide [0,5] g10008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [0,2,1] g10517) (.wide [5,1,0] g12478) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [0,3] g316) (.wide [6,0,3,2] g4183) stop))) (more (.wide [6,0] g9944) (.wide [1,5,0] g2373) stop)))) (more (.wide [4,0] g2089) (.wide [0,2] g129) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [0,2] g661) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) (more (.wide [0,3,2] g1909) (.wide [3,6,0] g1894) stop))) (more (.wide [6,0] g9944) (.wide [2,5,0] g1895) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [0,3] g661) (.wide [6,0] g1262) stop))) (.wide [0,3] g551) (more (.wide [0,6] g9956) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [5,0] g1719) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [0,3,6] g12514) (.wide [0,2,6] g12515) stop))) (.wide [1,0] g8180) (more (.wide [0,2,5] g4184) (.wide [2,5,0] g1894) stop)))) (more (.wide [0,1] g10523) (.wide [4,0] g1564) stop))))) (more (.prune 0 red430) (.wide [0,3] g1390) stop)))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) 
    (branch (more (.wide [0,8] g9920) (.wrap [7,0] g12675) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 13 rfl)) (.wide [0,7] g12469) stop)) (.wide [6,3,2,1,0] g4192) stop))) (.wide [0,1] g419) (more (.wide [0,6] g9956) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,7,3,4] g12472) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2] g8099) stop)) (.wide [0,6] g12469) (more (.wide [0,7] g9959) (.wide [6,3,2,1,0] g4190) stop))) (.wide [0,5,1,2] g4191) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,2] g9954) (.wide [0,1] g6260) (more 
    (branch (more (.terminal (nth Residual.r3 12 rfl)) (.wide [0,7] g12469) stop)) (.wide [6,0] g2089) stop))) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,7,4,3,0,8,1] g12674) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [6,3,2,0] g4189) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)) stop))) stop)))) (.wide [0,2] g373) (more (.wide [0,5] g9979) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop)) stop))) (more (.wide [5,0] g2089) (.wide [5,2,1,0] g4182) stop)))) (.wide [0,2] g133) stop))))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [6,0] g9923) 
    (branch (more (.wide [7,0,1,2] g11754) (.wide [0,7] g9979) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3] g11783) (.wide [0,5] g6330) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,4] g133) stop))) (.wide [0,5,1,2] g4187) stop)))) (.wide [0,1] g537) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,1] g6404) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [2,0,6,3] g12474) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [5,2,1,0] g4186) (more (.wide [0,5] g1565) (.wide [0,3] g133) stop)))) (.wide [0,4,1] g2850) stop))))) (.wide [3,0] g1719) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [2,0,6] g9947) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,5] g6330) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,4] g133) stop))) (.wide [5,0] g2089) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,6] g9979) (.wide [0,3] g6330) (more 
    (branch (more (.wide [7,0,1,6,3,4] g12673) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [2,0] g3127) stop))) (.wide [0,3] g133) stop)))) (.wide [0,2] g373) (more (.wide [5,0] g9923) 
    (branch (more (.wide [2,0,6] g9962) (.wide [0,6] g9979) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,5] g135) stop)) (.wide [0,2] g8768) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,5] g135) stop)) (.wide [0,4] g6330) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wrap [7,0] g3995) stop)) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [0,3] g133) (more (.wide [5,0] g2089) (.wide [5,2,0] g1388) stop)))) (.wide [0,4,1] g2373) stop))))) (.wide [3,0] g1262) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [2,0,5] g12515) (.wide [0,5,2] g12568) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,7] g10764) (.wide [2,0] g1938) stop))) (.wide [0,3] g135) (more (.wide [6,1,0] g9957) (.wide [0,3] g373) (more (.wide [0,2,5] g12530) (.wide [0,3] g133) stop)))) (.wide [0,5] g9979) (more (.wide [0,5] g9920) (.wide [4,0,1] g12478) stop))))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))))) (.wide [0,2] g1391) stop)))))))
theorem part984 : CertTree Residual [(8,true),(6,true),(4,false),(0,false)] [7,3,2,1,5,9] :=
  
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [4,0] g1236) (.wide [0,2,3] g1384) (more 
    (branch (more (.wide [5,0] g401) (.wide [1,3,0,4] g1849) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more 
    (branch (more (.wide [7,0] g13029) (.wide [0,4,3] g13157) (more (.wide [6,0] g336) (.wide [0,5] g167) stop))) (.wide [0,3,1] g1571) stop)))) (.wide [2,0] g1675) stop))))) (.wide [4,0,1] g13037) (more (.wide [4,0,1] g13333) 
    (branch (more (.wide [5,1,2,0] g13334) (.wide [5,1,2,0] g13335) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13010) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more (.wide [5,1,0,2] g13332) (.wide [2,0] g9949) (more (.wide [1,0,5] g13315) (.wide [1,0] g1468) (more (.wide [5,1,0] g13038) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g13009) (more (.wide [5,0] g13029) (.wide [0,2] g9305) (more (.wide [4,0] g336) (.wide [0,3] g167) (more (.wide [0,3] g305) 
    (branch (more (.wide [0,2,5] g2233) (.wide [0,4,1] g254) (more (.wide [0,6] g13032) (.wide [1,3,0] g9308) (more (.wide [2,0] g1583) (.wide [6,0] g13012) stop)))) stop))))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [5,0,2] g13182) (more (.wide [4,0] g6269) (.wide [0,2,3] g9445) (more 
    (branch (more (.wide [5,0] g401) (.wide [0,4,3,1] g9446) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13013) (more 
    (branch (more (.wide [7,0,3,4] g13431) (.wide [0,7] g13009) (more (.wide [6,0] g336) (.wide [0,5] g167) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,1] g13351) (.wide [5,0,2] g13181) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6269) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [1,0] g2611) (.wide [0,5] g13006) (more (.wide [4,0,3] g396) (.wide [4,0] g401) stop))))) (more 
    (branch (more (.wide [4,0] g401) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [2,0,5,1,4] g5874) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13033) (.wide [2,0] g9323) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,3] g9305) (more (.wide [5,0] g336) (.wide [0,4] g167) (more (.wide [4,0,3,2] g12374) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,6] g13028) (.wide [3,0] g9312) (more (.wide [0,5] g318) (.wide [0,5] g678) (more (.wide [0,5] g1234) (.wide [6,0] g13008) stop)))) (more (.wide [1,0] g1592) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [4,0,3] g396) (.wide [0,3,2] g9442) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [2,6,0] g13144) (.wide [6,0,2] g13145) stop)))) (more (.wide [4,0] g373) (.wide [0,3] g305) (more (.wide [0,1] g1580) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4] g1234) (.wide [2,0,1] g13328) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,5] g678) (.wide [0,4] g167) (more (.wide [0,4,3] g5558) 
    (branch (more (.wide [6,0] g373) (.wide [0,5] g305) (more (.wide [0,7] g13032) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [5,0,4] g396) (.wide [5,0] g401) stop)))) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.wide [0,3] g8955) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) (.wide [5,0,2,1] g13415) (more (.wide [4,0] g6269) (.wide [5,1,0] g13147) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,1] g7798) (more (.wide [0,4] g678) (.wide [0,3] g167) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,2] g13296) (.wide [2,6,0] g13288) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [0,3,2] g5558) 
    (branch (more (.wide [0,3] g1586) (.wide [6,0] g13012) (more (.wide [5,0] g373) (.wide [0,4] g305) (more (.wide [0,6] g13032) (.wide [5,2,1,4,0] g8089) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6269) (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,2] g13164) (.wide [0,2] g8097) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13006) (more (.wide [4,0,3] g396) (.wide [4,0] g401) stop))))) (more 
    (branch (more (.wide [4,0] g401) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0,3] g13184) (.wide [7,0,3] g13185) stop))) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13033) (.wide [1,0] g9600) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,3] g10461) (more (.wide [5,0] g336) (.wide [0,4] g167) (more (.wide [0,3,1] g4631) (.wide [0,6] g13009) stop)))) (.wide [0,2] g1210) (more (.wide [0,2] g1677) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [4,0,3] g396) (.wide [0,3,2] g5558) (more (.wide [0,5] g13032) (.wide [1,0] g9780) (more (.wide [4,0] g373) (.wide [0,3] g305) (more (.wide [0,2] g1586) (.wide [5,0] g13012) stop))))) stop)))))) (more (.wide [3,0] g13030) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2] g13411) (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g167) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13007) (more (.wide [0,4,3] g7261) 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13012) (more (.wide [6,0] g373) (.wide [0,5] g305) stop))) stop)))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [0,6] g13006) (more (.wide [5,0,4] g396) (.wide [5,0] g401) stop)))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13412) (.wide [5,0,1,2] g13413) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13414) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more 
    (branch (more (.wide [4,0] g13025) 
    (branch (more (.wide [5,0,1] g13147) 
    (branch (more (.wide [0,2] g6239) (.wide [6,1,2,0] g13432) (more (.wide [0,5] g8955) (.wide [0,3] g360) (more (.wide [0,2,4,3] g9624) (.wide [2,0] g9773) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13433) (.wide [6,1,2,0] g13434) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [1,5,0] g13435) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) (more 
    (branch (more (.wide [6,4,0] g732) (.wide [6,4,0] g368) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13013) stop))) 
    (branch (more (.wide [6,0] g373) (.wide [0,5] g305) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13012) stop))) stop)))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1] g13436) (.wide [2,0] g9924) (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more (.wide [6,1,0] g13038) (.wide [0,1] g1678) stop)))) (more (.wide [2,0,4] g4227) (.wide [2,0,4] g4231) (more 
    (branch (more (.wide [5,3,0] g732) (.wide [5,3,0] g368) (more (.wide [1,0] g1592) (.wide [6,0] g13013) (more (.wide [0,6] g13033) 
    (branch (more (.wide [0,2] g32) (.wide [1,7,0] g13044) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) 
    (branch (more (.wide [5,0] g373) (.wide [0,4] g305) (more (.wide [0,1] g1580) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [2,7,0] g13144) (.wide [7,0,2] g13145) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9925) (.wide [6,1,0,2] g13437) (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [1,0] g9844) (.wide [1,0,6] g13151) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,2] g13438) (.wide [0,1] g6212) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) 
    (branch (more (.wide [6,0,2] g13043) (.wide [2,0] g9925) (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more (.wide [2,0,3,4] g5129) (.wide [0,2] g1404) stop)))) (more (.wide [0,4] g8955) (.wide [0,2] g360) (more 
    (branch (more (.wide [5,3,0] g732) (.wide [5,3,0] g368) (more (.wide [0,2] g1404) (.wide [6,0] g13013) (more (.wide [0,6] g13033) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [5,0] g373) (.wide [0,4] g305) (more (.wide [2,0,3,4] g5129) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [3,0,5] g4227) (.wide [3,0,5] g4231) (more 
    (branch (more (.wide [6,4,0] g732) (.wide [6,4,0] g368) (more (.wide [0,7] g13033) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) 
    (branch (more (.wide [6,0] g373) (.wide [0,5] g305) (more (.wide [0,7] g13032) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [5,0,1] g13439) 
    (branch (more (.wide [6,0,1,2] g13440) (.wide [2,6,1,0] g13441) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13007) (more (.wide [0,3] g678) (.wide [0,2] g167) (more (.wide [0,2,1] g544) 
    (branch (more (.wide [4,0] g373) (.wide [0,3] g305) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more 
    (branch (more (.wide [0,2] g1583) (.wide [4,0,6] g4231) (more (.wide [7,1,2,0] g13357) (.wide [0,2] g12763) stop))) (.wide [6,0,1] g13038) (more (.wide [1,6,0] g13354) 
    (branch (more (.wide [7,1,2,0] g13355) (.wide [7,1,2,0] g13356) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (.wide [5,0] g13012) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4] g1194) (more (.wide [7,1,0,2] g13352) (.wide [2,0] g9935) stop))) (more (.wide [3,0,5] g4227) (.wide [3,0,5] g4231) (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,4,6] g6775) (more (.wide [2,0] g9935) (.wide [7,0,2] g13185) stop))) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,1] g13351) (.wide [7,0,2] g13184) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4] g1194) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more (.wide [0,5] g8955) (.wide [0,3] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,0,1] g9884) (more (.wide [2,0] g9936) (.wide [7,0,2,1] g13353) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13347) (more (.wide [0,6] g8955) (.wide [0,4] g360) stop))) (more 
    (branch (more (.wide [2,7,1,0] g13348) (.wide [7,0,1,2] g13349) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0,1] g13350) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) stop)))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,0,2] g396) (.wide [0,2,1] g256) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [6,1,0,5,3,2] g11122) (.wide [0,7] g13007) (more (.wide [0,6] g678) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [6,0,1,5,3,2] g10921) (.wide [0,7] g13006) (more (.wide [0,6] g318) (.wide [6,0] g336) stop))) (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13347) (more (.wide [0,5] g8955) (.wide [0,2,3,4] g9247) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g13348) (.wide [6,0,1,2] g13349) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0,1] g13350) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,4,3,2] g9747) (more (.wide [2,0] g9935) (.wide [6,0,2] g13185) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,1] g13351) (.wide [6,0,2] g13184) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [4,0] g1236) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [1,0] g2611) (.wide [0,6] g13006) (more (.wide [0,5] g318) (.wide [5,0] g336) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [0,5] g1234) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g13009) (more (.wide [5,0] g336) (.wide [0,4] g167) (more (.wide [6,0] g13029) (.wide [2,0,3] g9743) stop)))) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0] g13008) (more (.wide [0,5] g318) (.wide [0,5] g678) (more (.wide [0,6] g13028) (.wide [0,2] g9602) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [6,1,0] g13147) (more (.wide [2,0] g9936) (.wide [6,0,2,1] g13353) (more (.wide [1,0] g9865) (.wide [6,1,0] g13149) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,1] g7798) (more (.wide [2,4,5,0,1] g11185) (.wide [0,6] g13007) (more (.wide [0,5] g678) (.wide [0,4] g167) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [2,4,5,1,0] g10940) (.wide [0,6] g13006) (more (.wide [0,5] g318) (.wide [5,0] g336) stop)))) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [6,1,0,5,3] g13443) (more (.wide [0,6] g678) (.wide [0,5] g167) stop))) 
    (branch (more (.wide [7,0] g13024) (.wide [6,0] g6269) (more (.wide [0,6] g318) (.wide [6,0] g336) stop))) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,5] g1234) (.wide [3,2,4,0] g2548) stop)))) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0] g13008) (more (.wide [0,5] g318) (.wide [0,5] g678) (more (.wide [0,6] g13028) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [5,0] g1236) (.wide [0,2,4,3] g1401) (more (.wide [0,2] g1583) (.wide [0,3,2] g1589) stop)))) (.wide [5,0,1] g13038) (more (.wide [1,5,0] g13354) 
    (branch (more (.wide [6,1,2,0] g13355) (.wide [6,1,2,0] g13356) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13012) (more (.wide [3,0] g373) (.wide [0,2] g305) stop)))))) stop)))))))
theorem part1641 : CertTree Residual [(9,false),(7,false),(5,true),(0,false)] [8,4,3,2,1,6] :=
  
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g630) (.wide [0,3] g327) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [7,0] g17174) (.wide [6,0,3,2,1] g18311) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [0,2,3,5] g1890) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,7,2] g17402) (.wide [6,0] g316) stop))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g305) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,4,2] g8504) (.wide [6,0] g316) stop))) (more (.wide [4,0] g3162) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g17056) (.wide [2,0] g471) stop))))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,0] g16986) (.wide [0,2] g9988) (more (.wide [3,0,1] g2964) (.wide [5,0] g1326) stop)))) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g17174) (.wide [5,0,2,1] g11342) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) (.wide [4,0,1] g1909) stop))))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,6,2] g17887) (.wide [5,0] g316) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [6,0] g17056) (.wide [3,0] g471) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,2,0] g17890) (.wide [5,0] g1326) stop)))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [5,0] g17174) (.wide [4,0,1] g18264) stop))))) (.wide [3,0] g6739) (more (.wide [0,4] g16958) (.wide [3,0] g318) stop)))))) (.wide [0,2] g333) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g736) (.wide [2,0] g857) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1676) (.wide [4,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g305) (more (.wide [4,7,2,3,0] g16983) (.wide [0,7] g16958) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g16988) (.wide [0,2] g1597) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0] g12908) (.wide [5,0] g316) stop)))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [5,0] g17174) 
    (branch (more (.wide [3,6,2,0] g17041) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [4,0] g305) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,1,0] g17441) (.wide [5,0] g316) stop)))) (more (.wide [3,0] g3162) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [2,0] g8040) (.wide [5,0] g670) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [3,0,1] g12908) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1676) (.wide [5,0] g325) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16963) (.wide [3,0] g305) (more (.wide [1,0] g449) (.wide [0,5] g16958) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g630) (.wide [0,4] g327) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [7,0] g17174) (.wide [6,0,2,1] g11342) stop))) (.wide [2,0] g10307) (more (.wide [0,6] g16988) (.wide [2,0] g1747) stop)))) (.wide [4,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [6,0] g17174) (.wide [5,0,1] g18264) stop)))) (.wide [4,0] g6739) (more (.wide [0,5] g16958) (.wide [4,0] g318) stop))))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [7,0] g17174) (.wide [0,2] g7013) stop))) (.wide [0,1,3] g9918) (more (.wide [0,6] g16988) (.wide [3,5,0,2] g4113) stop)))) (.wide [0,2] g1681) (more (.wide [5,0] g17042) (.wide [0,2] g6276) (more (.wide [2,0] g1112) (.wide [4,0] g670) stop))))) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1681) (.wide [4,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) (.wide [4,0,1] g10207) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [3,0] g3162) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [3,0] g1112) (.wide [5,0] g670) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,2] g17556) (more (.wide [4,0] g3162) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,1,0] g18264) stop)))) (more (.wide [4,0] g316) (.wide [0,1] g1743) (more (.wide [4,0] g319) (.wide [3,0] g45) (more (.wide [4,0] g670) (.wide [4,0] g318) stop))))) (.wide [3,0] g1326) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [5,0] g16986) (.wide [0,2] g9938) (more (.wide [0,5,1] g17256) (.wide [4,0] g1326) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [3,0] g630) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [6,0] g17174) (.wide [0,3] g9775) stop)))) (.wide [4,0] g6739) (more (.wide [0,5] g16958) (.wide [4,0] g318) stop))))) (.wide [3,0] g325) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g9770) (.wide [4,0] g6739) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [5,0] g17174) (.wide [0,2] g9775) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16963) (.wide [3,0] g305) (more 
    (branch (more (.wide [4,0] g630) (.wide [0,5] g327) (more (.wide [5,2,0] g18247) (.wide [5,0] g6739) (more (.wide [2,0,1,5] g4419) (.wide [0,5] g14) stop)))) (.wide [0,5] g16958) (more (.wide [1,0] g1743) (.wide [5,0] g17056) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more (.wide [3,0] g736) (.wide [3,0] g857) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,1] g13573) (.wide [5,0] g6739) (more (.wide [6,0] g17174) (.wide [2,0] g6216) stop)))) (.wide [0,1] g6212) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [4,0] g305) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [6,0] g17042) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [7,0] g17045) (.wide [4,6,0,2,3] g13284) (more (.wide [6,0] g319) (.wide [5,0] g45) stop))) (.wide [5,0] g670) stop)))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [5,0] g16986) (.wide [0,2] g9939) (more (.wide [2,0] g1643) (.wide [4,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g17056) (.wide [5,0,2] g7051) stop)))) (.wide [0,4] g14) (more (.wide [3,0] g630) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [6,0] g17174) (.wide [0,2] g7013) stop)))) (.wide [4,0] g6739) (more (.wide [0,5] g16958) (.wide [4,0] g318) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,5,0,2] g11349) (more (.wide [5,0] g319) (.wide [4,0] g45) (more (.wide [5,0] g1326) (.wide [0,1] g449) stop)))) (.wide [4,0] g670) stop))))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.wide [4,0] g319) (.wide [3,0] g45) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g1326) 
    (branch (more (.wide [0,3] g1672) (.wide [5,1,0] g2046) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,0] g16986) (.wide [0,3] g9939) stop)))) stop))))) (.wide [3,0] g316) stop)))))) (more (.wide [0,3] g17172) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [4,7,3,2,0] g17498) (.wide [6,0] g670) stop))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,6,2,3] g17559) (.wide [5,0] g1326) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [7,0] g17056) (.wide [6,0,2] g2032) stop))) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [6,0] g319) (.wide [5,0] g45) (more (.wide [6,0] g1326) (.wide [0,1] g449) stop))) (.wide [5,0] g670) stop)))) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,2] g8523) (.wide [4,0] g316) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [3,6,2,0] g17439) (.wide [5,0] g670) stop)))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,5,1] g17013) (.wide [4,0] g1326) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [6,0] g17056) (.wide [5,0,2] g18243) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,3] g8523) (.wide [5,0] g316) stop)))) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,5,1] g17898) (.wide [4,0] g670) stop))))) (more (.wide [2,0] g3162) (.wide [4,0] g17119) (more (.wide [4,0] g17044) (.wide [4,0] g17045) stop)))))) (more 
    (branch (more (.wide [4,0] g17045) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [6,3,0,1,2] g18311) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more (.wide [2,0] g7013) (.wide [5,2,0,1] g11342) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more (.wide [5,0] g17042) (.wide [4,1,0] g18264) (more (.wide [3,0] g3162) (.wide [5,0] g17119) stop))))) (more (.wide [3,0] g316) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [4,1,0] g10207) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9953) (more (.wide [0,2] g1747) (.wide [5,2,0,1] g1876) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g10354) (.wide [0,5] g14) (more (.wide [5,2,0] g18247) (.wide [5,0] g6739) (more (.wide [4,0] g630) (.wide [0,5] g327) stop)))) (.wide [4,1,0] g1909) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))))) (more (.wide [3,0] g1326) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [2,0] g1755) (.wide [5,0] g325) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [5,2,0] g18243) (more (.wide [4,0] g3162) (.wide [6,0] g17119) stop)))) (more (.wide [4,1,0] g2043) (.wide [4,1,0] g2046) (more (.wide [3,0] g1391) (.wide [3,0] g1578) stop))))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [2,0] g45) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g14) (more (.wide [2,6,0] g17887) (.wide [5,0] g6739) (more (.wide [4,0] g630) (.wide [0,5] g327) stop)))) (.wide [4,0] g325) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))))) (.wide [0,4] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g16956) (.wide [0,2] g11586) (more (.wide [0,2] g1634) (.wide [5,0] g325) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.wide [1,5,0] g17256) (more (.wide [1,5,0] g17013) 
    (branch (more (.wide [0,6] g16954) (.wide [2,6,1,0] g17889) (more (.wide [6,0] g17042) (.wide [6,0,2] g17890) (more (.wide [4,0] g3162) (.wide [6,0] g17119) stop)))) (more (.prune 0 red232) (.wide [0,4] g14) (more (.wide [3,0] g736) (.wide [3,0] g857) stop))))) (.wide [4,0] g17056) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g17923) (.wide [0,1] g9808) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.wide [0,2] g1651) (more (.wide [2,6,1,0] g16989) (.wide [0,2] g8040) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.wide [4,0] g325) (more (.wide [1,5,0] g17898) (.wide [4,0] g6739) (more (.wide [3,0] g630) (.wide [0,4] g327) stop))))) (.wide [0,4] g16958) (more (.wide [4,0] g16963) (.wide [2,0] g305) stop)))))) stop)))))))
theorem part1423 : CertTree Residual [(4,false),(7,false),(5,false),(0,false)] [3,2,1,6,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g16774) (.wide [0,1] g9808) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [6,0] g16025) (.wide [4,0,6,2,3] g16182) (more (.wide [4,0,1,2,3] g2441) 
    (branch (more (.wide [0,7] g16027) (.wide [7,4,3,2,0] g16559) (more (.wide [6,0] g130) (.wide [6,0] g219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [5,1,0,2,3,4] g16775) stop))) (.prune 0 red562) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.wide [0,1] g1601) (more (.wide [2,4,1,0] g15992) 
    (branch (more (.wide [5,0,1,2,3] g16772) (.wide [5,0,1,2,3] g16773) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,2,4] g15972) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [1,0] g9840) (.wide [4,1,6,0,3] g16038) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [1,4,6,3,0] g16776) (.wide [0,1,3,4,6] g16777) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [2,0,6,3] g16121) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [0,7] g16027) (.wide [5,2,3,0,1,4] g16778) stop))) stop)))) (.wide [0,2,3,5] g16099) (more (.wide [0,1,3,5] g16259) 
    (branch (more (.wide [2,0] g9637) (.wide [2,0,6,3] g16121) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [7,4,3,0,1] g16048) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [6,0] g16026) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,6] g8507) (.wide [6,0] g1258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6505) (.wide [6,0] g6506) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [1,0] g9833) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [0,3,4,6] g16099) (.wide [0,2] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6505) (.wide [6,0] g6506) (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop))) (.prune 0 red100) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [3,0] g7275) stop))) (.wide [0,2] g932) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,1,2] g9848) (.wide [2,1,5,7,4,0] g16041) stop))) (more (.wide [0,1] g59) (.wide [3,4,2,0,1] g2724) stop)))) (.prune 0 red562) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,7,4,1] g16776) (.wide [0,2,1] g10442) (more (.wide [0,6] g8507) (.wide [6,0] g1258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6505) (.wide [6,0] g6506) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [3,4,2,0] g2722) (.wide [0,1] g10443) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6505) (.wide [6,0] g6506) (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop))) (.prune 0 red100) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1,3] g16767) (.wide [0,2] g9988) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,3,2,1] g16768) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [0,2,4] g12794) stop))) (.wide [0,1,2] g1668) (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0,5,3] g16216) (.wide [0,5,1,2] g16503) (more (.wide [5,2,1,0] g16504) (.wide [0,5,1,2] g16340) stop))))) (.wide [0,1] g9882) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,2] g38) (.wide [6,0,3,4] g16002) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9988) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [5,0] g16025) (.wide [2,0,5,3] g16216) (more (.wide [0,1] g1562) (.wide [2,0,3] g4066) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3,2] g60) (.wide [0,4] g9988) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,3,2] g60) (.wide [1,7,0,4] g16211) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,6] g16027) (.wide [6,3,2,0] g16279) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [6,0] g16026) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,2] g32) (.wide [1,6,0,3] g16211) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [0,3] g10444) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [6,0] g16026) (.wide [3,0,6,1,4] g16218) (more (.wide [1,0] g1224) (.wide [1,0,4,3] g7663) stop)))) (.prune 0 red562) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [2,6,0] g15979) (.wide [6,0,3,4] g16002) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,6,0] g15979) (.wide [0,3] g9988) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g16073) (.wide [0,1] g6212) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [0,3,5] g15972) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [6,0] g16025) (.wide [2,3,0,6,4] g16770) (more (.wide [0,1,4,6] g16259) 
    (branch (more (.wide [0,7] g16027) (.wide [2,0,7,3,4] g16535) (more (.wide [6,0] g130) (.wide [6,0] g219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [3,0] g6222) stop))) (.wide [0,1] g1100) (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g16028) (.wide [2,0] g6220) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [3,0] g6222) stop))) (.prune 0 red562) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0,2,3] g16771) (.wide [2,0] g9989) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,5,2] g16008) (.wide [2,0] g2100) (more (.wide [5,2,0] g16010) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [5,1,0,2,3] g16769) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,1] g9840) (.wide [5,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [5,0] g16026) (.wide [1,0] g9299) (more (.wide [2,0] g2100) 
    (branch (more (.wide [2,6,0,3] g15986) (.wide [3,0] g9989) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [1,0] g1186) (.wide [3,0] g2110) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [5,0] g16025) (.wide [0,1] g9579) (more (.wide [0,5,2] g16008) (.wide [0,3,5] g15972) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,6] g16027) (.wide [2,0,1] g9599) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [6,0] g16026) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [6,0] g16025) (.wide [2,0] g9613) (more (.wide [0,6,3] g16008) (.wide [0,4,6] g15972) stop)))) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,5] g16028) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [6,3,1,0] g15989) (.wide [3,0] g9989) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,6,3] g16008) (.wide [3,0] g2100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [6,0] g16026) (.wide [0,2] g9779) (more (.wide [3,0] g2100) (.wide [1,0,4,6] g16259) stop)))) (.prune 0 red562) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,5] g16027) (.wide [1,0] g9780) (more (.wide [5,2,0] g16010) 
    (branch (more (.wide [6,0,2,3] g16543) (.wide [3,0] g9989) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,6,3] g16008) (.wide [3,0] g2100) stop)))) stop))))) stop)))))) (more (.wide [3,0,1] g16163) 
    (branch (more (.wide [0,1,4,2] g16763) 
    (branch (more (.wide [0,2] g6255) (.wide [5,1,2,0,3] g16764) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,5,2] g16242) (.wide [0,2] g9571) (more (.wide [5,2,0] g16249) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [5,1,2,0,3] g16765) (.wide [0,1,3,2,5] g16766) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [0,3,5] g15972) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,6,3] g16242) (.wide [2,0] g38) (more (.wide [0,1,4,6] g16259) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [6,0] g130) (.wide [6,0] g219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [0,4] g9571) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [3,0] g9771) (.wide [0,6,2] g15979) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [0,4] g9571) (.wide [3,0,1] g60) stop))) (.prune 0 red562) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [6,3,0] g16249) (.wide [2,0] g32) stop)))) stop))))) (.wide [4,0,1,2] g16262) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [0,3] g15954) (.wide [0,3] g15961) (more (.wide [0,3] g15956) (.wide [3,0] g15958) (more (.wide [3,0] g15957) (.wide [0,3] g15959) stop)))))))
theorem part2433 : CertTree Residual [(6,false),(4,false),(7,false),(0,false)] [5,3,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [5,0,1,2,4] g25439) (.wide [0,1] g9808) (more (.wide [0,4,2,1] g1949) 
    (branch (more (.wide [0,6] g24295) (.wide [3,6,5,0,2] g25404) (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [2,1,3,5,0] g1959) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,7] g24297) (.wide [3,4,2,0,7] g25594) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1370) (.wide [5,0] g22185) stop))) (more (.wide [4,0] g462) (.wide [0,4] g463) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3,2,4,6,1] g19983) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1370) (.wide [5,0] g22185) stop))) (more (.wide [4,0] g458) (.wide [4,0] g459) stop)))) stop))))) (.wide [1,0] g1753) (more (.wide [4,0,1,3] g25447) 
    (branch (more (.wide [0,1,5,4,2] g25592) (.wide [5,0,1,2,4] g25593) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,4] g25421) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [1,5,6,3,0] g25463) (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [1,5,6,3,0] g25595) (.wide [0,1,3,5,6] g25389) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [3,6,2,0] g24130) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,7] g24297) (.wide [0,2,1,4,3,6] g20042) stop))) stop)))) (.wide [0,2,4,5] g25392) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,1,4,5] g25435) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0] g9637) (.wide [3,6,2,0] g24130) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [4,7,3,1,0] g24316) (more (.wide [0,5] g1370) (.wide [5,0] g22185) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.wide [1,0] g9833) (more (.wide [0,3,5,6] g25392) (.wide [0,2] g933) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,2] g932) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more (.wide [3,0] g462) (.wide [0,3] g463) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [4,0,1,7,2,6] g25596) (more (.wide [0,5] g1370) (.wide [5,0] g22185) stop))) (more (.wide [0,1] g59) (.wide [0,3,2,5,1] g2027) (more (.wide [0,4] g454) (.wide [0,4] g455) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,7,4,1] g25595) (.wide [0,2,1] g10442) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1370) (.wide [5,0] g22185) stop))) (more (.wide [0,3,2,5] g2026) (.wide [0,1] g10443) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [1,0] g1184) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more (.wide [3,0] g458) (.wide [3,0] g459) stop))))) stop)))))) (.wide [0,2] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [5,0,2,1,4] g25589) (.wide [0,2] g9952) (more (.wide [0,4,2,1] g17737) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,4,0] g12805) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1370) (.wide [5,0] g22185) stop))) (more (.wide [4,0] g462) (.wide [0,4] g463) stop)))) (.wide [0,1] g1678) stop))))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [2,0,5,4] g25400) (.wide [2,5,0,1] g25255) (more (.wide [2,5,0,1] g25166) (.wide [2,5,0,1] g24993) stop))))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [0,2] g38) (.wide [6,0,3,5] g25518) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2] g38) (.wide [0,3] g9952) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0,5,4] g25400) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,1] g1562) (.wide [0,4,2] g4094) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [0,3,2] g60) (.wide [0,4] g9952) stop))) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,5] g1370) (.wide [5,0] g22185) (more (.wide [0,3,2] g60) (.wide [0,4,1,7] g24802) stop))) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,6] g24297) (.wide [3,6,2,0] g24916) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [0,3] g32) (.wide [0,4] g9952) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [0,2] g32) (.wide [0,3,1,6] g24802) stop)))) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2] g32) (.wide [0,3] g9952) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0,6,1,5] g25519) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [1,0] g1224) (.wide [1,0,5,3] g17735) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [0,2,6] g23788) (.wide [6,0,3,5] g25518) stop)))) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2,6] g23788) (.wide [0,3] g9952) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [5,0,2,4] g25445) (.wide [0,1] g6212) (more (.wide [0,4,5] g25421) 
    (branch (more (.wide [0,6] g24295) (.wide [2,3,0,6,5] g25401) (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1,5,6] g25435) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,7] g24297) (.wide [4,7,2,0,3] g25415) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6222) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) (.wide [2,0] g6220) (more (.wide [4,0] g462) (.wide [0,4] g463) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6222) (more (.wide [0,5] g454) (.wide [0,5] g455) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1370) (.wide [5,0] g22185) stop))) (more (.wide [4,0] g458) (.wide [4,0] g459) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [5,0,2,4] g25444) (.wide [2,0] g9953) (more (.wide [2,5,0] g23933) (.wide [0,2] g1760) (more (.wide [0,5,2] g23939) (.wide [2,0] g1597) stop))))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,0] g9953) (.wide [5,1,0,2,4] g25536) (more (.wide [0,1] g9840) (.wide [1,0,5] g24489) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [1,0] g9299) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [3,6,2,0] g25590) (.wide [3,0] g9953) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1] g9579) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [2,5,0] g23933) (.wide [0,4,5] g25421) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,6] g24297) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [0,3] g1760) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0] g9613) (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [3,6,0] g23933) (.wide [0,5,6] g25421) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [3,6,1,0] g23826) (.wide [3,0] g9953) (more (.wide [3,6,0] g23933) (.wide [0,3] g1760) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9779) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [0,3] g1760) (.wide [1,0,5,6] g25435) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,5,2] g23939) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [6,0,2,3] g25591) (.wide [3,0] g9953) (more (.wide [3,6,0] g23933) (.wide [0,3] g1760) stop)))) stop))))) stop)))))) (more (.wide [0,3,2] g25456) 
    (branch (more (.wide [0,1,4,3] g25499) 
    (branch (more (.wide [0,2] g6216) (.wide [5,1,2,0,4] g25548) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2,5] g24890) (.wide [0,2] g9575) (more (.wide [2,5,0] g24832) (.wide [2,0] g9775) stop))))) (more 
    (branch (more (.wide [5,1,2,0,4] g25508) (.wide [5,1,2,0,4] g25470) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [0,4,5] g25421) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,3,6] g24890) (.wide [2,0] g38) (more (.wide [0,1,5,6] g25435) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [5,0] g458) (.wide [5,0] g459) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,4] g9575) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [3,0] g9775) (.wide [2,0,6] g23788) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,4] g9575) (.wide [3,0,1] g60) stop))) (.prune 0 red562) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [3,6,0] g24832) (.wide [2,0] g32) stop)))) stop))))) (.wide [4,0,1,3] g25480) (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [3,0] g23696) (.wide [0,3] g23698) (more (.wide [3,0] g23697) (.wide [0,3] g23699) stop)))))))
theorem part860 : CertTree Residual [(1,true),(8,false),(3,true),(0,false)] [4,5,6,7,2,9] :=
  
    (branch (more (.wide [3,0] g9922) (.wide [3,0] g9923) (more 
    (branch (more (.wide [4,1,0] g9926) (.wide [4,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g9930) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3] g8519) (.wide [0,4] g1565) (more (.wide [1,0,3] g6622) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g1390) (more (.wide [0,2,5] g9947) (.wide [4,0] g1262) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more (.wide [0,4] g1391) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [0,6] g9937) (.wide [0,4] g6693) (more (.wide [2,0] g130) (.wide [4,0] g6333) stop)))) stop))))) (.wide [3,0] g1719) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [0,1,2] g1259) (.wide [5,0,1] g1568) (more (.wide [0,6] g9930) (.wide [3,0] g1370) (more (.wide [2,4,3,0] g8156) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g6693) (more (.wide [2,0] g133) (.wide [0,6] g1391) stop))) stop)))) (more (.wide [0,5] g9959) (.wide [2,0] g1411) (more (.wide [3,0] g10444) (.wide [4,0] g1675) stop))))) 
    (branch (more (.wide [0,3] g8971) (.wide [4,0] g1564) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,2] g156) (.wide [5,0,1,2] g4182) (more (.wide [0,6] g9930) (.wide [3,0] g1370) (more (.wide [2,0] g129) (.wide [0,5,2] g1387) stop)))) (more (.wide [0,3] g7000) (.wide [5,2,0] g11085) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [0,2] g6444) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more 
    (branch (more (.wide [4,0,2,5] g8906) (.wide [0,2] g133) (more (.wide [7,4,0] g9954) (.wide [0,2] g373) stop))) (.wide [0,5] g1390) (more (.wide [0,3,6] g9947) (.wide [5,0] g1262) stop)))) (.wide [0,4] g1391) (more (.wide [1,0] g260) (.wide [3,0] g6333) (more (.wide [0,5] g9937) (.wide [0,3] g6693) stop))))) stop)))))) (.wide [0,3] g9956) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [0,2] g1877) (.wide [4,0] g1719) (more (.wide [2,0,5] g10764) (.wide [2,0] g1938) (more (.wide [0,3] g6444) (.wide [5,2,0] g9968) stop))))) (.wide [4,1,0] g9969) (more (.wide [4,1,0] g9957) 
    (branch (more (.wide [0,5] g9960) (.wide [5,2,0,1] g9961) (more (.wide [5,0] g9944) (.wide [0,2,5] g9962) (more (.wide [0,3] g7000) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [2,0,5] g9964) stop))))) (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9944) (.wide [1,5,0] g2373) (more (.wide [0,6] g9960) (.wide [3,0,1,6] g10089) (more (.wide [0,6] g9937) (.wide [3,0,6] g9964) stop)))) (more (.wide [4,0] g2089) (.wide [2,0] g1938) (more (.wide [3,0] g10444) (.wide [4,0] g1675) stop))))) 
    (branch (more (.wide [0,3] g8971) (.wide [4,0] g1564) (more (.wide [0,3] g7000) 
    (branch (more (.wide [6,0] g9944) (.wide [2,5,0] g1895) (more (.wide [0,6] g9960) (.wide [3,0,1,6] g11764) (more (.wide [0,6] g9937) (.wide [3,0,6] g9964) stop)))) (more (.wide [3,0] g7827) (.wide [2,0,5] g10764) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [2,0] g6333) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [1,0] g56) (.wide [0,4] g1391) (more (.wide [0,5] g9937) (.wide [0,3] g6693) (more 
    (branch (more (.wide [1,6,3,0] g9975) (.wide [0,3] g1893) (more (.wide [0,3] g1877) (.wide [5,0] g1719) (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) stop)))) (.wide [0,3] g6444) stop))))) stop)))))) (.wide [0,3] g9979) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g9996) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,7] g9959) (.wide [4,0,6,2,3] g3032) (more (.wide [5,0] g10444) (.wide [6,0] g1675) stop))) (.wide [3,0,5,2] g3004) (more (.wide [0,4] g6444) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [0,7] g9937) (.wide [0,5] g6693) stop))) stop)))) (.wide [0,2] g2452) (more (.wide [5,2,0,1] g9995) (.wide [2,0] g2461) (more (.wide [5,2,0] g10512) (.wide [2,0] g2531) (more (.wide [3,0] g6333) (.wide [5,2,0] g9984) stop))))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,6] g1565) (.wide [4,0] g2531) (more (.wide [5,0] g10444) (.wide [6,0] g1675) stop))) (.wide [3,0,5,2] g2833) (more (.wide [0,4] g6693) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [8,5,0] g10512) (.wide [5,0] g2531) stop)) (.wide [5,0] g6333) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g9959) (.wide [3,0,5,2] g2833) (more (.wide [0,5] g1565) (.wide [3,0] g2531) (more (.wide [4,0] g10444) (.wide [5,0] g1675) stop)))) (.wide [0,4,1] g2850) (more (.wide [0,3] g6444) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [0,6] g9937) (.wide [0,4] g6693) (more (.wide [1,0] g260) (.wide [4,0] g6333) stop)))) stop))))) (.wide [3,0] g1719) (more (.wide [0,1,4] g9980) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g1391) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [0,5] g9937) (.wide [0,3] g6693) (more 
    (branch (more 
    (branch (more (.wide [5,2,7,0] g11527) (.wide [2,0] g394) (more (.wide [0,2] g458) (.wide [4,0] g2461) stop))) (.wide [4,1,0] g6884) (more (.wide [0,1,4] g8471) (.wide [2,5,0] g1392) (more (.prune 0 red364) (.wide [0,3] g2452) stop)))) (.wide [0,3] g6444) (more 
    (branch (more 
    (branch (more (.wide [2,7,4,0,1] g10007) (.wide [0,2] g551) (more (.wide [0,2,5,7] g10768) (.wide [0,2] g129) stop))) (.wide [0,3] g2452) (more (.wide [1,6,3,0] g10006) (.wide [3,0] g2461) (more (.wide [6,3,0] g10512) (.wide [3,0] g2531) stop)))) (.wide [3,0] g6333) stop))))) stop)))))) (.wide [0,3] g10008) (more (.wide [0,3] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [6,0] g9944) (.wide [0,2] g660) (more (.wide [2,0,4,3] g10536) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g6693) (more (.wide [0,3,5] g8808) (.wide [0,5] g6444) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1258) (.wide [5,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g6444) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g6693) (more (.wide [3,0,5,4] g10536) (.wide [0,6] g1391) stop))) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [6,0] g9944) (.wide [6,3,4,2,5,0] g12468) (more (.wide [0,6] g9937) 
    (branch (more (.wide [3,0,5,4] g10536) (.wide [0,6] g1391) (more (.wide [2,0] g458) (.wide [0,5] g6444) stop))) stop)))) (more (.wide [1,3,0] g8935) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4] g6693) (more (.wide [0,2,4] g8808) (.wide [0,4] g6444) (more (.wide [2,0,4,3] g10536) (.wide [0,5] g1391) stop)))) stop))))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0] g9944) (.wide [0,2,3] g3229) (more (.wide [5,3,6,1,0] g12465) 
    (branch (more (.wide [0,8] g9937) (.wide [0,6] g6693) stop)) stop))) (more (.wide [0,6] g9930) (.wide [2,0] g1211) (more (.wide [2,0,4,3] g10726) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g6693) (more (.wide [2,3,1,0,5] g8343) (.wide [0,6] g1391) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [5,0] g6333) 
    (branch (more (.wide [0,8] g9937) (.wide [0,6] g6693) stop)) stop))) (.wide [0,5] g1390) (more (.wide [6,3,4,2,5,0] g12466) (.wide [5,0] g1262) (more (.wide [0,5] g1391) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g6693) (more (.wide [3,0,5,4] g10726) (.wide [5,0] g6333) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [5,0] g6333) 
    (branch (more (.wide [0,8] g9937) (.wide [0,6] g6693) stop)) stop))) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1211) (.wide [0,3] g336) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [2,6,0,4,8] g10692) stop)) (more 
    (branch (more (.wide [6,4,0,1,2] g10738) (.wide [0,3] g336) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g6693) (more (.wide [3,0,5,4] g10726) (.wide [5,0] g6333) stop))) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [1,0,3] g8471) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4] g6693) (more 
    (branch (more (.wide [0,7,6,4,5,1] g12467) (.wide [6,0] g1262) (more (.wide [5,3,6,0,1] g12465) (.wide [0,6] g1390) stop))) (.wide [0,5] g1391) (more (.wide [2,0,4,3] g10726) (.wide [4,0] g6333) stop)))) stop))))) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6,2,3,4,8] g12448) (.wrap [0,7] g10538) stop)) (more (.wide [0,5,2,3,7] g12034) 
    (branch (more (.wide [6,0,1,4,3,2] g12447) (.wide [0,7] g1391) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6333) (.wrap [0,7] g10538) stop)) (.wide [0,6] g1390) (more (.wide [0,6] g1391) 
    (branch (more (.wide [0,6,3,4,8] g12034) (.wide [6,0] g6333) stop)) stop))) (.wide [6,3,4,2,5,1,0] g12460) (more (.wide [0,2,3,4] g11520) 
    (branch (more 
    (branch (more (.wrap [0,3] g3167) (.wide [0,7] g1390) stop)) (.wide [0,6] g1391) (more (.wide [5,3,2,1,0] g7448) (.wide [5,0] g6333) stop))) stop)))) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [6,0] g1719) (more (.wide [0,5] g6444) 
    (branch (more (.wide [0,6,3,4,8] g11433) (.wide [0,7] g1391) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,5,2,3,7] g11433) 
    (branch (more (.wide [0,4,5,6] g11520) (.wide [0,6] g6444) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,0,4] g12461) (.wide [7,0] g1719) stop)) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) stop)) (more 
    (branch (more (.wide [0,3] g744) (.wide [7,0] g1719) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,5,2,3,7] g11433) (.wide [0,6] g1391) (more (.wide [0,3,4,5] g11520) (.wide [0,5] g6444) stop))) stop)))) (more (.wide [5,0] g9944) (.wide [0,4,3,5,2,1] g12462) (more (.wide [0,5] g9937) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,1,0,4] g12464) (.wide [0,2] g135) stop)) (.wide [0,6] g1390) (more (.wide [1,5,6,0,3] g12463) (.wide [6,0] g1719) stop))) (.wide [0,5] g1391) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g1390) (more 
    (branch (more (.wide [0,2] g130) (.wide [7,0] g1719) stop)) (.wide [0,1,5] g6622) stop))) (.wide [4,0] g6333) (more (.wide [0,2,3,4] g11520) (.wide [0,4] g6444) stop)))) stop))))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))))) (more (.wide [1,0] g6293) (.wide [3,0] g10084) stop)))))))
theorem part32 : CertTree Residual [(7,false),(5,false),(1,true),(0,false)] [6,2,3,4,8,9] :=
  
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2,3] g1407) 
    (branch (more (.wide [4,0] g97) (.wide [2,0] g1258) (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [0,2] g1687) (.wide [5,4,1,2,0] g1688) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more 
    (branch (more (.wide [6,0] g1371) (.wide [2,0] g1307) (more (.wide [6,0] g1370) (.wide [5,0] g678) stop))) (.wide [0,6,5] g1374) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) (.wide [0,2] g1596) stop))))) (more (.wide [4,0] g4) (.wide [4,3,0,1] g1691) (more (.wide [4,0] g37) (.wide [0,4,3] g1408) (more (.wide [4,0] g31) (.wide [0,4,3] g1409) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [4,0] g1411) (more (.wide [4,0,2] g1555) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0] g1371) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [5,1,3,0] g1561) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,3,2] g1445) (.wide [0,6] g1373) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1695) (.wide [6,2,0] g1453) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,2,0] g1453) (more (.wide [6,0] g1370) (.wide [5,0] g678) stop))) (.wide [0,6,5] g1374) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [6,1,0] g1418) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1371) (.wide [1,0] g297) (more (.wide [6,0] g1370) (.wide [5,0] g678) stop))) (.wide [0,5] g1373) (more (.wide [4,0] g130) (.wide [4,0] g219) stop)))) stop))))) (.wide [0,1] g1696) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [4,0] g1371) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [5,0] g37) (.wide [4,0,2] g1555) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [6,0] g31) (.wide [3,1,2,0] g1699) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g870) (.wide [0,5] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1503) (.wide [5,2,0] g1502) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,5,4] g1374) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,5,4] g1409) 
    (branch (more (.wide [6,0] g97) (.wide [4,0] g1258) (more (.wide [6,0] g4) (.wide [5,0,1,6] g1480) (more (.wide [6,0] g37) (.wide [0,2] g932) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [5,1,0] g1418) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,1] g59) (.wide [5,0,3,1] g1561) stop)))) (.prune 0 red562) (more (.wide [0,1] g1101) (.wide [0,4] g1373) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g97) (.wide [4,0] g1258) (more (.wide [6,0] g4) (.wide [6,5,0,2] g1516) (more (.wide [6,0] g37) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g1152) (.prune 0 red166) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [4,0] g1370) (.wide [3,0] g678) (more (.wide [2,4,0,5] g1700) (.wide [4,0] g1411) (more (.wide [4,0] g1371) (.wide [0,5,4] g1372) (more (.wide [0,4] g1373) (.wide [0,5,4] g1374) stop))))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [5,0] g4) (.wide [2,0] g1701) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [0,6,5] g1409) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g151) (more (.wide [7,0] g97) (.wide [5,0] g1258) stop))) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) (.wide [0,2] g666) stop))))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1371) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [5,0] g37) (.wide [1,0] g1573) (more (.wide [0,2] g673) 
    (branch (more (.wide [6,0] g31) (.wide [5,0,2] g1576) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,2] g1577) (.wide [0,5] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [2,0] g1307) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [5,0] g1371) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [6,0] g37) (.wide [2,0] g1586) stop)))) (more (.wide [0,2] g666) (.wide [0,5,4] g1374) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,5,4] g1409) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1371) (.wide [1,0] g297) (more (.wide [5,0] g1370) (.wide [4,0] g678) (more (.wide [6,5,0,2] g1593) (.wide [5,0] g1411) stop)))) (.wide [0,4] g1373) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [5,0] g31) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g1703) (.wide [0,1] g1601) (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [4,0,2] g1493) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [6,0] g37) (.wide [5,0,2,3] g1704) (more (.wide [5,1,3,0] g1499) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,3,2] g1623) (more (.wide [5,0] g130) (.wide [5,0] g219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,6,5] g1409) 
    (branch (more (.wide [7,0] g97) (.wide [5,0] g1258) (more (.wide [7,0] g37) (.wide [0,2] g932) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,1] g59) (.wide [6,0,3,4,1] g1705) stop))) (.prune 0 red562) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g97) (.wide [5,0] g1258) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,3] g1469) (more (.wide [4,3,0,1] g1702) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [2,0] g678) (more (.wide [3,0] g1371) (.wide [0,4,3] g1372) (more (.wide [0,3] g1373) (.wide [0,4,3] g1374) stop)))))) (.wide [0,2,3] g1375) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g1710) (.wide [0,2] g1711) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [5,0,2,3] g1504) (.wide [0,2] g1119) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1709) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [3,0] g678) (more (.wide [0,4] g1373) (.wide [0,5,4] g1374) stop))))) (.wide [3,0] g1371) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0] g1411) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [5,0,2,3] g1572) (.wide [2,0] g1675) stop)))) (.wide [2,1,0] g1707) (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [2,1,0] g1708) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [6,0] g31) (.wide [5,0,2,3] g1572) (more (.wide [3,0] g154) (.wide [0,5] g1373) stop)))) stop))))) (.wide [1,0] g837) (more (.wide [4,0] g37) (.wide [1,0] g1178) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [4,0] g1371) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [6,5,0,1,2] g1685) (.wide [0,1] g1601) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1684) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [3,0] g678) stop))))) (.wide [0,4,3] g1374) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [2,0] g736) (.wide [2,0] g857) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1676) (.wide [5,0] g1411) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) (.wide [1,0] g1678) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1371) (.wide [3,0] g631) (more (.wide [6,5,0,2] g1516) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [4,0] g678) stop)))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [6,0] g4) (.wide [0,2] g1681) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))))) (more (.wide [0,4,3] g1409) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1672) (.wide [5,0,1,2,6] g1673) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more (.wide [5,0] g4) (.wide [4,0,1,5] g1480) (more (.wide [5,0] g37) (.wide [2,0] g1181) (more (.wide [5,0] g97) (.wide [3,0] g1258) stop))))) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g1371) (.wide [1,0] g297) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [6,5,0,1,2] g1670) (.wide [0,2] g1671) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1669) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [3,0] g678) stop))))) (.wide [0,3] g1373) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [2,0] g750) (.wide [0,1] g1186) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [5,0] g1411) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g1582) (more (.wide [6,0] g4) (.wide [6,5,0,2] g1581) (more (.wide [6,0] g97) (.wide [4,0] g1258) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [5,2,0] g1503) (more (.wide [6,0] g4) (.wide [0,2] g1716) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more 
    (branch (more (.wide [5,2,0] g1503) (.wide [5,2,0] g1502) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) (.wide [0,1] g1661) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))))) (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [6,5,1,2,0] g1713) (more (.wide [3,0,2] g1571) (.wide [5,2,0] g1576) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g1714) (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [5,0] g97) (.wide [3,0] g1258) stop))))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))) stop)))))))
theorem part2911 : CertTree Residual [(5,true),(9,true),(7,true),(0,false)] [4,3,2,1,8,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0,5] g731) (.wide [0,5] g42) stop)))) (.wide [0,3] g248) (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0,6] g28015) (.wide [4,0,5] g731) (more (.wide [0,6] g28297) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop)))) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [6,0,1] g28643) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [0,2] g8768) stop)))) (more (.wide [0,5] g28100) (.wide [2,1,0] g17618) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [4,0,6] g28015) (.wide [4,0,1] g30134) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) (more (.wide [0,4] g28018) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0,5] g28015) (.wide [3,0,4] g731) (more (.wide [0,5] g28297) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [6,0] g28364) (.wide [4,0] g6444) (more (.wide [4,0] g6250) 
    (branch (more (.wide [5,0,7] g28015) (.wide [5,0,6] g731) (more (.wide [0,5] g34) (.wide [0,5] g459) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [0,5] g28113) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop))))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g6444) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,5] g731) (.wide [0,5] g42) stop)))) (.wide [0,3] g248) (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0,6] g28015) (.wide [4,0,5] g731) (more (.wide [0,6] g28297) (.wide [4,0] g6250) (more (.wide [0,4] g34) (.wide [0,4] g459) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more (.wide [3,0,2,6] g28147) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0,7] g28015) (.wide [5,0,6] g731) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop))) stop)))) (more (.wide [5,0] g28364) (.wide [3,0] g6444) (more (.wide [3,0] g6250) 
    (branch (more (.wide [4,0,6] g28015) (.wide [4,0,5] g731) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [6,0,1] g28643) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [2,0] g8766) stop)))) (more (.wide [5,0] g28194) (.wide [2,0] g17453) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [4,0,6] g28015) (.wide [4,0,1] g30134) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) (more (.wide [0,4] g28055) (.wide [2,0] g864) (more (.wide [2,0] g424) 
    (branch (more (.wide [3,0,5] g28015) (.wide [3,0,4] g731) (more (.wide [0,5] g28297) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [0,3] g34) (.wide [0,3] g459) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g28113) (.wide [0,3] g249) (more (.wide [0,3] g1279) 
    (branch (more (.wide [4,0,6] g28015) (.wide [4,0,5] g731) (more (.wide [0,6] g28297) (.wide [4,0] g6250) (more (.wide [0,4] g34) (.wide [0,4] g459) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28194) (.wide [0,2] g17550) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [4,0,6] g28015) (.wide [4,0,1] g30134) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0,4] g731) (.wide [0,4] g42) stop))))) (.wide [2,0] g1358) (more (.wide [2,0] g1280) 
    (branch (more (.wide [3,0,5] g28015) (.wide [3,0,4] g731) (more (.wide [0,5] g28297) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [0,3] g34) (.wide [0,3] g459) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g28100) (.wide [0,2] g9981) (more (.wide [5,0,1] g28237) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,5] g28018) (.wide [3,0] g526) (more (.wide [0,3] g459) 
    (branch (more (.wide [4,0,6] g28015) (.wide [4,0,5] g731) (more (.wide [0,6] g28297) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [4,0] g424) stop)))) stop))))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [3,6,0,2] g28078) (.wide [4,0] g1358) (more (.wide [4,0] g1280) 
    (branch (more (.wide [5,0,7] g28015) (.wide [5,0,6] g731) (more (.wide [0,5] g34) (.wide [0,5] g459) stop))) stop)))) (more (.wide [5,0] g28364) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,2] g7842) stop))))) 
    (branch (more (.wide [5,0] g28194) (.wide [2,0] g17243) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g12469) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [2,3,0] g11746) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [4,0,6] g28015) (.wide [4,0,1] g30134) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g34) (.wide [0,4] g459) stop)))) stop))))) (more (.wide [0,4] g28113) (.wide [0,2] g249) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0,5] g28015) (.wide [3,0,4] g731) (more (.wide [0,5] g28297) (.wide [3,0] g6250) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,5] g28100) (.wide [0,2] g9982) (more (.wide [0,2] g2089) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [0,2] g1937) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,5] g28018) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [0,2] g1236) stop))))) (.wide [1,0] g2028) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g6444) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0,4] g731) (.wide [0,4] g42) stop))))) (.wide [0,2] g248) (more (.wide [0,2] g8508) 
    (branch (more (.wide [3,0,5] g28015) (.wide [3,0,4] g731) (more (.wide [0,5] g28297) (.wide [3,0] g6250) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop))))) stop)))))) (more (.wide [0,3] g28262) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [6,0,2,1] g28032) (.wide [4,0] g1358) (more (.wide [4,0] g1280) 
    (branch (more (.wide [5,0,7] g28015) (.wide [5,0,6] g731) (more (.wide [0,5] g34) (.wide [0,5] g459) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [0,6] g28018) (.wide [4,0] g526) (more (.wide [0,4] g459) (.wide [0,3] g6269) stop)))) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [2,0] g8769) stop))))) (more (.wide [0,4] g28100) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [0,6] g28113) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [3,1,0] g10200) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [6,0,2,1] g28131) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0,7] g28015) (.wide [5,0,6] g731) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop))) stop)))) (more (.wide [5,0,1] g28176) (.wide [3,0] g1358) (more (.wide [3,0] g1280) 
    (branch (more (.wide [4,0,6] g28015) (.wide [4,0,5] g731) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) (more (.wide [4,0] g28194) (.wide [0,1] g17043) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g28297) 
    (branch (more (.wide [3,0,5] g28015) (.wide [3,0,1] g30134) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g8508) (.wide [0,3] g1279) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,3] g731) (.wide [0,3] g42) stop)))))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,4] g28015) (.wide [2,0,3] g731) (more (.wide [0,4] g28297) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,2] g459) stop)))))) stop)))))))
theorem part1248 : CertTree Residual [(2,false),(8,false),(4,true),(0,false)] [1,5,6,7,3,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g13667) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [3,0] g7804) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [4,0] g111) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [5,0] g13595) (.wide [3,0] g248) stop))))) stop)))))) (.wide [1,0] g9837) (more (.wide [0,3] g13607) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g9574) (more (.wide [0,2] g156) 
    (branch (more (.wide [6,0,3,2] g13767) (.wide [4,0] g9576) (more (.wide [3,0,2] g3343) (.wide [0,5] g580) (more (.wide [0,4] g224) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0,7] g13985) (.wide [5,0,1] g9586) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [0,4] g412) (more (.wide [3,0] g207) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [5,0] g111) (more (.wide [4,0,6] g13985) (.wide [4,0,1] g9581) stop)))) stop))))) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [5,0,1] g13606) (.wide [3,0] g9576) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) stop)) stop))) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [1,0] g1206) (more (.wide [4,0] g932) (.wide [0,5] g1119) stop)))) (.wide [0,4] g580) (more (.wide [0,3] g224) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0,6] g13985) (.wide [4,0,1] g9586) (more (.wide [4,0] g207) (.wide [4,0] g49) stop)))) stop))))) (more (.wide [1,0] g2611) (.wide [0,4] g13579) (more (.wide [4,0] g13595) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [4,0] g111) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [1,5,0] g13644) (.wide [3,0,1] g9582) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,3] g9573) (more (.wide [0,2] g1693) (.wide [4,0] g108) (more (.wide [2,0,5] g14807) (.wide [2,0,4] g1520) (more (.wide [3,0] g248) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more (.wide [0,4] g13602) (.wide [2,0] g9575) (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [4,0] g1556) (more (.wide [5,0] g13572) (.wide [0,3] g9931) (more (.wide [2,0,5] g13782) (.wide [2,0,5] g14807) (more (.wide [3,0] g1582) (.wide [0,2] g1594) stop))))) (more (.wide [2,0] g49) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [4,0] g111) (more (.wide [3,0,5] g13985) (.wide [3,0,1] g9583) (more (.wide [5,0] g13595) (.wide [3,0] g248) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [4,0] g7804) (more (.wide [3,0,1] g9584) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [5,0] g111) (more (.wide [6,0] g13595) (.wide [4,0] g248) stop)))) stop))))) (.wide [2,0] g9574) (more 
    (branch (more (.wide [5,0] g13623) (.wide [3,0] g9577) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g9573) (more (.wide [2,3,0,6] g15332) (.wide [2,0] g286) (more (.wide [4,0] g248) (.wide [2,0] g138) stop)))) (.wide [4,0] g108) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g111) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [6,0] g13595) (.wide [4,0] g248) (more (.wide [4,0,6] g13985) (.wide [1,4,0] g9592) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9576) (more (.wide [5,0] g13584) (.wide [0,2] g1694) (more (.wide [0,2] g1541) (.wide [0,4] g580) (more (.wide [0,3] g224) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [6,0] g13595) (.wide [4,0] g248) (more (.wide [4,0,6] g13985) (.wide [4,0,1] g9586) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [0,3] g412) (more (.wide [2,0] g207) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [4,0] g111) (more (.wide [3,0,5] g13985) (.wide [3,0,1] g9581) (more (.wide [5,0] g13595) (.wide [3,0] g248) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g9573) (more (.wide [6,3,1,0] g13802) (.wide [5,2,3,0] g15438) (more (.wide [4,0] g248) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0,7] g13985) (.wide [5,0,1] g9585) stop))) stop)))) (.wide [0,1] g124) (more (.wide [0,5] g13602) (.wide [3,0] g9575) (more (.wide [5,0,2] g14213) (.wide [4,2,0] g4346) (more (.wide [3,0] g49) (.wide [2,0] g1200) stop))))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [4,0] g9574) (more (.wide [6,3,1,0] g15281) (.wide [0,5] g412) (more (.wide [4,0] g207) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g13575) (.wide [0,3] g9573) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) stop)) stop))) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [5,3,0] g4346) (more (.wide [4,0] g932) (.wide [0,5] g1119) stop)))) (.wide [0,4,1] g345) (more (.wide [3,0] g248) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0,6] g13985) (.wide [4,0,1] g9585) (more (.wide [4,0] g207) (.wide [4,0] g49) stop)))) stop))))) (.wide [3,0] g108) (more (.wide [4,0] g13623) (.wide [2,0] g9577) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g111) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0,5] g13985) (.wide [1,3,0] g9592) (more (.wide [5,0] g13595) (.wide [3,0] g248) (more (.wide [3,0] g207) (.wide [3,0] g49) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g13602) (.wide [3,0] g9575) (more (.wide [0,1] g1260) (.wide [4,2,0] g5454) (more (.wide [3,0] g49) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0,6] g13985) (.wide [4,0,1] g9583) (more (.wide [6,0] g13595) (.wide [4,0] g248) stop)))) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [2,0] g2202) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [1,6,0] g13644) (.wide [4,0,1] g9582) (more (.wide [4,0] g207) (.wide [4,0] g49) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,3] g9573) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [0,3] g9931) (.wide [4,0] g7804) (more (.wide [1,3,0] g9587) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [6,0] g13595) (.wide [4,0] g248) stop)))) stop))))) (.wide [2,0] g9576) (more (.wide [1,0] g1539) (.wide [0,3] g580) (more (.wide [0,2] g224) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0,5] g13985) (.wide [3,0,1] g9586) (more (.wide [5,0] g13595) (.wide [3,0] g248) (more (.wide [3,0] g207) (.wide [3,0] g49) stop))))) stop)))))) (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,2] g224) (.wide [3,0] g111) (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [4,0] g13595) (.wide [2,0] g248) (more (.wide [2,0,4] g13985) (.wide [2,0,1] g10447) stop)))))) stop)))))))
theorem part220 : CertTree Residual [(5,false),(6,true),(2,false),(0,false)] [4,3,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [2,0] g273) (.wide [3,0] g274) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g133) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,3] g1760) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1590) (.wide [0,2] g1241) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0] g273) (.wide [4,0] g274) stop)))) (.wide [4,0,1] g1765) (more (.wide [4,1,0] g1587) 
    (branch (more (.wide [0,5] g178) (.wide [5,2,0,1] g1907) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [2,5,0] g1918) (.wide [0,5] g661) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [2,0] g271) (.wide [3,0] g272) stop))))) (.wide [3,0] g1597) stop)))))) (more (.wide [3,0] g4875) (.wide [0,3] g4876) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,3] g71) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2,1,3] g5215) (.wide [3,0] g274) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1760) (.wide [0,3] g868) stop))) (.wide [0,1] g276) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [5,0] g1597) (.wide [0,2] g1117) stop)))) (.wide [3,0] g272) stop))))) (.wide [0,3] g661) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g5217) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,4,3] g5216) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,1,2] g1856) (.wide [5,0] g1597) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,2,1] g1590) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1747) (.wide [6,0,1,5,4,3] g5218) stop))) (more 
    (branch (more (.wide [6,0,1,5,4,3] g5219) (.wide [0,5] g71) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4,3,2,1] g478) stop)))) stop))))) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,2] g1021) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,4] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,3] g108) (.wide [1,0] g1120) (more (.wide [0,5] g1747) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0,1] g1587) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,4] g108) (.wide [2,0,3] g1018) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,3] g1719) (.wide [0,5] g1760) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,1] g929) (.wide [4,0] g272) (more (.wide [5,2,0] g1778) (.wide [0,2,5] g1838) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) 
    (branch (more (.wide [0,3] g149) (.wide [2,0,4,3] g4924) (more (.wide [5,0] g133) (.wide [0,3] g240) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,1] g1858) (.wide [2,0,1] g5090) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,3] g149) (.wide [0,2] g758) stop)))) (more (.wide [0,2] g1770) (.wide [4,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) (.wide [2,0] g656) (more (.wide [0,3,2,4,1] g5220) (.wide [0,2] g1119) stop)))) (.wide [0,3] g71) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g661) (.wide [3,0] g481) (more (.wide [1,0,3,2] g482) (.wide [3,0] g272) stop))))) (.wide [0,2,1] g483) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,4,3] g5221) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g133) (.wide [0,2] g240) stop))))) stop)))))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1760) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g911) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more (.wide [1,0] g1144) (.wide [3,0] g274) stop))))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more 
    (branch (more (.wide [1,5,0] g1858) (.wide [0,4] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [2,0] g630) (.wide [4,0] g274) stop)))) (.wide [0,4] g661) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g178) (.wide [5,0,1,2] g5222) (more (.wide [1,0] g651) (.wide [0,5] g661) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [1,0] g733) (.wide [4,0] g274) stop)))) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,3] g71) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0,3] g968) (.wide [4,0] g274) stop)))) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g5224) (.wide [3,1,4,0] g978) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [2,0,3] g968) (more (.wide [0,5,1] g1858) 
    (branch (more (.wide [0,6] g178) (.wide [6,3,1,0] g5223) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,6] g178) (.wide [3,0,1] g1865) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [0,3] g71) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g661) (.wide [3,0] g481) (more (.wide [0,3,2] g487) (.wide [3,0] g274) stop))))) (.wide [0,2,1] g488) stop)))))) stop)))))))
theorem part3 : CertTree Residual [(6,false),(3,false),(1,true),(0,false)] [5,4,2,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [0,2] g423) (more (.wide [0,2] g424) (.wide [0,2] g425) stop)))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [4,0] g4) (.wide [3,0] g5) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))))) (more (.wide [3,2,0] g8) (.wide [3,2,0] g9) (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g12) (.wide [3,0] g13) (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [0,2] g420) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [0,4] g416) (.wide [0,4] g417) stop)))) (.wide [0,3] g425) (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,3,0] g25) (.wide [4,3,0] g26) (more (.wide [2,0] g413) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more 
    (branch (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [0,2] g423) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1] g437) (.wide [0,1,2] g438) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [0,4] g420) (.wide [0,4] g421) stop)))) (.wide [0,3] g424) (more (.wide [0,3] g414) (.wide [1,0] g276) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,0] g37) (.wide [3,0] g38) (more (.wide [2,0] g412) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more 
    (branch (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [0,2] g422) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [0,4] g420) (.wide [0,4] g421) stop)))) (.wide [0,3] g425) (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g424) (more (.wide [0,3] g414) 
    (branch (more (.wide [0,1] g443) (.wide [4,0,1] g444) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [3,0] g413) (.wide [2,0] g445) (more (.wide [0,2] g51) (.wide [0,3] g423) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [0,3] g410) (.wide [0,2] g280) (more (.wide [0,2] g324) (.wide [0,3] g420) stop))))) (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) (more (.wide [0,2] g415) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [3,0,1] g429) (.wide [3,0,1] g430) stop))))) (more 
    (branch (more (.wide [3,0,1] g431) (.wide [0,1] g432) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [0,3] g423) stop))))) (.wide [0,2] g425) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [4,0,1] g60) (more (.wide [3,0] g413) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [2,1,0] g448) (.wide [1,4,0] g434) stop)))) (more (.wide [0,1] g61) (.wide [0,3] g423) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [0,3] g410) (.wide [2,0] g283) (more 
    (branch (more (.wide [4,0,1] g427) (.wide [0,1,3] g447) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [0,4] g422) (.wide [0,4] g423) stop)))) (.wide [0,3] g420) stop))))) (more (.wide [4,0] g31) (.wide [3,0] g32) (more (.wide [0,2] g414) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,1] g443) (.wide [3,0,1] g444) stop))))) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [0,3] g423) stop))))) (.wide [0,2] g424) stop)))))) stop)))))))
theorem part217 : CertTree Residual [(9,false),(6,false),(2,false),(0,false)] [8,7,1,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,0] g1575) (.wide [0,2] g877) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,2] g51) (.wide [3,0] g1283) stop)))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [3,0] g1549) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [0,2] g324) (.wide [0,3] g1693) stop)))))) (more (.wide [0,3] g4884) (.wide [3,0] g4885) (more (.wide [0,2] g1594) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [3,0,1] g3082) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1137) (more (.wide [0,3] g81) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4] g324) (.wide [0,5] g1693) stop)))) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,2] g1102) (.wide [2,4,0,1] g3083) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g5178) (.wide [2,4,0,1] g3085) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [3,0,1] g2740) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3] g578) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,3] g877) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))))) (.wide [0,1] g189) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,2] g280) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1549) (.wide [0,3] g578) (more (.wide [3,0,1] g2409) (.wide [3,0,1] g2410) (more (.wide [0,3] g324) (.wide [0,4] g1693) stop))))) (more 
    (branch (more (.wide [3,0,1] g2411) (.wide [1,0] g332) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1575) (.wide [0,3] g877) (more (.wide [0,3] g51) (.wide [4,0] g1283) stop))))) (.wide [2,0] g445) (more (.prune 0 red298) 
    (branch (more (.wide [0,4,1] g1190) (.wide [0,3] g51) (more (.wide [0,3] g324) (.wide [1,0] g537) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0,2,1] g3089) (.wide [0,2] g201) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3] g578) (.wide [4,1,0] g2580) (more (.wide [1,0] g1738) (.wide [0,3] g877) (more (.wide [0,2] g202) (.wide [2,4,0,1] g3090) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [0,2] g81) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1549) (.wide [0,3] g578) (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [0,4] g1693) stop))))) (more 
    (branch (more (.wide [1,3,0] g125) (.wide [3,0,1] g2407) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1575) (.wide [0,3] g877) (more (.wide [0,3] g51) (.wide [4,0] g1283) stop))))) (.wide [2,0] g1137) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [0,4] g1693) (.wide [0,4] g1340) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [2,4,0] g2745) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [2,0] g371) (.wide [0,3] g51) (more (.wide [0,3] g324) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1] g822) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1549) (.wide [0,4] g578) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0,2] g3091) (.wide [0,2] g202) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3097) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3] g280) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [3,0] g445) stop))))) (.wide [0,1] g432) (more (.wide [3,0,1] g2630) 
    (branch (more (.wide [4,0,1,2] g3095) (.wide [4,0,1,2] g5179) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)))))) (.wide [0,2] g1275) stop)))))))
theorem part875 : CertTree Residual [(9,true),(8,true),(3,true),(0,false)] [2,1,4,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [3,1,4,0] g12719) (.wide [3,0,1,2] g12747) (more (.wide [0,4] g9959) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)))))) (.wide [2,0,1] g6033) (more (.wide [2,0,3] g12709) 
    (branch (more (.wide [0,4] g9920) (.wide [3,1,4,0] g12718) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)))) (.wide [4,0] g1395) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2100) (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop))) (.wide [0,5] g1575) (more (.wide [0,6] g9930) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0,3,4] g9266) (.wide [0,5] g1579) (more (.wide [0,2,6] g9947) (.wide [0,2,6] g9948) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [0,7] g9959) (.wide [0,6] g2100) stop))) (.wide [5,0] g1659) (more (.wide [6,0] g9944) (.wide [2,0] g1383) stop)))) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,6] g10764) (.wide [5,0] g1395) (more (.wide [0,2] g1877) (.wide [0,2,6] g9966) stop)))) (.wide [5,1,0] g9969) (more (.wide [5,1,0] g9957) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,0,1] g9961) (more (.wide [6,2,0] g10353) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [0,2,6] g9962) stop)))) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)))) (.wide [4,0] g1760) (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3,4,1] g12744) (.wide [5,0] g1659) (more (.wide [6,0] g9944) (.wide [0,1] g270) (more 
    (branch (more (.wide [7,3,0,1] g9970) (.wide [0,3] g1893) (more (.wide [3,0,7] g10764) (.wide [6,0] g1395) stop))) (.wide [0,2] g1877) stop)))) stop))))) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g9996) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7] g2100) stop)) (.wide [6,0] g1395) stop))) (.wide [0,2] g2452) (more (.wide [6,2,0,1] g9995) (.wide [2,0] g2461) (more (.wide [6,2,0] g10512) (.wide [5,0] g1760) stop)))) (.wide [5,1,0] g9997) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,7] g1575) (.wide [7,0] g1760) stop)) (.wide [0,6] g2100) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2100) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g1395) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,2] g9992) (.wide [3,0] g2461) (more (.wide [7,3,0] g10512) (.wide [6,0] g1760) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g598) (more (.wide [5,4,6,2,0] g12746) (.wide [0,6] g1575) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2100) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g2098) stop)))) (more (.wide [0,1,5] g9980) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [7,3,1,2,0] g9983) (more (.wide [5,4,6,2,0] g12745) (.wide [6,0] g2098) stop))) (more (.wide [0,6] g9930) (.wide [6,2,0,1] g9985) (more (.wide [2,6,0] g10347) (.wide [0,6] g9959) stop)))) (more (.wide [4,0,2,3] g9266) (.wide [0,4] g1579) stop))))) (.wide [0,4] g10008) stop)))))) (more (.wide [0,3] g9937) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))))))
theorem part555 : CertTree Residual [(1,true),(5,false),(3,false),(0,false)] [4,2,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g9795) (.wide [0,3] g9796) (more (.wide [3,0,1] g9857) (.wide [1,3,0] g9858) (more (.wide [0,3] g9799) (.wide [0,3] g9800) (more (.wide [0,3] g9801) (.wide [0,3] g9802) (more (.wide [0,3] g9803) (.wide [0,3] g9804) (more (.wide [0,3] g9805) (.wide [0,3] g9806) stop)))))))
theorem part3297 : CertTree Residual [(9,true),(2,false),(8,false),(0,false)] [1,7,6,5,4,3] :=
  
    (branch (more (.wide [0,3] g30921) (.wide [2,0,1] g10447) (more (.wide [0,2] g224) (.wide [0,3] g30139) (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [2,0] g1582) (.wide [2,0] g932) stop)))))))

end Kazazi.PrefixTen
