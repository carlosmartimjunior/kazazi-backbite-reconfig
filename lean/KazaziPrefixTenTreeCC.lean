import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4573 : CertTree Residual [(7,false),(8,false),(1,true),(9,false),(0,false)] [6,5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0,2] g39025) stop)) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [7,0] g6999) (.wide [2,0] g1518) stop)) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5,4,6,3,2,1] g39364) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1366) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1,3] g2996) stop)) (.wide [0,2] g226) (more (.wide [6,0] g7833) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.wrap [8,0,2,3,4] g39276) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [6,0] g7833) (.wide [0,3,2,4,5,7,6] g39362) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [2,0] g2218) stop)) (.wide [0,1] g266) (more (.wide [0,6,5,7,4,3,2] g39363) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1,2] g2223) stop)) (.wide [2,0] g227) (more (.wide [6,0] g7833) (.wide [2,0] g1236) stop))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more (.wide [7,0] g7833) (.wide [3,0] g1236) stop)) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,6] g6220) (.wide [1,0] g2204) (more (.wide [6,0] g7833) (.wide [0,6,5,7,4,3,2] g39363) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g6999) (.wide [2,0] g1750) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6,5,7,4,3,2] g39360) (.wide [0,2] g1369) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0] g7833) (.wide [2,0] g1937) stop))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7833) (.wide [0,1] g1172) stop)) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [7,0] g7833) (.wide [0,2,1] g2045) stop)) (more (.wide [6,0] g6999) (.wide [2,0] g1755) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [7,0] g6999) (.wide [3,0] g1755) stop)) (more (.wide [0,6,5,7,4,3,2] g39361) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [6,0] g7833) (.wide [0,1] g2073) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more (.wide [0,4,3,5,2,1] g39358) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wrap [8,0,3,2,1] g39235) stop)) (more (.wide [2,0] g1891) 
    (branch (more (.wrap [8,0] g12623) (.prune 0 red298) stop)) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) stop)) stop))) (more (.wide [5,0] g7833) (.wide [0,2,1,3,4,6,5] g39359) stop)))) stop))))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,2] g1651) stop)) (.wide [0,1,3] g2917) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) stop)) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.wide [0,2] g584) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1634) stop)) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,4] g3611) stop)) (.wide [0,1,2] g1644) stop))) (.wide [0,1] g426) (more (.wide [0,5] g8523) (.wide [0,1] g1278) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,7] g8523) (.wide [0,2,3,4] g3879) stop)) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wrap [8,0,2,3,4,5] g39357) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,2,4,5,6,8,7] g39355) stop)) (.wide [0,4,3,5,7,6,1] g39356) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) stop)) (more (.wide [0,6] g8523) (.wide [0,4,3,5,7,6] g39354) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0] g6999) (.wide [0,2] g1410) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [0,6] g8523) (.wide [0,2,3] g3867) stop))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g584) stop)) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g6999) (.wide [2,0] g1518) stop))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,6] g8523) (.wide [1,0] g1527) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [0,3] g336) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)) stop))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g584) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wrap [0,4] g4774) stop)) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) stop)) (.wide [1,6,5,7,4,3,0] g39353) stop))) (more (.wide [0,5] g8523) (.wide [0,3,2,4,6,5] g39354) stop)))) stop))))) (.wide [0,2] g3168) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) stop)) (.wide [0,1,3] g2728) stop))) (.wide [2,0] g211) (more (.wide [5,0] g7833) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [3,0,1,6,5,7,4] g39352) (.wide [1,0] g1753) stop))) (.wide [0,2] g453) (more (.wide [0,5,4,6,3,2] g39350) 
    (branch (more (.wide [0,6] g6220) (.wide [1,4,3,5,7,6,0] g39351) (more (.wide [6,0] g7833) (.wide [0,2] g1211) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) stop)) (.wide [0,1,3] g2666) stop))) (.wide [2,0] g411) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) stop)) (more (.wide [6,0] g7833) (.wide [0,1] g1227) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wrap [0,2] g4774) stop)) (more 
    (branch (more (.wrap [8,0] g12751) (.wide [1,0] g1278) stop)) (.wide [0,4,3,5,7,6,1] g39351) stop))) (.wide [0,1] g1601) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,3] g453) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) stop)) (.wide [1,0] g1278) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g302) stop)) (.prune 0 red364) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) stop)) (more (.wide [0,2] g2063) (.wide [3,0] g211) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) stop)) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,5] g8523) (.wide [0,5,4,6,3,2] g39350) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) stop)) (more (.wide [0,2] g2064) (.wide [3,0] g211) stop))) stop)))) stop))))) (.wide [0,2] g3177) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,6,5,7,4,3] g39349) (.wide [0,3] g1559) stop))) (.wide [1,0] g65) (more (.wide [5,0] g6999) (.wide [0,2] g1692) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [0,6] g8523) (.wide [0,3] g2530) stop))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))) (.wide [2,0] g1381) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,6,5,7,4,3] g39349) (.wide [0,3] g1559) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,6] g8523) (.wide [0,3] g2530) stop))) (more (.wide [5,0] g7833) (.wide [0,2] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) stop))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [6,0] g6999) (.wide [0,3] g1692) stop))) (more (.wide [0,5,4,6,3,2] g39349) (.wide [0,2] g1559) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0] g1381) stop))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [6,0] g6999) (.wide [0,3] g1692) stop))) (more (.wide [0,5] g8523) (.wide [0,2] g2530) stop)))) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1696) stop))))) (.wide [0,2] g3197) (more (.wide [0,3,2,4,1] g39348) (.wide [0,2] g3257) stop))))))
theorem part4574 : CertTree Residual [(6,false),(8,false),(1,true),(9,false),(0,false)] [7,5,4,3,2] :=
  
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,4,3,2,1] g3729) (.wide [0,6] g3257) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,2,1] g3724) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g3197) stop)) (.wide [0,5] g3257) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,3,4] g3345) (.wide [2,0] g2086) stop)) (more (.wide [0,6] g8973) (.wide [4,0,5,7,6] g39331) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more (.wide [6,0] g6999) (.wide [0,2] g1410) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,5] g3177) (more (.wide [4,0,5,7,6] g39331) (.wide [0,5] g3257) stop))) (.wide [0,4] g3197) (more 
    (branch (more (.wide [0,2,3,4] g3717) (.wide [0,5] g3257) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g288) (.wide [0,5] g3177) (more 
    (branch (more (.wide [0,4,3,1,2] g3721) (.wide [0,6] g3257) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more (.wide [6,0] g6999) (.wide [2,0] g1518) stop))) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,5] g3177) (more (.wide [4,0,5,7,6] g39331) (.wide [0,5] g3257) stop))) 
    (branch (more (.wide [0,3,2] g287) (.wide [0,3,2] g288) (more (.wide [0,6] g8973) (.wide [0,1] g1553) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [0,6] g3177) stop)) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,2] g3229) (.wide [0,5] g3177) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,6] g3197) stop)) (.wide [2,4,0,5,7,6] g39329) stop))) (more 
    (branch (more (.wide [2,4,0,5,7,6] g39329) (.wide [0,5] g3177) (more (.wide [1,0] g1553) (.wide [0,5] g3197) stop))) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,4,3,1] g3714) (.wide [2,3,0,5,6,8,7] g39335) stop)) (more (.wide [2,0,3] g3343) (.wide [0,2] g1381) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,6] g3197) stop)) 
    (branch (more (.wide [3,0,4] g3343) (.wide [1,0] g568) stop)) stop))) (more (.wide [0,5] g8973) (.wide [3,0,4,6,5] g39331) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,1] g3555) (.wide [0,5] g3197) (more 
    (branch (more (.wide [1,0,2,4] g3548) (.wide [0,6] g3257) stop)) (.wide [0,1,3] g2996) stop))) (.wide [0,2] g226) (more (.wide [5,0] g7833) (.wide [0,1] g1172) stop)))) (more (.wide [0,1] g655) (.wide [0,3] g3177) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [0,4] g3197) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,4] g670) (.wrap [0,8,1,5,4,3] g39334) stop)) (more (.wide [0,3,2,1] g2146) (.wide [0,5] g3257) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g3197) (more 
    (branch (more (.wide [2,0,4,5] g3682) (.wide [0,4] g267) stop)) (.wide [0,5] g3168) stop))) (.wide [0,4] g3257) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,3] g670) (.wide [2,0,1,4,5,7,6] g39333) (more (.wide [0,2] g2063) (.wide [0,3] g226) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,5] g8973) (.wide [3,0,4,6,5] g39331) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,3] g670) (.wide [1,6,5,7,4,0] g39330) (more (.wide [0,2] g2064) (.wide [0,3] g226) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,4] g3168) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,2,4,5] g3700) (.wide [0,6] g3257) stop)) (.wide [2,0] g2218) stop))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g3197) stop)) (.wide [0,5] g3257) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1381) stop)) (more (.wide [0,6] g8973) (.wide [4,0,5,7,6] g39331) stop))) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,4,2,1] g3389) (.wide [0,6] g3257) stop)) (.wide [0,1,2] g2223) stop))) (.wide [2,0] g227) (more (.wide [5,0] g7833) (.wide [2,0] g1236) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [2,0,4,5] g3700) stop)) (more (.wide [6,0] g7833) (.wide [0,4,2,5,7,6] g39329) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,4] g3197) (more (.wide [2,0] g227) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [6,0] g7833) (.wide [3,0] g1236) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,5] g6220) (.wide [1,0] g2204) (more (.wide [0,5] g8973) (.wide [3,0,4,6,5] g39331) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [2,0] g2750) (.wide [3,0] g227) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [5,0] g6999) (.wide [2,0] g1750) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [0,4] g3168) (more 
    (branch (more (.wide [0,3,1] g3406) (.wide [0,5] g3257) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))) (.wide [0,2] g1369) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,6] g8973) (.wide [0,3,1] g3661) stop))) (more (.wide [5,0] g7833) (.wide [2,0] g1937) stop)))) (more (.wide [1,0] g1727) (.wide [0,3] g3197) (more 
    (branch (more (.wide [0,2,1] g3386) (.wide [0,4] g3257) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)))) (.wide [1,0] g1753) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2] g2043) (.wide [1,0] g537) (more (.wide [6,0] g7833) (.wide [0,1] g1172) stop))) (more (.wide [2,0] g476) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,3,1,2] g3575) (.wide [0,5] g3257) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,7] g8973) (.wide [0,3,4,1] g2047) stop)) (more (.wide [6,0] g7833) (.wide [0,2,1] g2045) stop))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0] g6999) (.wide [2,0] g1755) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [0,5] g3177) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [6,0] g6999) (.wide [3,0] g1755) stop))) (more (.wide [0,3] g107) (.wide [0,4] g3168) (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [0,6] g3177) stop)) (.wide [0,5] g3257) (more (.wide [3,0] g1755) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,5] g3177) (more (.wide [4,0,5,7,6] g39331) (.wide [0,5] g3257) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,6] g8973) (.wide [0,2,3,4] g3670) stop))) (more (.wide [5,0] g7833) (.wide [0,1] g2073) stop)))) (more (.wide [0,1] g1206) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [0,6,5,7,4,2] g39332) (.wide [2,0] g1381) stop))) (.wide [0,3] g107) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,5] g8973) (.wide [0,1] g1553) stop)))) (more (.wide [0,4] g6220) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,4] g107) (.wide [0,5] g3168) stop))) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,3] g316) (.wide [1,0] g537) stop))) (more (.wide [0,2] g660) (.wide [0,4] g3177) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,4] g107) (.wide [0,5] g3168) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)) stop))) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g660) (.wide [0,5] g3177) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,3] g1540) (.wide [2,0] g2085) stop))) (more (.wide [0,3] g107) (.wide [0,4] g3168) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g660) (.wide [0,5] g3177) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,3] g1540) (.wide [0,2] g1381) stop))) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) stop))) stop)))) (more (.wide [0,1] g1205) (.wide [0,3] g3257) stop))))) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g1876) (.wrap [5,0] g4313) stop)) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [0,5] g107) stop)) stop))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,4] g661) (.wide [0,6] g3177) stop)) (.prune 0 red298) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4,3] g1415) (.wide [0,4] g661) stop)) stop))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)))) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,3,2] g1909) (.wide [4,1,0,2,6,5,7] g39328) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g1915) (.wide [2,4,0] g3646) stop)) (.wide [0,5] g3168) (more (.wide [3,0] g1559) (.wide [0,5] g3197) stop))) 
    (branch (more (.wide [0,3,2] g1909) (.wide [0,4] g107) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))) stop)))) (more (.wide [4,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g661) (.wide [0,5] g3177) stop))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,5] g3197) (more (.wide [2,4,0,5,7,6] g39329) (.wide [0,5] g3177) stop))) (.wide [1,5,4,6,3,0] g39330) stop)))) (more (.wide [0,4] g8973) (.wide [2,0,3,5,4] g39331) stop))))) stop))))))
theorem part4575 : CertTree Residual [(6,true),(8,false),(1,true),(9,false),(0,false)] [7,5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0,2] g39025) stop)) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.wide [2,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) (.wide [2,0] g286) (more (.wide [0,5,4,6,3,1,2] g39343) (.wide [2,0] g156) stop)))) (.wide [0,3] g3168) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g156) stop)) (.wide [0,1] g1601) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) (.wide [3,0] g156) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [6,0] g7833) (.wide [0,3,4,2,5,7,6] g39342) stop))) stop)))) (.wide [0,3] g3177) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g6999) (.wide [0,2] g1692) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [3,0] g493) (more (.wide [0,6,5,7,4,2,3] g39341) (.wide [3,0] g156) stop))) (.wide [2,0] g286) (more 
    (branch (more (.wide [0,2] g2085) (.wide [3,0] g156) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) stop)))) (.wide [0,3] g3197) (more (.wide [0,4,3,5,2] g39338) (.wide [0,3] g3257) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1] g1601) stop)) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0,2] g39025) stop)) (.wide [2,0] g325) stop))) (.wide [0,1,2] g805) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [3,0] g325) stop)) 
    (branch (more (.wide [7,0] g6999) (.wide [2,0] g1518) stop)) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5,4,6,3,2,1] g39347) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1366) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) stop)) stop))) stop)))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,3] g1730) stop)) (.wide [0,2] g204) (more (.wide [6,0] g7833) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,3] g358) (more 
    (branch (more (.wide [0,2,1] g2145) (.wrap [4,8,0,2,3] g39346) stop)) (.wide [0,2] g1730) stop))) (.wide [3,1,0] g80) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g204) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [6,0] g7833) (.wide [0,3,4,2,5,7,6] g39345) stop))) stop)))) (.wide [2,0] g663) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g6999) (.wide [0,2] g1721) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6,5,7,4,3,2] g39344) (.wide [0,2,3] g1376) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0] g7833) (.wide [0,2] g2310) stop))) (more 
    (branch (more (.wide [0,2] g2310) (.wide [0,2,3] g1376) (more (.wide [0,2] g1721) (.wide [0,2,4] g2390) stop))) (.wide [0,1,3] g3779) stop)))) (.wide [2,0] g574) (more (.wide [0,4] g8973) (.wide [2,0] g1296) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [0,3] g3168) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,5] g3177) (more (.wide [0,6,5,7,4] g39338) (.wide [0,5] g3257) stop))) 
    (branch (more (.wide [3,2,0] g269) (.wide [4,0] g663) (more (.wide [0,6] g8973) (.wide [4,0] g1296) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [2,0,3] g3780) (.wide [0,2] g1381) stop))) (more (.wide [5,0] g6999) (.wide [2,1,0] g2672) (more (.wide [0,5] g8973) (.wide [0,5,4,6,3] g39338) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [0,3] g3177) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,4] g3197) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [4,0] g1296) (.wide [0,5] g3257) stop))) (.wide [0,2] g1651) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g2917) (.wide [0,5] g3168) (more (.wide [0,6,5,7,4] g39338) (.wide [0,5] g3257) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [4,0] g120) (more (.wide [0,6] g8973) (.wide [4,0] g1296) stop))) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1296) (.wide [0,4] g3257) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,6] g3197) stop)) 
    (branch (more (.wide [2,0,4] g3770) (.wide [5,0] g574) stop)) (more (.wide [0,2] g2063) (.wide [0,3] g192) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0,4] g2390) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [3,0] g1413) stop))) (more (.wide [0,5] g8973) (.wide [0,5,4,6,3] g39338) (more (.wide [5,0] g7833) (.wide [2,0] g738) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [0,4] g3168) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [7,5,6,0,1,2,4] g39339) (.wide [0,2] g1730) stop))) (.wide [0,4] g3197) (more (.wide [0,5,4,6,3] g39338) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [7,5,6,0,1,2,4] g39340) (.wide [0,1,4] g3779) stop))) (.wide [3,0] g574) (more (.wide [0,5] g8973) (.wide [3,0] g1296) stop)))) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,4] g3197) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,5] g6220) (.wide [1,0] g2204) (more (.wide [0,5] g8973) (.wide [0,5,4,6,3] g39338) (more (.wide [5,0] g7833) (.wide [0,2] g1211) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more (.wide [5,0] g6999) (.wide [0,2] g1634) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [3,0] g120) (.wide [0,4] g3168) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) (.wide [1,0] g1229) (more (.wide [2,0] g574) (.wide [0,3] g3197) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,4] g3257) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more 
    (branch (more (.wide [2,4,0] g3611) (.wide [0,6] g3168) stop)) 
    (branch (more (.wide [0,2] g325) (.wide [5,0] g120) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [0,5,4,6,3] g39338) (more (.wide [5,0] g7833) (.wide [2,0] g2632) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1730) (.wide [2,3,0] g2666) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [5,0] g6999) (.wide [0,2] g3391) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [3,0] g120) (.wide [0,4] g3168) (more (.wide [0,2] g416) (.wide [0,2] g417) stop)))) (.wide [1,0] g1470) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,3] g416) (.wide [0,3] g417) stop))) (.wide [0,4] g3168) (more (.wide [0,2] g411) (.wide [0,4] g3177) (more (.wide [0,5,4,6,3] g39338) (.wide [0,4] g3257) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g416) (.wide [0,3] g417) stop))) (.wide [3,0] g120) (more (.wide [0,2] g410) (.wide [3,0] g663) (more (.wide [0,5] g8973) (.wide [3,0] g1296) stop)))) (more (.wide [0,4] g6220) (.prune 0 red166) stop))))) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,6] g3168) stop)) 
    (branch (more (.wrap [8,0] g12751) (.wide [5,0] g120) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [4,0] g120) (.wide [0,5] g3168) stop))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)))) (more (.wide [4,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [4,0] g574) (.wide [0,5] g3197) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g2530) (.wide [0,6] g3197) stop)) 
    (branch (more (.wide [4,0] g1549) (.wide [5,0] g574) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,6,5,7,4] g39336) (.wide [0,5] g3168) (more (.wide [3,0] g2530) (.wide [0,5] g3197) stop))) 
    (branch (more (.wide [0,2,1,6,5,7,4] g39337) (.wide [4,0] g120) (more (.wide [3,0] g1549) (.wide [4,0] g574) stop))) stop)))) (more (.wide [4,0] g7833) (.wide [0,1] g1227) (more (.wide [0,4] g8973) (.wide [0,4,3,5,2] g39338) stop))))) stop))))))
theorem part4576 : CertTree Residual [(5,false),(8,false),(1,true),(9,false),(0,false)] [6,7,4,3,2] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,4,3,2,1] g3530) (.wide [0,6] g3257) stop)) (.wide [0,2] g1651) stop))) (.wide [0,1,3] g27) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g3197) stop)) (.wide [0,5] g3257) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [4,0] g1361) (.wide [2,0] g2086) stop)) (more (.wide [0,6] g8973) (.wide [0,6,5,7,4] g39321) stop))) stop)))) (.wide [2,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g78) (.wide [0,1] g95) (more (.wide [6,0] g6999) (.wide [0,2] g1634) stop))) (more (.wide [0,2,1] g1645) (.wide [0,4] g3197) (more 
    (branch (more (.wide [0,3,2,1] g3411) (.wide [0,5] g3257) (more (.wide [0,2] g1634) (.wide [0,2,4] g3526) stop))) (.wide [0,1,2] g1644) stop)))) (.wide [0,1] g426) (more (.wide [0,4] g8523) (.wide [0,1] g1278) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [4,1,2,0,6,5,7] g39319) (.wide [0,1] g1601) stop))) (.wide [1,0] g95) (more (.wide [3,0,1,5,4,6] g39320) 
    (branch (more (.wide [0,6] g6220) (.wide [4,1,2,0,6,5,7] g39323) (more (.wide [0,6] g8523) (.wide [3,0] g1258) stop))) stop)))) (.wide [0,3] g3177) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [6,0] g6999) (.wide [0,2] g1692) stop))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) stop)))) (.wide [0,3] g3197) (more (.wide [0,4,3,5,2] g39321) (.wide [0,3] g3257) stop))))) (.wide [0,2] g3168) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,3] g3177) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,7] g8973) (.wide [5,0,2,3] g3483) stop)) (more (.wide [0,6] g8523) (.wide [0,2,3,4] g3519) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [0,5] g3163) (more (.wide [0,6,5,7,4] g39321) (.wide [0,5] g3257) stop))) (.wide [0,4] g3197) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,6] g3163) stop)) (.wide [0,5] g3257) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,1,4,3,2] g3518) (.wrap [2,0] g4313) stop)) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,6] g3163) stop)) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.prune 0 red430) (.wide [0,5] g3163) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,6] g3197) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g3367) (.wrap [3,0] g4791) stop)) (.wide [0,5] g3163) (more (.wide [1,0] g1553) (.wide [0,5] g3197) stop))) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [2,0,4] g3477) (.wide [2,0] g2086) stop))) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) stop))) (more (.wide [0,5] g8973) (.wide [0,5,4,6,3] g39321) stop)))) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,0] g6999) (.wide [0,2] g1410) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,4] g3177) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [0,4] g3163) (more (.wide [0,5,4,6,3] g39321) (.wide [0,4] g3257) stop)))) (.wide [0,3] g3197) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [0,6] g8973) (.wide [1,0,2,3] g1472) stop))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more (.wide [0,5] g8523) (.wide [0,2,3] g3507) stop)))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2,3] g1415) (.wide [5,0] g375) stop)) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1426) (.wide [0,5] g374) stop)) (.wide [0,5] g3163) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) stop)) (.wide [0,5] g3177) stop))) (.wide [0,4] g3257) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)))) (.wide [0,1] g1468) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [0,4] g3177) (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,6] g3163) stop)) (.wide [0,5] g3257) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,5] g3163) (more (.wide [0,6,5,7,4] g39321) (.wide [0,5] g3257) stop))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0] g6999) (.wide [2,0] g1518) stop)))) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,4] g3177) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g374) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) (.wide [0,4] g3163) (more (.wide [0,5,4,6,3] g39321) (.wide [0,4] g3257) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [2,0,6,5,7,4] g39322) (.wide [0,2] g2086) stop))) (.wide [3,0] g375) (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,5] g8973) (.wide [0,1] g1553) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [0,6] g8973) (.wide [0,2,4] g3512) stop))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [0,5] g8523) (.wide [1,0] g1527) stop)))) (more (.wide [0,4] g6220) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [0,5] g3177) (more 
    (branch (more (.wide [2,0,4,3] g3470) (.wide [0,5] g374) stop)) (.wide [0,5] g3163) stop))) (.wide [1,0] g1696) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g375) (.wide [0,4] g3177) (more (.wide [3,0] g454) (.wide [0,3] g374) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,5] g3197) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) stop)) (.wide [0,5] g3163) stop))) 
    (branch (more (.wide [2,0,4] g3477) (.wide [1,0] g568) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,2] g453) stop)) (.prune 0 red430) stop))) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [0,2,4] g3234) stop)) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) stop)) (.wide [1,0] g95) (more (.wide [4,0] g454) (.wide [0,4] g374) stop))) (.wide [0,4] g3177) (more (.wide [1,0] g1553) (.wide [0,4] g3197) (more 
    (branch (more (.wide [2,0,3] g3406) 
    (branch (more (.wide [3,1,4,0] g3482) (.wide [5,3,1,0] g3483) stop)) (more 
    (branch (more (.wide [3,0,1,5] g3484) (.wide [0,1] g65) stop)) (.wide [0,4] g374) stop))) (.wide [0,4] g3163) stop)))) (.wide [0,3] g3257) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) stop)) (.wide [4,0] g375) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))) (more (.wide [0,2] g738) (.wide [3,0] g454) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,6] g3163) stop)) (.wide [4,1,0,2,6,5,7] g39319) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) (.wrap [8,0,4,3,2,6] g39190) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) stop)) (.wide [0,5] g3177) (more (.wide [3,1,0] g1376) (.wide [0,5] g3163) stop))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g3197) (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) stop)) (.wide [0,5] g3163) stop))) (.wide [3,1,0,5,4,6] g39320) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g3163) (more (.wide [3,0] g1369) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,3] g3207) stop)) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop))) stop)))) (more (.wide [0,4] g8973) (.wide [0,4,3,5,2] g39321) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g375) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,5] g3177) (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) stop))) (.wide [3,0] g454) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop)))) stop))))) stop))))))
theorem part4577 : CertTree Residual [(5,true),(8,false),(1,true),(9,false),(0,false)] [6,7,4,3,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,1] g655) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,3,2,1] g2146) (.wide [0,6] g3257) stop)) (.wide [0,1] g1601) stop))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g3197) stop)) (.wide [0,5] g3257) stop))) (.wide [2,0] g480) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) (.wide [0,4] g3197) (more 
    (branch (more (.wide [0,2,1] g3386) (.wide [0,5] g3257) (more (.wide [2,0] g1750) (.wide [3,0] g480) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g476) (.wide [0,5] g3177) (more 
    (branch (more (.wide [0,3,1,2] g3575) (.wide [0,6] g3257) stop)) (.wide [3,0] g480) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0] g6999) (.wide [2,0] g1755) stop))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,6] g8973) (.wide [0,1] g1553) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [0,2] g660) (.wide [0,5] g3177) stop))) (.wide [2,0] g480) (more (.wide [0,1] g1205) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wrap [4,0] g4313) stop)) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,6] g3197) stop)) (.wide [3,4,1,0,6,5,7] g39326) stop))) (more (.wide [0,5] g8973) (.wide [0,5,4,6,3] g39325) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,2] g1730) stop)) (.wide [0,1,3,2] g77) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) stop)) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.wide [0,2,1] g771) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1721) stop)) (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,2,4,3] g3375) stop)) 
    (branch (more (.wide [7,0] g6999) (.wrap [2,0] g23470) stop)) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1726) stop)) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wrap [8,0] g15564) (.prune 0 red232) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g1039) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,2,4] g3588) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,4,3,2,1] g3587) (.wide [0,6] g3257) stop)) (.wide [0,2] g1651) stop))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,6] g3197) stop)) (.wide [0,5] g3257) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,3,4] g3586) (.wide [2,0] g2086) stop)) (more (.wide [0,6] g8973) (.wide [0,6,5,7,4] g39325) stop))) stop)))) (.wide [2,0] g455) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3585) (.wide [0,1] g95) (more (.wide [6,0] g6999) (.wide [0,2] g1634) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,5] g3177) (more (.wide [0,6,5,7,4] g39325) (.wide [0,5] g3257) stop))) (.wide [0,4] g3197) (more 
    (branch (more (.wide [0,2,4] g3565) (.wide [0,5] g3257) (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) stop))) (.wide [0,1,3] g1787) stop)))) (.wide [2,0] g423) (more (.wide [0,4] g8523) (.wide [0,2] g1283) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [2,0] g316) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) stop)) (more (.wide [6,0] g6999) (.wide [3,1,0] g1909) stop))) stop)))) (.wide [0,3] g3163) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g423) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,5] g1283) (.wide [4,0,2,1] g1876) stop)) (.wide [0,1] g1601) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g1787) (.wide [4,0] g1326) stop)) (more (.wide [0,4] g1283) (.wide [3,0,1] g1909) stop))) (.wide [2,0] g325) stop)))) (.wide [0,3] g3177) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g455) (more (.wide [0,6] g8523) (.wide [0,4] g1283) stop))) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) stop))) (.wide [0,1] g1696) stop)))) (.wide [0,3] g3197) (more (.wide [0,4,3,5,2] g39325) (.wide [0,3] g3257) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g423) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0,1] g1415) stop)) (.wide [0,2] g1730) stop))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g423) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,4] g3611) (.wide [3,0] g1529) stop)) (more (.wide [0,6] g8523) (.wide [0,2] g75) stop))) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g2917) (.wide [1,0] g65) (more (.wide [6,0] g6999) (.wide [0,2] g1721) stop))) (more (.wide [3,0] g423) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g1540) (more (.wide [6,0] g6999) 
    (branch (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,1] g3581) (more (.wide [6,0] g6999) (.wide [0,2] g1726) stop))) (more 
    (branch (more (.wide [2,0,1] g3443) (.wide [0,3] g336) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [0,1] g1727) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wrap [8,0] g12749) (.wide [3,0,1,2] g2146) stop)) (more (.wide [2,0,4] g3565) (.wide [2,0,1] g3386) stop))) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0,2,1] g3575) stop)) (.prune 0 red232) (more (.wide [0,4,3,1,6,5,7] g39327) 
    (branch (more (.wide [3,0,5] g3565) (.wide [5,0] g423) stop)) stop))) (more (.wide [0,5] g8523) (.wide [1,0] g1205) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g763) (.wide [0,3] g3177) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3,2,1] g606) (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g3566) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,2,5] g3565) (.wide [0,6] g3257) stop)) (.wide [3,0] g2218) stop))) (.wide [3,0] g423) (more (.wide [0,5] g8523) (.wide [0,3] g1283) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,5] g6220) (.wide [2,1,0] g2371) (more (.wide [0,5] g8523) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g423) (more (.wide [0,4] g99) (.wide [7,5,6,1,4,0] g39324) stop))) (more (.wide [0,5] g8973) (.wide [0,5,4,6,3] g39325) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,4] g3177) (more 
    (branch (more (.wide [2,0,3] g3555) (.wide [2,0,3] g2224) (more (.wide [2,0] g571) (.wide [0,3] g1891) stop))) (.wide [0,4] g3163) (more (.wide [0,5,4,6,3] g39325) (.wide [0,4] g3257) stop)))) (.wide [0,3] g3197) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,6] g8973) 
    (branch (more (.wide [7,0] g6999) (.wide [4,0] g2063) stop)) stop))) (more (.wide [1,0] g449) (.wide [3,0] g455) (more (.wide [0,5] g8523) (.wide [0,3] g1283) stop)))) (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3548) (.wide [2,0,4,3] g3389) stop)) (.wide [0,5] g3163) (more 
    (branch (more (.wide [5,0] g455) (.wide [2,0,4,3] g3389) stop)) (.wide [0,5] g3177) stop))) (.wide [0,4] g3257) (more (.wide [0,2] g2750) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,4] g99) (.wide [7,5,6,1,4,0] g39324) (more (.wide [2,0] g1651) (.wide [4,0] g455) stop))) (more (.wide [0,5] g8973) (.wide [0,5,4,6,3] g39325) (more (.wide [5,0] g6999) (.wide [2,0] g2063) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,2] g211) (.wide [0,4] g3177) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) (.wide [0,4] g3163) (more (.wide [0,5,4,6,3] g39325) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,3] g99) (.prune 0 red430) (more (.wide [0,5] g8973) (.wide [0,1] g1553) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g3163) (more (.wide [2,0] g226) (.wide [0,2] g227) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,1] g1205) (.wide [0,5] g3257) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,6] g8973) (.wide [0,2,1] g3562) stop))) (more (.wide [2,0] g192) (.wide [3,0] g455) (more (.wide [0,5] g8523) (.wide [0,3] g1283) stop)))) (more (.wide [0,4] g6220) (.prune 0 red166) stop))))) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop)))) (more (.wide [4,0] g6999) (.wide [1,0] g2028) (more (.wide [0,4] g8973) (.wide [0,4,3,5,2] g39325) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,3] g99) (.wide [6,4,5,1,3,0] g39324) (more 
    (branch (more (.wide [0,3] g1247) (.wide [0,5] g3177) (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) stop))) (.wide [3,0] g455) (more (.wide [0,2] g2634) (.wide [3,0] g423) stop)))) stop))))) stop))))))
theorem part4578 : CertTree Residual [(4,false),(8,false),(1,true),(9,false),(0,false)] [5,6,7,3,2] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g3163) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [4,0,1,6,5,7] g39312) (.wide [0,1] g1696) stop))) (.wide [0,4] g3197) (more (.wide [0,4,3,6,5] g39310) (.wide [0,4] g3257) stop)))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,4] g3197) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,6] g3163) stop)) (.wide [0,5] g3257) stop))) (.wide [0,1,3] g3383) stop)))) (.wide [0,2] g194) (more (.wide [4,0] g7833) (.wide [0,1] g1172) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,4] g3197) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,1] g3386) (.wide [0,5] g3257) stop))) (.wide [1,0] g1753) stop)))) (.wide [2,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop))) (more (.wide [0,1] g1205) (.wide [0,4] g3257) (more (.wide [2,0] g3264) (.wide [2,0] g3127) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop))) (more (.wide [0,5] g8973) (.wide [0,4,3,6,5] g39310) (more (.wide [5,0] g7833) (.wide [0,2] g1211) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,4] g3168) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [4,0,1,6,5,7] g39312) (.wide [0,1] g1696) stop))) (.wide [0,4] g3197) (more (.wide [0,4,3,6,5] g39310) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g1234) (.wide [0,3] g581) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [3,2,4,0] g3390) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [0,5] g194) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,4] g3197) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,6] g3168) stop)) (.wide [0,5] g3257) stop))) (.wide [0,1,3] g3359) stop)))) (.wide [0,2] g413) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) stop))) (more (.wide [0,5] g8973) (.wide [0,4,3,6,5] g39310) (more (.wide [5,0] g7833) (.wide [0,1] g1227) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [2,0] g660) (.wide [2,0] g661) stop)))) (.wide [0,3] g3163) (more (.wide [1,0] g344) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [3,0,1,5,4,6] g39312) (.wide [0,1] g1696) stop)))) (.wide [0,3] g3197) (more (.wide [0,3,2,5,4] g39310) (.wide [0,3] g3257) stop))))) (.wide [0,2] g3177) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,3] g3197) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g156) (.wrap [0,8,1,2,3,5,4] g39311) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,6] g3163) stop)) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,6] g3168) stop)) (.wide [1,0] g1278) (more (.prune 0 red430) (.wide [0,5] g3163) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) (.wide [0,6] g3168) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,6] g3168) stop)) 
    (branch (more (.wide [0,2,4,3] g1876) (.wide [0,2] g1694) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,1] g124) stop)) (.wide [0,5] g3163) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,8] g15742) stop)) (.wide [0,5] g3168) stop))) (.wide [0,4] g3257) stop)))) (.wide [0,1] g1601) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) (more (.wide [1,0,3] g3359) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g3197) (more 
    (branch (more (.wide [2,0,3] g3367) (.wide [4,0] g461) (more 
    (branch (more (.wide [3,1,0,4] g3368) (.wide [0,5] g273) stop)) (.wide [0,1] g124) stop))) (.wide [0,4] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g3366) (.wide [0,5] g413) stop)) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) stop)) (.wide [0,4] g273) stop))) (.wide [0,4] g3168) stop)))) (.wide [0,3] g3257) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g3163) (more (.wide [0,1] g1527) (.wide [3,0] g461) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g273) (more (.wide [0,2] g1693) (.wide [0,5] g3168) stop))) (.wide [1,0] g1278) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,5] g3197) (more 
    (branch (more (.wide [2,3,0,4] g3365) (.wide [0,5] g273) stop)) (.wide [0,5] g3168) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) stop))) (more (.wide [1,0] g1743) (.wide [0,3] g413) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,2] g1694) (.wide [0,5] g3168) stop))) (.prune 0 red364) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g581) stop)) (more (.wide [0,2] g1368) (.wide [0,4] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g461) stop)) (.wide [0,5] g3163) (more (.wide [0,2] g1381) (.wide [0,5] g3197) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) stop)) (.wide [0,4] g581) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g194) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) stop)) (.wide [0,5] g3163) (more (.wide [3,1,0] g3336) (.wide [0,5] g3168) stop))) (.wide [2,0] g2086) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g3163) (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [0,4] g8973) (.wide [0,3,2,5,4] g39310) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g581) (more (.wide [0,3] g325) (.wide [0,2] g1258) stop))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,5] g3197) (more (.wide [0,4] g194) (.wide [0,4] g273) stop))) (.wide [0,3] g413) (more (.wide [0,2] g480) (.prune 0 red364) stop)))) (more (.wide [4,0] g7833) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g3341) (.wide [0,5] g581) stop)) (more (.wide [0,2] g2632) (.wide [0,4] g413) stop))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g461) stop)) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g581) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g194) stop)))) stop))))) stop))))))
theorem part4579 : CertTree Residual [(4,true),(8,false),(1,true),(9,false),(0,false)] [5,6,7,3,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g1645) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,3,2,1] g3411) (.wide [0,6] g3257) stop)) (.wide [3,0] g2218) stop))) (.wide [0,1] g426) (more (.wide [0,5] g8523) (.wide [0,1] g1278) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g3163) (more 
    (branch (more (.wide [2,0] g420) (.wide [3,0] g450) (more (.wide [3,4,0,1,6,5,7] g39316) (.wide [3,0] g2218) stop))) (.wide [0,4] g3197) (more (.wide [0,4,3,6,5] g39315) (.wide [0,4] g3257) stop)))) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,2,3] g600) (.wide [0,4] g3197) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,6] g3163) stop)) (.wide [0,5] g3257) stop))) (.wide [2,0] g2218) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g3197) (more 
    (branch (more (.wide [2,0,3] g3406) (.wide [4,0] g450) stop)) (.wide [0,5] g3163) stop))) (.wide [0,4] g3257) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) stop)) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,6] g3163) stop)) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [0,5] g8973) (.wide [0,4,3,6,5] g39315) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1,4,3,2] g3426) stop)) (.wide [0,3,2,1] g608) (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g3422) (.wide [0,5] g3197) (more 
    (branch (more (.wide [5,0,3,2] g3420) (.wide [0,6] g3257) stop)) (.wide [0,1,3,2] g2780) stop))) (.wide [0,2,1] g418) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop)) (more (.wide [0,6] g8973) (.wide [0,5,4,7,6] g39315) stop))) stop)))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,2] g2906) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [0,7] g8523) (.wide [2,0] g1540) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [0,1] g1727) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wrap [8,0] g12749) (.wide [2,0,1] g3386) stop)) (more (.wide [0,6] g8523) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1891) stop)) (.wide [0,5] g3163) (more (.wide [0,5,4,7,6] g39315) (.wide [0,5] g3257) stop))) (.wide [0,4] g3197) (more (.wide [0,2,1] g2774) 
    (branch (more (.wide [0,1,3,2] g3419) 
    (branch (more (.wide [0,7] g8973) (.wide [0,3,5] g3417) stop)) (more (.wide [0,6] g8523) (.wide [0,2,4] g3416) stop))) (more 
    (branch (more (.wide [0,2,4] g3416) (.wide [0,2] g1891) (more (.wide [0,2,4] g3417) (.wide [0,5] g3257) stop))) (.wide [0,1,2] g2223) stop)))) (.wide [2,0] g195) (more (.wide [4,0] g7833) (.wide [2,0] g1304) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [0,4] g3168) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,6] g6220) (.wide [3,1,0] g1385) (more (.wide [0,6] g8973) (.wide [0,5,4,7,6] g39315) stop))) stop)))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [2,0] g1361) (.wide [0,3,1,2] g587) (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,1] g3439) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,2,5] g3417) (.wide [0,6] g3257) stop)) (.wide [0,3] g1651) stop))) (.wide [3,0] g195) (more (.wide [5,0] g7833) (.wide [3,0] g1304) stop)))) (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,4] g3197) (more (.wide [3,0] g195) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1304) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) (.wide [0,5] g3257) stop))) (.wide [0,2] g1651) stop)))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) (.wide [0,4] g3257) (more (.wide [3,0] g1304) 
    (branch (more (.wide [4,0] g327) (.wide [0,5,4,7,6,2] g39317) (more (.wide [1,0] g2611) (.wide [4,0] g195) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,0] g1413) stop))) (more (.wide [0,5] g8973) (.wide [0,4,3,6,5] g39315) (more (.wide [5,0] g7833) (.wide [2,0] g738) stop)))) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more 
    (branch (more (.wide [4,0] g195) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,2,4] g3337) stop)) (.wide [0,1,3,2] g3445) stop))) (.wide [0,2,1] g605) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,5] g3417) (.wide [2,4,0,1] g1426) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [2,0,5] g3417) (.wide [5,0] g195) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g3443) (.wide [0,4] g3197) (more (.wide [3,0] g195) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,5] g3257) stop))) (.wide [0,1,2] g2797) stop)))) (.wide [0,1] g407) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,4] g3416) (.wide [2,0,1] g2762) stop))) (more (.wide [0,5] g8973) (.wide [0,4,3,6,5] g39315) (more (.wide [5,0] g7833) (.wide [0,1] g1227) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,4] g1730) stop)) (.wide [3,1,0] g287) (more (.wide [0,6,5,7,4,2,1] g39313) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,6] g6220) (.wide [3,1,0] g1415) (more (.wide [6,0] g7833) 
    (branch (more (.wide [2,0] g1891) (.wide [5,0] g195) stop)) stop))) stop)))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0,1] g1415) stop)) (.wide [0,3] g1730) stop))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [1,4,3,6,5,0] g39314) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) stop)) (more (.wide [0,6] g8523) (.wide [0,3] g75) stop))) stop)))) (.wide [0,3] g3168) (more 
    (branch (more (.wide [3,0] g195) 
    (branch (more (.wide [0,4] g274) (.wide [3,0,1] g287) (more (.wide [6,0] g7833) (.wide [4,0] g1304) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g1304) (.wide [2,0] g1381) stop))) (.wide [0,2] g1730) stop)))) (.wide [0,3] g3197) (more (.wide [0,3,2,5,4] g39315) (.wide [0,3] g3257) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) stop)) (more (.wide [6,0] g7833) (.wide [2,1,0] g1259) stop))) stop)))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [7,5,6,0,1,3,4] g39318) (.wide [0,1,3] g2728) stop))) (.wide [3,0] g195) (more (.wide [5,0] g7833) (.wide [3,0] g1304) stop)))) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,5] g274) (.wide [1,3,0] g3343) stop)) stop))) (.wide [0,1,2] g3459) stop)))) (.wide [1,0] g568) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0,4] g3417) 
    (branch (more (.wide [0,5] g274) (.wide [5,3,0,1] g3457) stop)) (more 
    (branch (more (.wide [5,3,0,1] g3420) (.wide [3,0,1,2] g3411) stop)) (.wide [2,0,1] g3386) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [2,0,4] g3417) (.wide [4,0] g195) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) stop)) stop))) (more (.wide [0,5] g8523) (.wide [1,0] g1205) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,3] g3197) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g466) (more (.wide [0,6] g8973) (.wide [0,3,2,1] g3401) stop))) (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [0,5] g8523) (.wide [0,2,1] g3399) stop)))) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,7] g8973) (.wide [0,4,3,2,1] g3395) stop)) (more (.wide [0,6] g8523) (.wide [0,3,2,1] g2753) stop))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g8523) (.wide [1,0] g1205) stop)) stop))) (more (.wide [5,0] g7833) (.wide [3,0] g1304) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))))) (.prune 0 red232) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,4] g6220) (.wide [1,0] g2204) (more (.wide [0,4] g8973) (.wide [0,3,2,5,4] g39315) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,0] g327) (.wide [0,2] g1258) stop))) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g274) (.prune 0 red364) stop)))) (more (.wide [4,0] g7833) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,6,5,7,4,0,1] g39313) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop))) (more (.wide [3,0] g327) (.wide [0,4,3,6,5,1] g39314) (more (.wide [2,0] g2750) (.wide [3,0] g195) stop)))) stop))))) stop))))))
theorem part4580 : CertTree Residual [(3,true),(8,false),(1,true),(9,false),(0,false)] [4,5,6,7,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,5] g3163) (more (.wide [0,6,5,7,4] g39305) (.wide [0,5] g3257) stop))) (.wide [1,0] g537) (more (.wide [5,0] g7833) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,4] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g3257) (more (.wide [2,0] g3264) (.wide [3,0] g1366) stop))) (.wide [2,0] g1747) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,5] g3168) (more (.wide [0,6,5,7,4] g39305) (.wide [0,5] g3257) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,6] g8973) (.wide [0,3,4] g3261) stop))) (more (.wide [0,5] g8523) (.wide [0,2,3] g3260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [3,0] g1747) stop))) (.wide [0,4] g3163) (more (.wide [1,0] g344) (.wide [0,4] g3168) (more (.wide [0,5,4,6,3] g39305) (.wide [0,4] g3257) stop)))) (.wide [0,3] g3177) (more 
    (branch (more (.wide [0,2,3] g3261) (.wide [0,4] g3257) (more (.wide [0,2,3] g3260) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop)))) (.wide [0,1] g2036) stop))))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g8973) (.wide [0,4,3,2,1] g3265) stop)) (more (.wide [0,6] g8523) (.wide [0,3,2,1] g2594) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3,4] g3269) stop)) (.wide [0,5] g3163) (more (.wide [0,6,5,7,4] g39305) (.wide [0,5] g3257) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4,3,2,1] g3271) stop)) (.prune 0 red430) (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g8523) (.wide [1,0] g1205) stop)) stop))) (more (.wide [5,0] g7833) (.wide [0,2,1] g2045) stop)))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [0,5] g3168) (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6] g8973) (.wide [0,3,4,2] g3275) stop))) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,6] g8973) (.wide [0,6,5,7,4] g39305) (more (.wide [6,0] g7833) (.wide [0,1] g1227) stop))) stop)))) (more (.wide [2,0] g868) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [7,0] g7833) (.wide [2,1,0] g1259) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,4,0,6,5,7] g39306) 
    (branch (more (.wide [0,7] g8523) (.wide [2,0] g316) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [6,0] g7833) (.wide [0,3,2] g2720) stop))) (more (.wide [0,5] g8973) 
    (branch (more (.wide [6,0] g7833) (.wide [2,4,0,6,5,7] g39306) (more (.wide [0,6] g8523) (.wide [1,0] g1205) stop))) stop)))) (more (.wide [4,0] g6999) (.wide [0,2] g1663) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,7] g8973) (.wide [5,0,2,4] g3288) stop)) (more (.wide [0,6] g8523) (.wide [0,3,1] g3286) stop))) (more (.wide [2,0] g1248) (.wide [0,4] g3177) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,7] g8973) (.wide [5,0,2,4] g3281) stop)) (more (.wide [0,6] g8523) (.wide [0,3,1,2] g2615) stop))) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g8523) (.wide [1,0] g1205) stop)) stop))) (more (.wide [5,0] g6999) (.wide [0,3] g1663) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g8523) (.wide [0,1] g1278) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g3163) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop))) (.wide [0,4] g3177) (more (.wide [0,5,4,6,3] g39305) (.wide [0,4] g3257) stop)))) (.wide [0,3] g3168) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g3281) (.wide [2,0,3,4] g3282) stop)) (.wide [0,5] g3163) (more (.wide [0,4,2,6,5,7] g39306) (.wide [0,5] g3177) stop))) (.wide [0,4] g3257) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,3] g1663) (.wide [2,0] g2064) stop)))) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more (.wide [0,6] g8973) (.wide [0,3,2,1] g3295) stop))) (more (.wide [0,5] g8523) (.wide [0,2,1] g2619) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,3] g3299) stop))) (.wide [0,4] g3163) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,5,4,7,6,0] g39307) (.wide [0,3] g2079) stop))) (.wide [0,4] g3177) (more (.wide [0,5,4,6,3] g39305) (.wide [0,4] g3257) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g173) (.wide [0,3,2,1] g3302) stop))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more (.wide [0,5] g8973) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [5,0] g862) (.wide [2,4,5,0] g3301) stop)) (more (.wide [0,6] g8523) (.wide [1,0] g1205) stop))) stop)))) (more (.wide [4,0] g7833) (.wide [0,1] g2073) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [0,5] g3177) (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [0,6] g3257) stop)) (.wide [3,1,0] g2636) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [0,4] g3168) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g868) (.wide [0,1] g344) (more (.wide [0,6] g8973) (.wide [0,3,1,2] g3323) stop))) (more (.wide [5,0] g7833) (.wide [2,0] g2634) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) (.wide [0,4] g3177) (more 
    (branch (more (.wide [0,3,4,2] g3317) (.wide [0,5] g3257) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,6,5,7,4] g39305) (more (.wide [6,0] g7833) (.wide [3,0] g2632) stop))) stop)))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g7833) (.wide [3,0] g2634) stop))) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,6] g8973) 
    (branch (more (.wide [7,0] g7833) (.wide [4,0] g2632) stop)) stop))) (more (.wide [5,0] g6999) (.wide [0,3] g1663) stop)))) (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4] g3257) (more (.wide [0,3] g1663) 
    (branch (more (.wide [4,0] g868) (.wide [0,5,4,7,6,2] g39308) (more (.wide [0,4] g853) (.wide [3,0,1] g2636) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) stop)))) (.wide [0,1] g1743) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [0,4] g3168) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,6] g8973) (.wide [0,3,1] g3326) stop))) (more (.wide [5,0] g6999) (.wide [0,3] g1663) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,5] g8973) (.wide [3,0,2] g3329) stop)))) (more (.wide [0,4] g8523) (.wide [1,0] g1527) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,4,1,2] g3345) stop)) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1663) (.wide [4,2,1,0] g3341) stop)) (.wide [0,3,1] g3343) stop))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7833) (.wide [0,4] g2310) stop)) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) stop)) (.wide [0,3,1] g2141) stop))) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [1,2,0,4,6,5,7] g39309) (.wide [0,3,2] g3336) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop))) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [5,0] g862) (.wide [2,4,0] g3337) stop)) (more (.wide [0,6] g8523) (.wide [3,0] g1540) stop))) stop)))) (.wide [0,3] g3168) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g7833) (.wide [0,3] g2310) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) (.wide [2,0] g1234) (more (.wide [1,4,3,6,5,0] g39307) 
    (branch (more (.wide [0,6] g8523) (.wide [3,0] g1540) (more (.wide [6,0] g7833) (.wide [2,4,0,6,5,7] g39306) stop))) stop)))) (.wide [0,3] g3177) (more (.wide [0,4,3,5,2] g39305) (.wide [0,3] g3257) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g853) (.wide [2,1,0] g680) (more (.wide [6,0] g6999) (.wide [0,4] g1663) stop))) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)) (.wide [0,3] g2086) stop))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g670) (more (.wide [6,0] g6999) (.wide [0,4] g1663) stop))) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))) (.wide [2,0] g1381) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [5,0] g7833) (.wide [0,2] g2085) stop)))) (more (.wide [2,0] g868) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [6,0] g7833) (.wide [0,3] g2085) stop))) (more (.wide [3,0] g862) (.wide [1,0] g655) (more (.wide [5,0] g6999) (.wide [0,3] g1663) stop)))) (more (.wide [0,4] g8973) (.wide [0,1] g1553) stop))))) (more (.wide [0,3] g6220) (.prune 0 red166) stop))))))
theorem part4581 : CertTree Residual [(2,true),(8,false),(1,true),(9,false),(0,false)] [3,4,5,6,7] :=
  
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wrap [8,1,0,2,3,4,5] g39293) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,6] g3163) stop)) 
    (branch (more (.wrap [8,0] g12749) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [0,6] g3168) stop)) 
    (branch (more (.wide [0,1] g671) (.wrap [2,0] g38240) stop)) (more (.prune 0 red430) (.wide [0,5] g3163) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [0,6] g3168) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,2] g78) stop)) (.wide [0,5] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) stop)) (.wide [0,5] g3168) stop))) (.wide [0,4,3,6,5,2,1] g39294) stop)))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wrap [2,0] g38242) stop)) (more (.wide [0,1] g763) (.wide [0,5] g3177) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wrap [8,0] g12623) (.wide [0,2,3] g3180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) (.wide [0,5] g3163) (more (.wide [0,3,2,4,6,5,7] g39295) (.wide [0,5] g3177) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) stop)) (.wide [0,1] g344) stop))) stop)))) (more (.wide [2,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [0,5] g3168) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) (.wide [0,5] g3177) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [0,5,4,7,6,3,2] g39296) stop))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop))) stop)))) (more (.wide [0,2] g1548) (.wide [0,3,2,5,4,1] g39297) stop))))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,3,4] g3194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) stop)) (.wide [0,5] g3163) (more (.wide [0,4,3,6,5,7] g39298) (.wide [0,5] g3197) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) stop)) (.prune 0 red430) (more (.wide [0,4] g1548) 
    (branch (more (.wide [5,0] g1638) (.wide [0,1] g1727) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) (.wide [0,5] g3168) stop))) 
    (branch (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,3,4] g3205) stop)) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,5] g3197) stop))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [0,4] g3163) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) (.wide [0,5] g3168) stop))) (.prune 0 red364) (more (.wide [3,0] g1638) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [3,1,0] g287) stop)) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) (.wide [0,4] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,4,3,6,5,7,1] g39299) 
    (branch (more (.wide [5,0] g1638) (.wide [3,0] g1529) stop)) stop))) (.wide [0,4] g3168) (more (.wide [0,3,2,5,4,6] g39298) (.wide [0,4] g3197) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) stop)) (.wide [0,2] g302) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g2072) (.wide [0,3] g1908) stop))) (more (.wide [0,3] g1548) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [3,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1638) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,4,3] g3224) stop)) stop))) (more (.wide [0,1] g763) (.wide [0,4] g3177) stop)))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) (.wide [7,5,6,3,4,1,0] g39300) stop))) (more (.wide [0,3] g1548) (.wide [0,4,3,6,5,2] g39301) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1638) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [1,3,4,0] g3227) stop)) (.wide [0,2,3] g3229) (more (.wide [0,4] g1548) 
    (branch (more (.wide [0,5] g1655) (.wrap [0,2] g38259) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g1655) (.wide [3,1,0] g2046) stop)) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [0,4] g3163) (more (.wide [0,4,3,6,5,2] g39301) (.wide [0,4] g3197) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) stop)) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) stop))) (.wide [0,4] g3177) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [0,3] g1548) 
    (branch (more (.wide [4,0] g1638) (.wide [0,1] g1727) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) stop)) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more (.wide [0,3] g8523) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1655) (.wide [2,1,0] g3145) (more (.wide [0,4] g1548) (.wide [0,5,4,7,6,3] g39302) stop))) (more (.wide [0,2] g1258) (.wide [0,4] g3168) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [0,5] g3197) stop))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g1413) (more (.wide [0,4] g1548) (.wide [0,5,4,7,6,3] g39302) stop))) (more (.wide [0,2] g660) (.wide [0,4] g3177) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop))) stop)))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) stop))) (more (.wide [3,0] g2072) (.wide [1,0] g1470) (more (.wide [0,3] g1548) (.wide [0,4,3,6,5,2] g39302) stop)))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop)))) stop))))) (more (.wide [0,3] g8973) (.wide [0,2,1,4,3] g39303) stop))))))
theorem part4582 : CertTree Residual [(8,false),(1,true),(9,false),(0,false)] [7,6,5,4,3,2] :=
  
    (branch (more part4573 (.wide [0,1,3,2] g39365) (more part4574 part4575 (more part4576 part4577 (more part4578 part4579 (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) (.wide [0,4] g3163) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,5] g3257) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [3,0] g1760) stop)))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [4,0] g1760) stop))) (.wide [0,4] g3163) (more (.wide [2,1,0] g68) (.wide [0,4] g3168) (more (.wide [0,5,4,6,3] g39304) (.wide [0,4] g3257) stop)))) (.wide [0,1] g95) (more (.wide [4,0] g6999) (.wide [0,2] g1658) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g8523) (.wide [0,3] g1575) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g3163) (more (.wide [0,2] g211) (.wide [0,4] g3177) (more (.wide [0,5,4,6,3] g39304) (.wide [0,4] g3257) stop)))) (.wide [0,3] g3168) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,4] g3257) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop)))) (.wide [2,0] g1395) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,4] g3163) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,5] g3257) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop))) (.wide [3,0] g1760) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,6] g8973) (.wide [4,0] g1659) stop))) (more (.wide [0,5] g8523) (.wide [0,3] g1575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [4,0] g1760) stop))) (.wide [0,4] g3163) (more (.wide [2,0] g302) (.wide [0,4] g3177) (more (.wide [0,5,4,6,3] g39304) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)) (.wide [0,4] g2100) stop))) (.wide [0,1] g344) (more (.wide [0,5] g8973) (.wide [3,0] g1659) stop)))) (more (.wide [4,0] g7833) (.wide [2,0] g2098) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,4] g3168) (more (.wide [0,2] g416) (.wide [3,0] g1395) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [5,0] g6999) (.wide [0,3] g1658) stop)))) (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,4] g3257) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) stop)))) (.wide [2,0] g1760) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) (.wide [0,4] g3168) (more (.wide [0,1] g472) (.wide [3,0] g1395) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0] g6999) (.wide [0,3] g1658) stop)))) (more 
    (branch (more (.wide [2,0] g453) (.wide [0,4] g3177) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g491) (.wide [4,0] g1395) stop))) (.wide [0,4] g3168) (more (.wide [0,5,4,6,3] g39304) (.wide [0,4] g3257) stop)))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)) (.wide [4,0] g1395) stop))) (.wide [0,2] g466) (more (.wide [0,5] g8973) (.wide [3,0] g1659) stop)))) (more (.wide [0,4] g8523) (.wide [0,2] g1575) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)) (.wide [4,0] g1395) stop))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [6,0] g6999) (.wide [0,4] g1658) stop))) (more (.wide [2,0] g571) (.wide [3,0] g1760) stop)))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,6] g8523) (.wide [0,4] g1575) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)) (.wide [0,4] g2100) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop))) (.wide [3,0] g1395) stop)))) (.wide [0,3] g3168) (more (.wide [0,1] g568) (.wide [0,3] g3177) (more (.wide [0,4,3,5,2] g39304) (.wide [0,3] g3257) stop))))) (.wide [0,2] g3197) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop))))) (.wide [0,1] g1660) stop)))))) part4580 (more (.wide [0,2,1,3] g39292) part4581 stop)))))))
theorem part4551 : CertTree Residual [(5,false),(6,false),(1,true),(9,false),(0,false)] [4,3,2,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g2282) 
    (branch (more (.wide [6,1,3,4,5,0] g2287) (.wrap [2,0] g4302) stop)) (more 
    (branch (more (.wrap [8,0] g10583) (.wide [0,1] g1178) stop)) (.wide [5,3,2,1,0,6,7] g39218) stop))) (.wide [0,1] g1601) (more (.wide [0,3,4,2] g2281) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,2,3,4] g2282) (more (.wide [0,1,4,5,3] g2283) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,3,2,4] g2284) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [0,1] g837) (more (.wide [0,6,5,7] g39208) 
    (branch (more (.wide [0,7] g8973) (.wide [0,2] g746) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [6,0,3,4,5,1] g2287) stop)) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5] g2293) (.wide [1,0] g1696) (more 
    (branch (more (.wrap [8,0] g10583) (.wide [0,1,2] g1707) stop)) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,5,3] g2281) (more 
    (branch (more (.wide [2,0] g1579) (.wide [6,4,3,0,7,8] g39198) stop)) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g2084) (.wrap [3,0] g4358) stop)) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [5,3,2,0,6,7] g39198) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,5,6,4] g2283) stop)) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,4,5,2] g30802) (.wide [2,0] g2086) (more 
    (branch (more (.wrap [8,0] g10583) (.wide [3,1,0] g2143) stop)) (.wide [2,0] g2100) stop))) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,4,5,2] g30802) (.wide [0,4,5,3] g2281) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39208) stop)))) (more (.wide [0,2,3] g2271) 
    (branch (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,3] g1262) (.wide [0,2] g1659) stop)) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39208) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,4,3,5] g2294) (.wide [2,0] g1548) stop)) (.wide [0,1,3,4,5] g2293) (more (.wide [5,0,3,2] g2005) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,2,4,3,5] g2294) stop)) stop))) (.wide [0,3,4,2] g2281) (more (.wide [0,1,3,4] g2275) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,3,2] g2005) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) stop))) (.wide [1,0] g332) (more (.wide [0,5,4,6] g39208) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g858) (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [3,0] g859) stop)) (.wide [0,1] g1660) (more (.wide [0,4,5,3] g2281) (.wide [2,0] g667) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g858) (.wide [3,0] g859) stop)) (.wide [2,0] g1285) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) (more (.wide [1,0] g1310) (.wide [1,0,4,5,3] g2283) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [0,6] g6220) 
    (branch (more (.wrap [8,0] g10583) (.wide [6,2,0] g2084) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g1564) stop)) (more (.wide [0,4,5,3] g2281) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) stop)))) stop))))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g6999) (.wide [0,2] g1410) (more (.wide [0,3,4,1] g2266) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [2,0,4] g2267) stop)) (.wide [2,1,0] g127) (more (.wide [0,6,5,7] g39208) 
    (branch (more (.wide [0,7] g8973) (.wide [0,2] g116) stop)) stop))) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,3,4,2] g2261) 
    (branch (more 
    (branch (more (.wide [0,2] g859) (.wrap [3,0] g4302) stop)) (.wide [0,4,5] g2271) (more (.wide [0,1,4,5,3] g2274) 
    (branch (more (.wide [0,2,3] g1431) (.wide [0,2] g859) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4] g2276) (.wide [6,2,4,0] g2181) stop)) (.wide [0,1] g1178) (more (.wide [5,3,0,2,6,7] g39197) 
    (branch (more (.wrap [8,0] g10583) (.wide [2,0,6,4] g2276) stop)) stop))) (.wide [4,2,1,0,5,6] g39215) stop)))) (.wide [0,1] g1468) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [1,0] g1216) 
    (branch (more (.wide [3,0] g580) (.wide [0,2] g858) stop)) stop))) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) stop)) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39208) stop))) (more (.wide [0,1] g568) 
    (branch (more (.wide [6,0] g6999) (.wide [0,3] g1410) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more (.wide [0,6] g9323) (.wide [1,0] g1178) stop))) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [0,3,4,2] g2261) (more (.wide [1,0] g651) (.wide [0,3,4] g2271) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [7,0] g6999) (.wide [0,4] g1410) stop)) (more (.wide [0,6,5,7] g39208) 
    (branch (more (.wide [7,0] g6999) (.wide [6,4,0,1,7,8] g39212) stop)) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,6] g9323) (.wide [5,0,3,2] g2125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [5,2,0] g1920) 
    (branch (more (.wide [7,0] g6999) (.wide [0,4] g1410) stop)) stop))) (.wide [0,1] g837) (more (.wide [0,5,4,6] g39208) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2] g746) (more (.wide [6,0] g6999) (.wide [5,3,0,1,6,7] g39212) stop))) (more (.wide [1,0] g733) 
    (branch (more (.wide [6,0] g6999) (.wide [0,3] g1410) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) stop)) (.wide [5,2,0] g1920) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5,3] g2274) (more (.wide [0,1] g898) (.wide [1,0,4,5] g2275) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g6999) 
    (branch (more (.wide [3,0] g868) (.wide [2,0,6,4] g2276) stop)) stop))) (more (.wide [1,0] g852) 
    (branch (more (.wide [6,0] g6999) (.wide [0,3] g1410) (more (.wide [2,0] g868) (.wide [0,1] g869) stop))) stop)))) stop))))) (.wide [2,0] g1916) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,1] g332) stop)) stop))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g2238) (.wide [2,0] g1262) stop)) (.wide [0,1,2] g1707) (more (.wide [2,1,0] g2249) (.wide [5,3,0,6,7] g39202) stop))) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,4] g2271) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1,4,5] g2275) (.wide [1,4,3,5,0,7,6] g39216) stop))) (more 
    (branch (more (.wide [7,5,6,3,1,4,0] g39217) (.wide [1,0] g332) (more (.wide [2,0] g1658) (.wide [2,0] g1663) stop))) (.wide [4,2,0,5,6] g39202) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [0,4,5,2] g30802) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [6,0,2] g1920) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) stop)) (.wide [0,1,7,6,5,3] g39203) (more (.wide [2,0] g2100) (.wide [0,1] g852) stop))) (.wide [4,2,0,5,6] g39205) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g1920) (.wide [0,4,7,6,8] g39204) stop)) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [5,3,0,6,7] g39202) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) stop)) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [5,3,0,6,7] g39205) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) stop)) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [1,0,7,6,5,3] g39203) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2] g868) stop)) (.wide [1,4,5,0] g2266) (more (.wide [0,2] g859) (.wide [5,3,0,6,7] g39202) stop))) (.wide [0,3,4] g2271) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,3,6,5,7] g39204) (more (.wide [5,3,0,6,7] g39205) (.wide [5,3,0,6,7] g39202) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) stop)) (.wide [0,2] g859) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [1,0] g95) stop)) (.wide [0,4,3,5,1,7,6] g39216) (more (.wide [5,2,0] g2084) 
    (branch (more (.wide [6,1,3,0] g2208) (.wrap [8,0,2] g38850) stop)) stop))) (.wide [0,1] g1178) (more (.wide [4,2,0,5,6] g39205) (.wide [4,2,0,5,6] g39202) (more (.wide [0,1] g1573) (.wide [0,2,5,4,6] g39204) stop)))) (.wide [1,3,0,5,4] g39209) stop))))) (.wide [2,0] g1938) (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4] g108) (.wrap [5,0] g4017) stop)) (more (.wide [0,3] g1719) (.wide [0,2] g1659) stop))) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) stop)) (.prune 0 red232) (more (.wide [0,3] g108) 
    (branch (more (.wide [0,4] g1719) (.wide [0,1] g733) stop)) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39208) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [2,4,5,0] g30802) (more (.wide [0,5,3] g1947) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,4] g108) (.wide [2,3,0] g3360) stop)) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39208) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1721) (more (.wide [0,3] g108) (.wide [1,0] g136) stop))) (more (.wide [4,0,2] g2003) 
    (branch (more (.wide [0,3] g108) (.wide [0,3,5] g1963) (more (.wide [0,6] g9323) (.wide [0,5,3] g1947) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [1,0] g1725) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1726) (more (.wide [0,3] g108) (.wide [2,0] g581) stop))) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,3] g108) (.wide [0,3,5] g1963) (more (.wide [0,6] g9323) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g1947) (.wrap [5,0] g4017) stop)) (.wide [0,2] g1730) (more (.wide [5,0,3] g2003) (.wide [0,2] g868) stop))) (.wide [1,3,4,0] g2266) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,5,3] g1947) 
    (branch (more (.wide [0,4] g1719) (.wide [6,0,4] g2003) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,4] g1719) (.wide [2,0] g2100) stop)) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39208) stop))) (more (.wide [0,2,4] g1963) 
    (branch (more (.wide [0,6] g9323) (.wide [0,5,3] g1947) (more (.wide [0,3] g1719) (.wide [5,0,3] g2003) stop))) stop)))) (.wide [0,2,3] g2271) (more (.wide [0,1,3] g1956) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4] g1963) (more (.wide [0,2] g1719) (.wide [4,0,2] g2003) (more (.wide [0,5] g9323) (.wide [0,4,2] g1947) stop)))) stop))))) (more (.wide [2,0] g1878) (.wide [0,2,4,3] g39192) stop))))))
theorem part4552 : CertTree Residual [(5,true),(6,false),(1,true),(9,false),(0,false)] [4,3,2,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,5] g6220) (.wide [2,1,0] g2371) (more (.wide [0,5] g8973) 
    (branch (more (.wide [4,0] g1361) (.wide [0,4,5] g6266) (more (.wide [0,4] g180) (.wide [7,5,6,1,4,0] g39219) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39208) stop)))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,5] g8973) (.wide [0,3,4] g10355) (more (.wide [3,0] g1361) (.wide [0,3,4] g6266) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,3,2] g2004) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) stop))) stop)))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [0,6] g6220) 
    (branch (more (.wide [5,0] g1361) (.wide [6,2,0] g2084) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [3,0] g2218) (more (.wide [0,4,5] g6266) (.wide [3,0] g652) stop))) (.wide [0,2,1] g734) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3,4] g10355) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2726) (.wide [6,2,4,0] g2066) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g1248) (.wide [6,2,4,0] g2066) stop)) (.wide [1,3,0] g2068) stop))) (.wide [0,2] g2072) stop)))) 
    (branch (more (.wide [5,0] g6999) (.wide [2,0] g2063) (more (.wide [0,5] g8973) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g1248) (more (.wide [0,4] g180) (.wide [7,5,6,1,4,0] g39219) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39208) stop)))) (more (.wide [0,2,3] g6266) 
    (branch (more (.wide [0,5] g8973) (.wide [0,3,4] g10355) (more (.wide [3,0] g78) (.wide [2,0] g1248) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [0,6] g9323) 
    (branch (more (.wide [7,0] g6999) (.wide [4,0] g2063) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [5,2,0] g1920) (.wide [2,0,3] g2387) stop))) (.wide [0,1] g837) (more (.wide [0,5,4,6] g39208) (.wide [0,2] g2072) (more (.wide [1,0] g733) 
    (branch (more (.wide [6,0] g6999) (.wide [0,3] g2750) (more (.wide [4,0] g78) (.wide [5,2,0] g1920) stop))) stop)))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g6999) (.wide [3,0] g2063) stop))) (more (.wide [1,0] g852) (.wide [2,0] g1282) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [2,0] g1361) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1553) (more (.wide [3,0] g78) (.wide [2,0] g205) (more (.wide [0,3] g180) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,6] g9323) (.wide [5,0,2] g2084) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1566) (more (.wide [4,0] g78) (.wide [3,0] g205) stop))) (more (.wide [0,5,4,6] g39208) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) stop)))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,5] g9323) (.wide [1,0] g1573) (more (.wide [2,0] g215) (.wide [2,0] g216) stop)))) stop))))) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g1361) (.wide [2,0] g2085) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop)))) (more (.wide [4,0] g6999) (.wide [1,0] g2028) (more (.wide [0,4] g8973) 
    (branch (more (.wide [3,0] g78) (.wide [0,2] g1247) (more (.wide [3,0] g1361) (.wide [0,3,4] g6266) (more (.wide [0,3] g180) (.wide [6,4,5,1,3,0] g39219) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39208) stop))))) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,4] g8973) (.wide [0,2,3] g10355) (more (.wide [2,0] g1361) (.wide [0,2,3] g6266) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,2] g1711) stop)) (.wide [0,1,3,5] g1991) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.wide [4,0,2] g1955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1706) stop)) (more 
    (branch (more (.wide [0,2] g1706) (.wide [6,0,2,4] g2095) stop)) 
    (branch (more (.wide [7,0] g6999) (.wrap [2,0] g23470) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1739) stop)) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wrap [8,0] g15564) (.prune 0 red232) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) stop)) (more (.wide [6,0] g6999) (.wide [3,1,0] g2120) stop))) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) stop))) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [0,3,4] g10355) (more (.wide [3,0] g1361) (.wide [0,3,4] g6266) (more (.wide [3,0] g78) (.wide [2,0] g359) stop)))) (more (.wide [0,4,3,5] g39208) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2] g360) (more (.wide [0,5] g6220) 
    (branch (more (.wide [4,0] g1361) (.wide [0,3] g1194) (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,0] g78) (.wide [4,0] g875) stop)) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [4,0] g78) (.wide [3,0] g875) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,3] g367) stop))) (.wide [0,1] g1660) (more (.wide [0,3,4] g6266) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1659) (more (.wide [4,0] g78) (.wide [3,0] g359) stop))) (more (.prune 0 red232) (.wide [0,2] g39) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [3,0] g1361) (.wide [0,2] g1194) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,5,6] g10355) (.wide [2,0] g1687) stop)) (.wide [0,3] g367) stop))) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g875) (more (.wide [6,0] g6999) (.wide [0,2] g1663) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6] g10355) (.wide [4,0,2,1] g2148) stop)) (.wide [0,1] g1601) (more (.wide [0,2] g581) (.wide [0,2] g657) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1361) (.wide [0,4] g1194) stop)) (more (.wide [0,4,5] g10355) (.wide [3,0,1] g2120) stop))) (.wide [0,2] g367) (more (.wide [2,0] g359) (.wide [2,0] g362) stop)))) (.wide [0,1] g351) stop))))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [0,5] g6220) 
    (branch (more (.wide [4,0] g1361) (.wide [5,2,0] g2084) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g78) (.wide [3,0,1,2] g2369) stop)) stop))) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [6,0,3,1] g2208) stop)) (.prune 0 red232) (more (.wide [4,0] g78) 
    (branch (more (.wide [5,0] g1361) (.wide [1,0] g568) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [0,2,3] g2092) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1564) (more (.wide [6,0] g6999) 
    (branch (more (.wide [5,0] g78) (.wide [6,0,3,2] g2238) stop)) stop))) (more (.wide [0,3,4] g6266) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g78) (.wide [0,1] g95) (more (.wide [6,0] g6999) (.wide [0,2] g1706) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [3,0] g1361) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g78) (.wide [5,2,0] g1920) (more (.wide [6,0] g6999) (.wide [0,2] g1739) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6] g10355) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) (more (.wide [0,2] g580) (.wide [2,0] g656) stop))) (.wide [0,1,2] g96) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4,5] g10355) 
    (branch (more (.wide [5,0] g1361) (.wide [0,3] g580) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [5,0] g1361) (.wide [3,0] g1556) stop)) (more (.wide [0,6] g8973) (.wide [0,2] g116) stop))) (more (.wide [2,0] g375) (.wide [0,2] g376) stop)))) (.wide [1,0] g379) stop))))) stop))))))
theorem part4553 : CertTree Residual [(4,false),(6,false),(1,true),(9,false),(0,false)] [5,3,2,7,8] :=
  
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g1877) (more (.wide [0,1,4,3,2] g2147) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [6,0] g1878) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g2150) (.wide [2,6,0] g1947) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,6] g1877) (.wide [2,6,0] g1947) stop)) (.wide [0,5,7,6] g39192) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g1956) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1877) (.wide [1,0] g554) stop)) (.wide [5,0] g1878) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [0,2,3] g2118) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2,1,3] g2158) (more (.wide [0,3] g670) (.wide [0,4] g1877) (more (.wide [0,1,3,4] g2128) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g1878) (more (.wide [0,6] g9323) (.wide [0,3,2,4,1] g2159) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4,3] g2164) (.wide [5,2,0] g2003) stop))) (.wide [0,1] g837) (more (.wide [0,5,4,6] g39208) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2] g746) (more (.wide [6,0] g7833) (.wide [0,5,1,7,6] g39209) stop))) (more 
    (branch (more (.wide [0,6,5,7,1] g39207) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [5,2,0] g2003) stop))) (.wide [0,4,6,5] g39192) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,3,2,4,1] g2165) (more (.wide [1,0] g143) (.wide [1,0,5] g1956) stop))) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g7833) (.wide [2,0,6,5,7] g39204) stop))) (more 
    (branch (more (.wide [2,0,6,5,7] g39204) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [1,0] g554) stop))) (.wide [4,0] g1878) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [1,0,3,4] g2112) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [4,3,2,5,0] g2113) (.wide [2,0] g1719) stop)) (.wide [0,1,2] g1707) (more 
    (branch (more (.wide [0,6] g1877) (.wide [2,0] g1719) stop)) (.wide [0,5,7,6] g39192) stop))) (.wide [1,0] g1660) stop)))) (more (.wide [0,1] g2028) (.wide [3,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g2117) (.wide [5,0] g1916) (more (.wide [5,0] g1878) (.wide [0,5,7,6] g39192) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g1566) (.wide [6,0,2] g2003) stop)) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,3] g2063) (.wide [2,4,5,0] g2117) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,5,6,0] g2117) (.wide [6,0] g1916) stop)) (.wide [5,0] g1878) stop))) stop)))) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g1877) (more (.wide [1,0] g1539) (.wide [0,3,4] g2118) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,4] g2063) (.wide [6,3,0,5,2] g2119) stop)) (more 
    (branch (more (.wide [6,3,0,5,2] g2119) (.wide [6,0] g1916) stop)) (.wide [0,5,7,6] g39192) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g2120) (.wide [5,0] g1878) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g2075) (.wide [6,0] g1916) stop)) (.wide [2,5,0] g1947) (more (.wide [5,2,0] g2084) 
    (branch (more (.wide [0,4] g2063) (.wide [6,3,0,1] g2125) stop)) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g1877) (.wide [2,5,0] g1947) (more (.wide [3,1,0,5,7,6] g39201) (.wide [5,0] g1916) stop))) (.wide [0,4,6,5] g39192) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,5] g670) (.wide [6,3,1,0] g2075) stop)) (more 
    (branch (more (.wide [3,0,1,4] g2124) (.wide [3,6,0] g1947) stop)) (.wide [5,2,0] g2084) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1956) (more (.wide [1,0] g1310) (.wide [1,0,4,5] g2128) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1877) (.wide [1,0] g554) (more (.wide [5,0,3,2,6,7] g39212) (.wide [5,0] g1916) stop))) (.wide [4,0] g1878) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,3] g2063) (.wide [5,0,3,2,6,7] g39212) (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,0] g2095) (.wide [2,0] g1719) stop)) (.wide [3,1,0] g2143) (more (.wide [3,1,0] g2092) (.wide [0,5,7,6] g39192) stop))) (.wide [2,0] g2100) stop)))) (more (.wide [4,0] g7833) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,3] g670) 
    (branch (more (.wide [3,0,4] g2141) (.wide [0,4,5] g2118) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,4,0,2] g2095) (.wide [4,0,5,2] g4488) stop)) stop))) (more (.wide [2,0] g367) (.wide [1,5,4,6,0] g39207) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g1877) (more (.wide [2,0,3] g2141) (.wide [0,3,4] g2118) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [3,0] g367) (.wide [5,0] g1878) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39208) stop))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0,3] g2065) (.wide [2,4,5,0] g2117) (more (.wide [0,3] g1262) (.wide [0,2] g1659) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [2,0,3] g2065) (.wide [0,4] g226) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39208) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) (.wide [5,0] g1938) (more (.wide [0,3,2,4,1] g4492) (.wide [2,0] g1548) stop))) (.wide [0,1,3,4] g2112) (more (.wide [0,3] g226) (.wide [4,0] g1916) (more (.wide [0,2,1,3] g2178) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g1878) (more (.wide [0,6] g9323) (.wide [0,2,1,4,3] g2179) stop))) stop)))) (.wide [0,2,3] g2118) (more (.wide [0,2] g670) (.wide [0,3] g1877) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1878) (more (.wide [0,2] g1262) (.wide [1,0,2,3] g816) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [6,2,0,4] g2066) (.wide [6,2,0,4] g2181) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [6,2,0,4] g2066) (.wide [0,5] g226) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [4,2,0] g1955) (.wide [2,0,4] g1963) stop)))) (.wide [1,0] g332) (more (.wide [0,4,3,5] g39208) 
    (branch (more (.wide [0,5] g8973) (.wide [2,0] g858) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [0,3] g1282) (.wide [5,0,1,2,6,7] g39215) stop))) (more (.wide [5,0] g7833) (.wide [0,4,1,6,5] g39209) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [3,0] g859) (more (.wide [3,0] g1281) (.wide [5,0] g1938) stop))) (.wide [0,1] g1660) (more (.wide [0,3,4] g2118) (.wide [2,0] g667) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [5,3,0] g1955) (.wide [3,0,5] g1963) stop))) (.wide [2,0] g1285) (more (.wide [0,2] g1282) 
    (branch (more (.wide [0,4] g670) (.wide [5,3,0] g1955) (more (.wide [6,0] g7833) (.wide [3,0] g1281) stop))) stop)))) (more (.wide [0,1] g379) (.wide [0,3,5,4] g39192) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0] g2202) (.wide [6,2,0,5,3] g2119) stop)) (more (.wide [6,0] g7833) (.wide [5,0,3,6,7] g39202) stop))) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g2128) (more (.wide [1,0] g143) (.wide [1,0,4] g1956) stop)))) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [0,5] g6220) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g5509) (.wide [3,6,0] g1947) stop)) (.wide [5,2,0] g2084) (more (.wide [2,0,3] g2068) 
    (branch (more (.wide [0,5] g670) (.wide [6,3,1,0] g2075) stop)) stop))) (more (.wide [5,0] g7833) (.wide [4,0,2,5,6] g39202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [3,0] g1304) (.wide [5,0] g1938) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1564) (more (.wide [6,0] g7833) (.wide [5,0,3,6,7] g39202) stop))) (more (.wide [0,3,4] g2118) (.wide [1,0] g1217) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,1,4] g2189) (.wide [5,2,0] g2003) stop))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [0,5] g1877) (.wide [5,2,0] g2003) (more (.wide [5,0,3,6,7] g39202) (.wide [5,0] g1938) stop))) 
    (branch (more (.wide [0,4] g670) (.wide [2,4,3,0] g2188) (more (.wide [6,0] g7833) (.wide [3,0] g1304) stop))) stop)))) (more (.wide [1,0] g351) (.wide [3,0] g1878) stop))))) stop))))))
theorem part4554 : CertTree Residual [(4,true),(6,false),(1,true),(9,false),(0,false)] [5,3,2,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g2220) 
    (branch (more (.wide [0,5] g395) (.wrap [2,0] g4302) stop)) (more 
    (branch (more (.wrap [8,0] g10583) (.wide [0,1] g1178) stop)) (.wide [5,2,1,0,6,7] g39215) stop))) (.wide [2,0] g2218) (more (.wide [0,3,4,2] g2219) (.wide [2,0] g652) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [0,1] g837) (more (.wide [0,6,5,7] g39208) 
    (branch (more (.wide [0,7] g8973) (.wide [0,2] g746) stop)) stop))) (.wide [2,0] g853) stop)))) (.wide [3,0] g1916) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,5,3] g2219) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g2084) (.wide [4,0] g652) stop)) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [3,0] g853) stop))) (.wide [1,4,0,6,5] g39209) stop)))) (.wide [3,0] g1938) (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,3] g1719) (.wide [0,2] g1659) stop)) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39208) stop))) (more (.wide [0,3] g1234) (.wide [0,3,4,2] g2219) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0,2] g2003) (more (.wide [0,6] g9323) (.wide [0,5,2] g1947) stop))) stop)))) (more (.wide [3,0] g1878) (.wide [0,3,5,4] g39192) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g2225) (.wide [0,2] g2202) (more 
    (branch (more (.wrap [8,0] g10583) (.wide [0,1] g1178) stop)) (.wide [0,2] g2072) stop))) (.wide [0,1,2] g2223) (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,2,4] g2225) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,3,2,4] g2226) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g2202) stop)) (.wide [0,1] g837) (more (.wide [0,6,5,7] g39208) (.wide [0,2] g2072) stop))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (.wide [2,0] g227) (more (.wide [4,0] g7833) (.wide [2,0] g1236) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [0,5,4,6] g39208) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2] g360) (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) (more (.wide [2,0,4] g616) (.wide [2,0,3] g681) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [0,4] g1234) (.wide [0,2] g1194) stop))) stop)))) (.wide [2,0] g374) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2,1] g2207) (more (.wide [0,3] g318) (.wide [0,4] g1877) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2,3] g2209) (.wide [5,0] g1878) (more (.wide [0,6] g9323) (.wide [5,2,0,3] g2208) stop))) stop)))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,5] g9323) (.wide [2,1,0] g2211) (more 
    (branch (more (.wide [2,0,6,5,7] g39204) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [1,0] g554) stop))) (.wide [4,0] g1878) stop)))) stop))))) (.prune 0 red232) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,4] g6220) (.wide [1,0] g2204) (more (.wide [4,0] g7833) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [4,1,0] g984) (.wide [4,1,0] g985) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [3,0] g374) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,3] g318) (.wide [0,4] g1877) (more (.wide [0,3] g1234) (.wide [2,0] g1726) (more (.wide [0,3] g395) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g360) (.wide [5,0] g1878) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39208) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,2,0,4] g2225) (.wide [5,2,0,4] g2220) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [5,2,0,4] g2225) (.wide [4,0] g227) (more (.wide [0,3] g875) (.wide [4,0] g374) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39208) stop)))) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1877) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1878) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g1916) (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,0] g1938) stop)) (.wide [5,3,1,0] g2238) stop))) (.wide [4,0,2] g1920) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,4,0,1] g2726) (.wide [2,4,6,0] g2276) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [2,0,4,5,3] g4495) (.wide [5,0] g227) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) 
    (branch (more (.wide [0,6] g6220) (.wide [3,1,0] g1431) (more (.wide [6,0] g7833) 
    (branch (more (.wide [2,0] g2202) (.wide [5,0] g227) stop)) stop))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g336) (.wide [2,0] g108) stop)))) 
    (branch (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [6,2,0,5] g2225) (.wide [6,2,0,5] g2220) stop)) (more (.wide [6,0] g7833) (.wide [2,3,7,6,5,0] g39203) stop))) (more (.wide [0,3] g1234) (.wide [0,2] g580) (more (.wide [0,3] g318) (.wide [0,4] g1877) stop)))) (more (.wide [0,4,3,5] g39208) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2] g116) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g1556) (more (.wide [2,0] g2072) (.wide [5,0,1,2,6,7] g39215) stop))) (more (.wide [5,0] g7833) (.wide [0,4,1,6,5] g39209) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [4,0] g1236) (.wide [5,0] g1938) stop))) (.wide [0,2] g1711) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop)))) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [0,3,5,4] g39192) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,4] g1234) (.wide [5,2,0] g2084) (more 
    (branch (more (.wide [0,6] g1877) (.wide [3,6,0] g1947) stop)) (.wide [5,0,3,1,6,7] g39197) stop))) (more (.wide [5,0] g7833) (.wide [4,0,2,5,6] g39205) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [4,0] g1236) (.wide [5,0] g1938) stop))) (.wide [0,1,2] g2249) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop)))) (.wide [0,1] g733) (more 
    (branch (more 
    (branch (more (.wide [5,1,3,0,6,7] g39197) (.wide [0,1] g1468) (more (.wide [0,3] g581) (.wide [0,3] g657) stop))) (.wide [4,0] g1916) (more (.wide [4,0,2,5,6] g39205) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [1,0] g554) stop)))) (.wide [3,0] g1878) stop))))) stop))))))
theorem part4555 : CertTree Residual [(3,true),(6,false),(1,true),(9,false),(0,false)] [4,5,2,7,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [4,0,2,3] g2029) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,0] g2030) (.wide [2,6,0] g1947) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,6] g1877) (.wide [2,6,0] g1947) stop)) (.wide [0,5,7,6] g39192) stop))) (.wide [2,0] g1655) stop)))) (.wide [0,1] g2036) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,5] g8973) (.wide [4,0,2,3] g2029) (more (.wide [1,0] g315) (.wide [0,4] g1877) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g1878) (more (.wide [0,6] g9323) (.wide [0,3,4,2,1] g2037) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [3,0] g1687) (more (.wide [5,2,0] g1955) (.wide [2,0,5] g1963) stop))) (.wide [1,0] g332) (more (.wide [0,5,4,6] g39208) (.wide [2,0] g1655) (more (.wide [0,1] g379) (.wide [0,4,6,5] g39192) stop)))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g7833) (.wide [5,0,2,6,7] g39202) stop))) (more (.wide [1,0] g351) (.wide [4,0] g1878) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [5,0] g7833) (.wide [0,2,1] g2045) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3,4,1] g2047) (more (.wide [0,4] g467) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,4,3,2] g2048) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [2,0,3,4] g2051) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0,5,4] g2053) stop)) (more (.wide [0,6,5,7] g39208) 
    (branch (more (.wide [0,7] g8973) (.wide [0,2] g360) stop)) stop))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more (.wide [4,0] g6999) (.wide [2,0] g1755) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [0,5,4,6] g39208) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2] g116) (more (.wide [6,0] g7833) (.wide [0,5,1,7,6] g39209) stop))) (more 
    (branch (more (.wide [0,6,5,7,1] g39207) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [2,0] g108) stop))) (.wide [0,4,6,5] g39192) stop)))) (.wide [0,2] g461) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3,1] g2065) (more (.wide [0,4] g467) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,4,2] g2066) stop)) stop))) (more (.wide [2,0] g1282) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [0,6] g9323) (.wide [0,3,1] g2068) stop))) stop)))) (.wide [0,3] g1893) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g453) (.wide [1,3,0] g2065) (more (.prune 0 red496) 
    (branch (more (.wide [0,2,5] g4346) (.wide [4,0] g1282) stop)) stop))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [6,2,4,0] g2066) stop)) (.wide [0,1] g1178) (more (.wide [0,4] g461) (.wide [1,3,0] g2068) stop))) (.wide [0,2] g2072) stop)))) (.wide [3,0] g1938) (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,5] g8973) 
    (branch (more (.wide [6,0] g6999) (.wide [3,0] g2063) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39208) stop))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g1282) (more (.wide [0,6] g9323) (.wide [0,5,2] g1947) stop))) stop)))) (more (.wide [3,0] g1878) (.wide [0,3,5,4] g39192) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [4,0] g7833) (.wide [0,1] g2073) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) stop)) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [2,4,0] g2032) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39208) stop))) (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g506) (.wide [0,1] g332) (more (.wide [0,6] g9323) (.wide [1,0] g1178) stop))) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [0,3,4,2] g2074) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [5,0,2] g1955) (more (.wide [0,6] g9323) (.wide [5,0,3,2] g2075) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g360) (.wide [2,0,3] g2077) (more (.wide [4,0] g453) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,4,5,3] g2074) (more (.wide [0,4] g452) (.wide [4,0] g476) stop))) (more (.wide [0,5,4,6] g39208) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2] g360) (more (.wide [6,0] g6999) (.wide [5,3,0,1,6,7] g39212) stop))) (more (.wide [0,3] g461) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) (more (.wide [6,0] g6999) (.wide [0,2,3,5,7,6] g39201) stop))) (more 
    (branch (more (.wide [0,2,3,5,7,6] g39201) (.wide [0,3] g2079) (more (.wide [4,0] g476) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,4] g8973) (.wide [0,1] g1553) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2086) (more (.wide [5,0,3] g2084) (.wide [1,5,0,7,6] g39209) stop))) (.wide [4,0] g1938) (more (.wide [3,0,1] g503) (.wide [0,4] g1893) (more (.wide [4,0] g1878) (.wide [0,4,6,5] g39192) stop)))) (.wide [0,3] g1877) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g1878) (more (.wide [0,5] g9323) (.wide [4,0,2] g2084) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1755) (.wide [6,0,4,2] g2095) stop)) (.wide [5,0] g1938) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [6,0,4,2] g2095) stop)) (.wide [0,5] g1893) stop))) (.wide [2,0] g1719) (more (.wide [3,0] g453) (.wide [2,0] g1262) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [2,0] g1566) (more 
    (branch (more (.wide [5,0,3,6,7,2] g39213) (.wide [5,0] g1938) (more (.wide [4,0,1] g503) (.wide [0,5] g1893) stop))) (.wide [0,4] g1877) (more (.wide [0,3] g452) (.wide [3,0] g476) stop)))) (more (.wide [0,4,3,5] g39208) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,5,4,6,1] g39207) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [2,0] g1719) (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g1262) (more (.wide [1,0,2,5,7,6] g39200) (.wide [0,3,2] g2092) stop))) (.wide [0,4] g1893) stop)))) (.wide [0,3,5,4] g39192) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g7833) (.wide [3,0] g2089) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,7] g8973) (.wide [4,0] g1566) stop)) stop))) (more (.wide [5,0] g6999) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,4] g9323) (.wide [1,0] g1573) (more 
    (branch (more (.wide [4,0,2,5,6] g39214) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)) (.wide [0,3] g2100) stop))) (.wide [0,4] g1893) stop)))) (.wide [3,0] g1878) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more 
    (branch (more (.wide [3,0] g2098) (.wide [5,0] g1938) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop))) (.wide [0,2] g2100) (more (.wide [3,0] g476) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g7833) (.wide [3,0] g2098) (more (.wide [4,1,0] g503) (.wide [5,2,0] g1955) stop))) (more (.wide [5,0] g6999) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) stop))))) stop))))))
theorem part4556 : CertTree Residual [(2,false),(6,false),(1,true),(9,false),(0,false)] [3,4,5,7,8] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g1893) (more (.wide [0,4] g1877) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1,5] g1956) (.wide [7,5,6,4,1,0] g39191) stop))) (more (.wide [4,0] g1878) (.wide [0,4,6,5] g39192) stop)))) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,6] g39193) (.wide [0,6] g1893) stop)) (.wide [2,0] g1719) (more (.wide [5,0,2,3] g2238) (.wide [2,0] g1262) stop))) (.wide [0,1,2] g1707) (more 
    (branch (more (.wide [0,5] g1877) (.wide [2,0] g1719) (more 
    (branch (more (.wide [0,5] g660) (.wide [3,0] g1262) stop)) (.wide [0,5] g1893) stop))) (.wide [0,4,6,5] g39192) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,5] g316) (.wide [4,3,1,0,6] g39193) stop)) (more (.wide [4,0] g75) (.wide [5,0,2,3] g2238) stop))) stop)))) (.wide [1,0] g1660) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g1877) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,1,3] g1263) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,2] g362) (.wide [5,0] g1878) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1955) (.wide [2,0,5] g1963) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,4,6,5] g39192) (more (.wide [2,0] g1658) (.wide [2,0] g1663) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1956) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [4,0] g1878) (more (.wide [2,0] g1706) (.wide [2,0] g1739) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [4,0] g1916) (more (.wide [0,4] g1877) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,1,5] g1956) (.wide [7,5,6,4,1,0] g39191) stop))) (more (.wide [4,0] g1878) (.wide [0,4,6,5] g39192) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,4,0,2] g2095) (.wide [6,0,3,2] g2002) stop)) stop))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,5] g690) stop)) (.prune 0 red496) (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [0,5] g1540) (.wide [4,0] g2086) stop)) stop))) stop)))) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g1877) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [5,0,2] g1920) (more (.wide [3,0] g367) (.wide [5,0] g1878) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2079) (.wide [6,0] g1916) stop)) (.wide [2,0] g108) (more (.wide [3,0] g2086) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g1877) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) (more 
    (branch (more (.wide [0,5] g1877) (.wide [2,0] g108) (more (.wide [3,0] g2079) (.wide [5,0] g1916) stop))) (.wide [0,4,6,5] g39192) (more (.wide [2,0] g2100) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1956) (more (.wide [3,0] g2086) (.wide [0,2] g657) stop))) (.prune 0 red496) (more (.wide [2,0] g367) (.wide [4,0] g1878) (more 
    (branch (more (.wide [0,3] g3043) (.wide [5,0] g1916) (more (.wide [0,4] g571) (.wide [0,2] g657) stop))) (.wide [0,1] g733) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g660) (.wide [0,2] g1257) (more (.wide [0,2] g1281) (.wide [0,2] g1304) stop)))) (.wide [0,3] g1893) (more (.wide [1,0] g2073) (.wide [3,0] g1916) (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1,4] g1956) (.wide [6,4,5,3,1,0] g39191) stop)))) (more (.wide [3,0] g1878) (.wide [0,3,5,4] g39192) stop))))) (.wide [2,0] g1938) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g1877) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more (.prune 0 red298) (.wide [0,5] g1893) stop))) (.wide [0,2] g859) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) stop)) (.wide [0,5] g1893) (more (.wide [1,3,0] g2077) (.wide [5,0] g1916) stop))) (.wide [4,0] g1878) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2] g2048) (.wide [0,1] g7) stop)) (.wide [0,5] g1893) (more (.wide [5,3,0,1] g2075) (.wide [5,0] g1916) stop))) (.wide [2,4,0] g1947) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1893) (more 
    (branch (more (.wide [2,0] g211) (.wide [6,0] g1916) stop)) (.wide [1,0] g95) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0,2] g2181) (.wide [6,0] g1916) stop)) 
    (branch (more (.wide [6,4,0,2] g2066) (.wide [2,0] g212) stop)) (more 
    (branch (more (.wide [2,0] g212) (.wide [6,0] g1916) stop)) (.prune 0 red232) stop))) (more (.wide [4,2,0] g2084) 
    (branch (more (.wide [5,1,3,0] g2208) 
    (branch (more (.wide [0,2] g652) (.wide [6,4,1,2,0] g2284) stop)) (more 
    (branch (more (.wide [6,4,1,2,0] g2226) (.wide [0,6] g1893) stop)) (.wide [5,3,0,1] g2125) stop))) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,4] g1877) (.wide [2,4,0] g1947) (more 
    (branch (more (.wide [0,4] g660) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5] g571) (.wide [4,1,0,3] g2600) stop)) (.wide [0,1] g7) stop))) (.wide [0,4] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,4] g571) (.wide [5,3,1,0] g2125) stop))) (.wide [4,0] g1916) stop)))) (.wide [0,3,5,4] g39192) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g1877) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [5,0] g1916) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1877) (.wide [3,5,0] g1947) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g652) stop)) (.wide [5,0] g1916) stop))) 
    (branch (more (.wide [0,4] g316) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)) (more (.wide [3,0,2] g2068) (.wide [2,0] g195) stop))) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g1877) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))) (more 
    (branch (more (.wide [0,4] g571) (.wide [5,0,3,1] g2208) (more (.wide [2,0] g195) (.wide [5,0] g1916) stop))) (.prune 0 red232) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5] g316) (.wide [6,4,2,1,0] g2048) stop)) (more (.wide [4,0] g75) (.wide [3,1,2,0] g2715) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [6,4,2,0] g2066) stop)) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [3,5,0] g1947) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4] g316) (.wide [5,3,1,0] g2075) stop))) (more (.wide [0,3] g1540) (.wide [4,2,0] g2084) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1956) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [1,0] g1310) (.wide [1,0,3] g690) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1877) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,4] g660) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5] g571) (.wide [3,0,1] g2160) stop)) (.wide [0,2] g39) stop))) (.wide [0,4] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) stop)) stop))) (.wide [4,0] g1916) stop)))) (.wide [3,0] g1878) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [0,3] g660) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [5,0] g1916) stop))) 
    (branch (more (.wide [0,4] g1540) (.wide [2,0] g1556) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,5] g316) (.wide [2,3,0,6] g1991) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g316) (.wide [5,2,0] g1955) (more (.wide [3,0] g2072) (.wide [0,2] g216) stop))) (more (.wide [3,0] g75) (.wide [0,1] g869) (more (.wide [0,2] g1655) (.prune 0 red232) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g316) (.wide [6,3,1,0] g2002) stop)) (more (.wide [4,0] g75) (.wide [5,2,0] g1920) stop))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [6,3,1,0] g2004) stop)) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) stop)) stop))) (more (.wide [0,3] g1540) (.wide [1,0] g1697) stop)))) stop))))) stop))))))
theorem part4557 : CertTree Residual [(2,true),(6,false),(1,true),(9,false),(0,false)] [3,4,5,7,8] :=
  
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g1876) 
    (branch (more (.wide [0,5] g178) (.wrap [0,8,2,7,3,4,5] g39194) stop)) (more 
    (branch (more (.wrap [8,0] g10583) (.wrap [6,0] g4313) stop)) (.wide [5,1,0,2,3,6,7] g39195) stop))) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [0,5] g1877) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g1878) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g1884) (.wide [2,0] g108) stop)) 
    (branch (more (.wide [0,5,3,4] g1876) (.wide [0,6] g1877) stop)) (more 
    (branch (more (.wide [0,6] g1877) (.wide [2,0] g108) stop)) (.wide [0,5,7,6] g39192) stop))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1877) (.wide [1,0] g554) stop)) (.wide [5,0] g1878) stop))) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,4] g661) 
    (branch (more (.wide [0,5] g178) (.wrap [0,2] g10931) stop)) (more (.wide [0,1] g439) (.wide [5,2,1,0,3,6,7] g39196) stop))) (.prune 0 red298) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4,3] g1415) (.wide [0,4] g661) (more (.wide [0,4] g178) 
    (branch (more (.wrap [8,0] g12623) (.wide [6,0,2] g1955) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [0,5,4] g1415) (.wide [0,5] g661) stop)) (more (.wide [5,2,0,3,6,7] g39197) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g661) (.wide [0,2] g376) stop)) (.wide [1,0] g379) stop))) stop)))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more 
    (branch (more (.wide [0,5] g1877) (.wide [2,0] g1719) (more 
    (branch (more (.wide [0,5] g661) (.wide [3,0] g1262) stop)) (.wide [0,5] g1893) stop))) (.wide [0,4,6,5] g39192) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1893) (more (.wide [0,4] g661) (.wide [2,0] g1262) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1877) (.wide [3,0] g1719) stop)) 
    (branch (more (.wide [2,0] g327) (.wide [5,3,0] g1894) stop)) (more (.wide [0,4,3] g1415) (.wide [4,2,0] g1895) stop))) stop)))) (.wide [0,2] g1760) stop))))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,3,2] g1909) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [5,0,2] g1894) (.wide [6,0,3,2] g2002) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [2,0,4] g2583) stop)) (.wide [0,1,7,6,5,3,2] g39199) (more (.wide [0,4] g1760) (.wide [5,2,3,0,6,7] g39198) stop))) (.wide [1,2,0,4,6,5] g39200) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g1915) (.wide [5,0] g1916) (more (.wide [5,0] g1878) (.wide [0,5,7,6] g39192) stop))) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g1908) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g1719) (.wide [6,0,2] g2003) stop)) stop))) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g1917) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [6,0] g1916) stop)) (.wide [5,0] g1878) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g1909) (.wide [0,4] g1877) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g178) 
    (branch (more (.wide [4,0,2] g1895) (.wide [5,0,2] g1920) (more (.wide [0,2] g875) (.wide [5,0] g1878) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [6,0] g1916) stop)) (.wide [2,0] g108) (more (.wide [4,0] g1559) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,4,3] g1909) (.wide [0,5] g1877) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop))) (more 
    (branch (more (.wide [0,5] g1877) (.wide [2,0] g108) (more (.wide [3,1,0,5,7,6] g39201) (.wide [5,0] g1916) stop))) (.wide [0,4,6,5] g39192) (more (.wide [0,3] g1760) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1877) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,5] g572) (.wide [0,3] g657) stop)) (.wide [5,0] g1916) stop))) (.wide [4,0] g1878) (more 
    (branch (more (.wide [0,3] g1908) (.wide [5,0] g1916) (more (.wide [0,4] g572) (.wide [0,2] g657) stop))) (.wide [0,1] g733) stop)))) stop))))) (more (.wide [3,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [6,0,3,2] g2004) stop)) stop))) (more (.wide [0,1] g439) (.wide [4,2,0,5,6] g39202) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more (.wide [2,0] g194) (.wide [0,2] g195) stop))) (.wide [0,3] g1760) stop)))) (more 
    (branch (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,4] g1747) (.wide [1,2,4,0] g4471) (more (.wide [0,1] g1217) (.wide [0,4] g1760) stop))) (more 
    (branch (more (.wide [4,0,1,2] g4472) (.wide [0,2] g14) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,7,6,5,3] g39203) (.wide [0,1] g332) (more (.wide [2,4,0] g4184) (.wide [1,0] g837) stop))) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [5,0,2] g1955) (.wide [5,3,0,6,7] g39202) stop))) (.wide [0,3] g661) (more (.wide [0,3] g178) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g1884) (.wide [0,1,3,6] g1991) stop)) (.wide [5,0,2] g1955) (more (.wide [4,0,2] g1894) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,3] g4473) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) 
    (branch (more (.wide [0,5] g1747) (.wide [3,1,0] g2160) stop)) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,1,6,5,4,2] g39206) (more (.wide [0,3] g1760) (.wide [0,2,5,4,6] g39204) (more (.wide [4,2,0,5,6] g39205) (.wide [0,1] g351) stop)))) (.wide [1,4,3,5,0] g39207) stop))))) (more (.wide [0,3] g8973) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) stop))) (.wide [0,4] g1893) (more (.wide [1,3,0] g3299) (.wide [4,0] g1916) (more (.wide [4,0] g1878) (.wide [0,4,6,5] g39192) stop)))) (.wide [0,3] g1877) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g360) (.wide [5,0] g1878) stop))) stop)))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [4,0] g1878) stop)))) stop))))) (more (.wide [0,3] g9323) (.wide [0,3,2,4] g39208) stop))))))
theorem part4558 : CertTree Residual [(8,true),(6,false),(1,true),(9,false),(0,false)] [7,2,3,4,5] :=
  
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g9323) 
    (branch (more (.wide [0,4] g8973) (.wide [0,1] g1216) (more (.wide [0,4] g6220) 
    (branch (more (.wide [2,0,3] g1542) (.wide [4,2,0] g2084) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g2368) (.wide [4,6,0] g1947) stop)) (.wide [3,0,1,2] g2369) (more (.wide [0,1] g1874) 
    (branch (more (.wrap [8,0] g10583) (.wide [6,4,2,1,0] g2048) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [6,4,2,0] g2066) stop)) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [3,5,0] g1947) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [6,4,2,0] g2181) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6,2] g2276) (.wide [0,1] g315) stop)) (.wide [5,3,1,0] g2075) stop))) stop)))) (more (.wide [4,0] g6999) 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [5,0,3,1] g2208) (more (.wide [0,2] g1908) (.wide [5,0] g1916) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,3,0] g2084) (.wide [0,1] g651) (more 
    (branch (more (.wide [6,4,0,1] g2075) (.wide [6,0] g1916) stop)) (.wide [3,5,0] g1947) stop))) 
    (branch (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more 
    (branch (more (.wide [4,2,6,0] g2276) (.wide [6,0] g1916) stop)) (.wide [0,5] g1877) stop))) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,5,1,2,6,7] g39222) 
    (branch (more (.wide [4,0,5] g1542) (.wide [5,0] g574) stop)) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))) stop)))) (more (.wide [4,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g663) 
    (branch (more (.wide [4,0,5] g1542) (.wide [5,0] g574) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [4,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g663) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0,4] g1542) (.wide [5,3,0] g2084) stop))) (more (.wide [0,3,4,1,5,6] g39223) 
    (branch (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more (.wide [0,2,6,5,7,4] g39224) (.wide [4,0] g663) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [0,2] g1706) 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g2095) (.wide [4,0] g1719) stop)) (.wide [1,3,0] g2373) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g325) (.wide [6,2,4,0] g2095) stop)) stop))) (more (.wide [2,0] g2089) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [2,0] g1564) (more (.wide [5,0] g6999) 
    (branch (more (.wide [2,0] g1730) (.wide [5,0,3,2] g2238) (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,5,6,1,2,7,8] g39222) (.wide [3,4,1,0,6] g39193) stop)) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,4,5,1,6,7] g39223) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0] g663) stop)) stop))) stop)))) (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more (.wide [5,0] g6999) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [0,4] g1877) (.wide [2,0] g1719) (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [2,0] g3043) stop))) (.wide [4,0] g1938) stop)))) (.wide [3,0] g1916) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [4,2,0] g1920) 
    (branch (more (.wide [6,0] g6999) (.wide [0,3] g1739) (more (.wide [5,3,0,1] g2004) (.wide [5,3,0,1] g2005) stop))) (more 
    (branch (more (.wide [5,3,0,1] g2002) (.wide [0,5] g1893) (more (.wide [0,6,5,7,4,2] g39225) (.wide [5,0] g1938) stop))) (.wide [4,2,0] g2003) stop)))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [4,2,0] g1920) (more (.wide [5,0] g6999) (.wide [0,2] g1739) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g7833) (.wide [0,2,1] g2045) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) stop)) (.wide [5,3,1,0] g2002) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [3,0,2] g2387) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,4] g1893) (more (.wide [0,4] g1877) (.wide [4,2,0] g2003) (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [2,0] g2064) stop))) (.wide [4,0] g1938) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [5,3,1,0] g2004) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,3,0] g1920) (.wide [0,1] g315) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) 
    (branch (more (.wide [3,0,4] g798) (.wide [4,0] g663) (more (.wide [0,6] g8973) (.wide [4,0] g1296) stop))) (more (.wide [5,0] g7833) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0,1] g1431) (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) stop))) (.wide [0,2] g1711) (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [4,0] g1916) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g116) (.wide [0,1] g1539) (more (.wide [2,3,0,5] g1991) (.wide [3,0] g108) stop))) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g1991) (more (.wide [6,0] g7833) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [4,0] g574) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [6,0] g1916) stop)) (.wide [0,5] g1877) stop))) (more (.wide [0,1] g2028) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0,4] g2390) (.wide [3,0] g1556) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,5] g8973) (.wide [0,2] g116) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,2] g325) 
    (branch (more (.wide [3,0,5] g2390) (.wide [5,0] g574) stop)) (more (.wide [0,2] g2064) (.wide [0,3] g215) stop))) stop)))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g1893) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [3,0] g574) (.wide [2,0] g667) (more (.wide [0,2] g216) (.wide [4,0] g1916) stop)))) (.prune 0 red232) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,5] g6220) (.wide [1,0] g2204) (more (.wide [0,5] g8973) (.wide [2,0] g858) (more (.wide [5,0] g7833) 
    (branch (more (.wide [3,0,4] g321) (.wide [5,3,0] g1955) (more (.wide [0,3] g1282) (.wide [0,3] g216) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [4,2,0] g1955) (.wide [2,0,4] g1963) stop)))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [4,2,0] g1955) (more (.wide [5,0] g7833) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [0,2] g216) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [4,0,2,1] g2148) stop)) (.wide [0,1] g1601) (more (.wide [4,0] g574) (.wide [3,0,1] g2160) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g3779) (.wide [0,4] g1194) stop)) (more (.wide [4,0] g1296) (.wide [3,0,1] g2120) stop))) (.wide [0,2] g367) (more (.wide [3,0] g663) (.wide [2,0] g362) stop)))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more (.wide [4,0] g1296) (.wide [3,0,2] g2077) stop))) (.wide [0,1] g1468) (more (.wide [3,0] g574) 
    (branch (more (.wide [0,6] g8973) (.wide [4,0] g1296) (more (.wide [1,0] g651) (.wide [4,0] g663) stop))) stop)))) (.wide [3,0] g1916) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,4] g3779) (.wide [0,3] g1194) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [4,0] g663) (.wide [3,0] g362) stop))) (.wide [0,2] g367) (more (.wide [3,0] g1296) 
    (branch (more (.wide [0,2,6,5,7,4] g39224) (.wide [4,0] g663) (more (.wide [1,0] g1539) (.wide [4,0] g574) stop))) stop)))) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [1,0] g554) stop))))) (.wide [2,0] g1878) stop))))))
theorem part4559 : CertTree Residual [(6,false),(1,true),(9,false),(0,false)] [5,4,3,2,7,8] :=
  
    (branch (more part4551 part4552 (more part4553 part4554 (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g6999) (.wide [2,0] g1750) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [2,0,4] g1990) (more (.wide [3,2,0,5] g1991) (.wide [2,0] g108) stop))) (.wide [2,1,0] g127) (more (.wide [0,5,4,6] g39208) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2] g116) (more (.wide [6,0] g7833) (.wide [0,5,1,7,6] g39209) stop))) (more (.wide [2,1,0] g96) (.wide [0,4,6,5] g39192) stop)))) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [4,0,3] g1939) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [5,1,4,0] g1940) (.wide [7,5,6,2,1,4,0] g39210) stop))) (more 
    (branch (more (.wide [7,5,6,2,1,4,0] g39211) (.wide [0,1] g1178) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [1,4,0,6,5] g39209) stop)))) (.wide [3,0] g1938) (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,5] g8973) (.wide [4,0,3] g1939) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,4] g1956) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,6] g9323) (.wide [0,5,2] g1947) stop))) stop)))) (more (.wide [3,0] g1878) (.wide [0,3,5,4] g39192) stop))))) (.wide [2,0] g1916) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [3,0,2] g1939) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [0,4] g1877) (more (.wide [4,1,3,0] g1940) 
    (branch (more (.wide [2,4,0] g1941) (.wide [5,0] g1878) (more (.wide [0,2,3] g1431) (.wide [0,2] g859) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1949) (.wide [2,4,0,1] g1950) (more (.wide [2,4,0,1] g1951) (.wide [2,5,0] g1947) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g1877) stop)) (more (.prune 0 red298) (.wide [0,5] g1893) stop))) 
    (branch (more (.wide [0,4] g1529) (.wide [2,0,4,3] g1949) (more 
    (branch (more (.wide [0,6] g1877) (.wide [3,6,0] g1947) stop)) 
    (branch (more (.wide [0,5] g1326) (.wide [3,5,2,0] g1948) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2] g376) stop)) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [2,5,0] g1947) stop))) (.wide [0,4,6,5] g39192) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4] g1266) (more (.wide [1,0] g143) (.wide [1,0,5] g1956) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,5] g1893) stop))) 
    (branch (more (.wide [0,4] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g1326) (.wide [6,2,0] g1955) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g362) stop)) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [1,0] g554) stop))) (.wide [4,0] g1878) stop)))) stop))))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,4] g8973) (.wide [3,0,2] g1939) (more (.wide [0,2] g1326) (.wide [0,3] g1877) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,5] g1893) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [5,0] g1938) stop))) (.wide [4,0] g1878) (more (.wide [0,5] g9323) (.wide [0,3,2,1] g1995) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [5,0] g1938) (more (.wide [5,3,0,1] g2002) (.wide [0,5] g1893) stop))) (.wide [4,2,0] g2003) (more (.wide [4,2,0] g1920) 
    (branch (more (.wide [5,3,0,1] g2004) (.wide [5,3,0,1] g2005) (more (.wide [6,0] g6999) (.wide [4,0] g1750) stop))) stop)))) (.wide [0,1] g837) (more (.wide [0,4,3,5] g39208) 
    (branch (more (.wide [0,5] g8973) (.wide [0,2] g746) (more (.wide [5,0] g7833) (.wide [0,4,1,6,5] g39209) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g1326) (.wide [6,4,1,0] g2002) stop)) (more (.wide [0,4] g1529) (.wide [5,3,0] g1920) stop))) stop)))) (more 
    (branch (more (.wide [0,5,4,6,1] g39207) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [4,2,0] g2003) (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [1,0,2,5,7,6] g39200) (.wide [0,4] g1936) stop))) (.wide [0,4] g1893) stop)))) (.wide [0,3,5,4] g39192) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [5,3,1,0] g2002) stop))) (more (.wide [5,0] g6999) (.wide [3,0] g1750) (more (.wide [0,3] g1529) (.wide [4,2,0] g1920) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0,3,1] g1940) (more (.wide [1,0] g143) (.wide [1,0,4] g1956) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) stop)))) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g7833) (.wide [2,0,5,4,6] g39204) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,3] g853) (.wide [5,0,1,3,6,7] g39198) (more (.wide [0,4] g1529) (.wide [2,4,3,0] g2007) stop))) stop)))) (more 
    (branch (more (.wide [2,0,5,4,6] g39204) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [5,1,0,3,6,7] g39198) (.wide [0,4] g1936) stop))) (.wide [0,4] g1893) stop)))) (.wide [3,0] g1878) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [6,0] g7833) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [5,2,0] g1955) stop))) (more (.wide [5,0] g6999) (.wide [3,0] g1750) (more (.wide [0,3] g1529) (.wide [0,1] g869) stop)))) stop))))) stop)))))) part4555 (more part4556 part4557 (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g8973) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,2,3] g2309) (more (.wide [0,2] g2310) (.wide [4,0] g1938) (more (.wide [4,0,2,3] g2311) (.wide [2,0] g1548) stop)))) (.wide [0,1,2] g2315) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g6999) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g113) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more 
    (branch (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more (.wide [5,0,3,4] g2311) (.wide [3,0] g1548) stop))) (.wide [4,0] g1938) (more (.wide [4,0] g1878) (.wide [0,4,6,5] g39192) stop)))) (.wide [3,0] g1916) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1878) (more (.wide [3,0] g113) (.wide [0,3,2] g1289) (more (.wide [0,5] g9323) (.wide [4,0,2,3] g2311) stop)))) stop))))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) (more (.wide [0,4,3,2,1] g2323) 
    (branch (more (.wide [5,0] g354) (.wide [6,0] g1878) stop)) stop))) (.wide [0,2] g1730) (more (.wide [0,2] g204) (.wide [4,0] g1916) (more (.wide [4,0,2,3] g2321) (.wide [0,2] g868) stop)))) (.wide [0,1,2] g83) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4,5] g2320) (.wide [6,0] g1916) stop)) (.wide [0,5,7,6] g39192) (more (.wide [0,1] g1573) (.wide [0,3] g868) stop))) 
    (branch (more (.wide [4,0] g354) (.wide [5,0] g1878) (more (.wide [4,0] g1390) (.wide [5,0,3,4] g2321) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,0] g1390) (.wide [2,0] g2100) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [4,0] g354) (.wide [1,6,5,7,0] g39207) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39208) stop)))) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1878) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g7833) (.wide [5,0,2,6,7] g39202) (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,3] g2068) (.wide [6,2,0,4,5] g2320) stop)) stop))) (more (.wide [3,0] g1390) (.wide [4,0,2,3] g2321) stop)))) stop))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g2335) (.wide [6,3,2,1,0,7,8] g39218) stop)) (.wide [0,1] g1601) (more (.wide [5,0,2,3,4] g2334) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,2,3,4,5] g2335) stop)) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1390) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [6,3,2,0,7,8] g39198) stop)) 
    (branch (more (.wide [5,0] g1390) (.wide [6,0,3,4,5] g2334) stop)) stop))) (.wide [2,0] g325) (more (.wide [4,0,2,3] g2331) (.wide [0,2] g327) stop)))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more (.wide [5,0,2,3,4] g2329) (.wide [5,2,1,0,6,7] g39215) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,6,5,7] g39208) 
    (branch (more (.wide [7,0] g6999) (.wide [6,3,0,1,7,8] g39212) stop)) (more (.wide [1,0] g733) (.wide [0,3] g327) stop))) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,2,3,4] g2329) (more (.wide [4,0] g113) (.wide [5,0,3,4] g2331) stop))) stop)))) (.wide [3,0] g1916) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1390) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [5,0,3,4] g2331) (.wide [0,3] g327) stop))) (.wide [2,0] g325) (more 
    (branch (more (.wide [5,2,0,6,7] g39205) (.wide [0,3] g327) (more (.wide [0,1] g1573) (.wide [0,2,6,5,7] g39204) stop))) (.wide [1,4,0,6,5] g39209) stop)))) (.wide [3,0] g1938) (more (.wide [3,0] g1878) (.wide [0,3,5,4] g39192) stop))))) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3,2,4] g39208) 
    (branch (more (.wide [0,4] g8973) (.wide [2,0] g1214) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,1] g1874) (.wide [5,0,1,2,3,6,7] g39218) stop))) (more (.wide [2,0] g2072) (.wide [4,0,1,2,5,6] g39215) stop)))) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,0] g2072) (.wide [0,2] g1908) stop))) stop)))) (more (.wide [4,0] g7833) (.wide [0,3,1,5,4] g39209) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [4,0] g1938) stop)))) (.wide [0,1] g1660) (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [5,0] g6999) (.wide [0,2] g1658) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [0,4] g1877) (.wide [3,0] g221) (more (.wide [4,0,2,5,6] g39214) (.wide [4,0] g1938) stop)))) (.wide [3,0] g1916) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,1] g2028) (.wide [5,0] g1938) stop))) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,4] g1893) stop)))) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [5,0] g6999) (.wide [0,2] g1663) (more (.wide [0,2] g853) 
    (branch (more (.wide [6,0] g7833) (.wide [0,2,1] g2045) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [0,4] g1893) (more (.wide [0,4] g1877) (.wide [3,0] g221) (more (.wide [2,0,5,4,6] g39204) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [5,0] g7833) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) stop))) (.wide [0,1] g1601) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [4,0] g1916) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,1] g2028) (.wide [4,0] g1938) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,5] g8973) (.wide [3,0] g1214) (more (.wide [5,0] g7833) (.wide [4,0,2,5,6] g39205) stop)))) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) (.wide [0,3] g1893) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,0] g195) (.wide [4,0] g1916) stop)))) (.prune 0 red232) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,5] g6220) (.wide [1,0] g2204) (more (.wide [0,5] g8973) (.wide [3,0] g1214) (more (.wide [5,0] g7833) (.wide [4,0,2,5,6] g39202) stop)))) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [0,4] g1877) (.wide [3,0] g221) (more (.wide [4,0,2,5,6] g39202) (.wide [4,0] g1938) (more 
    (branch (more (.wide [5,1,2,3,0,6,7] g39196) (.wide [2,0] g2218) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))) (.wide [4,0] g1916) stop)))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [5,0] g7833) (.wide [2,0] g1304) (more 
    (branch (more (.wide [5,2,1,3,0,6,7] g39220) (.wide [0,1,2] g2223) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))) (.wide [2,0] g195) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,6,7] g39195) (.wide [0,1] g1601) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))) (.wide [0,1] g7) (more (.wide [1,0,2,4,6,5] g39200) 
    (branch (more (.wide [0,6] g6220) (.wide [5,2,3,1,0,6,7] g39221) (more (.wide [0,6] g8973) (.wide [4,0] g1214) stop))) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop)))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1410) (more (.wide [0,4] g79) (.wide [0,4] g893) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) (.wide [0,1] g1468) (more (.wide [3,0] g573) (.wide [3,0] g662) stop)))) (.wide [3,0] g1916) (more (.wide [0,4,3,5,1] g39207) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [2,0] g221) stop))))) (.wide [0,2,4,3] g39192) stop)))))) part4558 stop)))))))
theorem part4544 : CertTree Residual [(3,false),(5,true),(1,true),(9,false),(0,false)] [4,2,6,7,8] :=
  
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
    (branch (more (.wrap [8,0] g12623) (.wide [3,1,0,6,5] g37554) stop)) (.wide [0,1] g17) (more (.wide [2,0,4,3] g2726) (.wide [2,0,5,4] g23466) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,5,4] g4379) (.wide [5,0] g1248) stop)) (more 
    (branch (more (.wide [5,0] g1248) (.wide [3,0,6,5] g23466) stop)) 
    (branch (more (.wide [0,1] g352) (.wide [3,0,5,4] g2726) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g2726) (.wide [3,0,6,5] g23466) stop)) 
    (branch (more (.wrap [8,0] g12623) (.wide [5,0] g1248) stop)) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more 
    (branch (more (.wide [0,5] g22185) 
    (branch (more (.wide [0,1,6] g29057) (.wide [3,0,1,6,5] g37554) stop)) (more (.wide [4,0] g1248) (.wide [2,0,5,4] g23466) stop))) (.wide [1,3,0] g2068) stop)))) (.wide [0,2] g2072) stop))))) 
    (branch (more (.wide [4,0] g6999) (.wide [2,0] g2063) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more (.wide [0,1] g139) (.wide [2,6,5,7,0,1] g39175) stop))) (more 
    (branch (more (.wide [7,5,6,2,1,0] g39176) (.wide [0,1,7,6,5,2] g39177) (more (.wide [3,4,0] g3383) (.wide [3,4,0] g4881) stop))) (.wide [1,5,4,6,0] g39178) stop)))) (more (.wide [0,4] g8973) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g29057) (more (.wide [0,2] g1214) (.wide [0,7,6,5,2,1] g39179) stop))) (.prune 0 red430) (more (.wide [2,0] g1730) (.wide [3,0] g1248) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39180) stop))))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,5] g8973) 
    (branch (more (.wide [6,0] g6999) (.wide [4,0] g2063) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39180) stop))) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [7,0] g6999) (.wide [5,0] g2063) stop)) (more (.wide [3,0,2] g511) (.wide [4,0] g1282) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0,2] g23068) (more (.wide [2,0] g162) (.wide [0,4] g2202) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [4,0] g1248) (more (.wide [0,6] g8973) 
    (branch (more (.wide [7,0] g6999) (.wide [5,0] g2063) stop)) stop))) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [6,0] g6999) (.wide [0,4] g2750) stop))) (more (.wide [0,6,5,4] g39180) (.wide [0,3] g2072) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1248) (.wide [1,0] g313) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) (.wide [3,0] g1282) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) (.wide [4,0] g2063) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0,4] g28738) (.wide [2,0,3] g2224) (more (.wide [0,2] g573) (.wide [0,2] g574) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [1,0] g1216) (.wide [0,3] g2072) stop)))) (.wide [0,2] g2202) (more (.wide [0,1] g568) 
    (branch (more (.wide [5,0] g6999) (.wide [0,3] g2750) (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [2,0] g580) (.wide [2,0] g581) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [3,0] g1282) (more (.wide [0,5] g9323) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g571) (.wide [0,4] g1891) (more (.wide [3,0,5] g28738) (.wide [3,0,4] g2224) stop))) (.wide [0,2] g573) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,3] g1891) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1282) (more (.wide [0,6] g9323) 
    (branch (more (.wide [7,0] g6999) (.wide [5,0] g2063) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [5,0] g6999) (.wide [3,0] g2063) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39180) stop)))) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [6,0] g6999) (.wide [0,4] g2750) (more (.wide [0,5] g22083) (.wide [2,3,0,5] g38229) stop))) (more (.wide [0,6,5,4] g39180) (.wide [0,3] g2072) (more 
    (branch (more (.wide [2,3,0] g690) (.wide [0,4] g1891) (more (.wide [2,3,0,5] g38229) (.wide [2,0] g395) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) (.wide [4,0] g2063) (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,6] g22083) (.wide [0,6] g22185) stop)) stop))) (more (.wide [4,2,0] g23066) (.wide [0,2] g662) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,7,2,1] g39175) (.wide [0,4] g1891) (more (.wide [3,1,0,5] g37872) 
    (branch (more (.wide [7,0] g6999) (.wide [0,5] g2750) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [2,0,4] g23336) (.wide [2,0,3] g2387) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g8973) (.wide [1,0] g1212) (more (.wide [1,0,3,5] g37873) (.wide [4,0] g1248) stop))) (more (.wide [0,5,4,6,1] g39178) (.wide [0,3] g1891) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1248) (.wide [3,0,4] g2387) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [0,4] g2750) (more (.wide [0,1] g352) (.wide [3,0,5] g23336) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,4] g2202) (more (.wide [3,0,5] g23336) (.wide [3,0,4] g2387) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1296) (more (.wide [3,0,2] g798) (.wide [4,0] g1248) stop))) (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,5,4,3] g39180) (.wide [0,2] g2072) (more (.wide [1,0] g733) 
    (branch (more (.wide [5,0] g6999) (.wide [0,3] g2750) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,6] g8523) (.wide [0,5] g21799) (more (.wide [0,1] g679) (.wide [3,0,1,5] g37872) stop))) (more 
    (branch (more (.wide [3,0,1,5] g37847) (.wide [0,1,3,5] g37873) (more (.wide [0,3] g746) (.wide [0,4] g2202) stop))) (.wide [2,0,4] g23336) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4] g2202) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop))) (.wide [0,3] g1891) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1248) (.wide [5,0,2] g23068) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [0,4] g2750) (more (.wide [3,0] g868) (.wide [2,0] g890) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g1248) stop)) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g6999) (.wide [3,0] g2063) stop)))) (more (.wide [1,0] g852) (.wide [2,0] g1282) stop))))) stop))))))
theorem part4545 : CertTree Residual [(6,true),(5,true),(1,true),(9,false),(0,false)] [2,3,4,7,8] :=
  
    (branch (more (.wide [0,3] g8523) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,5,6,2] g39181) (.terminal (nth Residual.r14 8 rfl)) stop)) (.wide [0,2] g1730) (more (.wide [0,3,2,5] g37847) (.wide [0,2] g868) stop))) (.wide [1,3,4,0] g28887) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g868) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,3,6] g37847) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,4,5,6,2] g37750) (.wide [2,0] g2100) stop)) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39180) stop))) (more (.wide [0,2,3,4] g38029) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,3] g1730) stop)) (.wide [0,3,2,5] g37847) stop))) stop)))) (.wide [0,2,3] g28914) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1721) (more (.wide [1,0,4,5,3] g38009) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [5,0,2,4] g28657) (more (.wide [0,3,2,5] g37572) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) stop)) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39180) stop))) (more 
    (branch (more (.wide [0,7,6,5] g39180) (.wide [2,0] g1548) (more (.wide [1,0] g733) 
    (branch (more (.wide [7,0] g6999) (.wide [0,3] g1721) stop)) stop))) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,2,5] g37572) (more (.wide [1,0] g852) (.wide [0,3,4,5] g38029) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1726) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,7,6,5] g39180) (.wide [1,0] g1562) (more (.wide [2,0] g581) 
    (branch (more (.wide [7,0] g6999) (.wide [0,3] g1726) stop)) stop))) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1573) (more (.wide [2,0] g580) (.wide [0,3,4,5] g38029) stop))) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,3,5,1] g4407) (.terminal (nth Residual.r14 7 rfl)) stop)) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1659) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) stop)) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39180) stop)))) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wrap [8,0] g15564) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,4,5,6,0] g37750) stop)) 
    (branch (more (.wide [7,0] g6999) (.wrap [2,0] g23470) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1706) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,2] g1711) stop)) (.wide [0,1,4,5,3] g38009) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.wide [0,2,3,4] g38029) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [4,0,2] g23068) (more (.wide [2,0] g1239) (.wide [4,0,2] g23066) (more (.wide [2,0] g162) (.wide [4,0,2] g23067) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,2] g1730) stop)) (.wide [1,4,5,0] g28887) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) stop)) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.wide [0,3,4] g28914) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1721) stop)) (more 
    (branch (more (.wide [0,2] g1721) (.wide [6,0,2,5] g28657) stop)) 
    (branch (more (.wide [7,0] g6999) (.wrap [2,0] g23470) stop)) stop))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1726) stop)) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wrap [8,0] g15564) (.prune 0 red232) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g28914) (.wide [4,0,2] g23068) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more 
    (branch (more (.wrap [8,0] g10583) (.wide [6,0,4] g23067) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [4,0] g1239) stop)) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,3] g657) stop)) (.wide [5,0,3] g23067) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [6,2,0,5] g28657) (.wide [4,0] g1239) stop)) (more (.wide [0,6] g8973) (.wide [3,0] g162) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1239) (.wide [0,1] g651) (more (.wide [3,0] g162) (.wide [5,0,3] g23067) stop))) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,1] g1725) (.wide [5,0,3] g23066) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,6] g6220) (.wide [1,0] g2204) (more (.wide [0,6] g8973) (.wide [3,0] g162) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,5,1] g28887) (.wide [3,0] g890) (more (.wide [6,0] g6999) (.wide [0,2] g1658) stop))) (more 
    (branch (more (.wide [3,0] g890) (.wide [5,0,3] g23068) (more (.wide [3,0] g162) (.wide [0,2] g1579) stop))) (.wide [4,0,2] g23066) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g28914) (.wide [5,0,3] g23068) (more 
    (branch (more (.wide [0,2,3] g3261) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [6,0] g6999) (.wide [0,2] g1663) stop))) (more 
    (branch (more (.wide [3,0] g890) (.wide [5,0,3] g23068) (more (.wide [3,0] g162) (.wide [0,1] g1539) stop))) (.wide [2,0] g1239) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more (.wide [0,5,4,3] g39180) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wrap [8,0] g10583) (.wide [4,0] g890) stop)) (more (.wide [0,2] g1548) (.wide [3,0] g1239) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,1] g651) stop)) (.wide [3,0] g890) stop))) (more (.wide [0,5] g8973) (.wide [2,0] g162) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g38232) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [7,0] g6999) (.wide [2,0] g1701) stop)) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1687) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g28914) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wrap [8,0] g10583) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g116) (.wide [0,1] g1539) stop)) (.wide [2,0] g1556) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4,3,5,1,6,7] g39185) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g580) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [6,2,0,5] g28657) (.wide [3,0] g1556) stop)) (more (.wide [0,6] g8973) (.wide [0,2] g116) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,1] g1725) (.wide [2,0] g667) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,6] g6220) (.wide [1,0] g2204) (more (.wide [0,6] g8973) (.wide [2,0] g858) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,5,1] g28887) (.wide [0,1] g95) (more (.wide [6,0] g6999) (.wide [0,2] g1706) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1706) 
    (branch (more (.wrap [8,0] g10583) (.wide [1,3,0] g2373) stop)) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1564) (more (.wide [6,0] g6999) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,6] g23516) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) stop)) (.wide [2,0,5] g23336) (more (.wide [6,0] g6999) (.wide [0,2] g1739) stop))) (more 
    (branch (more (.wide [2,0,5] g23336) 
    (branch (more (.wide [7,0] g6999) (.wide [0,3] g1739) stop)) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [1,0] g1697) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wrap [8,0] g10583) (.wide [3,0,1,2] g2369) stop)) (more 
    (branch (more (.wide [3,0,1,2] g1768) (.wrap [2,8,0,3] g39182) stop)) (.wide [2,0,5] g23288) stop))) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,3,6] g23515) stop)) (.prune 0 red232) (more (.wide [0,4,3,5,1,6,7] g39183) 
    (branch (more (.wide [0,2,7,6,8,4,5] g39184) (.wide [1,0] g568) stop)) stop))) (more (.wide [0,5] g8973) (.wide [0,1] g1216) stop)))) stop))))) stop))))))
theorem part4546 : CertTree Residual [(7,false),(5,true),(1,true),(9,false),(0,false)] [6,2,3,4,8] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g316) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,0,1] g1876) (more (.wide [4,2,0] g4184) (.wide [0,2] g1760) stop))) (more (.wide [5,0] g6999) (.wide [3,1,0] g1909) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39180) stop)))) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4] g327) (more (.wide [0,7,6,5] g39180) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [2,0,4] g506) (.wide [2,0,4] g507) (more (.wide [0,6] g9323) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,2] g1711) stop)) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) (.wide [4,0] g325) stop))) (.wide [0,3,1] g321) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0] g325) stop)) 
    (branch (more (.wide [7,0] g6999) (.wrap [2,0] g23470) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1739) stop)) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wrap [8,0] g15564) (.prune 0 red232) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g38031) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1739) stop)) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wrap [8,0] g15564) (.prune 0 red232) stop)) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g21799) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,2] g162) (.wide [0,6,5,4,2] g39186) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g21924) (.wide [3,0] g1326) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1564) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,4] g22185) (.wide [3,0] g318) (more (.wide [0,2] g858) (.wide [0,3] g327) stop)))) (.wide [2,0] g325) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [3,0] g319) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8523) (.wide [2,0] g316) (more (.wide [0,4] g6220) 
    (branch (more (.wide [4,0] g21924) (.wide [3,0] g1326) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5] g22083) (.wide [4,0] g670) (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [6,4,0] g23067) (.wide [5,0] g319) stop)) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)))) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [3,0] g670) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,3] g2032) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) (more (.wide [3,0] g1579) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [5,3,0] g23067) (.wide [4,0] g319) (more (.wide [0,3] g1567) (.wide [3,0] g747) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39180) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [3,0] g325) (more (.wide [0,2,4] g23288) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [4,0] g319) stop))) stop)))) (.wide [0,1] g1696) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,2] g1239) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,6] g9323) (.wide [0,3,5] g23288) stop))) stop)))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,2] g1239) (.wide [3,0] g319) (more (.wide [0,5] g9323) (.wide [0,2,4] g23288) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,4] g22185) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) (more (.wide [2,3,0,5] g23515) (.wide [2,0] g1655) stop))) (.wide [3,0] g325) (more (.wide [0,2] g667) (.wide [0,3] g327) stop)))) 
    (branch (more (.wide [0,4] g22083) (.wide [3,0] g670) (more (.wide [5,0] g6999) (.wide [2,0] g1701) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [4,2,0] g23066) (.wide [3,0] g319) (more (.wide [0,5] g9323) (.wide [1,0] g1573) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,0,2,1] g1876) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g319) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [0,2] g453) (more (.wide [0,2,4] g23336) 
    (branch (more (.wide [0,3] g890) (.wide [4,0] g319) (more (.wide [0,6] g9323) (.wide [0,2,1,3] g2715) stop))) stop)))) (.wide [0,2] g14) (more 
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
    (branch (more (.wide [0,6] g8523) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) (.wide [1,0] g837) (more (.wide [0,4] g9323) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g316) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1747) (.wide [5,2,0,1] g1876) stop)) (more (.wide [6,0] g6999) (.wide [4,1,0] g1909) stop))) (more (.wide [3,0] g1326) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [4,1,0] g2043) (.wide [4,1,0] g2046) stop))) (more (.wide [3,0] g670) (.wide [3,0] g318) stop)))) (.wide [2,0] g319) stop))))) stop))))))
theorem part4547 : CertTree Residual [(7,true),(5,true),(1,true),(9,false),(0,false)] [6,2,3,4,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,2] g1711) stop)) (.wide [0,1,4,5] g23369) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.wide [0,3,4] g23378) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1706) stop)) (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,5,6,0] g23469) stop)) 
    (branch (more (.wide [7,0] g6999) (.wrap [2,0] g23470) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1739) stop)) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wrap [8,0] g15564) (.prune 0 red232) stop)) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,4] g8523) (.wide [1,0] g1205) (more (.wide [0,4] g6220) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,1,2] g2146) (more (.wide [0,4,3,1] g4422) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) stop)) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)))) (more (.wide [4,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [5,3,1,0] g28540) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) stop))) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,4] g1566) (.wide [0,5,2,3] g4059) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,2,1,6,7] g39187) (.wide [0,3] g1296) (more (.wide [0,3] g1659) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,3] g1566) (.wide [0,1] g733) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39180) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,3] g3336) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22185) (.wide [0,5] g336) stop)) (.wide [1,3,0,4] g5509) (more 
    (branch (more (.wide [2,5,4,0,3] g4424) (.wide [0,5] g336) stop)) (.wide [1,3,0] g1542) stop))) (.wide [2,0] g1548) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [2,0] g1540) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,5] g22083) (.wide [5,2,3,0] g28689) (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39180) stop)))) (more (.wide [0,3] g22029) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [5,0] g6999) (.wide [0,2] g1721) (more (.wide [1,0,3,4] g23369) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,5] g22083) (.wide [2,4,3,0] g2189) (more (.wide [6,0] g6999) (.wide [0,3] g1721) stop))) (more 
    (branch (more (.wide [2,4,3,0] g2189) (.wide [0,4] g336) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) (more (.wide [0,6] g8523) (.wide [0,5] g21799) stop))) (more (.wide [0,6,5,4] g39180) (.wide [2,0] g1548) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4] g23378) (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [3,0] g1540) (more (.wide [6,0] g6999) (.wide [1,4,3,0] g2124) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g21924) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) (more (.wide [5,0] g6999) (.wide [0,2] g1726) (more (.wide [2,0] g580) (.wide [2,0] g581) stop)))) (more 
    (branch (more (.wide [2,0] g581) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,5] g28738) (more (.wide [6,0] g6999) (.wide [0,3] g1726) stop))) (more 
    (branch (more (.wide [3,0,5] g28738) (.wide [0,4] g336) (more (.wide [3,0] g571) (.wide [3,0] g572) stop))) (.wide [0,2] g574) (more (.wide [0,6,5,4] g39180) (.wide [1,0] g1562) stop)))) 
    (branch (more (.wide [2,0] g580) (.wide [0,3,4] g23378) (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,5] g9323) (.wide [1,0] g1573) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0,1] g1415) (more (.wide [0,4,3,2,1] g2368) 
    (branch (more (.wide [0,5] g164) (.wide [0,5] g144) stop)) stop))) (.wide [0,2] g1730) (more (.wide [0,4] g22029) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,2] g868) stop)))) (.wide [0,1,2] g68) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,4] g164) 
    (branch (more (.wide [2,0,4] g1917) (.wide [2,0,4] g4426) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,2,1,6,7] g39188) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) (more (.wide [0,1] g1573) (.wide [0,3] g868) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,1] g1562) (.wide [0,4,3,2] g4063) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g21924) (.wide [3,0] g1529) (more (.wide [0,4,5,2] g23469) (.wide [2,0] g2100) stop))) (more (.wide [0,5] g8523) (.wide [0,2] g75) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39180) stop)))) (more (.wide [0,3] g22185) (.wide [0,2] g336) (more (.wide [0,2,3] g23378) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g75) (more (.wide [0,6] g6220) 
    (branch (more (.wide [6,0] g21924) (.wide [4,0] g1529) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [4,0,1] g1415) stop)) (.wide [0,3] g1730) (more (.wide [0,5] g22029) (.wide [3,0] g452) stop))) (.wide [0,2,1,3] g751) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [3,5,0,2] g1884) stop)) (.wide [0,2] g1711) (more (.wide [0,5] g22029) (.wide [0,2,4] g539) stop))) (.wide [0,1,3,4] g23369) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,5] g21799) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,6] g8523) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (more (.wide [0,4] g22185) (.wide [0,3] g336) stop)))) (.wide [0,2,3] g23378) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1706) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,4,5,0] g23469) (more (.wide [0,5] g21799) (.wide [0,2,4] g1894) stop))) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,6] g22083) (.wide [1,2,3,0,5] g2113) stop)) (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,6] g22083) (.wide [0,6] g22185) stop)) stop))) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,6] g8523) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1739) (more (.wide [0,5] g22083) (.wide [2,4,0,1] g2164) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,6] g8523) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g22083) (.wide [2,3,1,0,5] g2150) stop)) (more (.wide [5,0] g21924) (.wide [2,0,4,3] g1951) stop))) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [2,3,1,0,5] g2030) stop)) (.prune 0 red232) (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))))) stop))))))
theorem part4548 : CertTree Residual [(8,false),(5,true),(1,true),(9,false),(0,false)] [7,6,2,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,6,2,1] g39175) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1747) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,5] g367) stop)) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,4] g39) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g367) stop)) 
    (branch (more (.wide [7,0] g6999) (.wide [2,0] g1755) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1] g1601) stop)) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0,2] g39025) stop)) (.wide [0,4] g367) stop))) (.wide [3,1,0] g363) stop)))) (.wide [0,2] g354) (more (.wide [0,2] g360) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,4] g1941) (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) stop))) (more (.wide [5,0] g6999) (.wide [3,1,0] g2120) stop)))) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,6] g8523) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) stop)))) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4] g29047) (more (.wide [0,1] g1260) (.wide [1,0,4] g29053) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) stop)))) (.prune 0 red430) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,5] g28539) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g22083) (.wide [3,0,1,2] g2146) stop)) stop))) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [6,3,1,0] g28540) stop)) (.prune 0 red232) (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g1540) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,6] g22083) (.wide [6,2,3,0] g28689) stop)) stop))) (more (.wide [0,4] g22029) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g39) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [4,0] g21924) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,5] g22083) (.wide [2,0,5] g28738) (more (.wide [6,0] g6999) (.wide [0,2] g1726) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [3,0,1] g1415) stop)) (.wide [0,2] g1730) (more (.wide [0,5] g22029) (.wide [2,0] g452) stop))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,5] g21799) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (.wide [0,3] g367) (more (.wide [0,4] g22185) (.wide [1,0] g352) stop)))) (.wide [2,0] g359) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,4,3,5,1] g39178) 
    (branch (more (.wide [0,5] g8973) (.wide [0,3] g360) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1194) (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wide [5,0] g875) stop)) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,1] g651) stop)) (.wide [4,0] g875) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [0,2,4] g1941) (more (.wide [2,0] g1750) (.wide [0,4] g367) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2,5] g28539) (more (.wide [0,2] g1529) (.wide [4,0] g359) stop))) (more (.prune 0 red232) (.wide [0,3] g39) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [0,3] g1194) (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [6,0,2,3] g28540) (.wide [2,0] g1687) stop)) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more (.wide [6,0] g6999) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2146) (.wide [5,0,2,1] g2148) stop)) (.wide [0,1] g1601) (more (.wide [0,2,5] g28738) (.wide [4,0,1] g2160) stop))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,3] g28689) (.wide [0,5] g1194) stop)) (more 
    (branch (more (.wide [0,5] g1194) (.wide [5,0,2] g2583) stop)) (.wide [4,0,1] g2120) stop))) (.wide [0,3] g367) (more (.wide [3,0] g359) (.wide [3,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [4,0,1] g2209) stop))) (.prune 0 red232) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,6] g6220) (.wide [1,0] g2204) (more (.wide [0,6] g8973) (.wide [0,4] g360) stop))) (more (.wide [0,1] g352) (.wide [3,0] g875) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g360) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1687) (.wide [5,2,0,1] g2148) stop)) (more (.wide [6,0] g6999) (.wide [4,1,0] g2120) stop))) (more (.wide [0,3] g1194) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) stop))) (more (.wide [3,0] g875) (.wide [3,0] g362) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,5] g367) stop)) (.wide [0,1,3] g3779) (more (.prune 0 red232) (.wide [0,4] g39) stop))) (.wide [2,0] g574) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,2] g1730) stop)) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) stop)) (.wide [0,4] g367) stop))) (.wide [3,0] g359) stop)))) (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))))) (more (.wide [0,4,3,2] g39180) 
    (branch (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g359) stop))) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,4] g8973) (.wide [0,2] g360) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3] g1194) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g359) stop)) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0,4,3,2,6] g39189) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,5] g354) stop)) (.wide [4,0] g875) stop))) stop)))) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1194) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,4] g354) stop))) (.wide [3,0] g875) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,6] g28738) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,3] g367) stop)))) (.wide [0,1] g1660) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,6] g8973) (.wide [3,0] g1659) (more (.wide [0,2] g452) (.wide [4,0] g359) stop))) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [3,0] g1760) (more (.wide [2,0,5] g28738) (.wide [4,2,0] g616) stop))) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,2] g1579) (more (.wide [3,0] g875) (.wide [3,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [3,0] g1760) (more (.wide [1,0] g679) (.wide [1,0,5] g29057) stop))) (.prune 0 red430) (more (.wide [0,5] g8973) (.wide [2,0] g1659) (more (.wide [1,0] g651) (.wide [3,0] g359) stop)))) (more (.prune 0 red232) (.wide [0,2] g39) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2,5] g28539) (more (.wide [3,0] g868) (.wide [4,0] g359) stop))) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,5] g367) stop)) (.wide [2,0] g1234) stop))) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,1] g1539) (more (.wide [3,0] g875) (.wide [3,0] g362) stop)))) (.wide [0,2] g1194) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,4] g22185) 
    (branch (more (.wide [0,1,5] g29057) (.wide [4,0,1] g363) (more (.wide [0,6] g8523) (.wide [0,5] g21799) stop))) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) (more (.wide [0,2,3] g3261) (.wide [2,0] g1687) stop))) (.wide [0,3] g367) stop)))) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,7] g8973) (.wide [5,0,2,3] g18668) stop)) (more (.wide [0,6] g8523) (.wide [0,5] g21799) stop))) (more (.wide [5,0] g6999) (.wide [0,2] g1663) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,1,6] g29047) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,5] g354) stop)) (.wide [4,0,2,1] g2148) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) (more (.wide [1,0,3] g3360) (.wide [0,4] g1194) stop))) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,1,5] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g28539) (.wide [4,0] g461) stop)) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [0,3] g657) stop))) (.wide [3,0,1] g2120) stop)))) (.wide [0,2] g367) (more (.wide [0,3] g22185) 
    (branch (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1,4] g29057) (.wide [3,0,1] g363) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) stop))))) (.wide [0,1] g351) stop))))))
theorem part4549 : CertTree Residual [(8,true),(5,true),(1,true),(9,false),(0,false)] [7,6,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,5] g8523) (.wide [2,1,0] g1309) (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g21924) (.wide [3,2,0,5] g38223) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,6] g22083) (.wide [4,3,0,1,2] g2147) stop)) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) stop)))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [4,0] g21924) (.wide [2,1,0] g1790) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [0,5] g22083) (.wide [3,2,0,5] g38229) (more (.wide [6,0] g6999) (.wide [2,0] g1701) stop))) stop)))) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,0,2] g23067) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g75) (.wide [3,0] g890) stop))) stop)))) 
    (branch (more (.wide [0,5] g8973) (.wide [2,0] g162) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wide [4,0] g890) stop)) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,1] g651) stop)) (.wide [3,0] g890) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [5,0,3] g23067) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) (more (.wide [1,0] g1727) (.wide [4,0,2] g23066) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [3,0] g890) (more (.wide [6,0] g6999) (.wide [2,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more 
    (branch (more (.wide [6,0,2,3] g28540) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [6,0] g6999) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2146) (.wide [6,0,4] g23067) stop)) (.wide [0,1] g1601) (more (.wide [0,2,5] g28738) (.wide [5,0,3] g23066) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,3] g28689) (.wide [4,0] g1239) stop)) (more 
    (branch (more (.wide [4,0] g1239) (.wide [6,0,4] g23066) stop)) (.wide [5,0,3] g23067) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,3] g2141) (.wide [4,0] g1239) stop)) (more (.wide [0,6] g8973) (.wide [3,0] g162) stop))) (more (.wide [3,0] g375) (.wide [0,3] g376) stop)))) (.wide [0,2] g374) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))))) (more (.wide [0,3] g9323) 
    (branch (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g375) stop))) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,4] g8973) (.wide [0,1] g1216) (more (.wide [0,4] g6220) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g37572) (.wide [0,1,3,5] g37606) (more (.wide [3,0,1,2] g1768) (.wide [0,4] g376) stop))) (.wide [2,0,4] g23288) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,5] g37605) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0,4,3,2,6] g39190) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [4,0,1,2,3] g2323) stop)) (.wide [3,0,1,2] g2369) stop))) stop)))) (more (.wide [4,0] g6999) 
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
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0] g375) stop)) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [0,5] g8973) (.wide [2,0] g1564) (more (.wide [5,0] g6999) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,5] g23516) (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [3,4,1,6,0] g37792) stop)) stop))) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [0,1,4] g29053) 
    (branch (more (.wide [0,6] g8973) (.wide [3,0] g1566) (more (.wide [0,2] g452) (.wide [4,0] g375) stop))) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,5] g28738) (.wide [0,4] g374) stop))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,1] g568) (.wide [0,3] g376) stop)))) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [5,0] g6999) (.wide [0,2] g1706) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2,5] g28539) (more (.wide [0,2] g1529) (.wide [4,0] g375) stop))) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,1,0,5] g37872) (.wide [0,4] g374) stop))) (.wide [2,0,1] g1785) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4] g23336) (.wide [0,3] g376) stop)))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g37847) (.wide [0,1,3,5] g37873) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [2,0,4] g23336) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,5] g37872) (more (.wide [0,6] g8523) (.wide [0,5] g21799) stop))) (more (.wide [5,0] g6999) (.wide [0,2] g1739) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,1,6] g29047) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,4] g113) stop)) (.wide [3,0,1] g1431) stop))) (.wide [0,2] g1711) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,6] g8523) (.wide [0,5] g21799) (more (.wide [0,1,5] g29053) (.wide [1,3,0] g511) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) stop)))) (.wide [0,1,2] g96) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,1,5] g29047) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g28539) (.wide [4,2,0] g4346) stop)) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,6] g29053) stop)) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,3] g580) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) (more (.wide [2,0,4] g3477) (.wide [3,0] g1556) stop))) (more (.wide [0,5] g8523) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g580) stop)) stop))) (more (.wide [0,5] g8973) (.wide [0,2] g116) stop)))) (more (.wide [0,3] g22185) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop))))) (.wide [1,0] g379) stop))))))
theorem part4550 : CertTree Residual [(5,true),(1,true),(9,false),(0,false)] [4,3,2,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6220) (.wide [2,1,0] g2371) (more (.wide [0,4] g8523) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) (.wide [2,6,5,7,0,1] g39175) stop))) (more 
    (branch (more (.wide [7,5,6,2,1,0] g39176) (.wide [0,1,7,6,5,2] g39177) (more (.wide [3,0] g2100) (.wide [4,0] g853) stop))) (.wide [1,5,4,6,0] g39178) stop)))) (more (.wide [0,4] g8973) 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g450) (more (.wide [0,2] g1214) (.wide [0,7,6,5,2,1] g39179) stop))) (.prune 0 red430) (more (.wide [3,2,0] g4386) (.wide [3,2,0] g4387) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39180) stop))))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1,3] g29057) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4,3] g28735) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [0,6] g9323) (.wide [0,7,6,5] g39180) stop))) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [5,0] g2218) stop)) (.wide [0,2,3,5,4] g37845) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [4,0] g652) (more (.wide [2,0] g162) (.wide [5,0,2] g23067) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,5,4] g28735) (more (.wide [0,6] g8973) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,3,5,4] g28735) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [4,0] g2218) stop))) (.wide [3,0] g853) (more (.wide [0,6,5,4] g39180) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g1239) stop)) (more (.wide [0,6] g8973) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5,4] g28735) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [4,0] g2218) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1697) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,4] g1234) (.wide [2,0,6] g23288) stop)) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4] g29047) (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g1262) (.wide [0,3,5,4] g23329) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [0,5] g6220) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0,5] g28539) (more (.wide [0,3] g1262) (.wide [0,2] g1659) stop))) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39180) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1541) (more (.wide [0,3,2,4,1] g4390) (.wide [2,0] g1548) stop))) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) (more (.wide [0,2,4,3] g23329) (.wide [3,0] g853) stop)))) (.wide [0,2,1] g569) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,4,3] g23329) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0,4,3] g1950) stop)) (more (.wide [0,6] g8523) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (more (.wide [4,2,0] g23068) (.wide [0,2] g966) stop)))) stop))))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g8523) (.wide [2,1,0] g1309) (more (.wide [0,6] g6220) 
    (branch (more (.wide [6,0] g21924) (.wide [3,2,0,6] g38223) stop)) stop))) (more (.wide [1,0] g1310) (.wide [3,0] g652) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0,2] g23067) (more (.prune 0 red166) (.wide [4,0] g2218) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g162) (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g28539) (.wide [6,0,3] g23067) stop)) (.wide [4,0] g2218) (more (.wide [1,0] g1727) (.wide [4,0] g652) stop))) (.wide [3,0] g450) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [0,5] g6220) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g37572) (.wide [0,1,3,6] g37606) stop)) (.wide [2,0,5] g23288) (more (.wide [5,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,6] g37605) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,1,6] g29047) (.wide [3,0,1] g1568) stop)) (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop))) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) (more (.wide [0,3,2] g600) (.wide [3,0] g652) stop)))) (.wide [0,2,1] g734) stop))))) stop)))))) (.prune 0 red298) (more part4544 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,5] g8973) (.wide [0,2,4] g28539) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,3,5] g37605) (more (.wide [4,0] g215) (.wide [4,0] g216) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [2,0] g162) (.wide [5,0,2] g23067) stop))) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,6] g8973) (.wide [0,3,5] g28539) stop))) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [0,6,5,4] g39180) 
    (branch (more (.wide [6,0] g6999) (.wide [4,0] g1908) (more (.wide [0,6] g8973) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [1,0] g238) (.wide [1,0,3,5] g38223) stop))) (.prune 0 red496) (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) (.wide [4,0] g1908) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1378) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,6] g9323) (.wide [0,3,1] g1542) stop))) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,6] g9323) (.wide [2,3,0,5] g37606) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [1,0] g1216) (.wide [2,0] g1548) stop)))) (.wide [0,1] g1539) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,5] g9323) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [2,0] g1378) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,2] g1557) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,6] g9323) (.wide [0,3,5] g23288) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g8973) (.wide [0,1] g1553) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,5] g9323) (.wide [0,2,4] g23288) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,7,2,1] g39175) (.wide [3,1,0] g1568) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,5] g29047) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.prune 0 red430) (more (.wide [0,5] g8973) (.wide [2,0] g1566) (more (.wide [3,0] g204) (.wide [3,0] g205) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [0,5,4,6,1] g39178) 
    (branch (more (.wide [0,6] g8973) (.wide [3,0] g1564) (more (.wide [6,0] g6999) (.wide [4,0] g1908) stop))) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [3,0] g1566) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))) (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,5,4,3] g39180) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))) (.wide [2,0] g1760) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g8523) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,4] g9323) (.wide [1,0] g1573) (more (.wide [2,0] g215) (.wide [2,0] g216) stop))))) stop)))))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop))))) (more (.wide [3,0] g6999) (.wide [1,0] g2028) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g2310) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,3] g1247) (more (.wide [0,1] g139) (.wide [2,5,4,6,0,1] g39175) stop)))) (more 
    (branch (more (.wide [6,4,5,2,1,0] g39176) (.wide [0,1,6,5,4,2] g39177) (more (.wide [0,3] g2098) 
    (branch (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [4,0,1] g5049) (.wide [4,0,1] g5050) stop))) (more 
    (branch (more (.wide [4,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,4] g1247) (.wide [0,4] g1257) stop))) (.wide [0,3] g1304) stop)))) (.wide [1,4,3,5,0] g39178) stop))))) (more (.wide [0,3] g8973) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,3] g1236) (more (.wide [0,3] g1937) (.wide [1,0,4] g29053) (more (.wide [0,2] g1214) (.wide [0,6,5,4,2,1] g39179) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g22185) (.wide [0,3] g1236) (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,3] g1281) (.wide [0,3] g1304) stop)))) (.wide [0,2] g1247) (more (.wide [2,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [4,0] g21924) (.wide [0,3] g1937) (more (.wide [0,3] g2089) (.wide [0,3] g2098) stop)))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g2089) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,3] g1281) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop)))) stop))))) (more (.wide [0,3] g9323) (.wide [0,4,3,2] g39180) stop)))))) (more (.wide [0,1] g22214) part4545 (more part4546 part4547 (more part4548 part4549 stop)))))))
theorem part4820 : CertTree Residual [(5,true),(4,true),(2,true),(9,true),(0,false)] [3,6,7,8,1] :=
  
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g3194) 
    (branch (more (.wide [0,1,3,4,5] g4051) (.wide [6,0,1,3,2,4,5] g35458) (more (.wide [7,0] g45429) (.wide [0,3,2,5,6] g45707) stop))) (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g45708) (.wide [0,1] g837) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [4,5,1,0,3,2] g3320) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3,6] g45706) (.wide [1,0] g6235) stop)) (.wide [0,6] g10444) (more (.wide [0,3,4,5,1] g28171) 
    (branch (more (.wide [0,1,4,5,6,2] g38212) (.wide [1,7,0,4,3,6] g11663) stop)) stop))) (.wide [0,4] g7238) stop)))) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g4047) (.wide [6,0,2,1,3,4,5] g32029) (more 
    (branch (more (.wide [0,3,4,5,6,1] g37281) (.wide [0,7] g10444) stop)) (.wide [0,5] g7238) stop))) (.wide [0,2,3,4] g3194) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,1,0,2,3,5] g12642) (.wide [5,0,4,3,2] g4047) (more (.wide [7,0] g45436) (.wide [1,0,2,3,4,5] g7285) stop))) (more (.wide [6,0] g45429) (.wide [0,4,3,2,1] g7283) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4,5] g4050) (more (.wide [2,0] g38145) (.wide [0,5,4,3,2] g7294) stop))) 
    (branch (more (.wide [6,1,2,0,3,5] g12278) (.wide [0,3,4,5] g3194) (more (.wide [7,0] g45429) (.wide [2,0,3,4,5] g7297) stop))) (more (.wide [4,0,5] g12730) 
    (branch (more (.wide [6,1,2,0,3,4,5] g28712) (.wide [2,0] g1239) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g4051) (more (.wide [0,1] g38200) (.wide [2,1,0,3,4,5] g7304) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5] g3194) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4,5,6,1] g28171) (.wide [0,2,6] g12480) stop)) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [5,6,0,3,2] g3726) (.wide [1,0] g1697) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,7,0,4,3] g3726) (.wide [0,7,2,3] g12357) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,3,2,1] g7279) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [2,0] g319) 
    (branch (more (.wide [6,1,0,3,5] g12588) (.wide [0,2,3,4,5] g7330) (more (.wide [7,0] g45436) (.wide [3,1,5,6,0] g13119) stop))) (more (.wide [2,0] g28929) (.wide [2,0,3,4] g28985) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g4052) (.wide [6,0,3,1,4,5] g22007) (more 
    (branch (more (.wide [3,4,0,1,6,5] g37253) (.wide [0,7] g10444) stop)) (.wide [0,5] g7238) stop))) (.wide [0,3,4] g2476) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [5,0,4,3,2] g4052) (more (.wide [7,0] g45436) (.wide [1,0,2,3,4,5] g7336) stop))) (more (.wide [6,0] g45392) (.wide [2,0,3,4] g7320) stop)))) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [2,0,4] g2032) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [3,0] g319) (more (.wide [7,0] g45436) (.wide [2,0,1,6] g14287) stop))) (more 
    (branch (more (.wide [2,0,6,5] g20348) (.wide [0,6] g10444) (more (.wide [0,4,5,1] g21482) (.wide [1,0,5,3] g18273) stop))) (.wide [0,4] g7238) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g319) (.wide [6,0,3,1,5] g3766) (more (.wide [3,0] g28929) (.wide [0,5,1,3] g45709) stop))) (.wide [2,0] g1326) (more (.wide [0,1] g1217) (.wide [4,0,5] g12730) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4] g12666) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g2032) (more (.wide [3,0] g28929) (.wide [3,0,4,5] g28985) stop))) (.wide [2,0] g319) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [0,4] g7238) (more (.wide [2,0,3,4] g7320) (.wide [2,0,3,4] g28985) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0,5] g12480) (.wide [0,6,1] g14357) (more 
    (branch (more (.wide [4,0] g319) (.wide [7,0,4,1,6] g3766) stop)) (.wide [3,0] g1326) stop))) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [0,2] g144) 
    (branch (more (.wide [6,1,0,3,5] g12583) (.wide [0,3,4,5] g2884) (more (.wide [7,0] g45436) (.wide [1,3,0,6,5] g45711) stop))) (more (.wide [1,0] g29032) (.wide [0,4,3,2,1] g7354) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [1,0] g1206) (more (.wide [0,2,3,4] g2884) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [7,0] g45436) (.wide [3,5,2,6,0] g45710) stop))) (more 
    (branch (more (.wide [1,0,5,4,3] g21811) (.wide [0,6] g10444) (more (.wide [0,4,5,1] g21482) (.wide [2,0,5] g12116) stop))) (.wide [0,4] g7238) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g574) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [6,0,1,3,5] g12558) (.wide [0,2] g574) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [4,0,5] g12730) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,5,0,2,1] g2135) (.wide [0,2,3,4] g2884) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,0] g45436) (.wide [4,2,1,0,5] g13121) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,5,0,3] g12476) (.wide [0,6,1] g14357) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) stop)) (.wide [2,5,0,3] g12028) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,5] g11925) (.wide [0,4,3,1] g514) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g7238) stop)) (.wide [3,1,0,4,5] g7384) stop))) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) (more (.wide [0,2] g38076) (.wide [0,4,3,2] g19792) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,5] g3200) (more (.wide [1,0] g29032) (.wide [1,0,4,3,5] g7394) stop))) (.prune 0 red430) (more (.wide [4,5,0,2,1] g2133) 
    (branch (more (.wide [2,3,6,5,0] g11618) (.wide [0,1] g1727) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45429) (.wide [2,4,5,0,1] g13123) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0,5] g2583) (more 
    (branch (more (.wide [0,6,2,4] g12014) (.wide [1,0,6,4] g18687) stop)) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [0,3] g1194) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g7238) (more (.wide [1,0] g28298) (.wide [0,5,4,3] g19792) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,2,6] g12116) (.wide [0,4] g1194) stop)) (more (.wide [7,0] g45429) (.wide [0,3] g38076) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) (.wide [3,0,5] g2583) (more (.wide [0,3] g38076) (.wide [0,5,4,3] g19792) stop))) 
    (branch (more (.wide [6,2,0,5] g12245) (.wide [2,0] g574) (more (.wide [7,0] g45429) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g574) (.wide [3,0,5] g2583) (more 
    (branch (more (.wide [3,0] g6241) (.wide [1,0,6,4] g18687) stop)) (.wide [0,5] g7238) stop))) (.wide [0,3,4] g2476) (more (.wide [6,0] g45392) (.wide [2,0,3,4] g7375) stop)))) (more (.wide [3,0,4] g12730) 
    (branch (more (.wide [5,1,2,0,3,4] g22001) 
    (branch (more (.wide [1,0] g1260) (.wide [6,2,3,0,1,4,5] g45712) (more (.wide [7,0] g45392) (.wide [3,0,4,5] g7375) stop))) (more 
    (branch (more (.wide [6,2,3,0,1,4,5] g45713) (.wide [0,3] g354) (more (.wide [0,3] g38076) (.wide [3,0,1,5] g38066) stop))) (.wide [0,2] g1194) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [6,3,0,5] g3528) (.wide [2,1,0] g1790) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [0,1] g38200) (.wide [2,4,5,0] g13125) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,2,0,4] g3513) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g7238) (more (.wide [1,0] g28298) (.wide [3,5,6,0] g13125) stop))) (.wide [0,2,4,5] g18951) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,2,0,4] g3528) (.wide [0,3,4] g2476) (more (.wide [6,0] g45392) (.wide [2,0,3,4] g7397) stop)))) (more (.wide [3,4,0,1] g2134) 
    (branch (more (.wide [5,2,0,4] g3528) (.wide [5,2,0,4] g3513) (more (.wide [5,2,0,4] g12118) (.wide [1,0] g1697) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [5,0] g45436) (.wide [1,3,4,0] g13124) stop))))) (more (.wide [4,0] g45326) (.wide [0,2,1] g19790) stop))))))
theorem part4821 : CertTree Residual [(6,false),(4,true),(2,true),(9,true),(0,false)] [5,3,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more 
    (branch (more (.wide [5,0,4,2] g4056) (.wide [0,4] g862) (more 
    (branch (more (.wide [0,3,5,6,1] g37278) (.wide [0,7] g10444) stop)) (.wide [0,5] g7238) stop))) (.wide [0,3,1] g603) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0,4,2] g4056) (more (.wide [7,0] g45436) (.wide [1,0,2,3,4,5] g7457) stop))) (more (.wide [6,0] g45429) (.wide [0,4,3,2,1] g7456) stop)))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [0,1] g38200) (.wide [0,5,4,3,2,1] g7464) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g3588) (.wide [0,4] g654) (more (.wide [4,2,0,1,6] g14619) (.wide [0,5] g7238) stop))) (.wide [0,3,1] g769) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [5,3,1,0,7] g14731) (.wide [3,0,7,2] g12323) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop))))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,2,3,4] g3205) (more (.wide [0,2] g180) 
    (branch (more (.wide [5,6,0,2,1] g2135) (.wide [0,2,4,5] g4055) (more (.wide [7,0] g45436) (.wide [5,2,1,0,6] g13121) stop))) (more (.wide [6,0] g45429) (.wide [0,4,3,1,2] g7469) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [0,4] g654) (more (.wide [0,2] g38076) (.wide [0,5,4,2] g22104) stop))) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,4,5] g3205) (more (.wide [7,0] g45429) (.wide [2,0,3,4,5] g7475) stop))) (more (.wide [4,0,5] g12730) (.wide [0,3] g862) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [4,5,0,1] g2134) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1697) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) (.wide [1,4,5,0] g13124) stop)))) (more (.wide [5,0] g45326) (.wide [2,0,3] g22103) stop))))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g4055) (.wide [5,2,4,0] g4056) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more (.wide [5,0,2,4] g3513) (.wide [1,3,0] g769) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6,5] g45715) (.wide [1,0] g6235) (more (.wide [6,0,3,5] g3513) (.wide [0,6,2,3,4] g14653) stop))) (.wide [0,5] g10444) (more (.wide [5,0,2,4] g11760) 
    (branch (more (.wide [0,1,3,5,6] g45714) (.wide [1,5,6,3,0] g11763) (more (.wide [0,3] g1326) (.wide [4,0] g15) stop))) (more (.wide [0,4,1] g17018) (.wide [3,0,1] g14647) stop)))) (.wide [0,3] g7238) stop))))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [3,0] g284) (more (.wide [0,2,1] g1785) (.wide [0,3] g862) (more 
    (branch (more (.wide [3,2,0,6,5] g45716) (.wide [0,6] g10444) (more (.wide [0,5,1] g17018) (.wide [4,0,1] g14647) stop))) (.wide [0,4] g7238) stop)))) (.wide [0,1] g614) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g40) 
    (branch (more (.wide [3,0] g1390) (.wide [0,4,1] g769) (more (.wide [7,0] g45436) (.wide [0,5,4,2,1,3] g7481) stop))) (more (.wide [3,0] g22083) (.wide [3,0,4] g7454) stop)))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,4] g12730) (.wide [0,2] g862) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g22083) (.wide [3,0,4] g7454) stop)))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [0,2] g319) (.wide [2,0] g144) (more (.wide [6,0] g45326) (.wide [3,0,4] g22103) stop)))) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [0,3] g654) (more (.wide [0,4] g1908) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5,1] g17018) (.wide [4,0,1] g14647) (more (.wide [3,0] g6241) (.wide [0,2,5] g12480) stop))) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [5,2,0,4] g12245) (.wide [1,0] g1697) (more (.wide [0,4] g2063) (.wide [3,0] g1413) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [3,0] g22083) (.wide [3,0,4] g7454) stop)))) (.wide [2,0] g40) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0] g22083) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [4,0] g1413) (more (.wide [6,3,0,1] g15287) (.wide [0,6,2,3] g14582) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g45695) (.wide [0,4] g654) (more (.wide [5,0,1,2,6] g13121) 
    (branch (more (.wide [0,6] g2063) (.wide [0,6] g1908) stop)) stop))) (.wide [1,0] g6235) (more (.wide [0,5,2] g30102) (.wide [0,3] g862) (more (.wide [0,4,5,1] g13124) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) (more (.wide [0,3] g28929) (.wide [2,5,4,0,1] g22090) stop))) stop)))) (.wide [0,4] g10444) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0,5] g12480) (.wide [0,2] g7272) (more (.wide [2,5,4,0] g22104) (.wide [4,0] g40) stop))) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28929) (.wide [3,0] g15) stop)))) (more (.wide [4,0] g9936) (.wide [0,3] g7238) (more (.wide [2,0,3] g22103) (.wide [2,0,3] g7454) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g38076) (.wide [4,0] g40) stop))) (more (.wide [0,2,4] g12116) (.wide [0,2] g7353) (more (.wide [2,4,3,0] g18267) (.wide [3,0] g15) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2,4] g12116) 
    (branch (more (.wide [0,3] g6356) (.wide [3,0,1,6] g16117) (more (.wide [2,3,5,0] g18273) (.wide [4,0] g15) stop))) (more 
    (branch (more (.wide [1,6,3,0] g12610) (.wide [0,1,6,2] g14620) (more (.wide [5,6,1,0] g2134) (.wide [4,0,2,1,6] g14619) stop))) (.wide [0,5,1] g14357) (more (.wide [0,4] g2063) (.wide [3,0] g1413) stop)))) (more (.wide [5,0] g45326) (.wide [2,0] g22083) stop))))) stop))))))
theorem part4822 : CertTree Residual [(6,true),(4,true),(2,true),(9,true),(0,false)] [5,3,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more 
    (branch (more (.wide [0,2,1,4] g37915) (.wide [6,0,2,1,4,3,5] g45717) (more 
    (branch (more (.wide [0,3,5,4,6,1] g37277) (.wide [0,7] g10444) stop)) (.wide [0,5] g7238) stop))) (.wide [0,3,4] g3207) (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [0,2] g1719) (.wide [1,0,2,4] g824) (more (.wide [7,0] g45436) (.wide [1,0,2,4,3,5] g7524) stop))) (more (.wide [6,0] g45429) (.wide [0,4,3,2,1] g7523) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5] g4061) (more (.wide [0,1] g38200) (.wide [3,2,5,6,0] g22284) stop))) (.prune 0 red496) (more (.wide [2,1,4,0,5] g12532) 
    (branch (more (.wide [3,2,5,0,6] g12119) (.wide [1,0] g1697) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) (.wide [2,1,4,5,0] g13128) stop)))) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,2,3] g3207) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1,3,4] g4061) 
    (branch (more (.wide [0,2,5] g2583) (.wide [3,0] g1306) (more (.wide [7,0] g45436) (.wide [0,5,2,4,1] g7503) stop))) (more (.wide [6,0] g45429) (.wide [0,4,1,3] g7490) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g4059) (.wide [2,0,3] g1740) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more (.wide [5,0,2,4] g3528) (.wide [5,0,2,4] g16920) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1733) (more (.wide [0,1] g38200) (.wide [0,5,2,4,1] g7497) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g744) (.wide [1,0] g554) (more (.wide [0,3] g21924) (.wide [3,0,5] g11614) stop))) (.wide [2,0] g1306) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [0,3] g21924) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6,3] g18540) (.wide [0,4,1,2,7] g11651) stop)) (.wide [1,0] g6235) (more (.wide [6,0,3,5] g3528) (.wide [6,0,3,2] g14815) stop))) (.wide [0,5] g10444) (more (.wide [0,3,4,1] g19221) 
    (branch (more (.wide [0,1,4,5,2] g20341) 
    (branch (more (.wide [3,2,6,0] g18687) (.wide [4,0] g1306) stop)) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more (.wide [0,4,1] g17018) (.wide [2,0,4] g11614) stop)))) (.wide [0,3] g7238) stop))))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) (more (.wide [0,2,1,3] g1784) 
    (branch (more (.wide [6,1,0,2,4,5] g18699) (.wide [2,0,3] g1763) (more (.wide [7,0] g45436) (.wide [4,1,2,6,0,3] g45718) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,6] g12118) (.wide [0,5,3,7,2] g28641) stop)) (.wide [0,6] g10444) (more (.wide [0,5,1] g17018) 
    (branch (more (.wide [0,4,5,1,6,2] g38072) (.wide [7,0,3,6] g12118) stop)) stop))) (.wide [0,4] g7238) stop)))) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,0,5] g11466) (.wide [0,4] g267) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g7238) stop)) (.wide [2,1,3,4,0,5] g7551) stop))) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) (more (.wide [4,0,1,6,2,3] g14895) (.wide [0,5] g7238) stop))) (.wide [0,3,2,1] g828) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g2063) (.wide [7,3,4,5,0,1] g14882) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,6] g2063) (.wide [0,6] g1908) stop)) stop))) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45326) 
    (branch (more (.wide [2,5,4,0] g7492) (.wide [0,2,4,5] g7545) (more (.wide [0,5] g2063) (.wide [0,5] g1908) stop))) (more (.wide [6,0] g45165) (.wide [1,3,4,0] g19221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) 
    (branch (more (.wide [7,0] g45326) (.wide [0,3,1] g23070) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g2063) (.wide [4,2,0,6,7] g45720) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) (more (.wide [4,0,1,6,2,3] g45721) (.wide [0,5] g7238) stop))) (.wide [0,3,4] g3207) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,6] g2063) (.wide [0,6] g1908) stop)) (more (.wide [7,0] g45165) (.wide [1,4,5,0] g19221) stop))) stop)))) (more (.wide [3,0,4] g12730) 
    (branch (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g38145) (.wide [4,2,1,6,0,3] g45719) stop))) (.wide [2,0] g1239) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,4] g670) (.wide [3,0] g164) (more (.wide [7,0] g45326) (.wide [0,5,1] g19799) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g2628) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [2,0] g165) (more 
    (branch (more (.wide [2,0,4,5] g7545) (.wide [1,3,0] g23070) (more (.wide [6,0] g9936) (.wide [0,5] g7238) stop))) (.wide [0,2] g6445) stop)))) (.wide [0,1] g236) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4061) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,6] g2063) (.wide [0,6] g1908) stop)) (more (.wide [7,0] g45165) (.wide [2,1,4,5,0] g20341) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3207) (.wide [1,0] g1217) (more (.wide [0,4] g1908) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,5,1] g17018) (.wide [0,3,2,6] g12557) (more (.wide [0,4,5,1] g19221) (.wide [0,2,5] g12480) stop))) (.wide [0,4] g7238) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g4059) (.wide [0,3] g167) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [1,0] g1697) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,4] g670) (.wide [2,0,4,5] g4059) (more (.wide [7,0] g45326) (.wide [0,5,1] g19799) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more (.wide [5,2,1,0,4] g11456) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5,4,2] g7492) (.wide [0,5,4,2] g18676) (more (.wide [6,0] g9936) (.wide [0,5] g7238) stop))) (.wide [1,2,5,0,4] g13131) stop)))) (.wide [0,1] g166) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) (more (.wide [0,4] g670) (.wide [5,0,3,2,6] g45722) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [6,3,4,0,1] g14944) (more (.wide [6,3,0,4,1] g28620) (.wide [0,6,2,3] g12357) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop))) (more 
    (branch (more (.wide [2,0] g37855) 
    (branch (more (.wide [3,0] g38076) (.wide [4,0] g6249) stop)) (more (.wide [0,5] g1908) (.wide [0,4] g267) stop))) (.wide [0,3,4] g3207) (more (.wide [0,3] g670) (.wide [0,3] g744) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,7,2,0,1] g2133) (.wide [4,0] g6249) stop)) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop)) (.wide [0,3] g6246) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g6249) stop)) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0] g37827) (.wide [0,4] g6246) stop)) (.wide [0,1,6,2] g14620) (more (.wide [5,6,1,0] g2134) (.wide [3,0] g6237) stop))) (.wide [0,5,1] g14357) (more (.wide [0,4] g2063) (.wide [2,0,4,5] g27861) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g21547) stop))))) stop))))))
theorem part4823 : CertTree Residual [(7,false),(4,true),(2,true),(9,true),(0,false)] [6,5,3,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,4] g868) (more 
    (branch (more (.wide [0,4,5,3,6,1] g37223) (.wide [0,7] g10444) stop)) (.wide [0,5] g7238) stop))) (.wide [3,1,0] g287) (more (.wide [0,2,3] g947) 
    (branch (more (.wide [6,1,0,3,2,5] g45725) (.wide [0,4,1,3] g770) (more (.wide [7,0] g45436) (.wide [0,5,4,2,1,3] g7618) stop))) (more 
    (branch (more (.wide [0,3,4,2,1,5] g37424) (.wide [0,6] g10444) (more (.wide [6,0] g9936) (.wide [0,5] g7238) stop))) (.wide [3,1,0,4] g7606) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4,3] g358) (more (.wide [2,4,1,6,0] g15174) (.wide [0,5] g7238) stop))) (.wide [0,3,1] g798) (more 
    (branch (more (.wide [6,2,1,3,0,5] g45726) (.wide [0,4,3] g358) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g7238) stop)) (.wide [0,5,4,1,3,2] g7623) stop))) (.wide [0,2,3] g947) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,6] g2063) (.wide [0,6] g1908) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g2063) (.wide [3,5,7,1,0] g15121) stop)) stop))) stop)))) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g1390) (.wide [3,4,0,5] g4065) (more (.wide [7,0] g45436) (.wide [2,1,5,6,0] g13128) stop))) (more (.wide [1,0] g22214) (.wide [0,4,3,1] g28848) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) (more (.wide [2,3,0,4] g4065) (.wide [0,3] g868) (more 
    (branch (more (.wide [1,0,5,4,3] g20946) (.wide [0,6] g10444) (more (.wide [0,5,1] g17018) (.wide [2,0,5] g11614) stop))) (.wide [0,4] g7238) stop)))) (.wide [2,0] g410) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,4] g4065) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,6] g2063) (.wide [0,6] g1908) stop)) (more (.wide [7,0] g45165) (.wide [0,1,5,4,3] g20946) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45165) 
    (branch (more (.wide [3,0] g1390) (.wide [0,6,1] g14357) (more (.wide [0,5] g2063) (.wide [2,0,5,6] g27861) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,2,3,4] g4063) (.wide [0,3] g868) (more 
    (branch (more (.wide [0,3,4,5,1] g18509) (.wide [0,6] g10444) (more (.wide [0,5,2,3] g11408) (.wide [4,0,1] g15074) stop))) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more 
    (branch (more (.wide [2,4,0] g341) (.wide [2,4,0] g5848) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [4,0,5] g12730) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,5,0,2,1] g2918) (.wide [0,2,3,4] g4063) (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [6,0] g45436) (.wide [1,2,4,5,0] g13132) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g23034) (.wide [0,4] g868) (more (.wide [5,3,0,1,6] g45722) (.wide [1,5,4,3,0] g18510) stop))) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [3,0,4] g7610) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,5,0,3] g12474) (.wide [0,6,1] g14357) (more (.wide [0,2,5] g11614) (.wide [4,0] g1529) stop))) (more (.wide [6,0] g45392) (.wide [0,3] g28829) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,3] g1719) (.wide [0,4,1] g798) (more (.wide [7,0] g45436) (.wide [0,5,4,2,3,1] g7613) stop))) (more (.wide [0,3] g28829) (.wide [3,0,4] g7610) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g1740) (.wide [0,4] g868) (more 
    (branch (more (.wide [4,2,0,7,6] g45724) (.wide [0,7] g10444) stop)) (.wide [0,5] g7238) stop))) (.wide [3,0] g410) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g45392) (.wide [2,0] g6246) stop)))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g1719) 
    (branch (more (.wide [1,3,0] g1740) (.wide [4,0] g1529) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [6,0] g45436) (.wide [1,4,5,0] g13124) stop)))) (more (.wide [5,0] g45326) (.wide [0,3,2] g17140) stop))))) (more 
    (branch (more (.wide [0,3] g1908) 
    (branch (more (.wide [0,1,4] g3117) (.wide [3,0,1] g287) (more (.wide [2,0] g1194) (.wide [5,0,2,4] g2576) (more (.wide [6,0] g45326) (.wide [0,4,2] g20211) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more 
    (branch (more (.wide [2,0,5,4] g20348) (.wide [0,5] g10444) (more 
    (branch (more (.wide [4,0] g79) (.wide [4,2,3,6,0] g45723) (more (.wide [4,0,1,5] g7637) (.wide [0,4] g78) stop))) (.wide [3,0,1] g15074) (more (.wide [0,4,1] g17018) 
    (branch (more (.wide [0,1,5,2] g22216) (.wide [4,0,1,5] g7606) (more (.wide [3,0] g1194) (.wide [6,0,3,5] g2576) stop))) stop)))) (.wide [0,3] g7238) stop))))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g12666) (.wide [1,0] g837) (more 
    (branch (more (.wide [4,5,0,1,2] g3058) 
    (branch (more (.wide [0,1] g1229) (.wide [4,0] g1529) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.prune 0 red364) (.wide [0,3] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,0,5] g7610) (more (.wide [6,0] g9936) (.wide [0,5] g7238) stop))) (.wide [2,1,5,0,4] g13134) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,5,0,1] g45727) (.wide [0,2] g300) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g7238) stop)) (.wide [0,2] g6445) stop))) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [3,0,4] g7610) stop)))) (.wide [2,0] g79) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g7238) (more (.wide [0,3,2] g17140) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [2,0] g38076) (.wide [0,5,1,4] g13126) (more (.wide [1,4,3,0] g28848) (.wide [3,0,1,4] g7606) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g7637) (.wide [0,3] g78) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop))) stop)))) (.wide [2,0,3] g7610) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45165) 
    (branch (more (.wide [2,0,4] g12480) (.wide [0,5,1] g14357) (more (.wide [0,4] g2063) 
    (branch (more (.wide [2,3,5,0] g18687) (.wide [5,6,1,0] g2628) (more (.wide [0,1] g1292) 
    (branch (more (.wide [4,6,2,1,0] g23888) (.wide [5,0,2,3,7] g28823) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6456) (.wide [7,0,2,3] g14815) stop)) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [6,0,4,1,2] g15046) stop))) (.wide [3,0] g1529) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [0,2,3,4] g18677) (.wide [0,4,5,2] g13125) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,3] g23070) 
    (branch (more (.wide [4,0,6] g12480) (.wide [0,4] g7272) stop)) (more (.wide [2,0] g21924) (.wide [4,0] g410) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28829) stop))))) stop))))))
theorem part4824 : CertTree Residual [(8,false),(4,true),(2,true),(9,true),(0,false)] [7,6,5,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,1,0,5] g45737) (.wide [0,4,1,2] g289) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g7238) stop)) (.wide [4,2,1,0,5] g7717) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g1908) (.wide [4,2,1,0] g1531) (more (.wide [4,0,1,6,3] g15592) (.wide [0,5] g7238) stop))) (.wide [0,3,1] g511) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g7238) (more (.wide [0,5,4] g17070) 
    (branch (more (.wide [0,6] g2063) (.wide [0,6] g1908) stop)) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g2063) (.wide [1,7,0,5,3,4] g15584) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,6] g2063) (.wide [0,6] g1908) stop)) stop))) stop)))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,3,2,1,0,5] g45736) (.wide [0,4] g412) (more (.wide [7,0] g45392) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,4] g412) (.wide [0,4,2] g539) (more 
    (branch (more (.wide [0,6,2,3] g11408) (.wide [5,3,0,6] g7702) stop)) (.wide [0,5] g7238) stop))) (.wide [0,3,1] g345) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g7238) (more (.wide [0,1] g21547) (.wide [4,2,0,5] g7702) stop))) (.wide [3,1,0,4] g7708) stop)))) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [0,2,3] g7693) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,3,1] g495) (more (.wide [1,0] g29032) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g2063) (.wide [4,5,7,1,0] g15622) stop)) (more (.wide [7,0] g45326) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,4] g412) (.wide [2,0,5] g2032) (more (.wide [3,4,6,0,1] g15622) (.wide [0,5] g7238) stop))) (.wide [0,3,2] g331) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g7238) (more (.wide [0,1] g21547) (.wide [4,2,0,5] g18270) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,2,6] g11614) (.wide [3,0] g1326) stop)) (more (.wide [7,0] g45392) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [6,0] g45326) (.wide [0,4,3] g17070) stop)))) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g331) (more (.wide [0,3] g412) (.wide [1,0] g1206) (more (.wide [3,0,1,5,2] g15631) (.wide [0,4] g7238) stop)))) (.wide [0,2] g580) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [3,4,6,1,0] g15622) (more (.wide [3,4,6,1,0] g15623) (.wide [6,2,0,5] g11760) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [0,5] g412) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [4,5,0,1,2] g3720) (.wide [0,3,2] g301) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g7238) (more (.wide [5,2,3,0,6] g18156) (.wide [0,4,5] g7693) stop))) (.wide [5,2,1,0,4] g13135) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [2,6,0,3] g12029) (.wide [4,0,1] g15465) (more (.wide [0,5,1] g17018) (.wide [6,3,2,0] g11984) stop))) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,2,5] g2032) (.wide [2,4,0] g539) (more (.wide [7,0] g45326) (.wide [0,5,1] g19799) stop))) (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more (.wide [5,0] g9936) (.wide [0,4] g7238) (more (.wide [0,4,3] g17070) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) (more (.wide [0,2] g28929) (.wide [4,0,1,5] g7708) stop))) (more (.wide [1,0] g28298) (.wide [0,3,4] g7693) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [3,0,4,1,6] g15505) (more (.wide [0,2,5] g12116) (.wide [4,0] g1556) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) (more (.wide [4,0,2,5] g18270) (.wide [4,0,2,5] g7702) stop))) (more (.wide [6,0] g45429) (.wide [3,0] g37973) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0,5] g45735) (.wide [2,0] g286) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g7238) stop)) (.wide [2,0] g6510) stop))) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [0,3,4] g7693) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,1,0,5] g11348) (.wide [0,4,1,2] g320) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,6] g7238) stop)) (.wide [0,5,4,1,2] g7711) stop))) (.wide [2,0] g120) (more (.wide [5,2,0,4] g12245) (.wide [0,3] g580) (more (.wide [6,0] g45429) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [1,0] g22214) (.wide [1,0,4,3] g27336) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [1,0] g1229) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0,1] g15465) (more (.wide [0,5,1] g17018) (.wide [2,0,5] g11614) stop))) (.wide [0,4] g7238) stop)))) (.wide [0,2] g412) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [2,0,5,6] g27861) (more (.wide [6,3,0,1] g15287) (.wide [4,0] g1556) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45429) (.wide [3,0] g37973) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,2,0,4] g3528) (.wide [0,3] g412) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [0,3,4] g7693) stop)))) (.wide [2,0] g108) (more (.wide [3,4,0,1] g2628) 
    (branch (more (.wide [5,2,0,4] g12118) (.wide [3,0] g1556) (more (.wide [0,1] g1229) (.wide [5,2,0,4] g3513) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more (.wide [5,0] g9936) (.wide [0,4] g7238) (more (.wide [2,4,5,0] g13136) (.wide [0,3,4] g7693) (more (.wide [0,1] g21547) (.wide [0,2,4,5] g18951) stop)))) (.wide [1,4,0,3] g13126) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [5,2,0,1,4] g3574) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g1556) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g7238) (more (.wide [1,0] g28298) (.wide [0,4,5] g7693) stop))) (.wide [5,2,0,1,4] g13137) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [6,3,0,2,5] g12120) (.wide [0,4] g580) (more (.wide [7,0] g45429) (.wide [4,1,0,2,5] g7696) stop))) (more (.wide [5,2,0,4] g16920) (.wide [0,3] g412) (more (.wide [6,0] g45392) (.wide [0,2] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g2032) (more (.wide [2,0] g28929) (.wide [4,2,0,5] g18270) stop))) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [0,3,4] g7693) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g412) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g6237) (.wide [2,0,6] g12116) stop)) (.wide [0,5] g7238) stop))) (.wide [0,3] g580) (more (.wide [6,0] g45429) (.wide [3,1,0,4] g7700) stop)))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [5,0] g45326) (.wide [0,3,2] g17070) stop))))) (more (.wide [2,0,3] g12730) (.wide [0,1] g852) (more (.wide [3,0] g45547) (.wide [0,3] g10444) stop))))))
theorem part4825 : CertTree Residual [(4,true),(2,true),(9,true),(0,false)] [3,5,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,5,4] g36527) (more (.wide [7,0] g45429) (.wide [0,5,3,2,1] g7746) stop))) (more (.wide [2,0] g300) (.wide [4,5,3,2,1,0] g3722) (more (.wide [6,0] g45392) (.wide [1,0,2,4] g25010) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [6,0,2,3,5,4] g21303) (more (.wide [2,0] g28929) (.wide [5,2,0,6] g18291) stop))) 
    (branch (more (.wide [3,0] g300) (.wide [6,0,2,3,5,4] g23434) (more (.wide [7,0] g45392) (.wide [2,0,3,5] g28963) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g300) (.wide [2,0] g319) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6] g10444) (more (.wide [2,0,3,5] g28963) (.wide [5,2,0,6] g18291) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [7,0] g45436) (.wide [5,2,1,0,6] g13121) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,5,4] g22948) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [5,2,0,6] g21351) stop))) (.wide [4,5,3,2,1,0] g3059) (more (.wide [5,0,1,2,4,3] g23397) 
    (branch (more (.wide [0,3] g286) (.wide [6,1,2,0,3,5,4] g45699) (more (.wide [7,0] g45392) (.wide [2,0,5,3] g27402) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [0,4,3,2,1] g3120) (more (.wide [5,0] g45326) (.wide [0,3,4] g17082) stop))))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) (.wide [6,0,1,3,2,5,4] g45700) (more (.wide [7,0] g45429) (.wide [0,5,3,2,1] g31646) stop))) (more (.wide [0,1] g479) (.wide [4,5,3,2,1,0] g3576) (more (.wide [1,0] g22214) (.wide [1,0,4,5] g27860) stop)))) (.prune 0 red364) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2,4] g2032) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more (.wide [6,1,0,3,5,4] g18781) (.wide [0,2,3] g519) (more (.wide [7,0] g45436) (.wide [4,3,6,0,1,2] g45701) stop))) (more (.wide [6,0] g45429) (.wide [0,2,4,3,5] g20119) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [4,3,6,0,1,2] g45702) stop))) 
    (branch (more (.wide [0,3,5] g2032) (.wide [0,3] g466) (more (.wide [7,0] g45429) (.wide [0,3,5,4,6] g20119) stop))) (more (.wide [5,0,2,4,3] g2034) (.wide [0,1] g236) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2] g167) (more (.wide [4,3,6,0,2] g45703) (.wide [4,3,6,0,2] g33972) stop))) (.wide [0,1] g166) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [4,3,6,0,2] g45703) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)) (more (.wide [0,3,5] g2032) (.wide [0,3] g466) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3,5] g2583) (.wide [0,3] g672) (more (.wide [7,0] g45436) (.wide [4,3,6,0,1] g18287) stop))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45326) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g662) (more (.wide [7,0] g45436) (.wide [4,3,6,0,1] g14069) stop))) (more 
    (branch (more (.wide [3,0,6,5,4] g45705) (.wide [0,6] g10444) (more (.wide [0,1] g21547) (.wide [5,2,0,6] g18291) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4] g2583) (.wide [5,0,2,4,3] g2584) (more (.wide [6,0] g45326) (.wide [0,4,5] g17082) stop)))) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2,4] g2583) (.wide [0,2] g672) (more (.wide [0,2,3] g2589) (.wide [0,2] g662) (more (.wide [6,0] g45436) (.wide [1,2,0,5,3] g18214) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3,5] g2583) (.wide [0,5,6,2] g13136) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,4,0] g23066) (.wide [7,0,4,2,5] g45704) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [1,0] g1738) (.wide [0,3,2,1] g16699) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))))) (.prune 0 red232) (more (.wide [0,1] g596) part4820 (more part4821 part4822 (more part4823 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [2,0] g893) 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g302) (more (.wide [2,4,1,6,0] g45732) (.wide [0,5] g7238) stop))) (.wide [4,0,3] g4066) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,6] g2063) (.wide [0,6] g1908) stop)) (more (.wide [7,0] g45165) (.wide [5,4,0,1] g18215) stop))) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [6,7,1,0] g2134) (.wide [4,0] g99) stop)) (.wide [0,6,1] g14357) (more (.wide [0,5] g2063) (.wide [3,2,0,5,6] g45733) stop))) (more (.wide [6,0] g45326) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [4,0,3] g4066) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [7,0] g45436) (.wide [5,4,1,0] g7641) stop))) (more 
    (branch (more (.wide [5,4,1,0] g18215) (.wide [0,6] g10444) (more (.wide [3,0,2,5] g11346) (.wide [1,0,5,3] g18273) stop))) (.wide [0,4] g7238) stop)))) (.wide [0,2] g302) (more (.wide [2,0] g881) 
    (branch (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [2,4,0,1,6] g45730) (.wide [0,5] g7238) stop))) (.wide [4,0,3] g4066) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) (.wide [3,0] g28929) (more (.wide [7,0] g45165) (.wide [5,4,0,1] g18215) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g23034) (.wide [5,4,0,1] g7641) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,5] g453) stop)) (.wide [1,5,4,3,0] g18304) stop))) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,4,3,2] g18309) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [3,0,1,7] g12557) (.wide [0,5,1,7,2] g45732) stop)) (.wide [0,6,1] g14357) (more (.wide [0,2,5] g11614) (.wide [3,0] g1326) stop))) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,2] g875) 
    (branch (more (.wide [4,5,0,1] g2134) (.wide [4,0,3] g4066) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [6,0] g45436) (.wide [0,4,3,1] g7642) stop)))) (more (.wide [5,0] g45326) (.wide [0,3,2] g17061) stop))))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [3,0,2] g4066) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [6,0] g45436) (.wide [4,3,1,0] g7641) stop)))) (more 
    (branch (more (.wide [4,3,1,0] g18215) (.wide [0,5] g10444) (more 
    (branch (more (.wide [4,0] g893) (.wide [6,0,3,2] g15287) (more (.wide [3,0,1,5] g12107) (.wide [0,3] g1361) stop))) (.wide [2,0,4] g12116) (more (.wide [0,4,1] g17018) 
    (branch (more (.wide [0,1,5,2] g22216) (.wide [1,5,3,0] g12105) (more (.wide [0,4] g875) (.wide [6,0,3,5] g12118) stop))) stop)))) (.wide [0,3] g7238) stop))))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0,1,5,2] g45734) (.wide [0,4] g7238) stop)))) (.wide [3,0,2] g4066) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g1908) (.wide [0,5] g302) stop)) (.wide [4,0] g411) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [5,0] g411) stop)) (more (.wide [0,5] g2063) (.wide [0,5] g1908) stop))) (more (.wide [6,0] g45165) (.wide [4,3,0,1] g18215) stop)))) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [5,6,1,0] g2134) (.wide [0,4,2,1,6] g45730) (more (.wide [6,0,1,4,2] g45731) (.wide [0,3] g6241) stop))) (.wide [0,5,1] g14357) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,4] g875) (.wide [5,6,1,0] g2628) (more (.wide [0,1] g1292) (.wide [3,0,1,5,6] g45728) stop))) (more 
    (branch (more (.wide [3,0,1,5,6] g45707) (.wide [0,1,3,6,5] g45729) (more (.wide [4,0] g893) (.wide [0,3] g6241) stop))) (.wide [5,2,0,4] g11760) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [0,3] g875) (.wide [0,4,5,2] g13136) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,4] g890) (.wide [5,1,0,3,6] g18156) (more (.wide [2,0] g21924) (.wide [4,0] g411) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) stop))))) stop)))))) (more part4824 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [6,0] g45326) (.wide [0,4,3] g17111) stop)))) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [0,1] g38200) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [0,4,1,6] g15678) (more (.wide [0,4,6,1] g15679) (.wide [0,4,6,1] g15680) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [0,5] g413) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [1,4,0,6] g15678) (.wide [0,5] g7238) stop))) (.wide [0,3] g273) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5] g7238) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,5] g657) stop)) (.wide [1,3,0] g23070) stop))) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [6,0] g45326) (.wide [0,4,3] g17111) stop)))) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [1,3,5,0] g15680) (.wide [0,4] g7238) stop)))) (.wide [2,0] g461) (more 
    (branch (more (.wide [5,0] g9936) (.wide [0,4] g7238) (more (.wide [0,4,3] g17111) (.wide [0,2] g6445) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g217) (more (.wide [2,0] g28658) (.wide [0,4] g581) stop))) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [0,4,1,6] g15678) (more (.wide [0,2,5] g12116) (.wide [3,0] g1239) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2063) (.wide [0,5] g1908) (more (.wide [2,5,4,0] g32173) (.wide [3,0] g164) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g1292) (.wide [0,3] g273) (more (.wide [1,0] g22214) (.wide [1,0,4,3] g22221) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [1,3,5,0] g15679) (.wide [0,4] g7238) stop)))) (.wide [0,2] g413) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [0,4,1,6] g15678) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45429) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [1,4,6,0] g15679) (.wide [0,5] g7238) stop))) (.wide [0,3] g413) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,3] g657) (more (.wide [0,2] g38076) (.wide [0,4,3,2] g18707) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [1,3,0,5] g15678) (.wide [0,4] g7238) stop)))) (.wide [0,2] g273) (more 
    (branch (more (.wide [5,0] g9936) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,3] g1194) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,6,0,4] g12014) (.wide [5,0] g461) stop)) (.wide [0,3] g354) stop))) (.wide [0,4,3,2] g18707) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2,6] g12116) (.wide [0,5] g581) stop)) (more (.wide [2,0] g21924) (.wide [0,4] g413) stop))) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [4,1,0,6] g15681) (.wide [0,3] g1194) (more (.wide [0,2,5] g11614) (.wide [0,4,6,1] g15680) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g38076) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28658) (.wide [0,5] g581) stop)) (more (.wide [0,2,5] g11614) (.wide [0,4] g413) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [0,3] g413) (more (.wide [6,0] g45392) (.wide [0,2] g6249) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [0,3] g657) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop)))) (.wide [1,0] g157) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [5,0] g45326) (.wide [0,3,2] g17111) stop))))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) stop))))) (.wide [0,1] g733) (more (.wide [4,0] g45436) 
    (branch (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g2063) (.wide [0,3,1,5] g15678) (more (.wide [0,3,5,1] g15679) (.wide [0,3,5,1] g15680) (more (.wide [3,1,0,5] g15681) (.wide [0,3,5,1] g15683) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [0,4] g413) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,2,3,6] g37421) (.wide [0,5] g581) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [5,0] g461) stop)) 
    (branch (more (.wide [3,0] g21924) (.wide [0,5] g413) stop)) (more (.wide [4,0,6,3] g45738) (.wide [0,4] g657) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g461) stop)) (.prune 0 red430) (more (.wide [1,5,0,6,3] g45710) (.wide [0,4] g581) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,2] g29005) 
    (branch (more (.wide [3,0] g28658) (.wide [0,5] g581) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))) (.wide [0,3] g413) (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g581) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop)))))) (more (.wide [3,0] g45256) (.wide [0,1] g7267) stop)))))))
theorem part2066 : CertTree Residual [(5,true),(1,false),(3,false),(6,true),(0,false)] [2,4,7,8,9] :=
  
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g2634) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g9310) (.wide [4,0,6] g11653) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,5,7] g11639) (.wide [0,5,7] g11652) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,4,6] g11639) (.wide [0,4,6] g11652) stop))) stop)))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,3,5] g11640) (.wide [3,0,5] g11653) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [2,0] g9612) (.wide [0,4,6] g11652) (more (.wide [7,0] g21384) (.wide [0,2] g631) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g9573) (.wide [0,6] g1638) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,3,5] g11639) (.wide [0,3,5] g11652) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [2,0] g325) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,2,6] g21415) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [0,2] g9230) (.wide [0,4] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,5] g11640) (.wide [1,0] g1178) (more 
    (branch (more (.wide [6,4,0] g11614) (.wide [3,0] g325) (more (.wide [0,3,7] g21415) (.wide [0,3] g333) stop))) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9773) (.wide [0,5] g1643) (more 
    (branch (more (.wide [6,4,0] g11614) (.wide [3,0] g325) (more (.wide [2,0] g630) (.wide [0,3] g327) stop))) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3,5] g11639) (.wide [0,3,5] g11652) (more 
    (branch (more (.wide [6,4,0] g11614) (.wide [3,0] g325) (more (.wide [2,0] g334) (.wide [0,3] g327) stop))) (.wide [0,2,6] g21415) stop)))) stop))))) 
    (branch (more (.wide [0,5,4,3] g21880) (.wide [5,0] g21395) (more (.wide [5,0,3] g21829) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,3,5] g11640) (.wide [3,0,5] g11653) (more 
    (branch (more (.wide [6,4,0] g11614) (.wide [6,4,0] g11654) (more (.wide [7,0,2,3] g21416) 
    (branch (more (.wide [0,5,7] g11639) (.wide [0,5,7] g11652) stop)) stop))) (.wide [0,2,6] g21405) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [7,5,0] g11614) (.wide [7,5,0] g11654) stop)) (.wide [0,3,2,1] g347) (more (.wide [0,4,6] g11639) (.wide [0,4,6] g11652) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [0,6] g1638) (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) stop))) (.prune 0 red562) (more (.wide [0,3,5] g11639) (.wide [0,3,5] g11652) (more 
    (branch (more (.wide [6,4,0] g11614) (.wide [6,4,0] g11654) (more (.wide [0,3,2] g349) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g1634) (more 
    (branch (more (.wide [5,0] g9573) (.wide [0,7] g1638) stop)) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g9230) (.wide [0,5] g1636) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,4,6] g11639) (.wide [0,4,6] g11652) (more 
    (branch (more (.wide [7,5,0] g11614) (.wide [0,4] g367) stop)) (.wide [0,3,1] g369) stop))) stop)))) 
    (branch (more (.wide [0,6,5,4] g21880) (.wide [6,0] g21395) (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,0] g9605) (.wide [0,4,6] g11652) (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21395) (.wide [2,0] g362) (more (.wide [5,3,0] g11614) (.wide [0,2] g367) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.wide [2,0] g9573) (.wide [0,4] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more 
    (branch (more (.wide [6,4,0] g11614) (.wide [0,3] g367) (more (.wide [7,0] g21395) (.wide [3,0] g362) stop))) (.wide [1,0] g276) (more (.wide [6,0] g21384) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,2] g376) (more (.wide [5,3,0] g11614) (.wide [5,3,0] g11654) (more (.wide [6,0,2] g21402) 
    (branch (more (.wide [0,4,6] g11639) (.wide [0,4,6] g11652) (more (.wide [7,0] g21384) (.wide [3,0] g87) stop))) stop)))) (.wide [1,0] g379) (more (.wide [0,2,4] g11640) (.wide [2,0,4] g11653) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,3,5] g11639) (.wide [0,3,5] g11652) (more 
    (branch (more (.wide [6,4,0] g11614) (.wide [6,4,0] g11654) (more (.wide [7,0] g21395) (.wide [0,3] g376) stop))) (.wide [0,2,1] g383) (more (.wide [6,0] g21384) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g11614) (.wide [4,0] g394) stop)) (.wide [0,3,2] g397) (more (.wide [0,4] g9230) (.wide [0,6] g1636) stop))) (.wide [0,2] g389) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g9573) (.wide [0,5] g1638) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21395) (.wide [1,0] g313) (more (.wide [6,4,0] g11614) (.wide [3,0] g394) stop))) (.wide [0,2] g392) (more (.wide [0,3,5] g11640) (.wide [3,0,5] g11653) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [6,4,0] g11614) (.wide [3,0] g394) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [3,0] g1125) (more (.wide [0,5] g13756) (.wide [0,6] g1634) stop))) (more (.wide [0,3] g9230) (.wide [0,5] g1636) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [7,5,0] g11614) (.wide [4,0] g394) stop)) (.wide [0,3] g392) (more (.wide [2,0,4] g9360) (.wide [2,0] g1210) stop))) (more (.wide [0,6,5,4] g21880) (.wide [6,0] g21395) (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) (.wide [1,3,0] g565) (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [5,3,0] g11614) (.wide [2,0] g394) stop)))) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [0,4] g1643) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [0,2] g405) (more (.wide [3,0] g9573) (.wide [0,5] g1638) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [0,6,5,4] g21880) (.wide [6,0] g21395) (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21395) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [5,3,0] g11614) (.wide [2,5,0] g2969) stop)))) (.wide [0,1] g406) (more (.wide [0,2,4] g11639) (.wide [0,2,4] g11652) stop))))) stop))))))
theorem part2067 : CertTree Residual [(4,true),(1,false),(3,false),(6,true),(0,false)] [5,2,7,8,9] :=
  
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,2] g6739) 
    (branch (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,0,2,7] g21857) (.wide [0,2,6,4] g11740) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,3,2,1,0] g9757) (.wrap [0,6,9,2,3,4] g21877) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,7] g1638) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,7,5] g11740) (.wide [0,7] g1638) stop)) 
    (branch (more (.wide [3,5,0,2] g9353) (.wide [0,5] g9571) stop)) stop))) stop)))) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [1,0,3] g9398) 
    (branch (more (.wide [7,0,5] g21829) (.wide [0,4] g9228) (more (.wide [7,2,4,0] g21878) (.wide [4,0] g9771) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,4,0,1] g9746) (.wide [0,2,6,4] g21879) (more (.wide [7,0] g21384) (.wide [2,0] g87) stop))) stop)))) (more (.wide [0,2] g6794) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g9571) (.wide [0,6] g1638) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [0,2,4] g8983) (.wide [0,7] g21446) stop))) (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,2,4] g8983) (.wide [0,4] g9228) (more (.wide [0,2,4] g9344) (.wide [0,4] g9571) stop))) stop)))) stop))))) (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [0,4,3,2] g21880) 
    (branch (more (.wide [5,0,3] g21829) (.wide [0,5] g21446) (more (.wide [0,2] g6739) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g1306) (more (.wide [2,0,3] g9408) (.wide [0,2,5,4] g15249) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5,7,2,3] g21870) (.wide [3,5,0,7,2] g21458) (more (.wide [0,4] g6794) (.wide [0,6] g1280) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,6] g1363) (more (.wide [0,4] g9571) (.wide [0,6] g1638) stop))) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [0,5] g1280) (more 
    (branch (more (.wide [6,0] g2634) (.wide [6,0] g1368) (more (.wide [0,3,6,5] g15249) (.wide [0,6] g1638) stop))) 
    (branch (more (.wide [0,4] g7826) (.wide [6,0] g2632) (more (.wide [3,0,4] g9408) (.wide [0,4] g9571) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,5] g1636) (more (.wide [3,4,6,2,0] g21881) (.wide [2,0] g108) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,4] g6794) (.wide [0,6] g1280) (more (.wide [3,5,0,7,2] g21866) (.wide [3,5,0,7,2] g21461) stop))) stop)))) 
    (branch (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) (more (.wide [0,3] g6739) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g6794) (.wide [0,6] g1280) (more (.wide [2,0] g9605) (.wide [2,3,0,5,6] g15623) stop))) stop)))) (more (.wide [0,2] g9571) (.wide [0,4] g1638) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [6,0] g21382) (.wide [2,0] g108) (more (.wide [0,5] g1280) 
    (branch (more (.wide [7,0] g21384) (.wide [3,0] g111) (more (.wide [2,0,1,4] g9704) (.wide [0,1,6] g1842) stop))) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2634) (more (.wide [0,3] g6739) (.wide [3,4,6,2,0] g21881) (more (.wide [0,3] g6794) 
    (branch (more (.wide [7,0] g21384) (.wide [3,0] g111) (more (.wide [2,0] g9604) (.wide [0,2,6,5] g14815) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5] g1280) (more (.wide [1,0,3] g9765) (.wide [0,1] g1196) (more (.wide [6,0] g21384) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [5,2,0,4] g15679) (.wide [0,5] g1643) stop)))) 
    (branch (more (.wide [6,0,4] g21829) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [5,0] g2632) (more (.wide [2,0,3] g9649) (.wide [3,0] g9771) stop)))) (more (.wide [0,2] g6773) (.wide [4,0] g1306) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5] g1280) (more (.wide [2,0,3] g9649) (.wide [5,2,0,4] g15679) (more (.wide [6,0] g21384) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6] g1636) (more (.wide [7,1,0,3,5,4] g21883) (.wide [0,6,7,1,3,5] g21882) stop))) (.wide [0,2] g154) (more (.wide [0,3] g9571) (.wide [0,5] g1638) (more (.wide [6,0,3,2,4] g21884) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,6] g1636) (more (.wide [6,0] g2634) (.wide [6,0] g1368) stop))) 
    (branch (more (.wide [7,0,5] g21829) (.wide [0,4] g9228) (more (.wide [0,4] g7826) (.wide [6,0] g2632) stop))) (more (.wide [0,3] g6773) (.wide [5,0] g1306) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,3] g9228) (.wide [0,5] g1636) (more 
    (branch (more (.wide [6,0] g2632) (.wide [6,0] g1368) (more (.wide [6,0] g1306) (.wide [3,0] g149) stop))) 
    (branch (more (.wide [0,4] g7826) (.wide [6,0] g2634) (more (.wide [0,4] g6773) (.wide [7,0,4,3,5] g21884) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0,4] g9349) (.wide [2,0] g1210) (more (.wide [0,4] g6773) (.wide [6,0] g1306) stop))) (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) (more (.wide [0,3] g6739) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g9771) (.wide [0,4] g1643) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,2,4] g8983) (.wide [0,7] g21446) (more (.wide [0,7] g21383) (.wide [1,6,7,0,3,5] g21882) stop))) (more (.wide [5,0] g1306) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2634) (more (.wide [0,3] g6739) 
    (branch (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) (more (.wide [0,7] g21383) (.wide [7,0,1,3,5,4] g21883) stop))) (more (.wide [0,3] g6773) (.wide [6,0,3,2,4] g21884) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g9571) (.wide [0,5] g1638) (more (.wide [0,1] g61) (.wide [1,0,5] g1363) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) (more (.wide [0,3] g6739) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,5] g11740) (.wide [2,0,7,6] g14818) stop)) (.wide [0,2] g9605) (more (.wide [7,0,4,2] g21878) (.wide [0,2] g9604) stop))) (.wide [0,5] g1638) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop)))) 
    (branch (more (.wide [6,0,4] g21829) (.wide [0,3] g9228) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,8] g21857) (.wide [2,0] g9306) stop)) (.wide [0,1,2] g10318) (more (.wide [0,1,4] g9398) (.wide [2,0,6,5] g14815) stop))) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [5,0] g2632) stop)))) (more (.wide [0,2] g6794) (.wide [0,4] g1280) stop))))) stop))))))
theorem part2068 : CertTree Residual [(8,false),(1,false),(3,false),(6,true),(0,false)] [7,4,5,2,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3,2,5] g21891) 
    (branch (more (.wide [0,1,4,3,6] g21893) 
    (branch (more (.wide [4,2,0,5] g17340) (.wide [6,0] g2634) (more (.wide [4,0,2] g6798) (.wide [0,2] g403) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1634) (more (.wide [1,0,4,3,6,2] g21795) 
    (branch (more (.wide [0,4] g9613) 
    (branch (more (.wide [5,3,0,6] g17340) (.wide [7,0] g2632) stop)) (more (.wide [4,0,2] g6798) (.wide [0,6] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g21811) (.wide [6,1,0] g2636) (more (.wide [7,0,3,2] g21416) 
    (branch (more (.wide [0,5] g9613) (.wrap [0,6] g12860) stop)) stop))) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [0,5] g1280) 
    (branch (more (.wide [0,4] g9613) (.wide [0,1,6] g1842) (more (.wide [0,5,4,7,3,2] g21894) (.wide [7,0,3,2] g21416) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,5] g17633) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g9613) (.wide [0,7,3,8,4] g21895) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1634) (.wide [1,0] g11619) (more (.wide [0,6,2,7,3] g21895) (.wide [0,6] g1643) stop))) (.wide [5,0] g2634) (more 
    (branch (more (.wide [4,0] g9778) (.wide [0,6] g1643) (more 
    (branch (more (.wide [7,3,2,0,5] g21896) (.wide [2,0] g394) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,4] g9613) (.wide [0,6,2,7,3] g21895) (more (.wide [2,6,7,3,0,5] g21882) (.wide [0,1] g406) stop))) stop)))) (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g9613) (.wide [6,3,0,5] g15679) (more (.wide [0,3] g1125) (.wide [0,6] g1280) stop))) stop)))) (more (.prune 0 red298) (.wide [0,4] g1191) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more (.wide [5,2,0,4] g15679) (.wide [0,5] g1643) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [5,0] g2632) (more (.wide [6,0,4] g21829) (.wide [4,0,3] g14396) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g9613) (.wide [5,2,0,4] g15679) (more (.wide [0,2] g1125) (.wide [0,5] g1280) (more (.wide [6,0] g21384) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,5,4,3] g21880) (.wide [0,3,2,5] g21891) (more 
    (branch (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,5] g9613) (.wide [3,4,6,7,0] g21889) stop)) stop))) (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [0,5] g1280) 
    (branch (more (.wide [0,4] g9613) (.wide [0,1,6] g1842) (more (.wide [7,0] g21384) (.wide [4,0] g6371) stop))) stop)))) 
    (branch (more (.wide [2,0] g327) 
    (branch (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,5] g9613) (.wide [4,0,6,7,3] g21890) stop)) stop))) (more (.wide [3,2,0] g7844) (.wide [5,0] g2634) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1634) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) 
    (branch (more (.wide [1,3,0] g10338) (.wide [6,0] g2632) (more (.wide [7,0,5] g21829) (.wide [5,0,4] g14396) stop))) (more (.wide [2,0] g388) (.wide [0,5] g1280) (more (.wide [6,0] g21384) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,6] g1636) (more (.wide [0,3,6,1] g3528) (.wide [0,6] g1643) stop))) (.wide [5,1,0] g2636) (more (.wide [6,0,2] g21402) 
    (branch (more (.wide [0,4] g9613) (.wide [0,6,1,3] g3524) (more (.wide [7,0] g21384) (.wide [4,0] g6371) stop))) stop)))) (.wide [0,4] g1191) (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,6,5,4] g21880) (.wide [6,0] g21395) (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g9613) (.wide [6,0,4,3,2] g21892) (more 
    (branch (more (.wide [4,0,1,5] g7763) (.wide [0,7,4] g3526) stop)) (.wide [0,3,1] g523) stop))) stop)))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g1280) 
    (branch (more (.wide [0,3] g9613) (.wide [0,1,5] g1842) (more (.wide [6,0] g21384) (.wide [3,0] g6371) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,3] g376) (more (.wide [3,0,1,4] g7763) (.wide [2,6,0] g2641) stop))) (.wide [1,0,2] g689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [1,0,4,3,6] g21893) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,4] g9613) (.wide [0,3,6,5] g14815) (more (.wide [7,0] g21384) (.wide [4,0] g6371) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,3,6] g21891) (.wide [0,1] g315) (more (.wide [4,0,3] g14396) (.wide [0,5] g1636) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [0,6,5,4] g21880) (.wide [6,0] g21395) (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g9613) (.wide [0,3,6,5] g14815) (more (.wide [0,3] g149) (.wide [0,3,6] g1346) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more (.wide [0,5] g1634) (.wide [1,0] g11619) (more (.wide [0,2,5,4] g14815) (.wide [0,5] g1643) stop)))) (.wide [4,0] g2634) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g9613) (.wide [0,2,5,4] g14815) (more (.wide [6,0] g21384) (.wide [3,0] g6371) (more (.wide [0,2] g149) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,7] g1636) stop)) (.wide [2,0] g394) (more (.wide [7,0] g21395) (.wide [0,2,3] g400) stop))) (.wide [0,5] g1191) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7,6,5] g21880) (.wide [7,0] g21395) (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) stop))) stop)))) (.wide [0,4] g1280) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more 
    (branch (more (.wide [6,0] g2634) (.wide [6,0] g1368) (more (.wide [0,7] g21446) (.wide [0,6] g1636) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [6,0] g2632) (more (.wide [7,0,5] g21829) (.wide [5,0,4] g14396) stop))) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) (more (.wide [1,0] g315) (.wide [7,0] g21382) stop))) stop)))) (.wide [1,0] g276) (more (.wide [5,0] g21384) (.wide [2,0] g6371) stop))))) stop))))))
theorem part2069 : CertTree Residual [(9,false),(1,false),(3,false),(6,true),(0,false)] [8,7,4,5,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,1,3] g21723) 
    (branch (more (.wide [0,1,5,4,7,2] g21791) 
    (branch (more (.wide [0,5,4,3,2] g7983) (.wide [7,0] g2634) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1634) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,5,0,2,3] g21812) (.wide [7,1,0] g2636) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g2632) (.wide [6,0] g1368) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,6] g17633) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g1634) (.wide [1,0] g11619) stop)) (.wide [6,0] g2634) stop))) (more (.wide [0,3,2,1] g9290) (.wide [0,5] g1636) stop)))) (.wide [0,1] g54) (more (.wide [5,0,3,2] g21901) 
    (branch (more (.wide [0,6,5,4] g21880) 
    (branch (more (.wide [2,0] g327) (.wide [7,0] g21382) (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,1,4,3,6] g21903) 
    (branch (more (.wide [2,0] g327) 
    (branch (more (.wide [8,0,6] g21829) (.wide [0,8] g21446) stop)) (more (.wide [2,4,5,0] g17287) (.wide [6,0] g2634) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1634) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,2] g376) (more (.wide [1,2,0,5,4] g21816) (.wide [6,1,0] g2636) stop))) (.wide [0,5] g1191) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7,6,5] g21880) (.wide [7,0] g21395) (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) 
    (branch (more (.wide [8,0,6] g21829) (.wide [0,8] g21446) stop)) (more (.wide [1,0] g596) (.wide [1,0,5] g17633) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1,2] g21904) (.wide [2,0] g325) stop)) (.wide [0,1] g315) (more (.wide [2,0,3,4] g9246) (.wide [0,6] g1636) stop))) 
    (branch (more (.wide [0,7,6,5] g21880) (.wide [7,0] g21395) (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,6] g1636) (more (.wide [0,6] g1634) (.wide [1,0] g11619) stop))) (.wide [5,0] g2634) stop)))) (more (.wide [0,2,3] g14414) (.wide [0,4] g1638) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,6,4] g21900) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,0,1] g21815) (.wide [0,2] g367) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g2632) (.wide [6,0] g1368) stop))) (.wide [5,0] g1306) (more (.wide [1,0,3,4] g14570) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g1306) (more (.wide [2,7,0,5] g21853) (.wide [0,2,6,5] g15249) stop))) (more (.prune 0 red298) (.wide [0,5] g1191) (more 
    (branch (more (.wide [6,0] g2634) (.wide [6,0] g1368) (more (.wide [0,2,6,5] g15249) (.wide [0,6] g1638) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [6,0] g2632) (more (.wide [2,7,0,5] g21853) (.wide [0,4,5] g14414) stop))) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [6,0,4,3] g21901) (more 
    (branch (more (.wide [6,0] g1306) 
    (branch (more (.wide [0,3] g9310) (.wide [0,7,1] g1766) stop)) (more (.wide [6,0] g2632) (.wide [6,0] g1368) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g10335) (.wide [0,7] g1638) stop)) (.wide [6,0] g2634) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1634) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g349) 
    (branch (more (.wide [3,0,1,5,6,2] g21852) (.wide [0,7,1,3] g2903) stop)) (more 
    (branch (more (.wide [0,3,7,1] g4152) (.wide [0,7] g1638) stop)) (.wide [6,1,0] g2636) stop))) (.wide [0,5] g1191) (more (.wide [5,0] g1306) 
    (branch (more 
    (branch (more (.wide [8,6,0,1,3] g21905) (.wide [0,7,3] g3611) stop)) (.wide [0,2,3] g349) (more 
    (branch (more (.wide [0,7] g1634) (.wide [0,7,3] g3611) stop)) (.wide [0,6,1] g1766) stop))) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [1,0,5,4,7] g21903) (more (.wide [1,0] g596) (.wide [1,0,5] g17633) stop))) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g9306) (.wide [0,2,6,5] g14818) stop))) (more 
    (branch (more (.wide [0,2,6,5] g14818) (.wide [0,6] g1638) (more (.wide [0,6] g1634) (.wide [1,0] g11619) stop))) (.wide [5,0] g2634) stop)))) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [0,5] g1634) 
    (branch (more (.wide [0,1,5] g17633) (.wide [6,0,1] g2636) (more (.wide [2,0] g116) (.wide [2,0,4,5] g16235) stop))) (more (.wide [1,0] g1216) (.wide [0,5] g1638) stop)))) (.wide [0,4] g1636) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,4,3,6,1] g21726) (.wide [2,0] g334) (more 
    (branch (more 
    (branch (more (.wide [8,6,5,0,2,3] g21814) (.wide [0,2] g367) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g2632) (.wide [6,0] g1368) stop))) (.wide [5,0] g1306) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop)))) (more (.wide [0,5,4,3] g21880) (.wide [5,0] g21395) (more 
    (branch (more (.wide [6,4,5,0,1] g21885) (.wide [0,5] g1191) (more (.wide [5,0] g1306) 
    (branch (more 
    (branch (more (.wide [3,8,0,1,6] g21906) (.wide [3,0] g325) stop)) (.wide [3,0] g334) (more (.wide [3,0,4] g9308) (.wide [3,0] g1210) stop))) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop)))) (.wide [5,0] g21382) (more (.wide [5,0,3] g21829) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g1306) (more (.wide [0,2] g9310) 
    (branch (more (.wide [1,3,0] g10335) (.wide [7,0] g2632) stop)) stop))) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g21405) (.wide [2,0,6] g2945) (more (.wide [2,0] g858) (.wide [0,6] g1636) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,7] g21404) (.wide [2,0,7] g21405) (more (.wide [2,0] g7805) (.wide [6,0] g2634) stop))) (more (.wide [0,3,4] g14414) (.wide [0,5] g1638) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [5,0] g1306) (more 
    (branch (more (.wide [6,0] g2634) (.wide [6,0] g1368) (more (.wide [0,7] g21446) (.wide [0,6] g1636) stop))) 
    (branch (more (.wide [2,4,5,0] g17287) (.wide [6,0] g2632) (more (.wide [7,0,5] g21829) (.wide [0,1] g1216) stop))) stop)))) (more (.prune 0 red298) (.wide [0,4] g1191) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more 
    (branch (more (.wide [0,4,7,5,2] g21898) (.wide [1,6,0] g1766) (more 
    (branch (more (.wide [2,0,7,3] g4152) (.wide [2,0,7,6] g14818) stop)) (.wide [0,1] g1178) stop))) (.wide [0,5] g1638) (more (.wide [0,6] g21446) (.wide [0,5] g1636) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [5,0] g2632) (more 
    (branch (more (.wide [2,6,0] g3526) (.wide [2,6,0] g5009) (more (.wide [1,4,7,0] g21854) (.wide [0,1,4,5] g14570) stop))) (.wide [0,3,4] g14414) (more (.wide [6,0,4] g21829) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,4] g21899) (more (.wide [0,2] g325) (.wide [7,0] g21382) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5,4,3] g21880) 
    (branch (more (.wide [0,6] g21383) (.wide [4,1,6,0,3] g21723) (more (.wide [2,0] g333) (.wide [6,0] g21382) (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [1,4,3,6,0] g21726) (.wide [0,1,3,6,4] g21900) (more 
    (branch (more (.wide [7,0] g21382) (.wide [2,0] g108) (more (.wide [6,0] g2632) (.wide [6,0] g1368) stop))) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [8,0,6] g21829) (.wide [0,8] g21446) stop)) (more (.wide [0,3,4] g7835) (.wide [6,0] g2634) stop))) (more (.wide [0,3,4] g14414) (.wide [0,5] g1638) stop)))) (.wide [5,0,3,2] g21901) (more 
    (branch (more (.wide [5,0] g1306) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,7] g1636) stop)) (.wide [0,6,1] g1766) stop))) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g9306) (.wide [0,2,7,6] g14818) stop)) (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop)))) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [1,3,0,4] g9403) 
    (branch (more (.wide [8,0,6] g21829) (.wide [0,1] g1216) stop)) stop))) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,5,8,1] g21854) (.wide [4,0,2,7] g4280) stop)) (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,2,3] g7835) (.wide [5,0] g2634) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) (more 
    (branch (more 
    (branch (more (.wrap [0,5] g4338) (.wide [0,1] g1178) stop)) (.wide [0,6] g1638) (more (.wide [0,7] g21446) (.wide [0,6] g1636) stop))) (.wide [2,5,0] g2969) stop)))) (.wide [0,4] g1191) (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,6,5,4] g21880) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g108) (.wide [0,3] g404) (more (.wide [0,2] g9306) (.wide [0,2,6,5] g14818) stop))) (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) stop)))) (more (.wide [4,0] g1306) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21395) (.wide [3,0] g403) (more (.wide [6,2,3,0,4] g21902) (.wide [3,6,0] g2969) stop))) (.wide [0,2] g404) (more 
    (branch (more (.wide [0,6] g1634) (.wide [3,6,0] g2969) (more (.wide [0,7] g21446) (.wide [0,6] g1636) stop))) (.wide [0,5,1] g1766) stop)))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) (.wide [2,1,5,4,7,0] g21791) (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,1] g439) (.wide [1,0,4,3,6] g21903) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [7,5,0,1,2] g21904) (.wide [2,0] g325) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,7,5] g21900) (.wide [0,1] g332) (more (.wide [1,0,4,5] g14570) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g1638) (more (.wide [0,6] g1634) (.wide [2,0] g325) stop))) (.wide [0,5] g1636) stop)))) 
    (branch (more (.wide [0,6,5,4] g21880) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5,4,7,1] g21726) (.wide [3,0,2] g979) (more (.wide [0,4,7,1] g21854) (.wide [3,0,6] g1859) stop))) (more (.wide [6,0,4] g21829) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [0,6] g1636) stop))) 
    (branch (more (.wide [0,7,6,5] g21880) (.wide [7,0] g21395) (more (.wide [7,0,5] g21829) (.wide [0,7] g21446) stop))) (more (.wide [6,0,4,3] g21901) (.wide [0,1] g351) (more (.wide [0,3,4] g14414) (.wide [0,5] g1638) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,2] g376) (more (.wide [2,0,1,5,4] g18950) (.wide [3,6,0] g2641) stop))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,6] g1634) (.wide [3,6,0] g2641) (more (.wide [0,7] g21446) (.wide [0,6] g1636) stop))) (.wide [2,0,5] g1859) stop)))) (more 
    (branch (more (.wide [2,0,5] g1859) (.wide [0,5] g1638) (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more (.wide [0,5] g1634) (.wide [1,0] g11619) stop)))) (.wide [4,0] g2634) stop))))) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))))))
theorem part2070 : CertTree Residual [(1,false),(3,false),(6,true),(0,false)] [2,5,4,7,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [4,2,0] g11689) (more (.wide [5,0] g21395) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))))) (.wide [0,3] g1191) (more (.wide [4,0] g21382) 
    (branch (more (.wide [0,5,4,3] g21880) (.wide [5,0] g21395) (more (.wide [2,0] g8968) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,3] g9311) (.wide [0,2,5,4] g14818) (more (.wide [0,2] g108) (.wide [3,0] g6261) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,6,7,2,0,5] g21882) (.wide [4,0] g6258) (more (.wide [4,0] g9607) (.wide [0,6,3,2,1] g1741) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,0] g9607) 
    (branch (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [0,5] g13756) (.wide [4,0,5] g17018) stop))) (more 
    (branch (more (.wide [4,0,5] g17018) (.wide [6,4,0] g11689) (more (.wide [4,0] g6261) (.wide [0,4] g6259) stop))) (.wide [3,0] g6258) stop)))) stop))))) (more (.wide [3,0] g1306) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21395) (.wide [3,0] g6264) (more (.wide [3,0,4] g17018) (.wide [5,3,0] g11689) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))) (.wide [2,0] g6261) (more (.wide [0,2] g9311) (.wide [0,4,1] g1766) (more (.wide [0,1,4] g1363) 
    (branch (more (.wide [3,0] g9607) (.wide [0,2,5,4] g14815) (more (.wide [0,2] g149) (.wide [3,0] g6258) (more (.wide [6,0] g21384) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [0,3] g1280) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [0,5] g1638) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [0,6,5,4] g21880) (.wide [6,0] g21395) (more (.wide [3,0] g8968) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21395) (.wide [3,0] g6264) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [3,0,4] g17018) (.wide [2,5,0] g2641) stop)))) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [0,1,4] g1842) stop))))) stop)))))) part2066 (more (.wide [0,1] g13573) part2067 (more (.wide [3,0] g21650) 
    (branch (more (.wide [0,4,3,2] g21880) (.wide [4,0] g21395) (more 
    (branch (more (.wide [5,3,4,0,1] g21885) (.wide [0,4] g1191) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1306) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3,4] g15465) (.wide [3,0] g6717) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,7] g21415) (more (.wide [2,0] g9604) (.wide [0,2,6,5] g14815) stop))) stop)))) (more (.wide [0,4] g1280) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,6] g1638) (more (.wide [0,6] g1634) (.wide [3,0] g325) stop))) (.wide [0,1,5] g1842) (more 
    (branch (more (.wide [1,7,5,0,3] g21886) (.wide [3,0] g325) (more (.wide [4,0] g6717) (.wide [0,3] g327) stop))) (.wide [0,2,6] g21415) stop)))) stop))))) (.wide [4,0] g21382) (more (.wide [0,1] g8949) (.wide [0,4] g21446) (more (.wide [0,4] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more 
    (branch (more (.wide [5,4,0,2] g18687) (.wide [0,2] g367) (more (.wide [4,0,2] g6979) (.wide [0,2] g371) stop))) (.wide [0,5] g1191) (more (.wide [0,5] g1280) 
    (branch (more (.wide [0,5,4,7,3,2] g21887) (.wide [4,0,2] g6979) (more (.wide [2,4,0] g9616) (.wide [0,1,6] g1842) stop))) stop)))) (.wide [4,0] g1306) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) (more (.wide [0,2] g6407) 
    (branch (more (.wide [4,0,6,2,3,1] g21820) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g2634) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g1634) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,5,0,2,4,3] g21817) (.wide [2,0] g394) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g2632) (.wide [6,0] g1368) stop))) (.wide [0,5] g1280) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g2632) (more (.wide [0,5] g13756) 
    (branch (more (.wide [0,1] g596) (.wrap [0,2,3,6,4,5] g21888) stop)) stop))) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,5] g1638) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [0,5] g1634) 
    (branch (more (.wide [0,1,5] g17633) (.wide [6,0,1] g2636) (more (.wide [0,4,5] g15465) (.wide [4,0,2] g9648) stop))) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [5,0] g2632) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [6,5,2,0] g18687) (.wide [3,0,7,2] g3528) stop)) (more (.wide [0,4,5] g15465) (.wide [6,0,2,5] g15679) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1306) (.wide [1,0] g525) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g388) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,7] g1638) stop)) (.wide [2,0] g394) stop))) (.wide [0,5] g1191) stop)))) (.wide [0,4] g1280) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more 
    (branch (more (.wide [6,0] g2634) (.wide [6,0] g1368) (more (.wide [4,0] g10461) (.wide [0,6] g1638) stop))) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g2632) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop))) (more (.wide [3,0] g6717) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g2634) (more (.wide [4,2,0] g6979) (.wide [2,0,3] g523) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1634) (more (.wide [0,3,4] g15465) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) (more part2068 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21395) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,4] g1191) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more (.wide [3,0] g10444) (.wide [0,5] g1643) stop)))) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2632) (more (.wide [0,3] g8971) (.wide [0,2] g116) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,2] g6693) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [1,0] g384) (.wide [0,5] g1280) (more (.wide [6,0] g21384) (.wide [3,0] g6372) stop)))) stop))))) 
    (branch (more (.wide [0,5,4,3] g21880) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,6] g21404) (.wide [2,0,6] g21405) (more (.wide [3,0] g7827) (.wide [5,0] g2634) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1634) (more (.wide [2,0,3] g15764) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [2,0] g392) (.wide [0,5] g1280) (more (.wide [6,0] g21384) (.wide [3,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,6] g1636) (more (.wide [4,0] g10444) (.wide [0,6] g1643) stop))) (.wide [0,2] g367) (more (.wide [0,3] g6693) (.wide [0,2] g371) stop)))) (.wide [0,4] g1191) (more (.wide [5,0] g21382) (.wide [1,0] g554) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g1280) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [6,0] g21384) (.wide [3,0] g6372) (more (.wide [3,0,4] g15764) (.wide [0,3] g6693) stop)))) stop))))) (.wide [3,0] g1306) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [4,0] g2632) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [7,5,2,1,0] g21809) (.wide [3,0,6,2] g4152) (more (.wide [0,4,2,5] g19037) 
    (branch (more (.wide [8,0] g21384) (.wide [5,0] g6372) stop)) stop))) (more (.wide [6,0,4,1] g21818) (.wide [2,0,5,4] g15249) (more (.wide [3,0,4] g15764) 
    (branch (more (.wide [7,0] g21384) (.wide [4,0] g6372) (more (.wide [0,4,2,5] g19037) (.wide [0,6] g1280) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [2,0] g9779) (.wide [0,4] g1643) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,7] g1636) stop)) (.wide [2,6,0] g2969) (more (.wide [7,0] g21395) (.wide [3,0] g908) stop))) (.wide [0,5] g1191) (more (.wide [6,0] g21382) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2634) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,5] g17633) (more (.wide [7,0] g21395) (.wide [3,0] g908) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,4,0,7,5] g21897) (.wide [3,0] g908) (more (.wide [3,4,0,5] g14610) (.wide [0,6] g1636) stop))) 
    (branch (more (.wide [0,7,6,5] g21880) (.wide [7,0] g21395) (more (.wide [0,4] g8971) (.wide [0,7] g21446) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more 
    (branch (more (.wide [6,0] g2634) (.wide [6,0] g1368) (more (.wide [0,7] g21446) (.wide [0,6] g1636) stop))) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g2632) (more (.wide [0,4] g8971) (.wide [3,4,0,5] g14610) stop))) (more (.wide [6,0] g21395) (.wide [2,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g2632) (.wide [6,0] g1368) (more (.wide [7,0] g21382) (.wide [3,0] g222) stop))) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g2634) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,5] g8971) (.wide [0,8] g21446) stop)) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1634) (more (.wide [0,6,5,4] g21880) (.wide [2,3,0,6,4] g21897) stop)))) (more 
    (branch (more (.wide [2,3,0,6,4] g21897) (.wide [2,0] g908) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,1,0,6] g21813) (.wide [7,1,0] g2636) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g2632) (.wide [6,0] g1368) stop))) (.wide [2,0] g222) (more (.wide [2,3,0,4] g14610) (.wide [0,5] g1636) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more 
    (branch (more (.wide [2,4,0,5] g19037) (.wide [2,0] g394) (more (.wide [7,0] g21395) (.wide [0,2,3] g397) stop))) (.wide [0,5] g1191) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7,6,5] g21880) (.wide [7,0] g21395) (more (.wide [0,4] g8971) (.wide [0,7] g21446) stop))) stop)))) (.wide [0,4] g1280) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) (more (.wide [5,0] g21384) (.wide [2,0] g6372) stop))))) stop)))))) (more part2069 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more (.wide [3,6,4,0] g21819) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [2,0] g327) (.wide [3,2,0,7] g21420) (more (.wide [4,0] g7833) (.wide [6,0] g2634) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g1634) stop)))) (more (.wide [0,1] g61) (.wide [1,0,4] g1363) (more (.wide [0,1] g59) (.wide [0,4] g1638) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [2,5,3,0] g21819) (.wide [5,0] g21395) (more 
    (branch (more (.wide [6,4,5,0,1] g21885) (.wide [0,5] g1191) (more (.wide [5,0] g1306) (.wide [2,0] g240) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop)))) (.wide [5,0] g21382) (more (.wide [0,2] g8973) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g1306) (more (.wide [0,4] g9323) (.wide [3,1,0,2,7,5] g21911) stop))) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [0,3] g8973) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g21405) (.wide [2,0,6] g2945) (more (.wide [2,0] g858) (.wide [0,6] g1636) stop))) (.wide [0,2] g154) (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [0,2] g151) (.wide [0,5] g1638) stop)))) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [0,4] g1191) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more 
    (branch (more (.wide [7,0,2,3,5] g21908) (.wide [3,0] g149) (more (.wide [3,0,1,7,6,5] g21909) (.wide [0,3] g154) stop))) (.wide [0,5] g1638) (more (.wide [0,6] g21446) (.wide [0,5] g1636) stop)))) 
    (branch (more (.wide [3,0] g7833) (.wide [5,0] g2632) (more (.wide [0,3] g9323) (.wide [0,2] g151) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,7] g21383) (.wide [7,5,4,1,3,0] g21910) (more (.wide [0,2] g325) (.wide [7,0] g21382) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,5,3,0] g21819) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g1306) (more (.wide [0,4] g9323) (.wide [0,2,6,5] g15249) stop))) (more (.wide [2,0,6] g21415) (.wide [6,0] g21382) (more (.wide [0,3] g8973) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0] g21416) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [0,6] g1636) stop))) (.wide [2,0,1] g564) (more (.wide [6,2,0] g21402) (.wide [2,0,5] g1346) (more (.wide [0,2] g339) (.wide [0,5] g1638) stop)))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g21417) (.wide [0,1,3,7] g21418) (more (.wide [0,3] g339) (.wide [0,6] g1638) stop))) (.wide [6,2,0] g21402) (more (.wide [2,0,6] g21415) 
    (branch (more (.wide [0,7] g21383) (.wide [7,3,0,1] g21416) (more (.wide [0,4] g8973) (.wide [0,7] g21446) stop))) (more (.wide [3,0] g7833) (.wide [5,0] g2634) stop)))) (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) (.wide [1,3,0] g565) (more (.wide [0,4] g8973) (.wide [0,7] g21446) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) (more 
    (branch (more 
    (branch (more (.wide [8,6,1,7,3,4,0] g21912) (.wide [0,4] g389) stop)) (.wide [0,6] g1638) (more (.wide [0,7] g21446) (.wide [0,6] g1636) stop))) (.wide [2,0] g394) stop)))) (.wide [0,4] g1191) (more (.wide [5,0] g21382) 
    (branch (more (.wide [3,6,4,0] g21819) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g108) (.wide [0,3] g392) (more (.wide [0,4] g9323) (.wide [0,2,6,5] g14818) stop))) (more (.wide [0,3] g8973) (.wide [0,6] g21446) stop)))) (more (.wide [4,0] g1306) (.wide [1,0] g525) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))))) (.wide [0,3] g1280) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [4,0] g2632) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [4,7,5,2,0] g21810) 
    (branch (more (.wide [0,8] g21383) (.wrap [2,0,6,7,4,3] g21907) stop)) (more 
    (branch (more (.wrap [6,0] g10583) (.wide [0,1,4,3,7] g11618) stop)) (.wide [3,0,6,2] g3528) stop))) (more (.wide [3,6,4,0] g21819) 
    (branch (more (.wide [4,7,5,2,0] g21810) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [1,5,3,7,0] g21458) stop))) (more 
    (branch (more (.wide [1,5,3,7,0] g21461) (.wide [0,1,3,5,6] g15623) (more (.wide [3,0,6,2] g3528) (.wide [3,0,6,5] g14815) stop))) (.wide [5,0,2,4] g15679) stop)))) (more (.wide [0,2] g8973) 
    (branch (more (.wide [3,6,4,0] g21819) (.wide [6,0] g21395) (more 
    (branch (more (.wide [7,5,6,0,1] g21885) (.wide [0,6] g1191) (more (.wide [6,0] g1306) (.wide [3,0,6,5] g14815) stop))) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g360) (.wide [6,0] g1306) (more (.wide [2,0] g116) (.wide [0,2] g858) stop))) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part1953 : CertTree Residual [(5,false),(9,false),(7,true),(6,false),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more 
    (branch (more (.wide [5,4,0] g743) (.wide [5,4,0] g885) (more 
    (branch (more (.wide [6,5,0] g2341) (.wide [6,5,0] g2342) (more (.wide [4,7,0,1,2,3] g21061) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more (.wide [3,6,0,1,2] g19335) 
    (branch (more (.wide [0,1,7,4,3,2] g21059) (.wide [4,7,0,1,2,3] g21060) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g1390) (.wide [5,0] g1277) (more (.wide [4,7,0,2,1,3] g21057) (.wide [0,2] g9988) stop))) (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) (more 
    (branch (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [6,5,0] g743) (.wide [6,5,0] g885) (more (.wide [4,7,0,2,3] g19560) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [6,0] g1390) (.wide [5,0] g1277) (more (.wide [4,7,0,2,3] g19323) (.wide [2,0] g9989) stop))) (more (.wide [5,0] g9302) (.wide [4,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0,1] g9873) (more (.wide [2,0] g9989) (.wide [7,1,0,2,3,4] g21058) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,2,1] g19447) 
    (branch (more (.wide [0,1,6,3,2] g19657) 
    (branch (more (.wide [0,2] g6255) (.wide [4,7,1,2,0,3] g21054) (more (.wide [6,0] g9302) (.wide [5,0] g224) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,4] g21055) (.wide [0,1,3,2,4,7] g21056) (more (.wide [6,5,0] g743) (.wide [6,5,0] g885) stop))) (.wide [3,6,0,1,2] g19902) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g113) (.wide [4,0] g1141) (more 
    (branch (more (.wide [6,5,0] g2341) (.wide [6,5,0] g2342) (more (.wide [7,0,1,3,2,4] g21050) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more (.wide [3,6,0,2,1] g19420) (.wide [0,1] g6214) stop)))) (more (.wide [4,3,0] g743) (.wide [4,3,0] g885) (more 
    (branch (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,1,0,3,4] g20196) (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9302) (.wide [5,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) (more (.wide [0,1] g13573) 
    (branch (more (.wide [6,0] g113) (.wide [5,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,5,0] g2341) (.wide [6,5,0] g2342) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [6,0] g9302) (.wide [5,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g7799) (.wide [3,6,0,2] g19453) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more 
    (branch (more (.wide [6,5,0] g2341) (.wide [2,0] g1655) (more (.wide [4,7,0,1,2,3] g21052) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more (.wide [3,6,0,2] g19440) 
    (branch (more (.wide [0,1,7,4,3] g20028) (.wide [7,0,1,2,3,4] g21051) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [5,0] g113) (.wide [4,0] g1141) (more 
    (branch (more (.wide [6,5,0] g2341) (.wide [6,5,0] g2342) (more (.wide [7,0,1,2,3,4] g21053) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more (.wide [2,0,3,6] g19397) (.wide [2,0] g6253) stop)))) (more (.wide [4,0] g1390) (.wide [3,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,4] g10281) (more (.wide [2,0] g1518) 
    (branch (more (.wide [6,0] g113) (.wide [5,0] g1141) (more (.wide [3,0,4,7] g19397) (.wide [3,0] g6253) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) (more (.wide [2,0] g6253) 
    (branch (more (.wide [6,0] g113) (.wide [5,0] g1141) (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [2,0,3,6] g19397) (.wide [3,6,0,2] g19440) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more 
    (branch (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [3,6,0,2] g19468) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g113) (.wide [4,0] g1141) (more 
    (branch (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [2,0] g8098) stop)))) (more (.wide [4,3,0] g2341) (.wide [4,3,0] g2342) (more 
    (branch (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g113) (.wide [5,0] g1141) (more (.wide [1,0,4,3,7] g19583) (.wide [0,1] g6214) stop))) (more (.wide [5,4,0] g743) (.wide [5,4,0] g885) (more 
    (branch (more (.wide [6,5,0] g6626) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g113) (.wide [5,0] g1141) (more (.wide [4,7,0,3,1] g19582) (.wide [0,2,1] g16166) stop))) (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more (.wide [0,2,6,3] g19322) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,5] g7113) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [6,0] g1390) (.wide [5,0] g1277) (more (.wide [0,3,7,4] g19322) (.wide [3,0] g9925) stop))) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [3,6,0,2] g19452) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g113) (.wide [4,0] g1141) (more 
    (branch (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [4,0] g9302) (.wide [3,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0,1] g9873) (more (.wide [0,1] g16135) (.wide [3,6,1,0,2] g20284) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [7,2,1,3,0,4] g21049) (more (.wide [6,0] g1390) (.wide [5,0] g1277) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,1] g19547) 
    (branch (more (.wide [0,1,5,2] g20035) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [7,2,3,1,0,4] g21046) (more (.wide [6,0] g1390) (.wide [5,0] g1277) stop))) (more (.wide [2,0] g7047) (.wide [3,6,1,2,0] g20313) (more (.wide [5,0] g9302) (.wide [4,0] g224) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,4,3,7] g20062) (more (.wide [2,0] g38) (.wide [2,0,5] g225) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [4,7,2,3,0] g20061) (more (.wide [6,0] g9302) (.wide [5,0] g224) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [6,0] g113) (.wide [5,0] g1141) stop))) (more (.wide [5,4,0] g743) (.wide [5,4,0] g885) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [6,0] g113) (.wide [5,0] g1141) stop))) (more (.wide [5,0] g1390) (.wide [4,0] g1277) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,3,0,1] g21048) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [5,0,2] g1213) stop))) (.wide [0,1,3,2,6] g19989) (more (.wide [3,6,1,2,0] g19774) 
    (branch (more (.wide [0,3] g6239) (.wide [7,2,3,0,1,4] g21047) (more (.wide [6,0] g9302) (.wide [5,0] g224) stop))) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [0,2,1,5] g19747) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) stop))))))
theorem part1954 : CertTree Residual [(9,false),(7,true),(6,false),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more part1953 (.wide [0,3] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g354) (.wide [3,0] g378) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more 
    (branch (more (.wide [6,5,0] g2341) (.wide [0,2] g2072) (more (.wide [4,7,0,1,2,3] g21036) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2824) (more (.wide [3,6,0,1,2] g19357) 
    (branch (more (.wide [0,1,7,4,3,2] g21034) (.wide [7,0,1,2,4,3] g21035) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,2] g201) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g1390) (.wide [5,0] g1277) (more (.wide [7,0,2,1,4,3] g21033) (.wide [0,2] g9981) stop))) (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) (more 
    (branch (more (.wide [6,5,0] g6626) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [2,4,0] g7806) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more (.wide [0,5,2,1] g19587) (.wide [0,1] g6260) stop))))) (more (.wide [3,2,0] g2338) (.wide [3,2,0] g2339) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,2,3] g2343) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [4,7,0,2,1,3] g21032) (.wide [0,3,4,2] g6589) stop))) (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) (more 
    (branch (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) (more (.wide [0,3,2,1] g16955) (.wide [4,7,1,0,2] g20642) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [6,0] g9302) (.wide [5,0] g224) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,7] g19346) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [3,6,1,0] g19808) (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g2343) (.wide [4,7,1,2,0] g20646) (more (.wide [6,5,0] g2341) (.wide [6,5,0] g2342) stop))) 
    (branch (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) (more (.wide [6,0] g9302) (.wide [5,0] g224) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3,2,4,1,7] g21031) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,3] g19561) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [2,1,4,0,7] g20644) (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) stop))) (.wide [0,2] g9988) stop)))) (more (.wide [4,3,0] g2341) (.wide [4,3,0] g2342) (more (.wide [0,1] g2028) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [0,2] g2063) (.wide [0,3] g201) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) stop))) (.wide [0,2,3] g7776) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [0,3] g2063) (.wide [0,4] g201) stop))) (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [6,5,0] g6626) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [4,7,1,0,2] g20643) (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) stop))) (.wide [2,0] g9989) stop)))) (more (.wide [4,0] g9302) (.wide [3,0] g224) (more (.wide [0,1] g11619) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [0,2] g2064) (.wide [0,3] g201) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,6,3] g20641) (more (.wide [0,1] g9840) (.wide [4,0,1] g9873) (more (.wide [2,0] g9989) 
    (branch (more (.wide [6,0] g1390) (.wide [5,0] g1277) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0] g9302) (.wide [4,0] g224) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more (.wide [0,2] g17453) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more (.wide [4,3,0] g6626) (.wide [4,3,0] g6627) (more (.wide [1,0] g17043) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [0,2] g17453) (.wide [0,3] g201) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g1390) (.wide [5,0] g1277) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop))) (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) (more (.wide [2,0] g17376) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [1,0] g2611) (.wide [0,4] g201) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,0] g1390) (.wide [5,0] g1277) (more (.wide [0,3,2] g10956) (.wide [4,7,2,1,0] g20638) stop))) (more (.wide [5,0] g9302) (.wide [4,0] g224) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,5] g225) (more (.wide [3,0] g17376) (.wide [2,0,7,4] g20639) stop))) 
    (branch (more (.wide [6,0] g9302) (.wide [5,0] g224) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) (.wide [3,6,1,0] g19365) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g6830) (.wide [0,5,2] g19561) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [2,0] g853) (more 
    (branch (more (.wide [6,5,0] g2341) (.wide [6,5,0] g2342) (more (.wide [7,0,1,2,3,4] g21041) (.wide [0,1] g9808) stop))) (.wide [2,0] g2218) (more (.wide [3,6,0,1,2] g19360) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) (more 
    (branch (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g765) (.wide [3,0] g853) (more (.wide [4,7,0,2,3] g19569) (.wide [3,0] g8501) stop))) 
    (branch (more (.wide [6,0] g1390) (.wide [5,0] g1277) (more (.wide [0,2,7,4] g19568) (.wide [2,0] g9925) stop))) (more (.wide [5,0] g9302) (.wide [4,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0,1] g9873) (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,2] g19554) 
    (branch (more (.wide [0,1,6,3] g20139) 
    (branch (more (.wide [0,2] g6239) (.wide [7,1,2,0,3,4] g21039) (more (.wide [6,0] g9302) (.wide [5,0] g224) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,4] g21040) (.wide [3,0] g2218) (more (.wide [0,3,4] g765) (.wide [3,0] g853) stop))) (.wide [3,6,0,1,2] g19911) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [4,0] g354) (.wide [3,0] g378) (more 
    (branch (more (.wide [5,4,0] g743) (.wide [5,4,0] g885) (more 
    (branch (more (.wide [0,4,2] g2744) (.wide [0,2] g2072) (more (.wide [4,7,0,1,2,3] g21045) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2346) (more (.wide [3,6,0,1,2] g19352) 
    (branch (more (.wide [0,1,7,4,3,2] g21043) (.wide [4,7,0,1,2,3] g21044) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,2] g202) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g1390) (.wide [5,0] g1277) (more (.wide [7,0,2,1,3,4] g21042) (.wide [0,2] g9981) stop))) (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) stop))) (.wide [1,3,0] g9887) stop)))) (.wide [2,0] g1357) (more (.wide [5,0,2] g19477) (.wide [0,2] g6263) stop))))) (more (.wide [3,0] g113) (.wide [2,0] g1141) (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,0,1] g1744) (more (.wide [0,2] g202) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more 
    (branch (more (.wide [6,5,0] g2341) (.wide [3,0] g1655) (more (.wide [7,0,1,3,2,4] g21038) (.wide [3,0] g10307) stop))) (.wide [3,0] g1357) (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,3,0] g2341) (.wide [4,3,0] g2342) (more (.wide [2,0] g1357) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [1,0] g2611) (.wide [0,3] g202) (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) stop)))) (more 
    (branch (more (.wide [0,3] g6263) (.wide [0,2] g7047) (more (.wide [5,4,0] g6626) (.wide [2,0] g7000) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,0] g9302) (.wide [3,0] g224) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.wide [0,6,3] g19554) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [2,0] g2750) (.wide [0,3] g202) (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) stop)))) (more 
    (branch (more (.wide [0,3] g6263) (.wide [1,0,6,3] g20139) (more (.wide [0,1] g9840) (.wide [4,0,1] g9873) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0] g9302) (.wide [4,0] g224) (more (.wide [0,3,1] g9887) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [4,0,2] g1213) (more (.wide [0,3] g202) (.wide [6,0,3,2] g19434) stop)))) (.wide [1,0] g7799) (more (.wide [4,3,0] g6626) (.wide [4,3,0] g6627) (more (.wide [0,2] g6263) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more 
    (branch (more (.wide [0,3] g1167) (.wide [5,0,3] g1213) (more (.wide [7,3,2,0,1,4] g21037) (.wide [0,3] g1160) stop))) (.wide [0,3] g202) (more (.wide [1,0] g7798) (.wide [3,0] g1357) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [5,0] g9302) (.wide [4,0] g224) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,3] g202) (.wide [0,2] g6253) stop)))) (.wide [1,0] g13573) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,2] g19477) (.wide [0,5,2] g19554) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g113) (.wide [3,0] g1141) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [6,5,0] g6626) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g12906) stop)))) (.wide [0,2] g1676) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9302) (.wide [5,0] g224) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop))) (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [3,0] g7818) (.wide [4,0] g2109) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,6,0,1] g20260) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1404) (more (.wide [0,5,2] g20264) 
    (branch (more (.wide [0,1,6,3] g20268) (.wide [3,6,0,1] g20266) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [4,0] g354) (.wide [3,0] g378) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [6,5,0] g6626) (.wide [0,2] g7827) stop))) (.wide [1,3,0] g12907) stop)))) (.wide [2,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9302) (.wide [5,0] g224) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop))) (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [6,0] g9302) (.wide [5,0] g224) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6,3,2] g19431) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [3,2,0] g743) (.wide [3,2,0] g885) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [4,7,2,1,3,0] g21024) (more (.wide [6,0] g113) (.wide [5,0] g1141) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0] g21025) (.wide [1,0] g6260) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [3,6,1,0] g20266) (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) stop)))) (.wide [0,1] g9808) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9302) (.wide [4,0] g224) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more (.wide [4,3,0] g6626) (.wide [4,3,0] g6627) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,1] g8180) (.wide [3,0] g1404) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2110) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [1,0] g7798) (.wide [3,0] g2109) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2110) (more (.wide [0,1] g439) (.wide [5,0,1] g3408) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [0,2] g7826) (.wide [4,0] g2109) stop))) (more (.wide [5,0] g113) (.wide [4,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1676) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop)))) 
    (branch (more (.wide [5,0] g9302) (.wide [4,0] g224) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [2,0] g8097) (.wide [3,0] g1404) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2110) (more (.wide [2,0] g1371) (.wide [5,0,2] g1435) stop))) (.wide [0,1,6,3] g20263) stop)))) (.wide [0,5,2] g20264) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [0,2] g17243) (.wide [4,0] g2109) stop))) (more (.wide [5,0] g113) (.wide [4,0] g1141) (more (.wide [0,2] g6988) (.wide [0,3] g1676) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more 
    (branch (more (.wide [3,4,0] g2337) (.wide [3,0] g1655) (more (.wide [7,0,1,3,4,2] g21026) (.wide [3,0] g10307) stop))) (.wide [0,1] g1172) (more (.wide [1,0,6,3] g19700) (.wide [0,1] g6260) stop)))) (more (.wide [4,3,0] g2338) (.wide [4,3,0] g2339) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,7,1,0,3] g20543) (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) (more (.wide [1,0] g17043) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0] g2337) (.wide [3,0] g1655) (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop))) 
    (branch (more (.wide [6,0] g9302) (.wide [5,0] g224) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g6830) (.wide [3,0,6] g19626) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more 
    (branch (more (.wide [6,5,0] g2341) (.wide [6,5,0] g2342) (more (.wide [7,2,1,3,4,0] g21029) (.wide [1,3,4,0] g17247) stop))) (.wide [0,2,3] g2340) (more (.wide [6,1,0,3] g19495) 
    (branch (more (.wide [1,0] g9875) (.wide [7,2,1,3,4,0] g21028) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (more (.wide [4,0] g113) (.wide [3,0] g1141) (more 
    (branch (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) (more (.wide [0,2,3] g2340) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [7,0,2,1,3,4] g21027) (.wide [0,2,4] g7122) stop))) (more 
    (branch (more (.wide [0,2,4] g7122) (.wide [0,2] g7047) (more (.wide [2,4,0] g7125) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g9918) stop)))) (.wide [0,2] g1681) (more (.wide [2,5,0] g19389) (.wide [0,2] g6276) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [4,0,2] g1319) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [5,0] g113) (.wide [4,0] g1141) (more 
    (branch (more (.wide [6,5,0] g2341) (.wide [0,3] g2072) (more (.wide [7,0,1,3,4,2] g21030) (.wide [0,3] g10933) stop))) (.wide [0,3] g1681) (more (.wide [3,6,0] g19389) (.wide [0,3] g6276) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [5,4,0] g2341) (.wide [0,2] g2072) (more (.wide [0,3] g1681) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6276) (.wide [0,2] g8099) (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1] g2611) (more (.wide [2,0,5] g19626) 
    (branch (more (.wide [0,1,6,3] g20053) 
    (branch (more (.wide [6,0] g9302) (.wide [5,0] g224) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [3,6,0] g19389) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [4,0] g354) (.wide [3,0] g378) (more 
    (branch (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) (more (.wide [0,3] g1681) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6276) (.wide [2,0] g7826) (more (.wide [6,5,0] g6626) (.wide [0,2] g7827) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9302) (.wide [5,0] g224) (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) stop))) (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) (more (.wide [0,3] g6276) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [6,0] g9302) (.wide [5,0] g224) (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [3,6,0] g19389) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [3,0] g1390) (.wide [2,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [0,1] g10139) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [0,3] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g6276) (.wide [3,0] g6255) (more (.wide [6,5,0] g6626) (.wide [3,0] g6222) stop))) (.wide [0,2,1] g10141) stop)))) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [0,2] g1411) (.wide [0,2,4,3] g17076) stop))) (more (.wide [5,0] g113) (.wide [4,0] g1141) (more (.wide [3,6,0] g19389) (.wide [0,3] g6276) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,3,0] g6626) (.wide [4,3,0] g6627) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,1] g8180) (.wide [6,0,3,2] g19329) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g1102) (.prune 0 red298) stop)))) (more (.wide [0,2] g6276) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop))) (more (.wide [5,0] g113) (.wide [4,0] g1141) (more (.wide [1,0] g6987) (.wide [0,3] g1681) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [6,0,1,3] g19495) (.wide [0,1,6,3] g19700) stop)))) (.wide [2,0,5] g19626) (more (.wide [2,5,0] g19389) 
    (branch (more (.wide [0,3] g1102) (.wide [3,6,1,0] g19698) (more (.wide [5,0] g113) (.wide [4,0] g1141) (more (.wide [2,0] g9958) (.wide [0,3] g1681) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,3] g19893) (.wide [0,3] g9773) stop)))) (.wide [1,0] g1468) (more (.wide [4,0] g1390) (.wide [3,0] g1277) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop)))) (.wide [0,2] g9938) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [6,0,3,1] g19897) (.wide [0,3] g9772) stop)))) (more (.wide [4,3,0] g2338) (.wide [4,3,0] g2339) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop)))) (.wide [0,2] g9771) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,3] g19893) (.wide [0,3] g9773) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [0,2] g1411) (.wide [0,3] g9772) stop)))) (more (.wide [4,0] g113) (.wide [3,0] g1141) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop)))) (.wide [2,0] g9770) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [0,3] g9771) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more (.wide [0,2] g70) (.wide [0,3] g9938) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [5,0,2] g19893) (.wide [0,2] g9773) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [4,0,1] g3408) (more (.wide [0,1] g17616) (.wide [0,3] g9771) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more (.wide [6,0,3,2] g20554) (.wide [0,3] g9938) stop)))) (more (.wide [4,0] g354) (.wide [3,0] g378) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop)))) (.wide [0,2] g9772) stop))))) (more (.wide [3,2,0] g2341) (.wide [3,2,0] g2342) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))))) (.wide [1,0] g9833) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g113) (.wide [4,0] g1141) (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,3] g19649) (.wide [2,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0] g354) (.wide [4,0] g378) (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) (more (.wide [2,0] g6253) (.wide [3,0] g6255) stop))) (.wide [3,0,2] g10295) stop)))) (more (.wide [4,3,0] g743) (.wide [4,3,0] g885) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [3,0,2] g10295) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [7,1,0,2,4] g19647) (.wide [0,2,3,4] g13283) stop))) (more (.wide [5,0] g113) (.wide [4,0] g1141) (more 
    (branch (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) (more (.wide [0,2,1,3] g19702) (.wide [7,0,2,1,3,4] g21023) stop))) (.wide [0,2,3] g13586) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [5,0,1] g3408) (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17622) stop))) (.prune 0 red298) (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [6,1,0,3] g19484) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,2,0,4] g19403) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [4,0] g1390) (.wide [3,0] g1277) (more (.wide [5,2,0] g19308) (.wide [0,2] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [4,7,0,2,1] g19646) (.wide [0,3,1] g6991) stop))) (more (.wide [2,0] g7104) (.wide [2,0,4] g7113) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g2184) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [2,0] g1469) (.wide [0,2,3,4] g17075) stop))) (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more (.wide [6,3,0] g19308) (.wide [0,3] g9939) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g2184) (.wide [2,0] g6989) (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [6,1,0,3] g19648) (.wide [0,1] g6260) stop)))) (more (.wide [4,3,0] g2338) (.wide [4,3,0] g2339) (more 
    (branch (more (.wide [5,4,0] g6626) (.wide [2,0] g7000) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9939) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [5,0] g354) (.wide [4,0] g378) (more 
    (branch (more (.wide [6,5,0] g6626) (.wide [6,5,0] g6627) (more (.wide [0,4] g9939) (.wide [0,3] g7238) stop))) (.wide [0,2,3] g11099) stop)))) (more (.wide [4,0] g113) (.wide [3,0] g1141) (more 
    (branch (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [0,4] g2184) (.wide [0,3] g1908) stop))) (more (.wide [0,3] g9939) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g743) (.wide [6,5,0] g885) (more (.wide [4,7,0,1,2] g19644) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [4,0,2] g7856) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [5,0] g113) (.wide [4,0] g1141) (more 
    (branch (more (.wide [6,5,0] g6626) (.wide [0,3] g7827) (more (.wide [0,4] g9939) (.wide [1,0] g7799) stop))) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [5,4,0] g743) (.wide [5,4,0] g885) (more (.wide [6,1,0,3] g19364) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g113) (.wide [5,0] g1141) (more (.wide [7,2,0,4] g19404) (.wide [3,0] g7825) stop))) (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more (.wide [6,3,0] g19308) (.wide [0,3] g9939) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5,2] g19649) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [4,0,1] g3408) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more (.wide [6,3,0] g19308) (.wide [0,3] g9939) stop)))) (more (.wide [4,0] g354) (.wide [3,0] g378) (more 
    (branch (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) (more (.wide [0,3] g9939) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) (more (.wide [3,0] g9302) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,1] g9875) (.wide [5,0,2,1] g19999) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [6,0] g354) (.wide [5,0] g378) (more (.wide [0,4] g2184) (.wide [0,2] g8532) stop))) (more (.wide [5,0] g113) (.wide [4,0] g1141) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g8501) (.wide [7,0,1,2,4,3] g21022) (more (.wide [6,0] g113) (.wide [5,0] g1141) stop))) (more (.wide [0,3] g2184) (.wide [3,6,2,1,0] g20455) (more (.wide [5,0] g1390) (.wide [4,0] g1277) stop)))) stop))))) (.prune 0 red100) stop)))))) (more (.wide [0,3] g19503) 
    (branch (more (.wide [0,1,4] g19668) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [7,0,1,2,3,4] g21013) (more (.wide [6,0] g113) (.wide [5,0] g1141) stop))) (more 
    (branch (more (.wide [7,0,1,2,3,4] g21014) (.wide [0,1,7,4,3,2] g21015) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [3,6,2,1,0] g20454) (more (.wide [5,0] g1390) (.wide [4,0] g1277) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [7,0,2,1,3,4] g21016) (more (.wide [1,0] g1738) (.wide [5,0,1] g1744) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [6,0] g354) (.wide [5,0] g378) stop))) (more (.wide [5,0] g113) (.wide [4,0] g1141) stop)))) (more (.wide [2,0] g7833) (.wide [5,0,1,2] g19998) (more (.wide [4,0] g9302) (.wide [3,0] g224) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [7,0,1,2,3,4] g21017) (more (.wide [6,0] g113) (.wide [5,0] g1141) stop))) (more (.wide [2,0] g70) (.wide [6,0,2,3] g19565) (more (.wide [2,0] g38) (.wide [2,0,4] g225) stop)))) 
    (branch (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g2218) (.wide [7,0,1,2,3,4] g21018) (more (.wide [6,0] g113) (.wide [5,0] g1141) stop))) (more (.wide [3,0] g7833) (.wide [6,0,2,3] g20086) (more (.wide [5,0] g9302) (.wide [4,0] g224) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g6999) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g113) (.wide [4,0] g1141) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0,2,3] g20086) (.wide [6,0,2,3] g19565) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7833) (.wide [2,0] g70) (more (.wide [5,0] g354) (.wide [4,0] g378) stop)))) (more (.wide [4,3,0] g743) (.wide [4,3,0] g885) stop))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2,3] g17387) (more (.wide [6,0] g354) (.wide [5,0] g378) stop))) (more (.wide [5,0] g113) (.wide [4,0] g1141) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1282) (.wide [5,0,2] g1319) stop))) 
    (branch (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [6,0] g113) (.wide [5,0] g1141) stop))) (more (.wide [6,0,2,3] g19847) (.wide [0,1] g2611) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g439) (.wide [5,0,1] g3408) stop))) (.prune 0 red298) (more (.wide [3,0] g7833) (.wide [0,1] g2073) (more (.wide [5,0] g354) (.wide [4,0] g378) stop)))) (more (.wide [4,0] g1390) (.wide [3,0] g1277) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [7,0,3,1,4] g20520) (more (.wide [6,5,0] g2341) (.wide [6,5,0] g2342) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [6,0,2,3] g19556) (more (.wide [0,2] g1167) (.wide [4,0,2] g1213) stop)))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7833) (.wide [0,1] g2073) (more (.wide [6,0] g354) (.wide [5,0] g378) stop))) (more (.wide [5,0] g1390) (.wide [4,0] g1277) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [6,0] g354) (.wide [5,0] g378) stop))) (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g1390) (.wide [5,0] g1277) stop))) (more (.wide [3,0] g7833) (.wide [6,0,2,3] g19848) (more (.wide [5,0] g9302) (.wide [4,0] g224) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7833) (.wide [0,1] g1172) (more 
    (branch (more (.wide [7,2,1,3,0,4] g21019) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [5,0,3] g1213) stop))) (.wide [2,0] g1161) (more (.wide [5,0] g354) (.wide [4,0] g378) stop)))) (more (.wide [4,3,0] g2338) (.wide [4,3,0] g2339) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [6,0] g354) (.wide [5,0] g378) stop))) (more (.wide [1,0] g1738) (.wide [4,0,1] g1744) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [3,0] g7833) (.wide [6,0,2,3] g19859) (more (.wide [5,0] g9302) (.wide [4,0] g224) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7833) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [5,0] g354) (.wide [4,0] g378) stop)))) (more (.wide [4,0] g113) (.wide [3,0] g1141) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,1,0,4] g21021) (.wide [0,1] g1601) (more (.wide [6,5,0] g743) (.wide [6,5,0] g885) stop))) (.wide [0,2] g1469) (more (.wide [6,1,2,0,3] g19789) (.wide [2,0] g1411) (more (.wide [2,0] g1371) (.wide [4,0,2] g1435) stop)))) (.wide [0,1,5,2] g19545) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [6,5,0] g2341) (.wide [6,5,0] g2342) stop))) (.wide [0,1] g1468) (more (.wide [5,4,0] g743) (.wide [5,4,0] g885) stop)))) 
    (branch (more 
    (branch (more (.wide [7,2,3,0,4] g20019) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [5,0,3] g1435) stop))) 
    (branch (more (.wide [4,0] g6999) (.wide [2,0] g1518) (more (.wide [6,0] g113) (.wide [5,0] g1141) stop))) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [5,0] g1390) (.wide [4,0] g1277) stop)))) (more (.wide [5,0,1,2] g19837) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1366) (.wide [7,2,3,0,1,4] g21020) (more (.wide [6,0] g1390) (.wide [5,0] g1277) stop))) (more (.wide [3,0] g6999) (.wide [3,6,2,0,1] g20331) (more (.wide [5,0] g9302) (.wide [4,0] g224) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [0,4,1] g19546) (more (.wide [4,0] g19500) (.wide [0,4] g19501) stop)))))) stop)))))))
theorem part2061 : CertTree Residual [(4,true),(2,false),(3,false),(6,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [4,0] g21498) (.wide [0,2,3] g13626) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g21924) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6,2] g21608) (.wide [0,6] g21645) stop)))) (more (.wide [2,4,0] g3611) (.wide [2,4,0] g4529) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) (more (.wide [2,6,0] g21551) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5,3] g2969) (.wide [0,5,3] g2641) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g21924) (more (.wide [2,0] g3162) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g394) (.wide [0,5] g1280) (more (.wide [0,6,2] g21608) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g21924) (more (.wide [0,7,2] g21558) (.wide [0,7] g21607) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,2] g325) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) (more (.wide [2,6,0] g21552) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g21924) (more (.wide [7,2,1,0] g21717) (.wide [0,7] g21645) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,1,2] g21643) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) (more (.wide [0,4] g394) (.wide [0,6] g1280) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,6] g1363) (more (.wide [0,7] g21607) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) stop))) (.prune 0 red562) (more (.wide [0,3] g394) (.wide [0,5] g1280) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g21924) (more (.wide [0,7,2] g21557) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [2,0,5,4] g15552) (more (.wide [3,5,0] g3611) (.wide [2,0] g108) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,4] g394) (.wide [0,6] g1280) (more (.wide [0,7,1,2] g21642) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,3] g325) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g394) (.wide [0,6] g1280) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) stop))) stop)))) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [0,5] g21924) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more (.wide [2,4,0] g3526) (.wide [2,4,0] g5009) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g394) (.wide [0,5] g1280) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [6,0] g21384) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [5,0,3] g11689) (.wide [5,0,4] g13471) (more 
    (branch (more (.wide [0,6,4] g2969) (.wide [0,6,4] g2641) (more (.wide [2,7,0] g21557) (.wide [2,7,0] g21558) stop))) 
    (branch (more (.wide [0,4] g394) (.wide [0,6] g1280) (more (.wide [7,0] g21384) (.wide [0,3] g1143) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [0,5] g21924) (more (.wide [2,6,0] g21613) (.wide [0,6] g21645) stop)))) (more (.wide [2,0] g367) (.wide [4,0] g1306) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g394) (.wide [0,5] g1280) (more (.wide [2,6,0] g21613) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g21924) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) (more (.wide [4,6,0] g3611) (.wide [4,6,0] g4529) stop))) (.wide [0,2] g154) (more (.wide [0,6] g21607) (.wide [5,0,2,4] g15804) (more (.wide [3,5,0] g3526) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [6,0,4] g11689) (.wide [6,0,5] g13471) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [0,6] g21924) stop))) (more (.wide [3,0] g367) (.wide [5,0] g1306) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [0,6] g21924) stop))) (more (.wide [3,5,0] g3611) (.wide [3,5,0] g4529) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21558) (.wide [2,0] g6248) (more (.wide [4,0] g367) (.wide [6,0] g1306) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,3] g325) (.wide [6,0] g21382) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,3] g154) (more (.wide [4,6,0] g3526) (.wide [3,0] g149) stop))) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [0,5] g21924) stop)))) (more (.wide [0,4,2] g2969) (.wide [0,4,2] g2641) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [0,6] g21924) stop))) (more (.wide [0,1] g61) (.wide [1,0,5] g1363) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,3] g325) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [1,2,7,0] g21801) (more (.wide [0,4] g325) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [2,7,0] g21611) (.wide [2,0] g4018) stop))) (.wide [0,1] g6293) (more (.wide [5,0,3] g11689) (.wide [5,0,4] g13471) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,2] g6307) (more (.wide [4,6,0] g3526) (.wide [4,6,0] g5009) stop))) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [0,5] g21924) stop)))) (more (.wide [0,2] g394) (.wide [0,4] g1280) stop))))) stop))))))
theorem part2062 : CertTree Residual [(1,false),(2,false),(3,false),(6,true),(0,false)] [4,5,7,8,9] :=
  
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [1,3,4,0] g21926) (more (.wide [0,5,4,3,2] g21927) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g1306) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g1280) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,7] g1363) stop)) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [0,6] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3,5,4] g21928) (.wide [2,0] g108) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g1280) stop)) stop))) 
    (branch (more (.wide [0,3] g6739) (.wide [7,0] g21382) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g1280) stop)) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [2,0] g108) (more (.wide [0,6] g1280) 
    (branch (more (.wide [8,0] g21384) (.wide [3,0] g111) stop)) stop))) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0,6,3,5,4] g21928) (more (.wide [0,3] g6794) 
    (branch (more (.wide [8,0] g21384) (.wide [3,0] g111) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [0,6] g1280) (more (.wide [7,0] g21384) (.wide [2,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,2] g6773) (.wide [5,0] g1306) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g6794) (.wide [0,6] g1280) (more (.wide [7,0] g21384) (.wide [0,2] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,5,4,6] g21930) (.wide [0,7,8,1,3,5,6] g21929) stop)) (.wide [0,2] g154) (more (.wide [2,0,6,3,5,4] g21931) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [6,0] g1306) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [7,0] g1306) (.wide [3,0] g149) stop)) 
    (branch (more (.wide [0,4] g6773) (.wide [3,0,7,4,6,5] g21931) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,4] g6773) (.wide [7,0] g1306) stop)) (more (.wide [0,3] g6739) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,8] g21383) (.wide [1,7,8,0,3,5,6] g21929) stop)) (more (.wide [6,0] g1306) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,3,5,4,6] g21930) stop)) (more (.wide [0,3] g6773) (.wide [2,0,6,3,5,4] g21931) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,6] g1363) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [0,3] g6739) (.wide [7,0] g21382) stop))) (more (.wide [0,2] g6794) (.wide [0,5] g1280) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g21932) (.wide [0,4] g1191) (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,6,5,4,3] g21927) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g6261) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,7,8,2,0,5,6] g21929) (.wide [4,0] g6258) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) stop)) (.wide [3,0] g6258) stop))) stop)))) (more (.wide [4,0] g1306) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21395) (.wide [3,0] g6264) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop))) (.wide [2,0] g6261) (more (.wide [0,1,5] g1363) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g6258) (more (.wide [7,0] g21384) (.wide [0,2] g240) stop))) stop)))) (more (.wide [0,4] g1280) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [0,3] g6259) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [0,7,6,5,4] g21927) (.wide [7,0] g21395) stop))) (more 
    (branch (more (.wide [7,0] g21395) (.wide [3,0] g6264) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) (.wide [2,0] g6258) stop)))) stop))))) (.wide [3,0,1] g11605) (more (.wide [4,0] g21650) 
    (branch (more 
    (branch (more (.wide [6,3,4,5,0,1] g21933) (.wide [0,5] g1191) (more (.wide [5,0] g1306) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [3,0] g6717) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,8] g21415) stop)) stop))) (more (.wide [0,5] g1280) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,3] g327) stop)) (.wide [0,2,7] g21415) stop))) stop)))) (.wide [5,0] g21382) (more (.wide [0,5,4,3,2] g21927) (.wide [5,0] g21395) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) (more 
    (branch (more (.wide [6,0,1,5,3] g21934) (.wide [0,6] g1191) (more (.wide [0,6] g1280) 
    (branch (more (.wide [0,6,5,4,8,3,2] g21935) (.wide [4,0,2] g6979) stop)) stop))) (.wide [5,0] g1306) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wrap [5,0,3,2] g19961) (.wide [0,7] g1191) stop)) (.wide [0,6] g1280) (more (.wide [7,2,3,1,0,4,5] g21936) 
    (branch (more (.wide [0,1] g443) (.wrap [0,2] g3906) stop)) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g6717) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [0,6] g1191) stop))) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0] g6979) (.wide [2,0,3] g523) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g388) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g1306) (.wide [1,0] g525) stop))) (.wide [0,5] g1280) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4,3] g21937) (.wide [0,6] g1191) (more (.wide [0,6] g1280) 
    (branch (more (.wide [0,6,5,4,8,3,2] g21941) (.wide [8,0,3,2] g21416) stop)) stop))) (.wide [2,0,5,4,3] g14829) (more (.wide [2,0,5,4,3] g15390) 
    (branch (more (.wide [0,1,5,6,4,3] g21938) (.wide [4,3,5,6,0,1] g21939) (more (.wide [7,4,3,5,0,1,2] g21940) 
    (branch (more (.wide [4,0,2] g6798) (.wide [0,7] g1280) stop)) stop))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g21382) (.wide [2,0,5,4,3] g14829) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,2] g376) (more (.wide [7,0,2] g21402) 
    (branch (more (.wide [8,0] g21384) (.wide [4,0] g6371) stop)) stop))) (.wide [0,5] g1191) (more (.wide [0,5] g1280) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,3] g376) stop)) (.wide [1,0,2] g689) (more (.wide [7,0] g21384) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5,4] g15390) (.wide [0,1] g315) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) 
    (branch (more (.wide [0,7,6,5,4] g21927) (.wide [7,0] g21395) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,3] g149) (.wide [0,3,7] g1346) stop)) stop))) (more 
    (branch (more (.wide [7,0] g21395) (.wide [1,0,5,6,4,3] g21938) (more (.wide [1,0] g443) 
    (branch (more (.wide [8,0] g21384) (.wide [4,0] g6371) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g149) (.wide [0,1] g406) (more (.wide [7,0] g21384) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [6,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g21382) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,3] g1125) (.wide [0,7] g1280) stop)) stop))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [7,0] g21384) (.wide [3,0] g6371) (more (.wide [0,2] g1125) (.wide [0,6] g1280) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [3,0,6,5,4] g14829) (more (.wide [0,6] g1280) 
    (branch (more (.wide [8,0] g21384) (.wide [4,0] g6371) stop)) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [6,1,0,5,4,3] g21937) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,6,5,4,3] g21927) (.wide [2,0,5,4,3] g15390) (more (.wide [0,1] g297) 
    (branch (more (.wide [7,0] g21384) (.wide [3,0] g6371) (more (.wide [2,0] g388) (.wide [0,6] g1280) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1191) (more (.wide [7,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [8,0] g21382) stop)) stop))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,2,3] g400) stop)) (.wide [0,6] g1191) (more (.wide [7,0] g21382) (.wide [3,0,6,5,4] g14829) stop))) (.wide [0,5] g1280) (more (.wide [6,0] g21384) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21382) (.wide [1,0] g554) (more 
    (branch (more (.wide [7,0] g21395) (.wide [2,0] g362) (more (.wide [0,3] g6693) (.wide [0,2] g371) stop))) (.wide [0,5] g1191) (more (.wide [0,5] g1280) 
    (branch (more (.wide [3,0,4,5] g15772) (.wide [0,3] g6693) (more (.wide [7,0] g21384) (.wide [3,0] g6372) stop))) stop)))) (.wide [4,0] g1306) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [6,0] g21395) (.wide [1,0] g313) (more (.wide [0,2] g6693) 
    (branch (more (.wide [7,0] g21384) (.wide [3,0] g6372) (more (.wide [1,0] g384) (.wide [0,6] g1280) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,7] g21404) (.wide [2,0,7] g21405) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [0,6,5,4,3] g21927) (.wide [0,1] g869) (more (.wide [2,0,3,4] g15772) 
    (branch (more (.wide [7,0] g21384) (.wide [3,0] g6372) (more (.wide [2,0] g392) (.wide [0,6] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1191) (more (.wide [7,0] g21395) (.wide [2,0] g908) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [3,0] g222) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [7,1,0,6,5,4,3] g21942) stop)) (more (.wide [0,7,6,5,4] g21927) (.wide [6,0,2,3,4,5] g16651) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [3,0] g908) stop)) (.wide [0,6] g1191) (more (.wide [7,0] g21382) (.wide [2,0] g222) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [3,0] g908) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [7,0,3,4,5,6] g16651) (.wide [3,0] g908) stop)) 
    (branch (more (.wide [0,8,7,6,5] g21927) (.wide [8,0] g21395) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5,4,3] g21942) (.wide [0,7] g1191) stop)) (.wide [2,0] g222) (more (.wide [6,0,2,3,4,5] g16651) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) (more 
    (branch (more (.wide [1,3,6,0,5] g21943) (.wide [0,6] g1191) (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,8,7,6,5] g21927) (.wide [8,0] g21395) stop)) stop))) (.wide [0,5] g1280) (more (.wide [6,0] g21384) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2,9,3,4] g21414) (.wide [0,7] g1191) stop)) (.wide [0,6,7,1,3,4] g21944) (more (.wide [7,1,0,3,4,5] g21946) 
    (branch (more (.wide [0,1,6,5,4,8,2] g21948) (.wrap [5,0,4,2] g11801) stop)) stop))) (.wide [0,1] g54) (more 
    (branch (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,8,7,6,5] g21927) (.wide [8,0] g21395) stop)) (more (.wide [6,0,1,5,4,3] g21945) (.wide [0,6] g1191) stop))) (.wide [0,2,3,4,5] g14833) (more (.wide [5,0,2,3,4] g15725) 
    (branch (more (.wide [0,1,5,6,4,3] g21949) (.wide [1,3,4,5,6,0] g21950) (more (.wide [0,7,6,5,4] g21927) 
    (branch (more (.wide [2,0] g327) (.wide [8,0] g21382) stop)) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5,4,2] g21951) (.wide [0,7] g1191) stop)) (.wide [6,0] g1306) (more (.wide [1,0,3,4,5,6] g16652) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [6,0] g1306) (.wide [0,3,4,5,6] g14833) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4,5,6,7,1] g21950) stop)) (.wide [0,6] g1191) stop))) 
    (branch (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g108) (.wide [1,0] g379) stop)) (more 
    (branch (more (.wide [0,1] g439) (.wide [1,0,6,7,5,4] g21949) stop)) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1191) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g1306) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1306) (.wide [0,4,5,6,7] g14833) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,1] g313) (.wide [6,0,3,4,5] g15725) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wrap [0,2,9,4] g21412) (.wide [0,7] g1191) stop)) (.wide [6,0] g1306) (more (.wide [0,5,4,3,7,1] g21947) (.wide [2,0] g334) stop))) (more 
    (branch (more (.wide [6,0] g1306) (.wide [0,3,4,5,6] g14833) (more (.wide [7,4,5,6,0,1] g21933) (.wide [0,6] g1191) stop))) (.wide [6,0] g21382) (more (.wide [0,6,5,4,3] g21927) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [1,6,7,0,3,4] g21944) (more (.wide [0,7,6,5,4] g21927) (.wide [7,0] g21395) stop))) (more (.wide [5,0] g1306) (.wide [0,2,3,4,5] g14833) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [7,0] g21395) (.wide [2,0] g403) stop))) (.wide [0,5] g1191) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5,6,7] g16652) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,6,5,4,8,1] g21947) (.wide [3,0,2] g979) stop)) (more (.wide [0,7,6,5,4] g21927) (.wide [7,0] g21395) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [0,8,7,6,5] g21927) (.wide [8,0] g21395) stop)) (more (.wide [6,0,3,4,5] g15725) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g21395) (.wide [0,2] g376) stop)) (.wide [1,0] g379) stop))) (more 
    (branch (more (.wide [0,1] g439) (.wide [1,0,5,6,4,3] g21949) (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [2,1,6,5,4,8,0] g21948) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [6,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g21382) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [7,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g21405) (.wide [2,0,7] g2945) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,3,4,5,6] g14833) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [6,0] g1306) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,8] g21383) (.wide [1,7,8,0,4,5] g21944) stop)) (more (.wide [6,0] g1306) (.wide [0,3,4,5,6] g14833) stop))) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,8] g21383) (.wrap [4,2,9,0] g21407) stop)) (more (.wide [2,0] g371) (.wide [6,1,0,5,4,3] g21945) stop))) (more (.wide [0,6,5,4,3] g21927) 
    (branch (more (.wide [2,0] g333) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [7,0,1,3,4,5] g21946) stop))) (more 
    (branch (more (.wide [1,5,4,3,7,0] g21947) (.wide [0,1,3,4,5,6] g16652) (more 
    (branch (more (.wide [8,0] g21382) (.wide [2,0] g108) stop)) (.wide [0,3,4,5,6] g14833) stop))) (.wide [5,0,2,3,4] g15725) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,5] g1363) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [2,0] g327) (.wide [3,2,0,8] g21420) stop)) (more (.wide [3,7,4,5,0] g21952) (.wide [2,1,0] g1146) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more 
    (branch (more (.wide [6,0] g1306) (.wide [2,0] g240) (more (.wide [7,4,5,6,0,1] g21933) (.wide [0,6] g1191) stop))) (.wide [6,0] g21382) (more (.wide [2,6,3,4,0] g21952) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g108) (.wide [0,3] g392) stop)) (more (.wide [3,7,4,5,0] g21952) (.wide [7,0] g21395) stop))) (more (.wide [5,0] g1306) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [1,3,0] g565) stop)) stop))) (.wide [0,5] g1191) stop)))) (.wide [0,4] g1280) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [6,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g21382) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [7,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g21405) (.wide [2,0,7] g2945) stop)) (.wide [0,2] g154) (more (.wide [0,1] g379) (.wide [2,0] g149) stop))) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,7] g21415) 
    (branch (more (.wide [0,8] g21383) (.wide [8,3,0,1] g21416) stop)) (more 
    (branch (more (.wide [8,3,0,1] g21417) (.wide [0,1,3,8] g21418) stop)) (.wide [7,2,0] g21402) stop))) (more (.wide [2,6,3,4,0] g21952) 
    (branch (more (.wide [2,0,7] g21415) (.wide [7,0] g21382) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g1306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,1,0] g21416) (.wide [2,0] g108) stop)) (.wide [2,0,1] g564) (more (.wide [7,2,0] g21402) (.wide [2,0,6] g1346) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2063 : CertTree Residual [(9,false),(2,false),(3,false),(6,true),(0,false)] [8,7,1,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wrap [8,1,0,7,6,3,5] g21963) stop)) (more (.wide [0,7] g21546) (.wide [0,6] g21924) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g17043) (.wide [7,0,6] g13471) stop)) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) (more (.prune 0 red298) (.wide [0,6] g1191) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [0,5,6] g13626) (more 
    (branch (more (.wide [0,7] g21924) (.wide [7,0,6] g13471) stop)) 
    (branch (more (.wide [0,8] g21546) (.wide [0,2] g6264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,3,5] g21509) (.wide [0,6,7,1] g21926) stop)) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [6,0,5] g13471) stop))) (.wide [3,5,0,1,2] g1741) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g21607) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1641) 
    (branch (more (.wide [6,0] g21498) (.wide [0,4,5] g13626) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) (more (.wide [4,6,2,0,3] g2909) (.wide [3,4,2,0,6] g6055) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [2,0] g327) (.wide [7,0] g21382) stop))) (more (.wide [3,1,5,0,4] g3412) (.wide [3,1,5,0,4] g3421) stop)))) (more 
    (branch (more (.wide [3,1,5,0,4] g21957) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [5,0,4] g13471) (more (.wide [6,0] g21382) (.wide [2,3,1,0,5] g2956) stop)))) (.wide [2,4,0,1] g6060) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [4,3,5,0,1] g1639) (.wide [0,1] g332) (more 
    (branch (more (.wide [6,0,1,5,4,2] g21962) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [6,0,5] g13471) stop))) (.wide [5,0] g1306) stop)))) (more (.wide [0,5] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2,6,5] g15552) (.wide [5,4,6,0] g1641) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,3,0] g18682) (.wide [5,0,7,2] g21922) stop)) stop))) (more (.wide [0,6] g21546) (.wide [0,5] g21924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4,5] g21960) (.wide [0,4] g10444) (more (.wide [1,0] g17043) (.wide [6,0,5] g13471) stop))) 
    (branch (more (.wide [0,7,3] g21557) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [0,6] g21924) stop))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,7,3] g21557) (.wide [2,0,1,4,5] g18211) (more (.wide [0,2] g875) (.wide [6,0] g1306) stop))) (more (.prune 0 red298) (.wide [0,5] g1191) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [0,4,5] g13626) (more (.wide [0,1] g313) (.wide [4,3,5,0] g1641) (more 
    (branch (more (.wide [6,0] g1306) (.wide [4,6,0,3] g5962) (more (.wide [0,6] g21924) (.wide [6,0,5] g13471) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [0,7] g21546) (.wide [0,2] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,3,8,0] g21804) (.wide [0,5] g10444) stop)) (.wide [0,5,6,1] g21926) (more (.wide [0,2,3] g349) (.wide [4,0,6,1,5] g3421) stop))) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [5,0,4] g13471) (more (.wide [5,0] g1306) (.wide [3,5,0,2] g5962) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,5,6,1] g21961) (more (.wide [0,1] g439) (.wide [4,0,6,1,5] g3412) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g17043) (more (.wide [2,0] g3168) (.wide [0,7] g21607) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [2,0] g3168) (.wide [6,4,0,1,2] g21892) (more (.wide [0,2] g108) (.wide [1,0] g379) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [1,0] g17043) (.wide [7,0,6] g13471) stop)) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) (more (.prune 0 red298) (.wide [0,6] g1191) stop))) (.wide [2,0] g334) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,5,0] g21507) (.wide [2,0] g6773) stop)) (.wide [0,6] g1191) (more (.wide [0,6] g21924) (.wide [6,0,5] g13471) stop))) (.wide [5,0] g1306) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,6,1] g21532) 
    (branch (more (.wide [0,7,3] g21558) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [0,6] g21924) stop))) (more (.wide [2,0] g334) 
    (branch (more (.wide [0,7,3] g21558) (.wide [3,0] g6248) (more (.wide [1,0] g351) (.wide [6,0] g1306) stop))) (more (.prune 0 red298) (.wide [0,5] g1191) stop)))) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [7,0,6,2] g21919) (.wide [2,0] g6739) (more (.wide [3,0] g334) (.wide [0,2] g327) stop))) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [5,0,4] g13471) (more (.wide [5,0] g1306) (.wide [3,5,0,2] g6002) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,3] g10359) (more (.wide [4,3,5,0] g1641) 
    (branch (more (.wide [0,7,2] g21551) (.wide [0,7,2] g21552) (more (.wide [4,1,6,0,5] g3412) (.wide [4,1,6,0,5] g3421) stop))) (more 
    (branch (more (.wide [4,1,6,0,5] g21957) (.wide [0,6] g1191) (more (.wide [7,0] g21382) (.wide [0,2] g3168) stop))) (.wide [1,3,5,0] g3561) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,2,0] g21538) (.wide [2,0] g108) stop)) (.wide [5,4,6,1,0] g1639) (more (.wide [4,0,6,2] g21922) (.wide [4,0,6,2] g21956) stop))) (.wide [4,3,5,0] g1641) (more (.wide [1,6,0] g21532) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g1306) stop)) (more (.wide [2,0,7,3] g21955) (.wide [7,0] g21382) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,7,3] g21955) 
    (branch (more (.wide [0,8] g21383) (.wide [3,1,8,0,5] g21509) stop)) (more 
    (branch (more (.wide [8,0,1,5,3] g21507) (.wide [0,1,5,3,7] g21921) stop)) (.wide [4,0,6,2] g21922) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4] g21924) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [3,2,0] g18682) (.wide [7,0] g1306) stop)) (more (.wide [2,7,3,0] g21545) (.wide [7,0] g21382) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,2] g21804) (.wide [0,7,2,4,6] g21958) stop)) (.wide [1,0] g6235) (more (.wide [4,0,6,2] g21922) (.wide [4,0,6,2] g21956) stop))) (.wide [0,3] g10444) (more (.wide [1,0] g17043) (.wide [5,0,4] g13471) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,1,4] g10359) (more (.wide [4,0,6,2] g21879) (.wide [1,4,6,0] g3561) stop))) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [0,5] g21924) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) (more (.wide [0,2] g362) (.wide [6,0] g1306) stop))) (more (.wide [1,0] g315) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g6717) (more (.wide [2,0,7] g21405) (.wide [2,0,6] g2945) stop))) (.wide [1,0] g332) (more (.wide [0,6] g21607) (.wide [0,3] g10444) (more (.wide [0,1] g379) (.wide [3,5,2,0] g5833) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [2,0] g6259) (.wide [6,0,5] g13471) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [0,6] g21924) stop))) (more (.wide [1,0] g351) (.wide [5,0] g1306) stop)))) (more (.prune 0 red298) (.wide [0,4] g1191) stop))))) 
    (branch (more (.wide [5,0] g21498) (.wide [0,3,4] g13626) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [0,6] g21924) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) (more (.wide [3,0] g371) (.wide [6,0] g1306) stop))) (more 
    (branch (more (.wide [6,0] g1306) (.wide [4,6,3,0] g5840) (more (.wide [0,6] g21924) (.wide [6,0,5] g13471) stop))) 
    (branch (more (.wide [3,0] g371) (.wide [4,6,3,0] g3524) (more (.wide [0,7] g21546) (.wide [0,3] g6263) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,7,0] g21552) (.wide [1,2,0,4,5] g15342) (more (.wide [3,0] g371) (.wide [6,0] g1306) stop))) (more (.wide [2,0] g333) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [2,0,6,5] g15552) (more 
    (branch (more (.wide [0,7] g21924) (.wide [7,0,6] g13471) stop)) (.wide [2,0] g108) stop))) (.wide [4,3,5,1,0] g1639) (more (.wide [0,6] g21607) (.wide [0,3] g10444) (more (.wide [3,5,2,0] g3524) (.wide [3,5,2,0] g5840) stop)))) (.wide [3,2,4,0] g1641) (more 
    (branch (more (.wide [5,0] g1306) (.wide [3,5,2,0] g5840) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [4,6,1,7,0] g21895) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,5] g21924) (.wide [5,0,4] g13471) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [3,5,2,0] g3524) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [7,3,2,4,6,0] g21959) stop)) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [0,2] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,5] g4337) stop)) (more 
    (branch (more (.wrap [0,5] g4338) (.wide [1,0] g6235) stop)) (.wide [0,4] g10444) stop))) (.wide [0,4,5,1] g21926) (more (.wide [6,0] g21395) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [4,0,3] g13471) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) 
    (branch (more (.wide [3,0] g3168) (.wide [0,8] g21607) stop)) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [3,5,1,6,0] g21895) stop)))) (more (.wide [4,0] g1306) (.wide [2,4,1,0] g5872) stop))))) (.wide [1,0,3] g1842) stop))))))
theorem part2064 : CertTree Residual [(2,false),(3,false),(6,true),(0,false)] [5,4,1,7,8,9] :=
  
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) part2061 (more part2062 (.wide [0,2] g11586) (more (.wide [0,3] g21446) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g10461) (more (.wide [2,0,4,3] g1637) 
    (branch (more (.wide [6,0] g21498) (.wide [0,4,5] g13626) (more (.wide [3,1,5,0,4] g4531) (.wide [3,1,5,0,4] g4532) (more 
    (branch (more (.wide [0,2] g403) (.wide [0,4,6] g1859) (more (.wide [0,7] g21645) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) stop))) 
    (branch (more (.wide [0,4,2] g2790) (.wide [0,6] g1280) (more (.wide [4,0,7,3] g21628) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,1,5,0,4] g4533) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [5,0,4] g13471) (more (.wide [0,5] g1280) (.wide [0,3,5] g1859) stop)))) (.wide [2,0,4,3] g13429) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,6,0] g21532) (.wide [3,0,5,4] g1637) (more (.wide [1,0] g17616) 
    (branch (more (.wide [7,2,6,0] g21919) (.wide [4,0,6,2] g21920) (more (.wide [2,0,3] g19036) 
    (branch (more (.wide [8,0] g21384) (.wide [0,5] g1439) stop)) stop))) (more (.wide [5,2,0,4] g15804) 
    (branch (more (.wide [2,0,3] g19036) (.wide [0,6] g1280) (more (.wide [7,0] g21384) (.wide [0,4] g1439) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4] g21924) (more (.wide [1,0] g6293) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g10461) (more (.wide [1,0] g17043) (.wide [5,0,4] g13471) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [5,0,7,3] g21953) stop)) (.wide [0,4,6] g1859) (more 
    (branch (more (.wide [5,0,7,3] g21920) (.wide [5,0,7,3] g21953) stop)) (.wide [0,4] g1210) stop))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,6] g1280) (more (.wide [7,0] g21384) (.wide [0,4] g1439) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [0,5] g21924) (more (.wide [2,6,0] g21613) (.wide [0,6] g21645) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,3] g1125) (.wide [0,6] g1280) (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g21924) stop)) stop))) stop)))) (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,5] g1280) (more (.wide [6,0] g21384) (.wide [0,3] g1439) (more (.wide [2,6,0] g21613) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [0,6] g21924) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21498) (.wide [0,3,4] g13626) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3] g10461) (more (.wide [3,5,2,0] g2903) (.wide [3,0,5,4] g13429) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) (.wide [2,0,4,3] g1637) (more 
    (branch (more (.wide [6,0] g21382) (.wide [3,0,5,4] g13429) (more (.wide [0,5] g21924) (.wide [5,0,4] g13471) (more (.wide [0,5] g1280) (.wide [0,3,5] g1859) stop)))) 
    (branch (more (.wide [2,0] g327) (.wide [3,5,2,0] g2903) (more (.wide [0,6] g21546) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,5] g1280) (more (.wide [6,0] g21384) (.wide [0,3] g1439) (more (.wide [2,0] g4029) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [0,6] g21924) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4] g10461) (more (.wide [1,3,7,0] g21807) 
    (branch (more (.wide [8,0] g21384) (.wide [0,5] g1439) stop)) stop))) (.wide [0,4,5,1] g21926) (more (.wide [6,0] g21395) (.wide [0,2] g376) (more (.wide [6,0,2] g21402) 
    (branch (more (.wide [7,0] g21384) (.wide [0,4] g1439) (more (.wide [0,7,3] g21611) (.wide [6,2,3,1,5,0] g21954) stop))) stop)))) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [4,0,3] g13471) (more (.wide [5,0] g21382) (.wide [2,0,4,3] g13429) (more (.wide [0,4] g1280) (.wide [0,2,4] g1859) stop))))) (.wide [1,3,0] g1766) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [0,5] g10461) stop)) (.wide [2,0] g6794) (more (.wide [7,0] g21395) (.wide [0,2,3] g400) stop))) (.wide [0,5] g1191) (more (.wide [0,5] g21924) (.wide [5,0,4] g13471) (more (.wide [6,0] g21382) (.wide [3,0,5,4] g13429) stop)))) (.wide [0,4] g1280) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more 
    (branch (more (.wide [1,0] g17043) (.wide [6,0,5] g13471) (more (.wide [7,0] g21650) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g21924) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [1,0] g315) (.wide [7,0] g21382) stop))) stop)))) (.wide [1,0] g276) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g1439) stop))))) stop)))))) (.wide [0,2] g1638) (more part2063 (.wide [0,2] g1643) stop)))))))
theorem part778 : CertTree Residual [(1,false),(9,true),(5,true),(3,true),(0,false)] [2,6,7,8,4] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,3] g11536) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,4] g4013) (more (.wide [3,2,6,7,0] g11388) (.wide [0,5] g401) stop))) (.wide [0,1,2] g10589) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,6] g2460) (.wide [0,5] g401) stop))) (.wide [4,0] g403) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [7,4,3,2,6,0,1] g11537) (.wide [0,2] g9302) (more (.wide [1,0,2,4,7] g10797) (.wide [5,0] g403) stop))) (.wide [0,3] g4012) (more (.wide [6,3,2,1,5,0] g11300) (.wide [0,3] g4013) (more (.wide [3,6,4,0] g10050) (.wide [0,4] g405) stop)))) (.wide [0,1] g9837) (more (.wide [0,5,2] g10351) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,6,3] g10351) (.wide [2,5,4,0] g7517) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g9944) (.wide [0,4] g402) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [0,2] g9574) (.wide [0,3] g4106) (more (.wide [3,6,4,0] g10050) (.wide [0,4] g405) stop)))) (.wide [0,2] g4013) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [2,5,4,0] g7517) (.wide [0,5] g2079) stop)))) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3] g2630) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9575) (more (.wide [3,0] g7013) (.wide [2,3,6,5,0] g7671) stop))) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [2,3,6,5,0] g7671) (.wide [0,6] g2079) stop))) (.wide [4,0] g403) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [4,7,1,0,2,6] g11106) (more (.wide [0,7] g9951) (.wide [0,5] g404) stop))) (more (.wide [6,0] g9944) (.wide [0,4] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,6,5,2] g4344) (more (.wide [2,0] g890) (.wide [5,0] g403) stop))) (.wide [0,3] g4012) (more (.wide [0,2] g9575) (.wide [0,3] g4106) (more (.wide [3,6,4,0] g10050) (.wide [0,4] g405) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [1,5,6,0,3] g11108) (more (.wide [0,6] g9951) (.wide [0,4] g404) stop)))) (more (.wide [0,5] g9930) (.wide [0,4] g2460) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g8857) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,7,4] g10351) (.wide [3,1,5,0] g11539) stop))) (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [3,0,1,5] g7494) (.wide [0,6] g2079) stop))) (.wide [0,4] g401) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,4] g4013) (more (.wide [3,0,1,7] g10617) (.wide [0,5] g401) stop))) (.wide [0,2,4] g8857) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,6,3] g10351) 
    (branch (more (.wide [0,7] g9951) (.wide [4,7,5,0] g10050) (more (.wide [0,7] g9930) (.wide [3,1,0,5] g7494) stop))) stop)))) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [7,0,2,6] g11168) (.wide [0,4] g4106) (more (.wide [0,6,5] g2630) (.wide [3,0,5,1] g11539) stop))) (.wide [0,5] g2079) (more (.wide [0,5] g2460) (.wide [0,4] g401) stop)))) (.wide [3,0] g403) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,5,4] g4343) (more (.wide [2,0] g6364) (.wide [0,3] g4013) (more (.wide [1,0] g679) (.wide [0,4] g401) stop)))) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9951) (.wide [4,7,5,0] g10050) (more (.wide [0,7] g9930) (.wide [7,2,0,6] g11152) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3] g4106) (more 
    (branch (more (.wide [2,3,0,5] g10598) (.wide [2,0] g178) (more (.wide [4,7,1,0,6] g11110) (.wide [0,5] g401) stop))) (.wide [0,3] g4013) (more (.wide [3,6,4,0] g10050) (.wide [0,4] g405) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) (.wide [4,7,2,1,0,6] g11111) (more (.wide [7,4,6,0,1,2] g11538) (.wide [0,5] g401) stop))) (.wide [2,0] g6364) (more (.wide [0,6] g9951) (.wide [0,4] g404) stop)))) (more (.wide [5,0] g9944) (.wide [0,3] g402) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wide [4,7,2,1,0,6] g11113) (more (.wide [7,4,6,0,1,2] g11201) (.wide [0,5] g401) stop))) (.wide [0,1] g17) (more (.wide [0,2,4] g9262) 
    (branch (more (.wide [7,4,3,0,1,6,2] g11541) (.wide [0,2,1,3] g10588) (more (.wide [0,7,4] g10351) (.wide [5,0,1,3] g11540) stop))) (more (.wide [1,0,2,3,6] g10796) (.wide [4,0] g403) stop)))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g10600) (.wide [1,0] g1212) (more (.wide [7,0] g9944) (.wide [0,5] g402) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,7,2,0,6] g11159) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [3,6,1,0,5] g11112) (more (.wide [3,6,1,0,5] g11110) (.wide [0,4] g401) stop)))) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [2,5,3,0] g10050) (.wide [0,3] g405) stop))))) (.wide [0,1] g6293) (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9951) (.wide [2,5,3,0] g10050) (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,5,3] g9344) (.wide [7,0,2,6] g11168) stop))) (more 
    (branch (more (.wide [2,0] g893) (.wide [0,4] g4013) (more (.wide [0,3] g8768) (.wide [1,0,6,5] g4343) stop))) (.prune 0 red430) (more (.wide [0,4,2] g8983) 
    (branch (more (.wide [0,5,3] g8544) (.wide [0,3] g8768) (more (.wide [0,5,3] g9344) (.wide [0,3] g9571) stop))) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [7,4,6,2,1,0] g11201) (more (.wide [0,5,3] g8983) (.wide [7,0,2,6] g11152) stop))) (more 
    (branch (more (.wide [7,4,6,2,1,0] g11538) (.wide [0,4] g4012) (more (.wide [0,3] g9571) (.wide [0,4] g4106) stop))) (.wide [3,6,0,1,5] g11110) (more (.wide [0,4,2] g8544) (.wide [0,5,4] g2630) stop)))) (more (.wide [1,0] g6987) (.wide [0,5] g9959) stop))))) stop))))))
theorem part779 : CertTree Residual [(9,true),(5,true),(3,true),(0,false)] [8,7,6,2,1,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g1296) (.wide [3,0] g243) (more (.wide [6,0,1,5] g11207) (.wide [0,1,5,4] g11536) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) (.wide [0,4,3] g2630) (more (.wide [5,0,4] g11096) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g11203) (more (.wide [3,2,0] g2553) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9930) (.wide [0,4] g2460) stop))))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [3,0] g245) (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,5,0] g8544) (more (.wide [0,5] g402) (.wide [5,0] g403) stop))) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0,2] g10512) (.wide [2,0,5] g8857) (more (.wide [7,0] g9944) (.wide [0,5] g402) stop))) (more (.wide [6,0,5] g11096) (.wide [0,1] g8843) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g8963) (more (.wide [2,3,6,0,1,4] g11564) (.wide [0,5] g401) stop))) (.wide [3,0] g245) (more (.wide [0,6] g10008) (.wide [3,0] g6407) (more (.wide [3,2,0,5,6] g11180) (.wide [4,0] g403) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,5] g2460) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [3,2,0,5,6] g11180) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,1] g679) (.wide [4,3,0,1,6,7] g11179) (more (.wide [7,0,6] g11096) (.wide [0,6,5,2] g7517) stop))) stop)))) stop))))) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) (.wide [7,2,3,1,6,0,4] g11563) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) 
    (branch (more (.wide [7,0] g9944) (.wide [3,1,0,5,4] g7648) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,1] g679) (.wide [5,4,0,1,7,8,3] g11562) stop)) stop))) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g10512) (.wide [2,0] g2531) (more (.wide [7,2,0,5] g9994) (.wide [0,5] g401) stop))) (.wide [3,0] g245) (more (.wide [1,0,3,2] g9234) (.wide [3,0] g243) (more (.wide [0,1,6] g9980) (.wide [4,0] g403) stop)))) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [2,0,5,4] g8904) (more (.wide [4,0] g1141) (.wide [0,5] g405) stop))) (.wide [1,3,0] g1276) (more 
    (branch (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) (more (.wide [7,0] g10087) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) (.wide [0,2] g133) (more (.wide [0,5] g9979) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,6,2] g9344) (.wide [5,0] g224) stop)) (more (.wide [0,7,3,2,6] g11104) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,1,0,7,3,4] g11118) (.wide [0,5,6,2,3] g11561) stop)) (.wide [0,1] g9882) (more (.wide [7,0,3,2,6] g11167) (.wide [7,4,0,2,6] g11176) stop))) (.wide [0,5] g2079) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) (more (.wide [6,0,1,5] g11207) (.wide [0,1,5,4] g11536) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) (.wide [0,4,3] g2630) (more (.wide [5,0,4] g11096) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g11203) (more (.wide [2,0] g3163) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9930) (.wide [0,4] g2460) stop))))) (more 
    (branch (more (.wide [0,4,3] g2630) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g35) (more (.wide [2,0,6] g10455) (.wide [2,0,4] g9262) (more (.wide [0,6] g9951) (.wide [0,4] g404) stop)))) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [6,0] g10087) (.wide [2,0] g9228) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g9959) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [0,6] g9979) (.wide [0,3] g6330) (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,5,0] g8544) (more (.wide [0,5] g404) (.wide [0,5] g405) stop))) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [2,5,4,0] g4344) (.wide [3,0] g110) (more (.wide [6,0,5] g11096) (.wide [0,1] g8843) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g2460) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [3,0] g1141) (more (.wide [0,6] g9930) 
    (branch (more (.wide [3,6,5,0] g4344) (.wide [4,0] g110) (more (.wide [7,0,6] g11096) (.wide [0,6,5,2] g7517) stop))) stop)))) stop))))) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) (.wide [4,0] g110) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1141) (more (.wide [0,7] g9930) 
    (branch (more (.wide [3,4,2,7,0] g11274) (.wide [5,0] g110) stop)) stop))) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5,2] g8544) (.wide [0,2] g8768) (more (.wide [0,5,2] g9344) (.wide [4,0] g224) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [6,0,2,4] g10018) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11341) (.wide [0,4] g6330) (more (.wide [0,2,3,5] g7644) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g35) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,5,4] g2630) (.wide [0,3] g133) (more (.wide [6,0,2,5] g11168) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g35) (more (.wide [7,0,3,5] g10018) (.wide [0,2,3,5] g7644) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))))) (.wide [2,0] g403) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g173) (.wide [1,0,4,3] g4343) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,2] g11392) (more (.wide [3,0] g3162) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [1,0] g679) (.wide [0,3] g401) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3] g2630) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [6,0] g10087) (.wide [2,4,0] g8983) stop)))) 
    (branch (more (.wide [3,0] g3162) (.wide [6,0] g10041) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [0,6] g9979) (.wide [0,2] g10526) (more (.wide [2,0,1,5] g11391) (.wide [0,4] g401) stop)))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g2460) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [3,0] g1143) (more (.wide [0,6] g9930) (.wide [6,2,0,5] g11152) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,4] g11536) (.wide [1,0] g9827) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,6,0] g10347) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [6,2,0,4] g9994) (.wide [0,4] g401) stop)))) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1143) (more (.wide [0,6] g9930) (.wide [6,2,0,4] g9994) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0,5] g11207) (.wide [2,0,1] g10517) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1143) (more (.wide [0,7] g9930) (.wide [3,1,0,5] g7494) stop))) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more (.wide [2,0] g3162) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [4,0] g9944) (.wide [0,2] g402) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g10329) (.wide [0,5,4,3] g3185) (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [7,0] g10087) (.wide [2,5,0] g8983) stop))) (.wide [2,1,0] g10589) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) (.wide [1,0] g1212) (more (.wide [5,0,1] g9997) (.wide [1,0] g6218) (more (.wide [5,0] g9944) (.wide [0,3] g402) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [0,4,3,2] g3185) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) (.wide [3,1,5,6,0] g11321) (more (.wide [2,0] g2447) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,2] g1132) (.wide [0,3] g405) stop))))) (.wide [1,0] g94) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [7,2,0,6] g11168) (.wide [5,0] g403) stop))) (.wide [0,3] g210) (more (.wide [6,0] g10041) (.wide [2,0,3] g8935) (more (.wide [0,3] g1132) (.wide [0,4] g405) stop)))) (.wide [0,4,3,2] g3185) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) (more (.wide [0,7] g9951) (.wide [0,5] g404) stop))) (more (.wide [6,0,2] g10512) (.wide [2,0,4] g8857) (more (.wide [6,0] g9944) (.wide [0,4] g402) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,4,0] g8939) (more (.wide [7,0] g9944) (.wide [0,5] g402) stop))) (more 
    (branch (more (.wide [3,1,4,0] g8938) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [0,5] g405) stop))) (.wide [2,0,3] g8935) (more (.wide [6,0] g10087) (.wide [2,0] g8768) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g9959) (.wide [0,4] g2079) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g9305) (more (.wide [2,3,6,0,4,1] g11559) (.wide [5,0] g403) stop))) (.wide [0,3] g210) (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.wide [0,3] g1132) (.wide [0,4] g405) stop)))) (.wide [0,2] g207) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0,7] g10455) (.wide [2,0,5] g9262) (more (.wide [0,7] g9951) (.wide [0,5] g404) stop))) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [6,0] g9944) (.wide [0,4] g402) stop)))) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,3] g2531) (.wide [0,3,5,2] g11539) (more (.wide [0,3] g178) (.wide [7,3,6,1,4,0] g11148) stop))) (more (.wide [0,6] g9951) (.wide [0,3] g1132) stop)))) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [0,5] g405) stop))) (.wide [0,3] g207) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,4] g6356) (.wide [8,3,4,7,1,5,0] g11558) stop)) (more (.wide [0,7] g9951) (.wide [0,4] g1132) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g207) (.wide [0,5,4,3] g3185) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2] g3257) (more (.wide [7,2,0,5] g10018) (.wide [5,0] g403) stop))) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [0,4] g405) stop)))) (.wide [5,0] g10041) (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,5,2] g9344) (.wide [0,4] g207) (more (.wide [0,5,2] g8983) (.wide [0,2] g9228) stop))) (more 
    (branch (more (.wide [0,4] g207) (.wide [0,6,5,4] g3185) (more (.wide [7,1,3,4,0] g10721) (.wide [0,4] g210) stop))) (.wide [6,0] g10041) (more (.wide [6,0,2,4] g9994) (.wide [0,6] g10008) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4338) (.wide [0,5] g210) stop)) (.wide [4,0,6,2,1] g11317) (more (.wide [0,2,3,5] g7494) 
    (branch (more (.wide [0,1,4,6,3] g7584) (.wrap [0,7] g4337) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2,6,5,4] g7593) (more (.wide [1,6,3,4,0] g11560) (.wide [0,4] g210) stop))) (.wide [0,5,4,3] g3185) (more (.wide [6,0,2,5] g11152) 
    (branch (more (.wide [0,1,3,6,7] g11163) (.wide [1,6,3,4,0] g1434) (more (.wide [7,0,3,5] g9994) (.wide [0,2,3,5] g7494) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) stop))))) (.wide [0,2] g401) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [5,0] g9944) (.wide [0,3] g402) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [5,0] g10041) (.wide [0,2] g6333) (more (.wide [2,0] g1137) (.wide [0,3] g405) stop))))) (.wide [1,0] g114) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [6,0] g10041) (.wide [0,3] g6333) (more (.wide [3,0] g1137) (.wide [0,4] g405) stop)))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [6,0] g9944) (.wide [0,4] g402) stop)))) (more (.wide [5,0,1,4] g11207) (.wide [0,1,4,3] g11536) (more (.wide [0,5] g9959) (.wide [0,4] g2079) stop))))) (.wide [0,3,2] g2630) (more (.wide [4,0,3] g11096) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g11203) (more 
    (branch (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) (more (.wide [3,0] g1137) (.wide [0,4] g405) stop)))) (.wide [5,0] g10041) (more (.wide [2,0] g2448) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [0,4] g9930) (.wide [0,3] g2460) stop)))))) (more 
    (branch (more (.wide [0,3,2] g2630) 
    (branch (more (.wide [0,1,4,3] g4343) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,7,2,3,6] g11103) (.wide [4,0] g9613) (more (.wide [0,7] g9951) (.wide [0,5] g404) stop))) (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [6,0] g9944) (.wide [0,4] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [2,0,4] g9623) (more (.wide [2,0] g890) (.wide [5,0] g403) stop))) (.wide [0,3] g9605) (more (.wide [6,0] g10041) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0,4] g9688) (more (.wide [0,5] g402) (.wide [5,0] g403) stop))) (.wide [0,4] g405) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g9602) (.wide [0,1] g6297) (more (.wide [7,0] g10087) (.wide [5,0,4] g9688) stop))) (.wide [3,0] g9613) (more (.wide [0,6] g9951) (.wide [0,4] g404) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,2] g9611) (more (.wide [0,5] g9930) (.wide [0,4] g2460) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [0,6] g9979) (.wide [0,2] g10526) (more (.wide [6,2,0,5] g11152) (.wide [0,4] g401) stop)))) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,5] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0,3] g9688) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g2460) (.wide [0,4] g401) stop)))) (.wide [3,0] g403) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) (.wide [0,3] g9606) (more (.wide [0,6] g9979) (.wide [3,0,1] g9625) (more (.wide [1,0] g679) (.wide [0,4] g401) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g6356) (more (.wide [2,3,0,6,7] g11163) (.wide [0,5] g401) stop))) (.wide [0,3] g9606) (more (.wide [6,0] g10041) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0,4] g9688) (more (.wide [0,6] g2460) (.wide [0,5] g401) stop))) (.wide [0,4] g405) stop)))) 
    (branch (more (.wide [2,5,4,0] g4344) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [0,6] g9951) (.wide [0,4] g404) stop)))) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9611) (.wide [0,1] g6321) (more (.wide [6,0] g10087) (.wide [4,0,3] g9688) stop)))) (.wide [0,2] g9602) (more (.wide [5,0] g9944) (.wide [0,3] g402) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2,3,4] g10606) (more (.wide [7,3,1,0,6] g11167) (.wide [0,5] g401) stop))) (.wide [0,1] g17) (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [6,2,0,5] g11168) (.wide [4,0] g403) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [0,4] g9602) (more (.wide [7,0] g9944) (.wide [0,5] g402) stop))) (more (.wide [0,6] g9979) (.wide [3,0,1] g9608) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0,4] g9688) (more (.wide [0,5] g402) (.wide [5,0] g403) stop))) (.wide [0,4] g401) stop)))) (.wide [0,2] g9606) (more (.wide [5,0] g10041) (.wide [0,2] g9603) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0,3] g9688) (more (.wide [0,5] g2460) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) stop)))) (.wide [0,3] g405) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,4] g9606) (more (.wide [1,0] g679) (.wide [0,5] g401) stop))) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [0,4] g402) stop)))) (more (.wide [0,2] g9611) 
    (branch (more (.wide [3,1,0] g9625) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [7,0] g9944) (.wide [0,5] g402) stop))) (more 
    (branch (more (.wide [4,2,0,1] g9667) (.wide [0,4] g9605) (more (.wide [2,0,4] g9647) (.wide [0,5] g405) stop))) (.wide [3,1,0] g9608) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.wide [5,0] g10087) (.wide [3,0,2] g9688) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,4,6,0,1] g11554) (.wide [0,2] g3163) (more (.wide [7,2,0,5] g10018) (.wide [5,0] g403) stop))) (.wide [0,3] g9605) (more (.wide [6,1,2,3,5,0] g11291) (.wide [0,3] g9606) (more (.wide [0,6,1] g10009) (.wide [0,4] g405) stop)))) (.wide [5,0] g10041) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,4] g9606) (more (.wide [7,2,0,5] g9994) (.wide [0,5] g401) stop))) (.wide [6,1,0] g9997) (more (.wide [0,1,6] g9980) (.wide [4,0] g403) stop)))) (.wide [0,5] g10008) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more (.wide [5,0] g9922) (.wide [5,0] g9923) stop))))) (more (.wide [0,4] g9959) (.wide [0,3] g2079) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0,1] g9997) (.wide [1,0] g6218) (more (.wide [6,0] g9944) (.wide [0,4] g402) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g10041) (.wide [0,3] g10444) (more (.wide [3,0,2,5] g11229) (.wide [0,4] g405) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g6241) (.wide [3,0] g8522) (more (.wide [7,0] g10087) (.wide [3,5,0] g8544) stop))) 
    (branch (more (.wide [2,0,4] g2536) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9951) (.wide [0,4] g404) stop)))) (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,4,0] g8544) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) stop)))) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,2,1,0,4,7] g11105) (.wide [3,1,0,4] g10607) (more (.wide [0,7] g9951) (.wide [0,5] g404) stop))) (more (.wide [6,0,2] g10512) (.wide [2,0,4] g8857) (more (.wide [6,0] g9944) (.wide [0,4] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0,2] g8912) (more (.wide [2,0] g890) (.wide [5,0] g403) stop))) 
    (branch (more (.wide [7,0,3] g10512) (.wide [3,0,5] g8857) (more (.wide [7,0] g9944) (.wide [0,5] g402) stop))) (more (.wide [6,0] g10041) (.wide [0,3] g10444) (more (.wide [0,3,6,5] g11192) (.wide [0,4] g405) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0,3,5] g10598) (more (.wide [0,1] g898) (.wide [5,0] g403) stop))) (.prune 0 red496) (more (.wide [5,1,0,3,6] g11100) 
    (branch (more (.wide [7,0,3] g10512) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9951) (.wide [0,4] g404) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,1] g8843) (more (.wide [0,5] g9930) (.wide [0,4] g2460) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more (.wide [0,6] g9979) (.wide [2,0] g8963) (more 
    (branch (more (.wide [7,0] g9923) (.wide [3,5,0] g8983) (more (.wide [0,5] g404) (.wide [0,5] g405) stop))) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,5] g10600) (more (.wide [0,7] g9951) (.wide [0,5] g404) stop))) (more (.wide [6,0,5] g11096) (.wide [2,0] g8974) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0] g8963) (more (.wide [3,4,6,0,1,2] g11555) (.wide [0,5] g401) stop))) (.wide [0,2] g8958) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [0,6] g9951) (.wide [0,4] g404) stop)))) (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,4,0] g8983) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g2460) (.wide [0,4] g401) stop)))) (.wide [3,0] g403) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1214) 
    (branch (more (.wide [3,0,7] g10455) (.wide [3,0,5] g9262) (more (.wide [0,7] g9951) (.wide [0,5] g404) stop))) (more (.wide [0,6] g9979) (.wide [0,2] g9232) (more (.wide [1,0] g679) (.wide [0,4] g401) stop)))) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [2,0,6] g10455) (.wide [2,0,4] g9262) (more (.wide [0,6] g9951) (.wide [0,4] g404) stop)))) (more 
    (branch (more (.wide [1,2,0] g9233) (.wide [0,3] g10444) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [6,0] g10087) (.wide [2,0] g9228) stop)))) (.wide [1,0] g9259) (more (.wide [5,0] g9944) (.wide [0,3] g402) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0,1] g9362) (more (.wide [3,4,6,0,1,2] g11557) (.wide [0,5] g401) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g9923) (.wide [3,5,0] g9344) (more (.wide [0,6] g2460) (.wide [0,5] g401) stop))) (.wide [4,0] g403) stop)))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,6] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [6,3,1,0,5] g11190) (.wide [0,4] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,3] g9305) (more (.wide [3,4,6,0,1,2] g11556) (.wide [5,0] g403) stop))) 
    (branch (more (.wide [2,0,4] g2536) (.wide [3,0] g9312) (more (.wide [7,0] g9944) (.wide [0,5] g402) stop))) (more (.wide [6,0,5] g11096) (.wide [0,2] g9309) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.wide [5,0] g10041) (.wide [0,2] g10444) (more (.wide [0,2,5,4] g11192) (.wide [0,3] g405) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,4] g2460) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [0,2,5,4] g11192) (more (.wide [5,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0,2,5] g10018) (.wide [0,3,2,5] g7644) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) (more (.wide [1,0,6] g9980) 
    (branch (more (.wide [7,0,2,5] g10018) (.wide [7,0] g10041) (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [0,7] g9979) (.wide [1,0,6,5,3] g7671) (more (.wide [2,0] g893) (.wide [7,4,6,2,1,0] g11191) stop))) (.prune 0 red430) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [7,4,0,1,2,6] g11187) (more (.wide [7,0,2,5] g9994) (.wide [0,3,2,5] g7494) stop))) (more 
    (branch (more (.wide [7,4,6,2,1,0] g11188) (.wide [0,1,4,7,6,2] g11189) (more (.wide [7,0] g10041) (.wide [0,4] g10444) stop))) (.wide [6,3,0,1,5] g11190) (more (.wide [6,0,5] g11096) (.wide [0,5,4,2] g7517) stop)))) stop))))) stop)))))) (more part778 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [5,1,0,4] g11207) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wide [7,3,4,2,6,1,0] g11542) (more (.wide [7,0] g9944) (.wide [0,5] g402) stop))) (more 
    (branch (more (.wide [7,3,4,2,6,1,0] g11543) (.wide [0,1,4,7,3,2,6] g11544) (more (.wide [0,4,7,2] g10836) (.wide [0,5] g405) stop))) (.wide [0,3,6,2,1,5] g11454) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more (.wide [2,0,6,7,3] g11385) (.wide [0,5] g401) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [7,3,4,2,6,0] g11386) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,3,4,2,6,0,1] g11545) (.wide [0,2] g8958) (more (.wide [0,7] g9951) (.wide [0,5] g404) stop))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,6] g2460) (.wide [0,5] g401) stop))) (.wide [4,0] g403) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1214) (.wide [7,3,4,2,6,1,0] g11546) (more (.wide [1,0] g679) (.wide [0,5] g401) stop))) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,7] g9951) (.wide [0,5] g404) stop))) (more (.wide [6,0] g9944) (.wide [0,4] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,6,0,1] g11549) (.wide [0,2] g9302) (more (.wide [2,0,6,7,3] g11324) (.wide [5,0] g403) stop))) (.wide [0,1,3,2] g10474) (more (.wide [6,2,3,1,5,0] g11299) 
    (branch (more (.wide [0,1,6,7,3,2,4] g11547) (.wide [7,3,4,2,6,0,1] g11548) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [0,6,1,3] g10824) (.wide [0,4] g405) stop)))) (.wide [0,2,1] g10442) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,4,1] g7727) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) stop)) (more 
    (branch (more (.wide [2,0] g893) (.wide [8,4,5,7,2,1,0] g11131) stop)) (.prune 0 red430) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [8,4,5,7,2,1,0] g11133) stop)) (more 
    (branch (more (.wide [8,4,5,7,2,1,0] g11130) (.wide [0,1,5,8,4,7,2] g11128) stop)) (.wide [7,3,4,6,1,0] g11129) stop))) stop)))) stop))))) (more (.wide [4,0,3] g11096) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g10512) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [6,2,0,4] g9994) (.wide [0,4] g401) stop)))) (.wide [5,1,0] g9997) (more 
    (branch (more (.wide [0,5,4] g2630) (.wide [2,0] g2531) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g2447) (more (.wide [0,7] g9951) (.wide [0,5] g404) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g2447) (.wide [0,3,4] g6324) (more (.wide [7,3,0,5] g9994) (.wide [0,5] g401) stop))) (.wide [6,2,0] g10512) (more (.wide [1,0] g10460) (.wide [2,0,3] g9587) (more (.wide [2,6,0] g10347) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0,7] g9986) (more (.wide [0,7] g9930) (.wide [7,3,0,5] g9994) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,1,0,3] g9551) (.wide [1,0] g1178) (more 
    (branch (more (.wide [7,3,0] g10512) (.wide [3,0] g2531) (more (.wide [7,3,0,5] g9994) (.wide [0,5] g401) stop))) (.wide [0,2] g2447) (more (.wide [0,6] g9951) (.wide [0,4] g404) stop)))) (more (.wide [0,1,5] g9980) (.wide [3,0] g403) stop))))) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g8886) (.wide [3,7,1,0,6] g11103) (more (.wide [3,7,1,0,6] g11104) (.wide [0,5] g401) stop))) (.wide [0,2] g3163) (more (.wide [0,2,6] g10455) (.wide [0,2] g3257) (more (.wide [6,2,0,4] g10018) (.wide [4,0] g403) stop)))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g3257) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,7] g10455) (more (.wide [0,7,3] g10349) (.wide [4,0,1,6,5,2] g11553) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,7] g11152) (.wide [0,4] g3257) stop)) (.wide [0,6] g2079) (more (.wide [0,5] g402) (.wide [5,0] g403) stop))) (.wide [0,4] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7] g10455) (.wide [0,3] g3257) (more (.wide [7,3,0,5] g10018) (.wide [5,0] g403) stop))) 
    (branch (more (.wide [2,0,3,4] g9045) (.wide [2,0] g1296) (more (.wide [7,0] g9944) (.wide [0,5] g402) stop))) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g3257) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [0,5,4] g2630) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [6,2,3,0,1,5] g11221) 
    (branch (more (.wide [0,1] g173) (.wide [7,3,4,1,2,6,0] g11551) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more 
    (branch (more (.wide [7,3,4,1,2,6,0] g11552) (.wide [0,3] g3163) (more (.wide [7,3,0,5] g10018) (.wide [5,0] g403) stop))) (.wide [0,2,6] g10455) (more (.wide [0,6,2] g10349) (.wide [1,3,4,0] g11550) stop)))) (more (.wide [0,5,1] g10009) (.wide [0,3] g405) stop))))) (.wide [4,0] g10041) (more (.wide [4,0] g9922) (.wide [4,0] g9923) stop)))))) (more (.wide [0,3] g9937) (.wide [0,1] g406) stop)))))))
theorem part1636 : CertTree Residual [(3,false),(4,false),(7,false),(5,true),(0,false)] [2,1,6,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [5,0,3,2,1] g18311) (more (.wide [0,4,3,2,1] g18107) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more (.wide [4,5,3,2,1,0] g18235) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,6,4,3] g18313) (.wide [0,7,6,2,3,4,5] g18312) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g319) (.wide [0,7,6,2,3,4,5] g18312) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [8,2,0,6,4,3] g18313) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g1148) stop)) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g16988) (.wide [4,0,2,1] g1876) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [4,6,0] g17107) (.wide [4,0,1,2,3] g18314) (more (.wide [4,0,1,2,3] g2441) 
    (branch (more (.wide [2,0] g4106) (.wide [5,1,2,0,3,4] g18315) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,4,5,6,7] g18316) stop)) (.wide [2,4,5,6,0,1] g2400) (more (.wide [7,0] g17119) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g319) (.wide [2,0,5,6,4,3] g18317) (more (.wide [7,0] g17045) (.wide [0,3,4,5,6] g18316) stop))) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [6,8,0] g17107) (.wide [6,4,3,0,1] g18318) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [5,7,0] g17107) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1148) (more (.wide [7,0] g17119) (.wide [5,1,0,2,3,4] g16775) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,6,0,4,3] g13284) (more (.wide [5,0,2,3,4] g16931) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [5,7,0] g17107) (.wide [7,0] g17119) stop))) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g17402) (.wide [5,0] g316) (more (.wide [6,4,2,0] g17434) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,8,0] g18181) (.wide [0,2] g9606) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [7,0] g319) (.wide [0,2] g9606) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [4,2,6,8,0] g18181) stop)) stop))) (.wide [0,1] g9833) stop)))) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5,2] g9329) (.wide [4,5,3,0] g17002) (more (.wide [0,1] g264) 
    (branch (more (.wide [7,3,0] g9615) (.wide [8,4,0,6,2] g18184) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [5,6,4,0,1] g17003) stop)) (.prune 0 red562) (more (.wide [6,2,0] g9615) 
    (branch (more (.wide [0,6,3] g9329) (.wide [0,3] g9575) stop)) stop))) stop)))) (more (.wide [5,3,1,0] g17421) 
    (branch (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) (more (.wide [6,4,2,1,0] g17430) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,7,0,5] g17288) 
    (branch (more (.wide [0,8,4] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [0,8,4] g17402) (.wide [7,0] g316) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g319) 
    (branch (more (.wide [8,6,4,0] g17434) (.wide [5,6,4,0] g17002) stop)) (more (.wide [6,0] g316) (.wide [6,0,4,3] g18241) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [3,2,7,0,5] g17288) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,7,3] g17402) (.wide [6,0] g316) (more (.wide [7,5,3,0] g17434) (.wide [0,2,3] g14414) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1148) (more (.wide [0,1] g59) (.wide [4,5,3,0,1] g17003) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [6,0] g316) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [5,0] g316) (more (.wide [6,4,2,0] g17444) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g15295) (.wide [0,2] g9606) stop)) (.wide [3,1,0] g9764) (more 
    (branch (more (.wide [7,0] g319) (.wide [0,2] g9606) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [4,2,6,8,0] g17450) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [3,5,0] g17107) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g17167) (.wide [0,2] g4013) (more (.wide [3,0] g9569) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g17171) (more (.wide [1,6,0] g17138) 
    (branch (more (.wide [7,0] g16963) (.wide [2,7,1,0] g17145) (more (.wide [2,7,0] g17382) (.wide [0,7] g16988) stop))) (more (.wide [2,0] g9769) 
    (branch (more (.wide [2,7,0] g17382) (.wide [6,0] g316) (more (.wide [7,5,3,0] g17444) (.wide [3,0] g9569) stop))) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [4,0] g17056) (.wide [0,2] g453) (more (.wide [4,0,2] g17129) 
    (branch (more (.wide [5,0] g16963) (.wide [4,0] g319) (more (.wide [3,5,0] g17107) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [6,0] g316) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [2,0] g4049) (.wide [0,6] g17172) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,5,0] g9329) (more (.wide [4,5,3,1,2,0] g18195) (.wide [2,0] g9323) stop))) (.wide [4,1,2,0,3] g18319) (more (.wide [0,6] g16988) (.wide [0,3,4,5] g4472) (more (.wide [0,2,1,4,3] g18218) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [3,0] g4049) (.wide [5,2,3,0,1,4] g16778) stop))) stop)))) (.wide [0,2,1,3] g2715) (more (.wide [5,3,1,0] g17534) 
    (branch (more (.wide [2,0] g9637) (.wide [1,0,2,4,3] g2716) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [8,1,0] g17441) (.wide [7,0] g316) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1076) (.wide [2,4,0,1] g1081) (more (.wide [6,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g319) (.wide [2,0,4,5,3] g5101) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,2,0] g17095) (.wide [7,0] g17119) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6,2] g9329) (.wide [0,4] g932) stop)) stop))) (more (.wide [5,0] g316) (.wide [0,3,4,5] g4472) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,4,6,0] g17186) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [5,0,3,4] g17886) (.wide [0,3] g933) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [4,6,0] g17107) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [6,0] g316) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g16988) (.wide [0,3,4,5] g4472) (more (.wide [4,0,2,3] g17886) (.wide [0,2] g933) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [6,0] g319) (.wide [3,0,5,6,4] g5101) stop))) (.wide [5,0] g316) (more 
    (branch (more (.wide [3,0,1,5] g9450) (.wide [1,3,5,0] g9479) (more (.wide [7,0] g17119) (.wide [3,0] g7275) stop))) (.wide [0,2] g932) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1148) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g8519) (.wide [7,0] g316) stop)) stop))) (more (.wide [0,1] g59) (.wide [3,4,2,0,1] g2724) stop)))) (.prune 0 red562) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,0] g16963) (.wide [7,0,1,2] g17501) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [7,0,1,2] g17268) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,3,1,4] g16936) (.wide [0,1] g9837) (more (.wide [2,7,0] g17382) (.wide [6,0] g316) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [4,6,0] g17107) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more 
    (branch (more (.wide [1,3,8,0] g17399) (.wide [6,4,1,3,0] g9474) stop)) (.wide [0,2,1] g10442) (more (.wide [7,1,0] g17441) (.wide [6,0] g316) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [6,0,2] g9615) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [5,7,0] g17107) (.wide [7,0] g17119) stop))) (more (.wide [0,6] g16988) (.wide [2,5,0,3] g4113) (more (.wide [3,4,2,0] g2722) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [6,0] g319) (.wide [0,6,5,2,3,4] g18320) stop))) (.wide [5,0] g316) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [2,6,0] g9329) stop)) (.wide [0,6,5,2,3,4] g18320) (more (.wide [7,0] g17119) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1637 : CertTree Residual [(2,false),(4,false),(7,false),(5,true),(0,false)] [3,1,6,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g16986) (.wide [0,2] g9988) (more (.wide [0,5,1] g17256) (.wide [4,0] g1326) (more (.wide [0,3,2,1] g16768) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,3] g2671) (.wide [2,0] g1219) (more (.wide [7,0] g17119) (.wide [0,2,4] g12794) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [6,0] g319) (.wide [2,0] g1219) (more (.wide [7,0] g17045) (.wide [2,0,4,6] g18308) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,2,0,5,3] g17264) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [5,7,0] g17107) (.wide [7,0] g17119) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g17174) (.wide [4,0,2,1] g11342) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1326) (.wide [0,5] g453) (more (.wide [6,0] g324) (.wide [0,6,5,2,4] g18303) stop))) (.wide [1,3,4,5,0] g18304) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,5] g453) (more (.wide [1,0] g1661) (.wide [5,2,0,4] g7666) stop))) (.wide [3,4,0,1] g7641) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [0,6] g453) stop)) (.wide [1,0] g1100) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [5,0] g319) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,5] g453) (more (.wide [0,2] g7275) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g324) stop)) stop))) (.wide [3,0,4] g4066) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [0,6] g453) stop)) (.wide [4,5,0,2,1] g7647) (more 
    (branch (more (.wide [7,0] g1326) (.wide [0,6] g453) stop)) (.wide [0,6,5,1,2,4] g18305) stop))) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,7,4,3,2] g18306) (.wide [0,6,5,1,2,4] g18307) (more (.wide [0,2,3,4] g12729) (.wide [4,5,0,2,1] g7652) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g319) (.wide [0,6,2,7,3,4] g18288) (more (.wide [6,0] g1326) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0,7,4,3,2] g18306) (more (.wide [7,3,4,0] g17896) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,5] g453) (more (.wide [4,0,5] g4066) 
    (branch (more (.wide [8,0] g16963) (.wide [7,0] g319) stop)) stop))) 
    (branch (more (.wide [7,3,4,0] g17896) (.wide [6,0] g1326) (more 
    (branch (more (.wide [1,0,3,8,4] g17214) (.wide [7,0,5,1,4,3] g12587) stop)) (.wide [0,2,3,4] g12729) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1148) (more (.wide [1,0] g1224) (.wide [1,0,5,4] g7663) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,5] g453) (more (.wide [4,0,5] g4066) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,7,3,2] g17559) (.wide [6,0] g1326) (more 
    (branch (more (.wide [2,6,8,0] g17186) (.wide [2,0,1,6] g2380) stop)) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g16988) (.wide [3,0,1] g1909) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3,4,5] g18309) (more (.wide [5,0] g1326) (.wide [0,4] g453) (more (.wide [5,0] g324) 
    (branch (more (.wide [0,3] g1586) (.wide [0,5,7,2] g17186) (more (.wide [0,7,1,2] g17145) 
    (branch (more (.wide [8,0] g16986) (.wide [8,6,0,4] g17319) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,2,0] g17311) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g1586) (.wide [3,0,5,2] g5590) (more (.wide [2,0] g4013) 
    (branch (more (.wide [8,0] g16986) (.wide [8,6,0,4] g17319) stop)) stop))) stop)))) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [6,4,0,2] g17319) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9988) (more (.wide [6,2,0] g17311) (.wide [5,0] g1326) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [4,0] g319) (more (.wide [3,5,0] g17107) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) (.wide [3,4,0,1] g18215) (more (.wide [2,0] g4106) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g1562) (.wide [2,0,3] g4066) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9988) (more (.wide [3,0] g1638) (.wide [6,0] g1326) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g16986) (.wide [7,5,0,3,2] g18237) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,4,5,6] g18309) (more (.wide [6,0] g1326) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,0] g1638) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [4,0] g1638) (.wide [7,0] g1326) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,4,5,6] g18309) (more (.wide [6,0] g1326) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,7,0] g17079) (.wide [7,0] g17056) stop))) (more (.wide [6,0] g17119) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9988) (more (.wide [3,7,0] g17079) (.wide [6,0] g1326) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g319) 
    (branch (more (.wide [7,2,0] g17095) (.wide [0,4,5,6,1] g18304) (more (.wide [3,1,0,6,4] g12588) (.wide [0,5,2] g808) stop))) (more (.wide [6,0] g17045) (.wide [0,3,4,5] g18309) (more (.wide [5,0] g1326) (.wide [0,4] g453) stop)))) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [5,7,0] g17107) (.wide [2,6,5,0,4] g18303) (more (.wide [7,3,1,0] g17027) (.wide [0,5,2] g794) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [4,6,0] g17107) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more (.wide [7,5,1,0] g17030) (.wide [0,3,1] g14357) (more (.wide [3,7,0] g17079) (.wide [6,0] g1326) stop))) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9988) (more (.wide [2,6,0] g17079) (.wide [5,0] g1326) (more 
    (branch (more (.wide [7,3,0,1] g17027) (.wide [3,1,2,5,0] g2383) (more (.wide [7,0] g17119) (.wide [0,3] g10444) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1148) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [4,5,0,1,2] g18310) stop))) (more (.wide [1,0] g1224) (.wide [1,0,4,3] g7663) stop)))) (.prune 0 red562) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,5,0,3] g11349) (more 
    (branch (more (.wide [7,0,1,2] g17268) (.wide [0,2] g4013) (more (.wide [7,0,2] g17123) (.wide [0,2] g4049) stop))) (.wide [0,1] g6293) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [4,6,0] g17107) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12690) (more (.wide [3,0] g1643) (.wide [6,0] g1326) stop))) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9988) (more (.wide [2,0] g1643) (.wide [5,0] g1326) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1638 : CertTree Residual [(1,false),(4,false),(7,false),(5,true),(0,false)] [2,3,6,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,2] g17887) (.wide [4,0] g316) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1326) (.wide [0,5] g453) (more (.wide [6,0] g324) 
    (branch (more (.wide [4,0] g12763) (.wide [0,2,3,6] g9450) stop)) stop))) 
    (branch (more (.wide [3,0] g11586) (.wide [7,0] g17056) (more (.wide [7,0] g16965) 
    (branch (more (.wide [4,0] g12763) (.wide [3,0,6,2] g9479) stop)) stop))) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g1326) (more (.wide [3,0] g12763) (.wide [0,3,2] g12910) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [6,0,7,4,2] g18275) (.wide [0,2] g9606) (more (.wide [4,0,3,2] g18208) (.wide [0,2] g9637) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [6,0] g319) (.wide [0,2] g9606) (more (.wide [6,0] g1326) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0,7,4,2] g18275) (more (.wide [3,0] g11586) (.wide [7,0] g17056) stop))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g1326) (more (.wide [3,0] g12469) (.wide [4,0,3,2] g18208) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g17056) (.wide [0,3] g453) (more (.wide [0,3,2] g18151) 
    (branch (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,1,4,3] g18238) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g1076) (.wide [2,5,0,1] g1081) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g319) (.wide [4,2,5,6,0] g18300) (more (.wide [6,0] g316) (.wide [0,3] g9953) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,5,7,0] g17186) (more (.wide [3,0] g9928) (.wide [0,7] g16988) stop))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1148) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,2,0] g17890) (.wide [4,0] g1326) (more 
    (branch (more 
    (branch (more (.wide [6,0] g316) (.wide [6,0,4] g18247) (more (.wide [6,0] g324) 
    (branch (more (.wide [7,2,8,5,0] g18275) (.wide [8,0,2,3] g17027) stop)) stop))) 
    (branch (more (.wide [0,7,4] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [2,0] g9606) (.wide [7,2,5,3,0] g18301) stop)) stop))) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [0,4,3,2] g18219) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,3] g9669) (.wide [2,0,4] g18212) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,7,0] g18249) (.wide [2,0] g1219) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more (.wide [0,5,4,3] g18219) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [6,0] g319) (.wide [2,0] g1219) (more (.wide [6,0] g316) (.wide [6,0,4] g18247) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,4,6,7,0] g18249) (more (.wide [0,7,4] g17887) (.wide [0,7] g16988) stop))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,5] g1148) (more (.wide [3,0] g9569) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17174) (.wide [3,0,1] g18264) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,4] g453) (more (.wide [5,0] g316) (.wide [5,0,3] g18247) (more (.wide [5,0] g324) 
    (branch (more (.wide [0,3] g9613) (.wide [6,2,7,4,0] g18248) (more (.wide [0,4,6,7,2] g18249) (.wide [0,5,7,2] g17186) stop))) stop)))) 
    (branch (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) (more (.wide [0,6,3] g17887) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g9613) (.wide [2,6,0,7,4] g18250) (more (.wide [0,2] g1219) (.wide [2,5,3,0] g9900) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17056) (.wide [0,4] g453) (more 
    (branch (more (.wide [0,7] g16988) (.wide [2,0] g1760) (more (.wide [2,0,4] g18212) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g324) stop)) stop))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,3] g9613) (.wide [2,0,4] g18212) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) 
    (branch (more (.wide [6,3,0] g17890) (.wide [5,0] g1326) (more 
    (branch (more (.wide [0,7] g16988) (.wide [6,0,4] g18247) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,3] g9613) (.wide [0,1] g1592) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [6,0] g1326) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [0,6,3] g17887) (.wide [5,0] g316) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [7,0,5] g18247) stop)) (.wide [2,1,0] g1668) (more (.wide [7,0] g17056) (.wide [0,5] g453) stop))) (.wide [1,0] g1100) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [4,0] g319) (more 
    (branch (more (.wide [6,0] g17056) (.wide [0,4] g453) (more 
    (branch (more (.wide [0,7] g16988) (.wide [6,0,4] g18247) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop))) (.wide [0,1,4,3] g18206) (more (.wide [0,2] g7275) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (.wide [0,3,2] g18151) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,2,0] g17311) (.wide [6,0] g1326) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [0,2] g8519) (.wide [5,0] g316) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [2,0] g1643) (.wide [7,0] g1326) stop)) (more (.wide [0,3] g8519) (.wide [6,0] g316) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,2] g1597) stop)) (.wide [1,0] g1678) (more (.wide [7,0] g17056) (.wide [0,5] g453) stop))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [7,4,0] g17890) (.wide [6,0] g1326) stop))) (more 
    (branch (more (.wide [6,0] g1326) (.wide [0,5] g453) (more (.wide [6,0] g316) (.wide [6,0,4] g18247) stop))) 
    (branch (more (.wide [7,4,0] g17890) (.wide [7,0] g17056) (more (.wide [0,3] g8519) (.wide [0,7] g16988) stop))) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [7,0] g17056) (.wide [0,5] g453) stop))) (.wide [0,2] g7275) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,2] g18266) (.wide [3,5,6,0,2] g18265) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,5] g453) (more 
    (branch (more (.wide [0,8] g16988) (.wide [2,0] g1760) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more (.wide [7,4,0] g17890) (.wide [6,0] g1326) (more 
    (branch (more (.wide [0,8] g16988) (.wide [7,0,5] g18247) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g18100) 
    (branch (more (.wide [0,1,3,4] g18207) 
    (branch (more (.wide [2,0] g1638) (.wide [7,0] g1326) stop)) (more (.wide [0,7,4] g17887) (.wide [6,0] g316) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g319) (.wide [3,5,6,0,2] g18265) (more (.wide [5,0] g1326) (.wide [0,4] g453) (more (.wide [5,0] g316) (.wide [5,0,3] g18247) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [3,5,6,0,2] g18266) (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) (more (.wide [0,6,3] g17887) (.wide [0,6] g16988) stop)))) (more 
    (branch (more (.wide [6,0] g17056) (.wide [0,4] g453) (more (.wide [0,4,3] g18151) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,3] g1597) stop)) (.wide [2,0] g1677) stop))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,7] g16988) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more (.wide [6,3,0] g17890) (.wide [5,0] g1326) (more 
    (branch (more (.wide [4,6,7,0,3] g18266) (.wide [4,6,7,0,3] g18265) (more (.wide [0,3,4] g18100) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more 
    (branch (more (.wide [0,8] g16988) (.wide [2,0] g1760) stop)) (.wide [1,0] g1573) stop))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3,4] g18207) (more (.wide [0,7] g16988) (.wide [6,0,4] g18247) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [6,0] g1326) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop))) (more (.wide [0,6,3] g17887) (.wide [5,0] g316) (more 
    (branch (more (.wide [1,3,7,0] g17399) (.wide [6,0,4,1,3] g18302) (more (.wide [0,2,1,3] g12713) 
    (branch (more (.wide [3,0] g1643) (.wide [7,0] g1326) stop)) stop))) (.wide [0,2,3] g18100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1148) (more (.wide [1,0] g1224) (.wide [1,0,4,3] g18238) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g1638) (.wide [7,0] g1326) stop)) (more (.wide [0,3] g8523) (.wide [6,0] g316) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more 
    (branch (more (.wide [6,0] g17056) (.wide [0,4] g453) (more (.wide [0,4,3] g18151) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,7] g16988) (.wide [6,0,4] g18247) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [0,3] g8523) (.wide [6,0] g316) stop))) stop)))) 
    (branch (more (.wide [6,3,0] g17890) (.wide [5,0] g1326) (more 
    (branch (more (.wide [2,5,7,0] g17186) (.wide [2,0,1,5] g2380) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,7,0] g17079) (.wide [6,0] g1326) (more 
    (branch (more (.wide [8,3,0,1] g17027) (.wide [7,0,5,1,3] g18301) stop)) (.wide [0,2,4] g18212) stop))) (more (.wide [0,2] g8523) (.wide [5,0] g316) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1639 : CertTree Residual [(4,false),(7,false),(5,true),(0,false)] [3,2,1,6,8,9] :=
  
    (branch (more part1636 (.wide [0,2] g14) (more part1637 (.wide [2,0] g325) (more part1638 (.wide [2,0] g6739) (more (.wide [0,3] g16958) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g18257) (.wide [2,4,0,1] g323) (more (.wide [5,0] g17119) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.wide [4,0] g319) (.wide [2,4,1,0] g668) (more (.wide [5,0] g17045) (.wide [0,2,4] g6740) (more (.wide [4,0] g316) (.wide [0,2,4] g1325) (more (.wide [4,0] g1326) (.wide [0,3] g453) stop))))) (.wide [1,3,0] g328) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [3,5,0] g17107) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g8523) (.wide [5,0] g316) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,7,2,3] g17559) (.wide [6,0] g1326) (more (.wide [7,5,1,0,2] g17883) (.wide [0,4] g1330) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [6,4,1,0] g17030) (.wide [0,3] g1330) (more (.wide [0,6,1] g17013) (.wide [5,0] g1326) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g16988) (.wide [0,2,4] g1325) (more 
    (branch (more (.wide [6,3,0,5] g18257) (.wide [6,3,0,5] g18276) (more (.wide [6,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,4,1] g18321) (.wide [0,3] g1330) (more (.wide [0,6,1] g17256) (.wide [5,0] g1326) (more (.wide [6,0] g16986) (.wide [0,2] g9938) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [5,0] g319) (.wide [1,3,5,0] g8759) (more (.wide [5,0] g1326) (.wide [0,4] g453) stop)))) (.wide [4,0] g316) (more 
    (branch (more (.wide [6,3,0,5] g18257) (.wide [1,3,5,0] g9487) (more (.wide [6,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [0,2] g339) (more 
    (branch (more (.wide [6,0,4] g17129) (.wide [0,3] g873) (more (.wide [6,0] g17056) (.wide [0,4] g453) (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g6216) (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [2,0] g1643) (.wide [5,0] g1326) (more (.wide [6,0] g16986) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4,6] g6740) (more (.wide [7,5,2,1,0] g18233) (.wide [4,0] g6693) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12908) (.wide [6,0] g316) (more (.wide [3,1,0] g12910) (.wide [0,4] g339) stop))) (more (.wide [6,0] g17174) (.wide [0,3,5] g6740) (more (.wide [6,4,1,0] g17421) (.wide [3,0] g6693) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [6,0] g316) (more (.wide [7,5,2,0] g17444) (.wide [0,4] g339) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [4,6,0] g17107) (.wide [6,0] g17119) stop)))) (more (.wide [5,0] g17056) (.wide [0,3] g453) (more (.wide [5,0,3] g17129) (.wide [0,2] g873) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) (.wide [5,0,1] g10207) (more (.wide [1,0] g10273) (.wide [3,0] g340) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [4,6,0] g17107) (.wide [6,0] g17119) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3,5] g6740) (more (.wide [5,0] g316) (.wide [0,1] g1743) (more (.wide [5,0] g319) (.wide [6,3,0,5] g18276) stop)))) (.wide [4,0] g1326) (more 
    (branch (more (.wide [6,3,0,5] g18257) (.wide [6,3,0,5] g18276) (more (.wide [6,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) stop)))) (.wide [0,2] g1330) stop))))) stop)))))) (.wide [0,2] g333) stop)))))))
theorem part1808 : CertTree Residual [(3,false),(2,true),(4,false),(6,false),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [5,1,0,4] g20350) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,3,4] g18617) (.wide [0,7] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g394) (.wide [0,7] g19262) (more 
    (branch (more (.wide [3,0,7,6,4,5] g18617) (.wide [0,8] g19264) stop)) (.wide [2,0] g6371) stop))) stop)))) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,6,7,0,1] g18594) (.wide [0,8] g19264) stop)) (.wide [0,1] g54) (more (.wide [0,2,3,4,5,6] g20351) (.wide [7,0] g19263) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g367) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6,7] g20351) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [6,0] g367) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.wide [0,3,4] g20286) 
    (branch (more (.wide [0,5] g19498) (.wide [0,2,3,1,4] g20352) (more (.wide [0,4] g670) (.wide [0,5] g19260) (more (.wide [0,1,4,5] g20293) 
    (branch (more (.wide [4,0] g367) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [0,3,4,2,5,1] g20353) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,7] g19502) (.wide [0,4,5,3,6,2,1] g20354) (more (.wide [0,5] g394) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [4,0] g6222) stop))) 
    (branch (more (.wide [5,0] g367) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [2,0,3,6,5,4] g20355) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,1] g19547) (.wide [4,0] g6239) stop))) (.wide [0,6] g19265) (more (.wide [0,6] g19503) (.wide [3,0] g6220) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,4] g394) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,5] g1411) (.wide [0,7,1] g19690) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g6233) (more (.wide [4,2,5,0] g4488) (.wide [0,6] g19264) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [0,5] g19501) (.wide [2,0] g6222) (more 
    (branch (more (.wide [6,0,5] g20308) (.wide [3,0] g6239) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g6233) (more (.wide [5,3,6,0] g4488) (.wide [0,7] g19264) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g6233) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [0,2] g857) 
    (branch (more (.wide [0,5] g394) (.wide [0,7] g19262) (more (.wide [0,7] g19502) (.wide [0,4,5,3,6,2,1] g20356) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g1411) (.wide [0,6,1] g19695) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [3,0] g367) (.wide [0,5] g19261) (more 
    (branch (more 
    (branch (more (.wide [0,7,1] g19547) (.wide [4,0] g6239) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [0,6] g19503) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g6233) (more (.wide [1,2,3,0,6] g2168) (.wide [0,7] g19264) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,4] g394) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,5] g1411) (.wide [0,7,1] g19690) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [2,5,6,0] g20289) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g6233) (more (.wide [2,3,1,0,6] g2174) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [3,0] g6222) (more (.wide [2,0,5,4] g3476) (.wide [6,0] g19263) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [5,0] g367) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19499) (.wide [3,0] g6233) (more 
    (branch (more (.wide [7,0,6] g20308) (.wide [4,0] g6239) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [4,0] g6222) (more (.wide [3,0,6,5] g3476) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [5,0] g367) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) (.wide [0,5,4,2,3] g20357) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19503) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,6,1] g19547) (.wide [3,0] g6239) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [3,0] g6222) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) (.wide [3,0] g6233) (more 
    (branch (more (.wide [3,0,7] g19626) (.wide [4,0] g6239) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [2,0,5,4,3] g16932) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4] g1411) (.wide [2,0,6] g19626) stop)))) (more (.wide [0,3] g394) (.wide [0,5] g19262) stop))))) stop))))))
theorem part1809 : CertTree Residual [(2,true),(4,false),(6,false),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more part1808 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [5,1,0,2,4] g20358) (more (.wide [0,4,3,2,1] g20359) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,1,5,4,3,2] g20360) 
    (branch (more (.wide [5,0] g367) (.wide [0,7] g19261) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,6] g394) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [6,0] g367) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,5] g394) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,7,2] g20074) (.wide [0,7] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g394) (.wide [0,7] g19262) (more 
    (branch (more (.wide [6,4,0,8,3] g20074) (.wide [0,8] g19264) stop)) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,6] g394) (.wide [0,8] g19262) stop)) stop))) (.prune 0 red496) (more (.wide [4,0] g367) (.wide [0,6] g19261) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more 
    (branch (more (.wide [2,3,0,8,6,4] g20361) (.wide [0,8] g19264) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,5] g394) (.wide [0,7] g19262) (more (.wide [0,2,6,5,4,3] g20362) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,6,7,0,1] g20363) (.wide [0,8] g19264) stop)) (.wide [0,1] g54) (more (.wide [5,3,0,7,2] g20085) (.wide [7,0] g19263) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g367) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0,8,3] g20085) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [6,0] g367) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [0,4] g394) (.wide [0,6] g19262) stop)))) stop))))) (.wide [2,0] g9989) (more (.wide [2,0,3] g2141) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2,3] g13157) (more (.wide [4,2,0,6] g19405) (.wide [0,6] g19264) (more (.wide [0,2] g1391) (.wide [0,2,4] g2142) stop)))) (.wide [3,1,0] g2143) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g1411) (.wide [2,0,6] g19746) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [3,1,0] g2092) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3,4] g13157) (more (.wide [5,3,0,7] g19405) (.wide [0,7] g19264) stop))) (.wide [0,2] g1391) stop)))) stop))))) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,1,0,6,5,4] g20365) (more (.wide [5,3,0,1,2] g2107) (.wide [0,7] g19264) stop))) (.wide [0,2] g1241) (more (.wide [0,6] g19501) (.wide [0,2,3] g13160) (more (.wide [1,2,0,4] g4998) (.wide [6,0] g19263) stop)))) (.wide [0,1,3] g2108) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,5] g1411) (.wide [3,7,0] g20244) stop))) (more 
    (branch (more (.wide [3,7,0] g20244) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,3,4] g13160) (more (.wide [5,3,0,2] g4997) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [5,0] g367) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) (.wide [0,5,4,3,2] g20364) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4] g1411) (.wide [0,6,1] g19546) stop)))) (more (.wide [0,3,1] g2103) (.wide [0,5] g19265) stop))))) (.wide [2,0] g2110) stop)))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,3] g670) 
    (branch (more (.wide [0,5] g19498) (.wide [5,0,2,4] g20273) (more (.wide [3,0,4] g2141) (.wide [0,4,2] g3234) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,3,4] g4186) (.wide [4,0,5,2] g4488) (more (.wide [6,0] g19500) (.wide [3,0,6,2] g19850) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [1,8,0,5] g20079) (.wide [8,0,5,7] g20366) stop)) (more (.wide [5,0,3,2,1] g2107) (.wide [1,0,2,3,6] g2174) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [2,0,6,4] g8418) (more (.wide [0,7] g19501) (.wide [2,0,6,7,4] g20368) stop))) 
    (branch (more (.wide [0,3,4,5] g4186) (.wide [5,0,6,3] g4488) (more (.wide [7,0] g19500) (.wide [4,0,7,3] g19850) stop))) (more (.wide [4,0] g2110) 
    (branch (more (.wide [0,3,4,5] g4186) (.wide [5,0] g2100) (more (.wide [3,7,4,5,0] g20367) (.wide [5,0] g9989) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,4,0,1] g20086) (.wide [7,4,0,1] g19847) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [2,1,0,3,6] g2168) (more (.wide [0,7] g19501) (.wide [4,0,7,1,3] g19851) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,3,2] g782) (.wide [0,1] g1186) (more (.wide [7,0,4,6] g20366) (.wide [0,4] g8097) stop))) 
    (branch (more (.wide [5,0,3,2] g4656) (.wide [5,0] g2100) (more (.wide [3,7,4,5,0] g20367) (.wide [5,0] g9989) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [1,7,0,4] g20079) (.wide [7,0,4,6] g20366) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0,6,1,5] g20370) (more (.wide [4,0] g2086) (.wide [1,0,5,3] g4088) (more (.wide [2,0] g87) 
    (branch (more (.wide [5,0,3,1] g4997) (.wide [0,3,6,5] g3476) (more (.wide [0,7] g19502) (.wide [4,0,7,3] g19857) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,3,1,6] g20072) (.wide [6,0,3,5] g20366) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [2,6,3,4,0] g20369) (.wide [4,0] g9989) (more (.wide [4,0,5] g2141) (.wide [4,0] g2086) (more (.wide [0,2,3,4] g12800) (.wide [4,0] g2110) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [1,0,2,4] g4998) (.wide [0,2,5,4] g3476) (more (.wide [0,6] g19502) (.wide [3,0,6,2] g19857) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [1,7,4,0] g20076) (.wide [7,0,4,6] g20366) stop))) (more (.wide [4,0] g2100) 
    (branch (more (.wide [7,0,4,5,3] g20371) (.wide [5,0] g9989) (more (.wide [3,0,5] g2318) (.wide [5,0] g2086) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [1,7,4,0] g20066) (.wide [7,0,4,6] g20366) stop))) (more (.wide [4,0] g2086) 
    (branch (more (.wide [7,0,4,5,3] g20371) (.wide [5,0] g9989) (more (.wide [0,1] g1217) (.wide [5,0] g2100) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [6,0,3,5] g20273) (more (.wide [2,0,4] g2318) (.wide [0,5,2] g604) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [1,6,0,3] g20079) (.wide [6,0,3,5] g20366) stop)))) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [6,0,3,4,2] g20371) (.wide [4,0] g9989) (more (.wide [2,0,4] g2318) (.wide [4,0] g2086) (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,1,0,3] g20349) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,7] g19405) (.wide [0,7] g19264) (more (.wide [0,2] g1391) (.wide [0,2,5] g2142) stop))) (.wide [4,1,0] g2143) (more (.wide [4,1,0] g2092) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g394) (.wide [0,7] g19262) (more 
    (branch (more (.wide [6,3,0,8] g19405) (.wide [0,8] g19264) stop)) (.wide [0,2] g1391) stop))) stop)))) (.wide [3,0] g2100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g2107) (.wide [0,8] g19264) stop)) (.wide [0,2] g1241) (more (.wide [1,2,0,5] g4998) (.wide [7,0] g19263) stop))) (.wide [0,1,4] g2108) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g4997) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [6,0] g367) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [0,4,1] g2103) (.wide [0,6] g19265) stop)))) (.wide [3,0] g2110) stop))))) (more (.wide [1,0] g9865) (.wide [1,0,4] g19666) (more (.wide [0,1] g9840) (.wide [1,0,4] g19667) (more (.wide [1,0] g9844) (.wide [1,0,4] g19668) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g19499) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,5,2] g20029) (.wide [5,0,2] g19912) (more (.wide [3,0] g2079) (.wide [0,4] g267) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more (.wide [2,0] g2086) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g8968) (.wide [6,0,3] g19912) (more (.wide [0,2,3,5,4,1] g20372) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,6,3,5,2] g20373) (.wide [8,0] g19263) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) (.wide [3,0] g8973) stop)))) (.wide [3,0] g9989) (more (.wide [0,1] g1217) (.wide [3,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [4,0] g8971) (more (.wide [1,2,0,5] g4998) (.wide [7,0] g19263) stop))) (.wide [0,1,4] g2108) (more (.wide [0,6] g19503) (.wide [3,0] g8973) (more (.wide [0,4,1] g2103) (.wide [0,6] g19265) stop)))) (.wide [3,0] g2110) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [3,0] g367) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) 
    (branch (more (.wide [2,0] g1391) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,4] g8968) (.wide [7,0,4] g19912) (more (.wide [0,3] g6371) (.wide [4,0] g8971) stop))) (.wide [4,0] g9989) stop)))) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,1] g19547) (.wide [6,0,3] g19912) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,1] g1186) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [6,0,3,5] g20375) (.wide [3,5,6,0] g20376) stop)))) 
    (branch (more (.wide [2,0,4] g2142) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,4] g8968) (.wide [7,0,4] g19912) (more (.wide [3,0] g6248) (.wide [4,0] g8971) stop))) (.wide [4,0] g9989) stop)))) (more (.wide [0,3] g394) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,4] g1411) (.wide [0,6,3] g20029) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [3,0] g750) (.wide [4,6,5,0,1,2] g20374) stop))) (.wide [6,0,3,5] g20375) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g19498) (.wide [1,0] g9259) (more (.wide [0,3] g670) (.wide [0,4] g19260) (more (.wide [2,0,3] g2141) (.wide [0,3,4] g20286) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [3,0] g367) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [2,0,5] g19863) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g19502) (.wide [3,0,1,2] g9290) (more (.wide [0,4] g394) (.wide [0,6] g19262) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [0,4] g9226) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [5,0] g9989) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5,6,2] g20289) (more (.wide [2,0] g378) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [3,0,2] g9291) stop)))) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [4,0] g367) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [3,0,6] g19863) stop)))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [0,3] g1564) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,1] g16394) (.wide [4,0,3] g9291) stop))) (.wide [4,0] g9989) stop)))) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5] g267) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,1] g19547) (.wide [3,0] g9230) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,4] g1411) (.wide [0,6,1] g19546) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [4,0] g746) (.wide [0,6,7,3] g20289) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [0,4] g1564) (.wide [5,0] g2100) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,1,0] g909) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [3,0,2,1] g9298) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g746) (.wide [0,1] g1186) (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [1,4,0] g14396) (.wide [2,4,0] g12842) stop))) (.wide [0,3] g9226) stop)))) 
    (branch (more (.wide [0,3] g1564) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,1] g16394) (.wide [2,0] g7275) stop))) (.wide [4,0] g9989) stop)))) (more (.wide [0,3] g394) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,4] g1411) (.wide [6,0,3] g19864) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [4,0] g746) 
    (branch (more (.wide [6,0] g367) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [0,4] g1564) (.wide [5,0] g2100) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g9305) (more 
    (branch (more (.wide [3,6,0] g19869) (.wide [3,6,0] g19868) (more (.wide [4,0] g2079) (.wide [0,5] g267) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more (.wide [0,2] g9304) 
    (branch (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,5,0] g9360) stop)) (.wide [2,4,0] g9359) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,5,0] g9360) stop)) (.wide [5,0] g9989) stop))) (more (.wide [0,4] g394) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,3,0] g9308) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [2,0] g9312) (more (.wide [0,4] g670) (.wide [0,5] g19260) (more (.wide [3,0,4] g2141) (.wide [0,4,5] g20286) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [0,4] g394) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [3,0,1,2] g9566) stop)))) stop))))) (more (.wide [0,4] g19501) (.wide [1,0] g9299) (more 
    (branch (more (.wide [2,5,0] g19869) (.wide [2,5,0] g19868) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,0] g2079) (.wide [0,4] g267) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.wide [2,0] g2100) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [3,0] g9311) (.wide [3,6,0] g19868) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,8,0] g20377) (.wide [0,8] g19264) stop)) (.wide [0,4,1] g9308) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) stop))) (.wide [3,0] g9323) stop)))) (.wide [3,0] g9989) (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) (more (.wide [1,0] g1186) (.wide [3,0] g2110) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,3] g394) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g9305) (more 
    (branch (more (.wide [4,7,0] g19869) (.wide [4,7,0] g19868) (more (.wide [5,0] g2079) (.wide [0,6] g267) stop))) (.wide [0,6] g19264) (more (.wide [4,0] g2086) (.wide [3,0] g9320) stop)))) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g9577) (more (.wide [1,0] g143) (.wide [0,5] g19264) (more (.wide [3,0] g2086) (.wide [1,0,4,5] g20293) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,4] g394) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,3,0] g9592) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) (.wide [0,1] g9579) (more (.wide [2,0] g367) (.wide [0,4] g19261) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0,1] g14414) 
    (branch (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,5] g394) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,2] g9569) (more (.wide [0,4,5] g20286) (.wide [1,0] g1217) (more (.wide [2,0] g932) 
    (branch (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [0,6] g19502) (.wide [1,3,0] g9595) (more (.wide [0,4] g394) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [1,3,0] g16399) 
    (branch (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,5] g394) (.wide [0,7] g19262) stop))) stop)))) (.wide [3,0] g9989) (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) (more (.wide [2,0] g1582) (.wide [3,0] g2110) stop))))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,3] g394) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [2,0,1] g9599) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0,2] g9743) (more 
    (branch (more (.wide [7,0,4] g19887) (.wide [4,0,7] g19881) (more (.wide [5,0] g2079) (.wide [0,6] g267) stop))) (.wide [0,6] g19264) (more (.wide [4,0] g2086) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more 
    (branch (more (.wide [0,5] g9607) (.wide [5,0,8] g19881) stop)) (.wide [5,0] g9989) stop))) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g19501) (.wide [0,2] g9603) (more 
    (branch (more (.wide [6,0,3] g19887) (.wide [3,0,6] g19881) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0] g2079) (.wide [0,5] g267) stop)))) (.wide [5,0] g19263) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0,2] g9768) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [4,0] g2086) (.wide [1,0,5,6] g20293) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) (.wide [2,0] g9613) (more (.wide [3,0] g367) (.wide [0,5] g19261) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [0,4] g9607) (.wide [3,4,0] g9766) (more (.wide [0,4] g9602) (.wide [4,0,3] g9768) stop))) (.wide [0,3,2] g9764) (more (.wide [0,5,6] g20286) (.wide [1,0] g1217) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,4] g9607) (.wide [3,4,0] g9766) (more (.wide [0,4] g9602) (.wide [2,0] g7272) stop))) (.wide [4,0] g9989) (more (.wide [4,0,5] g2141) (.wide [4,0] g2086) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4] g1411) (.wide [6,0,3] g19887) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,2] g7272) (.wide [0,4] g9637) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [2,0,4] g12485) (.wide [5,0] g2100) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3] g19887) (.wide [3,0,6] g19881) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,0] g2079) (.wide [0,5] g267) stop)))) (.wide [0,5] g19264) (more (.wide [3,0] g2086) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,4] g9607) (.wide [4,0,7] g19881) (more (.wide [4,0] g9613) (.wide [0,4] g9603) stop))) (.wide [4,0] g9989) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0,4] g19887) (.wide [4,0,7] g19881) (more (.wide [5,0] g2079) (.wide [0,6] g267) stop))) (.wide [6,0] g19263) (more (.wide [4,0] g2100) (.wide [0,3] g9637) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [3,0] g9613) (more (.wide [4,0] g367) (.wide [0,6] g19261) (more (.wide [2,0,4] g2142) (.wide [2,0] g750) stop)))) (more (.wide [0,5] g19498) (.wide [0,2] g9602) (more (.wide [0,4] g670) (.wide [0,5] g19260) (more (.wide [3,0,4] g2141) (.wide [0,4,5] g20286) stop))))) (more (.wide [0,4] g19503) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,5,1] g19547) (.wide [2,0,5] g19881) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [3,0] g2079) (.wide [0,4] g267) stop))))) (.wide [0,4] g19265) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g9607) (.wide [3,0,6] g19881) (more (.wide [0,3] g9602) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) stop))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop)))) (.wide [3,0] g9989) (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,4] g12485) (more (.wide [5,2,0,7] g19405) (.wide [0,7] g19264) stop))) (.wide [0,3] g9605) (more (.wide [0,6] g19501) (.wide [0,3] g9603) (more (.wide [4,1,0] g2092) (.wide [6,0] g19263) stop)))) (.wide [3,0] g2100) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) (.wide [0,2] g9779) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [3,0] g2100) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))) (.wide [4,0] g9989) (more (.wide [4,0,5] g2141) (.wide [4,0] g2086) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) (.wide [2,0] g9777) (more 
    (branch (more (.wide [6,0,3] g19893) (.wide [0,3] g9773) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,0] g2079) (.wide [0,5] g267) stop)))) (.wide [0,5] g19264) (more (.wide [3,0] g2086) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop))) (.wide [4,0] g9989) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) (.wide [2,0] g9776) (more (.wide [0,4] g670) (.wide [0,5] g19260) (more (.wide [3,0,4] g2141) (.wide [0,4,5] g20286) stop))))) (more (.wide [0,4] g19502) (.wide [1,0] g9780) (more (.wide [0,2] g394) (.wide [0,4] g19262) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)))) (.wide [0,2] g9769) (more (.wide [0,4,5] g20286) 
    (branch (more (.wide [0,6] g19498) (.wide [3,0] g9776) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,1,5,6] g20293) (.wide [4,2,1,5,0] g5016) stop)))) (more 
    (branch (more (.wide [4,2,1,5,0] g5017) (.wide [0,2] g1241) (more (.wide [0,6] g19501) (.wide [0,3] g9779) (more (.wide [4,2,0,6] g20239) (.wide [6,0] g19263) stop)))) (.wide [0,1] g1186) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)))) (.wide [3,0] g9989) (more (.wide [3,0,4] g2141) (.wide [3,0] g2086) (more 
    (branch (more (.wide [4,1,2,5,0] g5018) (.wide [0,1,2] g1708) (more (.wide [0,6] g19501) (.wide [0,3] g9779) (more (.wide [4,1,0] g2092) (.wide [6,0] g19263) stop)))) (.wide [3,0] g2100) stop))))) stop)))))) stop)))))))
theorem part2256 : CertTree Residual [(2,true),(9,false),(6,true),(0,false)] [1,7,8,3,4,5] :=
  
    (branch (more (.wide [0,3] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g21549) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g210) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [6,3,0] g21831) (.wide [6,3,0] g21832) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [5,0] g230) stop)))) (more (.wide [5,2,0] g21829) (.wide [0,2,5] g21830) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g8962) (more (.wide [0,2] g1556) (.wide [0,5] g1132) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g551) (more (.wide [0,6,3] g22614) (.wide [0,5] g6451) (more (.wide [5,0] g230) (.wide [0,5] g101) stop)))) (.wide [0,4] g309) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1246) (more (.wide [5,0] g21440) (.wide [0,3] g9939) (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [0,5] g1132) (more (.wide [0,2] g652) 
    (branch (more (.wide [0,3,2] g2160) (.wide [6,0] g550) (more (.wide [0,7] g21546) (.wide [0,4] g8968) stop))) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,3] g8968) (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,0] g8971) (more (.wide [0,6] g1132) (.wide [0,1] g351) stop))) (.wide [5,0] g550) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9033) (.wide [0,2,5] g922) (more (.wide [6,3,0] g21829) (.wide [0,3,6] g21830) (more (.wide [2,0] g211) (.wide [0,5] g309) stop)))) (.wide [1,0] g95) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0,2] g9033) (more (.wide [6,3,0] g21831) (.wide [6,3,0] g21832) (more (.wide [0,2] g875) (.wide [5,0] g230) stop)))) (more (.wide [5,0,2] g21827) (.wide [0,2,5] g21828) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [0,4] g1132) (more (.wide [5,0] g21498) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,6,3] g22614) (.wide [0,5] g6451) (more (.wide [5,0] g230) (.wide [0,5] g101) (more 
    (branch (more (.wide [4,0,2,3] g9054) (.wide [2,0] g853) (more (.wide [7,4,0] g21829) (.wide [2,0] g8501) stop))) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g8968) (more (.wide [0,2] g362) (.wide [5,0] g550) (more (.wide [0,4] g2184) (.wide [2,0] g212) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2896) (.wide [6,0,2,1] g2900) (more (.wide [7,4,0] g21829) (.wide [0,4,7] g21830) stop))) (.wide [0,1] g7) (more (.wide [0,2,3] g9086) (.wide [5,0,1] g553) (more (.wide [6,0,3] g21827) (.wide [0,3,6] g21828) stop)))) (.wide [0,4] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g9090) (.wide [0,6] g1132) (more (.wide [7,0] g21498) (.wide [4,0] g8962) stop))) (more 
    (branch (more (.wide [0,6] g1132) (.wide [6,0,2] g2463) (more (.wide [0,7] g21607) (.wide [4,0] g8971) stop))) (.wide [5,0,1] g1497) (more (.wide [6,3,0] g21829) (.wide [0,3,6] g21830) stop)))) (.wide [0,4] g309) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,5,2] g22614) (.wide [0,4] g6451) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [5,0,1] g3413) (more (.wide [0,1] g17616) (.wide [0,3,6] g21828) stop)))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,4] g1675) (.wide [0,5] g1246) (more (.wide [6,0] g21440) (.wide [0,4] g9939) stop)))) (more (.wide [0,1] g554) (.wide [4,0] g550) (more (.wide [0,5] g21546) (.wide [0,2] g8968) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [0,4] g21383) 
    (branch (more (.wide [5,2,0] g21842) (.wide [2,0,3] g10469) (more (.wide [0,3] g1675) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [4,0] g230) stop))))) (more (.wide [0,2] g1552) (.wide [4,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [6,4,2,0] g21790) (.wide [0,3] g9226) (more (.wide [0,2] g204) (.wide [0,5] g309) stop)))) (.wide [0,1,5] g21563) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g746) (more (.wide [6,3,0] g21842) (.wide [3,0,4] g10469) (more (.wide [3,0] g360) (.wide [5,0] g230) stop)))) (more (.wide [0,5,1] g21532) (.wide [2,0] g9228) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) (.wide [4,0] g21395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [6,0,2,1] g2900) (more (.wide [3,7,1,0,5] g21787) (.wide [0,4] g9226) stop))) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) (more (.wide [0,2,6,4] g21510) (.wide [3,0] g9228) stop)))) (.wide [0,4] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g746) (.wide [5,0,1] g1497) (more 
    (branch (more (.wide [1,4,0] g14396) (.wide [4,0,6] g9237) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [0,3] g9226) stop)))) (.wide [0,4] g309) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,5,1] g22663) (.wide [0,4] g6451) stop))))) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g9305) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9301) (.wide [0,4,2] g9346) (more (.wide [4,0] g9311) (.wide [0,6] g6451) stop))) (.wide [1,3,0] g9358) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g9301) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,6] g551) (more (.wide [0,6,7,3,2,5] g23480) (.wide [0,6] g6451) stop))) (.wide [0,5] g309) stop)))) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,7,4,0] g21853) (.wide [0,4,2,7] g21855) (more (.wide [2,0] g211) (.wide [0,6] g309) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,5] g9939) (.wide [4,2,1,0] g18219) (more (.wide [4,0] g9311) (.wide [0,6] g6451) stop))) (.wide [1,3,0] g9408) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 30 rfl)) (.wide [5,3,2,1,0] g9483) stop)) (.wide [0,1] g7) (more (.wide [0,4,7,2] g21851) (.wide [0,4,2,7] g21857) stop))) (.wide [0,5] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9301) stop)) (more 
    (branch (more (.wide [5,0] g9301) (.wide [0,5,3,8] g21857) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [0,5,8,3] g21851) stop)) stop))) (.wide [0,5] g309) (more 
    (branch (more (.wide [0,5] g9939) 
    (branch (more (.wide [0,6] g1672) (.wrap [0,2] g18069) stop)) (more (.wide [4,0] g9301) (.wide [4,2,1,0] g23254) stop))) (.wide [0,5] g6451) stop)))) (.wide [2,0] g9306) stop))))) (.wide [0,3] g210) (more (.wide [0,4] g21607) (.wide [1,0] g9299) (more (.wide [0,3] g1246) 
    (branch (more (.wide [5,0] g21440) (.wide [0,3] g9939) (more (.wide [0,3] g1552) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0] g868) (.wide [6,0] g21395) (more 
    (branch (more (.wide [3,0,1,6] g923) (.wide [0,6] g551) (more (.wide [3,0,6] g23467) (.wide [0,6] g6451) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,5] g922) (more (.wide [6,0] g21498) (.wide [3,0] g9301) (more (.wide [0,2] g853) (.wide [5,2,0,1] g2900) stop)))) (more (.wide [0,3] g2184) (.wide [4,1,0] g1497) stop))))) (more (.wide [0,3] g1132) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3] g9305) (more 
    (branch (more (.wide [7,5,2,0] g21790) (.wide [0,2] g7814) (more (.wide [3,0] g195) (.wide [0,6] g309) stop))) (.wide [3,0] g9320) (more (.wide [5,2,0] g748) (.wide [3,0] g9306) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,4] g1552) (.wide [6,0] g21421) (more (.wide [2,0] g327) (.wide [6,0] g21382) stop)))) (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) stop))))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))))) (.wide [0,2] g207) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0] g6233) (more (.wide [6,2,0] g21862) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g6270) (more (.wide [7,3,1,0] g21989) (.wide [6,3,1,0] g840) stop))) (more 
    (branch (more (.wide [6,3,1,0] g6196) (.wide [0,6] g551) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0] g6255) stop)) (.wide [0,6] g6451) stop))) (.wide [5,2,0] g749) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) (.wide [2,0] g6222) (more (.wide [0,4] g1132) 
    (branch (more (.wide [6,0] g21498) (.wide [2,0] g6270) (more (.wide [6,2,0] g21670) (.wide [6,2,0] g21862) (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) stop)))) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,0] g6233) (more (.wide [2,0] g6272) (.wide [3,0] g6255) (more (.wide [4,0,3] g10295) (.wide [0,5] g6451) stop)))) (.wide [2,3,0] g10298) (more (.wide [1,0] g852) 
    (branch (more (.wide [6,0] g21498) (.wide [2,0] g6272) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [0,2] g853) (.wide [5,2,1,0] g6197) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g872) (.wide [0,5] g551) (more (.wide [2,0,5] g23467) (.wide [0,5] g6451) (more (.wide [6,0] g21382) (.wide [1,0] g554) stop)))) (.wide [4,0] g230) stop))))) (more (.wide [4,0] g21421) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g3197) (.wide [3,4,0] g10298) (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,6] g551) (more 
    (branch (more (.wide [4,0] g6267) (.wide [5,0] g6255) stop)) (.wide [0,6] g6451) stop))) (.wide [5,0] g230) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g651) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,5] g21510) (.wide [4,0] g6255) (more (.wide [0,3] g667) (.wide [0,2] g327) stop))) (.wide [0,5] g551) (more (.wide [0,6,1] g22663) (.wide [0,5] g6451) (more (.wide [5,0] g230) (.wide [0,5] g101) stop)))) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g6233) (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,0,2] g10295) (.wide [0,4] g6451) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more (.wide [1,0,5] g21563) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [4,0] g6233) (more (.wide [7,2,0,3] g21974) (.wide [2,0] g108) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [3,0] g6222) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1132) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more 
    (branch (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [6,0] g21650) (.wide [3,0] g6233) (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) stop)))) (.wide [0,4] g6451) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0] g204) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [5,0,1] g552) stop)))) (more (.wide [4,0] g230) (.wide [0,4] g101) stop))))) (.wide [0,3] g309) stop)))))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1246) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [6,2,0] g21553) (.wide [2,0,4,3] g13379) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [5,0] g230) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,6,1] g21532) 
    (branch (more (.wide [7,3,0] g21553) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [2,7,0] g22626) stop))) (more (.wide [0,2] g1285) 
    (branch (more (.wide [7,3,0] g21553) (.wide [3,0,5,4] g13379) (more (.wide [3,0] g1194) (.wide [6,0] g230) stop))) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,5] g21510) (.wide [2,0] g6739) (more (.wide [0,3] g1285) (.wide [0,2] g327) stop))) (.wide [0,5] g551) (more (.wide [0,6,1] g22663) (.wide [0,5] g6451) (more (.wide [5,0] g230) (.wide [0,5] g101) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [4,0] g21440) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [5,0] g21498) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [2,7,0] g22626) stop))) (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [2,7,0] g22626) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [6,0] g550) (more (.wide [0,7] g21546) (.wide [0,3,4,5] g13283) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,7,0] g21552) (.wide [2,0,5,4,3] g16931) (more (.wide [0,2] g875) (.wide [6,0] g230) stop))) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [0,7,1] g22663) (.wide [0,6] g6451) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2,5,4] g15523) (more 
    (branch (more (.terminal (nth Residual.r7 29 rfl)) (.wide [0,7] g6451) stop)) (.wide [2,0] g108) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [0,6,1] g23475) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1132) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [6,2,0,4,5] g13285) stop)) (.wide [0,6] g210) (more (.wide [0,7] g21607) (.wide [5,6,0,2,3,4] g16568) stop))) (.wide [5,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g210) (more (.wide [0,7] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [6,0,2,3,4,5] g23474) stop)) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [0,2,3,4] g13283) stop)))) stop))))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17622) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3177) (.wide [6,0,2,4,3,5] g23476) stop)) stop))) (more (.wide [0,1] g439) (.wide [5,0,2] g2463) stop)))) (.prune 0 red298) (more (.wide [0,5] g21546) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [0,2] g6259) stop))) (.wide [0,6] g21607) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,7,5] g21510) (more (.wide [1,0] g6297) (.wide [0,7] g21607) stop))) (more 
    (branch (more (.wide [0,2,7,5] g21510) (.wide [2,0] g6739) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,5] g210) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) 
    (branch (more (.wide [2,8,0] g21551) (.wide [0,8] g21607) stop)) (more (.wide [0,2,7] g21405) (.wide [6,0,3] g2463) stop))) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g21538) (.wide [6,1,3,4,0,5] g23477) stop)) (.wide [0,2,7] g21405) (more (.wide [0,7,2] g21556) 
    (branch (more (.wide [8,0] g21498) (.wide [0,3,8,1] g21804) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [8,0] g21498) (.wide [0,1,3] g18682) stop)) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [5,2,3,4,0] g13445) (more (.wide [0,5] g1132) (.wide [0,1] g351) stop)))) (.wide [4,0] g550) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,4] g7110) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3197) (.wide [5,0,2,4] g13910) (more (.wide [4,2,0] g7088) (.wide [6,0] g230) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g22663) (.wide [0,6] g6451) (more (.wide [6,0] g230) (.wide [0,6] g101) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) (.wide [0,4] g309) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1246) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,2,0] g21553) (.wide [2,0,5,4] g13911) (more (.wide [3,0] g39) (.wide [6,0] g230) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0] g14) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21440) (.wide [0,3] g9939) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2,3,4] g17075) (more (.wide [2,0] g14) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [6,0,2,3,4,5] g23478) stop)) stop))) (more (.wide [2,0] g39) (.wide [5,0] g550) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g1246) (.wide [2,0,4] g7110) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,6] g21549) (.wide [0,3] g7005) (more (.wide [2,0,6] g21405) (.wide [5,2,0] g1131) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) (.wide [2,0] g7000) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g7104) (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g7005) (more (.wide [0,4] g9939) (.wide [3,0] g6988) (more (.wide [2,0] g6259) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [3,0] g13756) (more (.wide [0,6] g21546) (.wide [2,0,5] g23465) stop)))) (more (.wide [1,0] g351) (.wide [4,0] g230) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g7104) (more (.wide [2,0] g3177) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g13756) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,6] g2184) (.wide [5,0] g6989) stop)) stop))) (more (.wide [0,2] g362) (.wide [5,0] g230) stop)))) (more (.wide [0,3] g1552) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g315) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,2,5,4] g13911) (.wide [0,2,3,4] g18213) (more (.wide [3,0,7,2] g21804) (.wide [0,6,2] g6619) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [3,0,5] g7110) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [2,0] g7000) (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,4] g6451) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,3] g551) stop)))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1246) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,6] g21549) (.wide [0,2,3] g7693) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g7238) stop)) (.wide [0,6] g6451) (more 
    (branch (more (.wide [8,0,5,4,2] g21905) (.wide [0,5] g7238) stop)) (.wide [0,6] g309) stop))) (.wide [2,0] g108) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1552) (.wide [3,0] g1556) (more (.wide [0,5] g2184) (.wide [5,6,2,0,4] g16343) stop))) (more (.wide [0,6] g21546) (.wide [0,5,1] g23475) stop)))) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) (.wide [0,3] g1132) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [6,4,2,0] g21790) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [0,5] g309) stop)))) (.wide [0,1] g651) (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21440) (.wide [6,4,2,0] g21790) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [2,6,0] g22626) stop)))) (more 
    (branch (more (.wide [2,6,0] g22626) (.wide [0,5] g6451) (more 
    (branch (more (.wide [7,5,3,0] g21790) (.wide [0,4] g7238) (more (.wide [7,0,3] g21670) (.wide [0,3] g868) stop))) (.wide [0,5] g309) (more (.wide [5,0] g230) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,4] g11099) (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [0,1] g554) (.wide [5,0] g550) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0,2] g4066) (more (.wide [2,6,0] g21552) 
    (branch (more (.wide [7,0] g21440) (.wide [4,3,0,1] g18215) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,6] g2184) (.wide [0,5] g1908) stop)) stop))) (more (.wide [0,2] g875) (.wide [5,0] g230) stop)))) (more (.wide [0,3] g1552) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,6,1] g22663) (.wide [0,5] g6451) (more 
    (branch (more (.wide [7,0,4,3,2] g21904) (.wide [0,4] g7238) (more (.wide [4,0,3] g4066) (.wide [6,0,1] g1497) stop))) (.wide [0,5] g309) (more (.wide [5,0] g230) (.wide [0,5] g101) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [4,0] g21498) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g21546) (.wide [0,2,3] g11099) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [7,0,4,3,2] g21809) stop))) (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [0,1] g1697) (.wide [4,0,3,6] g3331) (more (.wide [7,0,4,3,2] g21809) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,5] g1675) (.wide [0,6] g1246) (more (.wide [7,0] g21440) (.wide [0,5] g9939) stop))) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [0,6,4,3,2] g23479) (more (.wide [0,5] g1675) (.wide [0,2,3,4] g2884) stop))) (more (.wide [0,4] g1552) (.wide [6,0] g21421) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,2,0,4] g11459) (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [0,3,2,1,5] g7374) (more (.wide [0,5] g1246) (.wide [3,0,2,5] g3331) stop)))) (.wide [4,0] g550) (more (.wide [0,3] g2184) (.wide [0,2] g1908) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,5] g7830) stop)) (.wide [0,6] g210) (more (.wide [0,7] g21607) (.wide [0,4] g7827) stop))) (.wide [5,0,2,3] g7946) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3197) (.wide [6,0,2,5,3] g17361) stop)) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,4] g7830) (more 
    (branch (more (.wrap [7,0] g4011) (.wide [0,7] g210) stop)) (.wide [0,4] g7827) stop))) (.wide [3,1,0] g7913) stop)))) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [2,0,4] g7837) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g1675) (.wide [0,2,4] g7863) (more (.wide [2,0] g3177) (.wide [5,0,2,4] g11200) stop))) (more (.wide [0,4] g1552) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [0,5] g1132) (.wide [3,0,5] g7837) (more 
    (branch (more (.wide [2,0,4] g7862) (.wide [2,0,4] g7863) (more (.wide [0,7] g21549) (.wide [0,4] g7830) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [0,3] g7827) stop)))) (.wide [4,0,1] g1497) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) (more (.wide [2,0] g3197) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g17243) stop)) stop))) (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g17280) (.wide [2,0,5,3] g17340) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [4,0,6] g7837) stop))) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [4,0,6] g7837) stop))) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [3,0] g17243) stop)))) stop))))) (.wide [0,3] g309) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [4,0] g21382) 
    (branch (more (.wide [0,5] g21383) (.wide [4,0,1] g552) (more (.wide [0,3] g1552) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g21670) (.wide [0,2] g868) (more (.wide [7,5,2,0] g21790) (.wide [0,2] g7814) stop))) (.wide [0,3] g7818) (more (.wide [0,3] g7805) (.wide [3,0,5] g7837) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g12324) 
    (branch (more (.wide [0,6] g1672) (.wide [6,3,1,5,0] g17361) stop)) (more 
    (branch (more (.wide [6,3,1,5,0] g17362) (.wide [0,5] g7818) stop)) (.wide [2,0,3,4] g23229) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [0,2,5] g23467) (more (.wide [0,5] g1132) (.wide [0,2,5] g23465) stop)))) (.wide [0,2] g7827) (more (.wide [0,3] g9939) 
    (branch (more (.wide [0,4] g1675) (.wide [0,5] g1246) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,7] g21383) (.wide [3,6,7,0,1,5] g23480) (more (.wide [2,0] g7814) (.wide [7,0] g21395) stop))) (more (.wide [0,4] g1672) (.wide [3,0,1] g7913) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop))))) (.wide [0,3] g6451) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [2,0,4] g1308) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0,3,2] g4073) (more (.wide [2,0] g3177) (.wide [0,4,2,6] g8235) stop))) (more (.wide [0,4] g1552) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [0,3] g1675) (.wide [0,4] g1246) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [7,2,0] g21553) (.wide [5,0,2,4] g12321) stop))) (more (.wide [2,0] g204) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21440) (.wide [0,3] g9939) stop))))) (more 
    (branch (more (.wide [0,4] g1246) (.wide [2,0,4] g896) (more (.wide [0,4] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,5] g1672) (.wide [3,1,0] g2160) (more (.wide [7,0] g21440) (.wide [0,5] g9939) stop))) (more (.wide [0,6] g21549) (.wide [3,0,2] g8425) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) (.wide [2,4,0,3] g10723) stop))))) (.wide [3,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,0,5] g896) (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [5,0,2,4] g12321) (.wide [4,6,0,1] g15290) stop))) (.wide [0,3] g8097) stop)))) 
    (branch (more (.wide [0,4] g1675) (.wide [0,5] g1246) (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g656) (.wide [0,6] g1132) (more (.wide [7,0] g21498) (.wide [4,0] g8098) stop))) (more (.wide [6,0] g21440) (.wide [0,4] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g4078) (.wide [4,0,6] g896) (more (.wide [3,7,1,0,5] g21787) (.wide [0,4] g8097) stop))) (.wide [0,2] g14) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,2,6,4] g21510) (.wide [0,3] g8099) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21498) (.wide [0,2,6,4] g21510) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g1672) (.wide [3,7,0,1,5] g21787) (more (.wide [0,5] g1675) (.wide [0,6] g1246) stop))) (more (.wide [1,0] g6297) (.wide [0,6] g21607) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [0,5] g9939) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,4,1] g21460) (.wide [0,5] g8097) stop)) (.wide [0,1,3,4] g4085) (more (.wide [0,7,1,3] g21538) (.wide [0,4] g8099) stop))) (.wide [0,2,3] g4084) (more (.wide [0,6,2] g21556) (.wide [3,0,5,2] g8376) stop)))) (more (.wide [0,3] g1552) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g21670) (.wide [0,2] g868) (more (.wide [7,5,2,0] g21790) (.wide [0,4] g8097) stop))) (.wide [0,1,6] g21563) (more (.wide [0,2,3] g4084) (.wide [3,0,5] g1308) (more (.wide [0,6,1] g21532) (.wide [0,3] g8099) stop)))) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) stop))))) (more (.wide [0,4] g21546) (.wide [1,0] g8180) stop)))))) stop)))))))
theorem part1729 : CertTree Residual [(3,true),(9,false),(5,true),(0,false)] [2,1,6,7,8,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [4,0,2,3] g14428) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,0,7,2] g17274) (.wide [4,3,0,7,2] g17552) (more (.wide [5,0] g1119) (.wide [0,6] g392) stop))) (more (.wide [4,0] g1117) (.wide [0,5] g385) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [0,3] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g17042) 
    (branch (more (.wide [6,0] g1117) (.wide [6,2,0,4,5] g15347) stop)) stop))) (more (.wide [4,0] g1119) (.wide [0,5] g392) stop)))) (more (.wide [3,0] g1112) (.wide [0,5] g16958) stop))))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g6216) (more (.wide [3,2,0,1] g10252) (.wide [3,0] g6222) (more (.wide [0,4] g6276) (.wide [5,0] g6794) stop)))) (.wide [2,1,0] g10260) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,4,3] g14402) (more (.wide [6,0] g16963) (.wide [0,2] g1430) (more (.wide [4,0] g1119) (.wide [0,5] g392) stop)))) (more (.wide [3,0] g1117) (.wide [0,4] g385) stop))))) (more (.wide [1,0] g10273) (.wide [3,1,0] g10287) (more (.wide [0,2] g1681) (.wide [3,0] g394) stop)))))) (.prune 0 red166) (more (.wide [3,0] g16986) 
    (branch (more (.wide [0,4] g16954) (.wide [1,0] g9921) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [3,0] g9988) (.wide [5,0] g394) (more (.wide [0,6] g16958) (.wide [2,0] g2461) stop)))) 
    (branch (more (.wide [4,0] g1119) (.wide [5,0] g1125) (more (.wide [3,0] g9958) (.wide [0,4] g1681) (more (.wide [4,0] g1112) (.wide [2,6,0] g17059) stop)))) stop))))) (.wide [0,4] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17117) (.wide [0,2] g3163) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,6,2] g17107) (.wide [0,2] g3177) stop)))) (.wide [0,4] g389) (more (.wide [1,5,0] g17115) (.wide [4,0] g390) (more (.wide [4,0] g386) (.wide [2,0] g9932) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) (.wide [4,0] g17119) (more (.wide [4,0] g17042) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1125) (more (.wide [3,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [7,3,5,2,6,1,0] g19052) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))) (more (.wide [6,0] g16963) (.wide [0,5,4,6,2,1] g19053) (more (.wide [3,0] g9928) (.wide [0,6] g16988) stop)))) (more (.wide [2,0] g9958) (.wide [0,3] g1681) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g17045) 
    (branch (more (.wide [0,5] g16954) (.wide [5,0,1,2] g17556) (more (.wide [1,0] g6321) (.wide [0,5] g17091) (more (.wide [2,5,0] g17108) (.wide [5,0] g17119) (more (.wide [5,0] g17042) (.wide [5,0,2] g17890) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [5,0,2] g17311) (.wide [0,2] g1638) (more (.wide [0,3] g1681) (.wide [4,0] g394) stop))))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g17558) (.wide [0,3] g11586) (more (.wide [2,1,0] g10329) (.wide [0,3] g1638) (more (.wide [0,4] g1681) (.wide [5,0] g394) stop)))) (.wide [1,0] g1212) (more (.wide [2,5,0] g17060) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g1117) (.wide [0,4] g385) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g389) (more (.wide [4,0] g386) (.wide [0,2] g1638) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) (.wide [1,3,6,0] g17561) (more (.wide [2,0] g2447) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [0,5,1] g19036) stop)))) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) (.wide [3,0] g390) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g385) 
    (branch (more (.wide [0,1,2] g900) (.wide [1,5,0] g565) (more 
    (branch (more (.wide [7,0,4] g17311) (.wide [0,4] g1638) (more (.wide [7,0,1,4] g17558) (.wide [0,4] g11586) stop))) (.wide [6,0,3] g17159) (more (.wide [3,6,0] g17060) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,4] g17637) (more (.wide [2,0] g3177) (.wide [7,0] g17119) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3] g17159) (.wide [0,3] g1636) (more (.wide [6,0,3] g17311) (.wide [0,3] g1638) (more (.wide [6,0,1,3] g17896) (.wide [0,3] g11586) stop)))) (.wide [4,0] g394) (more (.wide [5,0,2] g17890) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1125) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g395) (.wide [5,0,1,2] g5147) (more (.wide [0,2] g8955) (.wide [6,0,3] g17159) (more (.wide [0,2] g2461) (.wide [0,5,2] g6796) stop)))) (more 
    (branch (more (.wide [6,0,3] g17159) (.wide [0,3] g1636) (more (.wide [6,0,3] g17311) (.wide [0,3] g1638) (more (.wide [6,0,1,3] g17891) (.wide [0,3] g11586) stop)))) (.wide [0,3] g1681) (more (.wide [5,0] g17042) (.wide [0,3] g6276) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.wide [3,0,2] g3664) 
    (branch (more (.wide [6,2,0] g17378) (.wide [0,2,6] g17511) (more (.wide [0,1,3,4] g4162) (.wide [5,3,0,1] g1944) (more (.wide [4,0] g1117) (.wide [0,5] g385) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g5644) (.wide [0,5] g389) (more (.wide [6,0] g17119) (.wide [2,0] g8519) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [4,2,0] g1957) (more (.wide [0,3] g1681) (.wide [4,0] g394) stop))))) (.wide [0,4] g16988) (more (.wide [0,4] g16959) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g17569) (.wide [0,1,3,4] g14435) (more (.wide [0,2,1,3] g11889) (.wide [5,3,0] g1957) (more (.wide [0,4] g1681) (.wide [5,0] g394) stop)))) (.wide [3,0,2] g3664) (more (.wide [0,2,5] g17047) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,3] g17568) (more (.wide [0,6,2,3] g17094) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0] g1119) (.wide [6,0] g1125) (more (.wide [2,5,0] g7124) (.wide [0,5] g1681) stop))) stop)))) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6,2,3] g17094) 
    (branch (more (.wide [0,7] g16954) (.wide [4,0,1,7,3] g17184) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop)) stop))) (more 
    (branch (more (.wide [1,3,4,7,0] g17572) (.wide [0,1,4,7,3] g17573) (more (.wide [0,5] g1681) (.wide [6,0] g394) stop))) (.wide [6,0,2,3] g17015) (more (.wide [4,0] g1119) (.wide [0,5] g392) stop)))) (more (.wide [3,0] g1117) (.wide [0,4] g385) stop))))) (more (.wide [4,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4] g4162) (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) (.wide [2,1,4,7,0] g17579) (more (.wide [7,0] g17042) 
    (branch (more (.wide [2,0] g7005) (.wide [0,6] g1681) stop)) stop))) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g3664) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,5] g6276) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,4,7] g17047) (.wide [0,7] g17091) (more (.wide [7,0] g17042) 
    (branch (more (.wide [6,0] g1117) (.wide [6,3,0,5,2] g15355) stop)) stop))) (more (.wide [0,4] g1681) (.wide [5,0] g394) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2] g10461) (more (.wide [2,4,5,0] g2026) (.wide [6,2,0] g2790) stop))) (.wide [0,1] g1216) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g7124) (.wide [0,3] g10461) stop)) (.wide [6,0] g6794) (more (.wide [0,6] g385) (.wide [6,2,0] g2790) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g6276) (more (.wide [5,0] g1117) (.wide [2,4,5,0] g2026) stop))) stop)))) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,7,1] g17569) (.wide [0,2,1] g10457) (more (.wide [0,5,2] g7125) 
    (branch (more (.wide [6,0] g1117) (.wide [0,3,6,1] g7666) stop)) stop))) (more (.wide [0,3,6] g17047) (.wide [0,6] g17091) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0] g1117) (.wide [1,7,5,6,3,0] g19059) (more (.wide [0,5,2] g7125) (.wide [0,5] g1681) stop))) stop)))) (more (.wide [3,0] g1119) (.wide [0,4] g392) stop))))) (more (.wide [2,0] g1112) (.wide [0,4] g16958) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [3,1,0] g12108) (more (.wide [3,6,2,0] g17109) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0] g1119) (.wide [6,0] g1125) (more (.wide [2,0] g7013) (.wide [0,5] g1681) stop))) stop)))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [4,0] g390) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [7,0,3,4] g17312) (.wide [4,0] g1548) (more 
    (branch (more (.wide [5,1,0,8,4] g17185) (.wide [7,2,1,0] g11520) stop)) (.wide [0,4] g12095) stop))) (.wide [5,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [7,0] g386) (.wide [5,0] g1548) stop)) (.wide [1,6,0] g19036) stop))) (.wide [5,0] g6794) stop)))) (.wide [2,0] g1234) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,3] g12095) (more (.wide [4,0,2,3] g4180) (.wide [3,0] g1548) (more (.wide [0,4] g1681) (.wide [5,0] g394) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16963) 
    (branch (more (.wide [2,0] g9302) (.wide [4,0,2,3] g4180) (more (.wide [2,0] g3163) 
    (branch (more (.wide [0,7] g16954) (.wide [3,4,1,7,0] g17589) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop)) stop))) (more (.wide [4,0] g1119) (.wide [0,5] g392) stop)))) (more (.wide [3,0] g1112) (.wide [0,5] g16958) stop))))) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [2,0] g9305) (.wide [5,0] g386) (more (.wide [2,0] g7005) 
    (branch (more (.wide [5,0] g1119) (.wide [6,0] g1125) (more (.wide [5,0] g1112) 
    (branch (more (.wide [8,0] g16963) (.wrap [5,0] g6386) stop)) stop))) stop)))) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [4,0] g1119) (.wide [5,0] g1125) (more (.wide [2,0] g7005) (.wide [0,4] g1681) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,3] g8522) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [0,6,5,7,2,1] g19053) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [5,2,0] g9236) (more (.wide [0,4] g6276) (.wide [5,0] g6794) stop)))) (.wide [0,2] g12095) (more (.wide [0,5] g16988) (.wide [2,0] g1541) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,3] g1681) (.wide [4,0] g394) stop))))) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more (.wide [2,4,3,0] g4168) (.wide [3,0] g1548) (more 
    (branch (more (.wide [3,0,5,2] g7666) (.wide [6,2,1,0] g11520) (more (.wide [7,0] g17174) (.wide [4,0,1] g12108) stop))) (.wide [0,3] g12095) (more (.wide [0,6] g16988) (.wide [3,0] g1541) stop)))) (.wide [4,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [6,0] g386) (.wide [4,0] g1548) (more (.wide [2,7,5,6,0,3] g19059) (.wide [6,0] g390) stop))) (.wide [1,5,0] g19036) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,0] g16963) (.wide [2,7,5,6,0,3] g19059) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) stop)))) (.wide [4,0] g6794) (more (.wide [0,5] g16958) (.wide [2,0] g1234) stop))))) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1125) (more 
    (branch (more (.wide [5,0,2] g2790) (.wide [3,0] g1548) (more 
    (branch (more (.wide [2,5,0] g7125) (.wide [2,0] g7000) (more (.wide [7,0] g17174) (.wide [0,2] g7013) stop))) (.wide [0,3] g12095) (more (.wide [0,6] g16988) (.wide [3,0] g1541) stop)))) (.wide [0,3] g1681) (more (.wide [5,0] g17042) (.wide [0,3] g6276) (more (.wide [3,0] g1112) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,4] g12095) (more (.wide [6,0,3] g2790) (.wide [4,0] g1548) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [2,5,0] g2789) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g17378) (.wide [1,0] g9827) (more (.wide [3,1,0,2] g12304) (.wide [5,0] g386) (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [5,0] g386) (.wide [5,3,0] g2534) (more (.wide [2,6,0] g17053) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0,2] g2532) (more (.wide [6,0] g16963) (.wide [0,3] g1557) (more (.wide [4,0] g1119) (.wide [0,5] g392) stop)))) (more (.wide [0,3] g6276) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [5,0] g386) (more (.wide [2,4,0] g7124) 
    (branch (more (.wide [5,0] g1119) (.wide [6,0] g1125) (more (.wide [5,0] g1112) (.wide [5,3,0,1] g7493) stop))) stop)))) (more (.wide [5,2,0] g17096) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [4,0] g1119) (.wide [5,0] g1125) (more (.wide [2,4,0] g7124) (.wide [0,4] g1681) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [0,6,5,7,2,1] g19053) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) (more (.wide [0,4] g6276) (.wide [5,0] g6794) stop)))) (.wide [0,1,2] g12351) (more (.wide [0,5] g16988) (.wide [0,2] g1559) (more (.wide [2,0,3] g4181) (.wide [4,2,0] g2534) (more (.wide [0,3] g1681) (.wide [4,0] g394) stop))))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g17593) (.wide [3,1,4,0] g14404) (more (.wide [0,6] g16988) (.wide [0,3] g1559) (more (.wide [0,4] g1681) (.wide [5,0] g394) stop)))) (.wide [2,0,3] g4181) (more (.wide [5,2,0] g17096) 
    (branch (more (.wide [0,6] g16954) (.wide [6,3,0,1] g17592) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,8,2] g17887) (.wide [0,8] g16988) stop)) (more (.wide [0,5,2] g7125) (.wide [0,5] g1681) stop))) stop)))) (more (.wide [5,0] g16963) (.wide [0,2] g1557) (more (.wide [3,0] g1119) (.wide [0,4] g392) stop))))) (more (.wide [2,0] g1117) (.wide [0,3] g385) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [3,4,2,1,7,0] g17600) (more (.wide [7,0] g17042) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1681) stop)) stop))) (more 
    (branch (more (.wide [7,0,1,4,2,3] g17601) (.wide [0,4] g12469) (more (.wide [0,5] g1681) (.wide [6,0] g394) stop))) (.wide [3,1,0] g1568) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 3 rfl)) (.wide [0,5] g12469) stop)) (.wide [6,0] g394) (more (.wide [7,0,5,1,6,2,3] g19052) (.wide [6,0] g6794) stop))) (.wide [5,2,3,0] g2232) stop)))) (.wide [0,2] g1390) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) (.wide [3,0,1] g12478) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,0] g7005) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,3] g8522) (.wide [0,8] g16988) stop)) stop))) stop)))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17174) (.wide [1,0,2,5,7,4] g12620) stop)) (.wide [0,4] g12469) (more (.wide [0,7] g16988) (.wide [0,4,2] g1895) stop))) (.wide [5,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [7,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,8] g16988) stop)) stop))) (.wide [5,0] g6794) (more (.wide [0,6] g16958) (.wide [5,2,3,0] g2232) stop)))) (.wide [2,0] g1262) stop))))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [5,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1564) (more (.wide [2,0] g7013) 
    (branch (more (.wide [6,0] g1117) (.wrap [4,0] g12851) stop)) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [1,7,5,6,3,0] g19059) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more (.wide [0,5] g6276) (.wide [6,0] g6794) stop))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,4] g1681) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more 
    (branch (more (.wide [0,6] g385) (.wide [4,0] g1262) (more 
    (branch (more (.wide [0,6,2] g7124) (.wide [0,2] g7005) stop)) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [5,0] g1117) (.wide [2,4,0] g1895) (more (.wide [7,0] g17042) (.wide [0,5] g6276) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g7493) (.wide [5,1,0] g12478) stop)) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop))) (.wide [5,0] g394) (more (.wide [2,5,4,6,0,1] g19053) (.wide [5,0] g6794) (more (.wide [0,5] g385) (.wide [3,0] g1262) stop)))) (.wide [0,4,1] g396) stop))))) (.wide [3,0] g390) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,6,5,0] g7419) (.wide [6,0] g394) (more (.wide [0,7] g16958) (.wide [2,0] g2461) stop))) (.wide [3,0] g1262) stop)))) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,2] g8519) (.wide [5,0,2] g8808) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop)))) (more (.wide [5,0] g17042) (.wide [0,4,1] g19036) stop))))) (more (.wide [3,0] g386) (.wide [1,0] g1562) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))))) (.wide [0,2] g1208) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [1,4,0] g1123) (.wide [1,4,0] g565) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [0,5,2] g6798) (.wide [0,5,2] g6799) (more (.prune 0 red100) (.wide [3,0] g10307) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [2,0] g3177) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,3] g9310) (.wide [6,0] g386) (more (.wide [7,1,0] g17441) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g8963) (more (.wide [0,6,3] g6798) (.wide [2,0] g8971) stop))) (.wide [3,0] g10307) (more (.wide [0,6] g16988) (.wide [3,0] g1747) (more (.wide [3,4,0] g2337) (.wide [3,0] g1655) stop)))) (.wide [0,3,2] g2216) stop))))) (more (.wide [0,4] g16958) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g395) (.wide [2,5,1,0] g1121) (more (.wide [0,2] g2461) (.wide [0,5,2] g6796) (more (.wide [0,2] g8955) (.wide [0,4,3] g2216) stop)))) (more (.wide [5,0] g16963) (.wide [1,4,0] g396) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [3,0] g10307) (more (.wide [3,4,0] g2337) (.wide [3,0] g1655) (more (.wide [0,4,3] g2216) (.wide [3,0] g1687) stop)))) (.wide [0,5] g16988) stop))))) (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [5,6,0] g2337) stop)) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [5,0] g1687) stop)) (.wide [4,5,0] g2337) stop))) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g390) (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,5] g389) (more (.wide [0,1] g9259) (.wide [3,0] g1687) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g18983) (.wide [5,0] g1747) stop)) (.wide [6,0] g390) (more (.wide [6,0] g386) (.wide [4,0] g1655) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g6364) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [0,1] g8949) (.wide [0,4,3] g2216) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3] g17386) (.wide [5,0] g1747) stop)) (.wide [0,1] g17) (more (.wide [0,2,3] g18129) (.wide [4,0] g1687) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g18862) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop)) (.wide [4,0] g1747) stop))) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [3,0] g1655) stop)))) (.wide [1,4,0] g19036) (more (.prune 0 red100) (.wide [2,0] g10307) stop))))) (.wide [3,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g6356) (.wrap [6,7,0] g19054) stop)) (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [7,0] g390) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,6] g389) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more 
    (branch (more (.wrap [7,0] g7955) (.wide [7,0] g390) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g7955) (.wide [0,1] g17) stop)) (.wide [0,6] g389) (more 
    (branch (more (.prune 0 red430) (.wrap [0,7,6] g19055) stop)) (.wide [6,0] g390) stop))) (.wide [5,2,1,0] g11520) stop)))) (.wide [2,0] g10307) (more (.wide [0,5] g16988) (.wide [2,0] g1747) (more (.wide [0,3,2] g2216) (.wide [2,0] g1687) (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) stop))))) (.wide [3,0] g394) stop)))))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g893) (more (.wide [2,6,0] g17107) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [0,7] g16954) 
    (branch (more (.wide [8,1,0] g17441) (.wide [6,2,4,0] g8925) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17174) (.wide [2,4,0] g9329) stop)) (.wide [3,1,5,0,4] g16936) (more (.wide [0,7] g16988) (.wide [5,6,2,3,0,4] g19058) stop))) (.wide [3,2,4,0] g2722) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more 
    (branch (more (.wide [2,7,0] g17053) (.wide [6,0] g390) (more (.wide [6,0] g386) (.wide [0,4,5,6] g2723) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [3,0] g893) (more (.wide [0,1] g9299) (.wide [4,3,5,0] g2722) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,5,1,4] g16936) (.wide [6,0] g386) (more (.wide [7,0,2] g17378) (.wide [1,0] g9827) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [2,6,0] g17107) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [6,0] g386) (more (.wide [7,1,0] g17441) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g8963) (more (.wide [3,5,2,0] g9040) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [3,7,0] g17107) (.wide [7,0] g17119) stop))) (more (.wide [0,6] g16988) (.wide [1,0] g10523) (more (.wide [3,2,4,0] g2722) (.wide [0,3,4,5] g2723) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g10526) (more (.wide [3,0] g893) (.wide [6,0] g390) stop))) (.wide [1,0] g1205) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,3] g10526) stop)) (.wide [6,0] g390) (more (.wide [7,0] g17119) (.wide [1,0] g9299) stop))) (.wide [5,0] g386) stop)))) stop))))) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [3,7,2,0] g17106) 
    (branch (more (.wide [0,8] g16954) (.wrap [7,0] g18795) stop)) (more 
    (branch (more (.wrap [2,0,9,7,3,4,5] g19056) (.wide [0,1,5,4,7,2] g19057) stop)) (.wide [6,1,0,3,4] g5643) stop))) (more (.wide [0,6,2] g17059) 
    (branch (more (.wide [7,2,1,0] g17272) (.wide [7,0] g17119) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [7,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3] g17528) (.wide [2,0] g8971) stop)) (.wide [0,1,4,5,3] g16935) (more 
    (branch (more (.wide [8,0] g17119) (.wide [2,0] g8971) stop)) (.wide [0,4,5,6] g2723) stop))) (.wide [0,3,4,2] g2175) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [0,8] g16954) (.wrap [7,0] g18795) stop)) (more (.wide [1,0] g238) (.wide [1,0,3,4,5] g4124) stop))) (.prune 0 red496) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [0,7,3] g17059) (.wide [0,7] g17091) (more (.wide [0,7] g16954) 
    (branch (more (.wrap [7,0] g4154) (.wide [0,2,1] g10457) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) 
    (branch (more (.wide [0,8,4] g17059) (.wide [0,8] g17091) stop)) (more (.wide [0,4,5,3] g2175) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0] g8519) (more (.wide [6,0,1,3,4] g5643) (.wide [0,6] g389) stop))) (.wide [0,3,4,5] g2723) (more (.wide [0,3,4,2] g2175) 
    (branch (more (.wide [0,1,3,4,5] g4124) (.wide [6,0,1,3,4] g2149) (more (.wide [7,2,0] g17378) (.wide [0,2,7] g17511) stop))) stop)))) (.wide [0,5] g16988) stop))))) (more (.wide [4,0] g17042) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g7013) (more (.wide [0,4,2] g7124) (.wide [0,2] g7005) (more (.wide [2,4,0] g7125) (.wide [2,0] g7000) stop)))) (.wide [0,1,3] g9918) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [0,5,3] g7124) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,0,8,2] g17274) (.wide [4,6,0] g7125) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,7,1] g17115) (.wide [3,5,0] g7125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,3] g7013) (more (.wide [0,2] g1427) (.wide [6,0] g390) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g17091) (.wide [0,2] g7005) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,3] g7013) (more (.wide [3,5,0] g7125) (.wide [3,0] g7000) stop))) (.wide [0,4,2] g7124) (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g7000) (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,4] g7013) stop)) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [3,5,0] g7125) (more (.wide [7,0] g16963) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,4] g7013) stop)) (.wide [0,1] g17) (more (.wide [0,7] g17091) (.wide [0,3] g7005) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g17045) (.wide [0,3] g7013) stop))) (.wide [5,0] g390) (more (.wide [6,0] g17119) (.wide [2,0] g7000) stop)))) (.wide [0,2,3,4] g2723) stop))))) (.wide [0,2] g1681) stop)))))) stop)))))))
theorem part1885 : CertTree Residual [(1,false),(3,true),(6,false),(0,false)] [2,5,4,7,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,2,0,3] g20055) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [4,0] g476) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))))) (.wide [1,0] g6260) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g453) (.wide [0,1] g315) (more (.wide [0,2] g9230) (.wide [5,0,3] g19306) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g19868) (.wide [4,0] g38) (more (.wide [5,0,2] g506) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9773) (.wide [6,0,4] g19308) (more (.wide [0,5] g471) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3,6] g19881) (.wide [4,0] g32) (more (.wide [5,0,2] g510) (.wide [5,0,2] g509) stop)))) stop))))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g8986) (.wide [3,0] g13) (more (.wide [0,4] g467) 
    (branch (more (.wide [0,6,3] g19868) (.wide [4,0] g38) (more (.wide [5,0,2] g539) (.wide [0,2,6] g19275) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0,2,1] g469) (.wide [0,3,2,1] g347) (more (.wide [0,4,7] g19881) (.wide [5,0] g32) stop))) stop)))) (more (.wide [0,4] g460) 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [5,0,1] g60) (more (.wide [0,6] g461) (.wide [0,3,2,1] g350) stop))) (.prune 0 red562) (more (.wide [0,3,6] g19881) (.wide [4,0] g32) (more (.wide [5,0,1] g464) 
    (branch (more (.wide [4,0] g7047) (.wide [6,0] g1755) (more (.wide [6,0,2] g524) (.wide [0,6] g461) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [2,0] g362) (more (.wide [0,3] g9230) (.wide [4,0,2] g361) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,4,7] g19881) (.wide [5,0] g32) (more (.wide [6,0,2,1] g468) (.wide [0,3,1] g369) stop))) stop)))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g8986) (.wide [4,0] g13) (more (.wide [0,5] g460) 
    (branch (more (.wide [2,0] g9605) (.wide [5,0] g32) (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) stop))) stop)))) (more (.wide [0,4] g461) (.wide [0,1] g351) (more (.wide [2,0] g9573) (.wide [5,0,3] g19307) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9766) (.wide [4,0] g32) (more (.wide [5,0,1] g470) (.wide [1,0] g276) (more (.wide [0,5] g460) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,2] g376) (more (.wide [4,0,3,6,2] g20058) (.wide [0,4,2,3,6] g20059) (more (.wide [0,2,6] g19274) 
    (branch (more (.wide [0,4,7] g19881) (.wide [5,0] g32) (more (.wide [0,6] g460) (.wide [3,0] g87) stop))) stop)))) (.wide [1,0] g379) (more (.wide [0,5,2] g19868) (.wide [3,0] g38) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,3,6] g19881) (.wide [4,0] g32) (more (.wide [0,2,5] g2061) (.wide [0,2,1] g383) (more (.wide [0,5] g460) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g453) (.wide [0,3,2] g397) (more (.wide [0,4] g9230) (.wide [7,0,5] g19306) stop))) (.wide [0,2] g389) (more (.wide [0,5] g461) (.wide [0,2] g388) (more (.wide [3,0] g9573) (.wide [4,0,2] g387) stop)))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g476) (.wide [1,0] g313) (more (.wide [3,7,5,4,0] g20060) (.wide [3,0] g394) stop))) (.wide [0,2] g392) (more (.wide [0,6,3] g19868) (.wide [4,0] g38) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [5,0] g453) 
    (branch (more (.wide [0,1] g313) (.wide [0,6] g461) (more (.wide [4,0] g7047) (.wide [6,0] g1755) stop))) (more (.wide [0,3] g9230) (.wide [6,0,4] g19306) stop)))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0,6] g501) (.wide [0,3] g392) (more (.wide [2,0,4] g9360) (.wide [5,0] g38) stop))) (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g8986) (.wide [4,0] g13) stop)))) (more (.wide [0,4] g471) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [5,0,3] g19308) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g461) (.wide [0,2] g405) (more (.wide [3,0] g9573) (.wide [4,0,1] g60) stop)))) (.prune 0 red562) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,5] g467) (.wide [1,0] g58) (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g8986) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [5,0] g476) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [2,6,4,3,0] g20061) (.wide [0,4,2,3,6] g20062) stop)))) (.wide [0,1] g406) (more (.wide [0,2,5] g19881) (.wide [3,0] g32) stop))))) stop)))))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g13) (more (.wide [0,5] g467) 
    (branch (more (.wide [4,0,2,7] g19875) (.wide [5,0] g38) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,3,2,1,0] g9757) (.wide [6,0] g32) stop)) stop))) (more (.wide [0,5] g460) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [6,0,1] g60) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g38) (.wide [0,1] g10443) stop)) (.wide [5,0] g32) stop))) stop)))) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more (.wide [1,0,3] g9398) (.wide [4,0] g38) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,4,0,1] g9746) (.wide [5,0] g32) (more (.wide [0,6] g460) (.wide [2,0] g87) stop))) stop)))) (more (.wide [0,2] g6794) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g9571) (.wide [5,0,1] g60) stop))) (.prune 0 red562) (more (.wide [0,5] g460) 
    (branch (more (.wide [0,6] g467) (.wide [1,0] g58) (more (.wide [0,6] g8986) (.wide [5,0] g13) stop))) (more (.wide [1,3,0] g9688) (.wide [4,0] g32) stop)))) stop))))) (more (.wide [1,0] g6987) (.wide [3,0] g1755) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) (more (.wide [0,2] g9571) (.wide [5,0,3] g19307) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,6,4,0] g20054) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [0,6] g19262) (more (.wide [1,0,3] g9765) (.wide [4,0] g32) (more (.wide [0,5] g460) (.wide [2,0] g111) stop)))) stop))))) (.wide [0,3] g461) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g469) (.wide [0,2] g154) (more (.wide [0,3] g9571) (.wide [4,0,2] g152) (more (.wide [2,0,5] g2061) (.wide [6,0] g19263) stop)))) (.wide [4,1,0] g470) (more (.wide [4,1,0] g464) 
    (branch (more (.wide [0,5] g467) (.wide [5,2,0,1] g468) (more (.wide [0,5] g8986) (.wide [4,0] g13) (more (.wide [0,3] g6739) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g9771) (.wide [5,0,3] g19308) (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0,6,1] g19322) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) (.wide [0,3] g471) stop)))))) (more 
    (branch (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0,2] g7838) (.wide [4,0] g70) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [0,4] g9776) (.wide [7,0,5] g19308) stop))) (.wide [0,2] g403) stop)))) (more (.wide [2,4,0,3] g20063) (.wide [4,0] g1755) (more (.wide [0,1] g313) (.wide [0,4] g461) (more (.wide [0,2,4] g7750) (.wide [0,4] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g7350) (.wide [6,4,0,1,2] g19325) (more (.wide [0,2,6] g19275) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g38) (more (.wide [7,0,1,3] g19283) 
    (branch (more (.wide [5,0] g9602) (.wide [6,0] g32) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [2,0] g340) stop)) (.wide [0,1] g276) (more (.wide [0,4] g9776) (.wide [7,0,5] g19308) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [6,0,1] g60) stop)) (.prune 0 red562) (more (.wide [4,0] g9602) (.wide [5,0] g32) stop))) stop)))) (.wide [0,1] g537) (more (.wide [5,2,0,4] g20064) (.wide [3,0,2,5] g20065) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more (.wide [0,1] g9259) (.wide [4,0,2] g19306) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more 
    (branch (more (.wide [6,3,0,5] g20064) (.wide [4,0,3,6] g20065) (more 
    (branch (more (.wide [4,0,6,2] g7393) (.wide [0,2] g367) (more (.wide [7,0,3,2] g19282) (.wide [0,2] g371) stop))) (.wide [0,1,6] g19276) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [0,2,4] g7706) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) (.wide [5,0,3] g19308) (more 
    (branch (more (.wide [6,3,0,5] g20064) (.wide [4,0,6,1] g19322) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [4,0,6,2] g7435) (.wide [2,7,5,0,1] g19323) stop))) (.wide [0,1] g432) stop)))) (.wide [0,5] g19265) (more (.wide [0,4] g471) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [2,4,0] g7821) (.wide [5,0] g70) (more (.wide [0,3] g357) (.wide [0,3] g87) stop))) (more (.wide [3,5,0,4] g20063) (.wide [5,0] g1755) (more (.wide [0,2] g111) (.wide [0,5] g461) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) (.wide [3,0] g32) (more 
    (branch (more (.wide [6,3,0,5] g20064) (.wide [4,0,3,6] g20065) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [2,4,0,6] g7414) (.wide [2,0] g394) stop))) (.wide [0,1,6] g19272) stop)))) (.wide [0,5] g19262) (more (.wide [0,2,4] g7750) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [2,0] g7809) (.wide [5,0] g70) (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) stop))) (more (.wide [3,5,0,4] g20063) (.wide [5,0] g1755) (more (.wide [2,0,5] g501) (.wide [0,5] g461) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,1,5] g19270) (more (.wide [2,5,0,3] g20066) (.wide [2,5,0,3] g20067) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19260) (more (.wide [0,3] g8986) (.wide [2,0] g13) (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more 
    (branch (more (.wide [0,3,1] g8425) (.wide [3,6,0,4] g20067) (more 
    (branch (more (.wide [2,4,0,5] g20068) (.wide [0,2] g367) (more (.wide [4,0,2] g6979) (.wide [0,2] g371) stop))) (.wide [0,1,6] g19276) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [2,0,4] g7707) (.wide [2,0] g6717) (more (.wide [0,2] g6407) 
    (branch (more (.wide [5,0,2,1] g469) 
    (branch (more (.wide [0,6] g450) 
    (branch (more (.wide [5,0] g7830) (.wide [6,0] g70) stop)) (more (.wide [4,0] g7005) (.wide [6,0] g1755) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2,4] g7430) (.wide [2,0] g394) stop)) (.wide [0,1,7] g19272) (more (.wide [4,7,0,5] g20066) (.wide [4,7,0,5] g20067) stop))) (.wide [0,6] g19262) (more (.wide [0,3,1] g9743) (.wide [4,0] g32) stop)))) stop))))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g38) (.wide [0,1] g10443) (more (.wide [4,0] g70) (.wide [6,0,4,1] g20070) (more (.wide [5,0] g1755) 
    (branch (more (.wide [0,6] g450) (.wide [7,5,1,6,0] g20069) (more (.wide [6,0,3] g524) (.wide [0,6] g461) stop))) stop)))) (.wide [3,0] g32) (more 
    (branch (more (.wide [3,6,0,4] g20066) (.wide [3,6,0,4] g20067) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g388) (more 
    (branch (more (.wide [6,0] g38) (.wide [6,0,3] g387) stop)) (.wide [2,0] g394) stop))) (.wide [0,1,6] g19272) stop)))) (.wide [0,5] g19262) (more (.wide [4,0,1] g464) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [4,0] g7830) (.wide [5,0] g70) (more (.wide [4,2,0] g6979) (.wide [2,0,3] g523) stop))) (more (.wide [3,0] g7005) (.wide [5,0] g1755) (more (.wide [5,0,2] g524) (.wide [0,5] g461) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [4,2,0,5] g20073) (.wide [5,0] g70) (more (.wide [4,0,2] g6798) (.wide [0,2] g403) stop))) (more (.wide [2,3,1,5,0] g7183) (.wide [5,0] g1755) (more (.wide [5,0,2,3] g15774) (.wide [0,5] g471) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,7,2,1] g19791) (.wide [0,5,2,7,4] g20074) (more (.wide [4,0,3,2] g6978) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g32) stop)) stop))) (.wide [0,1] g537) (more (.wide [0,3,6,1] g19850) (.wide [6,0,4,3] g20071) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g327) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g13) (more (.wide [0,6] g460) 
    (branch (more (.wide [0,5] g9613) (.wide [6,0] g32) stop)) stop))) (more (.wide [3,2,0] g7844) (.wide [4,0] g70) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more 
    (branch (more (.wide [4,0] g70) (.wide [6,0,4,3] g20071) (more (.wide [4,0] g13) (.wide [4,0,3] g13087) (more (.wide [4,0] g32) (.wide [6,0,4] g19308) stop)))) (.wide [4,0] g1755) (more (.wide [0,1] g297) (.wide [0,4] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [0,2] g376) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,4] g13087) (more (.wide [5,0] g32) (.wide [7,0,5] g19308) stop))) (.wide [0,4,1,2,6] g19317) (more (.wide [0,2,6] g19274) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0] g32) (more (.wide [0,6] g460) (.wide [4,0] g6371) stop))) stop)))) (.wide [1,0] g436) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,0,2,5] g20072) (.wide [5,0,3,2] g20071) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.wide [1,0] g9579) (.wide [4,0,2] g19307) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [3,0] g32) (more 
    (branch (more (.wide [4,0,3,6] g20072) (.wide [6,0,4,3] g20071) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,5] g13087) stop)) (.wide [2,0] g394) (more (.wide [6,0] g476) (.wide [0,2,3] g400) stop))) (.wide [0,1,2] g438) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [4,0,1] g470) (.wide [1,0] g276) (more (.wide [0,4] g460) (.wide [2,0] g6371) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [3,0] g7827) (.wide [4,0] g70) (more (.wide [1,0,6] g19272) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [4,0] g70) (.wide [3,6,0,4] g20075) (more (.wide [4,0] g13) (.wide [4,0,2] g117) (more (.wide [4,0] g32) (.wide [6,0,4] g19308) stop)))) 
    (branch (more (.wide [3,0] g7827) (.wide [3,6,0,4] g20076) (more (.wide [0,5] g8986) (.wide [0,2] g116) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,2] g6693) 
    (branch (more (.wide [3,0] g9603) (.wide [4,0] g32) (more (.wide [1,0] g384) (.wide [0,6] g19262) (more (.wide [0,5] g460) (.wide [3,0] g6372) stop)))) stop))))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0] g503) (.wide [2,0,6] g19275) (more (.wide [3,0] g7827) (.wide [4,0] g70) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,2] g7000) (.wide [4,0] g1755) (more (.wide [2,0,4] g7751) (.wide [0,4] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [2,0] g362) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,3] g361) (more (.wide [5,0] g32) (.wide [7,0,5] g19308) stop))) (.wide [0,2] g367) (more (.wide [0,3] g6693) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g19276) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [2,5,0,3] g20076) (.wide [2,5,0,3] g20075) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more (.wide [2,0] g9779) (.wide [5,0,3] g19308) (more 
    (branch (more (.wide [3,6,0,4] g20076) (.wide [4,0,6,1] g19322) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13) (.wide [4,0] g243) stop)) (.wide [2,7,5,0,1] g19323) (more (.wide [6,0] g476) (.wide [3,0] g908) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19265) (more (.wide [0,4] g471) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [4,0] g7827) (.wide [5,0] g70) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g8986) (.wide [6,0] g13) stop)) stop))) (more (.wide [0,3] g7000) (.wide [5,0] g1755) (more (.wide [0,5] g452) (.wide [5,0] g453) stop)))) (more 
    (branch (more (.wide [5,0] g453) (.wide [2,0] g908) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3,4,5] g20077) (.wide [8,6,0,1,2] g19325) stop)) (.wide [0,1] g537) (more (.wide [4,7,0,5] g20076) (.wide [4,7,0,5] g20075) stop))) (.wide [0,6] g19264) (more (.wide [0,2,3,4] g16397) (.wide [2,0] g243) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9603) (.wide [3,0] g32) (more 
    (branch (more (.wide [0,1,3] g8471) (.wide [3,6,0,4] g20075) (more 
    (branch (more (.wide [4,2,5,0] g20078) (.wide [2,0] g394) (more (.wide [6,0] g476) (.wide [0,2,3] g397) stop))) (.wide [0,1,6] g19272) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [2,0,4] g7751) (.wide [0,2] g6693) (more (.wide [0,4] g460) (.wide [2,0] g6372) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) 
    (branch (more (.wide [0,6] g450) 
    (branch (more (.wide [0,5,4,3,2] g7983) (.wide [6,0] g70) stop)) (more (.wide [4,0,6,1,2,3] g7185) (.wide [6,0] g1755) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2,3,4] g7367) (.wide [8,6,0,1,2] g19325) stop)) (.wide [0,1] g537) (more (.wide [4,7,5,0] g20079) (.wide [7,0,5,4] g20081) stop))) (.wide [0,6] g19264) (more (.wide [0,3,2,1] g9290) (.wide [6,0,4] g19306) stop)))) (.wide [0,1] g54) (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,5] g450) 
    (branch (more (.wide [2,0] g327) 
    (branch (more (.wide [0,7] g8986) (.wide [6,0] g13) stop)) (more (.wide [2,4,5,0] g20084) (.wide [5,0] g70) stop))) (more 
    (branch (more (.wide [5,0] g70) (.wide [7,0,5,4] g20081) (more (.wide [5,0] g13) (.wide [7,0,5] g19306) stop))) (.wide [5,0] g1755) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g476) (.wide [0,2] g376) (more (.wide [0,4,7,2,1] g19793) (.wide [0,5,2,7,4] g20085) stop))) (.wide [1,0] g436) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,3,6,1] g19857) (.wide [6,0,4,3] g20081) stop)))) (.wide [5,0] g19263) (more (.wide [3,0,2] g16399) (.wide [3,0,2] g13109) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2] g524) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,4,3,5] g20083) (.wide [0,2] g367) stop)) (.wide [0,1,7] g19276) (more (.wide [4,7,5,0] g20079) (.wide [7,0,5,4] g20081) stop))) (.wide [0,6] g19261) (more (.wide [1,0,3,4] g16401) (.wide [4,0] g38) stop)))) (more (.wide [4,0] g453) 
    (branch (more (.wide [0,1] g313) (.wide [0,5] g461) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [6,0] g38) (.wide [6,0,5] g13109) stop)) (.wide [5,0] g70) stop))) (more 
    (branch (more (.wide [5,0] g70) (.wide [7,0,5,4] g20081) (more (.wide [5,0] g38) (.wide [5,0,4] g13109) stop))) (.wide [5,0] g1755) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g349) 
    (branch (more (.wide [7,1,3,4,0,5] g20082) (.wide [6,0] g38) stop)) (more 
    (branch (more (.wide [6,0] g38) (.wide [6,0,5] g13109) stop)) (.wide [7,5,0,1,2] g19325) stop))) (.wide [0,1] g537) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [3,6,4,0] g20079) (.wide [6,0,4,3] g20081) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.wide [4,0] g70) (.wide [6,4,1,0] g20080) (more (.wide [5,0] g1755) 
    (branch (more (.wide [0,6] g450) (.wide [7,5,1,6,0] g20069) (more (.wide [2,0] g116) (.wide [0,6] g461) stop))) (more (.wide [4,0] g38) (.wide [4,0,3] g13109) stop)))) (.wide [5,0,3] g19306) stop))))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0,5] g501) (.wide [2,0] g334) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2,3,4] g7390) (.wide [0,2] g367) stop)) (.wide [3,1,0] g1036) (more (.wide [4,7,5,0] g20079) (.wide [7,0,5,4] g20081) stop))) (.wide [0,6] g19261) (more (.wide [2,0,3] g9308) (.wide [4,0] g38) stop)))) (more (.wide [0,4] g452) (.wide [4,0] g476) (more 
    (branch (more (.wide [5,0,1] g503) (.wide [0,1,6] g19270) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [3,6,4,0] g20079) (.wide [6,0,4,3] g20081) stop)))) (.wide [0,5] g19260) (more (.wide [0,4] g8986) (.wide [3,0] g13) stop))))) (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [5,1,0] g456) (.wide [5,1,0] g457) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,4,3,0] g8447) (.wide [5,0,7,3] g19568) stop))) (.wide [6,0] g19263) (more (.wide [4,0,3] g16399) (.wide [4,0,3] g13109) stop)))) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [0,6] g467) (.prune 0 red496) (more (.wide [1,3,0,4] g9403) (.wide [5,0] g38) stop))) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,6] g467) 
    (branch (more (.wide [4,2,1,0,5] g9517) (.wide [6,0] g38) stop)) (more (.wide [0,6] g8986) (.wide [5,0] g13) stop))) (more (.wide [0,2,3] g7835) (.wide [4,0] g70) stop)))) (more 
    (branch (more (.wide [4,0] g70) (.wide [4,0,6,2] g19568) (more (.wide [4,0] g38) (.wide [4,0,3] g13109) (more (.wide [4,0] g13) (.wide [6,0,4] g19306) stop)))) (.wide [4,0] g1755) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,4] g13109) (more (.wide [5,0] g13) (.wide [7,0,5] g19306) stop))) (.wide [2,6,4,0,1] g19323) stop)))) (.wide [0,1] g432) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [2,5,3,0] g20079) (.wide [3,0,5,1] g19322) stop))))) (.wide [0,4] g19265) (more (.wide [0,1] g9780) (.wide [4,0,2] g19308) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,5] g450) 
    (branch (more (.wide [2,0] g327) (.wide [7,3,2,0] g19283) (more (.wide [4,0] g7833) (.wide [5,0] g70) stop))) (more (.wide [3,0] g6999) (.wide [5,0] g1755) stop)))) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [0,1] g59) (.wide [3,0,1] g60) stop))))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [0,4] g452) (.wide [4,0] g476) (more 
    (branch (more (.wide [5,0,1] g503) (.wide [0,1,6] g19270) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,4,3] g20086) (.wide [6,0,4,3] g19565) stop)))) (.wide [0,5] g19260) (more (.wide [0,4] g8986) (.wide [3,0] g13) stop))))) (more 
    (branch (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g467) (.wide [5,2,1,0] g560) (more (.wide [1,0] g315) (.wide [0,6] g19260) (more (.wide [0,5] g8986) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g561) (.wide [0,2] g154) (more (.wide [0,1] g379) (.wide [6,0] g19263) (more (.wide [0,2] g151) (.wide [4,0,2] g152) stop)))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [3,0] g7833) (.wide [4,0] g70) stop)))) (more 
    (branch (more (.wide [4,0] g70) (.wide [6,0,4,3] g19565) (more (.wide [4,0] g38) (.wide [4,0,2] g152) (more (.wide [4,0] g13) (.wide [6,0,4] g19306) stop)))) 
    (branch (more (.wide [3,0] g7833) (.wide [6,0,4,3] g20086) (more (.wide [0,3] g9323) (.wide [0,2] g151) (more (.wide [0,5] g8986) 
    (branch (more (.wide [0,6] g467) (.wide [6,3,1,0] g17799) (more (.wide [0,2] g325) (.wide [0,7] g19260) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [5,1,0] g456) (.wide [2,0,1] g564) (more (.wide [2,0,6] g19274) (.wide [6,0] g19263) (more (.wide [0,2] g339) (.wide [2,0] g340) stop)))) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g518) (.wide [7,3,0,1] g19282) (more (.wide [0,3] g339) (.wide [3,0] g340) stop))) (.wide [2,0,6] g19274) (more (.wide [5,1,0] g503) 
    (branch (more (.wide [0,6] g467) (.wide [6,3,1,0] g562) (more (.wide [0,6] g8986) (.wide [5,0] g13) stop))) (more (.wide [3,0] g7833) (.wide [4,0] g70) stop)))) (more (.wide [2,0] g6999) (.wide [4,0] g1755) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) 
    (branch (more (.wide [0,6] g467) (.wide [1,3,0] g565) (more (.wide [0,6] g8986) (.wide [5,0] g13) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) (more 
    (branch (more (.wide [5,0] g38) (.wide [5,0,3] g387) (more (.wide [5,0] g13) (.wide [7,0,5] g19306) stop))) (.wide [2,0] g394) stop)))) (.wide [0,1,5] g19272) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [5,0,3,2] g20086) (.wide [5,0,3,2] g19565) stop))))) (.wide [0,4] g19262) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))))) stop)))))))
theorem part1284 : CertTree Residual [(2,true),(1,true),(9,false),(4,true),(0,false)] [8,7,6,5,3] :=
  
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [6,0] g13599) (.wide [2,0] g231) (more (.wide [0,2] g1564) (.wide [5,0] g757) stop)))) (more 
    (branch (more (.wide [0,2] g1214) (.wide [5,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,5,1] g490) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [0,3] g1564) (.wide [6,0] g757) stop))) (more (.wide [4,6,3,0] g14252) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13579) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,4] g162) (.wide [7,0,4,2] g15743) stop)) (more (.wide [7,0] g13599) (.wide [1,6,0] g381) stop))) (more (.wide [5,0] g414) (.wide [1,0] g1206) (more (.wide [5,0] g757) (.wide [0,5] g870) stop)))) (.wide [0,4] g582) stop))))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,3] g4100) (more 
    (branch (more (.wide [0,8] g13579) (.wide [7,2,3,4,0] g8893) stop)) (.wide [6,0] g757) stop))) (more (.wide [6,0] g13584) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [0,5] g582) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,6] g705) stop))) (.wide [0,5] g154) (more 
    (branch (more (.wide [0,3] g1258) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,7] g582) (.wide [3,0,1] g1489) stop)) (.wide [0,2] g300) stop))) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [1,0,3] g690) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,2,3,0] g8931) (more (.wide [0,6] g582) (.wide [1,0] g1217) stop))) (.wide [5,0] g757) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13579) (.wide [1,0] g1229) (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g582) 
    (branch (more (.wide [0,1,3] g690) (.wide [6,0,1] g1865) (more (.wide [7,0] g13584) (.wide [0,3] g1258) stop))) stop)))) (.wide [4,0] g414) stop))))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,5,6,4,0,3,2] g15145) (.wide [7,0] g757) stop)) (more (.wide [7,4,5,3,0,2] g15307) (.wide [0,6] g582) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4] g706) stop)) (.wide [0,6] g154) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,7,2] g695) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g582) (.wide [1,0] g1217) stop)) (.wide [6,0] g757) stop))) (more (.wide [0,2] g2632) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0] g155) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [5,7,4,3,0,2] g14979) (.wide [6,0] g757) stop))) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [6,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,5] g582) stop)))) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [0,6,2] g688) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,7] g582) (.wide [2,0,4] g706) stop)) (.wide [6,2,0] g2061) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g2632) (.wide [6,0] g414) stop))) (more 
    (branch (more (.wide [6,0] g414) (.wide [6,2,0] g2061) (more (.wide [0,6] g582) (.wide [1,0] g1217) stop))) (.wide [5,0] g757) stop)))) (more (.wide [3,5,2,0] g14252) (.wide [0,5] g13579) stop))))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [3,5,2,0] g14252) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wrap [0,7,8,1,2,4,5] g15734) stop)) (more 
    (branch (more (.wrap [7,0] g10583) (.wide [0,7] g154) stop)) 
    (branch (more (.wrap [7,0] g10583) (.prune 0 red496) stop)) stop))) (more (.wide [6,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [7,0] g155) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more (.wide [6,0] g13599) (.wide [0,5,4,6,3,2,1] g15735) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) (.wrap [2,0] g4017) stop)) (more (.wide [2,0] g1306) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,2] g180) (.wrap [7,0,9,6,4,2] g15736) stop)) (more (.wide [7,0] g13599) (.wide [2,0,7,6,3,4,5] g15737) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g154) (more (.wide [2,0,7,6,3,4,5] g15737) (.wide [6,0] g149) stop))) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g13599) (.wide [0,2,3] g1758) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,6] g154) (more (.wide [7,4,5,3,2,6,0] g15738) (.wide [6,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1763) (.wide [7,0] g149) stop)) (.wide [0,2] g1361) (more (.wide [2,0] g1378) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [8,0] g13599) (.wide [0,1] g166) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [0,1] g157) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [7,0] g13599) (.wide [7,4,5,3,2,6,0] g15739) stop))) (more (.prune 0 red496) (.wide [0,5] g154) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1557) (.wide [6,0] g155) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [7,0] g13599) (.wide [7,4,5,3,2,6,0] g15740) stop))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g12751) (.wide [0,1] g124) stop)) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,7] g15742) stop)) (.wide [2,0] g1719) stop))) (.wide [0,5] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) stop)) (.wide [0,1] g112) stop))) (.wide [5,0] g155) (more (.wide [0,6,5,2,1,3,4] g15741) (.wide [5,0] g149) stop)))) (.wide [4,0] g1577) stop))))) stop))))))
theorem part1285 : CertTree Residual [(3,true),(1,true),(9,false),(4,true),(0,false)] [2,8,7,6,5] :=
  
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [4,2,1,0] g4182) stop)) (.wide [3,1,0] g1568) (more 
    (branch (more (.wrap [7,0] g15749) (.wide [0,4,1,2] g4191) stop)) (.wide [0,1] g124) stop))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8523) (.wide [0,4] g1565) stop)) (more 
    (branch (more (.wide [0,4] g1565) (.wide [0,4,2] g1894) stop)) (.wide [0,3,1] g2850) stop))) (.wide [2,0] g1719) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,7] g13607) (.wide [0,3,2] g1384) stop))) 
    (branch (more (.wide [0,5] g8973) (.wide [3,0] g1564) (more (.wide [5,0] g7833) 
    (branch (more (.wide [8,0] g13584) (.wide [2,4,0] g1894) stop)) stop))) (more 
    (branch (more (.wide [7,4,5,0,6,1,2] g15748) (.wide [0,3,2] g1384) (more (.wide [0,2] g107) (.wide [3,0] g1719) stop))) (.wide [0,1] g112) stop)))) (.wide [4,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g8523) (.wide [0,3] g1565) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))) (.wide [2,0] g1719) (more (.wide [6,3,4,0,5,1] g15746) 
    (branch (more (.wide [0,5] g8973) (.wide [3,0] g1564) (more (.wide [0,5] g8523) (.wide [7,4,5,0,6,2] g15745) stop))) stop)))) (.wide [4,0] g149) stop))))) (.wide [3,0] g1577) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [0,6] g13607) 
    (branch (more (.wide [0,7] g13609) (.wide [1,3,0] g3343) (more (.wide [7,0] g13599) (.wide [7,4,5,2,6,0] g15747) stop))) stop)))) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [5,0] g155) (more 
    (branch (more (.wide [3,0,2] g1763) (.wide [6,0] g149) (more 
    (branch (more (.wide [0,3,4,1] g4177) (.wide [4,0] g1548) stop)) (.wide [0,3,1] g3343) stop))) (.wide [0,2] g1361) stop)))) 
    (branch (more (.wide [0,4] g8523) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,5] g9323) (.wide [2,3,0,4] g14569) (more (.wide [7,0] g13599) (.wide [0,1] g166) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [7,0,2,3] g13833) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [0,5] g8523) (.wide [3,0] g1540) (more (.wide [0,5] g9323) (.wide [0,6] g151) stop))) (more (.wide [0,1] g157) (.wide [5,0] g149) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3] g1549) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [4,0] g7833) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [4,0] g1540) stop)) (more (.wide [0,2] g165) (.wide [3,0] g1378) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g14394) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [6,0] g13599) (.wide [0,2] g1759) stop)))) (more (.wide [0,3] g8973) (.wide [0,1] g1553) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [0,2] g1557) (.wide [5,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [4,0] g7833) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,5] g9323) (.wide [3,0,4] g14394) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g8973) (.wide [1,0] g1212) (more (.wide [6,0] g13584) (.wide [2,0] g1689) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [0,2] g1638) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [2,0] g221) stop))) (.wide [5,0] g149) stop)))) (.wide [4,0] g155) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g13832) (.wide [2,0,4,5] g14818) stop)) (.wide [0,6] g154) (more (.wide [7,4,5,2,6,0] g15745) (.wide [6,0] g149) stop))) (.wide [0,2] g1638) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,6] g13607) (.wide [2,0] g1368) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1306) (.wide [5,0] g149) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,4,5] g14818) stop)) (more (.wide [0,5] g8973) (.wide [0,3,1] g1718) stop))) stop)))) 
    (branch (more (.wide [4,0] g7833) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop)) (more (.wide [0,2] g180) (.prune 0 red496) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [0,6] g9323) (.wide [8,0,2,4] g13832) stop)) (more (.wide [0,5] g8973) (.wide [2,3,0,4] g15430) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5] g9323) (.wide [6,1,0,3] g5626) (more (.wide [7,0] g13599) (.wide [0,2,3] g1758) stop))) (more (.wide [0,4] g8973) (.wide [3,0,2] g14511) (more (.wide [6,0] g13584) (.wide [2,0] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,3] g2481) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [0,5,3] g15744) (more 
    (branch (more (.wide [7,4,5,0,6,1] g15746) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop))) (.wide [5,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4] g14567) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g7833) 
    (branch (more (.wide [8,0] g13584) (.wide [8,2,0,4] g13843) stop)) stop))) (more (.wide [6,0] g13599) (.wide [0,1] g166) stop)))) (more (.wide [0,3] g8523) (.wide [1,0] g1527) (more (.wide [0,5] g13609) (.prune 0 red364) stop))))) (more (.wide [0,4,1] g14235) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g9323) (.wide [8,0,2,3,4] g13830) stop)) (more (.wide [0,5] g8973) (.wide [7,0,2,3] g13802) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [2,0,4,5] g15722) stop)) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,6,4] g15744) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4,7,2] g2464) stop)) (.prune 0 red496) (more (.wide [0,5] g9323) (.wide [0,3,6,1] g1438) stop))) (more (.wide [0,4] g8523) (.wide [0,2,3] g14810) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0] g155) (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,5] g9323) (.wide [7,0,2,3] g13831) stop))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g9323) (.wide [0,6] g151) (more (.wide [0,5] g8523) (.wide [1,0] g1205) stop))) stop)))) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g8523) (.wide [2,1,0] g1309) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [7,4,5,0,6,2] g15745) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g8523) (.wide [0,3,4] g14810) stop))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8523) (.wide [7,4,5,0,6,2] g15745) (more (.wide [0,5] g8973) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [3,0] g7833) (.wide [0,5] g13607) stop))))) stop))))))
theorem part1286 : CertTree Residual [(1,true),(9,false),(4,true),(0,false)] [5,6,7,8,2,3] :=
  
    (branch (more (.wide [3,0] g13574) (.wide [3,0] g13575) (more 
    (branch (more (.wide [4,1,0] g13580) (.wide [4,1,0] g13581) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g13584) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,3] g8973) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g2311) (.wide [2,0] g1548) (more (.wide [0,7] g13607) (.wide [4,0] g1938) stop))) (.wide [0,5] g1671) (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,6] g13579) (.wide [3,0] g1916) stop)))) (.wide [0,4] g582) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more (.wide [5,0,2] g13592) (.wide [4,0] g149) (more (.wide [0,4] g151) 
    (branch (more (.wide [4,0] g7833) (.wide [6,3,0] g13930) (more (.wide [0,4] g8973) (.wide [2,0] g1214) (more (.wide [0,4] g6220) (.wide [5,0,1] g1445) stop)))) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) (.wide [3,0] g155) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g13786) (.wide [2,4,0] g1947) (more (.wide [4,2,0] g2084) (.wide [2,0,6] g2000) stop))) (.wide [0,5] g154) (more (.wide [6,0,3] g13592) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1956) (more (.wide [1,0] g1310) (.wide [1,0,3] g690) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [3,0] g1878) (more (.wide [0,1] g1562) (.wide [5,0] g757) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g1878) (more (.wide [0,2] g1567) (.wide [6,0] g757) stop))) (more (.wide [6,0] g13584) (.wide [0,3] g1877) (more (.wide [0,2] g1540) (.wide [0,5] g582) stop)))) (more (.wide [0,5] g13607) (.wide [2,0] g1938) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g151) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g1878) (more (.wide [0,2] g1564) (.wide [6,0] g757) stop))) (more (.wide [6,0] g13584) (.wide [0,3] g1877) (more (.wide [0,2] g1541) (.wide [0,5] g582) stop)))) (more (.wide [3,0] g7833) (.wide [5,2,0] g13930) (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g1891) (.wide [6,3,0] g13788) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,6] g154) (more (.wide [7,0,4] g13592) (.wide [6,0] g149) stop))) (.wide [5,0] g1577) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g5626) (.wide [0,6] g154) (more (.wide [7,0,4] g13592) (.wide [6,0] g149) stop))) (.wide [5,1,0] g1445) (more (.wide [3,0,2] g1939) 
    (branch (more (.wide [4,1,3,0] g1940) (.wide [1,3,6,0] g1942) (more (.wide [7,0] g13584) (.wide [0,4] g1877) stop))) (more (.wide [0,6] g13607) (.wide [3,0] g1938) stop)))) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [0,1,2] g1790) (.wide [5,0,1] g1865) (more (.wide [0,4] g8973) (.wide [3,0,2] g1939) (more (.wide [6,0] g13584) (.wide [0,3] g1877) stop)))) (more (.wide [0,5] g13579) (.wide [2,0] g1916) stop))))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g151) (.wide [1,0] g1562) (more (.wide [5,0,1,2] g5046) (.wide [0,5] g154) (more (.wide [5,0,2] g2061) (.wide [5,0] g149) stop)))) (.wide [4,0] g1577) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) (.wide [5,0,1,2] g6170) (more (.wide [0,4] g8973) (.wide [0,1] g1553) (more (.wide [6,0] g13584) (.wide [0,3] g1877) stop)))) (more (.wide [0,5,2] g14237) (.wide [5,2,0] g13788) stop))))) stop)))))) (.wide [0,3] g13602) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [0,2] g2447) (.wide [4,0] g155) (more (.wide [5,0,2] g13963) (.wide [2,0] g2531) (more (.wide [5,0,2] g13613) (.wide [2,0] g2482) stop))))) (.wide [4,0,1] g13617) (more (.wide [4,1,0] g13606) 
    (branch (more (.wide [0,5] g13609) (.wide [5,2,0,1] g13610) (more (.wide [5,0] g13599) (.wide [2,0,5] g13611) (more (.wide [3,0] g7833) (.wide [0,5] g13607) (more (.wide [0,5,2] g13608) (.wide [0,5] g13579) stop))))) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [6,0] g13599) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,3] g2447) (more (.wide [0,2] g1564) (.wide [5,0] g757) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0,6] g13611) (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13767) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [6,3,1,0] g15750) (.wide [0,3] g2452) (more (.wide [0,3] g2447) (.wide [5,0] g155) (more (.wide [0,1] g1527) (.wide [3,0] g2482) stop)))) (.wide [2,0] g2531) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g151) (more (.wide [3,0] g7833) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0,6] g13611) (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13932) (more (.wide [2,0] g2202) (.wide [0,6] g13579) stop)))) (more (.wide [0,3] g8523) (.wide [5,0,2] g13963) (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g1636) (.wide [6,0,3] g13613) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,1,0] g13861) (more (.wide [7,0] g13599) (.wide [4,0,7] g13611) stop))) (more (.wide [0,2] g1567) (.wide [5,0] g1577) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g2532) (.wide [5,1,0] g1445) (more (.wide [0,6] g13607) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [3,0] g2531) stop)))) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13599) (.wide [1,5,0] g381) (more (.wide [4,0] g7833) (.wide [0,6] g13607) (more (.wide [0,6] g13609) (.wide [3,0,1,6] g13918) stop)))) (more (.wide [4,0] g414) (.wide [2,0] g2482) stop))))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [4,0] g1577) (more (.wide [0,5,2] g13608) 
    (branch (more (.wide [6,0] g13599) (.wide [2,5,0] g688) (more (.wide [4,0] g7833) (.wide [0,6] g13607) (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13861) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g13868) (.wide [0,3] g2452) (more (.wide [0,3] g2447) (.wide [5,0] g155) (more (.wide [6,0,3] g13963) (.wide [3,0] g2531) stop)))) (.wide [5,0,2] g13613) stop))))) stop)))))) (.wide [3,0] g13623) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g13639) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,7] g13607) 
    (branch (more (.wide [1,0] g2611) (.wide [0,8] g13579) stop)) (more (.prune 0 red166) (.wide [0,6] g1671) stop))) 
    (branch (more (.wide [5,0] g7833) 
    (branch (more (.wide [2,0] g1891) (.wide [0,8] g13579) stop)) (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1891) (.wide [2,0,7,3,4] g1417) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,2] g1369) stop)) (.wide [0,6] g1671) (more (.wide [0,7] g13579) (.wide [4,0,6,2,3] g3902) stop))) (.wide [3,0,5,2] g3821) stop)))) (.wide [0,2] g3163) (more (.wide [5,0,1,2] g13638) (.wide [0,2] g3168) (more (.wide [5,0,2] g13978) (.wide [0,2] g3257) (more (.wide [5,0,2] g13635) (.wide [0,2] g3197) stop))))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g3197) stop)) (.wide [0,4] g3257) (more (.prune 0 red166) (.wide [0,6] g1671) stop))) 
    (branch (more (.wide [0,5] g8973) (.wide [7,0,4] g13978) (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0,3] g3343) (.wide [0,2] g1381) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2] g13802) (.wide [0,5] g3257) stop)) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [0,4] g3197) stop))) (.wide [3,0,5,2] g3626) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13584) (.wide [4,7,0,2] g13968) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) (more (.wide [0,1] g1205) (.wide [0,3] g3257) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [4,0] g7833) 
    (branch (more (.wide [7,0] g13584) (.wide [0,4,7,1] g13949) (more (.wide [2,0] g1891) (.wide [0,7] g13579) stop))) (more (.wide [0,4] g8973) (.wide [6,0,3] g13978) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [2,0,6,3] g1421) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) (.wide [0,4] g3257) stop))) (.wide [0,5] g1671) (more (.wide [0,6] g13579) (.wide [3,0,5,2] g3626) (more (.wide [0,5] g582) (.wide [0,3] g3197) stop)))) (.wide [0,4,1] g541) stop))))) (.wide [3,0] g155) (more (.wide [0,4,1] g13624) (.wide [3,0] g149) (more (.wide [0,3] g151) 
    (branch (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [7,4,2,1,0] g13934) (more (.wide [3,0] g1638) (.wide [6,0] g414) stop))) (more (.wide [6,0] g13584) (.wide [0,3,6,1] g13949) (more (.wide [2,0] g2072) (.wide [0,6] g13579) stop)))) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g1258) (more (.wide [0,3] g1548) (.wide [0,6] g582) stop))) (more (.wide [2,0] g1638) (.wide [5,0] g414) stop)))) (more (.wide [0,3] g8973) (.wide [5,0,2] g13978) (more (.wide [0,3] g6220) (.wide [4,0,1] g1445) stop))))) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))))) (.wide [3,0] g13643) (more (.wide [0,3] g13570) part1284 (more (.wide [3,0] g13572) part1285 stop)))))))
theorem part529 : CertTree Residual [(4,true),(3,true),(9,false),(2,true),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0,5,6,4,3,2] g9168) (.wide [7,0] g9613) stop)) (more (.wide [7,0,4,5,3,2] g8683) (.wide [0,6] g9602) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0,7] g9623) stop)) (.wide [0,6] g9605) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0,2] g9614) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g9602) (.wide [0,1] g6297) stop)) (.wide [6,0] g9613) stop))) (more (.wide [0,2,3,4,6] g7956) (.wide [0,5] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,6] g9606) (more (.wide [7,0] g6215) (.wide [2,0,6] g9615) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [7,0] g9613) stop)) (more (.wide [0,3,4,5,7] g7956) (.wide [0,6] g9611) stop))) (more (.prune 0 red496) (.wide [0,5] g9605) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [0,3,4,5,7] g7956) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,6] g9606) (more (.wide [7,0] g6215) (.wide [6,0,1] g9625) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [2,0,5,7,4,3] g8756) (.wide [6,0] g9613) stop))) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9611) (.wide [0,1] g6321) stop))) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [7,0,2,3] g9617) stop)) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [2,0,6] g9616) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [7,0] g6215) (.wide [6,0,1] g9608) stop))) (.wide [0,5] g9606) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [7,0] g6232) (.wide [2,0,6] g9619) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [7,0] g6215) (.wide [2,0,6] g9638) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3,4,5,7] g7956) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [0,6] g9611) (.wide [2,0,6] g9638) (more (.wide [0,6] g9602) (.wide [0,1] g6297) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [0,2,3,5] g7127) (.wide [0,4] g9607) stop))))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0] g9613) stop)) (more (.wide [0,3,4,5,7] g8055) (.wide [0,6] g9602) stop))) (more (.wide [0,1] g479) (.wide [0,5] g9604) (more (.wide [6,0] g6238) (.wide [5,0,1] g9620) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [7,0,2,3,4] g9642) stop)) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,7] g9607) (.wide [7,0,1,2,3] g9641) stop)) (.wide [6,0] g9613) stop))) (more (.wide [0,2,3,4,6] g8055) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g6232) (.wide [2,0,6] g9623) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [7,0] g6238) (.wide [0,2] g6445) stop))) (.wide [0,5] g9604) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g6232) (.wide [6,0,2] g9614) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [7,0] g6238) (.wide [2,6,0,3] g9644) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g9607) (.wide [6,0,1,2] g9643) (more (.wide [0,6] g9602) (.wide [0,1] g6297) stop))) (.wide [5,0] g9613) stop)))) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9602) 
    (branch (more (.wide [6,1,0] g9639) (.wide [6,1,0] g9640) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more (.wide [0,5] g9607) (.wide [1,0] g6404) stop)))) (.wide [0,4] g9611) stop))))) (more (.wide [2,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [0,5] g9606) (more (.wide [6,0] g6215) (.wide [5,0,1] g9625) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) (.wide [0,5] g9604) (more (.wide [6,0] g6238) 
    (branch (more (.wide [4,3,5,7,0] g8049) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [4,3,5,7,0] g8049) (.wide [6,0] g9613) stop))) (more (.wide [0,3,4,6] g7127) (.wide [0,5] g9607) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [3,2,4,6,0] g8049) (.wide [5,0] g9613) stop)))) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) 
    (branch (more (.wide [0,3] g875) (.wide [0,1,6] g9626) (more (.wide [6,1,0] g9620) 
    (branch (more (.wide [0,4] g890) (.wide [7,2,3,0] g9645) stop)) stop))) (more (.wide [0,5] g9611) (.wide [0,1] g6321) stop)))) (.wide [0,4] g9602) stop))))) (more (.wide [2,0] g1119) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4,5,7] g7127) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g6232) (.wide [0,2,5] g9648) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [7,0] g6238) (.wide [0,2] g6445) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4,5,7] g7127) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g6215) (.wide [0,2,5] g9647) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [7,0] g6238) (.wide [0,3,6] g9646) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g9607) (.wide [1,0] g6404) (more (.wide [0,6] g9602) (.wide [0,2] g6364) stop))) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [7,0,1] g6515) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [0,3,6] g9648) stop))) (.wide [1,0] g554) (more (.wide [6,0] g6238) (.wide [0,2,5] g9646) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [7,0] g6232) (.wide [0,2] g6456) stop))) (.wide [1,0] g157) (more (.wide [0,3,4,6] g7127) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [0,2,5] g9646) (more (.wide [0,5] g9611) (.wide [0,2,5] g9647) (more (.wide [0,5] g9602) (.wide [0,1] g6297) stop)))) (.wide [4,0] g9613) stop))))) (more (.wide [0,2,4] g6275) (.wide [3,0] g9601) stop))))))
theorem part530 : CertTree Residual [(3,true),(9,false),(2,true),(0,false)] [4,5,6,7,8,1] :=
  
    (branch (more (.wide [0,3] g6280) part529 (more (.wide [3,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1117) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,3,4] g4030) (more (.wide [7,0,4,3,2,1] g6696) (.wide [6,0] g9613) stop))) (more (.wide [6,0,3,2,1] g6687) (.wide [0,5] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [7,0] g6232) (.wide [2,0,6] g9623) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [2,0,4] g2764) (more (.wide [7,0] g6254) (.wide [1,6,0] g9649) stop))) (.wide [0,5] g9612) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [7,0] g6232) (.wide [6,0,2] g9614) stop))) (.prune 0 red496) (more (.wide [4,0] g1119) 
    (branch (more (.wide [5,0] g1117) (.wide [0,1] g869) (more (.wide [0,5,7] g6275) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [6,0] g9601) (.wide [6,2,3,4,0] g9650) (more (.wide [0,6] g9602) (.wide [0,1] g6297) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [3,5,0,2] g7187) (.wide [0,4] g9611) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [0,5] g9606) (more (.wide [6,0] g6215) (.wide [2,0,5] g9615) stop)))) 
    (branch (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,3,4] g4035) (more (.wide [2,0] g3163) (.wide [6,0] g9613) stop))) (more (.wide [4,6,0,3] g7187) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,5] g9612) (more (.wide [6,0] g6254) (.wide [2,0] g6739) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,4] g9605) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [0,4,6] g6275) (.wide [6,0] g6254) (more (.wide [4,6,0,3] g7187) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) (.wide [0,5] g9606) (more (.wide [6,0] g6215) (.wide [5,0,1] g9625) stop)))) (.prune 0 red430) (more (.wide [3,0] g1117) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,6] g9611) (.wide [6,0,1,2] g9652) (more (.wide [6,0] g9601) (.wide [0,3,2,1,6] g9651) stop))) (.wide [5,0] g9613) stop)))) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9601) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,1] g9649) (more (.wide [5,0] g1112) (.wide [7,2,4,5,0] g7542) stop))) (more (.wide [0,5] g9611) (.wide [0,1] g6321) stop)))) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [4,0] g6773) stop)) (.wide [3,1,0] g363) (more (.wide [7,0] g6215) (.wide [6,0,2,3] g9617) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [6,0] g6232) (.wide [2,0,5] g9616) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [7,0] g6254) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g875) (more (.wide [0,5,7] g6275) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6215) (.wide [5,0,1] g9608) stop)))) (.wide [0,4] g9606) (more 
    (branch (more (.wide [0,3] g2460) 
    (branch (more (.wide [0,1,4] g3176) (.wide [3,0,1] g363) (more (.wide [5,7,0,4] g7187) (.wide [0,6] g9611) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [6,0] g6254) (.wide [2,0] g6773) stop)))) (.wide [0,4] g9612) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [6,0] g6232) (.wide [2,0,5] g9619) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [7,0] g6254) (.wide [3,6,0,4] g9654) stop))) (.wide [0,2] g374) (more (.wide [6,0] g6215) (.wide [2,0,5] g9638) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [4,6,0,3] g7187) (.wide [0,5] g9611) stop)))) (more (.wide [3,0] g1119) (.wide [1,0] g379) (more 
    (branch (more (.wide [5,0] g9601) (.wide [2,0,5,1] g9653) (more (.wide [0,5] g9611) (.wide [2,0,5] g9638) (more (.wide [0,5] g9602) (.wide [0,1] g6297) stop)))) (.wide [4,0] g9613) stop))))) (more (.wide [4,0,1] g6630) (.wide [0,3] g9607) stop)))))) (more (.wide [3,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g1117) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,4,3] g4042) (more (.wide [2,0] g3168) (.wide [6,0] g9613) stop))) (more (.wide [3,0,4,6] g7172) (.wide [0,5] g9602) stop)))) (more (.wide [0,1] g479) (.wide [0,4] g9604) (more (.wide [5,0] g6238) (.wide [4,0,1] g9620) stop))))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [7,0,4,5,2] g7673) (.wide [6,0] g9613) stop))) (more (.wide [3,0,4,6] g7172) (.wide [0,5] g9602) stop)))) (more (.wide [3,0] g1119) 
    (branch (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [7,0] g6232) (.wide [0,2,6] g9648) stop))) (.prune 0 red496) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [0,6] g9607) (.wide [3,0] g6856) (more (.wide [0,6] g9602) (.wide [0,1] g6297) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [0,3,5] g6275) (.wide [4,0] g9601) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g1117) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6773) stop)) (.wide [1,3,4,0] g4044) (more (.wide [7,0] g6238) (.wide [0,6,4,3,2] g9655) stop))) (.wide [0,2,3] g1758) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g1371) (.wide [0,7] g9607) stop)) (more (.wide [0,5,7] g6275) (.wide [6,0] g9601) stop))) (more (.wide [3,6,0,1,2] g6871) (.wide [5,0] g9613) stop)))) (more (.wide [2,0,3,5] g7172) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g1102) (.wide [3,1,0] g531) (more (.wide [0,5,7] g6275) (.wide [6,0] g9601) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g6232) (.wide [2,0,5] g9623) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [4,0,5,7] g7172) (.wide [0,6] g9602) stop))) (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [6,0] g6254) (.wide [1,5,0] g9649) stop)))) (.wide [0,4] g9612) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [7,0] g6254) (.wide [2,6,0,4] g9656) stop))) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) (more (.wide [6,0] g6238) (.wide [0,2] g6445) stop)))) (.wide [0,4] g9604) (more (.wide [5,0] g6221) (.wide [0,4] g9603) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [6,0] g6232) (.wide [5,0,2] g9614) stop)))) (.prune 0 red496) (more (.wide [3,0] g1119) 
    (branch (more (.wide [4,0] g1117) (.wide [0,1] g869) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [0,2] g1371) (.wide [0,6] g9607) stop))) (more (.wide [0,4,6] g6275) (.wide [5,0] g9601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [7,0] g6254) (.wide [2,0] g6773) stop))) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) (more (.wide [6,0] g6238) (.wide [2,5,0,3] g9658) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,5] g9607) (.wide [5,0,1,2] g9643) (more (.wide [5,0] g9601) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,5] g1326) (.wide [3,2,7,0,4] g9657) stop)) (more (.wide [5,0] g1117) (.wide [7,2,4,5,0] g7673) stop))) (more (.wide [0,5] g9602) (.wide [0,1] g6297) stop)))) (.wide [4,0] g9613) stop))))) (more (.wide [4,0,1] g6809) (.wide [0,3] g9611) stop)))))) (more (.wide [0,3] g6907) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g1102) (.wide [2,1,0] g680) (more (.wide [4,0] g1119) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [4,0,5,7] g7173) (.wide [6,0] g9613) stop))) (more (.wide [0,4,6] g6275) (.wide [5,0] g9601) stop)))) (more (.wide [0,2] g1557) (.wide [0,4] g9606) (more (.wide [5,0] g6215) (.wide [4,0,1] g9625) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,5] g9612) (more (.wide [6,0] g6254) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g670) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [4,0,5,7] g7173) (.wide [6,0] g9613) stop))) (more (.wide [0,4,6] g6275) (.wide [5,0] g9601) stop)))) (more (.wide [0,2] g1759) (.wide [0,4] g9604) (more (.wide [5,0] g6238) 
    (branch (more (.wide [3,0,4,6] g7173) (.wide [6,0] g6221) (more (.wide [0,4,6] g6275) (.wide [6,0] g6254) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0,4,6] g7173) (.wide [5,0] g9613) stop)))) (more (.wide [2,0,5] g6909) (.wide [0,4] g9607) stop))))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,5] g9607) stop)))) (more (.wide [3,0] g1112) (.wide [1,0] g655) (more (.wide [3,0] g1119) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [3,0,4,6] g7173) (.wide [5,0] g9613) stop)))) (more (.wide [0,3,5] g6275) (.wide [4,0] g9601) stop))))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g1119) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [2,0,3,5] g7173) (.wide [4,0] g9613) stop))))) (more (.wide [1,4,0] g6908) (.wide [0,3] g9602) stop)))))) (more (.wide [0,3] g6949) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [0,3,6] g6951) (.wide [0,5] g9607) stop)))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [3,2,0] g1448) (.wide [0,6] g9607) stop))) (more (.wide [4,0] g1112) (.wide [2,1,0] g900) (more (.wide [0,4,6] g6275) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6232) (.wide [0,2,4] g9660) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more (.wide [7,0] g6254) (.wide [4,6,0] g9662) stop))) (.wide [0,2] g530) (more (.wide [6,0] g6238) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [0,3,6] g6951) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [4,7,0] g6953) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6254) (.wide [3,5,0] g9662) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [7,0,2] g6946) (.wide [0,6] g9607) stop))) (more (.wide [4,0] g1117) (.wide [2,0] g890) (more (.wide [0,4,6] g6275) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6215) (.wide [0,2,4] g9661) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g6238) (.wide [0,3,5] g9659) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1117) (.wide [0,2] g893) (more (.wide [0,4,6] g6275) (.wide [5,0] g9601) stop)))) (more (.wide [0,2,5] g6952) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g1112) (.wide [0,2] g615) (more (.wide [6,0,1] g6515) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [6,0] g6232) (.wide [0,3,5] g9660) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [0,4,7] g6952) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6254) (.wide [2,0] g6773) stop)))) 
    (branch (more (.wide [4,0] g1117) (.wide [2,0] g875) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g1893) (.wide [0,6] g9611) stop))) (more (.wide [0,4,6] g6275) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6238) (.wide [0,2,4] g9659) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [4,0] g1112) (.wide [0,2] g880) (more (.wide [0,2] g1878) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [6,0] g6232) (.wide [0,2] g6456) stop)))) (.wide [1,0] g157) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,2,5] g6951) (.wide [0,4] g9607) stop))))) (more (.wide [2,0] g1119) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [0,4,7] g6952) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [7,0] g6232) (.wide [0,3] g6717) stop))) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,5] g9607) stop)))) (more (.wide [3,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [7,0] g6238) (.wide [0,4,6] g9659) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,7,0] g6953) (.wide [0,6] g9602) stop))) (more (.wide [0,3,6] g6952) (.wide [0,5] g9611) stop)))) (more (.wide [3,0] g1117) (.wide [0,1] g869) (more (.wide [0,3,5] g6275) (.wide [4,0] g9601) stop))))) (more (.wide [1,4,0] g6950) (.wide [3,0] g9613) stop)))))) (more (.wide [3,0] g6278) (.wide [0,3] g6279) stop)))))))
theorem part2416 : CertTree Residual [(2,false),(5,true),(7,false),(0,false)] [3,4,6,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [6,0] g598) (.wide [2,5,0,6,7] g26446) (more (.wide [0,5] g7809) (.wide [2,0,5] g7852) stop))) (.wide [1,0,4] g7844) (more (.wide [5,0] g167) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g220) (.wide [7,0] g23697) (more (.wide [4,0] g1671) (.wide [0,5] g7809) stop))) stop)))) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more (.wide [5,0,4,3,2] g26451) (.wide [0,2,3,5] g20084) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g7805) (.wide [0,2,3,5] g20084) (more (.wide [6,0] g598) (.wide [0,5,7,2,3] g25105) stop))) (.wide [4,0,1] g7835) (more (.wide [5,0] g147) (.wide [0,6] g23699) stop)))) (.wide [0,3] g7833) stop))))) (.wide [0,2] g9981) (more (.wide [0,3] g1719) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g7827) (more (.wide [5,0] g167) (.wide [0,6] g23698) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop)))) (.wide [0,1,2] g1668) (more (.wide [5,0] g24298) (.wide [0,3] g7833) (more (.wide [4,0] g147) (.wide [0,5] g23699) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1651) 
    (branch (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) (more (.wide [3,0] g1160) (.wide [4,0] g7825) (more (.wide [0,5] g108) (.wide [0,2,1,3] g4945) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [3,0] g598) 
    (branch (more (.wide [2,0] g1634) (.wide [4,0] g421) (more (.wide [4,0,5] g26444) (.wide [4,0] g6246) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [6,0] g24298) (.wide [0,4] g7833) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop)))) (.wide [4,0] g147) stop))))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7805) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1,3] g7844) (more (.wide [0,4] g165) (.wide [5,0] g23696) (more (.wide [0,4] g1719) (.wide [2,0] g1739) (more (.wide [0,4] g222) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [5,0,1] g223) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [4,2,0,1] g7904) stop)))) stop))))) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [3,1,0] g7835) (more 
    (branch (more (.wide [2,0,6] g24348) (.wide [0,4] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.wide [5,0] g23697) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) (.wide [1,0] g11619) (more (.wide [2,0] g1340) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2,5] g26438) (.wide [0,2] g8040) (more (.wide [0,5,2,4] g8063) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,6] g7827) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g24298) (.wide [0,5] g7833) stop))) (.wide [0,2] g1112) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,6] g24295) (.wide [0,1,4] g7844) (more (.wide [0,5] g1719) (.wide [0,5,2,4] g8063) (more (.wide [0,5] g222) 
    (branch (more (.wide [0,2] g1307) (.wide [5,2,0] g7882) (more (.wide [0,7] g24297) (.wide [5,2,0,1] g7904) stop))) stop)))) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [4,1,0] g7835) (more (.wide [0,6,3] g23939) 
    (branch (more (.wide [2,0,4,7] g23806) (.wide [0,5] g9981) (more (.wide [0,6] g1719) (.wide [0,4] g1760) stop))) stop)))) stop))))) (.wide [3,0] g598) (more (.wide [1,0] g1743) (.wide [3,0] g421) (more (.wide [3,0,4] g26444) (.wide [3,0] g6246) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g223) (.wide [4,1,0] g220) (more (.wide [5,0] g24298) (.wide [0,3] g7833) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,6,1,0] g23826) (.wide [0,4] g9981) (more (.wide [0,5] g1719) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,6] g108) (.wide [0,3] g1132) (more (.wide [7,2,0] g23956) (.wide [5,0] g7825) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,0] g23865) (.wide [5,2,0] g7806) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,4] g7805) (.wide [4,0,2] g7837) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9981) (.wide [1,0] g7799) (more (.wide [0,2,5] g7852) (.wide [0,5] g7827) stop))) (.wide [4,0] g7825) (more (.wide [0,5] g108) (.wide [0,2] g1132) stop)))) stop))))) (.wide [3,0] g147) stop)))))) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [6,1,0] g223) (.wide [6,1,0] g220) (more (.wide [5,0,3] g7806) (.wide [5,0,3] g7807) stop))) (.wide [5,0] g147) stop)))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g23696) (more (.wide [0,5] g108) (.wide [0,4] g7805) (more (.wide [0,5] g222) 
    (branch (more (.wide [0,3] g7808) (.wide [0,5] g7809) (more (.wide [2,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g167) (.wide [0,7] g23698) (more (.wide [0,5,3] g7810) (.wide [2,0] g1307) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [7,0] g23696) (more (.wide [0,6] g108) (.wide [0,5] g7805) stop))) (more (.wide [5,0] g147) (.wide [0,6] g23699) (more (.wide [4,0,2] g7806) (.wide [4,0,2] g7807) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,5,0] g7803) (.wide [3,5,0] g7812) stop))) (.wide [6,0] g23697) (more (.wide [0,2] g7808) (.wide [0,4] g7809) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [5,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g598) (more (.wide [2,0] g1246) (.wide [6,0] g147) stop))) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1246) (.wide [7,0] g23697) (more (.wide [0,2] g1577) (.wide [0,5] g7809) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g598) (.wide [3,5,0,6,7] g26446) (more (.wide [0,5] g7809) (.wide [3,0,5] g7852) stop))) 
    (branch (more (.wide [2,0] g862) (.wide [5,1,0,2,4,7] g26447) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [3,2,4,0,5] g11647) (.wide [5,0,6,2,3] g26448) (more (.wide [1,0] g1186) 
    (branch (more (.wide [6,0,3] g6619) (.wide [7,0] g23697) (more (.wide [2,0] g870) (.wide [0,5] g7809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0] g461) (more (.wide [0,2,5] g8043) 
    (branch (more (.wide [3,0] g1132) (.wide [8,0] g23697) stop)) stop))) (.wide [0,4] g7818) (more (.wide [5,0] g598) (.wide [2,4,0,5,6] g26446) (more (.wide [0,4] g7809) (.wide [2,0,4] g7852) stop)))) (.wide [1,0,3] g7844) (more (.wide [4,0] g167) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g220) (.wide [6,0] g23697) (more 
    (branch (more (.wide [6,0] g598) (.wide [3,5,0,6,7] g26446) (more 
    (branch (more (.wide [7,0] g421) (.wide [0,2,3] g470) stop)) (.wide [0,5] g7818) stop))) (.wide [0,4] g7809) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more (.wide [6,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [7,0] g598) stop)) stop))) (.wide [1,0] g1100) stop)))) stop))))) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12734) 
    (branch (more (.wide [0,1,4,5,3] g17223) (.wide [5,0,1,4,3] g17220) (more 
    (branch (more (.wide [0,6,8,2,4] g25042) (.wide [0,6,8,2,4] g24686) stop)) (.wide [0,7,1,3,4] g24316) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g17224) (.wide [0,5] g7818) (more (.wide [6,0] g598) (.wide [5,3,7,1,0] g24679) stop))) (.wide [0,2,3,4] g11124) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) (.wide [0,1] g6224) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3,4,5] g11124) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,5] g7805) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [5,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g598) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) 
    (branch (more (.wide [0,5] g1719) (.wide [4,0,3,2] g12734) (more 
    (branch (more (.wide [0,5] g7805) (.wide [0,3,4,5] g11124) (more (.wide [6,0] g598) (.wide [0,5,7,3,4] g25163) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,3,2,5] g7893) (more (.wide [2,0] g1112) (.wide [5,1,0,2,4,7] g26449) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7805) (.wide [0,4,5,6] g11124) stop)) (.wide [0,5,7,3,4] g25163) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,0,6,2,3] g25333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [6,0] g421) (.wide [2,0] g471) stop))) (.wide [0,4] g7818) (more (.wide [0,4] g7805) (.wide [0,2,3,4] g11124) (more (.wide [5,0] g598) (.wide [0,4,6,2,3] g25163) stop)))) (.wide [3,0,1] g7835) (more (.wide [4,0] g147) (.wide [0,5] g23699) stop))))) (.wide [0,2] g7833) stop)))))) 
    (branch (more (.wide [3,0,4] g26444) (.wide [0,4,3] g26445) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,3,2] g12442) (more (.wide [3,0,1,2] g26450) (.wide [0,3] g7818) (more (.wide [0,3] g7805) (.wide [2,3,0] g11963) (more (.wide [0,3] g7809) (.wide [3,0,2] g9887) stop))))) (.wide [2,0] g17243) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) (more (.wide [0,4] g1719) (.wide [0,3,2] g12676) (more (.wide [2,0] g12763) (.wide [3,0,2] g12907) stop))))) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more 
    (branch (more (.wide [4,0] g24296) (.wide [0,2] g7827) (more (.wide [3,0] g167) (.wide [0,4] g23698) (more 
    (branch (more (.wide [4,0] g598) 
    (branch (more (.wide [3,0,5] g1947) (.wide [5,0] g6246) (more (.wide [3,5,0,4] g11630) (.wide [5,0] g421) (more (.wide [2,0] g1132) (.wide [5,0] g147) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,5] g7842) (more (.wide [3,0,1,5] g17279) (.wide [0,5] g7833) stop))) (.wide [4,1,0] g7913) (more (.wide [5,0] g421) (.wide [2,0] g461) (more (.wide [0,2,4] g8043) 
    (branch (more (.wide [3,0] g1132) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [3,0,1,5] g7893) stop))) stop)))) (.wide [0,3] g7818) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [0,6] g24297) (.wide [4,1,0] g7835) (more (.wide [2,0] g1132) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,3] g25216) (.wide [0,4] g7842) (more (.wide [5,0,6,3] g26428) (.wide [0,1] g449) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [3,0,5] g1947) (.wide [5,0] g6246) (more (.wide [3,5,0,4] g11630) (.wide [5,0] g421) (more (.wide [4,2,0] g7837) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,4] g7842) (more (.wide [0,4] g9981) (.wide [1,0] g7799) (more (.wide [4,2,1,0] g8045) (.wide [0,4] g7833) stop)))) (.wide [3,0] g7825) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g17289) (more (.wide [5,0] g421) (.wide [1,0,3,6,5] g26429) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [0,6] g24297) (.wide [4,2,1,0] g8046) (more (.wide [4,2,0] g7837) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [4,0,6] g1947) (.wide [6,0] g6246) (more (.wide [4,0,6] g1751) (.wide [6,0] g147) stop))) (more (.wide [6,2,0] g23962) (.wide [4,0] g7825) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [2,4,0,3] g11630) (.wide [4,0,5,2] g26428) (more (.wide [0,2] g38) (.wide [0,3] g9981) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [0,2,3] g470) (more 
    (branch (more (.wide [7,0] g6246) (.wide [0,6] g7842) stop)) (.wide [2,0] g7808) stop))) (.wide [0,4] g7818) (more (.wide [5,0] g598) 
    (branch (more (.wide [4,6,0,5] g11630) (.wide [6,0] g421) (more (.wide [4,0,6] g1947) (.wide [6,0] g6246) stop))) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [0,3] g7809) (more (.wide [4,0,1] g220) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [4,0,1] g6409) (.wide [0,5,1] g24550) (more 
    (branch (more (.wide [5,0] g598) (.wide [2,4,0,5,6] g26446) (more 
    (branch (more (.wide [6,0] g421) (.wide [0,2,7,3] g24599) (more (.wide [4,0] g933) (.wide [7,0,2] g23956) stop))) (.wide [0,4] g7818) (more (.wide [0,4] g7809) (.wide [2,0,4] g7852) stop)))) (.wide [3,0] g17243) (more (.wide [0,2,5] g23787) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [3,6,0,5,2] g22131) (.wide [6,0,7,3,2] g26452) (more (.wide [4,0,2] g15744) 
    (branch (more (.wide [7,0,4] g6619) (.wide [8,0] g23697) stop)) stop))) (more (.wide [3,0] g1638) (.wide [0,6,3,1] g23919) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g165) (.wide [4,0] g23696) (more (.wide [0,3] g108) (.wide [0,2] g7805) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,5,0,4] g8063) (.wide [2,0,5,6] g26430) (more (.wide [2,0] g1167) (.wide [4,0] g7825) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [2,5,0,4] g8063) (.wide [5,0] g598) (more (.wide [0,2,5] g2003) (.wide [5,0] g6246) (more (.wide [3,0,5] g1752) (.wide [5,0] g147) stop)))) (more (.wide [0,2,5] g23787) (.wide [0,3] g9981) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,4] g7818) (more (.wide [5,0] g598) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g421) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [0,3] g7809) (more (.wide [4,0,1] g223) (.wide [5,0] g23697) (more (.wide [0,5] g24297) 
    (branch (more (.wide [5,0,6] g26444) (.wide [0,6,1] g24551) (more 
    (branch (more (.wide [6,0] g598) (.wide [0,5,7,4,2] g25602) (more (.wide [4,2,7,1,5,0] g26454) (.wide [0,5] g7818) stop))) (.wide [4,0] g17243) (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [0,4] g1655) (.wide [5,0,1,4,2,7] g26453) (more (.wide [4,0] g1638) (.wide [0,7,4,1] g23919) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,3] g7827) (more (.wide [4,0] g167) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g598) 
    (branch (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) (more (.wide [3,4,2,6,0] g15733) (.wide [6,0] g421) stop))) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [3,1,4,0] g10845) (.wide [0,4] g7818) stop)))) (.wide [2,0,3] g10338) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) (.wide [3,1,4,0] g17349) (more (.wide [2,3,1,5,0] g2947) (.wide [0,6,1,3] g24130) (more (.wide [0,3] g32) (.wide [0,4] g9981) stop)))) stop))))) (.wide [1,0] g1196) (more (.wide [4,0] g24298) (.wide [0,2] g7833) (more (.wide [3,0] g147) (.wide [0,4] g23699) (more 
    (branch (more (.wide [4,0] g598) 
    (branch (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [7,0,5,3,2] g24682) (.wide [5,3,0] g7806) stop))) (.wide [5,0] g421) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7805) (.wide [2,0,3] g10338) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [0,5] g7827) (more (.wide [6,0] g6246) (.wide [0,5] g7842) stop))) (.wide [4,2,0] g7806) (more (.wide [5,0] g421) (.wide [2,0] g471) stop)))) (.wide [0,3] g7818) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,6] g24348) (.wide [0,4] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [3,0,6,2] g4288) (.wide [0,2] g862) (more (.wide [1,7,4,0] g23920) (.wide [0,2] g8040) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [0,6,1] g1740) (.wide [1,2,7,0,4] g24405) (more (.wide [7,0,5,2,3] g26455) (.wide [5,3,0] g7807) stop))) (.wide [5,0] g421) stop)))) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,4] g7842) (more (.wide [0,2,4] g7852) (.wide [0,4] g7827) (more (.wide [0,4] g9981) (.wide [1,0] g7799) stop)))) (.wide [3,0] g7825) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2,4] g7852) (more (.wide [0,5] g165) (.wide [6,0] g23696) (more (.wide [0,5] g1719) (.wide [0,1] g733) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [1,0] g13987) (.wide [4,2,0] g7807) (more (.wide [5,0] g421) 
    (branch (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) (more (.wide [6,2,0] g23956) (.wide [4,0] g7825) (more (.wide [0,5] g108) (.wide [0,3,2,1] g2357) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [4,0,5] g10338) stop))) 
    (branch (more (.wide [7,3,0] g23956) (.wide [5,0] g7825) (more (.wide [0,6] g108) (.wide [4,2,3,0] g3370) stop))) (more (.wide [2,0,6] g24404) (.wide [0,4] g7842) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [2,0] g1112) (.wide [5,0] g598) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) (more (.wide [0,2] g32) (.wide [0,3] g9981) (more (.wide [0,4] g1719) (.wide [1,0,2] g5830) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [4,0,5] g26444) (.wide [0,5,2] g24443) (more 
    (branch (more (.wide [5,0] g598) (.wide [6,0,4,1,2] g24710) (more (.wide [0,4] g7805) (.wide [4,0,1,2] g8045) (more 
    (branch (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) (more (.wide [6,0] g421) (.wide [7,4,0,2] g23977) stop))) (.wide [0,4] g7818) stop)))) (.wide [3,0] g17243) (more (.wide [0,2,5] g23788) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,4,0,1,2] g23853) (more (.wide [0,6] g108) (.wide [0,3,2,5] g17279) stop))) (more (.wide [3,0] g1643) (.wide [0,6,3,1] g23921) (more (.wide [0,5] g1719) (.wide [4,0,3,2] g12691) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,2] g24443) (.wide [0,3] g7842) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,4] g7805) (.wide [4,0,2] g7837) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more 
    (branch (more (.wide [7,4,2,1,0] g23853) (.wide [5,1,0] g7913) (more (.wide [3,0,6] g749) (.wide [3,0,6] g903) stop))) (.wide [0,4] g7818) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,2] g1132) (more 
    (branch (more (.wide [6,3,0] g6619) (.wide [0,5] g7827) (more (.wide [0,5] g9981) (.wide [1,0] g7799) stop))) (.wide [4,0] g7825) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [2,0,5] g749) (.wide [2,0,5] g903) (more (.wide [1,6,3,0] g23921) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g7799) (.wide [5,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6] g108) (.wide [0,3] g1132) (more (.wide [7,4,2,0] g23977) (.wide [5,0] g7825) stop))) (more (.wide [0,5] g1719) (.wide [0,2] g1246) (more (.wide [0,3,6] g23788) (.wide [0,4] g9981) stop)))) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.wide [4,0] g598) 
    (branch (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [3,0] g1643) (.wide [5,0] g421) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7805) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [0,5] g7827) (more (.wide [6,0] g6246) (.wide [0,5] g7842) stop))) (.wide [2,0] g7808) (more (.wide [5,0] g421) (.wide [6,2,0] g23755) stop)))) (.wide [0,3] g7818) stop))))) (.wide [0,2] g7809) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [0,7,4] g24443) (.wide [0,5] g7842) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) (more (.wide [2,0] g1169) (.wide [4,0] g7825) (more (.wide [0,5] g108) (.wide [2,0,4] g8043) stop)))) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [5,0,3] g7882) stop))) (.wide [5,0] g598) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) (more (.wide [0,2,5] g23788) (.wide [0,3] g9981) (more (.wide [0,4] g1719) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part2037 : CertTree Residual [(2,true),(4,false),(6,true),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [5,0] g21650) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,3,4] g22114) (.wide [0,6,7,2,3] g22113) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6,7,2,3] g22113) (more (.wide [6,0] g34) 
    (branch (more (.wide [8,0] g21384) (.wide [3,0] g6371) stop)) stop))) 
    (branch (more (.wide [0,5] g325) (.wide [2,0,6,5,3,4] g22114) (more (.wide [0,5] g394) 
    (branch (more (.wide [8,0] g21384) (.wide [3,0] g6371) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g394) (.wide [6,0] g34) (more (.wide [7,0] g21384) (.wide [2,0] g6371) stop))) stop)))) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,4,5,6] g22117) (.wide [0,7,8,1,3,4] g22115) stop)) (.wide [0,1] g54) (more (.wide [6,0,5,3,4,2] g22118) (.wide [3,6,0,7,2] g22116) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g367) (.wide [7,0] g40) stop)) (more 
    (branch (more (.wide [7,0] g40) (.wide [4,7,0,8,3] g22116) stop)) 
    (branch (more (.wide [6,0] g367) (.wide [7,0,6,4,5,3] g22118) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [6,0] g367) (.wide [7,0] g40) stop)) (more (.wide [0,5] g325) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) 
    (branch (more (.wide [0,8] g21383) (.wide [1,7,8,0,3,4] g22115) stop)) (more (.wide [6,0] g40) (.wide [3,6,0,7,2] g22116) stop))) 
    (branch (more (.wide [0,5] g325) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,3,4,5,6] g22117) stop)) (more (.wide [5,0] g367) (.wide [6,0,5,3,4,2] g22118) stop))) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,3] g8040) (more (.wide [4,0] g21421) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0] g6233) (more (.wide [4,2,5,0] g5004) (.wide [6,2,0,5] g22081) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [0,5] g21607) (.wide [2,0] g6222) (more 
    (branch (more (.wide [5,0] g22083) (.wide [3,0] g6239) (more (.wide [6,0] g21382) (.wide [6,2,0,5] g22081) (more (.wide [5,0] g34) (.wide [2,5,0] g741) stop)))) (.wide [1,4,0] g769) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [5,0] g34) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [6,0] g21384) (.wide [0,2] g736) stop)))) stop))))) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [4,0] g6233) (more 
    (branch (more (.wide [7,0] g22083) (.wide [5,0] g6239) stop)) (.wide [3,6,0,1,2] g1095) stop))) (.wide [0,1] g54) (more (.wide [0,6] g21607) (.wide [3,0] g6222) (more (.wide [2,0,5,4] g5006) (.wide [2,5,0,1] g1073) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [5,0] g367) (.wide [6,0] g40) stop))) (more (.wide [0,6] g21549) (.wide [3,0] g6233) (more 
    (branch (more (.wide [6,0] g22083) (.wide [4,0] g6239) (more (.wide [6,0] g40) (.wide [3,6,0,2] g1016) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0,5,4] g22119) (more (.wide [5,0] g367) (.wide [3,0,6,5] g5006) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21558) (.wide [2,0] g6248) (more (.wide [5,0] g367) (.wide [6,0] g40) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,4] g325) (.wide [6,0] g21382) stop)))) (more (.wide [0,5] g21645) (.wide [2,0] g6220) (more 
    (branch (more (.wide [5,0] g22083) (.wide [3,0] g6239) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) (.wide [3,6,1,7,0] g22059) stop))) (more (.wide [5,0] g40) (.wide [2,5,1,0] g962) stop)))) (.wide [1,4,0] g969) stop))))) (.wide [0,3] g1112) stop)))))) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [4,0] g21440) (.wide [2,0] g9989) (more (.wide [2,0,4] g21572) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2,3] g13157) (more (.wide [6,2,0,4] g21487) (.wide [2,0] g1719) (more (.wide [0,2] g1391) (.wide [0,2,4] g2142) stop)))) (.wide [3,1,0] g2143) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more (.wide [3,1,0] g2092) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4,2] g12567) (more (.wide [0,4] g325) (.wide [6,2,0,4] g21487) (more (.wide [0,4] g394) (.wide [0,2,4] g2381) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [5,0] g34) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [6,0] g21384) (.wide [0,2] g1391) stop)))) stop))))) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [0,8] g21546) (.wide [7,0] g22083) stop)) (more (.wide [5,3,0,1,2] g2107) 
    (branch (more (.wide [0,8] g21546) (.wide [0,6,4] g12846) stop)) stop))) (.wide [0,2] g1241) (more (.wide [0,6] g21607) (.wide [0,2,3] g13160) (more (.wide [1,2,0,4] g4998) (.wide [2,0] g1770) stop)))) (.wide [0,1,3] g2108) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,6] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7] g21607) (more (.wide [0,7] g21546) (.wide [6,0] g22083) stop))) (more 
    (branch (more (.wide [6,0] g22083) (.wide [3,0,4,6] g14644) (more (.wide [6,0] g40) (.wide [3,0] g1770) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5,3] g12846) (more (.wide [5,0] g367) (.wide [0,5,3,2] g12873) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21558) (.wide [2,0] g6248) (more (.wide [5,0] g367) (.wide [6,0] g40) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,4] g325) (.wide [6,0] g21382) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,3] g1241) (more (.wide [1,5,3,0] g3475) (.wide [3,0] g1770) stop))) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22083) stop)))) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4,2] g12846) (more (.wide [0,4] g325) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) (.wide [3,5,7,0,1] g21724) stop))) (more (.wide [4,0] g367) (.wide [4,2,0,1] g5007) stop)))) stop))))) (.wide [2,0] g2110) stop)))))) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more (.wide [0,3] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g21549) (.wide [1,0] g8949) (more 
    (branch (more (.wide [4,0] g22083) (.wide [2,0,5] g21965) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g40) 
    (branch (more (.wide [0,2,3,4] g12483) (.wide [0,5,1] g769) (more (.wide [6,3,0] g21831) (.wide [6,3,0] g21832) (more (.wide [5,1,0] g62) 
    (branch (more (.wide [0,2] g4018) (.wide [7,4,0] g21833) (more (.wide [0,2] g1770) (.wide [0,6,2,1] g1073) stop))) stop)))) (more (.wide [4,0] g34) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,6] g862) (more (.wide [0,7] g21607) (.wide [4,0] g8971) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,2] g741) (.wide [0,6] g862) (more (.wide [7,4,0] g21829) (.wide [0,6] g8040) stop))) (.wide [0,5,1] g969) (more (.wide [0,6,3] g21834) (.wide [6,3,0] g21833) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,2] g8968) (more (.wide [0,3] g2064) (.wide [0,4] g192) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g1719) (.wide [3,0,5,2] g9125) (more (.wide [2,0] g3168) (.wide [6,3,0] g21832) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,7,4] g21834) (.wide [7,4,0] g21833) (more (.wide [1,0,2,5] g4998) (.wide [0,2,6,5] g5006) stop))) stop)))) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [1,4,0] g2103) 
    (branch (more (.wide [0,3] g1719) (.wide [5,0] g2100) (more (.wide [7,0] g21440) (.wide [5,0] g9989) stop))) (more (.wide [0,6,3] g21834) (.wide [6,3,0] g21833) stop)))) stop))))) (more (.wide [2,0] g2086) (.wide [0,3] g654) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [3,0] g367) (.wide [4,0] g40) (more (.wide [5,2,0] g21831) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) (.wide [0,4] g1112) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g40) (.wide [2,0] g240) (more (.wide [5,0] g22083) (.wide [3,0,6] g21965) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [0,5] g192) (more (.wide [4,0] g367) (.wide [0,2] g87) (more (.wide [0,6] g21546) (.wide [0,3] g8968) stop)))) (more (.wide [0,5] g21645) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,5] g862) (more (.wide [0,5] g192) (.wide [5,0] g284) (more (.wide [6,3,0] g21829) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [2,0,4] g2142) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [5,0] g1413) (more (.wide [6,0] g21440) (.wide [4,0] g9989) stop)))) (more (.wide [0,3] g394) (.wide [4,0] g34) (more (.wide [0,5,2] g21834) (.wide [5,2,0] g21833) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [0,2] g325) (.wide [4,0] g21382) (more (.wide [2,0,4] g21572) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [3,0] g367) (.wide [4,0] g40) (more (.wide [5,2,0] g21842) (.wide [2,0,5] g21843) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,1,2] g21643) (.wide [3,0,1,2] g9290) (more (.wide [0,4] g394) (.wide [5,0] g34) (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [6,0] g1413) (more (.wide [7,0] g21440) (.wide [5,0] g9989) stop))) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5] g862) (more (.wide [0,1] g61) (.wide [3,0,1] g242) (more (.wide [0,6] g21607) (.wide [3,0,2,1] g9298) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g746) (.wide [0,5] g862) (more (.wide [0,5] g192) (.wide [5,0] g284) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [1,4,0] g14396) (.wide [2,4,0] g12842) stop))) (.wide [0,5] g8040) stop)))) 
    (branch (more (.wide [0,3] g1564) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [5,0] g1413) (more (.wide [6,0] g21440) (.wide [4,0] g9989) stop)))) (more (.wide [0,3] g394) (.wide [4,0] g34) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2064) (.wide [6,0] g1413) (more (.wide [0,4] g1564) (.wide [5,0] g2100) stop))) (more (.wide [0,6,2] g21557) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g9305) (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,3] g9374) (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g34) 
    (branch (more (.wide [0,3,4,2,5] g12810) (.wide [0,6,1] g969) (more (.wide [7,3,4,0] g21856) (.wide [4,0,7,3] g21854) stop))) stop)))) (.wide [2,0] g9306) (more (.wide [3,0] g2086) (.wide [0,4] g654) (more (.wide [0,2] g9304) 
    (branch (more 
    (branch (more (.wide [0,6] g192) (.wide [6,0] g284) (more 
    (branch (more (.wide [5,0] g9311) (.wide [7,0,1] g14647) stop)) (.wide [0,6] g8040) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [6,0] g1413) (more (.wide [7,0] g21440) (.wide [5,0] g9989) stop))) (more (.wide [0,4] g394) (.wide [5,0] g34) (more (.wide [0,6,1,2] g21642) (.wide [1,3,0] g9308) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,3] g325) (.wide [5,0] g21382) (more (.wide [3,0,5] g21572) (.wide [5,0] g21421) (more (.wide [5,0] g21384) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [0,4] g394) (.wide [5,0] g34) (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) stop)))) stop))))) (more (.wide [0,4] g21607) (.wide [1,0] g9299) (more 
    (branch (more (.wide [4,0] g22083) (.wide [4,0,2] g9374) (more (.wide [5,0] g21382) (.wide [2,0] g9306) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g34) 
    (branch (more (.wide [4,0,2,1] g5007) (.wide [0,5,1] g969) (more (.wide [6,0] g21384) (.wide [0,3] g9304) (more (.wide [0,6,2] g21611) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) 
    (branch (more (.wide [6,0,8] g21572) (.wide [6,0] g2086) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [2,0] g9311) (more (.wide [0,3] g325) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0,6] g21572) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,3] g1770) (.wide [0,6,3,1] g1016) (more (.wide [0,3] g4018) 
    (branch (more (.wide [8,0] g21440) (.wide [7,4,0,5,1] g14645) stop)) stop))) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g192) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g1770) (.wide [0,5,1,2] g962) (more (.wide [6,0] g21384) (.wide [0,3] g9304) (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [6,3,0,4,1] g14645) stop))) stop)))) stop))))) (more (.wide [2,0] g2100) (.wide [0,3] g862) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,3] g394) (.wide [4,0] g34) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [3,0] g9989) (.wide [0,4] g8040) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,4] g394) (.wide [5,0] g34) (more (.wide [6,0] g21384) (.wide [0,3] g1181) stop)))) stop))))) (.wide [0,1] g9579) (more (.wide [2,0] g367) (.wide [3,0] g40) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [6,0] g21650) (.wide [3,0] g9577) (more (.wide [3,0,1] g14414) 
    (branch (more (.wide [7,0] g21384) (.wide [0,4] g1181) (more (.wide [0,5] g394) (.wide [6,0] g34) stop))) stop)))) (.wide [0,4] g8040) (more (.wide [5,0] g21421) (.wide [0,4] g654) (more (.wide [2,0] g932) (.wide [0,4] g1112) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [4,0] g1413) (more (.wide [5,0] g21440) (.wide [3,0] g9989) (more (.wide [3,0,5] g21572) (.wide [3,0] g2086) (more (.wide [2,0] g1582) (.wide [3,0] g2110) stop))))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,3] g394) (.wide [4,0] g34) (more (.wide [2,0,5] g21863) (.wide [2,0,1] g9599) (more (.wide [5,0] g21384) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0,2] g9743) (more 
    (branch (more (.wide [6,0] g22083) (.wide [6,0,4] g9674) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g9607) (more (.wide [0,5] g2064) (.wide [0,6] g192) stop))) (more (.wide [4,0] g2086) (.wide [0,5] g654) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g21607) (.wide [0,2] g9603) (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,3] g9674) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [5,0,7] g21572) (.wide [7,0] g21421) stop))) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) (.wide [0,2] g9604) (more (.wide [3,0] g2100) (.wide [0,4] g862) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [0,3] g9607) (.wide [2,3,0] g9766) (more (.wide [4,0] g9989) (.wide [0,5] g8040) stop)))) (.wide [2,0] g9613) (more (.wide [3,0] g367) (.wide [4,0] g40) (more 
    (branch (more (.wide [0,5] g192) (.wide [5,0] g284) (more 
    (branch (more (.wide [0,4] g9607) (.wide [6,0,1] g14647) (more (.wide [7,0] g21650) (.wide [4,0,3] g9768) stop))) (.wide [0,5] g8040) (more (.wide [6,0] g21421) (.wide [0,5] g654) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [5,0] g1413) (more (.wide [6,0] g21440) (.wide [4,0] g9989) (more (.wide [4,0,6] g21572) (.wide [4,0] g2086) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,5] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22083) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,5] g2064) (.wide [6,0] g1413) (more (.wide [2,0,4] g12485) (.wide [5,0] g2100) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,3] g9674) (more (.wide [5,0] g40) (.wide [0,3] g9604) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g9607) (more (.wide [4,0] g367) 
    (branch (more (.wide [2,0] g3168) (.wide [4,0] g9613) (more (.wide [0,2] g1719) (.wide [3,0,2,6] g4670) stop))) (more (.wide [0,4] g2064) (.wide [0,5] g192) stop)))) (more (.wide [3,0] g2086) (.wide [0,4] g654) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [3,0] g9613) (more (.wide [4,0] g367) (.wide [5,0] g40) (more (.wide [2,0,4] g2142) (.wide [2,0] g750) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,3] g325) (.wide [5,0] g21382) (more (.wide [3,0,5] g21572) (.wide [5,0] g21421) stop))))) (more (.wide [0,4] g21645) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,0] g22083) (.wide [4,0,2] g9674) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3168) (.wide [4,0] g9613) (more (.wide [0,2] g1719) (.wide [3,0,2,6] g4370) stop))) (more (.wide [2,0,4] g2318) (.wide [6,0] g21421) stop)))) (more (.wide [4,0] g40) (.wide [0,2] g9604) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,2] g9607) (more (.wide [0,3] g325) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [4,0] g9613) (more (.wide [3,0,2,5] g4428) (.wide [0,6,3] g741) stop))) (more (.wide [4,0,6] g21572) (.wide [6,0] g21421) stop)))) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [5,0] g9989) (.wide [0,6] g8040) stop))) (.wide [3,0] g9613) (more (.wide [4,0,1] g2092) (.wide [0,5,2] g741) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g192) stop))))) (more (.wide [2,0] g2110) (.wide [0,3] g1112) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) (.wide [0,2] g9779) (more (.wide [0,1] g61) (.wide [4,0,1] g62) (more (.wide [3,0] g2100) (.wide [0,4] g862) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,3] g325) (.wide [5,0] g21382) (more (.wide [3,0,5] g21572) (.wide [5,0] g21421) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [3,0] g9989) (.wide [0,4] g8040) stop))))) (.wide [1,0] g9780) (more (.wide [0,2] g394) (.wide [3,0] g34) (more 
    (branch (more (.wide [0,4] g192) (.wide [4,0] g284) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [6,0] g21650) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)))) (.wide [0,4] g8040) (more (.wide [5,0] g21421) (.wide [0,4] g654) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [4,0] g9777) (more (.wide [5,2,6,0] g5004) (.wide [7,2,0,6] g22081) stop))) (.wide [0,2] g1241) (more (.wide [0,6] g21607) (.wide [0,3] g9779) (more (.wide [6,2,0,4] g22120) (.wide [2,0] g1770) stop)))) (.wide [0,4] g862) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [4,0] g1413) (more (.wide [5,0] g21440) (.wide [3,0] g9989) (more (.wide [3,0,5] g21572) (.wide [3,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [4,0] g9777) (more (.wide [7,2,0,5] g21487) (.wide [2,0] g1719) stop))) (.wide [0,1,2] g1708) (more (.wide [0,6] g21607) (.wide [0,3] g9779) (more (.wide [4,1,0] g2092) (.wide [6,2,0,5] g22121) stop)))) (.wide [3,0] g2100) stop))))) stop)))))) stop)))))))
theorem part253 : CertTree Residual [(6,false),(8,false),(2,false),(0,false)] [7,5,4,3,1,9] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4,3] g5578) (.wide [0,2] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [1,0,2,4] g669) (.wide [0,2] g333) stop)))) (.wide [0,1,3] g790) (more (.wide [4,0,1,3,2] g4139) 
    (branch (more (.wide [5,0,1,2,4,3] g5576) (.wide [5,0,1,2,4,3] g5577) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3,4] g5558) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,1] g1715) (.wide [6,0,1,3,5,4] g5579) stop))) (more 
    (branch (more (.wide [1,5,6,4,3,0] g5580) (.wide [0,3] g14) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2,1,4] g792) stop)))) stop))))) (.wide [0,2] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,4,3] g5574) (.wide [0,2] g204) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4,2,1] g5575) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,4] g341) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0,2,4,3] g5573) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g83) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1677) (.wide [0,2] g1117) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [0,3] g204) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [5,0,2,4,3] g5573) (more (.wide [1,0] g384) (.wide [0,4,2] g5423) stop)))) stop))))) (.wide [0,1] g270) (more (.wide [3,0,2,1] g5572) (.wide [0,1] g614) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [5,0,2,1,3,4] g5569) (.wide [0,2,3,4] g4725) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,3,4,5,1] g1015) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [5,1,0,2,4] g2596) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,3,2,1] g3732) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g110) (.wide [0,6] g1439) stop))) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,2,1] g787) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,2,1,3,4] g936) (more (.wide [0,4] g110) (.wide [0,5] g1439) stop)))) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,2,0,4] g1438) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,2,0,4] g4595) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,5] g1439) (.wide [0,5] g1210) stop)))) (.wide [4,1,0,3] g2620) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,1,0,3] g1506) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g110) (.wide [0,5] g1439) (more (.wide [0,1] g1101) (.wide [0,4,3,2] g1351) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g288) (.wide [5,1,2,0,4] g2754) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [2,0,3,4] g307) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g110) (.wide [0,6] g1439) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4,5,2] g5567) (.wide [2,0] g271) stop)))) (more 
    (branch (more (.wide [2,0] g302) (.wide [5,1,2,0,3,4] g5568) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,5] g1439) (.wide [0,5] g1210) stop)))) (.wide [4,0,3] g5562) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,2,3] g5558) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [2,0,3,5] g974) (.wide [2,0,3,5] g2686) stop))) (more 
    (branch (more (.wide [2,0,3,5] g2686) (.wide [6,1,2,0,4,5] g5570) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [2,5,0] g4385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2] g582) (.wide [6,0,2] g2000) stop))) (.wide [0,1,3,2,4] g142) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [2,0,3] g659) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [2,5,6,1,0,4] g5571) (.wide [0,2] g582) stop))) stop)))) (.wide [0,2,1,3] g696) (more (.wide [0,3] g110) (.wide [0,4] g1439) stop))))) stop)))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,1] g3555) (.wide [5,1,0,2,4] g5563) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,3,2,1] g3692) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g110) (.wide [0,6] g1439) stop))) stop)))) (.wide [0,2] g226) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3,2,1] g779) (.wide [1,0] g432) stop))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,1,3] g3698) (.wide [0,5,2,1,3] g4170) stop)))) (.wide [0,2,3] g3695) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3] g110) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,3,4,1] g1017) (more (.wide [0,5,2] g2790) (.wide [0,4,1] g731) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g107) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4] g110) (.wide [5,2,1,3,0] g4633) stop)))) (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [0,5] g107) (.wide [0,5] g167) stop))) (.wide [1,3,0,4] g980) (more (.wide [1,3,4,0] g1017) (.wide [0,5] g1210) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [0,5] g107) (.wide [0,5] g167) stop))) (.wide [0,4,3] g783) (more (.wide [0,4] g110) (.wide [0,5] g1439) stop)))) stop))))) (.wide [0,1] g65) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1677) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [3,5,6,0] g5557) (.wide [0,5] g167) stop))) (.wide [0,5,1] g4181) (more (.wide [0,2] g1324) (.wide [2,4,5,0] g5564) stop)))) (more 
    (branch (more (.wide [0,5,1] g4631) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,3] g1324) (.wide [6,0,1,5] g2620) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,4,5,0] g5557) (.wide [0,4] g167) stop)))) (.wide [0,4] g1210) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,3] g670) (.wide [2,0,1,4] g781) (more (.wide [0,2] g1324) (.wide [0,3] g226) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [1,4,0,3] g3698) (.wide [2,5,0] g4260) (more (.wide [5,2,0] g2744) (.wide [1,4,3,0] g1509) stop)))) (more (.wide [0,3] g110) (.wide [0,4] g1439) (more (.wide [1,0] g384) (.wide [0,3,2] g783) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,1,0,4] g1506) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3,4] g5558) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,2,3,1,4] g964) (more (.wide [0,4] g110) (.wide [0,5] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [5,1,0,2,4] g5566) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,3,2,1] g3705) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g110) (.wide [0,6] g1439) stop))) stop)))) (.wide [2,0] g227) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [2,0,3] g396) (.wide [2,0] g401) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3] g110) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [5,0,2,4] g5554) (more (.wide [3,0,1] g393) (.wide [0,4,1] g731) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,1,0,3] g5565) (more (.wide [2,0] g227) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [3,0,4] g396) (.wide [3,0] g401) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1677) (.wide [1,0] g1101) (more 
    (branch (more (.wide [0,5,1] g4631) (.wide [5,0,2] g2000) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [3,0] g336) (.wide [0,4] g167) stop)))) (.wide [0,4] g1210) (more (.wide [2,0] g401) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,3] g582) (.wide [6,0,3] g2000) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [3,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) (.wide [1,0] g929) (more (.wide [0,3] g110) (.wide [0,4] g1439) (more (.wide [2,0,3] g396) (.wide [0,3,4] g5558) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [1,6,0,4] g4657) (.wide [0,5] g167) stop))) (.wide [0,5] g1210) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [0,4] g1326) (.wide [3,2,0,1,5] g2928) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3,2] g1808) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g110) (.wide [0,5] g1439) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4] g110) (.wide [0,5,1,3] g4657) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [3,0] g302) (.wide [2,6,0] g2790) stop))) (.wide [0,5] g1210) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g110) (.wide [0,5] g1439) (more (.wide [0,4,3,2] g5553) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g107) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3] g110) (.wide [0,4,1,2] g4640) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [1,5,0,3] g4657) (.wide [0,4] g167) (more (.wide [5,3,0,1] g2017) (.wide [5,3,0,1] g1946) stop)))) (.wide [0,4] g1210) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more 
    (branch (more (.wide [0,7] g4908) (.wide [0,7] g4909) (more (.wide [4,0] g1251) (.wide [2,0] g403) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more (.wide [0,3] g1326) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more 
    (branch (more (.wide [0,7] g4908) (.wide [0,7] g4909) (more (.wide [4,0] g1251) (.wide [3,1,0,2,5] g2770) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,4] g1326) (.wide [6,4,2,0] g2015) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,3] g1529) (.wide [5,2,0,4] g5554) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,3] g110) (.wide [0,4] g1439) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more 
    (branch (more (.wide [0,7] g4908) (.wide [0,7] g4909) (more (.wide [4,0] g1251) (.wide [2,6,0] g2790) stop))) (.wide [0,1,4,3] g5555) stop)))) (.wide [0,3,2] g1808) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,4] g1326) (.wide [2,5,0,1] g2911) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,3] g1529) (.wide [5,3,2,0] g2026) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2] g2043) (.wide [1,0] g537) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [1,0,4,5] g5556) (.wide [1,0] g432) stop)))) (more (.wide [2,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4] g110) (.wide [5,2,3,1,0] g4646) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [2,5,6,0] g5557) (.wide [0,5] g167) stop))) (.wide [0,5] g1210) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,4,3] g2043) (.wide [2,0,1,5] g781) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g110) (.wide [0,5] g1439) (more (.wide [1,0] g384) (.wide [0,4,5] g5558) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [5,2,1,0,4] g5559) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [3,1,0,4] g547) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g110) (.wide [0,6] g1439) stop))) stop)))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [2,0,3] g541) (.wide [0,2] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [5,2,0,4] g5560) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [2,0] g1324) (.wide [5,0,2] g2744) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [3,0,4] g541) (.wide [0,3] g471) stop)))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3,4] g5558) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g110) (.wide [0,5] g1439) (more (.wide [3,0,4] g541) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,5] g1439) (.wide [0,5] g1210) stop)))) (.wide [4,1,0,3] g2857) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3,4,1] g5561) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g110) (.wide [0,5] g1439) (more (.wide [3,0,4] g541) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,1] g1206) (.wide [3,0,2] g5562) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))))) (more (.wide [3,0] g4893) (.wide [3,0] g4894) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g1586) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,1] g1874) (.wide [2,4,5,0,1] g1627) (more (.wide [2,0,3] g1000) (.wide [5,2,0,4] g5554) stop)))) (more 
    (branch (more (.wide [5,1,2,0,4] g5581) (.wide [0,1,4,5,2] g5582) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,4] g107) (.wide [0,4] g167) stop)))) (.wide [4,0,1,3] g1506) (more (.wide [2,0,4] g1833) (.wide [4,0,2] g4541) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2] g198) (.wide [0,2,4,3] g355) (more (.wide [0,3] g575) (.wide [5,0,2] g2000) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g2392) (.wide [5,0,2,4] g1438) (more (.wide [3,0,5] g1833) (.wide [5,0,3] g4541) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,4,5,1,0] g5583) (.wide [0,2] g198) (more (.wide [1,0,3] g447) (.wide [1,0] g537) stop)))) (more (.wide [2,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,0,5] g1833) (.wide [0,3] g575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2] g199) (.wide [5,1,0,2,4] g5584) (more (.wide [0,3] g575) (.wide [1,0,5,3] g4549) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0,3] g328) (.wide [2,4,0,1] g2911) stop)))) (more 
    (branch (more (.wide [2,4,5,0] g5557) (.wide [0,4] g167) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0,3] g4541) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [2,0,3] g328) (.wide [0,4] g107) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,0,5] g1833) (.wide [0,3] g575) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0] g5587) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g283) (.wide [2,5,0] g2790) stop)))) (.wide [0,1,3,2] g796) (more (.wide [1,3,4,0] g5561) 
    (branch (more (.wide [2,4,5,1,0] g5585) (.wide [2,4,5,1,0] g5586) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [3,0,5] g1833) (.wide [5,0,3] g4541) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3] g107) (.wide [0,3] g167) stop))))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop)))))) stop)))))))
theorem part1468 : CertTree Residual [(7,true),(9,false),(5,false),(0,false)] [8,6,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [4,0] g16026) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [4,0] g15958) stop)))))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more (.wide [4,0] g16025) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [4,2,0] g9333) (more (.wide [2,0] g9949) (.wide [4,2,0] g9359) (more (.wide [2,0] g9301) (.wide [4,2,0] g9349) stop)))) (.wide [3,1,0] g9871) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1280) (.wide [0,1] g1753) (more 
    (branch (more (.wide [6,0] g6250) (.wide [5,3,0] g9333) (more (.wide [3,0] g9301) (.wide [5,3,0] g9349) stop))) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [2,6,0] g16241) (.wide [4,2,0] g9349) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,5] g34) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [0,7] g16021) (.wide [6,0] g6250) stop))) (more 
    (branch (more (.wide [6,0] g6250) (.wide [5,3,0] g9333) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop))) (.wide [2,0] g9301) stop)))) stop))))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6250) 
    (branch (more (.wide [0,7] g34) (.wide [0,8] g15954) stop)) (more (.wide [0,2,1] g13571) (.wide [3,7,1,0] g16472) stop))) (.wide [0,2] g12469) (more (.wide [0,5] g1279) (.wide [4,2,0] g1838) (more (.wide [0,2] g1706) (.wide [4,2,0] g2142) stop)))) (.wide [3,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g6250) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,6] g34) (.wide [7,2,1,0] g16260) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1279) (.wide [5,3,0] g1838) (more (.wide [0,3] g1706) (.wide [5,3,0] g2142) stop))) 
    (branch (more (.wide [0,6] g8508) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g7799) (.wide [2,6,0] g16196) stop)))) (more (.wide [4,0] g424) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g34) (.wide [1,0] g65) (more (.wide [2,6,0,1] g16780) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,7,0,1,2] g16781) (.wide [0,3] g12469) (more (.wide [0,6] g1279) (.wide [5,3,0] g1838) stop))) (.wide [0,2] g1706) stop)))) stop))))) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2] g16786) (.wide [0,1] g9808) (more (.wide [0,6] g1279) 
    (branch (more (.wide [0,8] g16021) (.wide [7,0] g6250) stop)) stop))) (.wide [0,2] g1711) (more (.wide [6,1,2,0] g15993) (.wide [2,0] g7804) (more (.wide [5,0] g424) (.wide [4,2,0] g501) stop)))) (.wide [0,1,3] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [6,0] g6250) (.wide [7,1,0,2] g16499) stop))) (.wide [0,1] g9882) (more (.wide [0,5] g1279) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6250) (more (.wide [6,0] g1280) (.wide [6,0] g424) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,0,2] g16074) (.wide [3,0] g7804) (more (.wide [6,0] g424) (.wide [5,3,0] g501) stop))) 
    (branch (more (.wide [3,7,0,2] g16785) (.wide [2,0] g9989) (more (.wide [6,0] g1280) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7804) (more (.wide [6,0] g6250) (.wide [7,1,0] g16137) stop))) (.prune 0 red100) (more (.wide [0,5] g8508) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6250) (more (.wide [6,0] g1280) (.wide [6,0] g424) stop))) stop)))) (more (.wide [1,5,0] g16154) 
    (branch (more (.wide [2,6,0,1] g16782) 
    (branch (more (.wide [0,2] g6255) (.wide [7,2,3,0,1] g16783) (more (.wide [0,6] g8508) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [7,2,3,0,1] g16784) (.wide [0,3] g1711) (more (.wide [6,0] g424) (.wide [5,3,0] g501) stop))) (.wide [2,6,0,1] g16263) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [0,4] g15956) stop)))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [4,0] g16022) (.wide [3,1,0] g6618) (more (.wide [1,0] g173) (.wide [3,1,0] g1359) (more (.wide [0,1] g1260) (.wide [0,3,1] g494) (more (.wide [1,0] g679) (.wide [0,4] g15961) stop)))))) (.prune 0 red430) (more (.wide [3,0] g16023) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,0] g1280) (.wide [3,0,1,2] g14418) (more 
    (branch (more (.wide [6,0,5] g254) (.wide [0,4] g6241) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0] g1358) (more (.wide [0,1] g1712) (.wide [6,2,3,1,0] g16805) stop)))) (more 
    (branch (more (.wide [6,2,3,1,0] g16808) (.wide [0,1,6,3,2] g16809) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [2,5,0,1] g16500) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [3,0,2] g13078) (more (.wide [2,0] g5) (.wide [6,2,3,0] g16388) stop)))) 
    (branch (more (.wide [0,3] g9312) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [3,0,2] g16386) (more (.wide [0,1] g13765) (.wide [6,2,3,0] g16387) stop)))) (more (.wide [3,0] g750) (.wide [4,0] g864) (more (.wide [4,0] g424) 
    (branch (more (.wide [5,0,4] g255) (.wide [5,0,4] g254) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g34) (.wide [1,0] g65) (more (.wide [1,0,4] g119) (.wide [5,0] g1126) (more (.wide [6,2,3,0,1] g16810) (.wide [2,0] g5) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,5] g249) (more (.wide [0,5] g1279) (.wide [3,0,2,1] g14422) (more (.wide [0,2] g13936) (.wide [6,2,3,1,0] g16811) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,4] g254) (.wide [0,3] g6241) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [4,0] g1358) (more (.wide [4,0] g1280) 
    (branch (more (.wide [5,0,4] g255) (.wide [5,0,4] g254) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g34) (.wide [6,2,1,0] g15990) (more (.wide [6,1,0,2] g15993) (.wide [5,0] g1126) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1] g16814) (.wide [0,2] g1160) (more (.wide [4,0] g750) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [3,0,2] g7253) stop)))) (.wide [0,1,5,2] g16815) (more (.wide [2,5,0,1] g16204) 
    (branch (more (.wide [0,1,3,2,6] g16812) (.wide [6,2,3,0,1] g16813) (more (.wide [0,3] g9312) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [3,0,2] g8868) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0,1] g16157) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6250) (.wide [2,0] g8963) (more (.wide [3,0] g6248) (.wide [4,0] g6444) (more (.wide [0,2] g9942) 
    (branch (more 
    (branch (more (.wide [6,0,5] g254) (.wide [6,0,4] g8979) (more (.wide [6,0] g1126) (.wide [7,0] g15958) stop))) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [1,3,0] g9042) (more (.wide [0,1,2] g13988) (.wide [6,2,1,3,0] g16816) stop)))) (more (.wide [2,0] g8962) (.wide [2,5,0] g16230) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [3,0,1,2] g14434) (more (.wide [0,2] g10307) (.wide [6,1,2,3,0] g16819) stop)))) (more 
    (branch (more (.wide [6,1,2,3,0] g16820) (.wide [3,6,1,0] g16233) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [2,5,0] g16229) stop))))) (more (.wide [0,3] g1279) (.wide [1,0] g10523) (more (.wide [2,0] g1210) (.wide [0,3] g249) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [0,1] g1753) (more 
    (branch (more (.wide [5,0] g6250) (.wide [3,0] g8963) (more (.wide [4,0] g6248) (.wide [5,0] g6444) (more (.wide [3,0] g8962) (.wide [3,6,0] g16230) stop)))) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [2,5,0] g16229) (.wide [2,5,0] g16230) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0,4] g254) (.wide [5,0,3] g8979) (more (.wide [6,0] g16026) (.wide [5,0] g6444) stop)))) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0,4] g255) (.wide [5,0,4] g254) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,6] g16021) (.wide [5,0] g6250) stop)))) (more 
    (branch (more (.wide [5,0] g6250) (.wide [3,0] g8963) (more (.wide [4,0] g6248) (.wide [5,0] g6444) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop)))) (.wide [2,0] g8962) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,2] g10526) (more (.wide [3,0] g6248) (.wide [4,0] g6444) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [3,0,6] g16443) (more (.wide [0,1,2] g16800) (.wide [6,2,1,3,0] g16823) stop)))) (more (.wide [0,1] g16135) (.wide [2,5,0,1] g16824) stop))))) (.prune 0 red100) (more (.wide [0,3] g8508) (.wide [1,0] g1205) (more 
    (branch (more (.wide [4,0,3] g254) (.wide [0,2] g1296) (more (.wide [5,0] g16026) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) (.wide [0,3] g248) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0,3,1] g16086) (.wide [0,2,1] g16166) (more (.wide [0,5] g34) (.wide [3,0,1,2] g2146) (more 
    (branch (more (.wide [6,0,5] g254) (.wide [0,4] g1296) (more (.wide [7,0] g16026) (.wide [6,0] g6444) stop))) (.wide [5,0] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g1358) (more (.wide [5,0] g1280) (.wide [3,0,2] g11829) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,2] g16825) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0,4] g254) (.wide [0,3] g1296) (more (.wide [6,0] g16026) (.wide [5,0] g6444) stop)))) (.wide [4,0] g1126) (more (.wide [0,4] g34) 
    (branch (more (.wide [5,0,4] g255) (.wide [5,0,4] g254) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,6] g16021) (.wide [5,0] g6250) stop)))) (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,3] g10526) (more (.wide [4,0] g6248) (.wide [5,0] g6444) (more (.wide [0,3] g9943) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [3,0,1] g12108) (more (.wide [4,0] g6248) (.wide [5,0] g6444) (more (.wide [0,2,1] g13571) (.wide [6,1,0,3] g16456) stop)))) (.wide [0,2] g12095) (more (.wide [0,4] g1279) (.wide [2,0] g1541) (more (.wide [3,0] g1210) (.wide [0,4] g249) (more (.wide [0,2] g1721) (.wide [2,5,0] g16003) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [3,0,1] g16453) (more (.wide [4,0] g6248) (.wide [5,0] g6444) (more (.wide [0,1] g16135) (.wide [3,6,1,0] g16455) stop)))) (.prune 0 red100) (more (.wide [0,4] g8508) (.wide [2,0] g1540) (more 
    (branch (more (.wide [5,0,4] g254) (.wide [5,0,3] g1825) (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [5,0] g1126) (.wide [6,0] g15958) stop)))) (.wide [0,4] g248) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [3,0,1,2] g3577) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [5,0,4] g255) (.wide [5,0,4] g254) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.wide [3,0] g6248) (.wide [4,0] g6444) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,6,2,1] g16263) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [6,2,3,0] g16004) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1279) (.wide [3,0] g1541) (more (.wide [4,0] g1210) (.wide [0,5] g249) (more (.wide [0,3] g1721) (.wide [3,6,0] g16003) stop)))) 
    (branch (more (.wide [0,5] g8508) (.wide [3,0] g1540) (more (.wide [4,0,2] g9359) (.wide [0,5] g248) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g7799) (.wide [2,0,5] g16195) stop))))) (more (.wide [3,0] g424) (.wide [1,0] g1206) (more (.wide [2,0] g750) (.wide [3,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g119) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [1,0] g65) (more (.wide [2,5,0,1] g16833) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,6,0,1,2] g16834) (.wide [0,3] g12095) (more (.wide [0,5] g1279) (.wide [3,0] g1541) (more (.wide [4,0] g1210) (.wide [0,5] g249) stop)))) (.wide [0,2] g1721) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1279) (.wide [2,0] g572) (more (.wide [3,0] g1210) (.wide [0,4] g249) (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0] g580) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [3,0,6] g15970) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6250) (.wide [2,0] g7353) (more (.wide [3,0] g6248) (.wide [4,0] g6444) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0] g580) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [3,0,6] g15970) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,0] g1165) (.wide [5,0,2] g16835) stop))))) (more (.wide [3,0] g1280) (.wide [0,1] g1727) (more 
    (branch (more (.wide [4,0,3] g254) (.wide [0,2] g574) (more (.wide [5,0] g16026) (.wide [4,0] g6444) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [5,0] g15958) stop))))) (.wide [3,0] g1358) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [2,0,5] g15970) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [0,2] g1726) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g16841) (.wide [0,1] g9808) (more (.wide [0,5] g1279) (.wide [3,0,1] g1415) (more (.wide [4,0] g1210) (.wide [0,5] g249) stop)))) (.wide [0,2] g1730) (more (.wide [2,5,1,0] g15991) (.wide [0,2] g7814) (more (.wide [4,0] g424) (.wide [2,0] g452) (more (.wide [3,0] g750) (.wide [4,0] g864) stop))))) (.wide [4,1,0] g15966) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [5,0] g6250) (.wide [3,0,2] g7610) (more (.wide [4,0] g6248) (.wide [5,0] g6444) stop)))) (.wide [0,1] g9882) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [5,0,4] g255) (.wide [5,0,4] g254) stop)))) (more (.wide [3,0] g1210) (.wide [0,4] g249) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,0,2] g16072) (.wide [0,3] g7814) (more (.wide [5,0] g424) (.wide [3,0] g452) (more (.wide [4,0] g750) (.wide [5,0] g864) stop)))) 
    (branch (more (.wide [3,6,0,2] g16839) (.wide [2,0] g9989) (more (.wide [5,0] g1280) (.wide [3,0] g1529) (more (.wide [4,0,2] g2142) (.wide [5,0] g1358) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g7814) (more (.wide [5,0] g6250) (.wide [3,0,1] g16435) (more (.wide [4,0] g6248) (.wide [5,0] g6444) stop)))) (.prune 0 red100) (more (.wide [0,4] g8508) (.wide [0,2] g75) (more 
    (branch (more (.wide [5,0,4] g254) (.wide [5,0,3] g3792) (more (.wide [6,0] g16026) (.wide [5,0] g6444) (more (.wide [5,0] g1358) (.wide [5,0] g864) stop)))) (.wide [0,4] g248) stop))))) (more (.wide [1,4,0] g16160) 
    (branch (more (.wide [0,1,5,2] g16836) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16837) (more (.wide [0,5] g8508) (.wide [0,3] g75) (more (.wide [4,0,2] g9349) (.wide [0,5] g248) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16838) (.wide [0,3] g1730) (more (.wide [5,0] g424) (.wide [3,0] g452) (more (.wide [4,0] g750) (.wide [5,0] g864) stop)))) (.wide [2,5,1,0] g16261) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [0,4] g15956) (.wide [4,0] g15958) stop)))))) (.wide [3,0] g15955) stop)))))))
theorem part4730 : CertTree Residual [(3,false),(4,true),(9,true),(0,false)] [8,7,6,5,2,1] :=
  
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2,3] g2589) (.wide [0,2] g662) (more (.wide [0,2,3] g2209) (.wide [0,2] g672) (more (.wide [0,2] g9320) (.wide [2,0,4,3] g46353) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0] g7809) (.wide [1,2,0,5,4] g14078) (more (.wide [2,4,0,5,1] g21656) (.wide [3,2,4,0] g8793) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more (.wide [6,0] g45392) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0] g1366) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g1323) (.wide [6,0] g1366) stop)) (.wide [0,5,4] g2580) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3,4] g2209) (.wide [0,3] g672) (more (.wide [0,3] g9320) (.wide [3,0,5,4] g46353) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [7,0] g7809) (.wide [1,2,0,6,5] g14078) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0] g7809) (.wide [3,2,0,1] g10794) (more (.wide [0,4] g9320) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45326) (.wide [2,1,0] g29043) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g662) (more (.wide [0,3] g9320) (.wide [3,0,5,4] g46353) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7,3] g8555) (.wide [4,0] g316) stop)) (more (.wide [7,0] g45392) (.wide [3,0] g28929) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1,4] g16102) (.wide [5,0] g340) (more (.wide [1,0] g1227) (.wide [4,0] g1747) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,6,3] g6740) (more (.wide [1,0,2,5,4] g14078) (.wide [6,0] g6693) stop))) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1366) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more 
    (branch (more (.wide [0,6] g339) (.wide [6,0] g340) (more (.wide [6,3,2,0] g28925) (.wide [6,3,2,0] g28924) stop))) (.wide [5,0] g6693) (more (.wide [0,1] g21547) (.wide [0,5,2] g6740) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g9320) (.wide [0,6] g339) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,3] g2209) (.wide [4,0,2] g7213) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more 
    (branch (more (.wide [4,0] g1323) (.wide [3,0] g1366) (more (.wide [0,3,2] g2580) (.wide [3,0] g1747) (more (.wide [0,2,1,3] g14068) (.wide [4,0] g340) (more 
    (branch (more (.wide [0,3,2,4,1] g14065) (.wide [5,0] g6693) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,5] g6258) 
    (branch (more (.wide [6,1,0] g6927) (.wide [3,0,1] g8995) (more (.wide [0,4,5] g2209) (.wide [3,6,0] g9000) stop))) stop)))) (.wide [3,0] g10307) stop))))) (.wide [0,2,1] g2207) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [5,0] g7809) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1,6] g12985) (more (.wide [0,4,5] g2209) (.wide [6,0,1] g8450) stop))) (more 
    (branch (more (.wide [3,1,6,0] g8669) (.wide [3,0,1,2] g10742) (more (.wide [0,4] g662) (.wide [0,3] g6241) stop))) (.wide [2,0,1] g10517) (more (.wide [0,3] g9320) (.wide [0,5] g339) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,4,0] g23066) (.wide [2,6,0,1] g28285) stop))) (more (.wide [0,3,4] g2209) (.wide [5,0,1] g23048) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45436) (.wide [4,0] g46328) stop))))) stop)))))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,5,0,1] g518) (.wide [0,2,3] g519) (more 
    (branch (more (.wide [6,0] g1323) (.wide [5,0] g1366) (more 
    (branch (more (.wide [0,7] g6258) (.wide [0,2,5,4] g9530) stop)) (.wide [5,0] g10307) stop))) (.wide [0,4,3,2,1] g4254) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [7,0] g7809) (.wide [2,0,5,4,3] g8149) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) stop)))) (more (.wide [0,2,3] g2043) (.wide [0,2] g466) (more (.wide [0,2] g8986) (.wide [0,3,2,1] g3401) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0] g7809) (.wide [2,0,4,3] g8124) (more (.wide [0,2] g9312) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [6,0,1] g23048) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [4,0] g1687) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [7,0] g7809) (.wide [1,2,0,4] g10698) stop)) (more (.wide [7,0] g45326) (.wide [0,3,1] g23070) stop))) stop)))) 
    (branch (more (.wide [0,3,4] g2043) (.wide [0,3] g466) (more (.wide [0,3] g8986) (.wide [0,4,3,2] g5364) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [7,0] g7809) (.wide [2,0,5,4] g8126) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) stop)))) (more (.wide [4,0,2] g7212) (.wide [0,1] g236) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2] g167) (more (.wide [5,2,1,0] g8427) (.wide [4,0] g1366) (more (.wide [0,5,2,1] g23385) (.wide [0,5,2,1] g6981) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [5,0] g1323) (.wide [4,0] g1366) (more (.wide [4,3,0,2] g4805) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,6] g6258) (.wide [0,2,3] g9445) stop))) (.wide [4,0] g10307) stop)))) 
    (branch (more (.wide [5,0] g7809) 
    (branch (more (.wide [0,4,5] g2043) (.wide [6,3,0,1] g2845) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [0,3] g8986) (.wide [0,1] g1216) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0] g7809) (.wide [3,0,6,2] g12983) (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [0,4,5] g2043) (.wide [6,0,1,3] g23236) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [4,0,2,1] g7211) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) (.wide [5,0,1,3,2] g7210) (more (.wide [0,3] g8986) (.wide [5,0,3,4] g5399) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,7] g339) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46328) stop))) stop)))) (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [1,0] g22214) (.wide [4,0,1] g6927) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1323) (.wide [3,0] g1366) (more 
    (branch (more (.wide [2,5,0] g8548) (.wide [2,5,0] g8555) (more (.wide [5,0,1,3,4] g20133) (.wide [0,1] g1178) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [4,0] g340) (more (.wide [1,0,3,2] g14041) (.wide [3,0] g1687) (more 
    (branch (more (.wide [0,3,2,4,1] g14038) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g6978) (.wide [3,4,2,0] g10618) stop)) (.wide [1,0] g6235) (more (.wide [3,6,0] g8548) (.wide [3,6,0] g8555) stop))) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [2,0] g8526) stop)))) (.wide [3,0] g10307) stop))))) (.wide [0,2,1] g3399) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [5,0] g7809) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,5] g339) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g21547) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g38076) (.wide [3,0] g6249) (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop))) (more (.wide [0,3,4] g2043) (.wide [0,3] g466) (more (.wide [0,3] g8986) (.wide [4,3,0,2] g46352) stop)))) stop))))) stop)))))) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,1,2] g3148) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g7204) (more 
    (branch (more (.wide [0,2,1,3,4,5] g14005) (.wide [6,0] g340) (more 
    (branch (more (.wide [7,4,3,2,0] g12980) (.wide [7,0] g6693) stop)) (.wide [5,0] g10307) stop))) (.wide [0,4,3,2,1] g3395) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g339) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46328) stop))) stop)))) (more (.wide [2,0] g300) (.wide [2,4,1,0] g307) (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g339) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,2] g8974) (.wide [5,4,0,2,3] g46351) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0,2,3] g7205) (more (.wide [2,0] g316) (.wide [4,0] g1747) (more (.wide [2,0] g28929) (.wide [0,5,2] g6740) stop)))) 
    (branch (more (.wide [3,0] g300) (.wide [3,5,2,0] g330) (more (.wide [0,3] g8543) (.wide [2,0,3,4] g4524) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [3,0] g9302) (.wide [0,7] g339) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46328) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g300) (.wide [2,0] g319) (more (.wide [5,0,1] g9555) (.wide [1,0] g1178) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [5,0] g340) (more (.wide [2,0,3,4] g4524) (.wide [4,0] g1747) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [6,0] g6693) stop))) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1687) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [0,1] g37454) (.wide [5,0] g6693) (more 
    (branch (more (.wide [3,0] g319) (.wide [6,0,2,3] g46344) (more (.wide [3,0] g316) (.wide [5,0] g1747) stop))) (.wide [0,5,2] g6740) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,6] g339) (more (.wide [0,4] g8543) (.wide [3,0] g316) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [5,1,0,2] g9508) (.wide [0,5,2,1] g1328) (more (.wide [6,0] g45436) (.wide [0,5,1,2] g6978) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g26198) (.wide [5,0] g340) (more (.wide [0,4,3,2] g21838) (.wide [4,0] g1747) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [6,3,2,0] g9111) (.wide [6,0] g6693) stop))) (.wide [4,0] g10307) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,3,0] g9448) (.wide [0,2] g1296) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [0,5] g339) (more (.wide [0,3] g8543) (.wide [1,0] g1205) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g339) (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g7207) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0] g1687) (more (.wide [0,2] g38076) (.wide [0,5,2] g6979) stop)))) (.wide [4,0,1,2] g7208) (more (.wide [2,4,1,0] g356) 
    (branch (more (.wide [0,3] g286) (.wide [5,1,2,0,3] g7206) (more (.wide [0,3] g8543) (.wide [0,4,3,2] g5199) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g360) stop)) (more (.wide [7,0] g45429) (.wide [0,3] g38076) stop))) stop)))) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [3,0,1] g7209) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [4,0] g45326) (.wide [0,3] g6258) stop)))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,4] g45090) (.wide [2,1,0] g13988) (more (.wide [4,0] g45326) 
    (branch (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,4,0] g13989) (.wide [5,4,0] g13996) (more (.wide [0,1] g139) (.wide [6,2,3,1,0] g46317) stop))) (more 
    (branch (more (.wide [6,2,3,1,0] g46318) (.wide [0,1,6,3,2] g46319) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [2,5,0,1] g28285) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,0] g1747) (more (.wide [2,0] g319) (.wide [6,2,3,0] g28924) stop))) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,1] g892) (.wide [6,2,3,0] g28925) stop))) (more (.wide [3,0] g9226) (.wide [4,0] g1687) (more (.prune 0 red496) 
    (branch (more (.wide [6,0,1] g9555) (.wide [1,0] g1178) (more (.wide [6,2,3,0,1] g46320) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,0] g1747) (more (.wide [0,2] g144) (.wide [6,2,3,1,0] g46321) stop))) (.prune 0 red430) (more (.wide [4,3,0] g13989) (.wide [4,3,0] g13996) (more (.wide [0,1] g143) 
    (branch (more (.wide [5,4,0] g13990) (.wide [5,4,0] g13991) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1] g46324) (.wide [0,2] g354) (more (.wide [4,0] g9226) (.wide [5,0] g1687) stop))) (.wide [0,1,5,2] g23671) (more (.wide [2,5,0,1] g23385) 
    (branch (more (.wide [0,1,3,2,6] g46322) (.wide [6,2,3,0,1] g46323) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) (more (.wide [0,5] g339) (.wide [5,0] g340) stop)))) (.wide [4,0,1] g23048) stop))))) (more (.wide [4,0] g45392) 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1366) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,1,3] g38234) (.wide [6,2,1,3,0] g46325) stop))) (more (.wide [0,1] g479) (.wide [2,5,0,1] g30122) stop)))) (.prune 0 red364) (more (.wide [3,2,0] g13994) (.wide [3,2,0] g13995) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,3,1] g46326) (.wide [0,2,3] g38134) (more (.wide [5,4,0] g13990) (.wide [5,4,0] g13991) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0] g1687) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop))) (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,0,2] g30123) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0] g1687) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [4,3,0] g13990) (.wide [4,3,0] g13991) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1366) (more (.wide [0,3] g29005) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [4,0] g45429) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g8766) (.wide [4,0] g1747) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [3,0] g8097) (.wide [4,0] g1366) (more (.wide [2,0] g38135) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [2,0] g38076) (.wide [5,0,2] g46327) stop)))) (more (.wide [3,2,0] g13989) (.wide [3,2,0] g13996) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46328) stop)))))) stop)))))))
theorem part1084 : CertTree Residual [(6,true),(5,true),(2,true),(4,true),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [4,0,2] g13930) (.wide [0,2,4] g13931) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,0,3,2] g13932) (.wide [5,0,3,2] g13933) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [6,0,4,3,2] g13934) (.wide [4,0,6,2,3] g13935) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,4,3,2,1,0] g13664) (.wide [4,5,3,2,1,0] g8286) (more (.wide [0,6] g1667) (.wide [6,0] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1658) (.wide [6,0] g1663) (more (.wide [7,0] g13643) (.wide [2,0,4,5,7] g13937) stop))) 
    (branch (more (.wide [6,0] g1706) (.wide [6,0] g1739) (more (.wide [7,0,5,4,3] g13934) (.wide [5,0,7,3,4] g13935) stop))) (more (.wide [5,0] g1676) (.wide [5,0] g1681) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13936) (more (.wide [7,0,5,4,3] g13934) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1658) (.wide [6,0] g1663) (more (.wide [7,0] g13643) (.wide [4,5,3,2,1,0] g8296) stop))) (.prune 0 red562) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more 
    (branch (more (.wide [6,0] g13938) (.wide [6,0] g13939) (more (.wide [5,0,2,3,4] g8292) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13936) (more (.wide [0,7,2,3,4] g13771) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [2,0,4,6] g13940) (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,6] g1667) (.wide [6,0] g1716) (more (.wide [7,4,3,2,1,0] g13658) (.wide [4,5,3,2,1,0] g8303) stop))) stop)))) 
    (branch (more (.wide [6,0,4,3] g13932) (.wide [6,0,4,3] g13933) (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,6] g1667) (.wide [6,0] g1716) (more (.wide [2,0] g4012) (.wide [4,5,3,1,2,0] g8309) stop))) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0,4,3] g13932) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0,5,7] g13940) (more (.wide [6,0] g1692) (.wide [0,6] g1701) stop))) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [1,0,3,4,6] g13943) (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,6] g1667) (.wide [6,0] g1716) (more (.wide [0,7,3,4,5] g13942) (.wide [4,3,5,7,0] g13941) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4,3] g13933) (.wide [0,1] g6297) (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [3,2,4,6,0] g13941) 
    (branch (more (.wide [0,6] g1667) (.wide [6,0] g1716) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))) stop)))) 
    (branch (more (.wide [6,0,4,3] g13932) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [0,6,2,3,4] g13942) (.wide [6,0] g13666) stop)))) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,6,2,3,4] g13942) (.wide [3,2,4,6,0] g13941) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [5,0,3,1,4] g8328) (more (.wide [6,0] g1692) (.wide [0,6] g1701) stop))) (.wide [0,2] g210) (more (.wide [6,0] g13643) (.wide [2,0,4,6] g13945) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [1,0,4,5,7] g13943) (more (.wide [6,0] g1692) (.wide [0,6] g1701) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,5,4] g13933) (.wide [0,1] g6297) (more (.wide [6,0] g13938) (.wide [6,0] g13939) stop))) 
    (branch (more (.wide [7,0,5,4] g13932) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,0] g13936) stop))) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,0] g13936) stop))) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0,5,7] g13945) (more (.wide [6,0] g1658) (.wide [6,0] g1663) stop))) 
    (branch (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) (more (.wide [6,0] g1706) (.wide [6,0] g1739) stop))) (more (.wide [6,0,4,3] g13932) (.wide [6,0,4,3] g13933) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0,4,3] g13932) (.wide [6,0] g13623) (more 
    (branch (more (.wide [3,0,1,4,7] g13944) (.wide [0,3] g210) (more (.wide [6,0] g1658) (.wide [6,0] g1663) stop))) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,0] g13936) stop)))) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7,3,4] g13620) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,0] g13936) stop))) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,0] g13936) stop))) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6,2,3] g13620) (.wide [3,4,2,0] g8333) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more 
    (branch (more (.wide [3,4,2,0] g8333) 
    (branch (more (.wide [4,5,3,0,1] g8334) (.wide [7,2,1,5,4,0] g13946) (more (.wide [6,0] g1721) (.wide [6,0] g1726) stop))) (more 
    (branch (more (.wide [7,2,1,5,4,0] g13947) (.wide [0,2] g4012) (more (.wide [6,0] g1658) (.wide [6,0] g1663) stop))) (.wide [0,1] g6293) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop)))) 
    (branch (more (.wide [0,6,2,3] g13620) (.wide [6,0] g13623) (more 
    (branch (more (.wide [7,1,2,5,4,0] g13948) (.wide [0,1,2] g6307) (more (.wide [6,0] g1658) (.wide [6,0] g1663) stop))) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,0] g13936) stop)))) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))))) stop))))))
theorem part1085 : CertTree Residual [(5,true),(2,true),(4,true),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g13574) (.wide [0,3] g13667) (more (.wide [2,0] g2750) (.wide [0,3] g13579) (more (.wide [0,3] g13609) part1084 (more (.wide [3,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,5] g13602) (.wide [1,0,3,5] g13950) (more (.wide [0,2] g144) 
    (branch (more (.wide [3,0,6,4] g13949) (.wide [0,3,4,6] g13951) (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,1,3] g2396) 
    (branch (more (.wide [0,6] g1667) (.wide [6,0] g1716) (more (.wide [2,0] g4013) (.wide [4,5,3,2,1,0] g8400) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [1,0,4,5,7] g13952) (more (.wide [6,0] g1658) (.wide [6,0] g1663) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,5,7] g13951) (.wide [0,1] g6293) (more (.wide [6,0] g13938) (.wide [6,0] g13939) stop))) 
    (branch (more (.wide [0,7,2,4] g13785) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,0] g13936) stop))) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,0,1] g13606) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [5,0,3] g13930) (.wide [0,5] g13602) (more (.wide [2,0,5,3] g13949) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2] g13773) (.wide [0,3] g6241) (more (.wide [6,0] g1658) (.wide [6,0] g1663) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) (more (.wide [0,6] g1750) (.wide [0,6] g1755) stop))) (.wide [2,0] g6231) (more (.wide [5,0] g1676) (.wide [5,0] g1681) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [0,1] g143) 
    (branch (more (.wide [2,0,5,3] g13949) (.wide [0,2,3,5] g13951) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,6] g1750) (.wide [0,6] g1755) (more (.wide [0,7] g13602) (.wide [4,5,1,0,3,2] g8415) stop))) (.wide [0,2,1] g53) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [6,3,2,1,0] g13662) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13936) (more (.wide [7,0,5] g13930) (.wide [0,7] g13602) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13936) (more (.wide [7,0,5] g13930) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0,6,4] g13949) (.wide [0,3,4,6] g13951) (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,3] g164) (.wide [0,3] g144) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [3,0,6,4] g13949) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) stop)))) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more 
    (branch (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [0,6] g13602) (.wide [0,2] g6330) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [1,0,3,4,6] g13952) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,4,6] g13951) (.wide [0,1] g6293) (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [0,4,6] g13931) 
    (branch (more (.wide [6,0] g1634) (.wide [6,0] g3391) (more (.wide [0,4] g164) (.wide [2,7,0,4,5] g13953) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g13778) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) stop)))) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more 
    (branch (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13572) (.wide [6,0] g13936) (more (.wide [7,4,3,0] g13778) (.wide [7,0] g13643) stop))) (more (.wide [0,3] g144) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [3,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) (more (.wide [3,0,6,4] g13954) (.wide [6,0] g13666) stop)))) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,6,1,3] g13656) (.wide [3,0,6,4] g13955) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [3,0,6,4] g13954) (.wide [6,0] g13666) stop)))) (more (.wide [2,0] g51) 
    (branch (more (.wide [1,3,6,0] g13654) (.wide [3,0,6,4] g13955) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [5,0,3] g13930) (.wide [0,3,5] g13931) (more (.wide [0,2] g550) 
    (branch (more (.wide [6,3,1,0] g13653) (.wide [4,0,1,3] g8448) (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [1,4,0] g13624) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [5,0,3] g13930) (.wide [0,5] g13602) (more (.wide [0,2,5] g13611) (.wide [5,0] g13623) (more (.wide [2,0,5,3] g13954) (.wide [5,0] g13666) stop))))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,5,1,2] g13659) (.wide [2,0,5,3] g13955) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop)))))) (more (.wide [3,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [3,6,0] g13587) (.wide [0,4,3] g8484) stop)))) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [3,6,0] g13587) (.wide [0,6] g13602) (more (.wide [0,3,6] g13612) (.wide [6,0] g13623) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [0,6] g13602) (.wide [0,2] g6330) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [3,6,0] g13587) (.wide [0,4,3] g8484) stop)))) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [3,6,0] g13587) (.wide [0,6] g13602) (more (.wide [1,0] g6297) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,5] g1750) (.wide [0,5] g1755) (more (.wide [0,6] g13602) (.wide [1,0,4,3] g8485) stop)))) (.prune 0 red430) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,2,5] g13612) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [3,6,0] g13587) (.wide [0,6] g13602) (more (.wide [2,0] g3162) (.wide [6,0] g13643) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [0,3,6] g13612) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [4,0,3,2] g8496) stop)))) (.wide [1,0] g94) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13572) (.wide [5,0] g13936) (more (.wide [0,6,3] g13630) (.wide [6,0] g13643) (more (.wide [1,0] g6321) (.wide [6,0] g13623) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,0] g13643) (.wide [0,2] g6333) stop)))) (.wide [1,0] g114) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [2,5,0] g13587) (.wide [0,3,2] g8484) stop))))) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [1,4,0] g13644) 
    (branch (more (.wide [5,0] g13572) (.wide [4,0] g13936) (more (.wide [2,5,0] g13587) (.wide [0,5] g13602) (more (.wide [0,2,5] g13612) (.wide [5,0] g13623) (more (.wide [0,5,2] g13630) (.wide [5,0] g13643) stop))))) stop)))))) stop)))))))
theorem part179 : CertTree Residual [(5,true),(4,true),(2,false),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g4904) (.wide [3,0] g4905) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0,3,2] g3345) (.wide [4,0,3,2] g4974) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5] g4192) (.wide [0,2,3,4,5] g4975) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [1,0,2,3,4,6] g4976) (.wide [0,5,4,3,2,1] g1099) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2100) (.wide [6,0,5,4,2] g4977) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [0,3,4,5,6] g4192) (.wide [0,3,4,5,6] g4975) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [5,0] g2110) 
    (branch (more (.wide [0,3,4,5,6] g4192) (.wide [6,0] g2100) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g2100) (.wide [0,5,4,3,2,1] g919) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3,4,5] g4694) (.wide [0,1] g1186) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) 
    (branch (more (.wide [6,0,4,3,2] g4687) (.wide [6,0] g2100) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2086) (.wide [5,0,4,2] g4980) (more (.wide [2,0] g200) 
    (branch (more (.wide [6,0,4,3,2,1] g4981) (.wide [0,5,4,3,2,1] g1057) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0,4,3] g3345) (.wide [5,0,4,3] g4974) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [0,5,4,3,1,2] g1035) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g2100) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,4,3] g3345) (.wide [5,0] g2086) (more (.wide [1,0] g1186) (.wide [5,0] g2110) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g2108) (.wide [1,0] g1100) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,0] g2086) (.wide [6,0,5,3] g4980) stop))) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2086) (.wide [1,0,3,4,5] g4983) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,3,4,5,6] g3728) (.wide [6,0,5,4,3] g4982) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0,4,3] g4974) (.wide [1,0] g1217) (more (.wide [5,0,4,3,2] g4982) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,4,3] g3345) (.wide [5,0] g2086) (more (.wide [0,2,3,4,5] g3728) (.wide [5,0] g2110) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,2,3,4,5] g3728) (.wide [5,0,4,3,2] g4982) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,0] g2086) (.wide [3,1,0,4,5] g717) stop))) (.wide [0,2] g210) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g2100) (.wide [2,0,4,5] g4985) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,0] g2086) (.wide [1,0,4,5,6] g4983) stop))) (.prune 0 red496) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0,5,4] g4974) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0,5,4] g3345) (.wide [6,0] g2086) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2086) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,1] g1217) (.wide [6,0] g2100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [6,0] g2100) (.wide [3,0,5,6] g4985) stop))) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [2,0,6] g2142) (.wide [2,0] g750) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0,4,3] g3345) (.wide [5,0,4,3] g4974) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g2110) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,4,3] g3345) (.wide [5,0] g2086) (more 
    (branch (more (.wide [6,1,4,3,0] g4984) (.wide [0,3] g210) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,0] g2100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g2100) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [3,0,4,6] g4499) (.wide [6,0] g2086) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2086) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,1] g1217) (.wide [6,0] g2100) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [2,0,3,5] g4499) (.wide [0,4,3,2] g637) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,3,2] g637) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,1,4,3,5] g4509) (.wide [6,2,1,5,4,0] g4986) stop))) (more 
    (branch (more (.wide [6,2,1,5,4,0] g4987) (.wide [0,2] g1241) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,0,3,5] g4499) (.wide [5,0] g2086) (more 
    (branch (more (.wide [6,1,2,5,4,0] g4988) (.wide [0,1,2] g1708) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,0] g2100) stop)))) stop))))) stop)))))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3,4] g4989) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,2] g144) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0,4,3] g4187) (.wide [5,0,4,3] g4990) (more (.wide [0,1,3] g2396) 
    (branch (more (.wide [0,2] g1219) (.wide [0,5,4,3,2,1] g1084) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [6,0] g2100) (.wide [1,0,4,5,6] g4991) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0,5,4] g4990) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0,4,2] g4545) (.wide [6,0] g2100) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0,1] g3336) 
    (branch (more (.wide [0,3,4] g2636) (.wide [4,0] g1936) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0,3,2] g4187) (.wide [4,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [1,2,0,4,6] g2889) (.wide [0,3] g574) stop))) (.wide [0,1,5] g2108) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,4] g144) (.wide [0,3] g574) stop))) (.wide [2,0] g575) stop)))) (.wide [4,0] g2110) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0,3,2] g4187) (.wide [4,0,3,2] g4990) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [0,5,4,1,3,2] g557) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,2,1] g53) (more (.wide [5,0,3,2,1] g2107) 
    (branch (more (.wide [0,5,6] g2636) (.wide [6,0] g1936) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g2100) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,5,6] g2636) (.wide [6,0] g1936) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0,4,3] g4187) (.wide [5,0,4,3] g4990) (more (.wide [0,3] g164) (.wide [0,3] g144) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g2110) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,4,3] g4187) (.wide [5,0] g2100) (more (.wide [0,4,5] g2636) (.wide [5,0] g1936) stop)))) (more 
    (branch (more (.wide [5,0] g1936) (.wide [2,0] g460) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g2100) (.wide [1,0,3,4,5] g4991) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0,4,3] g4990) (.wide [0,1] g1186) (more (.wide [0,4,5] g3517) 
    (branch (more (.wide [0,4] g164) (.wide [2,0,4,5,6] g4992) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,3,2] g4656) (.wide [5,0] g2100) (more (.wide [0,4,5] g2636) (.wide [5,0] g1936) stop)))) (more 
    (branch (more (.wide [5,0] g1936) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0,4,3] g4656) (.wide [6,0] g2100) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,3] g144) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g2086) 
    (branch (more (.wide [0,4,5] g2636) (.wide [5,0] g1936) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,4,3] g4993) (.wide [5,0] g2110) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,3,1] g4997) (.wide [0,3,4,5] g4995) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g2086) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,4,3] g4993) (.wide [5,0] g2110) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [2,0] g51) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [1,3,5,0] g4994) (.wide [0,3,4,5] g4995) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3,4] g2636) (.wide [0,3,4] g3517) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,2] g550) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,3,1] g4996) (.wide [0,4,3,1] g995) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [0,3,4] g2636) (.wide [4,0] g1936) (more (.wide [4,0,2] g3477) (.wide [4,0] g2086) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0,3,2] g4993) (.wide [4,0] g2110) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [1,0,2,4] g4998) (.wide [0,2,3,4] g4995) (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop)))))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [3,0,5] g2969) (.wide [0,4,3] g431) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [4,0] g2100) 
    (branch (more (.wide [3,0,5] g2969) (.wide [5,0] g1936) (more (.wide [3,0,5] g2318) (.wide [5,0] g2086) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g1936) (.wide [2,0] g460) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [3,0,5] g2969) (.wide [0,4,3] g431) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [4,0] g2086) 
    (branch (more (.wide [3,0,5] g2969) (.wide [5,0] g1936) (more (.wide [0,1] g1217) (.wide [5,0] g2100) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [5,0] g1936) (.wide [0,4,3,1] g499) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [2,0,4] g2318) 
    (branch (more (.wide [3,0,5] g2969) (.wide [5,0] g1936) (more (.wide [2,0] g1391) (.wide [5,0] g2100) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0,5] g2318) (.wide [0,1] g614) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [5,0] g2100) (.wide [0,4,3,2] g897) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,0] g94) (more (.wide [4,0] g1936) 
    (branch (more (.wide [3,0,5] g2381) (.wide [5,0] g2100) (more (.wide [0,1] g1206) (.wide [5,0] g2086) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [5,0] g2100) (.wide [0,2] g877) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,0] g114) (more (.wide [2,0,4] g2969) (.wide [0,3,2] g431) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [2,0,4] g2969) (.wide [4,0] g1936) (more (.wide [2,0,4] g2318) (.wide [4,0] g2086) (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) stop)))))) stop)))))))
theorem part981 : CertTree Residual [(7,false),(6,true),(4,false),(0,false)] [3,2,1,5,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [4,0] g1236) (.wide [3,0] g156) (more (.wide [0,2,1] g13328) 
    (branch (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [6,0] g13030) (.wide [6,0,2,3] g13329) (more (.wide [3,0,1,2] g13330) 
    (branch (more (.wide [0,7] g13032) (.wide [2,0,7,3] g13249) (more (.wide [6,0,2] g2234) (.wide [2,0] g249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [5,0] g99) (more (.wide [7,0] g13031) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [5,0] g401) (.wide [4,0] g138) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [5,0] g99) (more (.wide [7,0] g13031) (.wide [4,1,0,2,3] g13331) stop))) (.prune 0 red562) (more (.wide [4,5,0] g1232) (.wide [4,5,0] g1233) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) stop))))) (.wide [0,1] g1696) (more (.wide [4,0,1] g13324) 
    (branch (more (.wide [5,0,1,2] g13325) (.wide [5,0,1,2] g13326) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [0,3] g13009) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1] g13321) (.wide [0,2] g9945) (more (.wide [1,0,5] g13315) (.wide [1,0] g1468) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [5,1,0] g13038) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [4,0] g6269) (.wide [3,0] g6510) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [6,0] g13010) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [2,0,3] g12791) (.wide [7,0] g13012) (more (.wide [6,0,2] g6797) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [5,0] g99) (more (.wide [4,0,2,3] g13320) (.wide [7,0] g13011) stop))) (.wide [0,1] g6224) (more (.wide [5,0] g401) (.wide [4,0] g138) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13013) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [5,0] g99) (more (.wide [1,0] g1224) (.wide [7,0] g13011) stop))) (.prune 0 red562) (more (.wide [4,5,0] g1232) (.wide [4,5,0] g1233) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13012) stop)))) stop))))) (.wide [0,1] g9852) (more (.wide [3,0] g1236) (.wide [2,0] g156) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [5,0] g13030) (.wide [2,0,5] g13180) (more (.wide [0,2] g1564) (.wide [5,0] g13010) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [2,0] g1584) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [3,1,2,0] g10482) (more (.wide [5,0,2] g2234) (.wide [2,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [4,0] g99) (more (.wide [6,0] g13031) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [6,0] g13011) stop)))) (.wide [1,0] g1196) (more (.wide [4,0] g401) (.wide [3,0] g138) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,2] g32) (.wide [1,6,0] g13044) stop)))) (more (.wide [1,0] g1592) (.wide [5,0] g13013) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [4,0] g99) (more (.wide [6,0] g13031) (.wide [2,3,0,1] g10485) (more (.wide [1,0] g1224) (.wide [6,0] g13011) stop)))) (.prune 0 red562) (more (.wide [3,4,0] g1232) (.wide [3,4,0] g1233) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [2,6,0] g13144) (.wide [6,0,2] g13145) stop)))) (more (.wide [0,1] g1580) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,5,0] g13323) (.wide [0,1] g6212) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [5,0,2] g13086) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [3,4,0] g3176) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [5,0] g401) (.wide [4,0] g138) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [0,2] g1596) stop))))) (more 
    (branch (more (.wide [0,2] g9946) (.wide [2,5,0,1] g13322) (more (.wide [4,0] g6269) (.wide [3,0] g6510) (more (.wide [0,1] g9840) (.wide [0,5,1] g13150) (more (.wide [1,0] g9844) (.wide [1,0,5] g13151) stop))))) (.prune 0 red100) (more (.wide [2,3,0] g7817) (.wide [2,3,0] g1230) (more (.wide [1,0] g10460) 
    (branch (more (.wide [0,2,4] g4231) (.wide [2,0] g232) (more (.wide [5,0] g13030) (.wide [0,1] g9579) (more (.wide [0,2] g1567) (.wide [5,0] g13010) (more (.wide [0,2] g243) 
    (branch (more (.wide [2,0] g1582) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [2,0,1] g9599) (more (.wide [0,2] g386) (.wide [2,0] g248) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [4,0] g99) (more (.wide [6,0] g13031) (.wide [0,2] g9603) (more (.wide [3,0] g1579) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [0,3,5] g4231) (.wide [3,0] g232) (more (.wide [6,0] g13030) (.wide [2,0] g9613) (more (.wide [0,3] g1567) (.wide [6,0] g13010) stop)))) (more (.wide [4,0] g401) (.wide [3,0] g138) (more (.wide [0,5] g13033) (.wide [1,0] g9600) (more (.wide [0,2] g1596) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [3,4,0] g1232) (.wide [3,4,0] g1233) (more (.wide [0,5] g13032) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0,2] g13186) (.wide [0,2] g9769) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13012) stop))))) stop)))))) (more (.wide [3,0] g13029) 
    (branch (more (.wide [4,0,1] g13149) 
    (branch (more (.wide [0,2] g6233) (.wide [2,5,0,1] g13316) (more (.wide [2,0] g7830) (.wide [3,4,0] g1230) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [5,0] g401) (.wide [4,0] g138) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13013) stop)))) (.wide [0,2] g9777) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13317) (.wide [2,5,0,1] g13318) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0,1] g13319) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more (.wide [4,0] g13030) (.wide [0,1] g6235) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0] g6510) (more (.wide [2,0] g9949) (.wide [6,0,2] g13182) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop)))) (.wide [2,1,0] g10506) (more (.wide [4,0] g1236) (.wide [3,0] g156) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,1,0,2] g13332) (.wide [2,0] g9949) (more (.wide [3,0] g1241) (.wide [0,1] g1678) stop)))) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [3,0] g1241) (.wide [6,0] g13012) (more (.wide [3,0] g389) (.wide [0,3,2] g9557) (more (.wide [0,6] g13032) (.wide [3,2,0,1] g10507) stop)))) stop))))) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [5,0] g1236) (.wide [4,0] g156) (more (.wide [3,2,0,1] g13337) (.wide [2,0] g1675) stop)))) (.wide [5,0,1] g13037) (more (.wide [5,0,1] g13333) 
    (branch (more (.wide [6,1,2,0] g13334) (.wide [6,1,2,0] g13335) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13010) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g401) (.wide [2,0] g138) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,1,5] g13151) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,0] g7833) (.wide [4,5,0] g1230) (more (.wide [0,2] g6220) (.wide [2,6,1,0] g13338) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13339) (.wide [2,6,1,0] g13340) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [1,5,0] g13044) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0] g6510) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9833) (more (.wide [4,0] g1236) (.wide [3,0] g156) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13341) (.wide [0,2] g9938) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0] g6510) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9939) (.wide [2,6,1,0] g13342) stop)))) (.prune 0 red100) (more (.wide [3,4,0] g7817) (.wide [3,4,0] g1230) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,2] g13145) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,2] g2184) (.wide [4,5,0] g3176) (more (.wide [2,6,0] g13144) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g13346) (.wide [0,1] g9808) (more (.wide [5,0] g1236) (.wide [4,0] g156) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop)))) (.wide [1,0] g1678) (more (.wide [1,5,0] g13343) 
    (branch (more (.wide [0,1,6,2] g13344) (.wide [6,0,1,2] g13345) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13013) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,3,0] g1232) (.wide [2,3,0] g1233) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,1] g9844) 
    (branch (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [4,5,0] g7817) (.wide [4,5,0] g1230) (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13347) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g13348) (.wide [6,0,1,2] g13349) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13350) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0] g6510) (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [6,0,2] g13185) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,1] g13351) (.wide [6,0,2] g13184) stop)))) (more (.wide [4,0] g1236) (.wide [3,0] g156) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [1,0] g1660) (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,1,0,2] g13352) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0] g6510) (more (.wide [3,0] g6248) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [6,0,2,1] g13353) stop)))) (.prune 0 red100) (more (.wide [3,4,0] g7817) (.wide [3,4,0] g1230) (more 
    (branch (more (.wide [5,0] g374) (.wide [4,0] g99) (more (.wide [6,0] g13031) (.wide [0,2] g10444) (more (.wide [0,2,3] g6003) (.wide [6,0] g13011) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,0,2] g1571) (.wide [0,2,3] g6003) (more (.wide [4,5,0] g3287) (.wide [4,5,0] g3176) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [5,0] g1236) (.wide [4,0] g156) (more (.wide [3,0] g1210) (.wide [0,2] g1584) stop)))) (.wide [5,0,1] g13038) (more (.wide [1,5,0] g13354) 
    (branch (more (.wide [6,1,2,0] g13355) (.wide [6,1,2,0] g13356) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13012) stop)))))) stop)))))))
theorem part978 : CertTree Residual [(2,false),(6,true),(4,false),(0,false)] [1,5,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,0,2] g13170) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13009) (more (.wide [4,0] g336) (.wide [1,3,0] g8528) (more (.prune 0 red496) 
    (branch (more (.wide [2,0,5] g6774) (.wide [4,0] g8515) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13012) (.wide [7,0] g13013) stop))) (.wide [6,0] g13010) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g401) (.wide [0,2,4] g8524) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13013) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0,5] g6796) (.wide [4,0] g8508) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13012) stop)))) stop))))) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12446) (.wide [0,6] g13009) (more (.wide [5,0] g336) (.wide [3,4,2,0] g10618) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13011) (more (.wide [4,0] g374) (.wide [1,3,0] g8536) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g399) (.wide [4,0] g8508) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13012) (more (.wide [5,0] g373) (.wide [2,0] g6371) stop)))) stop))))) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [0,7] g13009) (more (.wide [6,0] g336) (.wide [5,3,2,1,0] g8531) stop))) (.wide [0,1] g54) (more (.wide [0,3,4,2] g12716) (.wide [6,0] g13011) (more (.wide [5,0] g374) (.wide [0,4,2,3] g10621) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g13420) (.wide [7,0] g13010) (more (.wide [6,0,2] g732) (.wide [5,0] g8515) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [0,6] g13009) (more (.wide [5,0] g336) 
    (branch (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13006) (more (.wide [0,1] g554) (.wide [6,0] g374) stop))) stop)))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13010) (more (.wide [6,0,2] g368) (.wide [5,0] g8515) stop))) (more (.wide [0,5] g1234) (.wide [6,0] g13008) (more (.wide [0,5] g318) (.wide [0,5] g678) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13013) (more (.wide [4,0] g401) (.wide [3,0,1] g8542) stop))))) (.wide [2,0] g8523) stop)))))) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [0,1] g13351) (.wide [4,0,2] g13169) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g13315) (.wide [1,0] g1468) (more (.wide [4,0,2,1] g13421) (.wide [0,2] g9928) (more (.wide [0,3] g1234) (.wide [1,0] g1696) (more (.wide [4,1,0] g13037) (.wide [1,0] g1660) (more (.wide [4,1,0] g13038) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g13009) (more (.wide [3,0] g336) 
    (branch (more (.wide [2,4,3,0] g10969) (.wide [0,5] g13006) (more (.wide [5,0] g13024) (.wide [4,0] g6269) (more (.wide [0,1] g554) (.wide [4,0] g374) (more (.wide [0,2,4] g2233) (.wide [4,0] g401) stop))))) (more (.wide [4,0] g13029) (.wide [2,0] g8522) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g13030) (.wide [0,1] g6235) (more (.wide [0,2,4] g4227) (.wide [3,0] g8515) (more (.wide [0,2] g1566) (.wide [5,0] g13010) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5] g13033) (.wide [3,0] g8523) (more (.wide [4,0] g401) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [0,2] g357) (.wide [5,0] g374) (more (.wide [1,3,5,0] g3709) (.wide [0,6] g13006) stop)))) (more (.wide [0,2] g1595) (.wide [5,0] g13013) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,3] g13) (.wide [6,0,4] g13169) stop)))) (more (.wide [0,2,4] g2233) (.wide [3,0] g8508) (more (.wide [2,0] g1583) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1234) (.wide [4,0] g13008) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,4] g13028) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0,2] g13086) (.wide [5,0,3] g13169) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,3] g395) 
    (branch (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,3,1] g13087) (.wide [6,0,4] g13169) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,2,4] g4231) (.wide [3,0] g8515) (more (.wide [0,2] g1567) (.wide [5,0] g13010) (more (.wide [0,2] g243) 
    (branch (more (.wide [3,1,0] g1589) (.wide [6,0] g13012) (more (.wide [5,0,2,1] g398) (.wide [4,0] g8508) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0,4] g13086) (.wide [7,0,5] g13169) stop))) stop)))) stop))))) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,3] g13086) (.wide [6,0,4] g13169) stop)))) (more (.wide [4,0,1] g393) (.wide [3,0] g8508) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,4] g13169) (.wide [6,0,4] g13170) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g13422) (.wide [0,5] g13009) (more (.wide [4,0] g336) (.wide [2,0,3] g10339) (more (.wide [5,0] g13029) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [4,0] g13011) (more (.wide [3,0] g374) 
    (branch (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,4] g13169) (.wide [6,0,4] g13170) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13006) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [5,0] g13024) (.wide [4,0] g6269) (more (.wide [0,1] g525) (.wide [4,0] g401) stop))))) (more (.wide [4,0] g13031) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [4,0,1] g399) (.wide [3,0] g8508) (more (.wide [0,2] g1586) (.wide [5,0] g13012) (more (.wide [4,0] g373) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [4,0] g13010) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,4] g13169) (.wide [6,0,4] g13170) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [0,4] g678) (.wide [1,0] g554) (more (.wide [5,0] g13025) (.wide [3,0] g8526) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,6] g13032) (.wide [4,1,0] g8542) (more (.wide [5,0] g373) (.wide [3,0] g1446) (more (.wide [3,0] g1584) (.wide [6,0] g13012) stop)))) stop))))) (.wide [2,0] g8515) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0,2] g13107) (.wide [5,0,3] g13169) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [0,5] g13033) (.wide [3,0] g8523) (more (.wide [4,0] g401) 
    (branch (more (.wide [6,0] g13024) (.wide [5,0] g6269) (more (.wide [3,0] g2072) (.wide [0,6] g13006) (more (.wide [0,5] g318) (.wide [5,0] g336) stop)))) (more (.wide [0,2] g1598) (.wide [5,0] g13013) (more 
    (branch (more (.wide [0,3,1,2] g5767) (.wide [0,6] g13009) (more (.wide [5,0] g336) (.wide [2,0] g222) (more (.wide [6,0] g13029) (.wide [4,0] g8522) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,3,1] g13109) (.wide [6,0,4] g13169) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [4,0,2] g2234) (.wide [3,0] g8508) (more (.wide [2,0] g1584) (.wide [5,0] g13012) (more (.wide [4,0] g373) (.wide [2,0] g1446) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1558) (.wide [0,6] g13009) (more (.wide [5,0] g336) 
    (branch (more (.wide [6,0,1,2,3,4] g11064) (.wide [0,7] g13006) (more (.wide [7,0] g13024) (.wide [6,0] g6269) stop))) (more (.wide [6,0] g13029) (.wide [4,0] g8522) stop)))) (.wide [0,1] g54) (more (.wide [0,2,1] g6033) (.wide [5,0] g13011) (more (.wide [4,0] g374) (.wide [2,3,0] g10336) (more (.wide [5,0] g13031) (.wide [3,0] g8519) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,1] g5984) (.wide [6,0] g13010) (more (.wide [5,0,2] g732) (.wide [4,0] g8515) (more (.wide [6,0] g13030) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,4] g13169) (.wide [6,0,4] g13170) stop)))) (.wide [0,5] g13009) (more (.wide [4,0] g336) 
    (branch (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,5] g13169) (.wide [7,0,5] g13170) stop))) (.wide [0,6] g13006) (more (.wide [0,1] g554) (.wide [5,0] g374) (more (.wide [6,0] g13024) (.wide [5,0] g6269) stop)))) (more (.wide [5,0] g13029) (.wide [3,0] g8522) stop))))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0,3] g1571) (.wide [6,0] g13010) (more (.wide [5,0,2] g368) (.wide [4,0] g8515) (more (.wide [6,0] g13030) (.wide [2,0] g6248) stop)))) (more (.wide [0,4] g1234) (.wide [5,0] g13008) (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,3] g32) (.wide [6,0,4] g13169) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (more (.wide [1,0] g1592) (.wide [4,0] g13013) (more (.wide [3,0] g401) 
    (branch (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13169) (.wide [0,4,2] g8509) stop)))) (.wide [0,5] g13006) (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [5,1,0] g984) (.wide [5,1,0] g985) (more (.wide [2,0,3] g5878) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [4,0] g8519) stop)))) (.wide [4,0] g374) (more (.wide [5,0] g13024) (.wide [4,0] g6269) stop))))) (more (.wide [0,4] g13033) (.wide [2,0] g8523) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [5,0] g13011) (more (.wide [4,0] g374) (.wide [1,0,3] g8538) (more (.wide [5,0] g13031) (.wide [3,0] g8519) stop))))) (.prune 0 red562) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,4] g395) (.wide [1,0] g58) (more (.wide [0,4] g1234) (.wide [5,0] g13008) (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [3,6,0] g13144) (.wide [6,0,3] g13145) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (more (.wide [0,1] g1580) (.wide [4,0] g13012) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,3] g13145) (.wide [6,0,4] g13170) stop)))) (.wide [0,5] g13007) (more (.wide [0,4] g678) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0] g13008) (more (.wide [0,5] g395) (.wide [2,0,1,5] g8658) (more (.wide [0,6] g13028) (.wide [0,2,5] g6796) stop)))) (more (.wide [3,0] g8515) (.wide [1,0] g525) (more (.wide [5,0] g13025) (.wide [3,0] g8526) stop))))) (.wide [2,0] g8508) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [2,5,0] g13144) (.wide [5,0,2] g13145) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop)))))) stop)))))))
theorem part4324 : CertTree Residual [(6,false),(3,false),(9,false),(0,false)] [5,4,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [0,2] g423) (more (.wide [0,2] g416) (.wide [3,0] g1404) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g7045) (.wide [0,3] g1676) (more (.wide [0,2] g1163) (.wide [2,0] g6256) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [0,3] g416) (.wide [4,0] g1404) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop))))) (.wide [0,2] g420) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more 
    (branch (more (.wide [4,0] g6256) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [4,0] g8984) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop)))) (.wide [4,0,1] g12909) stop))))) (.wide [3,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9302) (.wide [0,1] g9837) (more (.wide [0,5,1] g12907) (.wide [0,4] g416) (more (.wide [0,4] g7045) (.wide [1,0] g9882) stop)))) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g9302) (.wide [5,0] g1677) (more (.wide [3,0] g354) (.wide [0,4] g422) (more (.wide [4,0] g412) (.wide [0,3,2] g6963) stop)))) (more 
    (branch (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [0,4] g416) (.wide [5,0] g1404) (more (.wide [4,0,1] g22049) (.wide [1,0] g6260) stop)))) (.wide [3,0] g8984) (more (.wide [3,0] g6256) 
    (branch (more (.wide [4,0,1] g22045) (.wide [4,0,1] g9731) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,4] g7045) (.wide [0,5] g1676) stop)))) stop))))) (.wide [1,0] g6218) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g413) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [0,3] g7045) (.wide [0,4] g1676) (more (.wide [0,3] g1163) (.wide [3,0] g6256) stop))))) (more 
    (branch (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [4,0] g1404) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop))))) (.wide [0,2] g423) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [5,0,1,4] g39876) (.wide [1,0] g9837) stop))))) (.wide [3,0] g1598) (more (.wide [0,4,3] g39815) 
    (branch (more (.wide [0,1,5,4] g39875) (.wide [1,5,4,0] g39869) (more 
    (branch (more (.wide [0,4] g416) (.wide [5,0] g1404) (more (.wide [1,4,0] g1602) (.wide [4,0,1] g25016) (more (.wide [0,4] g420) (.wide [0,4] g421) stop)))) (.wide [3,0] g22029) (more (.wide [0,3] g1163) 
    (branch (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) (more (.wide [0,4] g7045) (.wide [0,5] g1676) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g412) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [0,3] g7045) (.wide [0,4] g1676) (more (.wide [0,3] g1163) (.wide [3,0] g6256) stop))))) (more 
    (branch (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [4,0] g1404) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop))))) (.wide [0,2] g422) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [4,0] g6256) 
    (branch (more (.wide [0,5] g410) (.wide [0,5] g411) (more (.wide [5,0,1] g22045) (.wide [5,0,1] g9731) stop))) (more (.wide [2,0] g9311) (.wide [4,0] g8984) stop)))) (.wide [4,0,1] g12910) stop))))) (.wide [3,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,1] g12907) (.wide [0,4] g416) (more (.wide [0,4] g7045) (.wide [1,0] g9882) (more (.wide [5,1,0] g12909) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,4] g416) (.wide [5,0] g1404) (more (.wide [4,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,4] g420) (.wide [0,4] g421) stop)))) (.wide [3,0] g8984) (more (.wide [3,0] g6256) 
    (branch (more (.wide [4,0,1] g22045) (.wide [4,0,1] g9731) (more (.wide [0,4] g7045) (.wide [0,5] g1676) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [5,0,1] g7914) (.wide [5,0,1] g22044) (more (.wide [0,5] g420) (.wide [0,5] g421) stop))) (.wide [0,4] g416) (more (.wide [0,4] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [5,0,1] g2476) (more (.wide [0,5] g410) (.wide [0,5] g411) stop))) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more (.wide [0,4] g416) (.wide [5,0] g1404) (more (.wide [1,4,0] g1602) (.wide [4,0,1] g25016) (more (.wide [0,4] g420) (.wide [0,4] g421) stop)))) (.wide [3,0] g22029) (more (.wide [0,3] g1163) 
    (branch (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) (more (.wide [0,4] g7045) (.wide [0,5] g1676) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) (more (.wide [2,0,5,4] g39813) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more 
    (branch (more (.wide [0,2] g8769) (.wide [3,0] g8984) (more (.wide [3,0] g6256) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,4] g410) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,4] g420) (more (.wide [3,0,1,2] g10581) (.wide [6,2,1,3,5,0] g39873) stop)))) (more 
    (branch (more (.wide [6,2,1,3,5,0] g39874) (.wide [1,0] g6235) (more (.wide [4,0] g413) 
    (branch (more (.wide [0,5] g410) (.wide [0,5] g411) (more (.wide [5,0,1] g433) (.wide [1,5,0] g434) stop))) (more 
    (branch (more (.wide [5,0,1] g435) (.wide [1,0] g436) (more (.wide [0,5] g420) (.wide [0,5] g421) stop))) (.wide [0,4] g423) stop)))) (.wide [0,5,4,1] g39869) stop))))) (.wide [0,1] g9827) stop)))))) (.wide [0,2] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,3] g7045) (.wide [1,0] g9882) (more (.wide [0,4,1] g12907) (.wide [0,3] g416) stop))))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1598) (more 
    (branch (more (.wide [3,0,2] g37444) (.wide [5,0] g1596) (more (.wide [0,4] g411) 
    (branch (more (.wide [0,5] g7045) (.wide [0,6] g1676) (more (.wide [5,0,1] g4539) (.wide [5,0,1] g4540) stop))) (more 
    (branch (more (.wide [5,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,5] g416) (.wide [6,0] g1404) stop))) (.wide [0,4] g421) stop)))) (.wide [1,0] g6235) (more (.wide [3,0] g413) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g7045) (.wide [0,5] g1676) (more (.wide [4,0,1] g433) (.wide [1,4,0] g434) stop)))) (more 
    (branch (more (.wide [4,0,1] g435) (.wide [1,0] g436) (more (.wide [0,4] g420) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [5,0] g1404) stop)))) (.wide [0,3] g423) stop))))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1677) (more 
    (branch (more (.wide [1,0] g238) (.wide [5,0] g1596) (more (.wide [0,4] g411) (.wide [3,0,1] g38233) (more (.wide [1,0] g143) (.wide [0,4] g421) stop)))) (.prune 0 red496) (more (.wide [3,0] g412) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g7045) (.wide [0,5] g1676) (more (.wide [1,0] g439) (.wide [4,0,1] g440) stop)))) (more 
    (branch (more (.wide [4,0,1] g441) (.wide [4,0,1] g442) (more (.wide [0,4] g420) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [5,0] g1404) stop)))) (.wide [0,3] g422) stop))))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0] g9305) (.wide [5,0] g1677) (more (.wide [4,0] g412) (.wide [2,0] g6717) (more 
    (branch (more (.wide [5,0,1] g441) (.wide [0,1,3] g6966) (more (.wide [0,5] g416) (.wide [6,0] g1404) stop))) (.wide [0,4] g422) stop)))) (more (.wide [0,2] g28417) (.wide [4,0] g1595) (more (.wide [0,3] g410) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,3] g420) stop))))) (more (.wide [2,0] g6256) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g7045) (.wide [0,4] g1676) (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) stop))))) (more 
    (branch (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [0,3] g416) (.wide [4,0] g1404) stop))))) (.wide [2,0] g8984) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more (.wide [4,0] g413) 
    (branch (more (.wide [0,5] g410) (.wide [0,5] g411) (more (.wide [5,0,1] g433) (.wide [1,5,0] g434) stop))) (more 
    (branch (more (.wide [5,0,1] g435) (.wide [1,0] g436) (more (.wide [0,5] g420) (.wide [0,5] g421) stop))) (.wide [0,4] g423) stop)))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g7045) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,1] g596) (.wide [4,0,1] g2476) stop)))) (more (.wide [2,0] g7842) (.wide [0,3] g416) stop))))) (more 
    (branch (more (.wide [0,2] g9575) (.wide [4,0] g1598) (more 
    (branch (more (.wide [3,0] g9232) (.wide [5,0] g1596) (more (.wide [0,4] g411) (.wide [0,2] g3177) (more 
    (branch (more (.wide [5,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,5] g416) (.wide [6,0] g1404) stop))) (.wide [0,4] g421) stop)))) (.wide [0,1,5,4] g39814) (more (.wide [3,0] g413) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g7045) (.wide [0,5] g1676) (more (.wide [4,0,1] g433) (.wide [1,4,0] g434) stop)))) (more 
    (branch (more (.wide [4,0,1] g435) (.wide [1,0] g436) (more (.wide [0,4] g420) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [5,0] g1404) stop)))) (.wide [0,3] g423) stop))))) (.wide [0,4,3] g39815) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37520) (.wide [5,0] g1677) (more (.wide [4,0] g412) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [0,4] g422) stop)))) (more (.wide [0,2] g8963) (.wide [4,0] g1595) (more (.wide [0,3] g410) (.wide [2,0] g6930) (more 
    (branch (more (.wide [4,0,1] g427) (.wide [0,1,3] g6939) (more (.wide [0,4] g416) (.wide [5,0] g1404) (more (.wide [0,4] g422) (.wide [0,4] g423) stop)))) (.wide [0,3] g420) stop))))) (more (.wide [0,2] g1163) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g7045) (.wide [0,4] g1676) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) stop))))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [0,3] g416) (.wide [4,0] g1404) stop))))) (.wide [2,0] g22029) stop)))))) stop)))))))
theorem part233 : CertTree Residual [(5,true),(7,false),(2,false),(0,false)] [6,4,3,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5327) (.wide [0,2] g71) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,1,2] g863) (.wide [2,0] g274) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1595) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (.wide [2,0] g272) stop))))) (.wide [0,1] g268) (more (.wide [3,0,2] g5324) 
    (branch (more (.wide [4,0,1,3] g5325) (.wide [4,0,1,2,3] g5326) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5328) (.wide [0,1,2] g10) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,1] g999) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1566) (.wide [5,0,2,4] g5329) (more (.wide [0,4] g222) 
    (branch (more (.wide [6,0] g1583) (.wide [0,3,2,5,1] g1062) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [0,3] g862) stop))) (.wide [0,1] g276) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1595) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1583) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) (.wide [2,0] g598) (more (.wide [3,0,2] g1718) (.wide [2,0] g421) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1595) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [5,1,0] g2216) 
    (branch (more (.wide [0,5] g108) (.wide [0,3] g1132) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [0,1] g189) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [2,0,4] g1131) (.wide [2,0,3] g1312) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [1,0] g1738) (.wide [3,0,1] g2759) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g108) (.wide [0,2] g1132) stop)))) stop))))) (.wide [2,0] g147) stop)))))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [4,0,3] g1718) (.wide [3,0] g421) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g223) (.wide [4,1,0] g220) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1595) (.wide [3,0] g1102) stop)))) (.wide [3,0] g147) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1566) (.wide [0,2,1] g734) (more (.wide [0,3] g165) (.wide [0,4] g1427) (more (.wide [0,3] g222) 
    (branch (more (.wide [4,0,1] g223) (.wide [5,0] g1220) (more (.wide [5,0] g1583) (.wide [0,3,2,1] g1059) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1583) (.wide [2,1,0] g930) (more 
    (branch (more (.wide [2,5,0] g4257) (.wide [3,0] g450) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) stop)))) (.wide [4,0] g1220) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g223) (.wide [4,1,0] g220) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,2] g471) (.wide [0,5,3] g2071) stop)))) (.wide [3,0] g147) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [3,0] g167) (.wide [0,4] g1296) (more (.wide [1,0] g733) (.wide [4,2,0] g3417) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [3,0] g1324) (more (.wide [4,0,1] g220) (.wide [5,0] g1220) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,3] g165) (.wide [0,4] g1427) (more (.wide [0,3] g108) (.wide [2,0] g1282) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g870) (.wide [3,0] g1324) (more (.wide [4,0,1] g223) (.wide [5,0] g1220) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [4,0] g167) (.wide [0,5] g1296) (more (.wide [2,0,1] g1058) (.wide [2,0,3] g2194) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [3,0] g147) (.wide [4,0] g1200) (more (.wide [0,1] g929) (.wide [0,4,2] g2071) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [2,5,0,3] g4129) (.wide [2,5,0,3] g4128) stop)))) (.wide [4,0] g1220) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0,2] g1718) (.wide [3,0,2] g5324) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))))) (more (.wide [3,0] g4904) (.wide [3,0] g4905) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,3] g1566) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,4,0,1] g5207) (.wide [5,1,0,3] g3484) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [1,3,0] g1740) (.wide [4,0,2] g3512) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g1220) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,3] g374) (more (.wide [1,3,5,0] g5331) (.wide [0,1,3,2] g184) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2,1] g383) (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1,3] g5330) (more (.wide [5,0,4] g1718) (.wide [5,0,3] g3512) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1659) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [3,1,0] g2214) (.wide [3,1,0] g2167) (more (.wide [5,0,4] g1718) (.wide [3,0,5] g3983) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g167) (.wide [0,4] g1296) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1566) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [2,5,0,1] g5207) (.wide [4,6,1,0] g3980) stop))) (more (.wide [1,4,0] g1740) (.wide [3,0,5] g3983) stop)))) (more (.wide [0,3] g108) (.wide [0,2] g392) (more (.wide [0,3] g165) (.wide [0,4] g1427) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1595) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [4,1,0] g2216) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1125) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0] g1112) (.wide [5,1,2,0] g2175) stop)))) (more (.wide [4,0,3] g1718) (.wide [1,4,0] g3664) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [4,0] g421) (.wide [2,0] g471) stop)))) (.wide [0,2] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [3,0] g598) (.wide [2,4,0] g2233) stop))))) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [3,0] g1200) stop)))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1583) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g108) (.wide [2,0,3] g960) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop))) (.wide [5,1,0,3] g4325) stop)))) (more (.wide [4,0,3] g1718) (.wide [4,0,2] g3617) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [4,0] g421) (.wide [2,5,0] g1863) stop)))) (.wide [0,1,2] g137) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [3,0] g598) (.wide [0,2] g401) stop))))) (.wide [0,1] g406) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g4325) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [0,2] g401) (more (.wide [4,0,2] g3617) 
    (branch (more (.wide [0,1,5,3] g4326) (.wide [5,0,1,3] g2059) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop))))) (.wide [3,0] g1220) stop)))))) stop)))))))
theorem part3432 : CertTree Residual [(4,false),(6,true),(8,true),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,3,2,1] g16955) (.wide [4,0,2,1] g14661) (more (.wide [6,0] g37491) 
    (branch (more (.wide [7,0,1,2,3,4] g38005) (.wide [7,0] g36948) (more (.wide [6,0] g35) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more 
    (branch (more (.wide [6,0] g218) (.wide [6,0] g221) (more (.wide [5,0] g22083) (.wide [2,5,0,3] g14677) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [4,0] g738) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [6,0,2] g37684) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [4,0] g738) (.wide [4,0,2] g14616) (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [6,0] g36948) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [2,0] g9607) (.wide [7,0] g37157) stop))) stop)))) (.wide [3,0,1] g14647) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [5,0] g37491) 
    (branch (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [4,0,3,2,6] g37179) (.wide [6,0] g36948) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) (.wide [0,2] g8040) (more (.wide [4,0] g37024) (.wide [0,2] g1112) stop)))))) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0,1] g14691) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [3,0] g33) (.wide [6,0] g36948) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [0,5] g37390) (.wide [3,0] g22083) (more (.wide [0,5] g37453) (.wide [4,0] g38189) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) (.wide [2,0,1,6] g37918) (more (.wide [0,6] g37390) (.wide [4,0] g22083) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [2,0] g2102) (.wide [6,2,0] g37298) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [1,0] g1580) (more (.wide [2,3,0] g20) (.wide [2,3,0] g21) (more (.wide [4,0] g170) (.wide [0,4] g177) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [5,0] g37157) (more (.wide [2,0] g33) (.wide [5,0] g36948) (more (.wide [4,0] g35) (.wide [5,0] g36941) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [0,5] g37390) (.wide [3,0,2] g22103) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [5,3,0] g14616) (more (.wide [0,7] g37453) (.wide [6,0] g38189) stop))) (more (.wide [0,2] g1404) (.wide [0,4] g1112) (more (.wide [5,0] g170) (.wide [0,5] g177) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,2] g37298) (.wide [6,0] g37024) (more (.wide [5,0] g35) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [3,0,2] g7454) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,2,1,6] g37918) (.wide [6,0] g37024) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [0,3,2,1,6] g37820) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [4,0] g22083) (.wide [4,0,3] g7454) (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop)))) (.wide [5,0] g36948) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [6,0] g37491) (.wide [2,0] g6220) stop)))) (.wide [0,3] g8040) (more (.wide [5,0] g37024) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [5,0] g37136) (.wide [2,0] g9989) (more (.wide [5,0,2] g37414) (.wide [2,0] g2110) stop))))) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,0] g22083) (.wide [0,2,6] g37675) (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2] g9607) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,3] g2064) (.wide [0,4] g192) stop)))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [2,0] g2110) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,2] g394) (.wide [5,0] g36948) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [5,0,2] g37414) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g17243) (.wide [3,0] g738) (more (.wide [5,0,2] g37681) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3] g192) (.wide [3,0] g284) (more (.wide [5,0] g37024) (.wide [0,3] g1112) stop))))) (.wide [0,2] g8040) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,2] g17453) (.wide [0,3] g192) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [5,0,2,1] g37944) 
    (branch (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) (more (.wide [5,0] g35) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g37491) 
    (branch (more (.wide [2,0,5,1] g37561) (.wide [5,0] g36948) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [5,0,2] g37344) (.wide [5,0] g37024) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,3,2] g10956) (.wide [4,0] g1413) (more (.wide [6,0,2,1] g37008) 
    (branch (more (.wide [0,4] g6794) (.wide [7,0] g36948) (more (.wide [6,0] g35) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g7826) (.wide [3,0] g738) (more (.wide [5,0,1] g37744) (.wide [2,0] g9771) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more 
    (branch (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) (more (.wide [6,0] g35) (.wide [7,0] g36941) stop))) stop)))) (.wide [3,0] g1413) (more (.wide [5,0,1] g37289) 
    (branch (more (.wide [0,3] g6794) (.wide [6,0] g36948) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [6,0,2] g37684) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [3,0] g38189) (more (.wide [0,4] g37390) (.wide [2,0] g22083) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36966) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [1,0] g2611) (.wide [0,4] g192) (more (.wide [0,6] g37390) (.wide [0,3] g6263) stop)))) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [3,0] g1357) (.wide [4,0,1] g1385) stop)))) (.wide [0,3] g1651) (more (.wide [5,1,0] g37289) (.wide [0,3] g8040) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3] g192) (.wide [3,0] g284) stop))))) (.wide [4,0] g37024) (more (.wide [3,0] g35) (.wide [4,0] g36941) (more (.wide [1,0] g384) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part2749 : CertTree Residual [(8,false),(3,true),(7,true),(0,false)] [1,2,6,5,4,9] :=
  
    (branch (more (.wide [3,0] g28300) 
    (branch (more (.wide [0,4] g27999) (.wide [4,2,1,0] g28758) (more (.wide [0,4] g28297) (.wide [3,0] g28740) (more (.wide [0,4] g28262) (.wide [2,0,4] g28281) (more (.wide [4,0] g28194) (.wide [0,2,4] g28224) (more (.wide [1,0] g6293) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more (.wide [4,2,1,0] g28759) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [3,0] g572) (more (.wide [2,0] g2089) (.wide [4,2,0] g28195) (more (.wide [0,3] g1726) (.wide [0,2,4] g28286) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop)))))) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more 
    (branch (more (.wide [3,0,5] g28281) 
    (branch (more (.wide [0,6] g27999) (.wide [1,4,0,6] g28764) (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) (more (.wide [6,4,0] g28313) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [6,4,0,1] g28085) (.wide [0,4] g12469) (more (.wide [0,5] g1726) (.wide [0,4,6] g28286) (more (.wide [4,0,6] g28204) (.wide [4,0] g1675) stop)))) (.wide [5,3,0] g28195) (more (.wide [4,0,1,2] g4725) (.wide [0,1] g419) (more (.wide [0,2,5] g28016) 
    (branch (more (.wide [5,0] g582) (.wide [0,2,1,3] g696) (more 
    (branch (more (.wide [0,6] g1726) (.wide [0,5,7] g28286) (more (.wide [7,5,1,0] g28767) (.wide [0,5] g12469) stop))) (.wide [4,0,6] g28204) (more (.wide [6,4,0] g28313) 
    (branch (more (.wide [0,7] g27999) (.wide [5,0,1,7] g28766) (more (.wide [7,0] g28194) (.wide [0,5,7] g28224) stop))) stop)))) stop))))) (.wide [0,1] g112) (more (.wide [3,0,1] g3695) 
    (branch (more (.wide [4,0,1,2] g4722) (.wide [2,4,1,0] g4723) (more (.wide [5,0] g28194) (.wide [4,0] g6265) (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0] g582) (.wide [4,0] g583) stop))))) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))))) (.wide [0,2] g574) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g8709) (.wide [0,3] g1565) (more (.wide [0,5] g28297) (.wide [1,0] g6245) (more (.wide [4,0,2,1] g4721) (.wide [2,0] g454) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,3] g1565) (.wide [4,0] g572) (more (.wide [5,3,0,1] g28085) (.wide [0,3] g12469) (more (.wide [0,4] g1726) (.wide [0,3,5] g28286) (more (.wide [3,0,5] g28204) (.wide [3,0] g1675) stop))))) (.wide [4,2,0] g28195) (more (.wide [2,0,4] g28281) 
    (branch (more (.wide [0,5] g27999) (.wide [1,3,0,5] g28764) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28194) (.wide [0,3,5] g28224) (more (.wide [5,3,0] g28313) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [0,3,5] g28224) 
    (branch (more (.wide [0,6] g27999) (.wide [6,4,0,1] g28765) (more (.wide [0,6] g28297) (.wide [5,0] g28740) (more (.wide [6,4,0] g28313) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [1,4,0,6] g28069) (.wide [0,4] g12469) (more (.wide [0,4] g1565) (.wide [5,0] g572) (more (.wide [4,0,6] g28204) (.wide [4,0] g1675) stop)))) (.wide [0,3,5] g28286) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [0,2,5] g28048) 
    (branch (more (.wide [0,3] g550) (.wide [5,0] g578) (more 
    (branch (more (.wide [0,5] g1565) (.wide [6,0] g572) (more (.wide [7,5,1,0] g28767) (.wide [0,5] g12469) stop))) (.wide [4,0,6] g28204) (more (.wide [6,4,0] g28313) 
    (branch (more (.wide [0,7] g27999) (.wide [5,0,1,7] g28766) (more (.wide [0,7] g28297) (.wide [6,0] g28740) stop))) stop)))) stop))))) (.wide [1,0] g436) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0] g582) (.wide [1,0,2] g689) (more (.wide [5,3,0] g28313) 
    (branch (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28766) (more (.wide [0,6] g28297) (.wide [5,0] g28740) stop)))) (more 
    (branch (more (.wide [6,4,1,0] g28767) (.wide [0,4] g12469) (more (.wide [0,5] g1726) (.wide [0,4,6] g28286) (more (.wide [0,4] g1565) (.wide [5,0] g572) stop)))) (.wide [3,0,5] g28204) (more (.wide [0,2] g550) (.wide [4,0] g578) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more (.wide [4,0,2] g28770) (.wide [0,1] g268) (more (.wide [4,0] g578) (.wide [4,0] g575) stop))))) 
    (branch (more 
    (branch (more (.wide [1,6,4,0] g28093) (.wide [0,4] g12469) (more (.wide [0,5] g1726) (.wide [0,4,6] g28286) (more (.wide [0,1,3] g10336) (.wide [4,0] g1675) stop)))) (.wide [0,3] g1565) (more (.wide [0,5] g28297) (.wide [0,2] g6237) (more (.wide [4,0,2] g3588) (.wide [2,0] g455) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more 
    (branch (more (.wide [0,3] g1565) (.wide [4,0] g572) (more (.wide [1,5,3,0] g28078) (.wide [0,3] g12469) (more (.wide [0,4] g1726) (.wide [1,0] g11619) (more (.wide [3,0,5] g28204) (.wide [3,0] g1675) stop))))) (.wide [2,0] g2089) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,5] g27999) (.wide [3,0,1,5] g28768) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28194) (.wide [0,1] g17043) (more (.wide [0,2] g4018) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,4,1] g9553) (more (.wide [1,0] g596) (.wide [0,3,5] g28286) (more (.wide [2,0] g455) (.wide [4,1,0,2] g28769) (more (.wide [1,0] g443) (.wide [4,1,0] g601) stop))))) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [4,0] g582) (.wide [0,1] g406) (more (.wide [0,2] g4018) 
    (branch (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) (more (.wide [0,6] g27999) (.wide [4,0,1,6] g28766) (more (.wide [0,6] g28297) (.wide [5,0] g28740) stop)))) (more (.wide [2,0] g9604) (.wide [3,0,5] g28204) (more (.wide [2,0] g101) (.wide [4,0] g578) stop))))) stop)))))) (more (.wide [2,0] g581) 
    (branch (more (.wide [3,0,1] g600) 
    (branch (more (.wide [0,2] g274) (.wide [4,1,2,0] g28760) (more 
    (branch (more (.wide [0,4] g1565) (.wide [5,0] g572) (more (.wide [1,6,4,0] g28078) (.wide [0,4] g12469) (more (.wide [0,3,1] g10338) (.wide [4,0] g1675) stop)))) (.wide [3,0] g2089) (more (.wide [0,5] g28262) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g28761) (.wide [4,1,2,0] g28762) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more (.wide [4,0] g578) (.wide [4,0] g575) stop))))) (.wide [1,3,0] g28763) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [4,0] g28194) (.wide [3,0] g6265) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g582) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,3] g399) (more 
    (branch (more (.wide [0,5] g1565) (.wide [6,0] g572) (more (.wide [1,5,0,7] g28069) (.wide [0,5] g12469) stop))) (.wide [2,0] g394) (more (.wide [0,4,6] g28224) (.wide [2,0] g6794) stop)))) (.wide [0,1,2] g438) (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2,1] g645) (.wide [0,2] g458) (more (.wide [5,1,0] g8709) (.wide [0,4] g1565) (more (.wide [0,6] g28297) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,4] g1565) (.wide [5,0] g572) (more (.wide [0,5] g1726) (.wide [2,0] g394) (more (.wide [6,4,0,1] g28085) (.wide [0,4] g12469) stop)))) (.wide [5,3,0] g28195) (more (.wide [3,0,5] g28281) 
    (branch (more (.wide [0,6] g27999) (.wide [1,4,0,6] g28764) (more (.wide [0,6] g28297) (.wide [5,0] g28740) (more (.wide [6,0] g28194) (.wide [0,4,6] g28224) stop)))) stop))))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g650) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,6] g1726) (.wide [0,5,7] g28286) (more (.wide [7,5,0,1] g28085) (.wide [0,5] g12469) stop))) (.wide [0,2] g129) (more (.wide [4,0,6] g28281) (.wide [0,2] g6451) stop)))) (.wide [0,1,2] g131) (more (.wide [4,0,1] g647) 
    (branch (more (.wide [5,0,1,2] g648) (.wide [5,0,1,2] g649) (more (.wide [0,5] g7083) (.wide [0,5] g1726) (more (.wide [6,0] g28194) (.wide [5,0] g6265) stop)))) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0] g28740) (.wide [4,0] g7353) stop))))) (.wide [3,0] g578) (more 
    (branch (more (.wide [0,3] g1565) (.wide [4,0] g572) (more (.wide [3,0] g2089) (.wide [5,3,0] g28195) (more (.wide [0,4] g1726) (.wide [0,3,5] g28286) (more (.wide [5,3,1,0] g28767) (.wide [0,3] g12469) stop))))) (.wide [0,1] g1196) (more (.wide [1,0,4] g28347) (.wide [1,0] g6224) stop)))))) stop)))))))
theorem part569 : CertTree Residual [(7,false),(5,true),(3,false),(0,false)] [6,2,1,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,4] g9814) (more (.wide [0,4] g9800) 
    (branch (more (.wide [3,1,0] g9883) (.wide [5,0,1] g9825) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [4,0,3,2] g320) (.wide [0,3,1] g321) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9817) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [2,0] g9606) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [0,2] g155) (.wide [0,4,2,1] g323) stop)))) stop))))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [0,4] g327) (more (.wide [0,6] g9804) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [0,1,2] g9848) (.wide [7,0,1] g9835) stop))) (more (.wide [0,1] g59) (.wide [6,0] g9818) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g326) (.wide [0,4] g327) (more (.wide [0,6] g9796) (.wide [4,0] g6739) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,3,1] g328) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) stop)))) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9819) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,4] g9813) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [4,0,3,2] g329) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more (.wide [2,0] g9302) (.wide [5,0] g9817) (more (.wide [0,2] g245) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [5,0,2,1] g308) (.wide [5,0,4,2] g330) stop)))) stop))))) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [4,0,1] g310) 
    (branch (more (.wide [3,0] g113) (.wide [5,0] g273) (more (.wide [0,6] g9795) (.wide [5,0] g6253) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) stop)))) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9819) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9816) (more (.wide [0,3] g9802) 
    (branch (more (.wide [4,0,1] g9849) (.wide [4,0,1] g9850) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [0,1] g332) (more (.wide [0,4] g9803) (.wide [0,1] g6235) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9817) (more (.wide [3,0] g300) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g271) (.wide [0,2] g333) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9820) (more 
    (branch (more (.wide [3,0] g316) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [4,1,0] g9883) (.wide [6,0,1] g9825) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) (more (.wide [4,0] g267) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [2,0] g45) stop))))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,5] g9813) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [4,0] g300) (.wide [2,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g334) (.wide [0,3] g327) (more (.wide [0,5] g9796) (.wide [3,0] g6739) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g285) (.wide [3,0] g318) stop))))) 
    (branch (more (.wide [4,0,2] g335) (.wide [4,0] g273) (more (.wide [0,5] g9795) (.wide [4,0] g6253) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))))) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9819) (more (.wide [3,0] g309) (.wide [2,0] g324) stop)))))) stop)))))))
theorem part1984 : CertTree Residual [(2,false),(9,false),(6,false),(0,false)] [1,7,8,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6228) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,3] g6333) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))))) (.wide [1,0] g9833) (more (.wide [0,2] g1220) 
    (branch (more (.wide [0,4] g19498) (.wide [3,0] g6228) (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g324) (.wide [0,4] g19260) stop)))))) (more 
    (branch (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,4] g19501) (.wide [0,3] g6333) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [0,3] g51) (.wide [4,0] g19263) stop)))))) (.wide [0,2] g50) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [0,3] g1222) (more (.wide [0,3] g1221) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0] g6228) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,4] g6333) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop))))) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [5,0,3] g19893) (.wide [0,3] g9773) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [1,0] g1468) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0,1] g2411) (.wide [1,0] g332) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [3,0] g445) (more (.wide [0,3] g280) 
    (branch (more (.wide [4,0,1] g2409) (.wide [4,0,1] g2410) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0] g6228) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,4] g6333) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop))))) (.wide [0,2] g9771) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,3,1] g19897) (.wide [0,3] g9772) (more (.wide [0,4] g324) (.wide [1,0] g537) (more (.wide [1,0,5] g19276) (.wide [0,4] g51) (more (.wide [2,0] g2750) (.wide [0,2] g3560) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [3,0] g1137) (more (.wide [0,3] g81) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0] g6228) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,4] g6333) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop))))) (.wide [2,0] g9770) (more 
    (branch (more (.wide [5,0,3] g19893) (.wide [0,3] g9773) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [2,0] g2079) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9772) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more (.wide [2,0] g367) (.wide [0,4] g51) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [4,0] g445) (more (.wide [0,4] g280) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [0,3] g9771) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,4] g1222) (more (.wide [0,4] g1221) (.wide [2,0] g2085) (more (.wide [0,2] g70) (.wide [0,3] g9938) stop))))) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [4,0,2] g19893) (.wide [0,2] g9773) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [4,0] g445) (more (.wide [0,4] g280) 
    (branch (more (.wide [0,1,2] g965) (.wide [5,0,1] g2410) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,6] g19498) (.wide [5,0] g6228) stop)))) (more (.wide [0,1] g17616) (.wide [0,3] g9771) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,5,2] g19377) (.wide [0,4] g1222) (more (.wide [0,4] g1221) (.wide [0,2] g1381) (more (.wide [5,0,3,2] g20554) (.wide [0,3] g9938) stop))))) (more 
    (branch (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [4,0,1] g364) (.wide [4,0,1] g2412) (more (.wide [0,5] g19501) (.wide [0,4] g6333) stop))))) (.wide [0,3] g51) (more (.wide [0,3] g324) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1] g822) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,5] g19498) (.wide [4,0] g6228) stop))))) (more 
    (branch (more (.wide [4,0] g6228) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,4] g6333) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop))))) (.wide [0,2] g9772) stop)))))) stop)))))))
theorem part3462 : CertTree Residual [(2,false),(5,true),(8,true),(0,false)] [3,4,7,6,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [1,4,0] g1763) (.wide [4,0,1] g1764) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [5,0] g36941) (.wide [0,4] g181) stop))))) (.wide [3,0] g1759) (more (.wide [0,3] g1306) (.wide [0,1] g1753) (more (.wide [4,0] g37136) (.wide [0,2] g9981) (more (.wide [4,0,1] g37335) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g7815) (.wide [0,3] g882) (more (.wide [0,3] g880) 
    (branch (more (.wide [0,1,3] g7817) (.wide [4,0,1] g1235) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,5] g37433) (.wide [0,4] g6249) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,4] g230) (.wide [5,0] g36946) (more 
    (branch (more (.wide [5,0,1] g235) (.wide [0,1,6] g36947) (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) stop)))) (.wide [5,0] g36941) (more (.wide [0,2] g1667) (.wide [5,0] g37024) stop))))) stop)))))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,3] g38135) (.wide [0,3] g6456) (more (.wide [4,0] g36941) (.wide [0,3] g181) stop)))))) (.wide [0,2] g232) (more (.wide [0,2] g1305) 
    (branch (more (.wide [3,0,1] g10844) (.wide [3,0,1] g4194) (more (.wide [0,3] g40) (.wide [0,3] g880) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,4] g37433) (.wide [0,3] g6249) (more (.wide [0,3] g230) (.wide [0,3] g148) stop)))))) (more 
    (branch (more (.wide [0,3] g6249) (.wide [0,2] g7842) (more 
    (branch (more (.wide [4,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [5,0] g36941) (.wide [0,4] g181) stop))))) (.wide [0,3] g6456) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [1,5,0] g1763) (.wide [5,0,1] g1764) (more (.wide [6,0] g36941) (.wide [0,5] g181) stop)))) (.wide [4,0] g1759) (more (.wide [0,4] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1] g1758) (more (.wide [0,5] g40) (.wide [0,5] g880) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more (.wide [3,5,0,2] g37074) 
    (branch (more (.wide [0,5] g230) (.wide [6,0] g36946) (more 
    (branch (more (.wide [6,0,1] g235) (.wide [0,1,7] g36947) (more (.wide [0,6] g881) (.wide [0,6] g882) stop))) (.wide [6,0] g36941) (more (.wide [0,2] g7808) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [4,0] g37491) (.wide [0,2] g7833) stop)))))) 
    (branch (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,1] g29032) (.wide [4,0,1] g38134) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g38135) (more (.wide [4,0] g37296) (.wide [2,0] g17243) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g12095) (.wide [4,0] g1759) (more (.wide [0,4] g1306) (.wide [2,3,0] g11746) (more (.wide [2,0] g12763) (.wide [3,0,2] g12907) stop))))) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g37157) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [0,3] g230) (.wide [4,0] g36946) (more 
    (branch (more (.wide [4,0,1] g235) (.wide [0,1,5] g36947) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [4,0] g1759) (.wide [4,0] g672) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.wide [3,0] g7815) (.wide [0,4] g882) (more (.wide [0,4] g880) 
    (branch (more (.wide [0,1,4] g7817) (.wide [5,0,1] g1235) (more (.wide [0,6] g37433) (.wide [0,5] g6249) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop)))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more 
    (branch (more (.wide [2,0,3,6] g37214) (.wide [2,0] g7808) (more (.wide [5,0] g422) (.wide [6,2,0] g37066) (more (.wide [0,2] g582) (.wide [5,0] g672) stop)))) (.wide [0,3] g7818) stop))))) (.wide [4,0] g36966) (more (.wide [0,1] g1580) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part628 : CertTree Residual [(7,false),(8,true),(3,false),(0,false)] [6,5,4,1,2,9] :=
  
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9811) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [3,0] g57) stop))))) 
    (branch (more (.wide [4,0] g9637) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,2] g903) (.wide [4,0] g877) stop))))) stop)))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [5,0] g9797) (.wide [0,2] g6264) (more (.wide [3,2,0] g7872) (.wide [5,0] g9811) (more (.wide [4,1,0] g889) (.wide [0,2] g403) stop))))) (more (.wide [3,0] g862) (.wide [2,1,0] g900) (more (.wide [0,4] g9795) (.wide [3,0] g6272) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,5] g9823) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9809) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))))) (more (.wide [0,3] g9802) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,1,2] g9874) (.wide [4,0,1] g9850) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [1,0] g238) (.wide [0,3] g9816) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [4,0,1] g904) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) (more (.prune 0 red364) (.wide [3,0] g180) stop))))) (.wide [0,3] g864) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g855) (.wide [0,2] g551) (more (.wide [6,0] g9798) (.wide [0,2] g6451) (more (.wide [0,5,2] g896) (.wide [0,6] g9812) stop)))) (.wide [3,0] g180) (more (.wide [1,4,0] g866) (.wide [3,0] g395) (more (.wide [0,5] g9800) (.wide [3,0] g6356) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) (.wide [3,0] g877) stop)))))) stop)))))))
theorem part677 : CertTree Residual [(1,true),(4,false),(3,true),(0,false)] [2,5,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g9920) (.wide [3,0,1,2] g10301) (more (.wide [0,1] g6830) (.wide [0,3] g9956) (more (.wide [3,0,2] g10302) (.wide [0,3] g9979) (more (.wide [2,3,0] g10303) (.wide [0,3] g10008) (more (.wide [2,3,0] g10304) (.wide [3,0] g10041) (more (.wide [0,3,2] g10305) (.wide [3,0] g10084) stop)))))))
theorem part544 : CertTree Residual [(1,false),(9,true),(2,true),(0,false)] [3,4,5,6,7,8] :=
  
    (branch (more (.wide [0,3] g6279) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))))))

end Kazazi.PrefixTen
