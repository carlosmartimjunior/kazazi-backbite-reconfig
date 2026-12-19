import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3852 : CertTree Residual [(2,false),(1,true),(7,false),(9,false),(0,false)] [3,4,5,6,8] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [4,5,0] g9869) (.wide [1,0] g112) stop))) (more (.wide [4,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [0,6] g170) (more (.wide [3,0] g1711) (.wide [5,0] g6717) stop))) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [5,0] g6456) (.wide [3,2,0] g1787) stop))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1711) (.wide [3,2,0] g3359) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) (.wide [0,1] g1753) (more (.wide [0,2,3] g16471) (.wide [1,0] g1660) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,4,3] g9884) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [3,4,0] g9869) 
    (branch (more (.wide [3,0] g1706) (.wide [0,5] g7272) (more (.wide [0,5,4] g9884) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [3,0] g6717) 
    (branch (more (.wide [3,4,0] g9869) (.wide [0,5] g170) (more (.wide [1,0] g351) (.wide [4,0] g6456) (more (.wide [2,0] g1706) (.wide [0,4] g7272) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [4,5,0] g9869) (.wide [1,0] g112) stop))) (more (.wide [4,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [0,6] g170) (more (.wide [0,4,5] g16471) (.wide [0,5] g7272) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [4,5,0] g9869) 
    (branch (more (.wide [0,5,6] g16471) (.wide [0,6] g7272) stop)) stop))) (more (.wide [2,0] g367) 
    (branch (more (.wide [4,5,0] g9869) (.wide [0,6] g170) (more (.wide [0,4,5] g16471) (.wide [0,5] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [5,0] g6456) 
    (branch (more (.wide [0,5,6] g16471) (.wide [0,6] g7272) stop)) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,5,6] g16471) (.wide [0,6] g7272) stop)) stop))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [0,5] g7272) 
    (branch (more (.wide [4,0] g367) (.wide [6,0] g6456) stop)) stop))) (.wide [0,1] g407) (more (.wide [3,4,0] g9869) 
    (branch (more (.wide [0,4,5] g16471) (.wide [0,5] g7272) (more (.wide [3,0] g367) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [0,2,3] g16436) 
    (branch (more (.wide [3,4,0] g9869) (.wide [0,5] g170) (more (.wide [2,0] g367) (.wide [4,0] g6456) (more (.wide [0,3,4] g16471) (.wide [0,4] g7272) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [4,0] g6717) (.wide [0,2] g1304) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [5,0] g6717) (.wide [0,3] g1304) stop))) (.wide [0,2] g3264) (more (.wide [3,4,0] g9869) (.wide [1,0] g112) stop)))) (more (.wide [3,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g170) (more (.wide [0,2] g2089) (.wide [0,4] g7272) (more (.wide [0,3,4] g16436) (.wide [4,0] g6717) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,5,6] g16471) (.wide [0,6] g7272) stop)) stop))) (more (.wide [4,0] g6717) 
    (branch (more (.wide [0,3] g528) (.wide [0,6] g170) (more (.wide [0,4,5] g16471) (.wide [0,5] g7272) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,3,4] g16471) (.wide [0,2] g1395) stop)))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,4,5] g16471) (.wide [0,3] g1395) stop))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [5,0] g6717) (.wide [2,0] g274) stop))) (.wide [0,1] g268) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [5,0] g6717) 
    (branch (more (.wide [0,5,6] g16471) (.wide [0,6] g7272) stop)) stop))) (.wide [0,2] g3127) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,4,5] g16436) (.wide [5,0] g6717) (more (.wide [0,4,5] g16471) (.wide [0,5] g7272) stop))) stop)))) (more (.wide [0,3,2] g9884) 
    (branch (more (.wide [0,2] g528) (.wide [0,5] g170) (more (.wide [0,3,4] g16471) (.wide [0,4] g7272) (more (.wide [0,3,4] g16436) (.wide [4,0] g6717) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [5,0] g6717) 
    (branch (more (.wide [4,0] g1565) (.wide [0,6] g7272) stop)) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop))) (more (.wide [4,0] g6456) (.wide [2,0] g1283) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,5,4] g9884) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,5] g7272) 
    (branch (more (.wide [0,6,5] g9884) (.wide [6,0] g6456) stop)) stop))) (.wide [0,1] g65) (more (.wide [4,0] g6717) 
    (branch (more (.wide [3,0] g1565) (.wide [0,5] g7272) (more (.wide [1,0] g351) (.wide [5,0] g6456) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [5,0] g6456) (.wide [3,0] g1283) stop))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,5,4] g9884) (.wide [2,0] g374) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [0,5] g7272) (.wide [3,1,0] g3260) stop))) (.prune 0 red232) (more (.wide [0,3,4] g16436) 
    (branch (more (.wide [3,0] g1565) (.wide [0,5] g7272) (more (.wide [0,5,4] g9884) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [0,4,5] g16436) (.wide [0,2] g461) stop))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [5,0] g6456) (.wide [3,0] g1283) stop))) (.wide [2,0,1] g4609) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)))) (more (.wide [0,4] g170) (.wide [0,4] g42) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,4,5] g16471) (.wide [0,3] g1760) stop))) (more (.wide [4,0] g6456) 
    (branch (more (.wide [0,4,5] g16471) (.wide [0,5] g7272) (more (.wide [0,4,5] g16436) (.wide [5,0] g6717) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,5] g7272) (.wide [0,2] g862) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,4,5] g16471) (.wide [0,3] g1760) stop))) (more (.wide [4,0] g6717) 
    (branch (more (.wide [0,4,5] g16471) (.wide [0,5] g7272) (more (.wide [1,0] g351) (.wide [5,0] g6456) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,3,4] g16436) 
    (branch (more (.wide [0,4,5] g16471) (.wide [0,5] g7272) (more (.wide [2,0] g615) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) stop))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,3,4] g16471) (.wide [0,2] g1760) stop)))) (more (.wide [2,3,0] g9869) 
    (branch (more (.wide [0,3,4] g16471) (.wide [0,4] g7272) (more (.wide [0,3,4] g16436) (.wide [4,0] g6717) (more (.wide [0,4,3] g9884) (.wide [4,0] g6456) stop)))) stop))))) (more (.wide [2,0] g10461) 
    (branch (more (.wide [2,3,0] g9869) (.wide [0,4] g170) (more (.wide [0,3,2] g9884) (.wide [3,0] g6456) (more (.wide [0,2,3] g16436) (.wide [3,0] g6717) (more (.wide [0,1] g1562) (.wide [0,3] g7272) stop))))) stop))))))
theorem part3853 : CertTree Residual [(2,true),(1,true),(7,false),(9,false),(0,false)] [3,4,5,6,8] :=
  
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [5,6,4,3,2,0] g23098) (.wrap [0,8] g4613) stop)) (more (.wide [0,5,2,3,4] g18711) 
    (branch (more (.wide [5,6,4,3,2,0] g23098) (.wide [0,7] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wrap [0,8] g4613) stop)) 
    (branch (more (.wide [0,6,3,4,5] g18711) (.wrap [0,8] g4613) stop)) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wrap [0,8] g4613) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,8,7,5,4,3,2] g42531) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [0,6,3,4,5] g18711) (.wide [6,0] g6456) stop)) stop))) (more (.wide [0,4,2,3] g15470) 
    (branch (more 
    (branch (more (.wrap [0,2,7] g12870) (.wide [0,1,7] g730) stop)) (.wide [0,6] g170) (more (.wide [0,5,2,3,4] g18711) (.wide [5,0] g6456) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,6,2,3,4,5] g23090) (.wrap [0,8] g4613) stop)) (more (.wide [5,0] g6717) 
    (branch (more (.wide [0,6,2,3,4,5] g23090) (.wide [0,7] g170) stop)) stop))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wrap [0,8] g4613) stop)) (more (.wide [0,5,3,4] g15470) 
    (branch (more (.wide [2,0] g530) (.wide [0,7] g170) stop)) stop))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0] g6717) (.wrap [0,8] g4613) stop)) (.wide [2,0] g2612) (more (.wide [1,0,6] g730) (.wide [1,0] g112) stop))) (more (.wide [4,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [0,6] g170) (more (.wide [0,5,3,4] g15470) (.wide [5,0] g6717) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,6,3,4,5] g14924) (.wrap [0,8] g4613) stop)) (more (.wide [5,0] g6717) 
    (branch (more (.wide [0,6,3,4,5] g14924) (.wide [0,7] g170) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,5,2,3,4] g14924) 
    (branch (more (.wide [0,6,4,5] g15470) (.wide [6,0] g6717) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,8,7,5,4,3,0] g42532) (.wide [0,2,7] g732) stop)) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,7] g732) stop)) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,5,2,3,4] g14924) (.wide [0,6] g170) (more (.wide [0,5,3,4] g15470) (.wide [5,0] g6717) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6717) (.wrap [0,8] g4613) stop)) (.wide [0,2] g1191) (more (.wide [5,0] g6456) 
    (branch (more (.wide [0,6,4,5] g15470) (.wide [6,0] g6717) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6717) (.wrap [0,8] g4613) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [2,3,7,0,8,5,4] g42533) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [0,6,4,5] g15470) (.wide [6,0] g6717) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [5,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g6456) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wrap [0,8] g4613) stop)) 
    (branch (more (.wide [2,0,7] g732) (.wide [2,0] g374) stop)) (more (.wide [0,5,3,4] g15470) 
    (branch (more (.wide [2,0,7] g732) (.wide [6,0] g6456) stop)) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g6456) 
    (branch (more (.wide [0,6,4,5] g15470) (.wide [6,0] g6717) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g6456) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5,3,4] g15470) (.wide [2,6,0,7,4,3] g42534) stop))) (more 
    (branch (more (.wide [2,6,0,7,4,3] g42534) 
    (branch (more (.wide [0,1,4,3,5,8,7] g42535) (.wrap [2,0,9] g42536) stop)) (more 
    (branch (more (.wrap [0,2,8,9] g42537) (.wide [0,2] g530) stop)) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,5,3,4] g15470) (.wide [5,0] g6717) (more 
    (branch (more (.wrap [7,0,2] g41540) (.wide [0,1,6] g6966) stop)) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [0,2,3] g12478) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2,3,8,7] g42539) (.wide [0,2] g530) stop)) (.wide [0,1,6] g730) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) stop)) 
    (branch (more (.wrap [0,3,7] g12870) (.wrap [2,0,8,9] g42538) stop)) stop))) (.wide [0,5] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [7,0,3] g41540) (.wide [0,2] g615) stop)) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,7] g732) stop)) (.wide [0,1,5] g6966) stop))) (.wide [4,0] g6456) (more (.wide [0,4,2,3] g15470) (.wide [4,0] g6717) stop)))) stop))))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [2,0] g300) (.wrap [0,8] g4613) stop)) (more (.wide [0,5,3,4] g11451) 
    (branch (more (.wide [2,0] g300) (.wide [0,7] g170) stop)) stop))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wrap [0,8] g4613) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,8,7,5,4,3,2] g42540) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [0,6,4,5] g11451) (.wide [6,0] g6456) stop)) stop))) (more (.wide [0,4] g7272) 
    (branch (more 
    (branch (more (.wrap [0,2,7] g12870) (.wide [0,1,7] g730) stop)) (.wide [0,6] g170) (more (.wide [0,5,3,4] g11451) (.wide [5,0] g6456) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,6] g7272) (.wrap [0,8] g4613) stop)) (.wide [0,2,3] g2476) (more (.wide [5,3,2,1,0] g7294) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) stop)) stop))) (more (.wide [0,4,2,3] g11451) 
    (branch (more (.wide [5,3,2,1,0] g7408) (.wide [0,6] g170) (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g6456) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) stop)) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,5,3,4] g11451) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) stop)) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [0,5] g7272) (.wide [0,2] g862) stop))) (.wide [0,1] g449) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g6456) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [0,5] g7272) 
    (branch (more (.wide [0,6,4,5] g11451) (.wide [6,0] g6456) stop)) stop))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [5,6,4,0,2] g11274) stop)) (more 
    (branch (more (.wide [5,6,4,0,2] g11274) (.wide [0,3] g267) stop)) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) (more (.wide [0,5,3,4] g11451) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [3,0,1] g7693) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,4,0,2] g11274) (.wide [0,3] g273) stop)) (.wide [0,1,6] g730) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g273) stop)) (.wide [2,0] g461) stop))) (.wide [0,5] g170) (more (.wide [0,4,2,3] g11451) (.wide [4,0] g6456) (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) stop)))) stop))))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [4,5,3,0] g10698) 
    (branch (more (.wide [0,5,6] g12478) (.wide [0,6] g7272) stop)) stop))) (more (.wide [4,0] g6717) 
    (branch (more (.wide [4,5,3,0] g10698) (.wide [0,6] g170) (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [4,5,3,0] g10698) 
    (branch (more (.wide [2,0,7] g524) (.wide [6,0] g6717) stop)) stop))) (more (.wide [0,4] g7272) 
    (branch (more (.wide [4,5,3,0] g10698) (.wide [0,6] g170) (more (.wide [1,0] g852) (.wide [5,0] g6717) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [4,5,3,0] g10698) (.wide [1,4,3,7,6,0] g42541) stop))) (more (.wide [0,3,4] g12478) 
    (branch (more (.wide [4,5,3,0] g10698) (.wide [0,6] g170) (more (.wide [2,0] g215) (.wide [5,0] g6717) stop))) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [3,4,2,0] g10698) 
    (branch (more (.wide [0,3,5] g8134) (.wide [5,0] g6717) (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) stop))) stop)))) (more (.wide [1,3,0] g8425) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [0,5] g170) (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) (more (.wide [0,2,4] g8134) (.wide [4,0] g6717) stop)))) stop))))) (more (.wide [0,2] g8522) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4,5] g12478) (.wide [3,6,0,7,4] g42543) stop))) (more (.wide [4,0] g6456) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) (more (.wide [0,3,5] g8773) (.wide [5,0] g6717) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,5] g7272) (.wide [0,2] g862) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4,5] g12478) (.wide [3,6,0,7,4] g42543) stop))) (more (.wide [4,0] g6717) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) (more (.wide [1,0] g351) (.wide [5,0] g6456) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,5] g7272) (.wide [0,7,6,4,3,1] g42544) stop))) (.prune 0 red232) (more (.wide [0,2,4] g8773) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) (more (.wide [2,0] g615) (.wide [5,0] g6456) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,1,0] g8936) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [5,0] g6456) (.wide [0,7,6,4,3,2] g42542) stop))) (.wide [1,0] g1229) (more (.wide [0,4] g7272) 
    (branch (more (.wide [0,5,3] g8774) (.wide [5,0] g6456) (more (.wide [1,0] g852) (.wide [5,0] g6717) stop))) stop)))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) stop))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [5,0] g6456) (.wide [0,2] g423) stop))) (.wide [1,0] g1470) (more (.wide [0,3,4] g12478) (.wide [2,5,0,6,3] g42543) stop)))) (more (.wide [1,3,0] g8912) 
    (branch (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) (more (.wide [0,2,4] g8773) (.wide [4,0] g6717) (more (.wide [0,4,2] g8774) (.wide [4,0] g6456) stop)))) stop))))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))))))
theorem part3854 : CertTree Residual [(3,false),(1,true),(7,false),(9,false),(0,false)] [2,4,5,6,8] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,6,2,3,4,5] g23773) (.wide [5,3,8,7,0,1,2] g42545) stop)) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,6,2,3,4,5] g23773) (.wide [0,7] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [5,3,8,7,0,1,2] g42546) stop)) 
    (branch (more (.wide [3,0] g367) (.wide [0,8,7,5,3,2,1] g42547) stop)) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [5,3,8,7,0,2] g42548) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [3,0] g367) (.wide [6,0] g6456) stop)) stop))) (more (.wide [0,4,2,3] g20605) 
    (branch (more 
    (branch (more (.wrap [0,2,7] g12870) (.wide [0,1,7] g730) stop)) (.wide [0,6] g170) (more (.wide [2,0] g367) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g528) (.wide [3,0,1,7,8,5] g42549) stop)) (more (.wide [5,0] g6717) 
    (branch (more (.wide [0,3] g528) (.wide [0,7] g170) stop)) stop))) (.prune 0 red298) (more (.wide [3,1,0] g473) 
    (branch (more (.wide [0,2,4] g739) (.wide [0,2] g3127) (more (.wide [0,2] g528) (.wide [4,2,7,6,0,1] g42550) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,8,7,1,0] g42551) (.wide [0,2,7] g732) stop)) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2,7] g732) stop)) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,2] g528) (.wide [0,6] g170) (more (.wide [0,5,3,4] g20605) (.wide [5,0] g6717) stop))) stop)))) (more (.wide [2,0] g98) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g6456) (.wide [4,2,7,6,0] g42554) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,0] g6717) (.wide [0,4,2,7,6] g42552) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5,3,4] g20605) (.wide [4,2,7,6,0] g42553) stop))) (more 
    (branch (more (.wide [4,2,7,6,0] g42553) (.wide [0,4,2,7,6] g42552) (more (.wide [4,2,7,6,0] g42555) (.wide [0,1] g236) stop))) (.wide [3,1,6,5,0] g42556) stop)))) (more (.wide [3,0] g10461) (.wide [2,0,5,4] g42557) stop))))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [6,3,2,1,0] g7294) (.wrap [0,8] g4613) stop)) (more (.wide [0,5,2,4] g20068) 
    (branch (more (.wide [6,3,2,1,0] g7408) (.wide [0,7] g170) stop)) stop))) (more (.wide [2,0] g1651) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wrap [0,8] g4613) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,8,7,5,3,4,2] g42558) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [0,6,3,5] g20068) (.wide [6,0] g6456) stop)) stop))) (more (.wide [2,0] g1711) 
    (branch (more 
    (branch (more (.wrap [0,2,7] g12870) (.wide [0,1,7] g730) stop)) (.wide [0,6] g170) (more (.wide [0,5,2,4] g20068) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [0,5,2,4] g16055) 
    (branch (more (.wide [4,0] g1711) (.wide [6,0] g6717) stop)) stop))) (more (.wide [1,4,0] g8425) 
    (branch (more (.wide [0,5,2,4] g16055) (.wide [0,6] g170) (more (.wide [3,0] g1711) (.wide [5,0] g6717) stop))) stop)))) (more (.wide [0,3] g8522) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g6456) 
    (branch (more (.wide [4,0] g1711) (.wide [6,0] g6717) stop)) stop))) (.prune 0 red364) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,3] g2218) (.wide [1,0] g451) (more (.wide [3,0] g1711) (.wide [0,7,6,4,2,3] g42559) stop))) (more (.wide [1,4,0] g8912) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0] g6717) (more (.wide [0,5,2] g8774) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g70) (.wide [2,0,4] g739) (more (.wide [5,0] g10461) (.wide [4,0,7,6] g42557) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [2,0] g738) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) (.wide [1,0] g65) (more (.wide [3,1,0] g8936) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g98) 
    (branch (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,5,2,4] g16055) (.wide [4,1,7,6,0] g42556) stop))) (more (.wide [4,0] g10461) (.wide [3,0,6,5] g42557) stop)))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g1908) (more (.wide [0,4] g8522) 
    (branch (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g528) (.wide [0,7,6,4,1,2] g42560) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0] g98) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0,5] g730) (.wide [1,0] g112) stop)))) (more (.wide [3,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g170) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0] g215) (.wide [4,0] g6717) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [2,0] g70) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5) (.wide [2,0] g480) (more (.wide [5,0] g10461) (.wide [4,0,7,6] g42557) stop))) 
    (branch (more (.wide [5,0] g7005) (.wide [2,3,0] g3117) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0] g98) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,5] g7690) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g8774) (.wide [4,0,7,6,1] g42556) (more (.wide [3,0] g267) (.wide [0,2,6] g732) stop))) (.wide [0,5] g42) (more (.wide [0,4] g9577) (.wide [3,0,6,5] g42557) (more (.wide [2,0] g273) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [2,0] g300) (.wide [0,5] g170) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0,4] g7690) (.wide [4,0] g6717) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [4,0] g6456) (.wide [0,2] g423) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [4,0] g7005) (.wide [3,0] g5) (more (.wide [2,0] g412) (.wide [2,0] g413) stop)))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,1,4] g597) (.wide [3,0,1] g3517) (more (.wide [3,0] g412) (.wide [3,0] g413) stop))) (more (.wide [3,0] g70) (.wide [0,2] g417) (more (.wide [4,0] g10461) (.wide [3,0,6,5] g42557) stop)))) 
    (branch (more (.wide [4,0] g7005) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1] g2476) (more (.wide [3,0] g412) (.wide [3,0] g413) stop))) (more (.wide [4,0] g7830) (.wide [0,2] g416) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more (.wide [0,4] g170) (.wide [0,4] g42) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [4,0] g6456) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [3,0,6] g524) (.wide [5,0] g6717) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [3,0] g5) (more (.wide [2,0,5] g524) (.wide [0,2] g461) stop)))) (more (.wide [0,3] g8522) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,4] g9577) (.wide [3,0,6,5] g42557) (more (.wide [0,2] g461) 
    (branch (more (.wide [5,0] g7005) (.wide [4,0] g5) (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0] g70) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g7408) (.wide [0,5,4,2,7,8] g42561) stop)) (.wide [0,2] g530) (more (.wide [2,5,0,4] g16055) (.wide [2,0] g528) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0,5] g524) (.wide [4,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,5] g20068) (.wide [0,2] g367) stop)) (.wide [0,1,5] g6966) (more (.wide [0,5,1] g8425) (.wide [3,4,0,7,6,2] g42562) stop))) (.wide [4,0] g6456) stop)))) stop))))) (more (.wide [0,2] g7272) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g7294) (.wide [0,5,4,1,2,7,8] g42565) stop)) (.wide [0,2] g530) (more (.wide [2,5,0,4] g16055) (.wide [2,0] g528) stop))) (.wide [0,1,5] g730) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [5,0] g70) (.wide [3,0] g528) stop)) (.wide [0,4,3,1,6,7] g42564) stop))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0] g70) stop)) (more (.wide [5,0] g7005) (.wide [4,0] g5) stop))) (more (.wide [0,4,1] g8912) (.wide [0,5,2,6,3] g42563) stop)))) (.wide [0,4] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g615) (more (.wide [0,5] g8522) (.wide [4,0] g98) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,6] g732) (more (.wide [2,5,0,4] g20068) (.wide [0,2] g367) stop))) (.wide [0,1,4] g6966) (more (.wide [0,4,1] g8425) 
    (branch (more (.wide [5,0] g7005) (.wide [2,5,0,4] g20068) (more (.wide [0,5] g8522) (.wide [2,5,0] g8774) stop))) stop)))) (.wide [3,0] g6456) (more (.wide [1,0] g852) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop))))) stop))))))
theorem part3855 : CertTree Residual [(3,true),(1,true),(7,false),(9,false),(0,false)] [2,4,5,6,8] :=
  
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21847) (more 
    (branch (more (.wide [0,6] g9577) (.wide [0,8,7,5,4,3,2] g42566) stop)) (.wide [3,4,2,1,0,6,7] g42567) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0] g8774) (.wide [0,4,5,3,1,7,8] g42568) stop)) (.wide [0,6] g42) (more (.wide [0,5] g9577) 
    (branch (more (.wide [0,6] g8522) (.wide [2,6,0] g8774) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8912) (.wide [0,4,5,2,7,8] g42569) stop)) (.wide [0,6] g170) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [5,0] g6456) (.wide [0,7,6,4,3,2,1] g42570) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [0,3,4] g17387) (more 
    (branch (more (.wide [0,6] g9577) (.wide [2,3,7,0,8,5,4] g42571) stop)) (.wide [3,4,2,0,1,6,7] g42572) stop))) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [2,0,4] g14616) (more (.wide [5,0] g10461) 
    (branch (more (.wide [0,6,2] g8774) (.wide [6,0] g6456) stop)) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [2,0] g738) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [5,0] g6456) (.wide [0,7,6,4,3,2,1] g42573) stop))) (.prune 0 red364) (more (.wide [0,4] g8522) 
    (branch (more (.wide [5,0] g7830) (.wide [0,1] g1227) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) (more 
    (branch (more (.wide [0,5] g9577) (.wide [3,2,4,0,7,6] g42574) (more (.wide [3,4,2,0,6,7] g42575) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more 
    (branch (more (.wide [0,6,1] g8425) (.wide [0,5,3,2,7,8] g42576) stop)) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [0,3,2] g15465) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g14928) (.wide [2,0] g528) stop)) (.wide [0,1,6] g730) (more (.wide [0,5,1] g8912) (.wide [0,4,2,6,7] g42577) stop))) (.wide [0,5] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8522) (.wide [0,1] g1278) stop)) (more (.wide [0,5,1] g8425) 
    (branch (more (.wide [0,6] g8522) (.wide [2,6,0] g8774) stop)) stop))) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,1] g3286) (more 
    (branch (more (.wide [0,6] g9577) (.wide [0,4] g2072) stop)) (.wide [3,4,2,1,0,6,7] g42578) stop))) (more (.wide [4,0] g6717) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8912) (.wide [0,4] g1891) stop)) (.wide [0,6] g170) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) 
    (branch (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21849) (more (.wide [2,0] g530) (.wide [0,7,6,4,3,1,2] g42579) stop))) (more (.wide [0,4,3] g15465) 
    (branch (more (.wide [2,0] g530) (.wide [0,6] g170) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [4,0] g10461) (.wide [0,2] g2072) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [5,0] g6717) (.wide [0,7,6,4,3,1,2] g42580) stop))) (.wide [2,0] g2612) (more (.wide [1,0,5] g730) (.wide [1,0] g112) stop)))) (more (.wide [3,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g170) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4] g14810) (more 
    (branch (more (.wide [0,6] g9577) (.wide [0,8,7,5,4,3,2] g42581) stop)) (.wide [3,4,2,1,0,6,7] g42582) stop))) (more (.wide [4,0] g6717) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8912) (.wide [3,2,5,0,8,7] g42583) stop)) (.wide [0,6] g170) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,3,2] g23888) (.wide [0,4] g2079) stop)) 
    (branch (more (.wide [6,0] g7005) (.wide [0,5] g13936) stop)) (more (.wide [0,5] g9577) 
    (branch (more (.wide [6,0] g7005) (.wide [6,0,4,3,2] g23888) stop)) stop))) 
    (branch (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g8774) (.wide [3,1,0,6,7,4] g42584) (more (.wide [3,4,0,1,6,7] g42585) (.wide [0,2,6] g732) stop))) (.wide [0,5] g42) (more (.wide [0,4] g9577) 
    (branch (more (.wide [0,5] g8522) (.wide [2,5,0] g8774) (more (.wide [5,0] g7005) (.wide [4,5,0,2] g18687) stop))) (more 
    (branch (more (.wide [4,5,0,2] g18687) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2,6] g732) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1] g8912) 
    (branch (more (.wide [6,0] g7005) (.wide [6,0,4,3,2] g23963) stop)) (more 
    (branch (more (.wide [6,0,4,3,2] g23963) (.wide [0,4] g2079) stop)) (.wide [0,2] g374) stop))) (.wide [0,5] g170) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,4] g1638) stop)) (.wide [3,1,0] g2636) (more (.wide [5,0] g6717) (.wide [3,4,1,0,2,6,7] g42588) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [4,0] g6456) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [5,0] g6717) (.wide [0,7,6,4,3,1,2] g42589) stop))) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [2,0] g2634) (more 
    (branch (more (.wide [0,5] g9577) (.wide [0,3] g1638) (more (.wide [2,3,6,0,7,4] g42590) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [5,0] g10461) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2632) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) (more (.wide [4,0] g6717) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [1,0] g351) (.wide [5,0] g6456) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [5,0] g6456) (.wide [0,7,6,4,3,1,2] g42587) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2634) (more (.wide [2,0,6] g732) (.wide [2,0] g374) stop))) (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,4,3] g15465) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [2,0,6] g732) (.wide [5,0] g6456) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) 
    (branch (more (.wide [0,1,4] g17633) (.wide [3,0,1] g2636) (more (.wide [0,5,4] g15465) (.wide [0,7,6,4,2] g42586) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [4,0] g10461) (.wide [0,2] g1638) stop)))) (.wide [0,1] g1743) (more (.wide [0,4] g170) (.wide [0,4] g42) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [4,0] g6456) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5,4] g15465) (.wide [5,0] g6717) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [5,0] g10461) (.wide [4,3,0,7,6] g42591) stop))) (.wide [0,2] g1936) (more (.wide [4,0] g6717) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [1,0] g351) (.wide [5,0] g6456) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,4,3] g15465) (.wide [3,6,5,0,2] g42592) stop)))) (more (.wide [0,3] g8522) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,4] g9577) (.wide [3,2,0,6,5] g42591) (more (.wide [3,6,5,0,2] g42592) 
    (branch (more (.wide [5,0] g7005) (.wide [0,4] g13936) (more (.wide [0,1,4,3,7,6] g42593) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0,5] g23076) (.wide [0,4] g1936) stop)) (.wide [0,2] g530) (more (.wide [0,2,5,4] g14928) (.wide [0,3] g1369) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,2] g18687) (.wide [0,4] g1936) stop)) (.wide [0,1,5] g6966) (more (.wide [0,5,1] g8425) (.wide [0,3] g1369) stop))) (.wide [4,0] g6456) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12480) (.wide [0,4,6] g12591) stop)) (.wide [0,1] g419) (more (.wide [5,0,3] g12515) (.wide [0,3,5] g12568) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2089) stop)) (more (.wide [5,3,0] g12480) (.wide [0,3,5] g12591) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,4] g12515) (.wide [0,4,6] g12568) stop)) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2089) stop)) (more (.wide [5,0] g7005) (.wide [0,4] g13936) stop))) (more (.wide [0,4,2] g12530) (.wide [0,2,5] g1778) stop)))) (.wide [0,4] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,4,0] g12480) (.wide [0,4,6] g12591) stop)) (.wide [2,0] g454) (more (.wide [0,5] g8522) (.wide [0,3] g1565) stop))) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [5,3,0] g12480) (.wide [0,3,5] g12591) stop))) (.wide [1,0] g436) (more (.wide [4,0,2] g12515) (.wide [0,2,4] g12568) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12480) (.wide [2,0] g480) stop)) (.wide [0,1] g268) (more (.wide [0,5,3] g12530) (.wide [0,3,6] g1778) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g12480) (.wide [0,4,6] g12591) stop)) (.wide [2,0] g455) (more (.wide [0,5] g8522) (.wide [0,3] g1565) stop))) (more 
    (branch (more (.wide [2,0] g455) 
    (branch (more (.wide [0,6] g8522) (.wide [0,4] g1565) stop)) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [2,0] g2089) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7830) (.wide [3,0] g2089) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5,3] g12530) (.wide [0,3,6] g1778) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g8522) (.wide [0,3] g1565) stop))) (more (.wide [4,2,0] g12480) (.wide [0,2,4] g12591) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8522) (.wide [0,4] g1565) stop)) (more (.wide [5,0,3] g12515) (.wide [0,3,5] g12568) stop))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,6] g8522) (.wide [0,4] g1565) stop)) (more (.wide [5,0] g7830) (.wide [3,0] g2089) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop)) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2089) stop)) (more (.wide [0,5,3] g12530) (.wide [0,3,6] g1778) stop))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,5] g8522) (.wide [0,3] g1565) stop))) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop)))) (more (.wide [0,3] g9577) (.wide [1,0] g1562) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0,5] g23076) (.wide [0,4] g2100) stop)) (.wide [0,2] g530) (more (.wide [0,2,5,4] g14928) (.wide [3,0] g1395) stop))) (.wide [0,1,5] g730) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop)) (.wide [0,3] g2100) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,6,5] g14928) (.wide [4,0] g1395) stop)) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g2098) stop)) (more (.wide [5,0] g7005) (.wide [0,4] g13936) stop))) (more (.wide [0,4,1] g8912) (.wide [2,0] g1760) stop)))) (.wide [0,4] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,6,0,3] g18687) (.wide [0,4] g2100) stop)) (.wide [0,2] g615) (more (.wide [0,5] g8522) (.wide [0,3] g1575) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,6] g732) (more (.wide [4,5,0,2] g18687) (.wide [0,3] g2100) stop))) (.wide [0,1,4] g6966) (more (.wide [0,4,1] g8425) (.wide [2,0] g1395) stop)))) (.wide [3,0] g6456) (more (.wide [0,3,2] g15465) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop))))) stop))))))
theorem part3856 : CertTree Residual [(4,false),(1,true),(7,false),(9,false),(0,false)] [3,2,5,6,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,1,3,4] g23981) 
    (branch (more (.wide [0,2] g528) (.wide [5,8,7,0,1,2,4] g42597) stop)) (more (.wide [0,5,3,4,2] g19706) 
    (branch (more (.wide [0,2] g528) (.wide [0,7] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [2,0] g1283) stop)) (.wide [1,0] g1278) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,8,7,5,2,4,1] g42598) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [2,4,5,0,7,8] g42599) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [0,6,4,5,3] g19706) (.wide [6,0] g6456) stop)) stop))) (more (.wide [4,0] g10461) 
    (branch (more 
    (branch (more (.wrap [0,2,7] g12870) (.wide [0,1,7] g730) stop)) (.wide [0,6] g170) (more (.wide [0,5,3,4,2] g19706) (.wide [5,0] g6456) stop))) stop)))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g19408) (more (.wide [0,1,3] g1293) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4] g23961) (more (.wide [2,0] g300) (.wide [2,4,1,0,6,7] g42600) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0] g8774) (.wide [3,5,1,0,7,8] g42601) stop)) (.wide [0,6] g42) (more (.wide [0,5] g9577) 
    (branch (more (.wide [0,6] g8522) (.wide [2,6,0] g8774) stop)) stop))) 
    (branch (more (.wide [2,0] g300) (.wide [0,6] g170) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (more (.wide [2,0] g1163) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g23981) (more (.wide [5,0] g6456) (.wide [4,2,7,6,0] g42602) stop))) (.prune 0 red364) (more (.wide [0,4] g8522) 
    (branch (more (.wide [5,0] g7830) (.wide [0,1] g1227) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) (more 
    (branch (more (.wide [0,5] g9577) (.wide [2,4,6,0,7] g42596) (more (.wide [4,2,7,6,0] g42603) (.wide [0,1] g236) stop))) (.wide [3,1,6,5,0] g42604) stop)))) (more (.wide [0,3] g7272) (.wide [4,0,5,2] g42594) stop))))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4] g23960) (more 
    (branch (more (.wide [0,6] g9577) (.wide [0,8,7,5,3,4,2] g42605) stop)) (.wide [2,3,4,1,0,6,7] g42606) stop))) (more (.wide [2,0] g39) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8912) (.wide [4,5,2,0,7,8] g42607) stop)) (.wide [0,6] g170) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [5,0] g6456) (.wide [0,7,6,4,2,3,1] g42608) stop))) 
    (branch (more (.wide [5,0] g7830) (.wide [2,0] g2634) (more (.wide [3,0] g39) (.wide [0,7,6,4,2,3,1] g42609) stop))) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [5,0] g10461) (.wide [0,2] g1638) stop))) (.wide [0,1] g1743) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,5] g9577) (.wide [2,6,0,7,4] g42595) (more (.wide [0,7,6,4,2,3] g42610) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [3,0] g39) (.wide [5,0] g6456) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,3] g12515) (.wide [0,3,6] g12568) stop)) (.wide [0,1] g112) (more (.wide [0,5,2] g12530) (.wide [0,2,6] g1778) stop))) (.wide [0,5] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8522) (.wide [0,3] g1565) stop)) (more (.wide [5,0,2] g12515) (.wide [0,2,5] g12568) stop))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,6] g8522) (.wide [0,3] g1565) stop)) (more (.wide [5,0] g7830) (.wide [2,0] g2089) stop))) (more (.wide [0,4] g9577) (.wide [1,0] g1562) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g8301) (.wide [3,0] g1395) stop)) (.wide [0,1,6] g730) (more (.wide [0,5,1] g8912) (.wide [2,0] g1760) stop))) (.wide [0,5] g170) (more (.wide [2,0] g39) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1163) (more (.wide [0,2] g528) 
    (branch (more (.wide [6,0,4] g12480) (.wide [0,6] g7272) stop)) stop))) (more (.wide [0,4,2,3] g7258) 
    (branch (more (.wide [0,2] g528) (.wide [0,6] g170) (more (.wide [5,0,3] g12480) (.wide [0,5] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23960) (.wide [2,0,4] g23961) (more (.wide [5,0] g6456) (.wide [2,0] g1283) stop))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,3] g2063) (.wide [2,0,4] g23960) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) (more (.wide [5,0] g6456) 
    (branch (more (.wide [3,0,7] g1778) (.wide [0,6] g7272) stop)) stop))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g1163) (more 
    (branch (more (.wide [0,2] g1760) (.wide [6,0,7,4] g42594) (more 
    (branch (more (.wide [6,4,0,1,2] g23963) (.wide [0,2] g300) stop)) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [2,0,6] g1778) (.wide [0,5] g7272) (more (.wide [0,5,3,4] g7258) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [3,0] g10461) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2] g23888) (.wide [0,2] g300) stop)) (.wide [0,1,6] g730) (more (.wide [0,6,2,7,4] g42595) (.wide [0,4,6,2,7] g42596) stop))) (.wide [0,5] g170) (more (.wide [0,4,2,3] g7258) (.wide [4,0] g6456) (more (.wide [0,1] g1562) (.wide [0,4] g7272) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) (.wide [2,0] g1936) (more (.wide [4,0,1] g13157) (.wide [2,0] g2100) stop)))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g1163) (more (.wide [4,2,0,5] g8301) 
    (branch (more (.wide [6,3,0] g12515) (.wide [0,6] g7272) stop)) stop))) (more (.wide [2,0] g367) 
    (branch (more (.wide [4,2,0,5] g8301) (.wide [0,6] g170) (more (.wide [5,2,0] g12515) (.wide [0,5] g7272) stop))) stop)))) (more (.wide [0,3] g8522) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1161) (.wide [1,0] g1229) (more (.wide [0,5] g7272) (.wide [6,0,7,4] g42594) stop))) (.wide [3,0] g1163) (more (.wide [1,4,0] g8912) 
    (branch (more (.wide [2,5,0] g12530) (.wide [0,5] g7272) (more (.wide [3,0] g367) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7830) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g24015) (.wide [0,2] g1891) (more (.wide [5,0] g10461) (.wide [0,2] g2072) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,2,4] g24015) (more (.wide [3,0] g530) (.wide [4,1,7,6,0] g42604) stop))) (more (.wide [0,4] g7272) (.wide [5,0,6,3] g42594) stop)))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,3] g6966) (.wide [0,1] g436) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1160) (more (.wide [4,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,5] g7272) (more (.wide [3,0] g615) (.wide [5,0] g6456) stop))) stop)))) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2] g1211) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [2,0,6] g1778) (.wide [0,2] g1760) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [5,0] g10461) (.wide [2,6,0,7,4] g42595) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [2,0] g285) (more (.wide [0,4] g7272) (.wide [5,0,6,3] g42594) stop)))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more (.wide [0,2] g2612) (.wide [2,0] g2460) (more 
    (branch (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,5] g9577) (.wide [1,0] g1562) stop))) (.wide [3,6,5,0,1] g42611) stop)))) (more (.wide [0,4] g170) (.wide [0,4] g42) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3] g8522) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g1227) (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,4] g23960) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more (.wide [5,0] g10461) (.wide [0,2] g1638) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [1,0] g1229) (more (.wide [0,4] g7272) (.wide [5,0,6,3] g42594) stop)))) (.wide [2,0] g1163) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g528) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g300) stop))) (.wide [5,0,6,3] g42594) (more (.wide [0,4] g9577) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [2,0] g2072) (.wide [3,6,0,5,1] g24019) stop)) (more (.wide [5,0] g7830) (.wide [4,0,2,5] g8301) stop))) (more (.wide [2,0] g374) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [2,7,6,4,0,3] g42612) stop))) (.wide [0,4] g7272) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0,5] g732) (.wide [4,0] g6456) stop)))) stop))))) (more (.wide [2,0] g6717) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g8301) (.wide [2,0] g528) (more 
    (branch (more (.wide [3,6,1,5,0] g24019) (.wide [0,5] g1160) stop)) (.wide [0,2] g300) stop))) (.wide [0,1,5] g730) (more (.wide [0,4,1] g8912) 
    (branch (more (.wide [5,0] g7830) (.wide [4,0,2,5] g8301) (more (.wide [0,5] g6233) 
    (branch (more (.wide [2,0] g1891) (.wide [3,6,0,5,1] g24019) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,0] g528) stop)) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g300) stop))) (.wide [2,3,0,6,5] g42614) stop)))) (.wide [0,4] g170) (more (.wide [1,0] g351) (.wide [3,0] g6456) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g1304) (more (.wide [0,3] g274) (.wide [1,4,3,0,6,7] g42613) stop))) (more (.wide [3,0] g1163) (.wide [2,3,0,6,5] g42614) stop)))) (.wide [0,3] g7272) stop))))) stop))))))
theorem part3857 : CertTree Residual [(4,true),(1,true),(7,false),(9,false),(0,false)] [3,2,5,6,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4,3] g21850) (more (.wide [2,0] g300) (.wide [4,1,2,0,6,7] g42617) stop))) (more (.wide [3,4,0] g18682) 
    (branch (more (.wide [2,0] g300) (.wide [0,6] g170) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [5,0] g6456) (.wide [4,1,0,2,6,7] g42618) stop))) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [0,2,1] g3399) (more 
    (branch (more (.wide [0,5] g9577) (.wide [3,0] g1655) (more (.wide [2,4,0,6,7] g42619) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [4,5,0] g18682) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [0,3] g7272) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,0,5] g23075) (.wide [4,0] g1366) stop)) (.wide [0,1,6] g730) (more (.wide [0,5,1] g8912) (.wide [3,0] g1747) stop))) (.wide [0,5] g170) (more (.wide [3,4,0] g18682) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,5,2,4] g23075) (.wide [4,7,6,0,1,2] g42615) stop))) (more (.wide [3,4,0] g18682) 
    (branch (more (.wide [0,5,2,4] g23075) (.wide [0,6] g170) (more (.wide [3,0] g1706) (.wide [0,5] g7272) stop))) stop)))) (more (.wide [0,3] g8522) 
    (branch (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [5,0] g6456) (.wide [4,7,6,0,2,1] g42616) stop))) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [1,4,0] g8912) 
    (branch (more (.wide [3,0] g1706) (.wide [0,5] g7272) (more (.wide [4,5,0] g18682) (.wide [5,0] g6456) stop))) stop)))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,2] g1638) stop)) (.wide [1,3,4,0] g21967) (more (.wide [0,5] g7272) (.wide [4,7,6,0,2,3] g42620) stop))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8522) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) (more 
    (branch (more (.wide [0,5] g9577) 
    (branch (more (.wide [0,6] g6233) (.wrap [0,2,9] g41983) stop)) (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,1] g1660) stop)) (.wide [4,7,6,0,2,3] g42620) stop))) (.wide [3,6,5,0,1,2] g42622) stop)))) (more (.wide [2,3,0] g18682) 
    (branch (more 
    (branch (more (.wide [4,7,6,2,0] g42624) (.wide [0,4,2,6,7] g42619) (more (.wide [0,5,1] g8912) (.wide [4,2,0,6,7] g42623) stop))) (.wide [0,5] g170) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [0,4,2,6,7] g42619) (more (.wide [5,1,0] g13157) (.wide [5,1,0] g14407) stop))) (.wide [0,4] g7272) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6233) (.wide [3,1,0] g1385) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [4,0] g6456) (.wide [3,6,5,0,1,2] g42627) stop)))) 
    (branch (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [3,4,0] g18682) (.wide [3,6,5,0,1,2] g42628) stop)))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) (more (.wide [4,5,0] g18682) (.wide [2,6,0,7,4] g42625) stop))) (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [4,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,5] g7272) (more (.wide [4,5,0] g18682) (.wide [5,0] g6456) stop))) stop)))) 
    (branch (more (.wide [4,0] g7830) (.wide [2,0] g738) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [2,0,6] g1778) (.wide [0,2] g1760) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [5,0] g10461) (.wide [2,6,0,7,4] g42626) stop))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [0,4] g7272) (.wide [0,2] g862) stop)))) (.wide [0,1] g449) (more (.wide [0,4] g170) (.wide [0,4] g42) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [4,0] g6456) (.wide [3,6,5,0,2,1] g42630) stop)))) (.prune 0 red364) (more (.wide [0,3] g8522) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g1227) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [5,0] g10461) (.wide [0,2] g1638) stop))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [0,4] g7272) (.wide [2,5,0,6,3] g42629) stop)))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g528) stop)) (.wide [0,1] g1660) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) (.wide [2,5,0,6,3] g42629) (more (.wide [0,4] g9577) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [3,6,4,0,1] g24084) stop)) (more (.wide [5,0] g7830) (.wide [2,5,0,4] g23075) stop))) (more (.wide [3,6,5,0,2] g42631) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [5,1,0] g14407) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) (.wide [0,4] g7272) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [3,4,0] g18682) (.wide [4,0] g6456) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g8134) (.wide [0,4,7,6,2,1] g42636) (more (.wide [4,7,6,2,1,0] g42637) (.wide [0,3,5] g7690) stop))) (.wide [0,1] g112) (more (.wide [2,0,4] g8773) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0,5] g8134) (more (.wide [0,5] g6233) (.wide [3,5,1,0] g15549) stop))) (more 
    (branch (more (.wide [3,5,1,0] g15447) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [0,3,5] g7690) stop))) (.wide [0,2,5] g524) stop)))) (.wide [0,4] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g8522) (.wide [0,1] g1278) (more (.wide [4,2,1,0,6,7] g42632) (.wide [0,3] g412) stop))) (more (.wide [2,0,4] g8134) 
    (branch (more (.wide [0,5] g8522) (.wide [3,0,5] g8773) (more (.wide [0,5] g6233) (.wide [5,0,1,3] g15553) stop))) (more 
    (branch (more (.wide [3,5,1,0] g15444) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [0,3,6] g524) stop))) (.wide [0,2,4] g7690) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g8773) (.wide [0,4,1,2,6,7] g42633) (more (.wide [4,1,2,0,6,7] g42634) (.wide [0,3,6] g524) stop))) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2] g1283) (more (.wide [4,7,6,2,1,0] g42635) (.wide [0,3] g412) stop))) (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)))) (more (.wide [0,3] g9577) 
    (branch (more (.wide [4,0] g7830) (.wide [2,0,4] g8134) (more (.wide [0,4] g8522) (.wide [2,0,4] g8773) (more (.wide [0,4] g6233) (.wide [4,0,1,2] g18245) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g18246) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [0,2,4] g7690) (more (.wide [0,2] g412) (.wide [0,2,5] g524) stop)))) (.wide [0,1] g852) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,4] g23075) (.wide [2,0] g528) (more 
    (branch (more (.wide [6,0,1,4,3] g24099) (.wide [0,1] g1468) stop)) (.wide [0,3] g273) stop))) (.wide [0,1,5] g730) (more (.wide [0,4,1] g8912) 
    (branch (more (.wide [5,0] g7830) (.wide [2,5,0,4] g23075) (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [6,1,0,4,3] g24099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g528) stop)) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g273) stop))) (.wide [2,0] g461) stop)))) (.wide [0,4] g170) (more (.wide [2,3,0] g18682) (.wide [3,0] g6456) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) (more (.wide [3,0] g17550) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) stop)))) (.wide [0,3] g7272) stop))))) stop))))))
theorem part3858 : CertTree Residual [(5,false),(1,true),(7,false),(9,false),(0,false)] [4,3,2,6,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g1603) 
    (branch (more (.wide [0,6,4,5,3,2] g24164) (.wide [1,3,4,5,0,7,8] g42643) stop)) (more (.wide [5,0] g10461) 
    (branch (more (.wide [0,6,4,5,3,2] g24164) (.wide [0,7] g170) stop)) stop))) (.wide [0,1] g1601) (more (.wide [3,0,2] g1602) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4,2] g1603) (more 
    (branch (more (.wide [0,6] g9577) (.wide [0,8,7,5,3,2] g42644) stop)) (.wide [1,3,4,0,6,7] g42645) stop))) (more (.wide [0,4] g7272) 
    (branch (more 
    (branch (more (.wide [0,6,1] g8912) (.wide [0,3,2,4,5,7,8] g42646) stop)) (.wide [0,6] g170) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,4,1] g24155) (.wide [0,1] g1753) (more (.wide [5,0,2] g12480) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0,3] g1602) (more (.wide [0,5,3,4,2] g24158) 
    (branch (more (.wide [2,0,7] g1778) (.wide [0,6] g7272) stop)) stop))) (more (.wide [4,0] g10461) 
    (branch (more (.wide [0,5,3,4,2] g24158) (.wide [0,6] g170) (more (.wide [0,1] g1562) (.wide [0,5] g7272) stop))) stop)))) (.wide [2,0] g1411) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,4] g8522) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,2] g1638) stop)) (.wide [1,3,4,0] g24155) (more (.wide [0,5] g7272) (.wide [2,4,6,0,7] g42642) stop))) (.wide [3,0,2] g1602) (more 
    (branch (more (.wide [4,7,6,0,2] g42648) (.wide [2,4,6,0,7] g42642) (more (.wide [0,5] g9577) (.wide [4,2,0,7,6] g42647) stop))) (.wide [1,3,0,5,6] g42638) stop)))) (more (.wide [3,0] g6717) (.wide [0,2,4,5] g42639) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4] g24171) (more (.wide [3,0] g530) (.wide [3,4,0,1,6,7] g42650) stop))) (more (.wide [0,4] g7272) 
    (branch (more (.wide [3,0] g530) (.wide [0,6] g170) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (.prune 0 red232) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,4] g6233) (.wide [1,0] g2204) (more (.wide [0,4] g8522) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g3391) (more (.wide [3,0] g530) (.wide [4,7,6,0,1,3] g42649) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g24171) (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [2,0] g530) (.wide [3,6,5,0,1,2] g42651) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8773) (.wide [0,3,4,1,6,7] g42652) (more (.wide [3,4,1,0,6,7] g42653) (.wide [0,2,6] g524) stop))) (.wide [0,5] g42) (more (.wide [0,4] g9577) 
    (branch (more (.wide [0,5] g8522) (.wide [2,0,5] g8773) (more (.wide [0,5] g6233) (.wide [5,0,1,2] g18245) stop))) (more 
    (branch (more (.wide [5,2,1,0] g18246) (.wide [0,2] g1711) (more (.wide [0,2] g412) (.wide [0,2,6] g524) stop))) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [2,0] g530) (.wide [0,5] g170) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [5,1,0] g14407) (more (.wide [0,2] g413) (.wide [2,0] g461) stop))) (.wide [0,4] g7272) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [3,0,2] g1412) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g1370) (more (.wide [5,2,1,3,0] g14154) (.wide [4,3,0,1,6,7] g42640) stop))) (more (.wide [4,0] g10461) 
    (branch (more (.wide [5,2,1,3,0] g23071) (.wide [0,6] g170) (more (.wide [0,5,3,2] g15444) (.wide [5,0] g6717) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0,2] g1412) (more (.wide [0,2] g1413) (.wide [3,0] g1370) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4,6,7] g42639) (more (.wide [0,5] g9577) 
    (branch (more (.wide [6,0] g7005) (.wide [5,6,0,4,2] g24145) stop)) stop))) 
    (branch (more (.wide [2,0,6] g524) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (more (.wide [0,3] g7272) 
    (branch (more 
    (branch (more (.wide [0,5,1] g8912) 
    (branch (more (.wide [6,0] g7005) (.wide [5,6,0,4,2] g24145) stop)) (more (.wide [2,0,4,6,7] g42641) (.wide [0,4,6,2,7] g42642) stop))) (.wide [0,5] g170) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [1,0] g852) (.wide [4,0] g6717) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g24150) (.wide [2,0] g1747) (more (.wide [5,0] g10461) (.wide [2,0] g1655) stop))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4,2] g24150) (more (.wide [3,0] g300) (.wide [1,4,0,6,7] g42638) stop))) (more (.wide [4,0] g6717) (.wide [0,3,5,6] g42639) stop)))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,4] g7690) (.wide [2,0] g273) stop)))) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,4] g8522) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,5] g7690) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g12530) (.wide [0,2,6] g1778) (more (.wide [3,0] g267) (.wide [0,4,1,6,7] g42638) stop))) (.wide [0,5] g42) (more (.wide [0,4] g9577) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,3,5,6] g42639) stop)))) 
    (branch (more (.wide [2,0] g300) (.wide [0,5] g170) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0,4] g7690) (.wide [4,0] g6717) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [4,2,0] g12515) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [3,0] g1370) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,5,3,4] g8138) (.wide [1,4,0,6,7] g42638) stop))) (more (.wide [4,0] g6717) (.wide [0,3,5,6] g42639) stop)))) (.wide [2,0] g1411) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [3,0] g1370) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,4,2,3] g8138) 
    (branch (more (.wide [2,0,6] g1778) (.wide [0,5] g7272) (more (.wide [0,3,5] g8134) (.wide [5,0] g6717) stop))) stop)))) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,4,2,3] g8138) (.wide [0,5] g170) (more (.wide [0,2,4] g8134) (.wide [4,0] g6717) (more (.wide [0,1] g1562) (.wide [0,4] g7272) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g528) (.wrap [0,8] g4613) stop)) (more (.wide [5,0,2,1] g16185) 
    (branch (more (.wide [0,4] g528) (.wide [0,7] g170) stop)) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [4,0,1] g13157) (.wide [0,2] g1395) stop)))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g528) 
    (branch (more (.wide [6,0,3] g12480) (.wide [0,6] g7272) stop)) stop))) (more (.wide [4,0,1] g7693) 
    (branch (more (.wide [0,3] g528) (.wide [0,6] g170) (more (.wide [5,0,2] g12480) (.wide [0,5] g7272) stop))) stop)))) (more (.wide [0,3] g8522) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,4] g1469) (more (.wide [5,0] g6717) (.wide [0,4,6,7] g42639) stop))) (.wide [3,0] g1370) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g528) 
    (branch (more (.wide [2,5,0] g12530) (.wide [0,5] g7272) (more (.wide [0,2,5] g8773) (.wide [5,0] g6717) stop))) stop)))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8522) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g1411) (more (.wide [5,0] g10461) (.wide [0,2] g1638) stop))) (.wide [0,1,2] g1644) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,4] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g6717) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,8,7,5,2,3,4] g42654) stop)) (.wide [0,2] g1651) (more (.wide [0,5] g7272) (.wide [0,2] g862) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [5,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,6] g7272) stop)) stop))) (.wide [3,0] g1411) (more (.wide [4,0] g6717) (.wide [0,3,5,6] g42639) stop)))) (.wide [2,0] g1370) (more (.wide [1,0,4] g730) (.wide [1,0] g112) stop))))) (more (.wide [2,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g170) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3] g1283) (more (.wide [1,0] g449) (.wide [4,0] g1370) stop))) (more (.prune 0 red232) (.wide [0,3] g1469) stop)))) (.wide [0,3] g7272) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g16185) (.wide [0,2] g1711) (more (.wide [3,0] g423) (.wide [0,2,6] g524) stop))) (.wide [0,3] g1469) (more (.wide [4,1,0] g7693) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [3,6,5,2,0] g42655) stop)))) (.wide [3,0] g6717) stop))))) stop))))))
theorem part3859 : CertTree Residual [(6,false),(1,true),(7,false),(9,false),(0,false)] [5,4,3,2,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,8,7,5,2,3,4] g42678) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g7272) (.wide [4,7,6,0,3,2] g42679) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2] g12480) (.wide [1,0] g1660) stop)) (more (.wide [5,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,6] g7272) stop)) stop))) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [6,0,1] g13157) (.wide [2,0] g2100) stop)) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) (more (.wide [4,0] g6717) (.wide [0,2,3,5,6] g42676) stop)))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7005) (.wide [0,2] g1410) (more (.wide [5,1,0] g8936) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0] g10461) (.wide [3,2,4,6,0,7] g42677) stop))) (.wide [0,1] g1468) (more (.wide [0,4] g7272) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [1,0] g852) (.wide [5,0] g6717) stop))) stop)))) (.wide [2,0] g1916) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,2,0] g12515) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g6717) (.wide [0,3,4,6,7] g42676) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2,5] g8134) 
    (branch (more (.wide [6,3,0] g12515) (.wide [0,6] g7272) stop)) stop))) (more (.wide [4,0] g10461) 
    (branch (more (.wide [0,2,5] g8134) (.wide [5,0] g6717) (more (.wide [0,1] g1562) (.wide [0,5] g7272) stop))) stop)))) (.wide [2,0] g1938) (more (.wide [3,0] g6456) (.wide [2,5,4,0] g42665) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,5] g6233) (.wide [2,1,0] g2371) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) (more (.wide [4,0] g6717) (.wide [2,3,5,0,6] g42682) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [5,0] g10461) (.wide [0,2] g2072) stop))) 
    (branch (more (.wide [5,0] g7005) (.wide [2,0] g2063) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop))) (more (.wide [0,4] g7272) (.wide [2,3,5,0,6] g42680) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g9577) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) stop))) (.wide [2,3,5,0,6] g42681) stop)))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop))) (more (.wide [4,0] g7005) (.wide [1,0] g2028) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more 
    (branch (more (.wide [0,4] g9577) (.wide [2,3,5,0,6] g42683) (more (.wide [2,3,5,0,6] g42681) (.wide [2,3,5,0,6] g42680) (more (.wide [2,3,5,0,6] g42684) (.wide [0,1] g351) stop)))) (.wide [0,1,2,4,5] g42685) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) (more (.wide [5,0] g10461) 
    (branch (more (.wide [0,6,4,3,2] g18737) (.wide [6,0] g6456) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g7272) (.wide [3,2,5,0,6] g42673) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,0,2] g12480) (.wide [1,0] g1660) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g1938) (more (.wide [4,0] g10461) 
    (branch (more (.wide [5,2,3,0] g18676) (.wide [5,0] g6456) (more (.wide [0,1] g1562) (.wide [0,5] g7272) stop))) stop)))) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0,1] g13157) (.wide [2,0] g2100) stop))) (more (.wide [4,0] g7830) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [2,0] g367) 
    (branch (more (.wide [6,2,0] g12515) (.wide [0,6] g7272) stop)) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more (.wide [3,0] g6717) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [5,1,0] g14407) (more (.wide [0,3] g226) (.wide [4,0] g1916) stop))) (.wide [0,4] g7272) (more (.wide [1,0] g351) (.wide [4,0] g6456) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,8,7,5,2,4] g42674) stop)) (.wide [2,0] g2218) (more (.wide [0,5] g7272) (.wide [2,0] g853) stop))) (.wide [3,0] g1916) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [5,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,6] g7272) stop)) stop))) (.wide [3,0] g1938) (more (.wide [4,0] g6456) (.wide [3,6,5,0] g42665) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,2] g2072) stop)) (.wide [0,1,2] g2223) (more (.wide [0,5] g7272) (.wide [4,7,6,0,3,2] g42675) stop))) (.wide [2,0] g227) (more (.wide [4,0] g7830) (.wide [2,0] g1236) (more (.wide [2,0,5] g732) (.wide [2,0] g374) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g7272) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [3,0,6] g732) (.wide [5,0] g6456) stop))) stop)))) (.prune 0 red232) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,4] g6233) (.wide [1,0] g2204) (more (.wide [4,0] g7830) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [3,0,6] g732) (.wide [3,0] g374) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more 
    (branch (more (.wide [0,4] g9577) 
    (branch (more (.wide [0,5] g6233) (.wide [5,0,1,2] g18245) (more (.wide [5,0] g7830) (.wide [2,0,5] g8134) stop))) (more 
    (branch (more (.wide [5,2,1,0] g18246) (.wide [0,2] g1711) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop))) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [3,6,5,0] g42665) stop)))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [5,1,0] g14407) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop))) (.wide [0,4] g7272) (more (.wide [2,0,5] g732) (.wide [4,0] g6456) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g7005) (.wide [2,0] g1750) (more (.wide [4,1,0] g8936) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [5,0] g10461) (.wide [3,0,4,7,6] g42667) stop))) (.wide [3,0] g1938) (more (.wide [4,0] g6456) (.wide [3,6,5,0] g42665) stop)))) (.wide [2,0] g1916) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [4,0] g10461) (.wide [2,0,3,6,5] g42667) stop)))) (.wide [1,0] g1753) (more (.wide [0,3] g7272) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [0,5,1] g8425) (.wide [4,0] g1938) (more 
    (branch (more (.wide [2,6,4,0] g24245) (.wide [0,4] g1936) stop)) (.wide [0,4] g1893) stop))) (.wide [4,0] g6456) (more (.wide [1,0] g852) (.wide [4,0] g6717) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more (.wide [5,0] g10461) (.wide [2,0] g1655) stop))) (.wide [0,1] g2036) (more (.wide [4,0] g6717) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [1,0] g351) (.wide [5,0] g6456) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [5,0] g7830) (.wide [0,2,1] g2045) (more 
    (branch (more (.wide [0,6] g9577) (.wide [0,8,7,5,3,4,2] g42668) stop)) (.wide [2,3,1,0,4,6,7] g42669) stop))) (more (.wide [4,0] g7005) (.wide [2,0] g1755) (more (.wide [2,0,5] g524) (.wide [0,2] g461) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g6717) (.wide [0,7,6,4,2,3,1] g42670) stop))) (.wide [0,3] g1893) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more (.wide [5,0] g10461) (.wide [0,2] g2072) stop))) (.wide [3,0] g1938) (more (.wide [4,0] g6456) (.wide [3,6,5,0] g42665) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5] g9577) (.wide [0,7,6,4,2,3] g42671) (more (.wide [0,3] g461) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [3,0,6] g524) (.wide [5,0] g6717) stop))) stop)))) (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9577) (.wide [1,0] g1562) (more 
    (branch (more (.wide [5,0,2] g12515) (.wide [4,0] g1938) (more 
    (branch (more (.wide [6,3,0] g12480) (.wide [0,3,6] g12591) stop)) (.wide [0,4] g1893) stop))) (.wide [3,6,5,0] g42665) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [6,0] g7830) (.wide [3,0] g2089) stop)) (more (.wide [5,0] g7005) (.wide [3,0] g1755) stop))) stop)))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [0,5,1] g8425) (.wide [4,0] g1938) (more 
    (branch (more (.wide [6,0,3,2] g42672) (.wide [0,3] g2100) stop)) (.wide [0,4] g1893) stop))) (.wide [4,0] g6456) (more (.wide [2,0,5] g524) (.wide [4,0] g6717) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g1893) (more (.wide [5,0] g6456) (.wide [4,7,6,0] g42665) stop))) (.wide [1,0] g1468) (more (.wide [2,4,0] g12530) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [4,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g6456) (more (.wide [2,0] g1706) (.wide [0,5] g7272) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [4,0] g1916) (more (.wide [5,0] g6456) (.wide [4,7,6,0] g42665) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) 
    (branch (more (.wide [4,6,0] g12530) (.wide [0,6] g7272) stop)) stop))) (more (.wide [0,2,4] g8773) 
    (branch (more (.wide [2,0] g367) (.wide [5,0] g6456) (more (.wide [3,5,0] g12530) (.wide [0,5] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [5,0] g6717) (.wide [0,2] g1304) stop))) (.wide [0,3] g1893) (more (.wide [1,0] g2073) (.wide [3,0] g1916) (more (.wide [4,0] g6456) (.wide [3,6,5,0] g42665) stop)))) (.wide [2,0] g1938) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,4,2] g8774) (.wide [4,0] g6456) (more (.wide [0,2,4] g8773) (.wide [4,0] g6717) (more (.wide [0,1] g1562) (.wide [0,4] g7272) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,3,2,1,0] g19721) (.wrap [0,8] g4613) stop)) (more (.wide [5,0,2,1] g16185) 
    (branch (more (.wide [6,3,2,1,0] g18712) (.wide [6,0] g6456) stop)) stop))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [6,0] g6717) (.wrap [0,8] g4613) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,8,7,5,3,4,2] g42666) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [0,6,2,3] g15444) (.wide [6,0] g6717) stop)) stop))) (more (.wide [2,0,5] g1778) (.wide [0,2] g1760) stop)))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [5,2,1,0] g19792) 
    (branch (more (.wide [4,0,7] g1778) (.wide [0,6] g7272) stop)) stop))) (more (.wide [4,0,1] g7693) 
    (branch (more (.wide [5,2,1,0] g18707) (.wide [5,0] g6456) (more (.wide [3,0,6] g1778) (.wide [0,5] g7272) stop))) stop)))) (more (.wide [3,0] g7830) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6717) 
    (branch (more (.wide [4,0,7] g1778) (.wide [0,6] g7272) stop)) stop))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [3,0,6] g1778) (.wide [0,3] g1760) stop))) (more (.wide [1,4,0] g8425) 
    (branch (more (.wide [3,0,6] g1778) (.wide [0,5] g7272) (more (.wide [0,2,5] g8134) (.wide [5,0] g6717) stop))) stop)))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))))) (more (.wide [0,3] g170) (.wide [0,3] g42) stop))))))
theorem part3860 : CertTree Residual [(1,true),(7,false),(9,false),(0,false)] [2,3,4,5,6,8] :=
  
    (branch (more part3852 part3853 (more part3854 part3855 (more part3856 part3857 (more part3858 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6233) (.wide [2,1,0] g2371) (more (.wide [0,4] g8522) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [4,0,5] g23070) (.wide [4,7,6,0,1] g42656) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [3,0,4] g23070) (.wide [1,3,0,5,6] g42659) stop)))) (more (.wide [3,0] g6717) 
    (branch (more (.wide [3,0,4] g23070) (.wide [0,5] g170) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) stop))) (.wide [0,4] g7272) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [4,0] g10461) (.wide [0,2] g2072) stop)))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g2063) (more (.wide [0,4] g8522) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [4,0,5] g23070) (.wide [4,7,6,0,1] g42656) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0,4] g23070) (.wide [1,3,6,5,0] g42657) stop)))) (more (.wide [0,3] g7272) 
    (branch (more (.wide [3,0,4] g23070) (.wide [0,5] g170) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [1,0] g852) (.wide [4,0] g6717) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0,4] g23070) (.wide [3,6,5,0,1] g42658) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g12530) (.wide [0,2,6] g1778) (more (.wide [3,0] g226) (.wide [0,3] g227) stop))) (.wide [0,5] g42) (more (.wide [0,4] g9577) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) stop)))) 
    (branch (more (.wide [3,0,4] g23070) (.wide [0,5] g170) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0] g215) (.wide [4,0] g6717) stop)))) stop))))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop)))) (more (.wide [3,0] g7005) (.wide [1,0] g2028) (more (.wide [0,3] g8522) 
    (branch (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [3,0,4] g23070) (.wide [3,6,5,0,1] g42656) stop)))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [2,0,3] g23070) (.wide [1,2,0,4,5] g42660) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g8774) (.wide [0,3,6,5,1] g42663) (more (.wide [3,6,5,1,0] g42658) (.wide [0,3,6,5,1] g42657) (more (.wide [0,3,1,5,6] g42664) (.wide [0,2,5] g732) stop)))) (.wide [0,4] g42) (more (.wide [0,3] g9577) 
    (branch (more (.wide [0,4] g8522) (.wide [2,4,0] g8774) (more (.wide [0,4] g6233) 
    (branch (more (.wide [4,0] g21924) (.wide [0,2,4,7,6] g42661) (more (.wide [0,2] g1655) (.wide [5,1,2,0,3] g24217) stop))) (more (.wide [4,0] g7005) (.wide [4,0,1,2] g24219) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [0,3] g367) stop))) (.wide [0,1] g1660) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.prune 0 red232) (.wide [0,2] g39) stop)))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more 
    (branch (more (.wide [0,4] g22185) (.wide [0,3,6] g732) (more (.wide [5,0,2,3] g24220) (.wide [0,3] g367) stop))) 
    (branch (more (.wide [0,4] g22083) (.wide [4,7,6,2,0] g42662) (more (.wide [5,0] g7005) (.wide [0,2] g1663) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g18712) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [2,0] g461) stop))) (.wide [0,2] g39) (more (.wide [4,0,1,2] g18707) (.wide [0,2] g367) (more (.wide [0,3] g22185) (.wide [0,2,5] g732) stop)))) (.wide [0,1] g351) stop))))) 
    (branch (more (.wide [2,0,3] g23070) (.wide [0,4] g170) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [5,0] g7005) (.wide [0,2] g1706) stop))) stop)))) (.wide [0,3] g7272) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g16185) (.wide [0,2] g1711) (more (.wide [0,4] g22029) (.wide [0,2,6] g524) stop))) (.wide [4,0,1] g8936) (more (.wide [4,1,0] g7693) 
    (branch (more (.wide [0,5] g6233) (.wide [5,2,0,1] g19181) (more (.wide [0,5] g8522) (.wide [2,0,5] g8773) stop))) (more (.wide [0,3] g22185) (.wide [0,2] g374) stop)))) (.wide [3,0] g6717) stop))))) stop)))))) (more part3859 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g9577) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [3,0] g274) stop))) (.wide [3,5,0,6] g42691) stop)))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [5,0,1] g13157) (.wide [0,2] g1395) stop))) (more (.wide [4,0] g7005) (.wide [2,1,0] g2672) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more (.wide [3,0] g6456) (.wide [0,2,4,5] g42688) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [5,0] g10461) (.wide [0,4,7,6] g42692) stop))) (.wide [0,2] g1651) (more (.wide [0,4] g7272) (.wide [0,2] g862) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g9577) (.wide [1,0] g1562) (more (.wide [2,3,0] g27) (.wide [2,3,0] g28) stop))) (.wide [3,5,0,6] g42691) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [5,2,3,0] g22104) (.wide [4,7,6,0] g42687) stop))) (more (.wide [4,0] g10461) (.wide [0,3,6,5] g42692) stop)))) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [5,0,1] g13157) (.wide [2,0] g2100) stop))) (more (.wide [4,0] g7830) (.wide [2,0] g738) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more (.wide [3,0] g6717) (.wide [0,2,5,4] g42690) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g7272) (.wide [0,3,6,5] g42689) stop)))) (.prune 0 red232) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,4] g6233) (.wide [1,0] g2204) (more (.wide [4,0] g7830) (.wide [0,2] g1211) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more 
    (branch (more (.wide [0,4] g9577) (.wide [0,3,6,5] g42692) (more (.wide [3,5,0,6] g42691) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) stop)))) (.wide [2,5,4,0] g42686) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g7005) (.wide [0,2] g1634) (more (.wide [4,1,0] g8936) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [4,0] g6456) (.wide [0,3,5,6] g42688) stop)))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [0,5,3,2] g15552) (.wide [4,7,6,0] g42686) stop))) (more (.wide [4,0] g10461) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [4,0] g7830) (.wide [2,0] g2632) (more (.wide [4,0] g7005) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1711) (.wide [2,3,0] g3359) stop))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop)))) (more (.wide [0,3] g7272) (.wide [0,2,5,4] g42689) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [4,0] g7005) (.wide [0,2] g3391) (more (.wide [2,0] g412) (.wide [2,0] g413) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [4,0] g6456) (.wide [0,2] g423) stop)))) (.wide [1,0] g1470) (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9577) (.wide [1,0] g1562) (more (.wide [3,6,5,0] g42687) (.wide [0,2] g423) (more (.wide [2,0] g413) (.wide [0,3,6,5] g42690) stop)))) (.wide [2,4,0,5] g42691) stop))))) (more (.wide [0,2] g8522) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [5,0,2,1] g16185) (.wide [4,7,6,0] g42686) stop))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [5,0] g6456) (.wide [3,0] g1283) stop))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)))) (more (.wide [3,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [0,5] g7272) (.wide [3,1,0] g3260) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [5,2,1,0] g19792) (.wide [4,7,6,0] g42687) stop))) (more (.wide [4,0,1] g7693) (.wide [3,6,5,0] g42686) stop)))) (more (.wide [3,0] g7830) (.wide [0,1] g1227) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))))) (more 
    (branch (more (.wide [0,3] g9577) (.wide [0,2,5,4] g42692) (more (.wide [2,4,0,5] g42691) (.wide [0,2,5,4] g42689) (more (.wide [2,5,4,0] g42686) (.wide [0,2,5,4] g42690) (more (.wide [2,5,4,0] g42687) (.wide [0,1] g236) stop))))) (.wide [1,4,3,0] g42693) stop)))))) (more (.wide [1,0] g6297) (.wide [0,3,2] g42694) stop)))))))
theorem part4252 : CertTree Residual [(7,true),(5,false),(4,true),(9,false),(0,false)] [6,8,3,2,1] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more 
    (branch (more (.wide [3,0] g421) (.wide [4,0] g450) (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g178) (more (.wide [2,7,6,0,1,5] g40607) (.wide [0,1] g9808) stop))) (.wide [4,0] g2218) (more (.wide [1,6,5,0,4] g40611) (.wide [4,0] g8501) stop)))) (.wide [3,0] g853) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [3,0] g1340) (.wide [2,0] g178) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g6356) (more (.wide [0,2] g9931) (.wide [5,0] g8501) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [5,0] g450) (more (.wide [5,6,0,2,7] g40609) (.wide [5,0] g8501) stop))) 
    (branch (more (.wide [2,0] g1638) (.wide [3,4,0] g1731) (more (.wide [2,7,6,0] g40580) (.wide [0,2] g9932) stop))) (more (.wide [2,3,0] g8529) (.wide [2,3,0] g1732) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g6356) (more (.wide [0,2] g9932) (.wide [5,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g40567) 
    (branch (more (.wide [1,6,5,0] g40589) 
    (branch (more (.wide [0,2] g6222) (.wide [2,7,6,1,0,5] g40623) (more (.wide [0,2] g8519) (.wide [3,4,0] g1732) stop))) (more 
    (branch (more (.wide [2,7,6,1,0,5] g40617) (.wide [5,0] g2218) (more (.wide [4,0] g421) (.wide [5,0] g450) stop))) (.wide [1,6,5,0,4] g40614) (more (.wide [2,3,0] g1956) (.wide [2,3,0] g38234) stop)))) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g1719) (.wide [0,3,4] g765) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,2,4,0] g4269) (.wide [2,0,4,3] g1736) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [1,3,0] g10339) 
    (branch (more (.wide [6,2,4,0] g4269) (.wide [4,0] g421) (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) stop))) (more 
    (branch (more (.wide [4,0] g6246) 
    (branch (more (.wide [7,3,5,0] g4269) (.wide [5,0] g421) stop)) (more (.wide [0,2] g9950) (.wide [5,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g14829) (.wrap [6,0,4] g39431) stop)) (more (.wide [1,0,2,4] g10618) (.wide [0,2,3,4] g8874) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wrap [6,0,4] g39431) stop)) (.wide [5,0] g2218) (more (.wide [4,0] g421) (.wide [5,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [3,1,0,5,4] g10219) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,4,5] g8874) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [3,5,0,2] g15682) (.wide [5,0] g1340) stop)) stop))) (more (.wide [3,0,1] g6409) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,6,5] g40626) (.wide [6,0] g2218) stop)) (.wide [4,0] g421) (more (.wide [0,2,1,4] g37434) (.wide [4,0] g1340) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g765) (.wide [3,0] g853) (more (.wide [2,0] g421) (.wide [3,0] g450) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g167) (.wide [1,3,0] g1542) (more (.wide [0,7,6] g40567) 
    (branch (more (.wide [2,0,5] g1947) (.wide [0,4] g28658) stop)) stop))) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [0,4,8,7,2,3,6] g40605) stop)) (.wide [0,7,6,1,2,5] g40623) (more (.wide [4,0] g6246) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) stop))) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,3,7,6,2,5] g40608) (more (.wide [1,0] g9579) (.wide [3,0] g1548) stop))) (.wide [0,6,5,1,4] g40614) stop)))) (.wide [3,0] g8501) stop))))) (.wide [0,2,3] g601) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0] g853) (more (.wide [3,0] g167) 
    (branch (more (.wide [6,2,4,0] g4269) (.wide [4,0] g421) (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) stop))) (more (.wide [0,6,5] g40567) (.wide [2,0] g8971) stop)))) 
    (branch (more (.wide [0,3] g1719) (.wide [0,4,5] g765) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [3,0] g3168) 
    (branch (more (.wide [4,0,1] g6409) (.wide [3,0] g28417) (more (.wide [2,7,6,0] g40580) (.wide [5,6,0,2,7] g40609) stop))) stop)))) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,3,1] g8964) (more 
    (branch (more (.wide [5,0] g421) (.wide [6,0] g450) stop)) (.wide [5,0] g853) stop))) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [4,0] g8501) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g221) (.wide [0,3,2] g10551) (more (.wide [3,0,1,2] g11747) (.wide [5,0] g450) stop))) (.wide [2,0] g28417) (more (.wide [3,0] g3168) (.wide [0,6,5] g40567) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,4] g1719) (.wide [0,2,3] g12678) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1719) (.wide [0,2] g1659) (more (.wide [2,0,3] g1718) (.wide [5,2,0] g4257) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,3] g1719) (.wide [0,4,5] g765) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [3,0] g3168) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,3] g221) (.wide [0,2] g1296) (more (.wide [5,2,0] g4257) (.wide [4,0] g450) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g10526) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40589) (more (.wide [0,2] g9943) (.wide [4,0] g8501) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g9306) (.wide [0,1] g9837) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [0,4,5] g765) (.wide [4,0] g853) (more (.wide [3,0] g421) (.wide [4,0] g450) stop)))) (.wide [3,0] g8501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0] g2531) stop)) (.wide [5,0] g2218) (more (.wide [4,0] g421) (.wide [5,0] g450) stop))) (.wide [4,0] g853) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [2,8,7,4,1,0,6] g40612) stop)) (more (.wide [4,0,3,2] g8642) (.wide [0,2,3,4] g39743) stop))) (more (.wide [3,0] g167) (.wide [5,2,6,0] g40557) stop)))) 
    (branch (more (.wide [0,3] g1719) (.wide [0,4,5] g765) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,2,0,5] g2937) (.wide [4,2,0,5] g2938) stop)) (more (.wide [0,2] g8519) 
    (branch (more (.wide [4,2,0,5] g2937) (.wide [5,0] g421) stop)) stop))) (more (.wide [0,3] g165) (.wide [0,3] g221) stop)))) (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1719) (.wide [0,7,6,2,1,5] g40607) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g6241) stop)) (.wide [3,0,1,2] g14418) stop))) (more (.wide [0,3] g9306) (.wide [0,2] g9576) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,7,6,2] g40580) (more (.wide [4,0] g1340) (.wide [3,0,2] g13078) stop))) (.wide [4,0] g2218) (more (.wide [0,4,5] g765) (.wide [4,0] g853) (more (.wide [3,0] g421) (.wide [4,0] g450) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [4,0] g1340) (.wide [3,0,2,1] g14422) stop))) (.prune 0 red166) (more (.wide [0,3] g1719) (.wide [0,6,5,1,4] g40611) (more 
    (branch (more (.wide [0,4] g221) (.wide [0,3] g6241) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) stop))) stop)))) (more (.wide [2,0] g3168) (.wide [0,5,4] g40567) (more 
    (branch (more (.wide [0,3] g221) (.wide [0,2] g6241) (more 
    (branch (more (.wide [2,0,4] g2003) (.wide [5,0] g853) (more (.wide [5,6,0,1,3] g17698) (.wide [5,0] g2218) stop))) (.wide [4,0] g450) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,1,2,0] g10201) (.wide [5,6,0,1,3] g17697) (more (.wide [0,4] g9306) (.wide [0,3] g9576) stop))) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4253 : CertTree Residual [(8,true),(5,false),(4,true),(9,false),(0,false)] [7,6,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [3,0] g652) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [6,0,2,3] g4258) (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop))) (more 
    (branch (more (.wide [6,0,2,3] g4258) (.wide [5,0] g450) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop))) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [0,4] g6237) (.wide [3,0] g6356) (more (.wide [0,2] g9946) (.wide [5,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,5,6,7,1,2,8] g40627) (.wide [0,4,3,2,1] g14551) stop)) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [4,0] g178) stop)) (.wide [5,0] g2218) (more (.wide [4,0] g423) (.wide [5,0] g450) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,4,5,6,1,7] g40628) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1283) stop)) stop))) (more (.wide [0,6,5,3] g40551) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g573) (.wide [4,0] g652) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [2,4,5,6,1,0,7] g40627) (.wide [0,2] g11586) stop))) (.wide [4,0] g2218) (more (.wide [1,3,4,5,0,6] g40628) (.wide [4,0] g8501) stop)))) (.wide [2,0] g423) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9928) (.wide [5,0] g8501) stop))) (.wide [3,1,0] g10627) stop)))) (.wide [0,2] g1283) (more (.wide [0,5,4,2] g40551) (.wide [0,2] g6237) stop))))) (more 
    (branch (more (.wide [2,0] g423) (.wide [3,0] g450) (more (.wide [0,3,4] g601) (.wide [3,0] g652) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,4] g99) (.wide [3,0,1] g1568) (more (.wide [0,7,6,4] g40551) (.wide [0,4] g6237) stop))) (more 
    (branch (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,4] g1390) stop)) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) stop)) (.wide [0,3] g1390) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [0,4] g99) (.prune 0 red430) stop))) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) stop)) (more (.wide [1,0] g8498) (.wide [0,4] g1283) stop))) stop)))) (.wide [3,0] g8501) stop))))) (.wide [0,2,3] g765) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g423) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop))) (more (.wide [0,6,5,3] g40551) (.wide [0,3] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g4257) (.wide [5,0] g450) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,2] g9302) (more (.wide [1,0] g1553) (.wide [4,0] g652) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,2] g7353) (.wide [6,0] g652) stop)) (.wide [4,0] g423) stop))) (more (.wide [2,0] g9949) (.wide [4,0] g8501) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,3] g40220) (.wide [6,0] g450) stop)) (.wide [0,3] g9302) (more (.wide [0,2,3,1] g12304) (.wide [5,0] g652) stop))) (.wide [0,2] g37520) (more (.wide [0,6,5,3] g40551) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g12095) (.wide [0,2] g28740) stop)) (more (.wide [2,0] g11586) (.wide [4,0] g423) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,5] g99) (.wide [3,4,1,5,0] g16894) stop)) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1766) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1767) (more (.wide [0,7,6,4] g40551) (.wide [0,4] g6237) stop))) (more 
    (branch (more (.wide [3,1,4,0] g1769) (.wide [6,1,3,0] g4259) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) (.wide [5,2,0] g4260) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [0,7,6,4,2,5] g40629) (.wide [5,0] g8501) stop))) (.wide [4,0] g450) (more (.prune 0 red430) 
    (branch (more (.wide [6,0,3,1] g4259) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [5,0] g8501) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [2,0,3] g1766) (.wide [3,0] g423) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [0,4] g9950) (.wide [6,0] g8501) stop)) (.wide [6,0,2] g8863) stop))) (more (.wide [0,6,5,3] g40551) (.wide [0,3] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g11889) (.wide [5,0] g450) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g10329) (more (.wide [5,2,0] g4260) (.wide [4,0] g652) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop)) (more (.wide [3,0,4] g1766) (.wide [4,0] g423) stop))) (more (.wide [0,2] g9950) (.wide [4,0] g8501) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g10627) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,3] g12037) (.wide [6,0] g450) stop)) (.wide [0,3] g3163) (more (.wide [2,1,0] g12351) (.wide [5,0] g652) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [3,0] g423) (.wide [4,0] g450) (more (.wide [0,4,5] g601) (.wide [4,0] g652) stop)))) (.wide [3,0] g8501) (more (.wide [0,2] g6237) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,4] g3257) stop)) (.wide [5,0] g2218) (more (.wide [0,2] g7353) (.wide [5,0] g652) stop))) (.wide [3,0] g423) (more (.wide [1,0] g8498) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [6,0] g2218) stop)) (.wide [0,2] g7353) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3] g17698) (.wide [6,0] g2218) stop)) (.wide [5,0] g450) (more (.wide [6,2,0] g8863) 
    (branch (more (.wide [7,3,1,0] g10245) (.wide [6,7,0,1,3] g17697) stop)) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.wide [4,0] g423) (.wide [5,0] g450) (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,2] g1559) stop)) (.wide [5,0] g2218) stop))) (.wide [4,0] g652) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,5,6,1,2,7] g40627) 
    (branch (more (.wide [0,5] g99) (.wrap [2,8,0] g4284) stop)) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [4,0,1,2,3] g14501) stop)) (.wide [0,3,2,1] g14376) stop))) (more (.wide [2,0,3] g8536) 
    (branch (more 
    (branch (more (.wide [0,2] g571) (.wide [6,0] g652) stop)) (.wide [4,0] g423) (more (.wide [0,4] g99) (.wide [3,1,4,0] g11067) stop))) (more 
    (branch (more (.wide [3,1,4,0] g9135) (.wide [0,1,3,2] g10570) (more (.wide [0,2,1,3] g12347) (.wide [5,0] g652) stop))) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) (.wrap [2,0] g4313) stop)) (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop))) (.wide [4,0] g2218) (more (.wide [3,0] g423) (.wide [4,0] g450) (more (.wide [0,4,5] g601) (.wide [4,0] g652) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) (.wide [4,2,1,5,0] g16888) stop)) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more (.wide [0,3,4,5,1,6] g40628) 
    (branch (more (.wide [3,0,4] g8536) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [4,0,5,1] g9135) (.wide [3,0,2] g14511) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [4,0,5] g8536) (.wide [0,5] g1283) stop)) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,2] g1559) stop)) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [0,5,4,2] g40551) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) stop)) (.wide [5,0] g2218) (more (.wide [0,2] g28740) (.wide [5,0] g652) stop))) (.wide [3,0] g423) (more (.wide [2,0,3] g8536) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,2,0,4] g33020) (.wide [6,0] g2218) stop)) (.wide [5,0] g450) (more (.wide [0,3,2,1] g39747) (.wide [2,0] g2531) stop))) (.wide [0,1,2] g6345) (more 
    (branch (more (.wide [4,0] g423) (.wide [5,0] g450) (more (.wide [5,6,0,1,3] g17701) (.wide [5,0] g2218) stop))) (.wide [4,0] g652) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,1,3,2] g10252) (.wide [5,6,0,1,3] g17700) (more (.wide [3,0,4] g8536) (.wide [0,2,1,3] g40121) stop))) stop)))) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4254 : CertTree Residual [(3,false),(5,false),(4,true),(9,false),(0,false)] [8,7,6,2,1] :=
  
    (branch (more (.wide [0,2,3] g765) (.wide [2,0] g853) (more (.wide [0,2,3] g601) (.wide [2,0] g652) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [4,0,2] g2745) 
    (branch (more (.wide [0,1,3,5] g4262) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.terminal (nth Residual.r16 8 rfl)) (.wide [0,4,3,5,2,1] g14151) stop)) (more (.wide [0,2] g2531) (.wide [5,6,3,2,0] g17697) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38145) (.wide [0,4,3,5,2] g14154) stop)) 
    (branch (more (.wide [0,3] g2531) (.wide [6,7,4,3,0] g17697) stop)) (more (.wide [0,7,6] g40567) 
    (branch (more (.wide [0,3] g2531) (.wide [2,0] g38145) stop)) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,7,4,3,0] g17697) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g2307) (.wide [1,0] g6235) stop)) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) stop)) (more (.wide [0,2,1,4,3] g32453) 
    (branch (more (.wide [0,3] g178) (.wrap [2,0] g6386) stop)) stop))) (.wide [0,2,1,3] g14149) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [0,2] g1427) (more (.wide [1,0,7,6] g40566) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g38145) (.wide [0,3] g1427) stop)) (more (.wide [2,0,4,3] g28510) (.wide [0,2] g10526) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g40567) (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)) (.wide [2,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [3,0] g3257) (.wide [6,7,4,3,0] g17700) stop)) (more (.wide [1,0] g29032) (.wide [0,3,2,4,1] g14161) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop)) (.wide [0,1] g41) (more (.wide [0,7,6] g40567) 
    (branch (more (.wrap [0,8] g4264) (.wide [0,2,3] g38220) stop)) stop))) 
    (branch (more (.wide [6,0,2,4] g4265) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [5,6,3,2,0] g17700) stop))) (more 
    (branch (more (.wide [5,6,3,2,0] g17700) 
    (branch (more (.wide [7,0,3,5] g4265) (.wide [0,3] g1430) stop)) (more (.wide [0,3,2,4] g21636) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,7,6] g40567) (more 
    (branch (more (.wide [0,3] g1430) (.wide [0,2] g6241) stop)) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 9 rfl)) (.wide [0,4,3,5,1] g14167) stop)) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [0,3] g37546) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)) 
    (branch (more (.wide [7,0,8,2] g40557) (.wide [2,0] g6241) stop)) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,3] g10461) stop)) (.wide [2,0,4,3] g14166) stop))) (more (.wide [0,6,5] g40567) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wrap [0,8,7] g4266) stop)) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,2,0] g40624) stop)) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,1,3] g10357) stop)) (.wide [0,2] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,8,7,3,5,6,4] g40625) (.wide [0,2,1] g38219) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4,3,5,2] g23071) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,7,6,2,4,5,3] g40625) (.wide [0,3,2,4] g14170) stop))) (more 
    (branch (more (.wide [0,3,2,4] g14170) 
    (branch (more (.wide [0,1,5,4,3] g31059) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,2] g3163) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,7,6,2,4,5,3] g40625) 
    (branch (more (.wide [0,1] g29032) (.wrap [8,2,0] g40624) stop)) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [1,0,3] g39429) stop)) 
    (branch (more (.wrap [8,0] g2307) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,1,2,4] g40623) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g4264) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [0,2,5,4,3] g14924) (.wide [2,0] g6364) stop)) (more 
    (branch (more (.wide [2,0] g6364) (.wrap [3,0] g6386) stop)) (.prune 0 red430) stop))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,8,7] g4263) stop)) (more 
    (branch (more (.wrap [8,0] g2307) (.wrap [3,0] g12851) stop)) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) stop)) (.wide [0,1,2] g10589) (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g4264) (.wide [0,2] g8958) stop)) stop))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,2] g9302) stop)) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) stop)) 
    (branch (more (.wrap [8,0] g2307) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [5,6,3,0,7] g40609) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9575) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wrap [8,0] g12038) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [2,0,5,4] g15722) stop)) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)) (more (.wide [0,2] g9575) (.wide [5,6,3,0,7] g40609) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)) (.wide [0,4,3,5,6,1,7] g40620) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)) (.wide [2,0,3] g14424) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g14424) (.wrap [8,0] g12038) stop)) (.wide [0,2] g6363) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,3] g15426) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)) stop))) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [5,6,3,0,7] g40609) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) (.wrap [8,0] g12038) stop)) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wrap [8,0] g12038) stop)) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) 
    (branch (more (.wrap [0,8] g4264) (.wide [0,2,1,3] g10588) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2,8,7,4,5,6] g40621) stop)) (.wide [0,4,3,5,6,1,7] g40622) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g14396) (.wrap [8,0] g12038) stop)) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) stop)) (more 
    (branch (more (.wide [2,0] g1296) (.wrap [3,0,9] g38733) stop)) (.wide [0,4,3] g14810) stop))) (more (.wide [1,0] g9579) (.wide [4,5,2,0,6] g40609) stop)))) (.wide [0,5,4,1,3] g40614) stop))))) (.wide [2,0] g8501) stop))))))
theorem part4255 : CertTree Residual [(2,false),(5,false),(4,true),(9,false),(0,false)] [3,8,7,6,1] :=
  
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [3,0] g853) (more 
    (branch (more (.wide [5,2,0] g4260) (.wide [4,0] g652) (more 
    (branch (more (.wide [3,1,0,4] g4261) (.wide [5,0] g450) (more 
    (branch (more (.wide [5,0] g9924) (.wide [6,0] g8501) stop)) (.wide [0,4,3,1] g10889) stop))) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0,3,1] g4259) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) (more 
    (branch (more (.wide [0,5,2,3] g11985) (.wide [0,4] g10461) stop)) (.wide [5,0] g8501) stop))) (.wide [4,0] g450) (more 
    (branch (more (.wide [4,0] g9924) (.wide [5,0] g8501) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [0,3] g38) (.wide [0,5,6,4,2,1,7] g40616) (more (.wide [1,0] g6321) (.wide [0,3] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0] g4260) (.wide [5,0] g652) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more (.wide [6,0,7,2] g40557) (.wide [2,0] g6241) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [4,0] g9924) (.wide [5,0] g8501) (more (.wide [2,0] g6241) (.wide [0,3] g10461) stop))) (.wide [5,0,3] g8251) stop)))) (more (.wide [0,5,4] g40567) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,4,0,1] g2311) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) stop)) (.wide [5,0] g450) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop)) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4] g2972) (.wide [6,0] g450) stop)) (.wide [0,1,3] g10357) (more (.wide [0,3,1] g2532) (.wide [5,0] g652) stop))) (.wide [0,2] g37546) (more (.wide [0,2] g38) (.wide [1,6,5,0,4] g40614) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,4] g765) (more 
    (branch (more (.wide [1,0] g1310) (.wide [4,0] g652) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) 
    (branch (more 
    (branch (more (.wide [3,2,0,1,5] g39691) (.wide [6,0] g450) stop)) (.wide [0,2,1] g38219) (more (.wide [3,7,6,0] g40580) (.wide [5,6,0,3,7] g40609) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [5,6,0,3,7] g40609) (.wide [5,0] g8501) stop))) (.wide [4,0] g450) (more 
    (branch (more (.wide [4,0] g9924) (.wide [5,0] g8501) (more (.wide [1,0] g28298) (.wide [6,2,0,4] g8255) stop))) 
    (branch (more (.wide [3,7,6,0] g40580) (.wide [5,6,0,3,7] g40609) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [4,0] g9924) (.wide [5,0] g8501) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))) (.wide [5,0,3] g8251) stop)))) (more 
    (branch (more (.wide [5,0,3] g8251) 
    (branch (more (.wide [6,0,1,4] g8252) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2] g7353) stop)) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g11880) (.wide [6,0] g450) stop)) (.wide [0,2] g3163) (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0] g450) stop)) (.wide [5,0] g652) stop))) (.wide [0,1] g6297) (more (.wide [3,0] g9924) (.wide [4,0] g8501) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1548) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) stop)) (.wide [5,0] g450) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2] g28740) stop)) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5] g39695) (.wide [6,0] g450) stop)) (.wide [0,1,2] g6345) (more (.wide [2,4,3,0] g12316) (.wide [5,0] g652) stop))) (.wide [1,0] g37454) (more (.wide [2,6,5,0] g40580) (.wide [4,5,0,2,6] g40609) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more (.wide [6,3,0] g4257) (.wide [5,0] g450) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [0,2] g1427) (more (.wide [1,0,6,5] g40566) (.wide [0,1] g6235) stop)))) (more (.wide [1,0] g1553) (.wide [3,0] g652) (more 
    (branch (more (.wide [5,2,0] g4257) (.wide [4,0] g450) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0,3] g8251) (.wide [0,2] g10526) (more (.wide [3,0] g9924) (.wide [4,0] g8501) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,3] g1566) (.wide [2,0] g37855) (more (.wide [0,2] g38145) (.wide [0,3] g1427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1939) (.wide [5,0] g450) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g28498) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,4] g2632) (.wide [1,3,0] g14511) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g40567) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) (.wide [4,0] g853) (more 
    (branch (more (.wide [6,0,3,2] g4258) (.wide [5,0] g450) (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop))) (.wide [0,1] g41) (more (.wide [0,6,5] g40567) 
    (branch (more 
    (branch (more (.wide [1,4,0,3] g1940) (.wide [6,0] g450) stop)) (.wide [0,2,3] g38220) (more (.wide [0,3,2] g239) (.wide [1,7,6,0,5] g40614) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g1238) (.wide [0,2] g1430) (more (.wide [2,0] g3257) 
    (branch (more (.wide [1,3,0,4] g24718) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [0,5] g2632) (.wide [2,5,4,0,3] g16093) stop)) stop))) stop)))) (more (.wide [1,0] g1539) (.wide [0,3,4] g601) (more 
    (branch (more (.wide [0,1] g1260) (.wide [4,0] g450) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [0,4,3,2,1] g14131) stop))) (more (.wide [1,0] g29032) (.wide [5,1,0,3] g8252) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3] g8251) (.wide [0,1] g6321) (more (.wide [3,0] g9924) (.wide [4,0] g8501) (more 
    (branch (more (.wide [3,0] g1579) (.wide [5,0] g853) (more (.wide [0,1,3,4] g11993) (.wide [6,2,7,0] g40557) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3,4] g1238) (.wide [0,3] g1430) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g31316) (.wide [5,0] g450) (more (.wide [0,3] g1430) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [3,0] g747) (.wide [5,0] g853) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [2,4,3,0] g15781) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop))) (more (.wide [2,0] g3257) (.wide [0,6,5] g40567) stop)))) stop))))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [0,5,6] g765) (more 
    (branch (more (.wide [5,0] g9924) (.wide [6,0] g8501) stop)) (.wide [0,4,3,2,1] g10888) stop))) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [5,0] g652) (more (.wide [2,0] g38145) (.wide [6,2,0,4] g8255) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [0,4,3,2] g14127) stop))) (more (.wide [0,2] g1760) (.wide [4,0] g853) (more (.wide [0,6,5] g40567) 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [6,0] g652) stop)) (.wide [1,7,6,0,5] g40614) (more (.wide [0,3] g2531) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [5,0] g652) (more 
    (branch (more (.wide [0,4,2] g12514) (.wide [0,5,2] g12515) stop)) (.wide [5,0] g8501) stop))) (.wide [0,4,5] g765) (more 
    (branch (more (.wide [4,0] g9924) (.wide [5,0] g8501) (more (.wide [2,0,3,4] g10746) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [6,0] g652) stop)) (.wide [0,5,6,4,2,1,7] g40615) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [4,0] g8501) (more 
    (branch (more (.wide [0,3] g1760) (.wide [5,0] g853) (more 
    (branch (more (.wide [4,0] g1559) (.wide [6,0] g652) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [6,0] g652) stop)) (.wide [0,5,6] g765) (more (.wide [0,3] g178) (.prune 0 red496) stop))) (more (.wide [0,2,1,3] g32290) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,5,0] g12515) (.wide [0,2] g7272) stop)) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))) stop)))) (.wide [4,0,2] g8251) stop))))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [3,5,0,2] g12512) (.wide [0,6,7] g765) stop)) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [6,0] g652) stop)) 
    (branch (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) stop)) (more 
    (branch (more (.wide [0,3] g7353) (.wide [6,0] g652) stop)) (.wide [5,0] g853) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g7353) (.wide [6,0] g652) stop)) (.wide [0,5,6] g765) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,4,3] g11966) (.wide [5,0] g450) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g11966) (.wide [6,0] g450) stop)) (.wide [0,2] g6363) (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0] g450) stop)) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [4,0] g416) (.wide [5,0] g450) stop))) (.wide [4,0] g652) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) stop)) (more (.wide [0,1] g1260) (.wide [5,0] g450) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,2] g12040) (.wide [6,0] g450) stop)) (.wide [0,1] g41) (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0] g450) stop)) (.wide [5,0] g853) stop))) 
    (branch (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop))) (more 
    (branch (more (.wide [0,2] g7272) (.wide [5,0] g853) (more (.wide [4,0] g416) (.wide [5,0] g450) stop))) (.wide [0,4,5] g601) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g11908) (.wide [6,0] g450) stop)) (.wide [0,1] g17) (more (.wide [3,2,4,0] g12376) (.wide [5,0] g652) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g12266) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) stop)) (.wide [5,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g12376) (.wide [6,0] g652) stop)) 
    (branch (more (.wide [4,3,5,0,1] g12214) (.wide [2,0] g574) stop)) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [0,5,6] g601) (.wide [5,0] g652) stop))) (.wide [4,0] g853) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [5,0] g652) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) stop)) (.wide [5,0] g450) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [0,5,6] g601) (.wide [5,0] g652) stop))) (.wide [0,4,5] g765) stop)))) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop))))) (.wide [1,0] g9860) stop))))))
theorem part4256 : CertTree Residual [(2,true),(5,false),(4,true),(9,false),(0,false)] [3,8,7,6,1] :=
  
    (branch (more 
    (branch (more (.wide [0,3,4] g765) (.wide [3,0] g853) (more (.wide [0,3,4] g601) (.wide [3,0] g652) (more (.wide [2,0] g417) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [0,2] g6363) stop)) stop))) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [1,0,3] g39429) stop)) 
    (branch (more (.wide [0,5] g156) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [2,0] g6222) stop)))) (.wide [3,0] g8501) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [0,2] g37753) (.wide [0,2,3] g13157) stop))) (.wide [3,1,0] g1393) (more (.wide [3,1,0] g1384) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,0,1] g1386) (more (.wide [0,4] g1938) (.wide [2,0,4] g12479) stop))) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [0,4] g1938) 
    (branch (more (.wide [0,5] g156) (.wide [5,3,1,0] g37789) stop)) (more 
    (branch (more (.wide [1,5,3,0] g3004) (.wide [0,3] g1390) stop)) (.wide [0,2] g37753) stop))) stop)))) (.wide [0,2] g1395) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g1378) (more (.wide [1,0,7,6] g40566) (.wide [0,1] g6235) stop))) (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more 
    (branch (more (.wide [2,0,4] g12115) (.wide [0,3,2] g13154) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,5] g528) (.wide [3,0] g1378) stop)) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,2] g28658) (more (.wide [1,0] g6297) (.wide [0,7,6] g40567) stop))) stop)))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,8,7] g4263) stop)) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [0,2] g6363) stop)) stop))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [1,0,3] g39429) stop)) 
    (branch (more (.wide [0,5] g156) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,1,2,4] g40617) stop)))) (.wide [2,0] g9925) stop))))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [3,0] g853) (more 
    (branch (more (.wide [0,3] g1381) (.wide [4,0] g652) (more 
    (branch (more (.wide [4,0] g1369) (.wide [5,0] g450) (more 
    (branch (more (.wide [5,0] g9925) (.wide [6,0] g8501) stop)) (.wide [3,0,1] g9362) stop))) (.wide [0,2] g9302) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [5,0] g450) (more (.wide [0,7,6,2,3,5] g40618) (.wide [5,0] g8501) stop))) (.wide [0,4,5] g601) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g9309) (.wide [0,1] g6321) (more (.wide [4,0] g9925) (.wide [5,0] g8501) stop))) (.wide [2,0] g9312) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [3,0] g1369) (.wide [4,0] g450) (more 
    (branch (more (.wide [4,0] g9925) (.wide [5,0] g8501) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g7353) (.wide [6,0] g652) stop)) 
    (branch (more (.wide [2,0,4] g12123) (.wide [0,5] g1381) stop)) (more (.wide [1,0] g6321) (.wide [0,3] g37520) stop))) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,1] g1376) (.wide [2,0] g574) (more (.wide [6,0,7,2] g40557) (.wide [3,0] g9312) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,2] g9309) stop)))) (more (.wide [0,5,4] g40567) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g601) (.wide [4,0] g652) (more (.wide [3,0] g417) (.wide [4,0] g450) (more (.wide [0,6,5,2,4] g40619) (.wide [4,0] g8501) stop)))) (.wide [0,3,4] g765) (more 
    (branch (more (.wide [0,3] g1381) (.wide [4,0] g652) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop)))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [2,0] g9574) stop)))) (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [3,0] g9925) (.wide [4,0] g8501) stop)))) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g1393) (.wide [1,0] g837) (more (.wide [0,3] g528) (.wide [0,2] g8958) (more (.wide [1,0,6,5] g40566) (.wide [0,1] g6235) stop)))) (more (.wide [0,2] g1381) (.wide [3,0] g652) (more 
    (branch (more (.wide [3,0] g1369) (.wide [4,0] g450) (more (.wide [0,2] g8958) 
    (branch (more (.wide [0,2,3,4] g12496) (.wide [0,5,6] g765) (more 
    (branch (more (.wide [5,0] g9925) (.wide [6,0] g8501) stop)) (.wide [1,3,0] g8964) stop))) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [0,5,6] g765) (more (.wide [2,0] g3163) (.wide [6,3,0,2] g9197) stop))) (more (.wide [0,3] g1938) (.wide [2,0] g8974) stop)))) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g9925) (.wide [4,0] g8501) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,3] g528) (.wide [0,2] g1214) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [4,0] g9925) (.wide [5,0] g8501) stop))) (.wide [5,2,0] g9275) stop)))) (more 
    (branch (more (.wide [2,0] g746) (.wide [4,0] g853) (more (.wide [3,0] g417) (.wide [4,0] g450) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [1,3,0] g14396) (.wide [0,7,6,1,5] g40614) stop))) (.wide [4,0] g8501) stop)))) (.wide [0,3,4] g601) (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g9925) (.wide [4,0] g8501) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,4] g528) (.wide [0,3] g1214) stop))) stop)))) (.wide [1,0] g9259) stop))))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g4182) (.wide [0,5,6] g765) (more 
    (branch (more (.wide [5,0] g9925) (.wide [6,0] g8501) stop)) (.wide [3,0,1,2] g8887) stop))) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [4,0] g9925) (.wide [5,0] g8501) (more (.wide [3,0,1,2] g39747) 
    (branch (more (.wide [2,5,0,3] g3004) (.wide [0,6,7] g765) stop)) stop))) (.wide [5,0,2] g8863) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [5,0] g652) (more (.wide [0,1] g38200) (.wide [6,3,0,1] g8864) stop))) (.prune 0 red496) (more (.wide [3,0,1] g1384) (.wide [0,4,5] g765) (more 
    (branch (more (.wide [4,0] g9925) (.wide [5,0] g8501) (more (.wide [6,0,3] g8863) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [6,0] g652) stop)) 
    (branch (more (.wide [0,4] g1540) (.wide [0,5] g1381) stop)) (more 
    (branch (more (.wide [0,5] g1381) (.wide [6,0] g652) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))))) (more 
    (branch (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,2,3,5] g12621) (.wide [0,6,7] g765) stop)) (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [4,0,1] g1384) (.wide [0,5,6] g765) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) (more (.wide [1,0] g9865) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g6364) (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop))) (more 
    (branch (more (.wide [0,2] g7272) (.wide [5,0] g853) (more (.wide [4,0] g417) (.wide [5,0] g450) stop))) (.wide [0,4,5] g601) stop)))) (more (.wide [0,1] g9840) (.wide [0,5,4,1] g40589) (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop))))) (.prune 0 red100) stop))))))
theorem part4257 : CertTree Residual [(1,false),(5,false),(4,true),(9,false),(0,false)] [2,3,8,7,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,0,4,3] g23250) (.wide [5,0] g652) (more 
    (branch (more (.wide [3,1,0,5,4] g37513) (.wide [6,0] g450) stop)) (.wide [0,2] g9302) stop))) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) stop)) (.wide [5,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g23250) (.wide [6,0] g652) stop)) 
    (branch (more (.wide [4,0] g12095) (.wide [2,0] g574) stop)) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0,5,4] g28413) (.wide [6,0] g450) stop)) (.wide [0,2] g8958) stop))) (more (.wide [2,1,0] g12351) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0,4,3] g28413) (.wide [5,0] g450) (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) stop))) (.wide [0,1,2] g10589) stop)))) (.wide [1,0] g9852) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,3,4] g765) (.wide [3,0] g853) (more (.wide [0,3,4] g601) (.wide [3,0] g652) (more (.wide [0,2] g22029) (.wide [3,0] g450) stop))))) (.wide [2,0] g8501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,4] g21799) (.wide [2,0] g1760) stop))) (.wide [4,0] g2218) (more (.wide [0,4,5] g601) (.wide [4,0] g652) (more (.wide [0,3] g22029) (.wide [4,0] g450) stop)))) (.wide [3,0] g853) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wrap [2,8,0] g4284) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g12353) (.wide [5,0] g652) (more (.wide [1,3,4,0] g37403) (.wide [0,1,3,4] g37404) stop))) (.wide [0,2,3] g23233) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) (.wide [3,0,1,4] g37400) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3] g23233) 
    (branch (more (.wide [0,1,3,4] g23234) (.wide [5,6,0,1,3] g17700) (more (.wide [0,4] g21698) (.wide [0,2,1,3] g10588) stop))) (more 
    (branch (more (.wide [5,6,0,1,3] g17701) (.wide [5,0] g2218) (more (.wide [0,4] g22029) (.wide [5,0] g450) stop))) (.wide [4,0] g652) (more 
    (branch (more 
    (branch (more (.wrap [7,8,1,2,0] g40604) (.wide [6,0] g2218) stop)) (.wide [5,0] g450) (more (.wide [3,1,0,4] g37400) 
    (branch (more (.wide [4,2,1,5,0] g37407) (.wrap [8,0] g3029) stop)) stop))) (.wide [0,1] g17) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g37404) (.wide [1,0] g1212) (more 
    (branch (more (.wide [6,7,0,1,4,2] g40602) (.wide [6,0] g2218) stop)) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) (more (.prune 0 red166) (.wide [5,0] g2218) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,4] g23233) (more 
    (branch (more (.wide [0,2] g572) (.wide [6,0] g652) stop)) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [6,7,1,0,4] g17700) stop)) (.wide [5,0] g2218) (more (.wide [1,0] g1727) (.wide [5,0] g652) stop))) (.wide [4,0] g450) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g23233) 
    (branch (more (.wide [0,1,4,5] g23234) (.wide [6,7,0,1,4] g17700) stop)) (more 
    (branch (more (.wide [6,7,0,1,4] g17701) (.wide [6,0] g2218) stop)) (.wide [5,0] g652) stop))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more 
    (branch (more (.wrap [7,8,1,2,0] g40603) (.wide [6,0] g2218) stop)) (.wide [2,0] g574) stop))) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) (.wide [3,0,1] g1568) stop)) stop))) (.wide [4,0] g2218) (more (.wide [0,4,5] g601) (.wide [4,0] g652) (more (.wide [0,3] g22029) (.wide [4,0] g450) stop)))) (.wide [0,3,4] g765) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g37572) (.wide [0,1,3,5] g37606) stop)) (.wide [2,0,4] g23288) (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,5] g37605) stop)) stop))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [5,0] g21924) (.wide [3,2,0,5] g38223) stop)) (more (.wide [0,4] g21698) (.wide [2,1,0] g1309) stop))) (more (.wide [1,0] g1310) (.wide [4,0] g652) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,0,2] g23067) (more (.prune 0 red166) (.wide [5,0] g2218) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [5,0,3] g23067) stop)) (.wide [5,0] g2218) (more (.wide [1,0] g1727) (.wide [5,0] g652) stop))) (.wide [4,0] g450) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [4,0,2] g12514) stop)) (.wide [5,0] g2218) (more (.wide [0,4] g22029) (.wide [5,0] g450) stop))) (.wide [1,0] g837) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g28274) 
    (branch (more (.wide [4,1,5,0] g28278) (.wide [6,7,0,1,4] g17697) stop)) (more 
    (branch (more (.wide [6,7,0,1,4] g17698) (.wide [6,0] g2218) stop)) (.wide [5,0] g450) stop))) (.wide [0,2] g6363) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [4,0] g853) (more 
    (branch (more (.wide [0,2,4] g23288) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g6363) stop)) (more (.wide [0,4] g21799) (.wide [0,2] g1559) stop))) (.wide [4,0] g2218) (more (.wide [0,3] g22029) (.wide [4,0] g450) stop)))) (.wide [3,0] g652) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [4,0] g21924) (.wide [3,1,2,0] g14607) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,3] g21698) (.wide [2,0,3] g28274) stop)))) (more 
    (branch (more (.wide [2,0,3] g28274) 
    (branch (more (.wide [3,1,4,0] g28278) (.wide [5,6,0,1,3] g17697) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) (more 
    (branch (more (.wide [5,6,0,1,3] g17698) (.wide [5,0] g2218) (more (.wide [0,5,6] g765) (.wide [5,0] g853) stop))) (.wide [4,0] g450) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)))) (.wide [0,1] g6218) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0] g178) stop)) (.wide [5,0] g2218) (more (.wide [0,4] g22029) (.wide [5,0] g450) stop))) (.wide [4,0] g853) (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [5,0] g21924) (.wide [1,0,2,4,3] g14673) stop)) (more (.wide [0,4] g21698) (.wide [2,3,0,4] g38218) stop))) (more 
    (branch (more (.wide [2,3,0,4] g38218) (.wide [2,0] g178) (more 
    (branch (more (.wide [6,7,0,1,4,3] g40601) (.wide [6,0] g2218) stop)) (.wide [5,0] g450) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [5,0] g2218) (more (.wide [0,4] g22029) (.wide [5,0] g450) stop))) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,0,2] g23070) (.wide [2,0] g6364) stop)))) (more 
    (branch (more (.wide [0,2] g7272) (.wide [4,0] g853) (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [0,4] g21799) (.wide [2,0] g1541) stop))) (.wide [4,0] g2218) (more (.wide [0,3] g22029) (.wide [4,0] g450) stop)))) (.wide [0,3,4] g601) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,3] g21698) (.wide [1,0] g1205) stop)))) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [0,1] g1260) (.wide [4,0] g450) (more (.wide [2,0] g6364) 
    (branch (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [6,0] g2218) stop)) (.wide [0,3] g7272) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop))) stop)))) (.prune 0 red430) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wrap [7,8,1,2,0] g40600) (.wide [6,0] g2218) stop)) (.wide [0,5,6] g765) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,4] g6216) (.wrap [8,0] g3029) stop)) stop))) (more 
    (branch (more (.wide [0,5,6] g765) (.wide [5,0] g853) (more (.wide [3,0,1] g13154) (.wide [5,0] g2218) stop))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [5,0] g652) (more (.wide [3,0] g9232) (.wide [4,0,2] g23067) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [6,0] g2218) stop)) (.wide [0,3] g7353) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g652) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,2] g1579) stop)) (.wide [5,0] g2218) stop))) (.wide [4,0] g853) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) stop)) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g652) (more 
    (branch (more (.wide [4,0] g10526) (.wide [2,0] g1567) stop)) (.wide [5,0] g2218) stop))) (.wide [0,4,5] g765) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [4,1,0] g13154) (.wide [2,0,5] g23288) stop)) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))) stop)))) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))))) stop))))))
theorem part4258 : CertTree Residual [(1,true),(5,false),(4,true),(9,false),(0,false)] [2,3,8,7,6] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0] g853) (more 
    (branch (more (.wide [6,2,0] g4260) (.wide [5,0] g652) (more 
    (branch (more (.wide [5,3,0,1] g15780) (.wide [6,0] g450) stop)) (.wide [0,1] g17) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0,3,1] g4259) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) stop)) (.wide [5,0] g450) stop))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [3,0,2] g1542) (.wide [2,0] g574) stop)) (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,5] g765) (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0] g652) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,4] g6510) (.wide [1,0] g237) (more (.wide [2,0] g1638) (.wide [0,4] g8984) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [4,0] g6445) (.wide [0,2] g1427) stop))) (more (.wide [1,0] g1553) (.wide [4,0] g652) (more 
    (branch (more (.wide [6,2,0] g4257) (.wide [5,0] g450) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) (.wide [5,0] g853) (more 
    (branch (more (.wide [7,0,3,2] g4258) (.wide [6,0] g450) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [4,0] g6445) (.wide [0,2] g1430) stop))) (more (.wide [1,0] g1539) (.wide [0,4,5] g601) (more (.wide [0,3] g6510) (.prune 0 red430) stop)))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [0,6,7] g765) stop)) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [6,0] g652) stop)) (.wide [0,5,6] g765) stop))) (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,2] g1390) stop)) (.wide [0,1,7,6,3,2,5] g40606) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) stop)) 
    (branch (more (.wide [0,5] g6510) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,2,1,4] g40607) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g6445) (.wide [2,0] g1378) stop)) (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,2,8,7,4,3,6] g40605) stop)) 
    (branch (more (.wide [5,0] g6445) (.wrap [2,0] g4014) stop)) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,0] g6445) (.wide [0,2] g1557) stop)) (more (.wide [0,4] g6510) (.prune 0 red430) stop))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8,7] g4263) stop)) (more (.wide [4,0] g6445) 
    (branch (more (.wrap [8,0] g2307) (.prune 0 red496) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6] g601) (.wide [5,0] g652) (more (.wide [0,4] g8984) (.wide [5,0] g450) stop))) (.wide [4,0] g853) (more 
    (branch (more (.wide [4,0,2] g9341) (.wide [5,0] g652) (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) stop))) (.wide [3,0,1] g9550) (more (.wide [3,1,0] g9445) 
    (branch (more (.wide [0,4] g6510) (.wide [4,2,0,1] g10900) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop))) stop)))) (.wide [2,0] g9573) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [6,0] g450) stop)) (.wide [1,0] g837) (more (.wide [4,0] g6445) (.wide [0,2] g8958) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [0,4] g8984) (.wide [5,0] g450) stop))) (.wide [4,0] g652) (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) stop)))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,6,5,2] g40580) (more (.wide [2,0] g13) 
    (branch (more (.wide [3,1,0] g239) 
    (branch (more (.wide [5,0] g6445) (.wide [0,2] g1430) stop)) (more (.wide [0,4] g6510) (.prune 0 red430) stop))) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g178) (.wrap [0,8,7] g4263) stop)) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) stop)) stop))) stop)))) (.wide [3,0] g2218) (more (.wide [0,3,4] g765) (.wide [3,0] g853) (more (.wide [0,3,4] g601) (.wide [3,0] g652) (more (.wide [0,2] g8984) (.wide [3,0] g450) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4] g9230) (.wide [2,0] g1567) (more 
    (branch (more (.wide [5,0] g8770) (.wide [3,1,0] g1568) stop)) (.wide [0,2] g1390) stop))) (.wide [0,1,6,5,2,4] g40610) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g9230) stop)) stop))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,1] g9181) (.wide [3,0] g1566) stop)) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) (.wide [0,5,4,1,3] g40611) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0] g9550) (.wide [1,0] g1178) (more (.wide [4,0] g6445) (.wide [2,0] g1378) stop))) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [0,2,7,6,3,5] g40608) stop))) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,2,0] g9341) (.wide [2,0,3] g14394) (more (.wide [4,0] g6445) (.wide [0,2] g1557) stop))) (more 
    (branch (more (.wide [2,0,3] g14394) (.wide [5,6,3,0,7] g40609) (more (.wide [0,4] g10642) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) (more (.wide [0,3] g6510) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0,2] g11620) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0] g9573) (.wide [0,2] g1638) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,4,2] g11640) (.wide [4,0,2] g11653) stop))) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,3,2] g9393) (.wide [5,0,3,2] g15780) stop)) (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) stop))) (more (.wide [3,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [1,0,3,4] g14567) stop)) (.prune 0 red496) (more (.wide [4,0,1] g9445) 
    (branch (more (.wide [5,0,3] g9016) (.wide [0,5] g9230) stop)) stop))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [0,4] g10642) (.wide [2,0] g1760) stop))) (.wide [4,0] g2218) (more (.wide [0,4,5] g601) (.wide [4,0] g652) (more (.wide [0,3] g8984) (.wide [4,0] g450) stop)))) (.wide [3,0] g853) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1548) (.wide [3,7,6,2,0,5,1] g40613) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,5] g6510) (.wrap [2,8,0] g4284) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [6,0] g450) stop)) (.wide [5,0] g652) (more (.wide [4,1,0] g9181) (.wide [0,3] g3163) stop))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,2] g3257) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,2] g1559) stop)) (.wide [5,0] g2218) (more (.wide [0,4] g8984) (.wide [5,0] g450) stop))) (.wide [4,0] g652) (more 
    (branch (more 
    (branch (more (.wrap [7,8,1,2,0] g40604) (.wide [6,0] g2218) stop)) (.wide [5,0] g450) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) (.wrap [8,0] g3029) stop)) stop))) (.wide [0,2] g3163) stop)))) (.wide [0,1,5,4] g40566) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g4257) (.wide [0,4] g3257) stop)) (.wide [5,0] g2218) (more (.wide [1,0] g1727) (.wide [5,0] g652) stop))) (.wide [4,0] g450) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,1] g9181) (.wide [2,0] g1296) (more 
    (branch (more (.wrap [7,8,1,2,0] g40603) (.wide [6,0] g2218) stop)) (.wide [2,0] g574) stop))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [5,0] g2218) (more (.wide [2,0] g574) (.wide [5,0] g652) stop))) (.wide [0,3] g8984) stop)))) stop))))) (.wide [0,4,3] g40567) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [4,0] g2531) stop)) (.wide [5,0] g2218) (more (.wide [0,4] g8984) (.wide [5,0] g450) stop))) (.wide [1,0] g837) (more (.wide [3,1,0] g9550) (.wide [1,0] g1178) (more (.wide [3,0] g6445) (.wide [0,2] g2447) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,0,3] g2532) 
    (branch (more (.wide [5,0] g6445) (.wide [0,4] g2447) stop)) (more (.wide [0,4] g10642) (.wide [3,0] g2531) stop))) (.wide [4,0] g2218) (more (.wide [0,3] g8984) (.wide [4,0] g450) stop)))) (.wide [3,0] g652) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) 
    (branch (more (.wide [5,0] g6445) (.wrap [4,0] g4302) stop)) stop))) (more (.wide [1,0] g10460) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g2972) (.wide [0,8,7,4,1,2,6] g40612) stop)) (.wide [5,0] g2218) (more (.wide [0,5,6] g765) (.wide [5,0] g853) stop))) (.wide [4,0] g450) (more (.wide [0,2] g2447) (.wide [5,2,6,0] g40557) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [5,0] g2218) (more (.wide [0,3,2] g6271) (.wide [5,0] g853) stop))) (.wide [0,3] g8984) (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g1390) (.wide [0,3,2] g6271) (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [3,0] g6445) (.wide [0,2] g38189) stop)))) (more 
    (branch (more (.wide [2,0] g37855) (.wide [4,0] g853) (more 
    (branch (more (.wide [3,0] g37546) (.wide [2,0] g1548) (more (.wide [0,4] g10642) (.wide [2,0] g1541) stop))) (.wide [4,0] g2218) (more (.wide [0,3] g8984) (.wide [4,0] g450) stop)))) (.wide [0,3,4] g601) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [2,0] g37546) 
    (branch (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [4,0] g6445) (.wide [0,3] g38189) stop))) (more (.wide [0,3] g10642) (.wide [1,0] g10523) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [3,0] g37753) (.wide [0,2] g1659) (more (.wide [0,4,1] g13471) (.wide [6,2,0] g4257) stop))) (more (.wide [2,0] g37520) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.wide [0,2] g6510) (.prune 0 red430) stop))))) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [7,8,1,2,0] g40600) (.wide [6,0] g2218) stop)) (.wide [0,5,6] g765) (more (.wide [0,4,3,2] g37521) 
    (branch (more (.wide [0,5] g6239) (.wrap [8,0] g3029) stop)) stop))) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0] g652) (more (.wide [0,4] g9230) (.wide [3,1,0] g38220) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g28740) (.wide [5,0] g652) (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1567) stop)) (.wide [5,0] g2218) stop))) (.wide [0,4,5] g765) (more (.wide [3,0,1] g9445) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) stop)) (more (.wide [0,3] g28417) (.wide [0,4] g9230) stop))) stop)))) (more 
    (branch (more (.wide [0,4,5] g765) (.wide [4,0] g853) (more (.wide [0,2] g28740) (.wide [4,0] g652) (more (.wide [1,3,0] g13471) (.wide [4,0] g2218) stop)))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))))) stop))))))
theorem part4259 : CertTree Residual [(5,false),(4,true),(9,false),(0,false)] [6,7,8,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [0,4,5] g601) (.wide [4,0] g652) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [2,7,6,0,1,5] g40607) (.wide [0,1] g9808) stop))) (.wide [4,0] g2218) (more (.wide [1,6,5,0,4] g40611) (.wide [4,0] g8501) stop)))) (.wide [3,0] g853) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [3,2,0] g5284) (.wide [3,2,0] g4200) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [5,0] g8501) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,6] g601) (.wide [5,0] g652) (more (.wide [5,6,0,2,7] g40609) (.wide [5,0] g8501) stop))) 
    (branch (more (.wide [4,0] g1361) (.wide [3,0] g1239) (more (.wide [2,7,6,0] g40580) (.wide [0,2] g9932) stop))) (more (.wide [3,0] g8956) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [0,2] g9932) (.wide [5,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g40567) 
    (branch (more (.wide [1,6,5,0] g40589) 
    (branch (more (.wide [0,2] g6222) (.wide [2,7,6,1,0,5] g40623) (more (.wide [4,0] g8956) (.wide [3,0] g162) stop))) (more 
    (branch (more (.wide [2,7,6,1,0,5] g40617) (.wide [5,0] g2218) (more (.wide [0,5,6] g601) (.wide [5,0] g652) stop))) (.wide [1,6,5,0,4] g40614) (more (.wide [3,0] g2452) (.wide [2,0] g38145) stop)))) stop))))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3,4] g765) (.wide [3,0] g853) (more (.wide [0,3,4] g601) (.wide [3,0] g652) (more 
    (branch (more (.wide [5,0,3,2] g4267) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g40567) 
    (branch (more (.wide [5,0] g2452) (.wide [0,2] g37546) stop)) stop))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g2307) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,2,5] g40623) (more (.wide [0,4,3,2,1] g15238) 
    (branch (more (.wide [0,5] g180) (.wrap [2,0] g6386) stop)) stop))) (.wide [0,2] g11586) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [4,0] g8956) (.wide [4,3,0,2] g15430) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop))) (.wide [0,6,5,1,4] g40614) stop)))) (.wide [3,0] g8501) stop))))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0] g853) (more 
    (branch (more (.wide [6,2,0] g4260) (.wide [5,0] g652) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more (.wide [0,6,5] g40567) (.wide [2,0] g8519) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,5] g765) (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4,3] g8721) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [5,0] g8501) stop))) 
    (branch (more (.wide [4,0] g2452) (.wide [1,0] g37454) (more (.wide [2,7,6,0] g40580) (.wide [5,6,0,2,7] g40609) stop))) stop)))) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [0,3,2,4,1] g10890) stop))) (more (.wide [3,0] g1361) (.wide [0,4,5] g601) (more (.wide [3,0] g2452) (.wide [5,0,3,2] g8721) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12446) (.wide [6,0] g652) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6,7] g601) (.wide [6,0] g652) stop)) (.wide [5,0] g853) stop))) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [4,0] g8501) stop)))) (.wide [0,1,2] g10804) stop))))) (.wide [0,1] g1278) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [5,0] g853) (more 
    (branch (more (.wide [4,0,2,3] g14739) (.wide [6,0] g652) stop)) (.wide [0,1,2] g10506) stop))) (.wide [0,1] g9837) (more (.wide [3,0] g8956) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [0,4,5] g765) (.wide [4,0] g853) (more (.wide [0,3,2] g6266) (.wide [4,0] g652) stop)))) (.wide [3,0] g8501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [5,0] g2218) (more (.wide [0,4,3] g6266) (.wide [5,0] g652) stop))) (.wide [4,0] g853) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [5,0] g1361) (.wide [0,3,2,1] g14205) stop)) (more (.wide [4,0] g8956) (.wide [3,0,2] g9274) stop))) (more 
    (branch (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [4,1,3,0] g14740) (.wide [6,7,0,1,3] g17700) stop)) (more 
    (branch (more (.wide [6,7,0,1,3] g17701) (.wide [6,0] g2218) stop)) (.wide [5,0] g652) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [5,0] g2218) (more (.wide [0,4,3] g6266) (.wide [5,0] g652) stop))) (.wide [0,4,5] g765) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [5,0] g1361) (.wide [4,2,0] g2084) stop)) (more (.wide [4,0] g8956) (.wide [0,1] g1216) stop))) (more (.wide [0,3] g180) (.prune 0 red496) stop)))) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [0,3] g180) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [6,0] g2218) stop)) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [3,0] g1361) (.wide [0,3,2] g6266) (more (.wide [3,0] g8956) (.wide [0,3,2] g10355) stop)))) stop))))) (.wide [1,0] g6245) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more 
    (branch (more (.wide [3,0] g420) (.wide [4,0] g450) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,2,7,6,0,1,5] g40606) (.wide [0,2] g12469) stop))) (.wide [4,0] g2218) (more (.wide [2,1,6,5,0,4] g40610) (.wide [4,0] g8501) stop)))) (.wide [1,0] g837) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g9949) (.wide [5,0] g8501) stop))) (.wide [2,1,0] g10506) stop)))) (.wide [1,0] g1178) (more (.wide [1,0,5,4] g40566) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,0] g853) (more (.wide [2,0] g420) (.wide [3,0] g450) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [5,0,2] g4260) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,7,6,1,3,5,2] g40613) (.wide [3,0,1,2] g14205) stop))) (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [0,7,6,1,2,5] g40623) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,1] g9808) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) stop))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [1,0] g9579) (.wide [5,6,2,0,7] g40609) stop))) (.wide [0,6,5,1,4] g40614) stop)))) (.wide [3,0] g8501) stop))))) (.wide [2,0] g652) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [3,0] g217) (.wide [0,3] g218) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,3] g9945) (.wide [5,0] g8501) stop))) (.wide [5,2,0] g9275) stop)))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop))) (more (.wide [0,2] g9945) (.wide [4,0] g8501) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g747) (.wide [4,0] g853) (more (.wide [3,0] g420) (.wide [4,0] g450) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop))) (.wide [4,0] g8501) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [1,3,0] g13087) (.wide [0,7,6,1,2,5] g40617) stop))) (.wide [0,2] g9946) stop)))) (more (.wide [1,0] g10460) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop)))) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40589) (more (.wide [0,2] g9946) (.wide [4,0] g8501) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [2,0] g37855) (.wide [4,0] g853) (more (.wide [3,0] g420) (.wide [4,0] g450) stop)))) (.wide [3,0] g8501) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [3,0] g217) (.wide [0,3] g218) stop)))) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [2,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3] g7272) (more (.wide [4,0] g217) (.wide [0,4] g218) stop))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,7,6,2,1,5] g40607) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,7,6,2] g40580) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [4,0] g2218) (more (.wide [0,2] g7272) (.wide [4,0] g853) (more (.wide [3,0] g420) (.wide [4,0] g450) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))) (.wide [0,6,5,1,4] g40611) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop)))) (more (.wide [1,0] g6297) (.wide [0,5,4] g40567) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop))))) stop)))))) part4252 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [3,0] g652) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))))) (more 
    (branch (more (.wide [2,0] g422) (.wide [3,0] g450) (more (.wide [0,3,4] g601) (.wide [3,0] g652) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g232) (more (.wide [0,3] g1305) (.wide [2,0] g1760) (more (.wide [2,6,5,0,1,4] g40607) (.wide [0,1] g9808) stop)))) (.wide [3,0] g2218) (more (.wide [1,5,4,0,3] g40611) (.wide [3,0] g8501) stop))))) (.wide [2,0] g853) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g1305) 
    (branch (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [3,0,1] g10844) (.wide [3,0,1] g4194) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop)))) (more 
    (branch (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [3,0] g1759) (.wide [4,0] g652) (more (.wide [0,3] g38135) (.wide [0,3] g6456) stop)))) (.wide [0,2] g232) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6456) (more (.wide [0,3] g6249) (.wide [2,0] g9575) (more (.wide [0,2] g9931) (.wide [4,0] g8501) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g422) (.wide [4,0] g450) (more (.wide [0,4,5] g601) (.wide [4,0] g652) (more (.wide [4,5,0,2,6] g40609) (.wide [4,0] g8501) stop)))) 
    (branch (more (.wide [0,3] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [4,0,1] g1758) (more (.wide [0,4] g1878) (.wide [0,4] g6249) stop))) (more (.wide [0,2] g1548) (.wide [3,0] g1759) (more (.wide [2,6,5,0] g40580) (.wide [0,2] g9932) stop)))) (more (.wide [0,2] g8515) 
    (branch (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,1] g173) (.wide [3,0,1] g4100) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop)))) (more 
    (branch (more (.wide [3,0,1] g9133) (.wide [3,0,1] g14223) (more (.wide [3,0] g1759) (.wide [4,0] g652) (more (.wide [0,3] g38135) (.wide [0,3] g6456) stop)))) (.wide [0,2] g231) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,3] g6456) (more (.wide [0,3] g6249) 
    (branch (more (.wide [0,1,2] g9870) (.wide [4,0,1] g6597) (more (.wide [0,4] g1306) (.wide [4,0] g422) stop))) (more (.wide [0,2] g9932) (.wide [4,0] g8501) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g40567) 
    (branch (more (.wide [1,5,4,0] g40589) 
    (branch (more (.wide [0,2] g6222) (.wide [2,6,5,1,0,4] g40623) (more (.wide [0,3] g8515) 
    (branch (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,1] g173) (.wide [4,0,1] g4100) stop))) (more (.wide [0,2] g8971) (.wide [0,3] g231) stop)))) (more 
    (branch (more (.wide [2,6,5,1,0,4] g40617) (.wide [4,0] g2218) (more (.wide [3,0] g422) (.wide [4,0] g450) (more (.wide [0,4,5] g601) (.wide [4,0] g652) stop)))) (.wide [1,5,4,0,3] g40614) (more (.wide [0,2] g1878) 
    (branch (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,1] g29032) (.wide [3,0,1] g38134) stop)))) (more 
    (branch (more (.wide [3,0,1] g2974) (.wide [3,0,1] g11065) (more (.wide [3,0] g1759) (.wide [4,0] g652) (more (.wide [0,3] g231) (.wide [0,3] g232) stop)))) (.wide [0,2] g38135) stop))))) stop)))))) part4253 (more part4254 (.wide [0,1] g266) (more part4255 part4256 (more part4257 part4258 stop)))))))
theorem part4108 : CertTree Residual [(4,true),(2,false),(5,false),(9,false),(0,false)] [3,8,7,6,1] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,3,1] g511) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [3,5,1,0] g8104) stop))) (.wide [0,2] g113) (more (.wide [2,0] g37973) (.wide [2,4,0] g8134) stop)))) 
    (branch (more (.wide [5,0,3] g2318) (.wide [0,2] g580) (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,5] g491) (more (.wide [1,0] g29032) (.wide [1,0,5,6] g8485) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,6] g8484) (.wide [0,1] g6321) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1936) (.wide [4,2,0] g7706) stop)) (.wide [0,1] g28298) (more (.wide [2,3,7,6,0,4] g40881) (.wide [0,3,4,6,2,7] g40956) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [3,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g2086) (more 
    (branch (more (.wide [4,0,2] g7706) (.wide [0,4,2] g7707) stop)) (.wide [5,0] g9924) stop))) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [1,0] g28298) (.wide [3,5,0] g8134) stop))) 
    (branch (more (.wide [0,4,5,1,7,6,2] g40955) 
    (branch (more (.wide [7,0,5] g2318) (.wide [5,0] g2086) stop)) (more (.wide [1,0] g6321) (.wide [3,0] g37973) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [3,5,0] g8134) stop))) 
    (branch (more (.wide [6,0,4] g2318) (.wide [0,3] g580) (more (.wide [6,2,0,7] g40924) (.wide [2,0] g6241) stop))) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [2,0] g6241) (.wide [3,5,0] g8134) stop))) (.wide [0,4,5] g8484) stop)))) (more (.wide [0,5,4] g40939) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g2086) stop)) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g580) stop)) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1936) (.wide [2,0] g2482) stop)) (.wide [0,3] g113) (more (.wide [4,0] g2086) (.wide [3,0] g656) stop))) (.wide [2,0] g37973) (more (.wide [1,6,5,0,3] g40952) 
    (branch (more (.wide [6,0,4] g2318) (.wide [4,0] g2086) (more (.wide [0,5] g2632) (.wide [4,0] g1936) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0,2] g2381) (.wide [0,1] g733) (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) 
    (branch (more 
    (branch (more (.wide [5,0] g1936) (.wide [4,0] g461) stop)) (.wide [0,2,1] g38219) (more (.wide [3,7,6,0,4] g40882) (.wide [6,4,3,0,7] g40957) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [3,0] g1936) (.wide [2,0] g461) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [1,0] g28298) (.wide [5,0,6,2] g8487) stop))) 
    (branch (more (.wide [3,7,6,0,4] g40882) (.wide [6,4,3,0,7] g40957) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))) (.wide [0,4,5] g8484) stop)))) (more 
    (branch (more (.wide [0,4,5] g8484) 
    (branch (more (.wide [0,1,5,6] g8485) 
    (branch (more (.wide [7,0,5] g2318) (.wide [0,4] g581) stop)) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1936) (.wide [4,0] g461) stop)) (.wide [0,2] g3163) (more (.wide [4,0] g2086) (.wide [0,3] g657) stop))) (.wide [0,1] g6297) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0,5] g2318) (.wide [0,4] g581) stop)) (more (.wide [4,0] g1936) (.wide [3,0] g461) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g581) stop)) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1936) (.wide [4,0] g461) stop)) (.wide [0,1,2] g6345) (more (.wide [4,0] g2086) (.wide [0,3] g657) stop))) (.wide [1,0] g37454) (more (.wide [2,6,5,0,3] g40882) (.wide [5,3,2,0,6] g40957) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,3] g2381) (.wide [1,0] g837) (more 
    (branch (more (.wide [4,0] g1936) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,5,3] g8102) stop))) (.wide [2,0] g79) (more (.wide [0,6,5,1] g40938) (.wide [0,1] g6235) stop)))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [6,0,4] g2381) (.wide [0,3,1] g798) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5,3,2,1] g8148) stop))) (more (.wide [0,2] g28829) (.wide [0,4,2] g8102) stop)))) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [6,0,2,3] g4323) (more (.wide [2,0] g3163) (.wide [0,5,3,1,2] g8143) stop))) (more 
    (branch (more (.wide [0,2,3,1,5] g39718) 
    (branch (more (.wide [3,0] g1390) (.wide [2,0,4,3] g2321) stop)) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [0,4,5] g8484) stop)))) (more 
    (branch (more (.wide [0,4,5] g8484) (.wide [0,4,2] g8102) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,2] g38145) (.wide [3,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [7,0,5] g2381) (.wide [0,3] g7272) stop)) stop))) (.wide [0,2] g28829) (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g452) (more (.wide [0,2] g7272) (.wide [0,3] g868) stop))) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0] g1936) (more (.wide [6,0,4] g2381) (.wide [4,0] g2100) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g40939) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,0,3] g2381) (.wide [0,2,5] g778) (more (.wide [0,2] g890) (.wide [2,0] g893) (more 
    (branch (more (.wide [0,5,6] g8484) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [1,3,0,5] g25511) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) (more 
    (branch (more (.wide [6,0] g416) (.wide [0,4] g453) stop)) (.wide [1,3,5,0] g15279) stop))) stop)))) (more (.wide [4,0,2] g2318) (.wide [1,0] g568) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [2,0] g893) 
    (branch (more (.wide [6,0,4] g2381) (.wide [0,3,6] g778) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5,3,2,1] g8147) stop))) (more (.wide [1,0] g29032) (.wide [1,0,4,5] g8485) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5] g8484) (.wide [0,1] g6321) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more 
    (branch (more (.wide [4,0] g2100) (.wide [1,5,0,3] g8351) (more (.wide [1,5,3,0] g8314) (.wide [6,0,2,7] g40924) stop))) 
    (branch (more (.wide [6,0,4] g2381) (.wide [2,0,3] g2675) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) (more 
    (branch (more (.wide [5,0] g416) (.wide [0,3] g453) (more (.wide [0,3,6] g778) (.wide [0,7,6,1,4] g40886) stop))) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0] g1936) (more (.wide [6,0,4] g2381) (.wide [4,0] g2100) stop))) (more 
    (branch (more (.wide [4,0] g2100) (.wide [1,7,6,0,3,4] g40954) (more 
    (branch (more (.wide [5,0] g1936) (.wide [0,4] g453) stop)) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g40939) stop)))) stop))))) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,4] g2381) (.wide [0,2,3,5] g4086) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5,3,2,1] g8150) stop))) (more (.wide [5,0,3] g2318) (.wide [0,2,5] g604) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [0,2,1,3,5] g39719) 
    (branch (more (.wide [7,0,5] g2381) (.wide [0,3,2,4] g2984) stop)) stop))) (.wide [0,4,2,1] g8125) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [2,0,5] g706) (more (.wide [2,0] g38145) (.wide [5,0,6,2] g8487) stop))) 
    (branch (more (.wide [6,0,4] g2318) (.wide [0,3,6] g604) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5,3,2] g8127) stop))) (more (.wide [3,0] g2100) 
    (branch (more (.wide [6,0,4] g2318) (.wide [4,0] g2086) (more (.wide [1,7,6,0,4] g40886) (.wide [5,0] g9924) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [1,7,6,0,4] g40952) 
    (branch (more (.wide [7,0,5] g2318) (.wide [5,0] g2086) stop)) (more 
    (branch (more (.wide [5,0] g2086) (.wide [3,0,6] g706) stop)) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [6,1,0,3] g4322) (more (.wide [0,1] g38200) (.wide [0,5,3,2,1] g8136) stop))) (.prune 0 red496) (more (.wide [5,0,3] g2381) 
    (branch (more (.wide [6,0,4] g2318) (.wide [4,0] g2086) (more 
    (branch (more (.wide [3,0,4,6] g8389) (.wide [2,0] g7272) stop)) (.wide [5,0] g9924) stop))) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [2,0,3,5] g8389) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,4,5,1,7,6,2] g40953) 
    (branch (more (.wide [7,0,5] g2318) (.wide [5,0] g2086) stop)) (more 
    (branch (more (.wide [5,0] g2086) (.wide [2,6,0,3] g8313) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more 
    (branch (more (.wide [4,0] g2100) 
    (branch (more (.wide [7,0,5] g2318) (.wide [5,0] g2086) stop)) (more 
    (branch (more (.wide [5,0] g2086) (.wide [2,0,3,6] g25305) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [6,0,4] g2381) 
    (branch (more (.wide [7,0,5] g2318) (.wide [5,0] g2086) stop)) (more 
    (branch (more (.wide [5,0] g2086) (.wide [1,0,4,3] g2128) stop)) (.prune 0 red496) stop))) (more (.wide [0,2,1,4] g31363) 
    (branch (more (.wide [0,1,3,2,5] g39722) 
    (branch (more (.wide [7,0,5] g2381) (.wide [0,2] g7272) stop)) (more (.wide [6,0,4] g2318) (.wide [0,3,2] g2118) stop))) stop)))) (.wide [0,3,4] g8484) stop))))) (more 
    (branch (more (.wide [0,3,1] g8371) 
    (branch (more (.wide [0,1,4,2] g16067) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [7,0,5] g2381) (.wide [0,4] g1167) stop)) (more (.wide [6,0,4] g2318) (.wide [0,3] g1165) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [2,0,4] g1237) stop)) 
    (branch (more (.wide [7,0,5] g2318) (.wide [0,4] g1165) stop)) (more (.wide [4,0] g2100) (.wide [0,7,6,3] g40900) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [6,0,4] g2381) (.wide [0,3] g1167) stop))) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [4,0] g1936) (.wide [2,0,3] g7253) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0] g1936) (.wide [3,0,4] g7253) stop)) (.wide [0,2] g6363) (more (.wide [6,0,4] g2381) (.wide [0,3] g1167) stop))) (more (.wide [3,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [4,0] g2100) (more (.wide [0,5] g2632) (.wide [4,0] g1936) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [7,0,5] g2381) (.wide [0,4] g1167) stop)) (more (.wide [4,0] g1936) (.wide [1,0,3] g1261) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1936) (.wide [2,0] g467) stop)) (.wide [0,1] g41) (more (.wide [4,0] g2100) (.wide [0,7,6,3] g40900) stop))) 
    (branch (more (.wide [3,5,0,2] g8301) (.wide [2,0] g6364) (more (.wide [6,0,4] g2381) (.wide [0,3] g1167) stop))) (more (.wide [5,0,3] g2318) (.wide [0,2] g1165) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1936) (.wide [4,3,6,0,1] g40539) stop)) (.wide [0,1] g17) (more (.wide [4,0] g2086) (.wide [2,0,3] g7260) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0,5] g2318) (.wide [0,4] g1165) stop)) (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g2086) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [3,0,4] g7260) stop)) 
    (branch (more (.wide [7,0,5] g2318) (.wide [0,4] g1165) stop)) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more (.wide [3,0] g2100) (.wide [0,6,5,2] g40900) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g2086) (.wide [3,0,1] g1311) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g2086) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more (.wide [5,0,3] g2381) (.wide [0,2] g1167) stop)))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))))) (.wide [2,0] g8098) stop))))))
theorem part4109 : CertTree Residual [(8,false),(2,false),(5,false),(9,false),(0,false)] [4,3,7,6,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [4,0] g416) (.wide [2,0] g461) (more (.wide [2,6,5,0,1] g40892) (.wide [0,4] g8097) stop)))) (.wide [0,1] g136) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,5,4,1] g40921) (.wide [0,3] g8099) stop))))) (.wide [0,3] g405) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g868) (.wide [3,1,0,5] g2719) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,4,2,7,0,8] g40928) (.wide [0,6,2,1] g8125) stop)) (more 
    (branch (more (.wide [0,2,1,6] g31363) (.wide [0,5] g10461) stop)) (.wide [0,5,6] g8484) stop))) (more (.wide [2,6,5,0] g40900) (.wide [4,0] g8098) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g5489) (.wide [5,0] g403) (more (.wide [3,0,1,4] g4177) (.wide [0,1,3,5] g4331) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) (.wide [2,0,4] g4329) (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,4] g4261) (more (.wide [0,4] g738) (.wide [0,5] g462) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,2,1,5] g31316) (.wide [0,4] g10461) stop))) (.wide [0,4,5] g8484) stop)))) (more (.wide [0,2] g38) (.wide [3,0] g9924) stop))))) (more 
    (branch (more (.wide [2,0,4] g4329) 
    (branch (more (.wide [0,1,3,5] g4333) (.wide [3,0,1,5] g4330) (more (.wide [0,4] g2632) (.wide [3,0,1,2] g1995) (more (.wide [0,3] g38) (.wide [4,0] g9924) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g2719) (.wide [1,0] g95) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,5,1] g21511) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [4,0] g403) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,7,4,8] g40887) (.wide [0,6] g8097) stop)) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,5] g401) (more (.wide [3,1,0,4] g4261) 
    (branch (more (.wide [0,1,4,5,2] g4334) 
    (branch (more (.wide [5,1,2,0,7,4,8] g40903) (.wide [6,0] g8098) stop)) (more (.wide [0,4] g38) (.wide [5,0] g9924) stop))) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [0,4,3,1] g10889) stop)))) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4331) (.wide [0,1] g614) (more 
    (branch (more (.wide [4,0,1,6,2] g4332) (.wide [0,1,6] g74) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,5] g402) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [0,6] g402) (more (.wide [2,0,1,4] g2642) (.wide [0,5,2,3] g11985) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,6,3,4] g11985) (.wide [0,5] g10461) stop)) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,2,3] g11985) (.wide [0,4] g10461) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,5] g4329) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,6,3,4] g8388) (.wide [0,5] g10461) stop)) (.wide [0,5] g8099) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g7253) (.wide [0,5] g10461) stop)) (.wide [5,0] g8098) stop))) (more (.wide [0,3] g38) (.wide [4,0] g9924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g604) (.wide [4,1,0,6] g4330) (more 
    (branch (more (.wide [0,3,6,1] g16090) (.wide [0,5] g10461) stop)) (.wide [0,5] g8097) stop))) (.wide [0,1] g65) (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [3,0,2,5] g8389) (.wide [0,4] g10461) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [2,0,5] g16347) stop)) (.wide [0,1,6,5,3,2,7] g40965) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5,4,2,1,6] g40941) (more (.wide [0,3] g38) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g15074) (.wide [1,0,2,5] g17002) stop)) (more (.wide [0,2,5] g12165) (.wide [0,4,1] g14394) stop))) (more (.wide [1,0] g6321) (.wide [0,3] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g4329) 
    (branch (more (.wide [0,1,4,6] g4333) (.wide [4,0,1,6] g4330) (more (.wide [0,4] g38) (.wide [5,0] g9924) stop))) (more 
    (branch (more (.wide [4,0,1,6] g2719) (.wide [1,0] g95) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [5,0] g403) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more 
    (branch (more 
    (branch (more (.wide [4,2,8,7,0,1] g40888) (.wide [0,6] g8097) stop)) (.wide [0,1,6] g74) (more (.wide [3,1,7,6,0] g40914) (.wide [0,5] g8099) stop))) (.wide [0,5] g402) (more (.wide [5,2,0,6] g40924) (.wide [2,0] g6241) stop)))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [0,4] g462) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [2,0] g6241) (.wide [0,3] g10461) stop)))) (.wide [0,3,4] g8484) stop))))) (more (.wide [0,4,3] g40939) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,4,0,1] g2311) (.wide [0,1] g614) (more 
    (branch (more (.wide [5,0,1,7,2] g4332) (.wide [0,1,7] g74) stop)) (.wide [0,6] g402) stop))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [0,7] g402) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [2,4,0] g2084) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2118) (.wide [5,1,0,7] g4330) stop)) (.wide [0,1] g65) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [0,6] g402) stop))) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [0,5] g462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4] g2972) (.wide [2,0] g2482) (more 
    (branch (more (.wrap [0,2,8,4] g40964) (.wide [0,1] g65) stop)) (.wide [0,6] g401) stop))) (.wide [0,1,3] g10357) (more (.wide [0,3,1] g2532) 
    (branch (more (.wide [0,5] g2632) (.wide [0,2,1,4] g2642) (more (.wide [2,4,0,1] g2581) (.wide [4,0,1,6] g4330) stop))) (more 
    (branch (more (.wide [4,0,1,6] g2719) (.wide [1,0] g95) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) (.wide [0,2] g37546) (more (.wide [0,2] g38) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g4177) (.wide [0,1,4,2] g14569) (more (.wide [2,4,1,0] g15286) (.wide [6,0] g403) stop))) (.wide [0,3,1] g14394) (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [4,0,1,5] g4261) (more (.wide [0,5] g738) (.wide [0,6] g462) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [3,5,2,1,0] g17000) stop)) (.wide [1,0,2,4] g17002) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1165) (.wide [2,0,4] g16347) (more (.wide [5,0] g416) 
    (branch (more (.wide [0,1,3] g1261) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,1,5,2,6] g40958) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4,1,5] g40940) stop))))) stop))))))
theorem part4110 : CertTree Residual [(8,true),(2,false),(5,false),(9,false),(0,false)] [4,3,7,6,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) (.wide [1,3,0] g511) (more 
    (branch (more (.wide [4,0,2] g7706) (.wide [0,4,2] g7707) stop)) (.wide [0,5,6] g8484) stop))) (more (.wide [3,6,5,0,1] g40889) (.wide [0,4] g8097) stop)))) (.wide [0,1,4] g104) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [2,0,5,4] g40909) (.wide [0,3] g8099) stop))))) (.wide [0,3] g404) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g4074) (.wide [6,3,0,1] g4323) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [2,0,5] g778) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,5] g4086) (more 
    (branch (more (.wide [0,2,1,6] g31363) (.wide [4,0] g7272) stop)) (.wide [0,5,6] g8484) stop))) (more (.wide [2,0] g1167) (.wide [4,0] g8098) stop)))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [0,6] g402) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop)) (.wide [0,5,2,1] g11880) stop))) (more (.wide [0,4] g738) (.wide [0,5] g462) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,2,1,5] g31316) (.wide [3,0] g7272) stop))) (.wide [0,4,5] g8484) stop)))) (more (.wide [2,5,4,0] g40883) (.wide [3,0] g9924) stop))))) (more 
    (branch (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [6,3,2,0] g4322) (more (.wide [0,2,3] g1311) (.wide [5,0] g8098) stop))) (more (.wide [0,4] g2632) (.wide [2,1,0] g1790) (more (.wide [3,6,5,0] g40883) (.wide [4,0] g9924) stop)))) (more (.wide [0,1] g898) (.wide [4,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) 
    (branch (more 
    (branch (more (.wide [3,2,0,1,5] g39722) (.wide [0,6] g401) (more (.wide [3,2,0,1,5] g39691) (.wide [3,0] g467) stop))) (.wide [0,2,1] g38219) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [4,7,6,1,0] g40902) (.wide [0,1,6,4,7] g40905) stop))) (.wide [3,0,6,5] g40909) (more (.wide [3,6,5,0] g40883) 
    (branch (more (.wide [0,4] g1655) (.wide [4,7,6,1,0] g40889) (more (.wide [0,5] g2632) (.wide [2,5,4,0,3] g16107) stop))) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [2,0,4] g706) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [3,0] g890) (more (.wide [1,0,6,4,7] g40905) (.wide [5,0] g8098) stop))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,2,3] g11958) (.wide [5,3,0,1] g14928) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1239) (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [4,7,6,0,1] g40902) (.wide [5,0] g8098) stop))) (more (.wide [3,6,5,0] g40883) (.wide [4,0] g9924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g604) (.wide [3,0,5] g706) (more (.wide [4,7,6,0,1] g40889) (.wide [0,5] g8097) stop))) (.wide [0,1] g65) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [3,0,6,5] g40909) (.wide [0,4] g8099) stop)))) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [1,0] g28298) (.wide [4,0,5,2] g8487) stop)))) 
    (branch (more 
    (branch (more (.wide [4,7,6,1,0] g40902) (.wide [0,1,6,4,7] g40905) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [3,0,6,5] g40909) (more (.wide [3,6,5,0] g40883) 
    (branch (more (.wide [0,4] g1655) (.wide [4,7,6,1,0] g40889) (more (.wide [0,4] g1548) (.wide [3,0] g1239) stop))) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [0,4] g462) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop)))) (.wide [0,3,4] g8484) stop))))) (more 
    (branch (more (.wide [0,3,4] g8484) 
    (branch (more (.wide [0,1,4,5] g8485) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2] g7353) (more (.wide [2,5,0] g8102) (.wide [0,6] g402) stop))) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [0,5] g462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g11880) (.wide [2,5,0,1] g8124) (more (.wide [2,5,0,1] g8125) (.wide [0,6] g401) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.wide [5,0] g416) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g462) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g738) (.wide [1,0] g65) stop)) stop))) (.wide [0,2] g3197) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [0,2] g453) stop)) (.wide [1,0] g95) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) (.wide [0,1] g6297) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1548) (.wide [0,1] g614) (more (.wide [3,1,0,2,5] g39718) (.wide [0,6] g402) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0,2,5] g25305) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) stop))) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0,2,5] g25019) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2118) (.wide [4,0,3,6] g25305) stop)) (.wide [0,1] g65) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [0,6] g402) stop))) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [0,5] g462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5] g39695) (.wide [2,0] g2482) (more (.wide [3,1,2,0,5] g39719) (.wide [0,6] g401) stop))) (.wide [0,1,2] g6345) (more (.wide [2,4,3,0] g12316) 
    (branch (more (.wide [0,5] g2632) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g462) stop)) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,6] g738) (.wide [3,4,6,2,0] g8451) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0] g2482) stop)) (.wide [1,0] g95) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) (.wide [1,0] g37454) (more (.wide [2,5,4,0] g40883) 
    (branch (more (.wide [0,3] g1548) (.wide [2,4,3,0] g12316) (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [3,5,4,1,0] g16104) (more (.wide [0,5] g738) (.wide [0,6] g462) stop))) (more (.wide [0,3] g1655) (.wide [3,6,5,1,0] g40889) stop)))) (more 
    (branch (more (.wide [3,6,5,1,0] g40902) (.wide [0,1,5,3,6] g40905) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [2,0,5,4] g40909) stop))))) stop))))))
theorem part4111 : CertTree Residual [(7,true),(2,false),(5,false),(9,false),(0,false)] [8,4,3,6,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g467) (more (.wide [2,7,6,0,1] g40892) (.wide [0,5] g8097) stop))) (.wide [0,1] g136) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,6,5,1] g40921) (.wide [0,4] g8099) stop)))) (.wide [0,4] g405) (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,5] g738) (.wide [3,4,0,6,1] g4328) (more (.wide [2,7,6,0] g40900) (.wide [5,0] g8098) stop))) (more (.wide [0,4] g2632) (.wide [2,3,0,5] g4327) (more (.wide [0,3,2] g239) (.wide [4,0] g9924) stop)))) (more 
    (branch (more (.wide [2,3,0,5] g4327) (.wide [2,0] g467) (more 
    (branch (more (.wide [3,4,1,6,0] g4328) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,5] g401) (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop)))) (.wide [0,1] g41) (more (.wide [0,5,4] g40939) 
    (branch (more 
    (branch (more (.wide [1,4,0,3] g1940) (.wide [3,0] g467) (more 
    (branch (more (.wide [4,5,1,7,0] g4328) (.wide [0,1] g65) stop)) (.wide [0,6] g401) stop))) (.wide [0,2,3] g38220) (more (.wide [0,3,2] g239) 
    (branch (more (.wide [0,5] g2632) (.wide [3,4,0,1] g14567) (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,6] g738) (.wide [4,5,0,1,2] g16995) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [4,0] g467) stop)) (.wide [0,1,6,2,7] g40958) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5,1,6] g40940) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,1,5] g104) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,5,1] g21511) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,4] g404) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g1238) (.wide [0,2] g1430) (more (.wide [2,0] g3257) 
    (branch (more (.wide [1,3,0,4] g24718) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [0,6] g462) stop))) (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [0,5] g2632) (.wide [2,5,4,0,3] g16093) (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,6] g738) (.wide [5,1,2,0,7,4,8] g40962) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [5,1,0,2,7,4,8] g40963) stop)) 
    (branch (more (.wide [0,6] g2632) (.wide [3,6,5,0,4] g16093) stop)) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) stop)) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2] g868) (more (.wide [4,0] g416) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,5,1] g14755) (.wide [3,0,1] g15074) (more 
    (branch (more (.wide [0,1,5,6] g11993) (.wide [0,4,8,7,2,3] g40888) stop)) 
    (branch (more (.wide [0,5,6] g1238) (.wide [0,5] g1430) stop)) stop))) (.wide [0,4] g8097) stop)))) (.wide [0,1,4] g74) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [0,4,2] g8102) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,3] g868) (more (.wide [0,1,4,5] g11993) (.wide [0,3,7,6,2] g40914) stop))) (.wide [1,5,0,6] g40940) stop)))) (.wide [0,3] g8099) stop))))) (.wide [0,3] g402) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,4] g738) (.wide [2,0,5] g604) (more (.wide [2,0] g1165) (.wide [4,0] g8098) stop)))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,4,1] g16053) (.wide [2,0] g7353) (more (.wide [1,3,0] g13087) 
    (branch (more (.wide [2,4,0] g163) (.wide [0,4] g1430) (more (.wide [3,0] g580) (.wide [0,6] g404) stop))) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop)))) (.wide [3,0] g9924) stop))))) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,4] g401) (more (.wide [0,2] g1430) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,1,6] g104) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,5] g404) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [0,4,3,2,1] g14131) stop)))) (more (.wide [1,0] g29032) (.wide [1,0,3,4] g8485) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g8484) (.wide [0,1] g6321) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [4,0] g2482) stop)) (.wide [0,1] g136) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g405) (more (.wide [3,0] g1579) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,6] g738) (.wide [1,2,0,7,4,8] g40928) stop)) (more (.wide [0,5] g2632) (.wide [2,4,3,0,5] g40960) stop))) (more (.wide [0,1,3,4] g11993) (.wide [5,0,2,6] g40924) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,1,6] g104) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g404) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3,4] g1238) (.wide [0,3] g1430) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g31316) (.wide [2,0,1,4] g31362) (more (.wide [2,0,1,4] g31363) (.wide [0,5] g401) (more (.wide [0,3] g1430) (.wide [0,2] g6241) stop)))) (.wide [0,1] g28298) (more 
    (branch (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g462) (more (.wide [2,4,0] g163) (.wide [3,5,1,0] g8388) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [2,4,0] g117) (.wide [1,0] g136) stop))) (more (.wide [3,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g404) (more (.wide [2,4,0] g163) (.wide [0,4] g1430) stop))) stop)))) 
    (branch (more (.wide [0,4] g2632) (.wide [2,4,3,0] g15781) (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,5] g738) (.wide [3,0,5,2] g16090) (more (.wide [0,4,2] g15425) (.wide [0,7,6,2,1] g40892) stop))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0,2] g7253) (more (.wide [4,0] g747) (.wide [0,7,6,2] g40900) stop))) 
    (branch (more (.wide [0,5] g2632) (.wide [3,5,4,0] g15781) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,4,5] g1238) (.wide [0,3,1,5] g8389) stop))) (more 
    (branch (more (.wide [0,5,6,2,3,7] g40961) (.wide [0,3] g6241) (more (.wide [4,0] g1579) (.wide [0,1] g852) stop))) (.wide [1,6,5,0] g40921) stop)))) (more (.wide [2,0] g3257) (.wide [0,5,4] g40939) stop))))) stop))))))
theorem part4112 : CertTree Residual [(1,false),(2,false),(5,false),(9,false),(0,false)] [6,7,8,4,3] :=
  
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,5,2,3] g8104) (.wide [0,6] g404) (more (.wide [3,5,0,2] g12512) (.wide [3,5,0,2] g8103) stop))) (more (.wide [2,4,0] g8102) (.wide [0,5] g402) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [6,0] g403) (more (.wide [2,0] g1239) (.wide [2,0,5] g706) stop))) 
    (branch (more (.wide [3,5,0] g8102) (.wide [0,6] g402) (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,4] g7353) (.wide [0,2] g657) stop)) (.wide [0,1] g136) stop))) (.wide [0,5] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g74) (.wide [3,0] g890) stop)) (more (.wide [0,3] g7353) (.wide [2,0,5] g706) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) stop)) (more (.wide [0,3,4] g12108) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,4] g7353) (.wide [2,0] g656) stop)) (.wide [0,1,6] g104) stop))) (.wide [0,5] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g74) (.wide [0,1] g95) stop)) (more (.wide [0,3] g7353) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,2,0] g9890) (.wide [2,0,7] g778) stop)) (more (.wide [0,3,4] g12108) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,3] g738) (.wide [0,4] g462) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,4,0,1] g8125) (.wide [0,5] g401) (more (.wide [2,0,4,3] g11966) (.wide [2,4,0,1] g8124) stop)))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g8127) (.wide [0,6] g401) (more (.wide [3,0,5,4] g11966) (.wide [3,5,0,1] g8126) stop))) (.wide [0,2] g6363) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more 
    (branch (more (.wide [6,0] g416) (.wide [2,4,0] g7706) stop)) (.wide [0,1,6] g104) stop))) (.wide [0,5] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g738) (.wide [1,0] g65) stop)) (more (.wide [5,0] g416) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g462) stop)) stop))) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2] g453) (more (.wide [0,2,6] g778) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g6363) stop)) stop))) (.wide [1,0] g95) stop)))) (.wide [4,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [0,5] g738) (.wide [1,0] g65) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,6] g404) (more (.wide [0,2] g1239) (.wide [0,3] g6363) stop))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,2] g1239) (.wide [3,5,1,0] g8388) (more (.wide [0,5] g738) (.wide [0,6] g462) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,5] g738) (.wide [3,5,2,0] g8486) stop))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,6] g404) (more (.wide [0,2,5] g706) (.wide [0,3] g6363) stop))) (more (.wide [0,4] g2632) (.wide [2,0,4,3] g11966) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,5,3] g8134) (.wide [0,6] g404) (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) stop))) (more (.wide [1,0] g679) (.wide [0,5] g401) (more (.wide [0,1] g1260) (.wide [1,0,4] g491) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g8136) (.wide [0,6] g401) (more (.wide [4,3,5,0,2] g12040) (.wide [2,0] g467) stop))) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0] g467) stop)) (.wide [0,1] g136) stop))) (.wide [0,5] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g738) (.wide [1,0] g65) stop)) (more (.wide [5,0] g416) (.wide [2,0] g467) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) 
    (branch (more (.wide [0,6] g738) (.wide [4,6,2,0,3] g16033) stop)) (more (.wide [0,5] g2632) (.wide [4,3,5,0,2] g12040) stop))) stop)))) 
    (branch (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) (more (.wide [0,4,2] g8134) (.wide [0,5] g404) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [0,3] g7272) (.wide [0,2] g868) stop))) (.wide [0,1,5] g74) stop)))) (.wide [0,4] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g104) (.wide [1,0] g136) (more (.wide [0,5] g738) (.wide [1,0] g65) stop))) (more (.wide [0,2] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g404) (more (.wide [4,3,5,0] g10698) (.wide [3,0] g6364) stop))) (more (.wide [4,0] g416) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,5] g738) (.wide [2,0,6] g604) stop))) (more (.wide [0,3,2] g12478) 
    (branch (more (.wide [2,0] g580) (.wide [0,6] g404) (more (.wide [4,3,5,0] g10698) (.wide [3,0] g6364) stop))) (more (.wide [0,4] g2632) (.wide [0,1] g1727) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g8150) (.wide [0,6] g401) (more (.wide [4,3,5,0,1] g11908) (.wide [3,5,0,1,2] g8149) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more 
    (branch (more (.wide [6,0] g416) (.wide [0,2] g453) stop)) (.wide [1,0] g95) stop))) (.wide [5,0] g403) (more (.wide [3,2,4,0] g12376) 
    (branch (more (.wide [4,3,5,0,1] g14078) 
    (branch (more (.wide [0,6] g738) (.wide [3,4,2,0,6] g8488) stop)) (more (.wide [0,5] g2632) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g462) stop)) stop))) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,5,0,2,1] g8143) (.wide [0,6] g402) (more (.wide [4,3,5,0,1] g12266) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,2,7] g604) (.wide [4,6,0,3] g8313) stop)) (.wide [0,1] g65) stop))) (.wide [0,5] g401) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) (more (.wide [1,0] g1727) (.wide [3,5,0,2] g8313) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [0,1] g1206) (.wide [4,3,5,0] g12376) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g8147) (.wide [6,0] g403) (more (.wide [4,3,5,0] g12376) (.wide [3,5,0,1,2] g8146) stop))) 
    (branch (more (.wide [3,5,0,1,2] g8148) (.wide [0,6] g402) (more (.wide [4,3,5,0,1] g12214) (.wide [2,0] g574) stop))) (more (.wide [0,4] g738) (.wide [0,5] g462) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [5,0] g416) (.wide [2,0] g461) stop))) (.wide [0,1] g136) stop)))) (.wide [0,4] g405) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [1,0,6] g74) (.wide [0,1] g95) stop))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g462) (more (.wide [0,1,5] g491) 
    (branch (more (.wide [0,2] g452) (.wide [0,7] g402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g604) (.wide [0,7] g401) stop)) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [6,0] g403) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,7] g401) stop)) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [0,6] g402) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wide [4,6,3,1,0] g16035) stop)) (more (.wide [2,0] g868) (.wide [3,5,2,0] g8351) stop))) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g462) (more (.wide [1,0] g1260) (.wide [4,3,5,1,0] g11908) stop))) (more 
    (branch (more (.wide [4,3,5,1,0] g12214) (.wide [4,3,5,1,0] g12266) (more (.wide [3,5,2,0] g8351) (.wide [6,0] g403) stop))) (.wide [3,2,4,0] g12376) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [5,0] g403) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [0,6] g738) (.wide [7,3,2,0] g4322) stop)) (more (.wide [0,5] g2632) (.wide [2,1,0] g1790) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,2,7] g604) (.wide [3,0,6] g706) stop)) (.wide [0,1] g65) stop))) (.wide [0,5] g401) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [3,0] g890) stop)) (more (.wide [1,0] g1727) (.wide [2,0,5] g706) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) stop)) (more (.wide [0,1] g1206) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g738) (.wide [0,5] g462) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [5,0] g416) 
    (branch (more (.wide [0,1,6] g491) (.wide [1,3,0] g511) stop)) stop))) (.wide [0,1,5] g104) stop)))) (.wide [0,4] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [1,0,6] g74) (.wide [0,1] g95) stop))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g462) (more (.wide [0,1,5] g491) 
    (branch (more (.wide [0,2] g452) (.wide [0,7] g402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g604) (.wide [0,7] g401) stop)) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [6,0] g403) stop))) (.wide [1,0] g1217) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,6] g4086) stop)) (more 
    (branch (more (.wide [6,3,1,0] g4074) (.wide [7,3,0,1] g4323) stop)) (.wide [2,0,6] g778) stop))) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g462) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [0,7] g402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g4086) (.wide [0,7] g401) stop)) (.wide [2,0,1] g1785) (more (.wide [2,0,6] g778) (.wide [6,0] g403) stop))) (.wide [1,0] g1697) stop)))) stop))))) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))))))
theorem part4113 : CertTree Residual [(2,false),(5,false),(9,false),(0,false)] [3,4,8,7,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,4] g405) (more 
    (branch (more (.wide [3,2,0,5] g4320) (.wide [5,0] g403) (more 
    (branch (more (.wide [5,4,3,0,1] g4321) (.wide [0,6] g401) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop)) (.wide [0,5,3,1] g12512) stop))) (.wide [0,2] g1390) (more (.wide [0,2] g37753) (.wide [0,4,2] g12515) stop)))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [3,0,2,6] g8389) (.wide [0,6,4] g12515) stop)) (.wide [0,5] g8099) stop))) (.wide [0,5] g401) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [1,0] g28298) (.wide [0,5,3] g12515) stop))) 
    (branch (more (.wide [4,0] g1160) (.wide [0,6,5,2,1,7] g40941) (more (.wide [1,0] g6321) (.wide [0,3] g37753) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,6] g4320) (.wide [6,0] g403) (more (.wide [0,3] g37753) (.wide [0,5,3] g12515) stop))) 
    (branch (more (.wide [4,0] g1730) (.wide [0,6] g402) (more (.wide [6,2,0,7] g40924) (.wide [2,0] g6241) stop))) (more (.wide [0,4] g738) (.wide [0,5] g462) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [2,0] g6241) (.wide [0,5,3] g12515) stop))) (.wide [0,4,5] g8484) stop)))) (more (.wide [0,5,4] g40939) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [5,0] g1730) (.wide [0,7] g402) stop)) (more (.wide [0,5] g738) (.wide [0,6] g462) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g2981) (.wide [0,7] g401) stop)) (.wide [0,3] g1390) (more (.wide [4,3,0,1] g2667) (.wide [6,0] g403) stop))) (.wide [0,2] g37753) (more (.wide [3,0] g1160) (.wide [0,5,1,6] g40940) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,5] g404) (more 
    (branch (more (.wide [4,3,0,6] g4319) (.wide [0,6] g401) (more (.wide [0,3] g28658) (.wide [3,0,5] g12165) stop))) (.wide [2,0] g1378) (more (.wide [0,6,5,1] g40938) (.wide [0,1] g6235) stop)))) (more (.wide [2,1,0] g3459) (.wide [4,0] g403) (more 
    (branch (more (.wide [3,2,0,5] g4319) (.wide [0,5] g401) (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) (more (.wide [0,2] g28658) (.wide [2,0,4] g12165) stop)))) (.wide [2,1,0] g2315) (more 
    (branch (more (.wide [0,4,5] g8484) (.wide [2,0,4] g12165) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,1] g37454) 
    (branch (more (.wide [4,0] g1711) (.wide [0,6] g404) (more (.wide [0,2] g38145) (.wide [3,0] g1378) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,1] g2112) (.wide [0,6] g401) (more (.wide [3,0] g1378) (.wide [4,3,0] g3779) stop))) (.wide [0,2] g28658) (more (.wide [3,0] g1160) 
    (branch (more (.wide [0,5] g738) (.wide [4,3,0,1] g18659) (more (.wide [4,0] g1711) (.wide [4,3,0] g3360) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g40939) stop)))) stop))))) (.wide [1,0] g1696) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,1,4,2] g16054) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [5,0] g1711) (.wide [0,7] g404) stop)) (more (.wide [4,0] g1730) (.wide [0,6] g402) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [5,0] g1730) (.wide [0,7] g402) stop)) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [4,0] g1711) (.wide [0,6] g404) stop))) (more (.wide [0,4] g738) (.wide [0,5] g462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,5,0,1] g8125) (.wide [0,6] g401) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,6,0,1] g8127) (.wide [0,7] g401) stop)) (.wide [0,2] g6363) (more (.wide [4,0] g1711) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [5,0] g1711) (.wide [0,7] g404) stop)) (more (.wide [1,0] g679) (.wide [0,6] g401) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g8136) (.wide [0,7] g401) stop)) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [0,2,5,3] g16055) (.wide [2,0] g6364) (more (.wide [4,0] g1711) (.wide [0,6] g404) stop))) (more (.wide [3,0] g1730) (.wide [0,5] g402) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g8150) (.wide [0,7] g401) stop)) (.wide [0,1] g17) (more (.wide [2,0,5,4,3] g16056) (.wide [6,0] g403) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g1730) (.wide [0,7] g402) stop)) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5,4] g16056) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [5,0] g1730) (.wide [0,7] g402) stop)) (more (.wide [0,5] g738) (.wide [0,6] g462) stop))) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [6,0] g403) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g738) (.wide [0,6] g462) stop))) (more (.wide [3,0] g1711) (.wide [0,5] g404) stop)))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))))) (.wide [2,0] g9924) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [0,3,1] g21511) 
    (branch (more (.wide [0,1,4,2] g29042) 
    (branch (more (.wide [0,2] g6356) (.wide [7,3,2,5,6,1,0] g40942) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))) (more 
    (branch (more (.wide [0,2,1,5,6,3,7] g40943) (.wide [0,1,7,6,3,2,5] g40944) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [2,5,4,0,1,6] g40941) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,6,3,2,7,1] g40945) (.wide [0,2] g6363) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,7,6,3,2,5,1] g40946) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,7,6,3,2,5] g40947) (.wide [0,1] g41) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) 
    (branch (more (.wide [0,2,5,3] g23075) (.wide [2,0] g6364) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,5,6,0,1] g40951) (.wide [0,1] g17) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [1,0] g6235) (more (.wide [0,4,5,2,1,6] g40948) 
    (branch (more (.wide [0,1,5,6,3,2,7] g40949) (.wide [0,2,1,7,6,3,5] g40950) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [1,4,0,5] g40940) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))))) (.wide [0,2] g8099) stop)))))) part4108 (more part4109 part4110 (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,4,0] g4346) (more (.wide [3,2,7,6,0,1] g40891) (.wide [0,5] g8097) stop))) (.wide [0,1,5] g104) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [2,1,6,5,0] g40920) (.wide [0,4] g8099) stop)))) (.wide [0,4] g404) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0,5] g3617) 
    (branch (more (.wide [0,1,4,6] g4326) (.wide [4,0,1,6] g2059) (more (.wide [0,4] g13) (.wide [5,0] g9924) stop))) (more 
    (branch (more (.wide [4,0,1,6] g4325) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,5] g401) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [0,2] g1427) (more (.wide [0,5,4,1] g40938) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [0,2,5] g778) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g1427) (more (.wide [0,7,6,1,3,2] g40931) (.wide [0,5,1,3] g8351) stop))) (more (.wide [4,0] g416) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,5,1] g14755) (.wide [0,4] g10526) (more (.wide [0,3,5,1] g15279) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g1427) stop)) stop))) (.wide [0,4] g8097) stop)))) (.wide [1,0] g95) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [0,3] g10526) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,7,6,2] g40908) (more (.wide [1,5,3,0] g8314) (.wide [0,4] g1296) stop))) (.wide [1,5,0,6] g40940) stop)))) (.wide [0,3] g8099) stop))))) (.wide [3,0] g403) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,4] g738) (.wide [3,1,0,5] g4325) (more 
    (branch (more (.wide [0,5,1] g8371) (.wide [0,4] g10526) (more (.wide [0,3,1] g7260) 
    (branch (more (.wide [0,4,2] g1237) (.wide [0,5] g1427) stop)) stop))) (.wide [4,0] g8098) stop)))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,3] g2632) (.wide [2,0,4] g3617) (more (.wide [0,2] g13) (.wide [3,0] g9924) stop))))) (more 
    (branch (more (.wide [2,0,4] g3617) 
    (branch (more (.wide [0,1,3,5] g4326) (.wide [3,0,1,5] g2059) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [4,0] g9924) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g4325) (.wide [0,1] g65) (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,8,7,2] g40908) stop)) (.wide [1,6,0,7] g40940) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,4] g401) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,3,4] g8484) (.wide [0,2] g10526) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,5] g404) (more (.wide [0,3] g1566) (.wide [2,0] g37855) (more (.wide [0,2] g38145) (.wide [0,3] g1427) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1939) 
    (branch (more (.wide [2,4,0,1] g2029) (.wide [4,0,1,6] g2059) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))) (more 
    (branch (more (.wide [4,0,1,6] g4325) (.wide [0,1] g65) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,5] g401) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g28498) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,4] g2632) (.wide [1,3,0] g14511) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) (.wide [4,0,1,2] g16990) (more (.wide [0,3,2] g15465) (.wide [0,7,6,2,1] g40892) stop))) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,0,2] g20166) (more (.wide [0,3] g7272) (.wide [0,7,6,2] g40900) stop))) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0,2] g19990) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,4,1,0] g18655) (more (.wide [0,3] g7272) (.wide [4,1,0] g3261) stop))) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,3,5,2] g23075) (.wide [0,7,6,2,3,5] g40947) stop))) (more (.wide [0,4,2] g8134) (.wide [1,6,5,0] g40921) stop)))) (more (.wide [1,0] g6297) (.wide [0,5,4] g40939) stop))))) stop)))))) part4111 (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,7,3,8] g40890) (.wide [0,6] g8097) stop)) (.wide [0,1,6] g104) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,5] g404) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) stop)) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop)) (.wide [5,0] g9924) stop))) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [0,4,3,2,1] g10888) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [1,3,0] g1858) (.wide [0,1,5] g74) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more 
    (branch (more (.wide [0,5] g1760) (.wide [0,3] g868) stop)) (.wide [1,6,0,7] g40940) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,4] g402) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [5,0] g403) (more (.wide [3,0] g1559) (.wide [2,0,4] g706) (more (.wide [2,0] g38145) (.wide [4,0,5,2] g8487) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,1,6] g74) (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5] g8099) stop))) (.wide [0,5] g402) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [0,4,3,2] g14127) stop)))) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,4] g572) (.wide [0,2] g657) (more (.wide [2,7,6,0,1] g40892) (.wide [0,5] g8097) stop))) (.wide [0,1] g136) (more (.wide [0,6,5,1] g40921) (.wide [0,4] g8099) stop)))) (.wide [0,4] g405) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [2,7,6,0] g40900) (.wide [5,0] g8098) stop))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [3,0,5,1] g16055) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [4,0] g9924) stop)))) (more (.wide [0,5,4] g40939) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,5,0] g76) (.wide [4,0] g890) stop)) (more (.wide [0,4] g572) (.wide [3,0,5] g706) stop))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,2] g15043) (.wide [4,0] g890) stop)) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [4,0,2] g1237) stop)) (.wide [0,1,6,2,7] g40958) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5,1,6] g40940) (more (.wide [0,3] g2531) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0,5,6] g10746) (.wide [3,0,1] g15465) stop)) (.wide [0,5] g8097) stop))) (.wide [0,1,5] g104) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [3,0,4,5] g10746) (.wide [2,5,0] g8134) stop))) (.wide [0,4] g8099) stop)))) (.wide [0,4] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g74) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,5,3] g12514) (.wide [0,6,3] g12515) stop)) (.wide [5,0] g8098) stop))) (more (.wide [0,3] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4,2] g12514) (.wide [0,5,2] g12515) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0,6] g778) (more (.wide [2,0] g1167) (.wide [5,0] g8098) stop))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [2,0] g7272) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [4,0] g9924) stop)))) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [2,0,3,4] g10746) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,5,0] g76) (.wide [0,1] g95) stop)) (more (.wide [0,4] g572) (.wide [2,5,0,3] g8313) stop))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,2] g15043) (.wide [3,0,6,2] g15279) stop)) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [3,0,2] g7260) stop)) (.wide [0,1,6,5,3,2,7] g40959) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [2,4,5,0,1,6] g40948) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g738) (.wide [0,3] g462) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [0,2] g657) stop)) (.wide [0,1] g136) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) (more (.wide [0,3] g1760) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [3,0,4,6] g25511) stop)) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0,3,5] g25305) (more (.wide [2,0,3,5] g25511) (.wide [6,0] g403) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [2,0] g656) stop)) (.wide [0,1,6] g104) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g74) (.wide [0,1] g95) stop)) (more (.wide [0,4] g572) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,1] g1858) (.wide [4,2,0] g1920) stop)) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) (more (.wide [0,3] g178) (.prune 0 red496) stop)))) (more (.wide [0,2,1,3] g32290) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,5,2] g8134) (.wide [0,6] g404) (more (.wide [2,5,0] g12515) (.wide [0,2] g7272) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [1,4,0] g1858) (.wide [0,1,6] g74) stop))) (.wide [0,5] g402) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) stop))))) (.wide [0,2,3] g8484) stop)))))) (more part4112 (.wide [1,0] g9860) stop)))))))
theorem part2396 : CertTree Residual [(1,true),(9,true),(5,false),(7,false),(0,false)] [8,2,3,4,6] :=
  
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,1,3,2,4] g14084) (.wide [7,3,4,2,0,1,6] g26383) (more 
    (branch (more (.wide [1,0,8,2,5,4] g24312) (.wide [0,7] g336) stop)) (.wide [2,6,7,0,3] g26208) stop))) (more 
    (branch (more (.wide [7,3,4,2,0,1,6] g26384) (.wide [0,1] g136) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) (.wide [0,5,6,1,3,2] g26196) (more (.wide [4,0,1,3] g9446) (.wide [0,6] g23698) stop)))) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,2,1,3,4] g15713) (.wide [0,6,7,1,4,3,2] g26381) (more 
    (branch (more (.wide [8,4,3,2,0,7] g25993) (.wide [0,7] g336) stop)) (.wide [0,7] g23698) stop))) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,3,2,1,0,6] g26368) (.wide [0,4,3,2,1] g18097) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,3,2,1,0,6] g25991) stop))) (more 
    (branch (more (.wide [7,3,2,1,0,5] g26380) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,3,2,1] g25782) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) (more (.wide [5,0] g425) (.wide [2,0,3,4,7] g25724) stop))) 
    (branch (more (.wide [0,6,7,1,2,3] g26360) (.wide [2,0,3,4] g13724) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [2,0,3,4,7] g25725) stop))) (more (.wide [4,0,5] g979) 
    (branch (more (.wide [0,3,2,4,7,1,6] g26382) (.wide [2,0] g7104) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) (more (.wide [5,0] g425) (.wide [7,3,2,1,0,6] g25996) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) (more (.wide [4,2,1,6,5,0] g23354) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [6,2,0,3,7] g26214) (.wide [0,1] g733) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,3,2,0,6] g26209) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,6] g164) 
    (branch (more (.wide [7,3,0,4,8] g26214) (.wide [0,7,2,3] g4059) stop)) (more 
    (branch (more (.wide [0,7,2,3] g4059) (.wide [2,3,0,5,8] g25041) stop)) (.wide [5,0] g425) stop))) stop)))) (more (.wide [0,3,2] g8542) (.wide [0,5,2,1] g25166) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [2,0] g5) 
    (branch (more (.wide [3,1,7,0,6] g26000) (.wide [0,4,3,2,1] g21093) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,3,1,0,6] g25999) stop))) (more (.wide [4,0] g1275) (.wide [2,0,6,4] g23797) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,3,1,4] g16938) (.wide [0,6,7,1,4,3] g26282) (more (.wide [5,0,1,4] g9446) (.wide [0,7] g23698) stop))) (.wide [2,0,3] g16399) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [0,4,3,1,2] g21092) (more (.wide [2,0] g1651) (.wide [7,3,1,2,0,6] g26002) stop))) (more (.wide [0,4,3] g8542) (.wide [0,6,3,2] g25103) stop)))) (more 
    (branch (more (.wide [2,0,3] g16399) (.wide [2,0,3] g13109) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [3,0] g5) (more (.wide [2,0,5] g741) (.wide [2,0,6,7] g25958) stop))) (more 
    (branch (more (.wide [2,0,6,7] g25958) (.wide [0,6] g336) (more (.wide [5,1,0,4] g8919) (.wide [3,0,7,5] g23797) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g5) (.wide [3,0,1,7,6] g26248) (more (.wide [5,0] g1275) (.wide [3,0,7,5] g23797) stop))) (.wide [2,0] g38) (more (.wide [1,0] g852) (.wide [4,0,5] g979) (more (.wide [0,5] g164) (.wide [6,0] g23696) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,5,1] g4425) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g38) (.wide [3,0,4] g13109) (more (.wide [5,0] g1275) (.wide [3,0,7,5] g23797) stop))) (.wide [2,0] g5) (more (.wide [1,0,4] g21) (.wide [1,0] g65) stop)))) (more (.wide [3,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g584) (more (.wide [0,5] g164) 
    (branch (more (.wide [7,0,2] g23762) (.wide [5,0,6] g979) (more (.wide [5,1,0,4] g9446) (.wide [3,0] g38) stop))) (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,2] g13936) 
    (branch (more (.wide [1,3,0,6,7] g26043) (.wide [7,0,4,3] g24494) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,3,1,0,6] g26385) stop))) (more (.wide [4,0] g1275) (.wide [0,6,3,2,1] g25827) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [6,0,3,2] g24494) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more 
    (branch (more (.wide [2,0,5,8] g24803) (.wide [0,8,3] g23933) stop)) (.wide [3,7,2,6,0] g26009) stop))) (more 
    (branch (more (.wide [3,7,2,6,0] g26009) (.wide [0,6] g336) (more (.wide [5,1,0,4] g8919) (.wide [0,7,2] g23933) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2100) (more (.wide [5,0] g1275) (.wide [2,0] g1760) stop))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [6,0,1,3,7] g26095) (.wide [0,2] g2100) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) (.wide [4,0,5] g979) (more (.wide [0,5] g164) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [6,2,1,0,5] g26005) (.wide [6,0,3,2] g24494) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [3,0,4,7] g24801) (.wide [0,3,1,5,7] g23839) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [5,6,0,1,2] g26004) stop)))) (more 
    (branch (more (.wide [4,1,0,6,2] g23904) (.wide [0,5] g336) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0,3,6] g24801) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [4,0,1,6,2] g23923) (.wide [0,5] g584) (more (.wide [0,5] g164) 
    (branch (more (.wide [7,3,2,0] g26008) (.wide [5,0,6] g979) (more (.wide [5,1,0,4] g9446) (.wide [7,0,2,6] g25959) stop))) (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,2,6] g26012) (.wide [3,1,0,4] g16301) (more (.wide [5,0] g1275) (.wide [7,3,0,2,6] g26011) stop))) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) (more (.wide [4,0] g425) (.wide [2,0,6,4] g23973) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4,3,1] g20518) (more (.wide [5,0] g1275) (.wide [1,0,4,3,7] g25700) stop))) (.prune 0 red166) (more (.wide [6,2,0,1,5] g26017) 
    (branch (more (.wide [2,3,6,7,0] g26153) (.wide [1,0] g1573) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,7,4] g24805) (.wide [0,1] g1743) stop))) (.wide [6,2,0,1,5] g26016) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [0,1] g1573) (.wide [3,0,4] g7266) (more (.wide [2,6,5,0,1,4] g23285) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3] g1167) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,6] g164) 
    (branch (more (.wide [2,8,0] g23933) (.wide [0,4] g1167) stop)) (more (.wide [1,0] g1743) (.wide [5,0] g425) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1167) (.wide [3,0,4] g7266) (more (.wide [5,0] g425) (.wide [3,0,7,5] g23973) stop))) 
    (branch (more (.wide [5,0,6,2] g4428) (.wide [2,0] g2100) (more (.wide [5,0,2] g2641) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g2100) (.wide [3,0,4] g7266) (more (.wide [5,0,1,4] g9446) (.wide [0,7] g23698) stop))) (.wide [0,3,2] g9593) (more (.wide [0,4,3] g8542) (.wide [2,0,6,3] g24805) stop)))) (more (.wide [3,0,4] g979) 
    (branch (more (.wide [2,1,5,6,0,3] g26108) 
    (branch (more (.wide [0,1] g10273) (.wide [7,3,4,0,1,2,6] g26386) (more (.wide [0,5,4] g8542) (.wide [2,0,4,7] g24803) stop))) (more 
    (branch (more (.wide [6,2,3,0,1,4,7] g26387) (.wide [0,3] g1160) (more (.wide [5,0] g425) (.wide [3,0,7,5] g23973) stop))) (.wide [0,2] g1167) (more (.wide [0,5] g164) (.wide [6,0] g23696) stop)))) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [3,6,7,0] g26107) (.wide [2,1,0] g2211) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [4,0] g425) (.wide [6,2,0,5] g26019) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,5,6,0] g26024) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [4,0] g1275) (.wide [6,2,0,5] g26020) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,5,6,0] g26107) (.wide [0,3,2] g18100) (more (.wide [0,4,3] g8542) (.wide [6,2,0,5] g26101) stop)))) (more (.wide [1,5,0,4] g26023) 
    (branch (more (.wide [2,5,6,0] g26107) (.wide [2,5,6,0] g26024) (more (.wide [0,2,5,6] g26025) (.wide [0,1] g733) (more (.wide [0,5] g164) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,2,0,5] g26101) (.wide [6,2,0,5] g26020) (more (.wide [6,2,0,5] g26021) (.wide [0,1] g449) stop)))) (.wide [0,1,4,5] g26022) stop))))) (more (.wide [2,0,4] g24235) (.wide [0,4,2] g24334) stop))))))
theorem part2397 : CertTree Residual [(2,true),(9,true),(5,false),(7,false),(0,false)] [1,8,3,4,6] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more (.wide [0,2,1,4] g15707) (.wide [0,6,7,1,4,3,2] g26392) (more (.wide [4,1,5,0] g1849) (.wide [0,7] g23698) stop))) (.wide [4,0,3] g5878) (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,2,1] g18391) (more (.wide [2,0] g8040) (.wide [3,2,7,6,0,1] g26061) stop))) (more (.wide [3,4,0] g1842) (.wide [0,6,3,2,1] g26293) stop)))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5] g5881) (more (.wide [5,0] g425) (.wide [3,2,7,6,0] g26169) stop))) (.prune 0 red232) (more (.wide [2,1,6,0,5] g26064) 
    (branch (more (.wide [3,2,7,0,6] g26224) (.wide [0,1] g733) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,2,7,6,0] g26211) (.wide [0,1] g449) stop))) (.wide [5,6,0,1,2] g26063) stop)))) (more (.wide [0,3] g6243) (.wide [1,0,5,3] g25004) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g10444) (more (.wide [3,0,2] g5878) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,1,3,4] g5881) 
    (branch (more (.wide [2,4,0] g16118) (.wide [3,0] g9301) (more (.wide [2,0] g862) (.wide [0,7,2,4,1] g24406) stop))) (more (.wide [3,4,0] g1842) (.wide [0,6,1,3] g24130) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [2,0,3] g9355) (more (.wide [5,0] g425) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more (.wide [0,5,6,2] g26107) (.wide [4,2,5,0] g9351) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) (more (.wide [5,0] g425) (.wide [0,7,2,4,1] g24247) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9936) (.wide [1,0] g7799) (more (.wide [0,5] g6243) (.wide [3,0,7] g24890) stop))) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,7,5] g24334) (.wide [3,0,7] g24890) (more (.wide [2,0,4,7] g23922) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [5,0,7] g24235) (.wide [0,5] g6243) (more (.wide [4,5,0] g1842) (.wide [5,0] g425) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,8,7,2] g26113) (.wide [0,4,2,7,8] g26114) stop)) (.wide [0,1] g65) (more (.wide [0,6,7,3] g26107) (.wide [5,3,6,0] g9351) stop))) (.wide [0,5] g336) (more (.wide [3,0,4,1] g1844) 
    (branch (more (.wide [0,1,4,5,2] g3665) 
    (branch (more (.wide [0,2,8,6] g23973) (.wide [4,0] g9301) stop)) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop))) (more (.wide [0,6,4] g24334) (.wide [2,0,6] g24890) stop)))) (.wide [0,5] g23698) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g1848) 
    (branch (more (.wide [2,4,0,7,1,6] g26018) (.wide [0,3,2] g13597) (more (.wide [5,4,1,2,6,0] g22176) (.wide [4,1,2,6,0,3] g25976) stop))) (more (.wide [3,1,4,0] g1849) (.wide [0,6] g23698) stop)))) (.wide [3,0,2] g5878) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [7,1,0,3,2,6] g26351) (.wide [0,4] g10444) (more (.wide [0,5] g6243) (.wide [7,1,0,3,2,6] g26078) stop))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g10444) (more (.wide [5,4,0,1,6,2] g23367) (.wide [0,7] g23698) stop))) (.wide [0,3,2,1] g2356) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,7,5] g24334) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [0,6] g164) 
    (branch (more (.wide [0,8] g24295) (.wide [0,4,3,2,7,8] g25960) stop)) (more (.wide [5,0,7] g24235) (.wide [0,5] g6243) stop))) stop)))) (more (.wide [2,3,0] g1842) 
    (branch (more 
    (branch (more (.wide [7,0,2,6] g26021) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [5,0,6] g979) (.wide [0,2,4,7] g23922) stop))) (.wide [0,5] g584) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more (.wide [0,5] g164) (.wide [3,1,4,0] g1844) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [4,0] g425) 
    (branch (more (.wide [5,0,7] g24235) (.wide [0,5] g6243) (more (.wide [0,6] g164) 
    (branch (more (.wide [0,8] g24295) (.wide [4,2,0,8,7] g25961) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4] g10444) (more (.wide [4,1,5,0] g1849) (.wide [0,7] g23698) stop))) (.wide [4,0,3] g5878) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,4,0] g1842) 
    (branch (more (.wide [5,0,7] g24235) (.wide [0,5] g6243) (more (.wide [0,6] g164) (.wide [4,1,5,0] g1844) stop))) stop)))) (more (.wide [3,0,4] g979) 
    (branch (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [5,0] g425) (.wide [4,2,1,6,0,3] g26393) stop))) (.wide [2,0] g7104) (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,4] g32) (.wide [3,0] g13756) (more (.wide [5,0,7] g24235) (.wide [0,7,5] g24334) stop))) (more (.wide [0,5] g164) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g26069) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [0,4] g6243) (.wide [0,2] g7013) stop)))) (.wide [0,1] g6987) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5881) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [4,0] g425) 
    (branch (more (.wide [5,0,7] g24235) (.wide [0,5] g6243) (more (.wide [0,6] g164) (.wide [2,1,4,5,0] g3665) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g5878) (.wide [0,1] g852) (more (.wide [6,0] g24296) (.wide [0,3] g10444) (more 
    (branch (more (.wide [0,7,5] g24334) (.wide [2,6,0,3] g7702) (more (.wide [4,0,5,1] g1844) (.wide [7,2,0] g23762) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) (more (.wide [5,0] g425) (.wide [2,0] g461) stop))) (.wide [0,1] g733) (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,4] g32) (.wide [7,2,4,0] g26394) (more (.wide [5,0,7] g24235) (.wide [0,7,5] g24334) stop))) (more (.wide [0,5] g164) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [1,2,5,6,0] g26091) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [0,4] g6243) (.wide [5,6,0,2,1] g26090) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,4] g24334) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g32) (.wide [0,2,5,1,7] g24631) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,2,5] g741) (.wide [0,2] g862) (more (.wide [1,7,4,0] g23920) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0,7,6,2] g25962) (more (.wide [4,0,5,1] g1849) (.wide [0,6,2,3] g4059) stop))) (more (.wide [3,4,0] g1842) (.wide [4,0] g425) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,7] g25958) (.wide [2,7,0,4,1] g24406) (more (.wide [7,0,3,2,5] g25856) (.wide [0,3,5] g8509) stop))) (.wide [0,1] g65) (more (.wide [4,0,5] g979) 
    (branch (more (.wide [0,4,7,1,6,2] g26058) (.wide [0,2,6,7] g25958) (more (.wide [0,7] g24295) (.wide [5,0,3] g8541) stop))) (more (.wide [1,0,5,6] g26022) (.wide [4,2,0] g8551) stop)))) (.wide [0,4] g336) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,6,1] g4425) (.wide [1,0] g136) (more (.wide [7,2,0,4] g23971) (.wide [0,3] g8518) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,2,4,7] g23922) (more (.wide [7,0] g24296) (.wide [0,4] g10444) stop))) (.wide [1,6,0,3] g24130) (more (.wide [1,6,3,0] g23920) (.wide [0,2,4] g8509) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,6] g979) (.wide [2,7,0,4,1] g24247) (more (.wide [7,0,2,6] g26019) (.wide [5,3,0] g8551) stop))) 
    (branch (more (.wide [7,0,2] g23762) (.wide [0,2] g461) (more (.wide [0,2,7,5] g23973) (.wide [0,3] g8518) stop))) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,6,2,7,1,4] g26057) (more (.wide [7,0] g24296) (.wide [0,4] g10444) stop))) (.wide [4,0,3] g5878) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g24334) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g741) (.wide [0,2] g862) (more (.wide [7,0,3,2,5] g25826) (.wide [0,3] g8766) stop))) (.wide [0,1,4] g21) (more (.wide [4,0,5] g979) 
    (branch (more (.wide [5,4,1,0,6,2] g22176) (.wide [0,2,5] g741) (more (.wide [0,7] g24295) (.wide [3,0,7,6] g25963) stop))) (more (.wide [6,0,2,5] g26101) (.wide [2,0] g8768) stop)))) (.wide [0,4] g584) (more (.wide [2,3,0] g1842) (.wide [3,0] g425) (more (.wide [0,4] g164) 
    (branch (more (.wide [3,0,4,1] g1849) 
    (branch (more (.wide [0,1] g1738) (.wide [5,4,2,1,6,0] g26395) (more (.wide [0,4] g32) (.wide [4,0] g9936) stop))) (more 
    (branch (more (.wide [5,4,2,1,6,0] g23367) (.wide [5,1,6,0] g4425) (more (.wide [7,0,3,6] g26101) (.wide [3,0] g8768) stop))) (.wide [4,0,5] g979) (more (.wide [0,6] g24295) (.wide [2,0,6,5] g25963) stop)))) (more (.wide [3,0,5] g24235) (.wide [0,3] g6243) stop))))) stop))))))
theorem part2398 : CertTree Residual [(3,false),(9,true),(5,false),(7,false),(0,false)] [2,1,8,4,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g15675) (.wide [4,0] g1307) (more 
    (branch (more (.wide [1,0,8,5,3,4] g23736) (.wide [0,7] g336) stop)) (.wide [0,7] g23698) stop))) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [6,1,0,3,2,7] g26365) (.wide [0,4,1,3] g18101) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,2,1,3,0,6] g26136) stop))) (more (.wide [0,4] g6243) (.wide [3,6,1,0] g25361) stop)))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4,3] g13160) (more (.wide [5,4,0,6,2] g12850) (.wide [0,7] g23698) stop))) (.wide [0,3,1] g2355) (more 
    (branch (more (.wide [0,6,7,2,1,3] g26350) (.wide [0,4,3] g13160) (more (.wide [0,5] g6243) (.wide [7,1,0,3,2,6] g26397) stop))) (.wide [3,0,2] g13594) (more 
    (branch (more (.wide [0,7,5] g24334) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [5,0,7] g24235) (.wide [0,5] g6243) (more (.wide [0,6] g164) (.wide [5,4,0,6,2] g12850) stop))) stop)))) (more (.wide [3,0] g1275) (.wide [2,5,0] g23939) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0,3,4] g4947) (more (.wide [3,0] g1651) (.wide [6,7,0,1,2] g26063) stop))) (more (.wide [0,4] g6243) (.wide [1,0,6,4] g25004) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [4,0,2,3] g4947) (.wide [3,0] g1307) (more 
    (branch (more (.wide [3,4,0,5,1] g3677) (.wide [0,6] g336) (more (.wide [0,7,5] g24334) (.wide [2,0,7] g24890) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [4,0,2,3] g4947) (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [2,0] g1651) 
    (branch (more (.wide [5,0,7] g24235) (.wide [0,5] g6243) (more (.wide [0,6] g164) (.wide [3,4,1,5,0] g3677) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6] g979) (.wide [4,0] g1307) (more (.wide [1,0,6,7] g26022) (.wide [5,2,0] g8551) stop))) (.wide [0,5] g336) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24334) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [2,0] g1651) (.wide [0,5] g584) (more (.wide [0,5] g164) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0,6] g979) (more (.wide [0,7] g24295) (.wide [2,0,7,6] g25963) stop))) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [6,0,3,2] g23943) (.wide [3,0] g1307) (more 
    (branch (more (.wide [4,3,0,1,7] g23942) (.wide [0,6] g336) (more (.wide [0,2,7,6] g25963) (.wide [4,7,0] g23939) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [0,4,2] g12888) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) (.wide [4,0,5] g979) (more (.wide [0,5] g164) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [1,2,6,0,5] g26118) (.wide [6,0,3,2] g23943) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more 
    (branch (more (.wide [0,2] g8768) (.wide [4,7,0] g23939) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,2,1,0,5] g26117) stop)))) (more (.wide [0,3] g6243) 
    (branch (more (.wide [2,0,4,1,6] g24631) (.wide [0,5] g584) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,3,2,7] g26044) (.wide [5,0,6] g979) (more (.wide [0,2,7] g24890) (.wide [4,0] g1586) stop))) (more (.wide [1,0] g8498) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g7804) (.wide [0,4,1] g2355) (more (.wide [3,0] g8040) (.wide [7,2,3,1,0,6] g26396) stop))) (more (.wide [4,0] g1275) (.wide [3,6,0] g23939) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g9355) (.wide [4,0] g1307) (more 
    (branch (more (.wide [4,2,0,7,8] g26114) (.wide [0,7] g336) stop)) (.wide [0,7] g23698) stop))) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,4] g8509) (.wide [2,0] g8766) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wide [4,0] g1586) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [2,0] g8040) (.wide [0,1,5,6] g26022) stop)))) (more (.wide [3,0,5] g24235) (.wide [0,5,3] g24334) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [2,0] g1167) (.wide [5,0,2,6] g26173) (more (.wide [4,0,6] g24235) (.wide [0,6,4] g24334) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more 
    (branch (more (.wide [2,0,5,6] g25958) (.wide [0,5] g336) (more 
    (branch (more (.wide [4,0] g1667) (.wide [5,4,2,6,0] g12850) (more (.wide [4,7,0,1] g25359) (.wide [0,4] g12763) stop))) (.wide [3,6,0] g23939) (more (.wide [0,6,4] g24334) 
    (branch (more (.wide [0,1,7,5] g25004) (.wide [4,7,0,1] g25361) (more (.wide [3,0] g1167) (.wide [6,7,1,0] g26038) stop))) stop)))) (.wide [0,5] g23698) stop))))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [3,0,4,1] g4425) (.wide [1,0] g136) (more 
    (branch (more (.wide [2,1,5,6,0] g26067) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1586) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,4] g6243) (.wide [2,1,5,0,6] g26154) stop)))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,7,0,1] g26345) (.wide [2,0] g7000) (more (.wide [0,5] g6243) (.wide [0,2] g7013) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1275) (.wide [3,6,0] g23939) stop)))) (.wide [2,0] g1667) (more (.wide [1,0,3] g21) (.wide [1,0] g65) stop))))) (more (.wide [2,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [0,4] g164) 
    (branch (more (.wide [6,0,2] g23762) (.wide [4,0,5] g979) (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,3,7,5] g23973) (.wide [0,6,7,1] g26069) (more (.wide [1,0] g9840) 
    (branch (more (.wide [8,4,0,5,1] g25721) (.wide [4,0,7,8,2] g26398) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,2,7,0] g9351) stop)) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [5,4,2,6,0] g12850) stop))) (.wide [3,0] g1586) stop)))) (more (.wide [3,0,5] g24235) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g8541) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [5,2,0] g8551) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [7,0,3] g23762) (.wide [0,3] g461) (more (.wide [0,3,7,5] g23973) (.wide [3,0] g6257) stop))) stop)))) (.wide [3,0] g1275) stop))))) stop))))))
theorem part2399 : CertTree Residual [(4,false),(9,true),(5,false),(7,false),(0,false)] [3,2,1,8,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,1,0,7] g26342) (.wide [0,4,1,2] g15772) (more (.wide [0,5] g6243) (.wide [4,7,1,0,2] g25923) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4,2,3] g16190) (more (.wide [4,0,1,6,3] g18439) (.wide [0,7] g23698) stop))) (.wide [3,1,0] g1445) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,6] g164) 
    (branch (more (.wide [0,8] g24295) (.wide [2,8,7,0,3,4] g25966) stop)) (more (.wide [5,0,7] g24235) (.wide [0,5] g6243) stop))) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,3,2,1,0,7] g26354) (.wide [0,4] g151) (more (.wide [5,1,0] g9864) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,4] g151) (.wide [0,4,2] g15744) (more 
    (branch (more (.wide [5,8,3,0] g23859) (.wide [5,8,3,0] g23860) stop)) (.wide [0,7] g23698) stop))) (.wide [0,3,1] g15764) (more (.wide [0,4] g6243) (.wide [3,6,1,0] g24664) stop)))) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [3,0] g425) (.wide [5,2,0] g23755) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,1,0] g15798) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,6] g164) (.wide [3,4,6,5,0] g2928) (more (.wide [5,0,7] g24235) (.wide [0,5] g6243) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g151) (.wide [2,0,4] g152) (more (.wide [3,4,6,5,0] g2928) (.wide [0,7] g23698) stop))) (.wide [0,3,2] g9868) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,6] g164) (.wide [3,4,6,5,0] g2928) (more (.wide [1,0] g8498) (.wide [5,0] g1275) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0,6] g24235) (.wide [0,6,4] g24334) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3,2] g9868) (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [2,3,5,4,0] g2928) (.wide [0,6] g23698) stop)))) (.wide [2,0] g1577) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24334) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,5] g25004) (.wide [5,2,1,7,0] g25274) stop))) (more 
    (branch (more (.wide [7,0,1,2,5] g25783) (.wide [0,2] g11586) (more (.wide [5,0,2] g1859) (.wide [0,2] g1638) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [2,3,5,4,0] g2928) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more 
    (branch (more (.wide [7,0,1,2,5] g25784) (.wide [5,0,1] g9864) (more (.wide [7,0,2,6] g25959) (.wide [0,2,4] g1993) stop))) (.wide [4,0] g1275) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,2,1,0,6] g26193) (.wide [0,3,2] g7754) (more (.wide [0,4] g6243) (.wide [5,6,0,2,1] g26181) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3,2] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [2,6,0,3] g4164) (.wide [7,4,0] g23755) (more (.wide [0,7,5] g24334) (.wide [2,6,0,3] g18563) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,2,4] g152) (.wide [2,4,0] g15744) (more (.wide [5,0,7] g24235) (.wide [0,7,5] g24334) stop))) (more (.wide [0,1] g1562) (.wide [3,0] g757) (more (.wide [0,5] g164) (.wide [6,0] g23696) stop)))) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [3,6,2,7,0] g25965) (more (.wide [2,7,0] g23933) (.wide [4,0] g757) stop))) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more (.wide [1,0] g1743) (.wide [4,0] g425) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,2,0,7] g26347) (.wide [2,0] g6222) (more (.wide [0,5] g6243) (.wide [2,0] g6216) stop))) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g425) (.wide [6,3,0] g23755) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,6,7,0] g26242) (.wide [0,4,1,2] g20634) (more (.wide [0,5] g6243) (.wide [4,7,1,0,2] g25924) stop))) (.wide [2,0] g9989) (more (.wide [4,0,5,2] g4428) (.wide [3,0] g1577) (more (.wide [4,0,2] g2641) (.wide [2,0] g1936) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [0,4] g6243) (.wide [1,0,6,4] g25004) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [3,0] g1936) (.wide [7,4,0] g23755) (more (.wide [0,7,5] g24334) (.wide [2,0,7] g24890) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,2] g151) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24334) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [6,3,0] g23755) stop)))) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0,7,6] g25963) (more (.wide [5,0,6,3] g4428) (.wide [4,0] g757) stop))) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,5,6,0] g26107) (.wide [0,3] g151) (more (.wide [4,1,0] g9864) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g425) (.wide [6,3,0] g23755) stop)))) (.wide [2,0] g7808) (more (.wide [1,4,5,0] g26069) 
    (branch (more (.wide [0,2,5,6] g26025) (.wide [3,0] g757) (more (.wide [0,1] g9299) (.wide [2,5,6,0] g26024) (more (.wide [0,5] g164) (.wide [6,0] g23696) stop)))) (more (.wide [0,3] g6243) (.wide [4,5,0,1] g26038) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,5,6,0,1] g26225) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g757) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [4,0] g1275) (.wide [5,6,0,2,1] g26176) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,3,0,2,7] g26228) (.wide [4,0] g1577) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [4,7,2,1,0] g25925) stop))) (more (.wide [4,0,5,2] g9351) (.wide [0,3] g151) (more (.wide [4,0,2] g8551) (.wide [0,2] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g152) (more (.wide [5,0] g1275) (.wide [2,0,7,5] g23797) stop))) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g425) (.wide [6,3,0] g23755) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,8,2] g23933) stop)) (.wide [0,7] g23698) stop))) (.wide [3,0] g1577) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,3] g8768) (.wide [0,1] g1743) stop))) (.wide [3,6,1,0] g23925) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0,5] g24235) (.wide [0,5,3] g24334) stop))))) (more (.wide [2,0,3] g979) (.wide [1,0] g297) (more (.wide [0,3] g584) (.wide [0,3] g336) stop))))))
theorem part2400 : CertTree Residual [(4,true),(9,true),(5,false),(7,false),(0,false)] [3,2,1,8,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0,6] g24235) (.wide [0,6,4] g24334) stop)))) (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [3,0] g425) 
    (branch (more (.wide [0,5] g164) (.wide [3,5,4,0] g781) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more 
    (branch (more (.wide [7,0,1,3,2,5] g26400) (.wide [3,0] g10307) (more (.wide [3,2,0,7,6] g25984) (.wide [4,0] g340) stop))) (.wide [4,0] g1275) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,6,5,0] g781) (.wide [0,7] g23698) stop))) (.wide [3,0] g6693) (more (.wide [0,4] g6243) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0,6] g24235) (.wide [0,6,4] g24334) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,5,4,0] g781) (.wide [0,6] g23698) stop)))) (.wide [2,0] g340) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,5] g164) (.wide [3,5,4,0] g781) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more (.wide [1,0] g1743) (.wide [4,0] g425) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,4] g6243) (.wide [1,0,6,4] g25004) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,5,4,0] g781) (.wide [0,6] g23698) stop)))) (.wide [0,2] g339) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24334) (.wide [0,1] g8498) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [3,5,4,0] g781) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more (.wide [2,0] g1634) (.wide [4,0] g425) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,6,5,0] g781) (.wide [0,7] g23698) stop))) (.wide [0,3] g339) (more (.wide [4,1,0] g9864) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [0,3] g873) (more (.wide [4,0] g425) (.wide [2,0,6,4] g23973) stop)))) (.wide [1,0] g7799) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [3,5,4,0] g781) (.wide [0,6] g23698) stop)))) (.wide [2,0] g6693) (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,5] g164) (.wide [3,5,4,0] g781) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,4] g873) (more (.wide [7,3,2,0,1,5] g26399) (.wide [0,3] g1160) stop))) (.wide [4,0] g425) (more (.wide [1,0] g8498) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6270) (.wide [0,3] g873) (more (.wide [4,0] g425) (.wide [0,2] g6257) stop)))) (.wide [1,0] g13573) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0,5] g24235) (.wide [0,5,3] g24334) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,4,3,0] g781) (.wide [0,5] g23698) stop))))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g24334) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6,4] g25004) 
    (branch (more (.wide [0,2,7] g24890) (.wide [0,4] g339) (more (.wide [0,2] g6216) (.wide [7,1,2,0,3,5] g26401) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,5] g26402) (.wide [0,3] g1651) (more (.wide [0,3,5] g741) (.wide [0,4] g873) stop))) (.wide [0,2,4,1,6] g24631) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g25963) (.wide [4,0] g6693) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))) (.wide [3,0] g340) (more (.prune 0 red166) (.wide [0,2] g1651) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g6693) (more (.wide [2,0] g9953) (.wide [0,3] g8040) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))) (.wide [0,3] g339) (more 
    (branch (more (.wide [0,3,5] g741) (.wide [0,4] g873) (more (.wide [2,0,3,5,7] g23839) (.wide [0,3] g8040) stop))) 
    (branch (more (.wide [2,7,0] g23933) (.wide [0,4] g1330) (more (.wide [0,2,7,5] g23797) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,5] g26403) (.wide [0,1] g9808) (more (.wide [7,0,2,6] g25959) (.wide [4,0] g340) stop))) (.wide [0,2] g1651) (more (.wide [4,2,1,6,0] g23923) (.wide [0,2] g8040) (more (.wide [0,2,4] g741) (.wide [0,3] g873) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,4] g164) (.wide [2,4,3,0] g781) (more (.wide [3,0,5] g24235) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g8541) (.wide [4,0] g6693) (more (.wide [0,2] g9928) (.wide [0,2,5] g8509) stop))) (.wide [4,0,1] g9864) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))) (.wide [3,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,6,7] g25978) (.wide [0,4] g1330) (more (.wide [7,0,2,1,3,5] g26404) (.wide [0,2] g9928) stop))) stop)))) (.wide [3,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,5] g26380) (.wide [0,2] g11586) (more (.wide [5,0,2] g1859) (.wide [4,0] g340) stop))) (.wide [0,1,4] g1866) (more (.wide [4,1,2,6,0] g23904) 
    (branch (more (.wide [0,1,7,5,3,2] g26405) (.wide [7,0,1,2,3,5] g26389) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,2,5,6] g25958) (.wide [0,3] g873) stop)))) (.wide [3,0] g425) stop))))) stop))))))
theorem part2401 : CertTree Residual [(9,true),(5,false),(7,false),(0,false)] [8,1,2,3,4,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [4,3,6,7,0,1,2] g26406) (more 
    (branch (more (.wide [8,3,2,1,0,6] g26380) (.wide [0,7] g336) stop)) (.wide [0,7,3,2,1] g25832) stop))) (more (.wide [0,2] g7000) (.wide [3,2,5,6,0,1] g26194) (more (.wide [0,2] g8519) (.wide [0,6,2,1] g25255) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,3,6,7,0,2] g26243) (more (.wide [5,0] g1275) (.wide [2,0,7,5] g23797) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [6,0,2,3,7,4] g26234) (more (.wide [0,3] g8519) (.wide [0,7,3,2] g25099) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [1,0,5] g21) (.wide [1,0] g65) stop))) (more (.wide [4,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g584) (more (.wide [0,3] g8519) (.wide [5,0] g1275) stop))) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,8,4,3] g24800) (.wide [0,3,1,6,8] g23839) stop)) (.wide [6,7,0,1,2] g26004) stop))) (more 
    (branch (more (.wide [5,1,0,7,2] g23904) (.wide [0,6] g336) (more (.wide [0,7,3,2] g24800) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [5,0,1,7,2] g23923) (.wide [0,6] g584) (more (.wide [0,3] g8519) (.wide [5,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,6,7,1,2,0] g26408) (.wide [0,2] g1160) (more (.wide [5,0] g425) (.wide [2,0,7,5] g23973) stop))) (.wide [0,1,5,6,3,2] g26156) (more (.wide [3,2,5,6,0,1] g26092) 
    (branch (more (.wide [0,3] g6222) (.wide [4,3,6,7,1,2,0] g26407) (more (.wide [0,3] g8519) (.wide [2,0,7,3] g24804) stop))) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) (.wide [0,4,5,2,1] g26152) (more (.wide [3,0,5] g24235) (.wide [0,5,3] g24334) stop))))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) (.wide [7,2,1,3,0,6,4] g26409) (more (.wide [3,0] g1638) (.wide [4,3,6,7,0] g25987) stop))) (more (.wide [0,1] g16135) (.wide [3,2,5,6,0,1] g26226) (more (.wide [0,4] g6243) (.wide [1,0,6,4] g25004) stop)))) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [4,3,6,7,1,0] g26013) (.wide [0,2,1] g16166) (more (.wide [5,4,3,6,0,1] g22155) (.wide [4,3,6,0,1,2] g25977) stop))) (more (.wide [2,0] g1638) (.wide [3,2,5,6,0] g25987) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g425) (.wide [4,3,6,0,1,2] g26410) stop))) 
    (branch (more (.wide [0,3,4] g60) (.wide [0,3] g9932) (more (.wide [3,0] g1638) (.wide [4,3,6,7,0] g25987) stop))) (more (.wide [3,2,5,6,0] g26026) (.wide [0,1] g6987) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9932) (.wide [0,2] g7238) (more (.wide [0,5] g6243) (.wide [6,7,0,2,1] g26090) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7,5] g24334) (.wide [4,3,6,0,2] g18646) (more (.wide [4,3,6,0,2] g12074) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [5,0,7] g24235) (.wide [0,5] g6243) (more (.wide [3,0] g1638) (.wide [5,0] g425) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,6,7,1,0] g26056) (.wide [0,1] g65) (more (.wide [1,0,6,7] g26022) (.wide [5,2,0] g8551) stop))) (.wide [0,5] g336) (more (.wide [3,2,5,6,0] g25987) 
    (branch (more (.wide [0,3] g1655) (.wide [4,3,6,7,1,0] g26055) (more (.wide [0,3,4] g60) (.wide [0,3] g9932) stop))) (more (.wide [0,6,4] g24334) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,3,6,1,0] g22155) (.wide [0,1,5] g21) (more (.wide [7,0,2,6] g26101) (.wide [2,0] g8768) stop))) (.wide [0,5] g584) (more (.wide [2,0] g1638) (.wide [4,0] g425) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) stop)))) stop))))) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3,4] g1225) (.wide [3,0] g6272) (more (.wide [3,0] g862) (.wide [4,3,6,7,0] g25990) stop))) (more (.wide [4,0] g1275) 
    (branch (more (.wide [3,0] g862) (.wide [0,6] g584) (more (.wide [5,0,7] g24235) (.wide [0,5] g6243) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,3] g1663) (more (.wide [3,0] g862) (.wide [4,3,6,7,0] g25990) stop))) (more (.wide [0,4] g6243) 
    (branch (more (.wide [3,0] g862) (.wide [0,6] g584) (more (.wide [1,0] g8498) (.wide [5,0] g1275) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,3] g1225) (.wide [3,2,5,6,0] g26179) (more (.wide [4,0,6] g24235) (.wide [0,6,4] g24334) stop)))) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [0,2,3] g1225) (.wide [2,0] g6272) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) (more (.wide [2,0] g862) (.wide [3,2,5,6,0] g25990) stop)))) (more 
    (branch (more (.wide [3,2,5,6,0] g25990) (.wide [0,5] g336) (more (.wide [0,6,4] g24334) 
    (branch (more (.wide [0,3,4] g1225) (.wide [6,7,1,0] g26038) (more (.wide [0,1,7,5] g25004) (.wide [5,2,1,7,0] g25274) stop))) (more 
    (branch (more (.wide [7,0,1,2,5] g25783) (.wide [0,2] g11586) (more (.wide [0,3] g1663) (.wide [5,2,0] g2641) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [2,0] g862) (.wide [0,5] g584) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more 
    (branch (more (.wide [7,0,1,2,5] g25784) (.wide [5,0,1] g9864) (more (.wide [0,3] g1663) (.wide [0,2] g1936) stop))) (.wide [4,0] g1275) stop)))) stop))))) (more (.wide [1,0] g1144) (.wide [2,1,0,3] g595) (more (.wide [1,0] g264) (.wide [0,4] g23698) stop)))))) (.prune 0 red562) (more (.wide [0,3] g24297) part2396 (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g9693) (.wide [0,4] g9612) (more 
    (branch (more (.wide [3,5,0,6,1] g9701) (.wide [0,7] g336) stop)) (.wide [0,7] g23698) stop))) (.wide [0,3,1] g9669) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0,2,4] g9693) (more (.wide [2,0] g8040) (.wide [7,3,2,1,0,6] g26388) stop))) (more 
    (branch (more (.wide [7,3,2,1,0,5] g26389) (.wide [0,6] g336) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,3,2,1] g26292) stop)))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4] g9637) (more (.wide [5,0] g425) (.wide [7,3,2,1,0,6] g26390) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) (more (.wide [2,4,6,5,0] g9698) (.wide [0,7] g23698) stop))) (.wide [0,3,1] g9649) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,3,2,0,6] g26210) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [2,4,6,5,0] g9698) (more 
    (branch (more (.wide [0,2,7,8] g25958) (.wide [0,5] g9637) stop)) (.wide [5,0] g425) stop))) stop)))) (more (.wide [0,3] g6243) (.wide [0,5,2] g24832) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,2] g10307) 
    (branch (more (.wide [7,2,1,0,6] g26005) (.wide [0,2,4,7] g24848) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [6,7,0,1,2] g26004) stop))) (more (.wide [2,0] g11586) (.wide [0,6,3,1,2] g25830) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1167) (.wide [0,4] g9637) (more (.wide [5,0] g425) (.wide [2,0,7,5] g23973) stop))) 
    (branch (more (.wide [3,0] g12469) (.wide [0,4,2,3] g20503) (more (.wide [3,0] g11586) (.wide [7,2,0,1,6] g26016) stop))) (more (.wide [4,0,5] g979) (.wide [0,3] g9612) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,6,0,5] g26023) 
    (branch (more (.wide [3,0] g12469) (.wide [0,1] g733) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,2,0,6] g26021) (.wide [0,1] g449) stop))) (.wide [0,1,5,6] g26022) stop)))) (more (.wide [3,0,5] g24235) (.wide [0,5,3] g24334) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,7] g24848) (.wide [5,2,0,4] g9693) (more (.wide [5,0] g425) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more (.wide [0,5,6,2] g26024) (.wide [1,3,0] g9649) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) (.wide [0,2] g9612) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6,7] g25983) (.wide [0,1] g65) (more (.wide [1,0,6,7] g26022) (.wide [0,4,6,5,2] g9698) stop))) (.wide [0,5] g336) (more (.wide [6,2,0,5] g25959) 
    (branch (more (.wide [0,1,3,7,6] g25984) (.wide [3,0,1,6,7] g26052) (more (.wide [0,3] g38) (.wide [4,0] g9935) stop))) (more (.wide [0,6,4] g24334) (.wide [0,6,3] g24832) stop)))) (.wide [0,5] g23698) stop))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g9603) (more (.wide [2,1,0] g2249) (.wide [0,3] g9612) (more 
    (branch (more (.wide [3,2,0,6,7] g25978) (.wide [0,6] g336) (more (.wide [0,7,5] g24334) (.wide [0,7,4] g24832) stop))) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9601) 
    (branch (more (.wide [3,0] g1711) (.wide [0,4,1] g9649) (more (.wide [3,0] g1651) (.wide [3,2,0,1,6,7] g26391) stop))) (more (.wide [0,4] g6243) (.wide [0,6,3] g24832) stop)))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0,4] g979) (.wide [0,2] g9612) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,4] g6243) (.wide [0,6,3] g24832) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,2] g5) (.wide [2,0] g13936) (more (.wide [4,0,6] g24235) (.wide [0,6,4] g24334) stop)))) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [6,0] g24296) (.wide [0,3] g9603) (more 
    (branch (more (.wide [0,7,5] g24334) (.wide [0,7,4] g24832) (more (.wide [3,0] g1936) (.wide [7,2,0] g23762) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [4,0,5,2] g4428) (.wide [0,1] g733) (more (.wide [0,6] g24295) (.wide [3,0] g9613) (more (.wide [0,5] g164) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [0,4] g6243) (.wide [0,6,3] g24832) stop)))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,6,4] g24334) (.wide [0,6,3] g24832) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g1936) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0] g9613) (more (.wide [5,0,6,3] g4428) (.wide [0,2,6,7] g25958) stop))) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) stop)))) stop))))) (more (.wide [2,0] g1275) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g741) (.wide [0,4] g9637) (more (.wide [3,0,2,5,7] g23839) (.wide [0,2] g8040) stop))) (.wide [0,1,4] g21) (more (.wide [4,0,5] g979) (.wide [0,3] g9612) (more (.wide [6,0,2,5] g26020) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,7,5] g23797) (.wide [3,0,2,5,7] g23839) stop))) stop)))) (.wide [0,4] g584) (more (.wide [1,0] g1743) (.wide [3,0] g425) (more (.wide [0,4] g164) 
    (branch (more (.wide [2,6,0] g23933) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,6] g4473) (more (.wide [0,3,7,5] g23797) (.wide [4,0] g9935) stop))) (more 
    (branch (more (.wide [1,6,3,0] g1884) (.wide [5,1,6,0] g4425) (more (.wide [0,7,1,6] g26023) (.wide [0,4,6,5,2] g9698) stop))) (.wide [4,0,5] g979) (more (.wide [0,6] g24295) (.wide [3,0] g9613) stop)))) (more (.wide [3,0,5] g24235) (.wide [0,3] g6243) stop))))) stop)))))) part2397 (more part2398 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7275) (more (.wide [4,1,5,0] g973) (.wide [0,7] g23698) stop))) (.wide [3,0,4] g968) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,0,4] g969) 
    (branch (more (.wide [5,0,7] g24235) (.wide [0,5] g6243) (more (.wide [0,6] g164) (.wide [4,1,5,0] g980) stop))) stop)))) (more (.wide [3,0] g1275) 
    (branch (more (.wide [3,0,4] g969) (.wide [0,5] g584) (more (.wide [0,5] g164) 
    (branch (more (.wide [4,0,5,1] g973) (.wide [5,0,6] g979) (more (.wide [0,7] g24295) (.wide [3,2,0,7,6] g25964) stop))) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,4] g968) 
    (branch (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [4,0,5] g969) (.wide [7,4,1,0] g23811) stop))) (more 
    (branch (more (.wide [4,0,5,1] g980) (.wide [0,6] g336) (more (.wide [0,2,7,6] g25963) (.wide [3,0,7,5] g23797) stop))) (.wide [0,6] g23698) stop)))) (.wide [2,0] g7275) (more (.wide [0,2] g6273) 
    (branch (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [4,1,5,0] g973) (.wide [0,7] g23698) stop))) (.wide [3,0,4] g968) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,4] g969) 
    (branch (more (.wide [5,0,2] g8551) (.wide [5,0] g1275) (more (.wide [0,6] g164) (.wide [4,1,5,0] g980) stop))) stop)))) (more (.wide [0,3] g6243) 
    (branch (more (.wide [3,0,4] g969) (.wide [0,5] g584) (more (.wide [0,5] g164) 
    (branch (more (.wide [4,0,5,1] g973) (.wide [5,0,6] g979) (more (.wide [0,2,7] g24890) (.wide [3,0] g38) stop))) (more (.wide [1,0] g8498) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,6,0,5] g26023) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,4] g969) (.wide [0,1,5,6] g26022) stop)))) (more (.wide [3,0,5] g24235) (.wide [0,5,3] g24334) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g968) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,0,4] g969) (.wide [6,3,1,0] g23811) stop)))) (more 
    (branch (more (.wide [3,0,4,1] g980) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,4] g1716) (.wide [5,3,6,0] g4428) (more (.wide [3,0,1,7] g25638) (.wide [0,3] g12469) stop))) (.wide [0,6,2] g23933) (more (.wide [0,6,4] g24334) 
    (branch (more (.wide [0,1,7,5] g25004) (.wide [1,7,3,0] g25460) (more (.wide [4,0] g1169) (.wide [3,0,6,7] g26025) stop))) stop)))) (.wide [0,5] g23698) stop))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,1,4,0] g973) (.wide [0,6] g23698) stop)))) (.wide [2,0,3] g968) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0,3] g969) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g8541) (.wide [5,0] g7275) stop)) (.wide [5,0,1] g9864) (more (.wide [0,3,2,6,7] g25983) (.wide [0,4] g933) stop))) (.wide [4,0] g1275) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more (.wide [0,5] g164) (.wide [3,1,4,0] g980) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g979) (.wide [6,3,0,1] g23811) (more (.wide [1,0,5,6] g26022) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [6,7,2,1,0] g26063) 
    (branch (more (.wide [6,0,7,2] g9351) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,7] g11607) (.wide [5,0] g7275) stop)) (.wide [0,3] g11586) (more (.wide [5,0,3] g1859) (.wide [0,4] g933) stop))) (.wide [4,2,0] g2641) stop)))) (.wide [0,4] g336) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g24334) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1169) (.wide [5,6,1,0] g26038) (more (.wide [0,1,6,4] g25004) (.wide [4,2,1,6,0] g25274) stop)))) (more 
    (branch (more (.wide [6,0,1,2,4] g25783) (.wide [0,2] g11586) (more (.wide [4,0,2] g1859) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [4,2,0] g2641) stop)))) (.wide [0,1] g1743) stop))))) 
    (branch (more (.wide [2,0,3] g969) (.wide [0,4] g584) (more (.wide [0,4] g164) 
    (branch (more (.wide [3,0,4,1] g973) (.wide [4,0,5] g979) (more (.wide [0,6] g24295) 
    (branch (more (.wide [4,0] g1169) (.wide [7,0,3,6] g26021) (more (.wide [1,0] g9840) (.wide [3,0,1,7,6] g26029) stop))) (more 
    (branch (more (.wide [1,6,7,3,0] g26208) (.wide [0,1,3,6,7] g25956) (more (.wide [0,4] g1716) (.wide [0,3] g1936) stop))) (.wide [6,0,2,5] g25959) stop)))) (more (.wide [3,0,5] g24235) (.wide [0,3] g6243) (more 
    (branch (more (.wide [6,0,1,2,4] g25784) (.wide [4,0,1] g9864) (more (.wide [6,0,2,5] g25959) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop)))) (.wide [3,0] g1275) stop))))) stop)))))) (more part2399 part2400 (more (.wide [1,0] g260) (.wide [3,0] g23697) stop)))))))
theorem part2473 : CertTree Residual [(8,false),(6,true),(4,true),(7,false),(0,false)] [1,2,3,5,9] :=
  
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,5] g24489) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,6,0] g2775) (.wide [4,6,0] g2764) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [4,0,7] g6799) (.wide [0,4] g6444) stop)) stop))) (more (.wide [2,0] g7827) (.wide [3,5,0] g1269) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g528) (more (.wide [3,0] g10444) (.wide [2,0,7] g23788) stop))) 
    (branch (more (.wide [3,0] g7827) (.wide [4,6,0] g1269) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))) (more (.wide [5,0] g212) (.wide [0,4] g267) (more (.wide [0,2] g7275) 
    (branch (more (.wide [3,0,6] g6799) (.wide [0,3] g6444) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [3,5,0] g2775) (.wide [3,5,0] g2764) (more 
    (branch (more (.wide [0,6] g403) (.wide [0,4] g141) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [3,0,6] g6799) (.wide [0,3] g6444) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))) stop)))) (more (.wide [0,4,2] g1419) (.wide [0,4,2] g23068) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))) stop)))) (.wide [1,0] g9837) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) (more (.wide [1,3,0] g16399) 
    (branch (more (.wide [0,4] g386) (.wide [4,0] g248) stop)) stop))) (.wide [0,2] g9931) (more (.wide [3,5,0] g2775) (.wide [1,0] g1468) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop)))) (more (.wide [4,0] g1257) (.wide [2,0] g528) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,6] g24297) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) 
    (branch (more (.wide [3,0] g2072) (.wide [4,6,0] g2764) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))) (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g212) (.wide [0,4] g267) (more (.wide [2,0] g933) 
    (branch (more (.wide [0,2,3] g10287) (.wide [3,0] g249) (more (.wide [0,7] g24297) (.wide [1,2,3,0] g14355) stop))) stop)))) 
    (branch (more (.wide [0,2,6] g23787) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [3,5,0] g2764) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [2,4,0] g7816) (.wide [2,4,0] g1269) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0,5] g2791) (.wide [2,0] g249) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1257) (.wide [3,0] g528) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,7] g24297) (.wide [2,3,1,0] g13371) stop))) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,6,0] g7816) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop))) (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more 
    (branch (more (.wide [0,6] g403) (.wide [0,4] g141) (more (.wide [0,1] g9780) 
    (branch (more (.wide [5,7,0] g7816) (.wide [5,7,0] g1269) stop)) stop))) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g528) (more (.wide [3,0,7] g25348) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)) stop))) 
    (branch (more (.wide [4,6,0] g7816) (.wide [2,0] g8097) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop))) (more (.wide [0,5,3] g1419) (.wide [0,5,3] g23068) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [4,0] g212) (.wide [0,3] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,6,4] g1419) (.wide [0,6,4] g23068) (more (.wide [0,1] g9844) (.wide [3,0,1,7] g25350) stop))) (more 
    (branch (more (.wide [7,3,1,0] g25351) (.wide [2,3,0,1] g14361) (more (.wide [6,0] g1257) (.wide [4,0] g528) stop))) (.wide [1,2,0] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1257) (.wide [3,0] g528) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,3,5] g887) (.wide [0,3] g864) (more (.wide [0,7] g24297) (.wide [2,1,0] g10299) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more 
    (branch (more (.wide [0,6] g403) (.wide [0,4] g141) (more (.wide [0,1] g9780) (.wide [2,0,7] g23788) stop))) 
    (branch (more (.wide [0,3,5] g887) (.wide [0,3] g864) (more (.wide [3,0] g9637) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5,3] g1419) (.wide [0,5,3] g23068) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [2,4,0] g2775) (.wide [2,4,0] g2764) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,2,4] g887) (.wide [0,2] g864) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,6,4] g1419) (.wide [0,6,4] g23068) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,7,0] g7816) (.wide [5,7,0] g1269) stop)) stop))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g400) (.wide [0,1] g128) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g267) (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,7] g6264) (.wide [0,5] g6445) stop)) (.wide [0,2] g12763) stop))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1257) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [5,7,0] g7816) (.wide [2,0] g8097) stop)) (more (.wide [0,6,4] g1419) (.wide [0,6,4] g23068) stop))) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,6,0] g2775) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,7] g6264) (.wide [0,5] g6445) stop)) (.wide [2,0] g9935) stop))) (more (.wide [5,0] g1257) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) stop))) (.wide [2,1,0] g9839) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop))))))
theorem part2474 : CertTree Residual [(9,false),(6,true),(4,true),(7,false),(0,false)] [8,1,2,3,5] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) 
    (branch (more (.wide [0,2] g6222) (.wide [5,0,1,2,7,4] g24950) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop))) (more 
    (branch (more (.wide [7,5,4,0,1,2] g25875) (.wide [0,1,5,4,7,2] g25876) (more (.wide [6,0] g212) (.wide [0,5] g267) stop))) (.wide [0,4,3,6,1] g24651) (more (.wide [6,0,5] g25710) (.wide [0,3,1] g23475) stop)))) (more (.wide [0,2] g207) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) (.wide [7,5,4,0,2,1] g25877) (more (.wide [0,6] g6264) (.wide [0,4] g6451) stop))) (.prune 0 red100) (more (.wide [3,1,0] g10279) 
    (branch (more (.wide [0,2,4] g208) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [4,2,0,1] g2765) stop))) (more 
    (branch (more (.wide [4,2,0,1] g11177) (.wide [0,5] g267) (more (.wide [2,0,4] g23471) (.wide [0,4] g6451) stop))) (.wide [0,1,3] g1245) stop)))) (more (.wide [0,2] g1246) (.wide [2,0,3] g866) (more (.wide [4,0] g376) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [2,6,7,5,0,1] g25862) (more (.wide [2,6,0,1] g11117) (.wide [2,0,6,4] g8235) stop))) (more 
    (branch (more (.wide [5,7,6,2,1,0] g25866) (.wide [0,1,5,6,7,2] g25853) (more (.wide [6,0] g212) (.wide [0,5] g267) stop))) (.wide [5,4,0,1,6] g25855) (more (.wide [1,0,5] g6838) (.wide [0,6,3,4] g24224) stop)))) (more (.wide [0,4] g9310) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [5,7,6,2,1,0] g25859) (more (.wide [0,6] g6264) (.wide [0,4] g6451) stop))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,6,0,1] g13455) (.wide [2,0,6,4] g2825) stop))) (more (.wide [1,5,0] g10335) 
    (branch (more (.wide [2,6,1,0] g10936) (.wide [6,0] g212) (more (.wide [0,2,6] g1436) (.wide [0,6] g6264) stop))) stop)))) (more (.wide [0,4] g1262) (.wide [0,3,4,5] g25842) (more (.wide [0,4] g362) (.wide [4,0] g882) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3] g207) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6] g1262) (.wide [0,4] g1246) (more (.wide [3,7,2,1,0,5] g25871) (.wide [3,7,2,1,0,5] g25872) stop))) (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [0,7,1] g2387) (.wide [2,0,5] g896) stop)) (.wide [6,0] g212) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g208) (more (.wide [6,0] g1257) (.wide [0,4] g129) stop))) 
    (branch (more (.wide [0,6] g9310) (.wide [0,4] g207) (more (.wide [3,0] g7833) (.wide [7,2,3,0,1,5] g25873) stop))) (more (.wide [0,4,5,6] g25842) (.wide [3,0,4] g866) (more (.wide [5,0] g212) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,5] g1262) (.wide [0,3] g1246) (more (.wide [6,1,0,4,5] g25851) (.wide [3,6,1,0,4] g23895) stop)))) (more (.wide [5,0,4] g25710) (.wide [0,5,2,3] g24224) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9779) (more (.wide [0,3] g1246) (.wide [3,0,4] g866) (more (.wide [5,0] g376) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2] g9778) (more (.wide [0,5] g1262) (.wide [0,4,5,6] g25842) (more (.wide [0,5] g362) (.wide [5,0] g882) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1246) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,6] g6264) (.wide [0,4] g6451) stop))) (.wide [0,2] g9938) (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) stop)))) (more (.wide [4,0] g1257) (.wide [0,2] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,6] g1262) (.wide [0,4] g1246) (more (.wide [0,3] g2184) (.wide [7,2,1,3,0,5] g25874) stop))) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop)))) (.prune 0 red100) (more (.wide [0,4] g9310) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,4,5,6] g25842) (.wide [3,0,4] g866) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,6] g6264) (.wide [0,4] g6451) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g212) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3] g1246) (more (.wide [0,2,6] g23788) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g7863) (.wide [4,0,1] g1497) (more (.wide [3,7,0,1,5] g23898) (.wide [0,2,5] g7803) stop))) (.wide [0,4] g267) (more (.wide [5,0] g882) (.wide [0,3] g101) (more (.wide [0,6,3,4] g24224) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g212) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,5,2,1] g25862) (.wide [5,2,1,0,7,4] g24950) (more (.wide [0,6] g6264) (.wide [0,4] g6451) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [5,0] g1257) (.wide [0,3] g129) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9310) (.wide [0,4] g207) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))) (more (.wide [5,4,1,0,6] g25855) (.wide [1,4,3,6,0] g24651) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [6,0] g1257) (.wide [0,4] g129) stop))) 
    (branch (more (.wide [0,6] g9310) (.wide [0,4] g207) (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5] g25710) (.wide [0,6,3,4] g24224) stop)))) (more (.wide [0,3,4,5] g25842) (.wide [2,0,3] g866) (more (.wide [4,0] g212) (.wide [0,3] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) (more (.wide [5,0] g1257) (.wide [0,3] g129) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g207) (.wide [2,0,4] g208) (more (.wide [6,0] g376) (.wide [0,4] g101) stop))) 
    (branch (more (.wide [0,6] g9310) (.wide [2,0] g38) (more (.wide [0,6] g362) (.wide [6,0] g882) stop))) (more (.wide [0,5] g6264) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5] g25710) (.wide [6,4,0,2] g24204) stop)))) (more (.wide [0,4] g1262) (.wide [0,2] g1246) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,3] g101) (more (.wide [6,4,0,2] g24204) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,5] g8235) (.wide [2,5,0,1] g10726) stop)) (.wide [0,2] g10933) (more (.wide [3,0,6,2] g4131) (.wide [0,2] g2072) stop))) (.wide [0,3] g129) stop)))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g11117) (.wide [0,2] g7827) stop)) (.wide [0,1,6] g12043) (more (.wide [0,6,1] g10335) (.wide [0,2,3,4] g3210) stop))) (.wide [5,0] g1257) stop)))) stop))))) (more (.wide [0,3] g403) (.wide [0,1] g260) stop))))))
theorem part2475 : CertTree Residual [(9,true),(6,true),(4,true),(7,false),(0,false)] [8,1,2,3,5] :=
  
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9310) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3,2,1] g14350) (more (.wide [7,2,1,0,5,6] g25847) (.wide [7,2,1,0,5,4] g23722) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2] g7863) (.wide [6,2,8,0,4] g25042) stop)) (.wide [0,5] g267) (more (.wide [6,0] g882) (.wide [0,4] g102) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g2387) (.wide [0,2,4,5] g8162) stop)) (.wide [6,0] g212) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [6,0] g1257) (.wide [2,0,7,4,5] g23784) stop))) 
    (branch (more (.wide [0,6] g9310) (.wide [2,0,3] g16399) (more (.wide [6,7,5,0,1,2] g25878) (.wide [7,2,0,1,5,4] g23792) stop))) (more (.wide [0,4,5,6] g25842) 
    (branch (more (.wide [0,6] g9310) (.wide [2,0] g38) (more (.wide [0,6] g362) (.wide [6,0] g882) stop))) (more (.wide [5,0] g212) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [6,0] g1257) (.wide [0,2,5,4,7] g23855) stop))) (.prune 0 red166) (more (.wide [0,5] g1262) 
    (branch (more (.wide [0,6] g9310) (.wide [1,0] g1573) (more (.wide [0,6] g362) (.wide [6,0] g882) stop))) (more (.wide [6,1,0,4,5] g25851) (.wide [1,6,3,4,0] g23900) stop)))) (more (.wide [5,0,4] g25710) (.wide [0,5,2,3] g24194) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3,1] g9669) (more (.wide [6,7,5,0,1,2] g25879) (.wide [7,2,1,0,5,4] g25880) stop))) (more (.wide [0,5] g6264) (.wide [3,0,2] g9708) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) (.wide [1,7,4,5,0] g23900) stop))) (more (.wide [6,0,5] g25710) (.wide [0,6,3,4] g24194) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [5,0] g376) (.wide [0,3] g102) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1262) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,6] g6264) (.wide [4,0,3] g9708) stop))) (.wide [2,0] g9935) (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) stop)))) (more (.wide [4,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g212) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3,4] g5906) (more (.wide [2,1,7,6,5,0] g25881) (.wide [2,1,7,4,5,0] g24449) stop))) (more (.wide [0,5] g6264) (.wide [1,0,6,3,4] g24485) stop)))) (.prune 0 red100) (more (.wide [0,4] g9310) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g1262) (.wide [0,2,3] g5906) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,7,4,5] g24194) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [6,0] g882) (.wide [0,4] g102) stop))) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g7863) (.wide [3,1,0,4] g1498) (more (.wide [0,7,4,5,1] g23900) (.wide [0,2,5] g7803) stop))) (.wide [0,4] g267) (more (.wide [5,0] g882) (.wide [0,3] g102) (more (.wide [0,6,3,4] g24194) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g2387) (.wide [1,5,0,3,7] g24409) (more (.wide [7,0,2,5,4] g23869) (.wide [0,2] g8097) stop))) (.wide [5,0] g212) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,5,2,1] g25862) (.wide [0,3,1] g12791) (more (.wide [0,6] g6264) (.wide [0,4,5,7,1,2] g24942) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g1257) (.wide [3,2,0] g1396) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) (more (.wide [0,6] g6264) (.wide [1,0,7,4,5] g24485) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [0,2] g1582) (more 
    (branch (more (.wide [6,0] g882) (.wide [0,4] g102) (more (.wide [0,7,4,5] g24194) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,4,1,0,6] g25855) 
    (branch (more (.wide [0,6] g9310) (.wide [3,0] g1586) (more (.wide [0,6] g362) (.wide [6,0] g882) stop))) (more (.wide [0,5] g6264) (.wide [1,4,0,3,6] g24652) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [6,0] g1257) (.wide [4,3,0] g1396) stop))) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3] g1582) (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5] g25710) (.wide [0,6,3,4] g24194) stop)))) (more (.wide [0,3,4,5] g25842) (.wide [0,1] g1186) (more (.wide [4,0] g212) (.wide [0,3] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [6,0] g376) (.wide [0,4] g102) stop))) (.wide [2,0] g7275) (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more (.wide [1,0] g7798) (.wide [6,0] g1257) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5] g25710) (.wide [0,6,3,4] g24194) stop)))) (more (.wide [0,4] g1262) (.wide [0,1] g1661) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,3] g102) (more (.wide [0,6,3,4] g24194) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,4,5] g24485) 
    (branch (more (.wide [0,7] g9310) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,5] g8241) (.wide [4,0] g7275) stop)) (.wide [0,2] g10933) (more (.wide [0,2,6,4] g4458) (.wide [0,3] g933) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g11117) (.wide [4,0] g7275) stop)) (.wide [0,1,6] g12043) (more (.wide [0,6,1] g10335) (.wide [0,3] g933) stop))) (.wide [5,0] g1257) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,5,4] g23722) (.wide [0,1] g9808) (more (.wide [3,0,6] g2790) (.wide [0,3,6] g2791) stop))) (.wide [0,1] g1468) (more (.wide [0,6,3,4,1] g23900) 
    (branch (more (.wide [0,1,7,4,5,2] g24449) (.wide [7,0,1,2,5,4] g25880) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [2,0,5] g812) (.wide [2,0,4] g887) stop)))) (.wide [0,3] g267) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,5,4] g23792) (.wide [2,0] g9924) (more (.wide [0,6] g1262) (.wide [0,3] g1208) stop))) (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,3,6] g6798) (.wide [0,3,6] g6799) stop))) (.wide [1,0] g9860) (more (.wide [2,0,5] g2790) (.wide [0,2,5] g2791) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,5,4,7] g23855) (.wide [0,1] g6212) (more (.wide [3,0,6] g812) (.wide [3,0,5] g887) stop))) 
    (branch (more (.wide [0,2,7,4,5] g23784) (.wide [2,0] g9925) (more (.wide [0,6] g1262) (.wide [0,3] g1208) stop))) (more 
    (branch (more (.wide [2,0] g9925) (.wide [7,1,0,2,5,4] g25884) (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [2,0] g386) stop)))) (more (.wide [0,5,2,3] g24194) 
    (branch (more (.wide [0,1,6,3,4] g24485) 
    (branch (more (.wide [0,2] g6239) (.wide [2,4,5,7,1,0] g24942) (more (.wide [0,6] g9310) (.wide [3,0] g386) stop))) (more 
    (branch (more (.wide [2,4,5,7,1,0] g25882) (.wide [0,1,5,2,4,7] g25883) (more (.wide [3,0,6] g812) (.wide [3,0,5] g887) stop))) (.wide [0,4,1,3,6] g24652) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g882) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop))))))
theorem part2476 : CertTree Residual [(6,true),(4,true),(7,false),(0,false)] [5,3,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,0,1] g11605) (more (.wide [0,5,6,4,2,1] g25862) (.wide [0,6,4,3,2,1] g25863) (more (.wide [3,4,6,0,1,2] g25864) (.wide [0,6,1,2,3,4] g25865) stop)))) (.wide [0,2] g11586) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,2,6] g1436) (.wide [0,4] g21924) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [5,0] g376) (.wide [1,3,0] g1766) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g400) (.wide [0,4] g1280) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [6,0] g376) (.wide [2,4,0,1] g6060) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6] g25710) (.wide [0,4] g21924) stop))) (more (.wide [0,5] g403) (.wide [1,0,3] g1842) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1257) (more (.wide [0,5] g362) (.wide [5,0] g376) (more 
    (branch (more (.wide [6,1,0] g397) (.wide [6,1,0] g400) (more (.wide [2,0] g9773) (.wide [0,4] g1643) stop))) (.wide [0,5] g403) stop)))) (more (.wide [4,3,1,0,5] g25855) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [0,5,6,4,2] g25857) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0,1] g397) (.wide [0,4] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [0,4,5,7,3] g25858) (more (.wide [0,2,3] g14414) (.wide [0,4] g1638) stop))) (.wide [0,1] g6224) (more (.wide [0,5] g403) (.wide [0,3,4,6,2] g23904) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g882) (.wide [1,0] g525) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))) (.wide [0,3] g1280) (more (.wide [0,1] g9600) (.wide [4,2,3,0,6] g23905) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g1368) (more (.wide [4,6,5,0,1,2] g25859) (.wide [0,3] g1638) (more (.wide [4,2,3,0,1,6] g25860) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [2,0,4] g7803) (.wide [3,0] g2632) (more (.wide [0,5] g9310) (.wide [2,0] g9569) (more (.wide [3,4,6,0,1,2] g25861) (.wide [2,0] g9769) stop)))) (more (.wide [5,0,4] g25710) (.wide [0,2] g21924) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,2,3,4] g25842) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,0,1] g11117) (.wide [4,0] g2632) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [1,0,5] g6838) (.wide [0,3] g21924) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9310) 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [4,0,1] g25279) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [1,5,0] g10335) (.wide [3,0] g2632) (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,2,6] g2790) (.wide [0,4] g1280) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g908) 
    (branch (more (.wide [5,0,1] g397) (.wide [0,3] g1280) (more (.wide [2,0] g9637) (.wide [3,4,6,2,0] g24405) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [4,5,7,3,1,0] g24312) (more (.wide [7,0,6] g25710) (.wide [0,4] g21924) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) (more (.wide [5,0] g376) (.wide [2,0,3] g1788) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3] g932) (more (.wide [2,0] g7833) (.wide [4,0] g2632) stop))) (more (.wide [6,0,5] g25710) (.wide [0,3] g21924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,6] g6264) (.wide [0,2] g9773) stop))) (.wide [0,3] g11586) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [6,0] g376) (.wide [3,0,4] g1788) stop))) (.wide [0,3] g1638) (more (.wide [5,0] g1257) (.wide [3,0] g1368) stop)))) (.wide [0,2] g1643) (more (.wide [0,4] g403) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g11117) (.wide [4,0] g7275) stop)) (.wide [0,4] g11586) (more (.wide [2,0,4] g1859) (.wide [0,4] g1638) stop))) (.wide [5,0] g1257) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9310) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g882) (.wide [0,3,2,1,5] g11626) stop)) (.wide [4,0] g2632) stop))) (more (.wide [6,0,5] g25710) (.wide [0,3] g21924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,6] g6264) (.wide [4,0,1] g11605) stop))) (.wide [0,3] g11586) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [6,0] g376) (.wide [0,2] g9604) stop))) (.wide [0,3] g1638) (more (.wide [5,0] g1257) (.wide [3,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,6] g6264) (.wide [4,0,1] g25279) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g882) (.wide [2,4,3,0] g5810) (more (.wide [0,4] g21924) (.wide [0,1] g7798) stop))) (.wide [3,0] g2632) stop)))) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g882) (.wide [1,0] g525) stop)))) (.wide [0,2] g1280) stop))))) stop)))))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,0] g8526) (more (.wide [2,1,4,5,6,0] g25853) (.wide [3,0] g8519) (more (.wide [4,2,1,3,0,6] g25854) (.wide [3,0] g8523) stop)))) (.wide [0,2] g9928) (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [6,0] g376) (.wide [2,0] g1770) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g24298) (.wide [3,0] g8523) (more (.wide [0,5] g403) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more (.wide [3,0] g1257) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) (more 
    (branch (more 
    (branch (more (.wide [6,0] g212) (.wide [0,5] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [5,0] g8508) stop)) stop))) 
    (branch (more (.wide [3,2,4,0,6] g11050) (.wide [2,6,4,0,3] g21666) (more (.wide [1,0] g1186) 
    (branch (more (.wide [3,0,7] g6798) (.wide [5,0] g8508) stop)) stop))) (more (.wide [5,0] g376) (.wide [1,3,0] g8536) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g400) (.wide [4,0] g8508) (more 
    (branch (more (.wide [7,0] g212) (.wide [0,6] g267) stop)) (.wide [1,0] g1100) stop))) stop)))) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12716) (.wide [4,5,7,0,2] g24759) (more (.wide [6,0] g376) (.wide [0,4,2,3] g10621) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5,6,7] g25842) (.wide [4,5,7,0,2] g24759) (more (.wide [6,0] g212) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3,4,2] g12716) (more 
    (branch (more (.wide [7,0] g882) (.wide [0,5,3,4] g10621) stop)) (.wide [7,3,4,0,1,5] g25852) stop))) (more (.wide [0,5] g403) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [5,0,4] g25710) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [0,5] g1262) (.wide [0,3,2] g12677) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g8519) (more (.wide [4,0] g376) 
    (branch (more (.wide [0,2,5] g1436) (.wide [0,5] g6264) (more (.wide [2,5,3,0] g11054) (.wide [5,0] g212) (more (.wide [0,1] g525) (.wide [0,5] g403) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,5,3,0] g11054) (.wide [2,5,3,0] g11218) (more (.wide [0,2] g38) (.wide [0,3] g9928) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [5,0,1] g400) (.wide [3,0] g8508) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0,5] g6838) (.wide [3,0] g21698) (more (.wide [0,2,6] g23787) (.wide [5,4,0,1,6] g25855) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g1262) (.wide [0,3,4,5] g25842) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [5,0,1] g397) (.wide [3,0] g8508) (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,0,6] g25710) (.wide [4,0] g21698) (more (.wide [0,3,1] g13109) (.wide [5,0,4,1,7] g24761) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g8519) (more (.wide [5,0] g376) (.wide [2,3,0] g10336) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [2,3,1,6,0] g2776) (.wide [3,1,4,0] g14800) (more (.wide [0,3] g32) (.wide [0,4] g9928) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [2,0] g8523) (more (.wide [0,4] g403) 
    (branch (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) (more 
    (branch (more (.wide [0,6,1] g2387) (.wide [1,5,0,3,7] g24409) (more (.wide [7,0,4,5,2] g25856) (.wide [0,4,2] g8509) stop))) (.wide [5,0] g212) stop)))) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [6,0] g882) (.wide [3,4,0] g10336) stop))) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9928) (more (.wide [0,5] g1262) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5] g25710) (.wide [3,0] g21698) (more (.wide [0,2,6] g23788) (.wide [4,0,3,1,6] g24761) stop)))) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [5,0] g882) (.wide [1,0] g525) (more 
    (branch (more (.wide [2,0,6] g812) (.wide [2,0,5] g887) (more (.wide [3,7,0,1,5] g23898) (.wide [0,4,1] g8636) stop))) (.wide [0,4] g267) stop)))) (.wide [2,0] g8508) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g2184) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) (more (.wide [0,2,6] g23788) (.wide [0,3] g9928) (more (.wide [0,5] g1262) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,4] g2771) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,4] g1262) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [0,3] g267) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,0] g882) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0,5] g2771) (.wide [1,3,0] g25609) (more (.wide [0,5] g1262) (.wide [3,0] g1575) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5] g24489) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1] g9579) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g1262) (.wide [0,3,4,5] g25842) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,3] g1585) (.wide [2,0] g932) (more (.wide [0,2] g386) (.wide [3,0] g1279) (more (.wide [0,6] g24297) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [5,0] g376) (.wide [3,0] g1283) (more (.wide [3,0] g1575) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0] g9613) (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g1262) (.wide [0,4,5,6] g25842) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) (more (.wide [0,4] g403) (.wide [0,2] g1275) (more (.wide [0,2] g1594) 
    (branch (more (.wide [3,0,5] g2771) (.wide [3,0,1] g2740) (more (.wide [0,3] g98) (.wide [0,3] g9929) (more (.wide [0,5] g1262) (.wide [3,0] g1575) stop)))) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [5,0] g882) (.wide [3,0] g1283) (more (.wide [3,0,4] g5167) (.wide [0,4] g267) stop)))) (.wide [2,0] g1279) (more (.wide [0,2] g1585) 
    (branch (more (.wide [3,0,5] g2771) (.wide [3,0,4] g5167) (more (.wide [0,3] g98) (.wide [0,3] g9929) (more (.wide [0,5] g1262) (.wide [3,0] g1575) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g12043) (.wide [0,1] g9860) (more (.wide [0,4] g9310) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [0,2] g9604) (more (.wide [4,0,2,3] g12741) (.wide [0,2] g9637) stop))) (.wide [0,1,2] g9839) (more (.wide [0,5] g403) (.wide [0,3,6] g24235) (more (.wide [0,2,1] g12978) (.wide [0,4,3,6] g24263) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g212) (.wide [0,3] g267) (more (.wide [0,3,4,5] g25842) (.wide [0,5,3,2] g24265) (more (.wide [0,3,2,5] g24266) (.wide [0,3,2,5] g24263) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [5,0] g882) (.wide [3,6,0] g24244) (more (.wide [0,3] g1880) (.wide [0,3,6] g24235) stop)))) 
    (branch (more (.wide [2,0,4] g7803) (.wide [5,0] g1257) (more (.wide [0,5] g362) (.wide [5,0] g376) (more 
    (branch (more (.wide [6,1,0] g397) (.wide [6,1,0] g400) (more (.wide [3,0] g9769) (.wide [7,5,4,2,0] g24267) stop))) (.wide [0,5] g403) stop)))) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0,3] g9669) (.wide [4,2,0] g2099) (more (.wide [2,0] g1208) (.wide [0,4] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [2,0] g1770) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g882) (more (.wide [0,6] g9310) (.wide [2,0] g1586) stop))) (more (.wide [0,5] g403) (.wide [0,3,6] g24235) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g882) (.wide [1,0] g525) (more (.wide [3,0] g8097) (.wide [4,0] g1938) stop))) (.wide [0,3] g1880) (more (.wide [4,2,0,3,6] g24839) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,3] g6264) (.wide [1,0] g6404) (more 
    (branch (more (.wide [4,0] g376) (.wide [2,5,0] g24244) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g267) (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g1938) (more (.wide [4,2,0] g2099) 
    (branch (more (.wide [3,0] g1208) (.wide [0,5] g1880) stop)) stop))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) (.wide [0,4,3,6] g24263) stop)))) (.wide [0,5,3,2] g24265) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wide [2,7,5,4,0] g25843) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [2,5,3,0] g25786) (.wide [2,5,3,0] g25758) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1257) (.wide [5,0] g1938) stop)) (.wide [2,1,0] g1668) (more (.wide [6,0] g212) (.wide [0,5] g267) stop))) (.wide [1,0] g1100) (more (.wide [5,0,1] g400) (.wide [0,3] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g1262) (.wide [0,3,4,5] g25842) (more (.wide [0,4] g9310) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,2,0,6] g2066) (.wide [4,2,0,6] g2181) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g7827) (.wide [2,6,4,3,0] g24734) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [6,0] g212) (.wide [0,5] g267) stop))) (.wide [0,2] g7275) (more (.wide [5,0,1] g397) (.wide [0,3] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [0,3,2] g6415) (more 
    (branch (more (.wide [6,0] g212) (.wide [0,5] g267) (more (.wide [7,5,4,0,1,3] g25845) (.wide [0,1] g1660) stop))) (.wide [0,6,4,3] g24265) (more (.wide [0,2,3] g9584) 
    (branch (more (.wide [0,1,3,4] g10291) (.wide [1,3,7,4,0,5] g25844) (more (.wide [6,0,2,1,3] g11181) (.wide [0,4,1,3] g25026) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [0,4] g403) (.wide [0,2,5] g24235) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g267) (more (.wide [0,4,5,6] g25842) (.wide [0,6,4,3] g24265) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [6,0] g1257) (.wide [4,0] g1938) stop))) (.wide [1,0] g1678) stop)))) (.wide [0,3,2,5] g24263) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [7,5,4,0,2] g24267) (more (.wide [0,6] g1262) (.wide [1,0,2,3] g13371) stop))) (more 
    (branch (more (.wide [7,5,4,0,2] g24267) (.wide [0,5] g267) (more (.wide [6,0] g882) (.wide [0,4,3] g6415) stop))) (.wide [0,2,3,6,4] g24752) (more (.wide [0,5] g9310) (.wide [0,2,3] g9584) stop)))) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g882) (.wide [1,0] g525) (more 
    (branch (more (.wide [2,0,6] g812) (.wide [2,0,5] g887) (more (.wide [3,7,4,0,1,5] g25846) (.wide [0,1] g1468) stop))) (.wide [0,4] g267) (more (.wide [2,6,3,0,4] g24746) (.wide [3,0] g1938) stop)))) (.wide [0,2] g1880) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g267) (more (.wide [0,4,5,6] g25842) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [6,0] g1257) (.wide [4,0] g1938) stop))) (.wide [0,1,4,3,6] g24262) stop)))) (.wide [0,3,2,5] g24266) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [7,0] g882) (.wide [3,5,0] g1962) stop)) (.wide [7,5,4,0,2] g24264) (more (.wide [0,6] g1262) (.wide [4,0,2] g2099) stop))) (more (.wide [2,0] g7833) (.wide [2,6,3,0,4] g24746) (more (.wide [0,5] g9310) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,2,1,0,4,5] g25847) (.wide [3,0,1,2] g14744) (more (.wide [0,5] g1262) (.wide [0,6,2,3,1,4] g25848) (more (.wide [0,6,2,3,1,4] g25849) (.wide [0,6,2,3,1,4] g25850) stop)))) (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) (more (.wide [0,4] g9310) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0,2] g25073) (more (.wide [2,0] g38) (.wide [2,0,6] g23787) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [3,0,5] g7887) (.wide [3,0,2] g16053) (more (.wide [0,5] g9310) (.wide [0,3] g9574) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more (.wide [4,0] g212) (.wide [0,3] g267) (more (.wide [0,3,4,5] g25842) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [2,0] g38) (more (.wide [0,5] g908) 
    (branch (more (.wide [4,0] g9611) (.wide [3,0] g32) (more (.wide [6,0,1] g397) (.wide [0,4] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,5] g403) (.wide [3,0] g6243) (more (.wide [3,0] g9774) (.wide [2,0,6] g23788) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g882) (.wide [4,0] g6237) (more (.wide [4,0,3] g16053) (.wide [4,0,3] g25073) stop))) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0,2,1] g14749) (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop)))) (.prune 0 red166) (more (.wide [5,1,0,3,4] g25851) 
    (branch (more (.wide [3,0,5] g7887) (.wide [5,0] g1257) (more (.wide [0,5] g362) (.wide [5,0] g376) (more 
    (branch (more (.wide [6,1,0] g397) (.wide [6,1,0] g400) (more (.wide [4,0] g9774) (.wide [0,7,3,2,5] g23898) stop))) (.wide [0,5] g403) stop)))) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more (.wide [0,5] g908) 
    (branch (more (.wide [4,0] g9611) (.wide [2,0,3] g14357) (more (.wide [2,0] g1208) (.wide [0,4] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [4,0] g6237) (more (.wide [0,4] g9574) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g882) (more (.wide [0,6] g9310) (.wide [2,0] g1586) stop))) (more (.wide [0,5] g403) (.wide [3,0] g6243) (more (.wide [3,0] g9774) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g882) (.wide [4,0] g6237) (more (.wide [4,0,3] g14755) (.wide [2,0] g1404) stop))) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0,3] g25710) (.wide [1,0] g21547) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more part2473 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [2,5,6,4,0,1] g25862) (more (.wide [2,5,0,1] g11117) (.wide [2,0,5,3] g8234) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [4,6,5,2,1,0] g25866) (.wide [0,1,4,5,6,2] g25853) (more (.wide [5,0] g212) (.wide [0,4] g267) (more (.wide [6,0,3,4] g23752) 
    (branch (more (.wide [3,0,6] g6798) (.wide [0,4,7] g23707) (more (.wide [0,3] g9613) (.wide [2,0] g32) stop))) stop)))) (.wide [4,3,0,1,5] g25855) (more (.wide [1,0,4] g6838) (.wide [3,0,2,5] g24223) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g9310) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [4,6,5,2,1,0] g25859) (more (.wide [0,5] g6264) (.wide [1,0,6,3,4] g24481) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,5,0,1] g13455) (.wide [2,0,5,3] g4595) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [1,4,0] g10335) 
    (branch (more (.wide [2,5,1,0] g10936) (.wide [5,0] g212) (more (.wide [0,2,5] g1436) (.wide [0,5] g6264) (more (.wide [0,2,5] g2790) (.wide [0,5] g403) stop)))) (more 
    (branch (more (.wide [0,5] g403) 
    (branch (more (.wide [1,3,6,0] g4378) (.wide [6,0] g212) (more (.wide [0,3,6] g1436) (.wide [0,6] g6264) stop))) (more (.wide [0,2] g1677) 
    (branch (more (.wide [1,3,6,0] g4131) (.wide [3,0,6,4] g4595) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [6,0] g24298) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2,5] g2790) (.wide [0,3,6] g23707) (more (.wide [0,2] g1586) (.wide [6,0,3,4] g23752) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,3] g1262) (.wide [0,2,3,4] g25842) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g908) 
    (branch (more (.wide [4,0,1] g397) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g267) (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,2,4,3] g1401) (more (.wide [4,5,7,2,0,1] g23736) (.wide [0,2] g12763) stop))) (.wide [0,1,4,3,6] g24087) (more (.wide [1,0,4,3,6] g23942) 
    (branch (more (.wide [0,1,7,2,4,5] g25869) (.wide [4,5,7,2,0,1] g25870) (more (.wide [7,0,6] g25710) (.wide [2,0,4,7] g24209) stop))) stop)))) (.wide [5,0,2,3] g23752) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2996) (.wide [1,0] g1468) (more (.wide [7,5,4,1,0,2] g25868) (.wide [2,0] g9935) stop))) (more (.wide [5,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [6,0] g212) (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) stop))) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4,3,2] g9747) (more (.wide [2,0] g9935) (.wide [0,2,5,4,7] g24857) stop))) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,4,7,2] g24855) (more (.wide [0,1] g13351) (.wide [2,0,7,4,5] g24858) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,2,4,6,0] g2773) (.wide [3,2,4,6,0] g2766) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more 
    (branch (more (.wide [3,2,4,6,0] g2766) (.wide [0,5] g267) (more (.wide [5,0,4,7] g24223) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [3,2,4,6,0] g2773) (.wide [6,0] g212) (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) stop))) (more 
    (branch (more (.wide [0,6] g6264) (.wide [1,0,7,4,5] g24481) (more (.wide [2,0] g9936) (.wide [7,5,4,0,2,1] g24925) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2,7,4] g24957) (more (.wide [0,2,3,4,6] g7979) (.wide [0,6,2,3,4] g8236) stop))) (more 
    (branch (more (.wide [7,5,4,0,1,2] g25867) (.wide [0,1,5,4,7,2] g24326) (more (.wide [6,0] g212) (.wide [0,5] g267) stop))) (.wide [0,4,3,6,1] g24493) (more (.wide [6,0,5] g25710) (.wide [0,3,6,1] g24502) stop)))) stop))))) stop)))))) (more part2474 part2475 stop)))))))
theorem part2510 : CertTree Residual [(5,true),(4,true),(3,true),(7,false),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,3,2] g25187) (.wide [0,1,4,3,2] g25188) (more (.wide [0,5,1,3,4] g21746) 
    (branch (more (.wide [0,7] g24295) (.wide [6,4,3,2,7,0] g25087) (more (.wide [0,6] g673) 
    (branch (more (.wide [0,8] g24297) (.wide [1,0,2,7,3,5,6] g25189) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g8519) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [0,6] g673) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [0,3,2,1] g2594) (more (.wide [5,0,4,2,1] g25126) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1,4,5,3,2] g25186) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4,2,3] g2595) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,6,4,3] g25190) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g9320) (.wide [0,4,5,3,1] g2596) (more (.wide [0,5] g673) 
    (branch (more 
    (branch (more (.wide [0,1,8,3,4,5,6] g25191) (.wide [0,1,6,7,5,3,2] g25192) stop)) (.wide [0,5,6,4,2,1] g6072) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,6,5,4,3] g24299) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) (.wide [8,0,1,6,5,4,3] g25193) stop)) (more (.wide [0,2] g207) (.wide [0,5,4,3,2] g2598) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [8,0,1,6,7,5,4] g25190) stop)) (more (.wide [0,6] g9320) (.wide [0,5,6,4,2] g2599) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,7] g9320) (.wide [0,3] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) (more (.wide [0,5,6,4,2] g2599) (.wide [0,5,4,3,2] g2598) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) stop)) (.prune 0 red100) (more (.wide [0,6] g9320) (.wide [0,2] g207) stop))) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7] g9320) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,5,6,4,2] g4453) (.wide [0,1] g10443) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more (.wide [0,6] g9320) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g10376) 
    (branch (more (.wide [6,0,2,1,4,5,3] g25184) (.wide [5,0,3,2] g7932) (more (.wide [0,5,3,2] g7937) 
    (branch (more (.wide [0,7] g24295) (.wide [0,3,6,4,1] g25185) (more (.wide [0,6] g673) 
    (branch (more (.wide [0,8] g24297) (.wide [0,4,7,5,2,1] g7934) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4] g7827) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [2,0,7,5,4] g23488) stop)) (more (.wide [7,0] g24298) (.wide [0,3] g7833) stop))) 
    (branch (more (.wide [0,6] g673) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g7932) (.wide [0,2] g7842) (more (.wide [0,5,2,4,1] g17188) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [2,4,7,5,0,1] g7934) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,3,2] g20147) (more (.wide [0,4,1,3] g17315) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2,1,4,5] g17326) (more (.wide [0,5,3,2] g7937) (.wide [6,0] g23696) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,2,4,3,5] g10396) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [3,5,6,2,0,1] g17333) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [2,5,6,4,0,1] g6072) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g7833) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [0,3] g7842) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,2] g24443) stop))) (more 
    (branch (more (.wide [0,7,2] g24443) (.wide [0,3] g7842) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,1] g25175) (.wide [1,0] g9827) (more (.wide [0,5] g9320) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,4,3,6,5] g25176) (.wide [0,8] g23698) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,2,0,4,5,3] g25177) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2,4] g1603) (more (.wide [2,5,3,0] g1618) 
    (branch (more (.wide [0,6] g9320) (.wide [3,0,5,6] g1616) (more (.wide [0,6] g673) 
    (branch (more (.wide [3,8,0] g24832) (.wide [7,2,0,4,6,5] g25178) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [4,0,6,5,2] g1613) stop)) 
    (branch (more (.wide [0,7] g9320) (.wide [4,0,6,7] g1616) stop)) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,7] g9320) (.wide [0,3] g9575) stop)) stop))) 
    (branch (more (.wide [0,6] g673) (.prune 0 red562) (more (.wide [2,7,0] g24832) 
    (branch (more (.wide [0,7] g9320) (.wide [0,3] g9575) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2] g25091) (.wide [0,5,6,3,7,2] g25180) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,6,0,4,3,5] g25179) (.wide [0,7,6,2] g25091) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,8,7,3] g25091) (.wide [0,6,7,4,8,3] g25180) stop)) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [2,5,3,0] g1618) (.wide [6,0] g23696) (more (.wide [0,5] g9320) (.wide [2,0,4,5] g1616) (more (.wide [0,5] g673) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,3,1] g8935) (.wide [1,8,4,0,6,5] g24383) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,8,1] g24818) (.wide [8,4,0,6,5,1] g25182) stop)) (.wide [0,7] g23698) (more (.wide [0,2,3] g9597) 
    (branch (more (.wide [1,3,4,0,6,7,5] g25181) (.wide [0,8,1,3] g24916) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,2,3,7] g24824) (.wide [0,5,4,3,1,7] g24168) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,2,3,7] g24824) (more (.wide [0,6] g9320) (.wide [0,2,3] g9597) stop))) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,7,2] g24797) (.wide [1,7,3,0,5,4] g24383) stop))) (.wide [6,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [3,0,7,2] g24797) (more (.wide [0,6] g9320) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,5] g9320) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more 
    (branch (more (.wide [2,0] g8769) (.wide [6,1,2,0,4,5,3] g25183) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,0,5] g25128) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,0,4,5,1] g21660) (.wide [0,7,6,2] g25091) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [0,7,6,2] g25091) (.wide [0,5,6,4,1,7,2] g25194) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,1] g24550) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9320) (.wide [0,3,4,1] g2600) (more (.wide [0,4,2,3] g2595) (.wide [5,0] g23696) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,5,4,3] g3519) 
    (branch (more (.wide [2,1,6,5,4,0,8] g25195) (.wide [0,2] g9611) stop)) (more 
    (branch (more (.wide [0,2] g9611) (.wide [0,8,2] g24832) stop)) (.wide [0,1,5,6,3,2] g18997) stop))) (.wide [1,0,2,5,4] g2601) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,2,1,0,6,5] g21684) (.wide [4,0,8,2] g25109) stop)) (more 
    (branch (more (.wide [4,0,8,2] g25109) (.wide [0,6,5,4,1,8,2] g24372) stop)) (.wide [0,7,1] g24551) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,3] g9885) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0,2] g8808) stop)) (more 
    (branch (more (.wide [4,0,2] g8808) (.wide [0,6,5,4,1,8,2] g25196) stop)) (.wide [0,7,1] g24554) stop))) (more (.wide [2,0] g386) (.wide [0,2,4,3] g2057) (more (.wide [2,0,5,3] g2602) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,7,0,5,6,1] g21660) (.wide [0,8,7,2] g25091) stop)) (more 
    (branch (more (.wide [0,8,7,2] g25091) (.wide [0,6,7,5,1,8,2] g25194) stop)) (.wide [0,7,1] g24550) stop))) (more (.wide [0,5] g9320) (.wide [0,4,5,2] g2439) (more (.wide [0,5,3,4] g2595) (.wide [6,0] g23696) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9320) (.wide [3,0] g386) (more (.wide [0,2] g8523) (.wide [0,7,2,1] g24993) stop))) (more 
    (branch (more (.wide [0,2,1,7] g24795) 
    (branch (more (.wide [0,7] g9320) (.wide [4,0] g386) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [0,4,5,2] g2439) (.wide [0,2,4,3] g2057) (more (.wide [2,0,4,3] g3986) 
    (branch (more (.wide [0,6,4,5] g2595) (.wide [3,0,6,4] g2602) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)) (.wide [0,2] g9774) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [1,0] g9861) (.wide [0,7,2,1] g24996) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [2,0] g386) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,7,2] g24443) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,6,4,5] g2595) (.wide [3,0,6,4] g2602) (more 
    (branch (more (.wide [2,8,7,0] g25091) (.wide [4,2,0] g8808) stop)) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0] g25091) (.wide [4,2,0] g8808) stop)) (.wide [0,1] g9827) (more (.wide [0,5,6,3] g2439) (.wide [0,3,5,4] g2057) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,4] g9885) stop)) (.prune 0 red100) (more (.wide [0,6] g9320) (.wide [3,0] g386) stop))) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,1,7,2] g24997) 
    (branch (more (.wide [0,7] g9320) (.wide [4,0] g386) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,2,1] g25166) stop))) (more 
    (branch (more (.wide [0,2,1,7] g24794) 
    (branch (more (.wide [0,7] g9320) (.wide [0,3,2] g9584) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2] g24354) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,7,2] g24832) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3] g24354) stop))) (more (.wide [0,4,5,2] g4330) (.wide [0,1] g10443) (more (.wide [0,4,3,2] g3097) 
    (branch (more (.wide [3,0,6,4] g4353) 
    (branch (more (.wide [0,8] g24295) (.wide [3,0] g9613) stop)) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop)) (.wide [0,2] g9611) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [1,0,7,3] g25015) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,7,3] g24354) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [3,0,6,4] g4353) (.wide [2,5,6,4,3,0] g5864) (more 
    (branch (more (.wide [2,8,7,0] g25091) (.wide [0,3] g10444) stop)) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0] g25091) (.wide [2,0,3] g8935) stop)) (.wide [0,1] g9827) (more (.wide [0,5,6,3] g4330) (.wide [0,5,4,3,2] g3166) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) stop)) (.prune 0 red100) (more (.wide [0,6] g9320) (.wide [0,2] g207) stop))) (more (.wide [0,6,2] g24354) 
    (branch (more (.wide [0,1,7,3] g25015) 
    (branch (more (.wide [0,7] g9320) (.wide [0,3] g207) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop))))))
theorem part2511 : CertTree Residual [(6,true),(4,true),(3,true),(7,false),(0,false)] [5,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) (.wide [6,0,1,4,5,3,2] g25201) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g672) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [1,6,7,4,5,0] g25202) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g9320) (.wide [6,0,4,5,3] g25199) (more (.wide [0,5] g673) 
    (branch (more (.wide [2,0] g9604) (.wide [3,2,5,6,0,1] g6061) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,6,5,4,3] g24300) stop)) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7] g9320) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [3,2,5,6,0] g4394) (.wide [0,1] g10443) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more (.wide [0,6] g9320) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,5,2,0,6] g25088) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,6,5,0] g25198) (.wide [0,4,2,3] g10621) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g672) (.wide [0,4,2,3] g10621) stop)) (.wide [3,0,1] g8542) stop))) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [6,0,5,3] g25123) (.wide [2,0] g21698) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [5,0,3,4,2] g25199) 
    (branch (more (.wide [0,6] g24295) (.wide [3,5,2,0,6] g25088) (more (.wide [0,5,4] g2160) (.wide [0,5] g672) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,2,4,5] g3241) (.wide [3,0] g8508) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,0,7,5] g25123) (.wide [4,0] g21698) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [1,2,0,6,5] g2601) (.wide [2,3,0] g10336) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [2,0] g8523) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [0,6] g672) (.wide [2,3,0] g10336) stop))) 
    (branch (more (.wide [7,0,6,4] g25123) (.wide [0,3] g8520) (more (.wide [0,6,5] g2160) (.wide [2,5,4,0,7] g25200) stop))) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6,4] g25123) (.wide [3,0] g21698) stop))) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [0,6] g672) (.wide [1,0] g525) stop))) (.wide [2,0] g8508) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,5] g672) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,0] g10642) (more (.wide [0,1] g9840) (.wide [1,0,6] g24489) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,4] g9320) 
    (branch (more (.wide [0,6] g24295) (.wide [0,1] g9579) (more (.wide [0,5,4] g2160) (.wide [0,5] g672) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,2] g386) (.wide [3,0] g1279) (more (.wide [0,7] g24297) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)) (.wide [3,0] g1283) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0] g9613) (more (.wide [0,6,5] g2160) (.wide [0,6] g672) stop))) (more (.wide [6,0] g24298) (.wide [1,0] g9600) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [0,6] g672) (.wide [3,0] g1283) stop))) (.wide [0,2] g1275) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [0,6] g672) (.wide [3,0] g1283) stop))) (.wide [2,0] g1279) stop)))) stop))))) (more (.wide [4,0,3,1] g25124) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [6,1,0,4,5,3] g25197) (.wide [2,0,1] g10608) (more (.wide [0,5] g9320) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0,4,2] g25123) (.wide [1,0] g21547) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,1] g703) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [1,5,6,3,4,0] g25202) (more (.wide [6,0,5,3] g25123) (.wide [3,0,2,6] g24223) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9320) (.wide [5,0,3,4,2] g25199) (more (.wide [0,4,3] g2160) (.wide [0,4] g672) (more (.wide [0,4] g673) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,8,5,1,6,0] g25204) (.wide [1,0] g9860) stop)) (.wide [0,5,6,1,3,2] g5153) (more (.wide [4,0,3,7] g24223) 
    (branch (more (.wide [0,1,8,4,5] g24481) (.wide [2,4,8,5,1,6,0] g25203) stop)) stop))) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,5,4] g2994) 
    (branch (more (.wide [8,0,7,5] g25123) (.wide [0,2] g9607) stop)) (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,4,3,2] g9747) stop)) 
    (branch (more (.wide [8,0,7,5] g25123) (.wide [0,4,8,2] g24855) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,4,8] g24223) (.wide [0,1] g7798) stop)) 
    (branch (more (.wide [8,0,7,5] g25123) (.wide [1,0] g8180) stop)) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,8,4,5] g24481) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [8,1,0,6,7,5] g25197) (.wide [7,0,2,3,4] g16051) stop)) (more (.wide [7,0,6,4] g25123) (.wide [0,3,7,1] g24502) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) 
    (branch (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop)) (more (.wide [7,0,6,4] g25123) (.wide [0,3,1] g23475) stop))) (more (.wide [0,2] g207) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,4] g6451) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [2,0,4] g23471) (.wide [0,4] g6451) stop)) (.wide [0,1,3] g1245) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [1,6,7,4,5,0] g25202) (more (.wide [7,0,6,4] g25123) (.wide [0,7,3,4] g24224) stop))) (more (.wide [0,5] g9320) (.wide [6,0,4,5,3] g25199) (more (.wide [0,5,4] g2160) (.wide [0,5] g672) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g207) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,7,6] g2160) (.wide [4,0] g550) stop)) stop))) (more (.wide [6,0,5,3] g25123) (.wide [0,6,2,3] g24224) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop))) (.wide [1,0] g9833) (more (.wide [6,0,4,5,3] g25199) 
    (branch (more (.wide [0,7] g24295) (.wide [0,2] g9778) (more (.wide [0,6,5] g2160) (.wide [0,6] g672) stop))) (more (.wide [0,4,3] g2994) (.wide [0,2] g129) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [0,1] g9875) (.wide [0,3] g6451) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,6] g672) (.wide [0,3] g101) (more (.wide [0,7,3,4] g24224) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [0,6,5] g2160) (.wide [3,0] g550) (more (.wide [7,0,6,4] g25123) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g8323) (.wide [2,4,0,1] g10726) stop)) (.wide [1,0] g9860) (more (.wide [0,5,6,2] g4330) (.wide [1,0,3] g1245) stop))) (.wide [0,2] g129) (more (.wide [0,6,2,3] g24224) (.wide [0,2] g6451) (more (.wide [0,5] g672) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2,1] g10442) (more (.wide [7,1,0,5,6,4] g25197) 
    (branch (more (.wide [0,7,6] g2160) (.wide [1,3,4,0] g8448) stop)) stop))) (more (.wide [6,0,5,3] g25123) (.wide [0,6,2,3] g24194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [3,0,2] g9708) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6,4] g25123) (.wide [0,7,3,4] g24194) stop))) (more (.wide [6,0,4,5,3] g25199) (.wide [0,1] g10443) (more (.wide [0,4,3] g2994) 
    (branch (more (.wide [0,6,5] g2160) 
    (branch (more (.wide [0,8] g24295) (.wide [3,0] g9613) stop)) (more (.wide [7,0,6,4] g25123) (.wide [0,2] g9607) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,1] g9875) (.wide [1,0,7,3,4] g24485) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6] g672) (.wide [0,3] g102) (more (.wide [0,7,3,4] g24194) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,6,5] g2160) (.wide [2,5,4,0,7] g25200) (more (.wide [7,0,6,4] g25123) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g8335) (.wide [2,3,0] g8471) stop)) (.wide [1,0] g9860) (more (.wide [0,5,6,2] g2439) (.wide [2,0,4,5] g3241) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) stop)) (.prune 0 red100) (more (.wide [0,6] g9320) (.wide [2,0] g386) stop))) (more (.wide [0,6,2,3] g24194) 
    (branch (more (.wide [0,1,7,3,4] g24485) 
    (branch (more (.wide [0,7] g9320) (.wide [3,0] g386) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g672) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part2512 : CertTree Residual [(2,false),(4,true),(3,true),(7,false),(0,false)] [6,5,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [0,5] g672) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [4,0,5] g25128) (.wide [0,2] g7013) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3] g7047) (more (.wide [0,5] g672) 
    (branch (more (.wide [0,7] g24295) (.wide [4,6,0,7] g25170) (more (.wide [0,6] g673) 
    (branch (more (.wide [0,8] g24297) (.wide [2,5,7,0,1] g7091) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g673) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,5] g7084) (.wide [0,3] g7047) (more (.wide [1,5,0,3] g7176) (.wide [3,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0] g7090) (.wide [0,3,2] g6415) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g672) (.wide [0,3,2] g6415) stop)) (.wide [0,2,7] g24235) stop))) (.wide [0,3] g6999) stop)))) (.wide [0,2,4] g7085) (more (.wide [0,4,2] g7095) 
    (branch (more (.wide [0,6] g24295) (.wide [3,5,0,6] g25170) (more (.wide [3,5,0] g7088) (.wide [0,5] g672) (more (.wide [0,5] g673) 
    (branch (more 
    (branch (more (.wide [0,3,4,8] g24222) (.wide [0,5] g7047) stop)) (.wide [0,2,1] g256) (more (.wide [0,7] g24297) (.wide [4,6,0,1,2] g7092) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7000) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,6,0,7] g25170) (more (.wide [4,6,0] g7088) (.wide [0,6] g672) stop))) (more (.wide [6,0] g24298) (.wide [0,3] g6999) (more 
    (branch (more (.wide [3,0,7,2] g24213) (.wide [0,4] g7047) (more (.wide [0,6] g672) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,4,3,5,6] g25171) (.wide [0,2,3,7] g24229) stop))) (more 
    (branch (more (.wide [0,2,3,7] g24229) (.wide [0,4] g7047) (more (.wide [0,6] g672) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,1,3,2] g10345) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3,5] g7085) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,7] g24295) (.wide [4,6,0,7] g25170) (more (.wide [0,6] g673) 
    (branch (more (.wide [0,8] g24297) (.wide [5,7,0,1,2] g7092) stop)) stop))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,6] g673) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,5] g7085) (.wide [0,3] g7013) (more (.wide [0,5,1,3] g25169) (.wide [3,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0] g7092) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,3] g6999) stop)))) (.wide [0,2,4] g7084) (more (.wide [2,4,0] g7088) 
    (branch (more (.wide [0,6] g24295) (.wide [3,5,0,6] g25170) (more (.wide [0,2] g528) (.wide [6,0] g23696) (more (.wide [0,5] g673) 
    (branch (more (.wide [3,0] g129) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [4,6,0,1,2] g7090) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7000) (more (.wide [3,5,6,2,0,1] g5153) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,6,0,7] g25170) (more (.wide [0,3] g528) (.wide [7,0] g23696) stop))) (more (.wide [6,0] g24298) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [0,4] g7013) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g1938) (.wide [0,7,2] g24354) stop))) (more (.wide [2,0] g129) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g7084) (.wide [0,2] g7047) (more (.wide [0,2,4] g7085) (.wide [0,2] g7013) (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0] g7092) (.wide [0,7] g23698) (more (.wide [4,6,2,1,0] g7090) (.wide [0,4,6,2,1] g7091) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g672) (.wide [0,2] g102) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7,5] g7095) (.wide [1,0] g112) stop)) (more (.wide [0,6] g672) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [3,5,7,2,0] g7087) stop)) (more (.wide [4,6,0] g7088) (.wide [2,0,6,5,4,3] g25168) stop))) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [0,5] g24295) (.wide [2,4,0,5] g25170) (more (.wide [2,4,0] g7088) (.wide [0,4] g672) (more (.wide [0,4,2] g7095) (.wide [5,0] g23696) (more (.wide [0,4] g673) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g23471) (.wide [0,5] g7047) stop)) (.wide [0,1,7] g23708) (more (.wide [3,0,7] g25145) (.wide [0,4] g7013) stop))) (.wide [6,0] g23697) (more (.wide [0,2,4,3] g10358) (.wide [2,0] g249) (more (.wide [0,6] g24297) (.wide [5,1,2,0,3] g13858) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7000) (more (.wide [1,2,0,5,4] g2601) 
    (branch (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,5] g7013) stop)) (.wide [0,4,6] g7084) (more (.wide [0,1,5,6,3,2] g6061) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,2] g6237) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,8,2] g24197) (.wide [0,5] g7047) stop)) (.wide [0,1] g112) (more (.wide [0,7,3] g25173) (.wide [0,4] g7013) stop))) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [0,2] g6999) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,4] g23517) (.wide [4,0] g7000) (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop))) (.wide [0,3] g7047) (more (.wide [0,5] g672) 
    (branch (more (.wide [0,7] g24295) (.wide [4,6,0,2] g7098) (more (.wide [1,0] g236) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6,4] g7095) (.wide [1,0] g112) (more (.wide [0,7,2,1] g24341) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1,4] g25169) (.wide [4,0] g7000) (more (.wide [0,2] g6243) (.wide [0,4] g7013) stop))) (.wide [0,3,5] g7084) (more (.wide [3,5,0] g7088) (.wide [2,0,5,4,3] g25172) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,7,2] g24334) (.wide [0,4] g7013) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,8] g24295) (.wide [3,0,7,5] g7096) stop)) (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g24216) (.wide [0,4] g7047) (more (.wide [0,6] g672) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more (.wide [0,6,1] g24342) (.wide [0,3] g7013) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6] g672) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,7,5] g7095) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [4,6,0] g7088) (.wide [3,2,0,6,5,4] g25174) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,7,0] g23066) (.wide [2,0,8,3] g24502) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g672) (.wide [0,2,3] g6415) stop)) (.wide [0,1,7,3] g24442) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2] g24443) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,4] g23517) (.wide [4,0] g7000) (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop))) (.wide [0,3] g7047) (more (.wide [0,5] g672) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,6,4] g7095) (.wide [1,0] g112) (more (.wide [1,0,7,3] g24442) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1,4] g25169) (.wide [4,0] g7000) (more (.wide [2,0] g6250) (.wide [0,4] g7013) stop))) (.wide [0,3,5] g7084) (more (.wide [3,5,0] g7088) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6,4] g7095) (.wide [2,0,7] g23707) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g24215) (.wide [0,4] g7047) (more (.wide [0,6] g672) (.wide [0,2] g101) stop))) (.wide [0,1,6] g23708) (more (.wide [0,6,2] g24443) (.wide [0,3] g7013) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop))))))
theorem part2513 : CertTree Residual [(9,false),(4,true),(3,true),(7,false),(0,false)] [8,1,2,6,5] :=
  
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,5] g9320) (.wide [0,3] g151) (more (.wide [0,2] g8523) (.wide [0,6,2,1] g24993) (more (.wide [2,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,7,2] g706) (.wide [7,5,0] g695) stop)) (more (.wide [0,6,5] g2160) (.wide [6,4,0] g688) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g24795) 
    (branch (more (.wide [0,6] g9320) (.wide [0,4] g151) (more (.wide [3,0] g7833) (.wide [0,2,1,7,3] g25205) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g672) (.wide [4,0] g149) (more (.wide [1,0,2,7,3] g24728) (.wide [2,0] g1938) stop))) (.wide [0,1,6,2] g24340) stop)))) (.wide [0,5,1] g24333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8523) (.wide [0,1] g1278) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,7,2] g706) (.wide [7,5,0] g695) stop)) (more (.wide [0,6,4] g2000) (.wide [0,4,5] g1526) stop))) 
    (branch (more (.wide [0,3] g8523) (.wide [2,0,7,3] g24797) (more (.wide [0,6] g9320) (.wide [0,4] g151) stop))) (more (.wide [0,5] g672) (.wide [3,0] g149) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8523) (.wide [0,2] g21799) (more (.wide [2,6,0] g23066) (.wide [6,4,0] g695) stop))) (more (.wide [2,0] g7833) (.wide [0,4,3] g2607) (more (.wide [0,5,4] g2160) (.wide [5,3,0] g688) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more (.wide [0,4,2] g2000) (.wide [0,2,3] g1526) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24866) (.wide [0,2] g9775) (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g9773) (more (.wide [0,6] g672) (.wide [4,0] g149) stop))) (.wide [1,0] g1278) stop)))) 
    (branch (more (.wide [0,5,3] g705) (.wide [5,3,0] g695) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop))) (.wide [0,2] g9774) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3] g9773) (more (.wide [0,6] g672) (.wide [4,0] g149) stop))) (.prune 0 red364) stop)))) (more (.wide [0,3,2] g2607) 
    (branch (more (.wide [0,1,4,3] g5069) 
    (branch (more (.wide [0,2] g528) (.wide [6,4,0] g695) (more (.wide [0,2] g1938) (.wide [0,3] g9774) stop))) (more (.wide [0,5,4] g2160) (.wide [5,3,0] g688) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))) (.wide [0,2] g9772) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [1,0] g9861) (.wide [0,6,2,1] g24996) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [2,0] g6445) (.wide [7,5,0] g695) stop)) (more (.wide [0,6,5] g2160) (.wide [6,4,0] g688) stop))) stop)))) (.prune 0 red100) (more (.wide [0,4] g9320) (.wide [0,2] g151) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24443) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [0,6] g672) (.wide [4,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,5] g7752) (.wide [3,0] g8519) stop)) (.wide [0,2] g8520) (more (.wide [0,6,5] g2160) (.wide [6,4,0] g688) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g705) (.wide [5,3,0] g695) (more 
    (branch (more (.wide [6,0,4] g7752) (.wide [0,4,6] g7753) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [0,6] g672) (.wide [4,0] g149) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [1,0,7,3] g24442) (.wide [1,0] g6245) stop))) (more (.wide [0,5] g672) (.wide [3,0] g149) (more 
    (branch (more (.wide [6,0,4] g7752) (.wide [0,2] g7827) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6,2] g706) (.wide [6,4,0] g695) (more 
    (branch (more (.wide [7,0,5] g7752) (.wide [0,5,7] g7753) stop)) (.wide [3,0,2] g10612) stop))) (more (.wide [0,5,4] g2160) (.wide [5,3,0] g688) (more 
    (branch (more (.wide [6,0,4] g7752) (.wide [0,4,6] g7753) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,7,3] g706) (.wide [7,5,0] g695) stop)) stop))) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4] g7752) (.wide [0,4,6] g7753) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,1] g9827) (more (.wide [0,5,3] g2000) (.wide [0,3,4] g1526) (more (.wide [0,4,3] g2607) 
    (branch (more (.wide [0,6,5] g2160) (.wide [6,4,0] g688) (more 
    (branch (more (.wide [7,0,5] g7752) (.wide [0,5,7] g7753) stop)) (.wide [0,2] g8769) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,4,1] g16437) (more (.wide [0,1] g9875) (.wide [0,3,2,7,1] g25207) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [0,3] g151) (more 
    (branch (more (.wide [0,6] g672) (.wide [4,0] g149) (more (.wide [0,3,2,7] g24229) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,6,5] g2160) (.wide [6,4,0] g688) (more 
    (branch (more (.wide [7,0,5] g7752) (.wide [0,5,7] g7753) stop)) (.wide [1,0] g8180) stop))) stop)))) (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,1,6,2] g24997) 
    (branch (more (.wide [0,6] g9320) (.wide [0,4] g151) (more (.wide [2,0] g7842) (.wide [0,3,2,7,1] g25206) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6] g672) (.wide [4,0] g149) (more (.wide [0,2,1,7,3] g24713) 
    (branch (more (.wide [0,7] g9320) (.wide [0,5] g151) stop)) stop))) (.wide [0,2,1,6] g24542) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g672) (.wide [3,0] g149) (more (.wide [0,6,2,1] g24216) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [2,1,3,7,0] g24479) 
    (branch (more (.wide [0,7] g9320) (.wide [0,5] g151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g7752) (.wide [0,5,7] g7753) stop)) (.wide [1,0] g9860) (more (.wide [0,6,4] g2000) (.wide [0,4,5] g1526) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,5,1] g16437) stop)) (.prune 0 red100) (more (.wide [0,6] g9320) (.wide [0,4] g151) stop))) stop)))) (.wide [1,0] g150) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g7752) (.wide [2,0] g8519) stop)) (.wide [0,1,2] g10804) (more (.wide [0,6,4] g2000) (.wide [0,4,5] g1526) stop))) (.wide [0,1] g1278) (more (.wide [0,6,2,1] g24341) (.wide [1,0] g6245) (more (.wide [1,0,6] g23705) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more 
    (branch (more (.wide [7,0,5] g7752) (.wide [0,5,7] g7753) stop)) (.wide [0,2,3] g8484) (more (.wide [0,6,2] g706) (.wide [6,4,0] g695) stop))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,7,3] g706) (.wide [7,5,0] g695) stop)) (more (.wide [6,0,4] g7752) (.wide [0,4,6] g7753) stop))) (.wide [1,0] g9860) (more (.wide [0,5,3] g2000) (.wide [0,3,4] g1526) stop)))) 
    (branch (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g528) (.wide [6,4,0] g695) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,3] g25015) (more (.wide [0,1] g9840) (.wide [0,4,1] g16437) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [0,3] g151) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,6] g9320) (.wide [0,4] g151) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,6,0] g23066) (.wide [6,4,0] g695) stop))) (more (.wide [5,0,3] g7752) (.wide [0,3,5] g7753) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g10642) 
    (branch (more (.wide [3,0] g6445) (.wide [7,5,0] g695) stop)) (more (.wide [0,6,4] g2000) (.wide [0,4,5] g1526) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,6] g9320) (.wide [0,4] g151) stop))) (more (.wide [0,1] g6404) (.wide [0,6,2] g24354) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g672) (.wide [2,0] g149) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g7752) (.wide [0,5,7] g7753) stop)) (.wide [0,1] g9827) (more (.wide [0,6,4] g2000) (.wide [0,4,5] g1526) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,5,1] g16437) stop)) (.prune 0 red100) (more (.wide [0,6] g9320) (.wide [0,4] g151) stop))) (more (.wide [0,6,2] g24334) 
    (branch (more (.wide [0,1,7,3] g25004) 
    (branch (more (.wide [0,7] g9320) (.wide [0,5] g151) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) stop)) (.wide [3,0,1] g9864) (more (.wide [0,6,4] g2000) (.wide [0,4,5] g1526) stop))) (.wide [2,0] g1275) (more (.wide [2,0,6] g24235) (.wide [0,2] g6243) (more (.wide [2,0] g141) (.wide [5,3,0] g695) stop)))) (more 
    (branch (more (.wide [2,0] g1275) 
    (branch (more (.wide [3,0,7] g24235) (.wide [0,3] g6243) (more (.wide [3,0] g141) (.wide [6,4,0] g695) stop))) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,2] g7842) (more (.wide [6,0,4] g7752) (.wide [0,2] g7827) stop))) (.wide [1,4,3,0] g17249) (more (.wide [0,5,3] g2000) (.wide [0,3,4] g1526) stop)))) (.wide [0,3,2] g2607) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g9864) (.wide [1,0] g9827) (more (.wide [0,6] g9320) (.wide [0,4] g151) stop))) (more (.wide [0,2] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [3,0] g1275) (more (.wide [3,0] g141) (.wide [6,4,0] g695) stop))) (more (.wide [5,0,3] g7752) (.wide [0,3,5] g7753) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,6] g9320) (.wide [0,4] g151) stop))) (more (.wide [2,0,6] g24235) (.wide [0,6,2] g24334) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4,3] g2160) (.wide [4,2,0] g688) stop))))) stop))))))
theorem part2514 : CertTree Residual [(4,true),(3,true),(7,false),(0,false)] [5,6,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g652) part2510 (more (.wide [2,0] g654) part2511 (more part2512 (.wide [2,0] g1701) (more (.wide [3,2,0] g25119) (.wide [2,0] g6267) (more (.wide [0,2] g656) (.wide [2,0] g657) (more part2513 (.wide [0,2] g666) stop)))))))
theorem part2424 : CertTree Residual [(1,true),(9,true),(5,true),(7,false),(0,false)] [8,2,3,4,6] :=
  
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g9306) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g108) (.wide [0,4,3,2,1] g18097) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [5,7,3,2,1,0] g26593) stop))) (more 
    (branch (more (.wide [7,3,2,1,0,6] g26433) (.wide [0,5] g401) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,3,2,1] g25782) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) (more (.wide [6,0] g421) (.wide [2,0,3,4,7] g25724) stop))) 
    (branch (more (.wide [0,6] g1719) (.wide [2,0,3,4] g13724) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [2,0,3,4,7] g25725) stop))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [5,0] g598) (.wide [0,4] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,2,0,4] g7442) (more (.wide [6,0] g421) (.wide [5,7,3,2,1,0] g26594) stop))) (.prune 0 red232) (more (.wide [0,5] g108) (.wide [0,3,4,1] g7727) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,2,0,3,7] g23749) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more 
    (branch (more (.wide [0,7,1] g1740) (.wide [6,3,0,5] g7442) stop)) (.wide [6,0] g421) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3] g8550) (.wide [3,2,8,0,5] g24759) stop)) (.wide [0,1] g65) (more (.wide [0,5] g404) (.wide [0,5] g405) stop))) (.wide [0,4] g401) (more (.wide [6,2,1,0,5] g26472) 
    (branch (more (.wide [7,3,2,0,1,6] g26595) 
    (branch (more (.wide [0,7] g108) (.wide [0,2] g461) stop)) (more (.wide [0,6] g1719) (.wide [0,3,2,4] g12716) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,2,1] g25166) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [2,0] g5) 
    (branch (more (.wide [0,6] g108) (.wide [0,4,3,2,1] g21093) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [3,1,7,5,0] g23807) stop))) (more (.wide [5,0] g1340) (.wide [2,0,6,4] g23799) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [2,0,3] g16399) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,6] g108) (.wide [0,4,5,1] g7727) (more (.wide [2,0] g1651) (.wide [5,7,3,1,2,0] g26596) stop))) (more 
    (branch (more (.wide [7,3,1,2,0,6] g26597) (.wide [0,5] g401) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,3,2] g25103) stop)))) (more 
    (branch (more (.wide [2,0,3] g16399) (.wide [2,0,3] g13109) (more (.wide [1,0] g733) (.wide [0,4] g405) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [2,0] g38) (more (.wide [0,5] g108) (.wide [0,4] g404) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g108) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g38) (.wide [3,0,4] g13109) (more (.wide [6,0] g1340) (.wide [3,0,7,5] g23799) stop))) (.wide [2,0] g5) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop)))) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [3,0] g38) (.wide [3,0,4] g13109) (more (.wide [3,0] g5) (.wide [0,3,2,5,7] g23802) stop))) (.wide [5,0] g1340) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6] g108) (.wide [7,0,4,3] g24494) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [5,1,0,3,7] g26598) stop))) (more (.wide [5,0] g1340) (.wide [0,6,3,2,1] g25827) stop)))) (.prune 0 red166) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g9306) (.wide [1,0] g1573) (more (.wide [0,5] g108) (.wide [0,4] g404) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g108) (.wide [6,0,3,2] g24494) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [3,0,4,7] g24801) (.wide [7,0,5,2,3] g23838) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,6,4,0,1] g23846) stop)))) (more 
    (branch (more (.wide [6,2,1,0,5] g26439) (.wide [0,4] g401) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0,3,6] g24801) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [6,2,1,0,5] g26440) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [0,6,1] g10339) (.wide [2,7,0,3] g23919) (more (.wide [0,3] g13936) (.wide [0,2] g1936) stop))) (.wide [5,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [3,1,0,4] g16301) (more (.wide [6,0] g1340) (.wide [0,2,3,5,7] g23996) stop))) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) (more (.wide [5,0] g421) (.wide [2,0,6,4] g23958) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4,3,1] g20518) (more (.wide [6,0] g1340) (.wide [2,3,5,0,7] g24003) stop))) (.prune 0 red166) (more (.wide [0,5] g1719) 
    (branch (more (.wide [0,6] g9306) (.wide [1,0] g1573) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,7,4] g24805) (.wide [0,1] g1743) stop))) (.wide [2,6,4,0,1] g24009) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [0,1] g1573) (.wide [3,0,4] g7266) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [0,3,4,1] g11550) (more (.wide [5,0] g1340) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [1,0] g1743) (.wide [6,0] g421) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1167) (.wide [3,0,4] g7266) (more (.wide [6,0] g421) (.wide [3,0,7,5] g23958) stop))) 
    (branch (more (.wide [0,6] g1719) (.wide [2,0] g2100) (more (.wide [5,0,2] g2969) (.wide [2,0] g1936) stop))) (more (.wide [0,5] g9306) (.wide [0,3,2] g9593) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g1936) (.wide [3,0,7,5] g23958) stop))) (.wide [2,0,6,3] g24805) stop)))) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [4,0] g598) (.wide [0,3] g401) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6] g9306) (.wide [2,1,0] g2211) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more (.wide [5,0] g421) (.wide [6,0,4,2] g24049) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4,3,2] g18199) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g1719) (.wide [2,0] g7104) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more (.wide [5,0] g1340) (.wide [0,2,6,4] g24068) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g9306) (.wide [0,3,2] g18100) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop))) (.wide [0,2,6,4] g24043) stop)))) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,7,0,4] g21953) (.wide [4,8,6,0] g24069) stop)) (more (.wide [1,6,0] g10339) (.wide [0,3,7,5] g24043) stop))) (more (.wide [0,5] g1719) (.wide [0,1] g733) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,2,6,4] g24043) (.wide [0,2,6,4] g24068) (more (.wide [2,6,4,0] g24069) (.wide [0,1] g449) stop)))) (.wide [1,5,3,0] g24079) stop))))) (more (.wide [3,0,4] g26444) (.wide [0,4,2] g24354) stop))))))
theorem part2425 : CertTree Residual [(2,true),(9,true),(5,true),(7,false),(0,false)] [1,8,3,4,6] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3,4] g5858) (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,6] g108) (.wide [4,1,0,5] g2967) (more (.wide [2,0] g8040) (.wide [3,2,7,5,0,1] g26601) stop))) (more 
    (branch (more (.wide [7,3,2,1,0,6] g26602) (.wide [0,5] g401) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,3,2,1] g26293) stop)))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5] g5870) (more (.wide [6,0] g421) (.wide [3,2,7,5,0] g24457) stop))) (.prune 0 red232) (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g1719) (.wide [0,1] g733) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,2,7,5,0] g24458) (.wide [0,1] g449) stop))) (.wide [2,1,6,4,0] g24467) stop)))) (more (.wide [4,0] g6246) (.wide [1,0,5,3] g25015) stop))))) (.prune 0 red100) (more (.wide [0,3] g9306) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1719) (.wide [0,2,3] g5858) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [0,4] g10444) (more (.wide [6,0] g6246) (.wide [0,7,5,1,3,2] g26603) stop))) (.wide [0,2,1] g16166) (more (.wide [0,5] g108) (.wide [3,1,0,4] g2967) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,7,5] g24354) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,5,1] g24079) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,5] g404) (.wide [0,5] g405) stop))) (.wide [0,4] g401) (more (.wide [0,6,4] g24354) 
    (branch (more (.wide [7,0,1,3,2,6] g26604) (.wide [0,5,1,7] g24555) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,5,2] g24069) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,5] g404) (.wide [0,5] g405) stop))) (.wide [5,0] g598) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g421) 
    (branch (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3,4] g5858) (more (.wide [0,3] g32) (.wide [3,0] g9936) (more 
    (branch (more (.wide [0,7,5] g24354) (.wide [0,3] g7013) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more (.wide [0,3] g404) (.wide [0,3] g405) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g18212) (.wide [3,0,4] g13888) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [5,0] g6246) (.wide [0,2] g7013) stop)))) (.wide [0,1] g6987) (more (.wide [4,0] g598) (.wide [0,3] g401) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5870) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g421) 
    (branch (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (.prune 0 red232) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g1719) (.wide [0,1] g733) (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,4] g32) (.wide [7,2,4,0] g26394) (more (.wide [6,0,1] g6409) (.wide [0,7,5] g24354) stop))) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g19402) (.wide [0,4,2] g16118) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [1,2,4,0,6] g24596) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,4] g24354) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g32) (.wide [1,7,5,0,3] g24630) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [5,0,6,2] g4370) (.wide [0,2] g862) (more (.wide [1,7,4,0] g23920) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [0,6,1] g1740) (.wide [1,2,7,0,4] g24405) (more (.wide [5,3,2,0,7] g23901) (.wide [0,3] g7238) stop))) (.wide [5,0] g421) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,3] g8550) (.wide [0,4,5,1] g2352) (more (.wide [0,7,5,2,1] g23846) (.wide [0,3,6] g8514) stop))) (.wide [0,1] g65) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,6,4,1] g24079) (.wide [2,4,0] g8544) stop)))) (.wide [0,3] g401) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g108) (.wide [1,0] g136) (more (.wide [7,2,0,4] g23971) (.wide [0,3] g8518) stop))) (more (.wide [0,5,2] g8550) (.wide [1,6,0,3] g24130) (more (.wide [1,6,3,0] g23920) (.wide [0,2,5] g8514) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [7,2,5,0] g24049) (.wide [3,5,0] g8544) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,2] g461) (more (.wide [0,2,7,5] g23958) (.wide [0,3] g8518) stop))) (more (.wide [0,5] g1719) (.wide [0,3,4] g5858) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g24354) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,6,2] g4370) (.wide [0,2] g862) (more (.wide [7,0,3,2,6] g26585) (.wide [0,3] g8766) stop))) (.wide [0,1,4] g20) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [2,0,6,4] g24043) (.wide [2,0] g8768) stop)))) (.wide [4,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g108) (.wide [1,0] g136) (more (.wide [7,0,3,1,5] g24823) (.wide [0,3] g8767) stop))) (more (.wide [0,5,1] g1740) 
    (branch (more (.wide [0,6] g108) (.wide [0,5] g404) (more (.wide [0,7] g24295) (.wide [3,0,7,6] g26422) stop))) (more 
    (branch (more (.wide [3,0,7,6] g26422) (.wide [0,4] g10444) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g8766) stop)))) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [4,0,5] g26444) (.wide [4,0] g6246) stop))))) stop))))))
theorem part2426 : CertTree Residual [(6,false),(9,true),(5,true),(7,false),(0,false)] [4,3,2,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3] g26593) (.wide [0,1] g9808) (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop))) (.wide [0,1] g1601) (more (.wide [0,6,4,2,1] g23846) 
    (branch (more (.wide [0,1,7,5,3,2] g26601) (.wide [7,0,1,2,3,5] g26599) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [3,0,5] g749) (.wide [3,0,5] g903) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,7,0,2,1,3] g26596) (.wide [0,2] g9988) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop))) (.wide [0,1] g9882) (more (.wide [0,3,5] g1751) (.wide [0,3,5] g1752) stop)))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,7] g26598) (.wide [0,1] g6212) (more (.wide [4,0,6] g749) (.wide [4,0,6] g903) stop))) 
    (branch (more (.wide [0,2,7,5,3] g23807) (.wide [2,0] g9989) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [7,1,0,2,3,5] g26614) (more (.wide [0,1] g9840) (.wide [1,0,4] g9888) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [0,3] g207) stop)))) (more (.wide [0,5,3,1] g24079) 
    (branch (more (.wide [0,1,6,4,2] g24467) 
    (branch (more (.wide [0,2] g6255) (.wide [5,7,1,2,0,3] g26605) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,5] g26612) (.wide [0,1,3,2,5,7] g26613) (more (.wide [4,0,6] g749) (.wide [4,0,6] g903) stop))) (.wide [0,2,1,4,6] g24879) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))))) (.wide [0,2] g401) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,2,5] g26609) (.wide [0,1,3] g13757) (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop))) (.wide [2,0] g1750) (more (.wide [0,6,4,2,1] g24009) (.wide [0,1] g6214) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop)))) (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0,3,1,7] g25331) (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop))) (.wide [0,1] g9808) (more (.wide [0,3,5] g1751) (.wide [0,3,5] g1752) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more (.wide [0,1] g7799) (.wide [0,6,4,2] g24069) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [2,0,4] g749) (.wide [2,0,4] g903) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3] g26594) (.wide [2,0] g10307) (more (.wide [0,4,6] g1751) (.wide [2,0] g1655) stop))) (.wide [0,1] g2036) (more (.wide [6,2,4,0] g24049) 
    (branch (more (.wide [0,1,7,5,3] g24457) (.wide [7,0,1,2,3,5] g26610) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,5] g26611) (.wide [0,1,2] g16423) (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop))) (.wide [2,0] g1755) (more (.wide [0,2,6,4] g23958) (.wide [2,0] g6257) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop)))) (more 
    (branch (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3,7,5] g23958) (.wide [3,0] g6257) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1755) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,6,4] g23958) (.wide [6,2,4,0] g24049) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g1719) (.wide [0,2] g1246) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop))) (.wide [0,2] g9952) (more (.wide [0,5] g1719) (.wide [0,3] g1246) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,6,4] g24043) (.wide [2,0] g8768) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop))) (.wide [0,2] g8767) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop)))) (more 
    (branch (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) stop)))) (.wide [0,1] g9827) (more (.wide [0,2,4] g1751) (.wide [0,2,4] g1752) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,3,7] g24003) (.wide [0,1] g6214) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [6,4,0] g6619) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) (more (.wide [3,0,5] g749) (.wide [3,0,5] g903) stop)))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [3,1,0,5,7] g23996) (.wide [0,2,1] g16166) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [0,2,6,4] g23799) (.wide [2,0] g9953) (more (.wide [0,5] g1719) (.wide [0,3] g1246) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7104) (.wide [2,0,4] g7110) stop))) 
    (branch (more (.wide [0,3,7,5] g23799) (.wide [3,0] g9953) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more (.wide [2,0,6,4] g24068) (.wide [0,1] g6987) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop))) (.wide [0,1] g7267) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [0,4,2,6,1] g25270) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) (.wide [5,7,2,1,3,0] g26608) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) stop)))) (.prune 0 red100) (more (.wide [0,4] g9306) (.wide [0,2] g207) stop))))) (more (.wide [0,4,2] g24354) 
    (branch (more (.wide [0,1,5,3] g25015) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [3,7,5,2,1,0] g26606) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more (.wide [2,0] g7013) (.wide [0,4,2,6,1] g25272) (more (.wide [0,5] g9306) (.wide [0,3] g207) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,5,3,7] g25082) (more (.wide [2,0] g38) (.wide [2,0,4] g208) stop))) 
    (branch (more (.wide [3,0] g7013) (.wide [3,7,5,2,0] g25081) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [3,0,5] g749) (.wide [3,0,5] g903) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) (more (.wide [0,5] g1719) (.wide [0,3] g1246) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,5,2,0,1] g26603) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [2,0,4] g1244) stop))) (.wide [0,1,4,2,6] g24753) (more (.wide [1,0,4,2,6] g24596) 
    (branch (more (.wide [0,3] g6216) (.wide [7,2,3,0,1,5] g26607) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) (.wide [0,3,1,5] g24555) (more (.wide [0,5] g24295) (.wide [5,0] g24296) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) stop))))))
theorem part2427 : CertTree Residual [(9,true),(5,true),(7,false),(0,false)] [8,1,2,3,4,6] :=
  
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,3] g24297) part2424 (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3,1] g9669) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,6] g108) (.wide [2,4,0,5] g9690) (more (.wide [2,0] g8040) (.wide [7,3,2,1,0,5] g26599) stop))) (more 
    (branch (more (.wide [6,1,0,7,3,2] g26600) (.wide [0,5] g401) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,3,2,1] g26292) stop)))) (more (.wide [2,0] g9601) (.wide [3,0,2] g9688) (more (.wide [4,0] g6246) (.wide [0,5,2] g24832) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3,1,2] g14352) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6] g108) (.wide [0,2,4,7] g24848) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [2,7,5,0,1] g23846) stop))) (more (.wide [2,0] g11586) (.wide [0,6,3,1,2] g25830) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1167) (.wide [0,4] g9637) (more (.wide [6,0] g421) (.wide [2,0,7,5] g23958) stop))) 
    (branch (more (.wide [0,6] g1719) (.wide [0,4,2,3] g20503) (more (.wide [3,0] g11586) (.wide [2,7,5,0,1] g24009) stop))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [5,0] g598) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g1719) (.wide [0,1] g733) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,7,5,0] g24069) (.wide [0,1] g449) stop))) (.wide [1,6,4,0] g24079) stop)))) (more (.wide [4,0,5] g26444) (.wide [0,5,3] g24354) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,7] g24848) (.wide [0,4,2,5] g9690) (more (.wide [6,0] g421) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9935) (.wide [2,4,1,0] g18209) (more (.wide [6,0] g6246) (.wide [0,7,4] g24832) stop))) (.wide [4,0,3] g9688) (more (.wide [5,0] g598) (.wide [0,4] g401) stop)))) (.wide [0,3] g405) (more (.wide [4,0] g167) (.wide [0,5] g23698) stop))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1719) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9601) (.wide [4,0,3] g9688) (more (.wide [5,0] g6246) (.wide [0,6,3] g24832) stop)))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,1] g2946) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g404) (.wide [0,3] g405) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [5,0] g6246) (.wide [0,6,3] g24832) stop)))) (.wide [3,0,2] g9688) (more (.wide [4,0] g598) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g1719) (.wide [0,1] g733) (more (.wide [0,6] g24295) (.wide [3,0] g9613) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [5,0] g6246) (.wide [0,6,3] g24832) stop)))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,6,4] g24354) (.wide [0,6,3] g24832) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g1936) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [4,0,2] g2969) (.wide [5,0] g421) stop)))) stop))))) (more (.wide [3,0] g1340) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,6,2] g4370) (.wide [0,4] g9637) (more (.wide [7,3,5,1,0] g23838) (.wide [0,2] g8040) stop))) (.wide [0,1,4] g20) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [2,0,6,4] g24068) (.wide [4,0,3] g9688) stop)))) (.wide [4,0] g598) (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [4,0,5] g26444) (.wide [4,0] g6246) stop))))) stop)))))) part2425 (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g15675) (.wide [0,5] g405) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6] g108) (.wide [0,4,1,3] g18101) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [5,7,2,1,3,0] g26605) stop))) (more (.wide [5,0] g6246) (.wide [3,6,1,0] g25361) stop)))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) (more (.wide [4,0] g1340) (.wide [2,5,0] g23939) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,6] g108) (.wide [3,4,0,5] g4946) (more (.wide [3,0] g1651) (.wide [2,1,7,5,0] g24467) stop))) (more (.wide [5,0] g6246) (.wide [1,0,6,4] g25015) stop)))) (.prune 0 red100) (more (.wide [0,4] g9306) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,5] g108) (.wide [2,3,0,4] g4946) (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [2,0] g1651) 
    (branch (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,7,5,1] g24079) (.wide [2,5,0] g8544) stop))) (.wide [0,4] g401) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24354) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [2,0] g1651) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [6,0,3,2] g23943) (.wide [0,4] g405) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [3,0] g1586) (more (.wide [0,5] g108) (.wide [0,4] g404) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5] g108) (.wide [6,0,3,2] g23943) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more 
    (branch (more (.wide [0,2] g8768) (.wide [4,7,0] g23939) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,0,1,4,6] g24879) stop)))) (more (.wide [4,0] g6246) 
    (branch (more (.wide [6,2,1,0,5] g26457) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [4,0,3] g2103) (more (.wide [5,0] g1340) (.wide [3,6,0] g23939) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,5] g8514) (.wide [2,0] g8766) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g9306) (.wide [4,0] g1586) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [2,0] g8040) (.wide [1,6,4,0] g24079) stop)))) (more (.wide [4,0,5] g26444) (.wide [0,5,3] g24354) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more (.wide [3,6,0,1] g22057) (.wide [1,7,5,0] g24079) stop))) (more (.wide [0,2,5] g2003) (.wide [0,6,4] g24354) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [0,3] g405) (more (.wide [4,0] g167) (.wide [0,5] g23698) stop))))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g108) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g9306) (.wide [4,0] g1586) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [5,0] g6246) (.wide [2,1,4,0,6] g24753) stop)))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [2,0] g7000) (more (.wide [6,0] g6246) (.wide [0,2] g7013) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [5,0] g1340) (.wide [3,6,0] g23939) stop)))) (.wide [2,0] g1667) (more (.wide [1,0,3] g20) (.wide [1,0] g65) stop))))) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g598) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [4,0,5] g26444) (.wide [4,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6] g10618) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [2,5,0] g8544) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [4,0,3] g2103) stop)))) (.wide [4,0] g1340) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more (.wide [0,5] g108) (.wide [3,0,4] g960) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more 
    (branch (more (.wide [0,7,5] g24354) (.wide [3,0] g6216) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more (.wide [4,0] g1340) 
    (branch (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [2,0,7,5] g24068) (.wide [3,0] g6255) stop))) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,4] g960) (.wide [0,4] g405) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) (.wide [2,0] g7275) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,5] g108) (.wide [3,0,4] g960) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more 
    (branch (more (.wide [0,2] g8768) (.wide [3,0,7,5] g23799) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,5,2] g8544) (.wide [6,0] g1340) (more (.wide [0,6] g165) (.wide [6,0] g167) stop))) stop)))) (more (.wide [4,0] g6246) 
    (branch (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [2,7,5,3,0] g25081) (.wide [0,3,5,2,7] g25082) stop))) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [2,0] g1169) 
    (branch (more (.wide [0,5] g108) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,6,4,0] g24079) stop)))) (more (.wide [4,0,5] g26444) (.wide [0,5,3] g24354) stop))))) (more (.wide [0,3] g1719) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g108) (.wide [2,0,3] g960) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,7] g26422) (.wide [5,0] g7275) stop)) (.wide [0,1] g9827) (more (.wide [0,3,2,5,6] g4366) (.wide [0,4] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g7275) stop)) (.prune 0 red100) (more (.wide [0,6] g9306) (.wide [0,4] g932) stop))) (more (.wide [0,6,4] g24354) 
    (branch (more (.wide [0,1,7,5] g25015) 
    (branch (more (.wide [0,7] g9306) (.wide [0,5] g932) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7] g10618) (.wide [5,0] g7275) stop)) (.wide [0,1,6] g10628) (more (.wide [0,6,1] g10339) (.wide [0,4] g933) stop))) (.wide [5,0] g1340) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [0,5] g165) (.wide [5,0] g167) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,6,4,1] g24079) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,5,2] g24467) 
    (branch (more (.wide [0,7] g9306) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,7] g11606) (.wide [5,0] g7275) stop)) (.wide [0,3] g11586) (more (.wide [0,3,5,6] g4368) (.wide [0,4] g933) stop))) (.wide [4,2,0] g2969) stop)))) (.wide [0,3] g401) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g24354) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1169) (.wide [0,4,1,6] g24555) (more (.wide [0,1,6,4] g25015) (.wide [6,0,1,2,5] g26470) stop)))) (more 
    (branch (more (.wide [6,0,1,2,5] g26471) (.wide [0,2] g11586) (more (.wide [0,2,4,5] g4368) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [4,2,0] g2969) stop)))) (.wide [0,1] g1743) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,6,4,2] g24069) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,5,3] g24458) (.wide [5,1,3,0,7] g25331) stop))) (more 
    (branch (more (.wide [5,1,3,0,7] g23749) (.wide [0,1] g9882) (more (.wide [6,3,7,0] g26428) (.wide [0,4] g933) stop))) (.wide [0,2] g1936) stop)))) (.wide [4,0] g598) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [4,0,5] g26444) (.wide [4,0] g6246) (more 
    (branch (more (.wide [6,0,1,2,5] g26472) (.wide [0,1,5] g10628) (more (.wide [0,5,1] g10339) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop)))) (.wide [4,0] g1340) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [0,4,1,2] g15772) (more (.wide [6,0] g6246) (.wide [4,7,1,0,2] g25923) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4,2,3] g16190) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [3,1,0] g1445) (more (.wide [5,0] g1340) 
    (branch (more (.wide [0,6] g165) (.wide [6,0] g167) (more (.wide [6,0,7] g26444) (.wide [6,0] g6246) stop))) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4] g151) (more (.wide [1,0,6] g10628) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,4] g151) (.wide [0,4,2] g15744) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [0,3,1] g15764) (more (.wide [5,0] g6246) (.wide [3,6,1,0] g24664) stop)))) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [4,0] g421) (.wide [5,2,0] g23755) stop))))) (.wide [0,1,2] g137) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [0,3,2] g7754) (more (.wide [5,0] g6246) (.wide [2,4,0,6,1] g25272) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3,2] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,2,4] g152) (.wide [2,4,0] g15744) (more (.wide [6,0,1] g6409) (.wide [0,7,5] g24354) stop))) (more (.wide [0,5] g1719) (.wide [3,0] g757) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more (.wide [4,0] g1340) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [1,0] g1743) (.wide [5,0] g421) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [2,0] g6222) (more (.wide [6,0] g6246) (.wide [2,0] g6216) stop))) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [5,0] g421) (.wide [6,3,0] g23755) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [0,4,1,2] g20634) (more (.wide [6,0] g6246) (.wide [3,1,5,0,7] g25082) stop))) (.wide [2,0] g9989) (more (.wide [0,5] g1719) (.wide [3,0] g1577) (more (.wide [4,0,2] g2969) (.wide [2,0] g1936) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [5,0] g6246) (.wide [1,0,6,4] g25015) stop)))) (.prune 0 red100) (more (.wide [0,4] g9306) (.wide [0,2] g151) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24354) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [6,3,0] g23755) stop)))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [5,0,6] g26444) (.wide [5,0] g6246) (more (.wide [4,0,2] g2969) (.wide [5,0] g421) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g9306) (.wide [0,3] g151) (more (.wide [1,0,5] g10628) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [5,0] g421) (.wide [6,3,0] g23755) stop)))) (.wide [2,0] g7808) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) (more (.wide [2,6,0,3] g21712) (.wide [0,3,7,5] g24043) stop))) (more (.wide [5,0] g167) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,5] g1719) (.wide [3,0] g757) (more (.wide [0,5] g9306) 
    (branch (more (.wide [0,2] g6222) (.wide [4,0,1,2] g15838) (more (.wide [0,2] g8519) (.wide [4,0,2] g8805) stop))) (more (.wide [0,5] g165) (.wide [6,0] g23696) stop)))) (more (.wide [4,0] g6246) (.wide [1,3,0,5] g24555) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g1719) (.wide [4,0] g757) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more (.wide [5,0] g1340) (.wide [2,4,0,6,1] g25270) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6] g1719) (.wide [4,0] g1577) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [5,3,0,2,7] g25331) stop))) (more (.wide [0,5] g9306) (.wide [0,3] g151) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g152) (more (.wide [6,0] g1340) (.wide [2,0,7,5] g23799) stop))) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [5,0] g421) (.wide [6,3,0] g23755) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,5] g1719) (.wide [3,0] g1577) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,3] g8768) (.wide [0,1] g1743) stop))) (.wide [3,6,1,0] g23925) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [4,0,5] g26444) (.wide [0,5,3] g24354) stop))))) (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [3,0] g598) (.wide [0,2] g401) stop)))))) (.wide [0,1] g406) (more part2426 (.wide [3,0] g23697) stop)))))))
theorem part741 : CertTree Residual [(1,false),(2,false),(5,false),(3,true),(0,false)] [4,6,7,8,9] :=
  
    (branch (more (.wide [4,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,5] g9930) (.wide [4,0] g2612) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [6,0] g9944) (.wide [5,0] g1248) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0] g1282) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g9937) (.wide [7,0] g1324) stop)) stop))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,7] g1314) stop)) (.prune 0 red562) (more (.wide [0,7] g9937) (.wide [6,0] g1324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,5] g1269) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,8] g9937) (.wide [7,0] g1324) stop)) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1248) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,8] g9937) (.wide [7,0] g1324) stop)) stop))) (more 
    (branch (more (.wide [6,0] g1248) (.wide [2,0,5] g1269) (more (.wide [6,0] g1324) 
    (branch (more (.wide [4,0] g6330) (.wide [3,0] g200) stop)) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [2,0] g890) (more (.wide [0,7] g9937) 
    (branch (more (.wide [4,0] g6330) (.wide [3,0] g200) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1324) (more (.wide [3,0] g6330) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [0,6] g9951) (.wide [5,0] g1282) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1324) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,3,1,2] g8123) (.wide [4,6,0,3,1,2] g8242) stop)) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [5,0,2] g1308) stop))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [7,0] g1282) (.wide [6,0,3] g1308) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3] g1132) stop)) stop))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,8] g9951) (.wide [7,0] g1282) stop)) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more 
    (branch (more (.wide [6,0] g1248) 
    (branch (more (.wide [0,4] g6356) (.wide [5,4,6,7,1,3,0] g10911) stop)) (more (.wide [6,0] g1282) (.wide [5,0,2] g1308) stop))) 
    (branch (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,4] g6356) (.wide [8,4,6,1,3,0] g10912) stop)) (more (.wide [0,7] g9951) (.wide [0,2] g1132) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [1,0,6] g1314) stop))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more (.wide [0,6] g9937) (.wide [5,0] g1324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g10668) (.wide [2,4,0,1] g8217) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0,4,5,3] g10913) (more (.wide [5,0] g1282) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g6363) (more (.wide [0,1,6] g1314) 
    (branch (more (.wide [6,2,0] g1308) (.wide [0,4] g6228) stop)) stop))) (more (.wide [5,0] g1324) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,4] g6241) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop)) (.wide [0,3] g6228) stop))) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0,4,6] g10668) (more (.wide [0,6] g9951) 
    (branch (more (.wide [0,2,5] g1269) (.wide [0,3] g6363) (more (.wide [0,2] g908) 
    (branch (more (.wide [2,0] g1132) (.wide [0,4] g6228) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop)) (.wide [0,3] g6228) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9951) (.wide [5,0] g1282) (more 
    (branch (more (.wide [3,0,5,7] g10668) (.wide [3,5,0,1] g8224) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [6,0] g1282) (.wide [2,0] g631) (more (.wide [6,0] g2612) (.wide [3,0,5,6,4] g10913) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1143) (more (.wide [0,7] g9930) (.wide [3,0,5,7] g10668) stop))) (more 
    (branch (more (.wide [1,3,5,0] g8129) (.wide [0,5,1,3] g8232) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more 
    (branch (more (.wide [3,0,5,7] g10668) (.wide [1,3,5,0] g8230) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [0,2] g6228) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0] g1282) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,8] g9937) (.wide [7,0] g1324) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [0,7] g9937) (.wide [6,0] g1324) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g9944) (.wide [4,0] g1248) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2612) (.wide [2,0] g395) (more (.wide [6,0] g1324) 
    (branch (more (.wide [2,0] g1132) (.wide [0,2] g1137) stop)) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [2,3,0,5,7] g10724) (more (.wide [0,7] g9937) 
    (branch (more (.wide [6,2,0] g1308) (.wide [0,2] g445) stop)) stop))) (more 
    (branch (more (.wide [2,3,0,5,7] g10724) (.wide [2,0] g395) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,4,0,6,8] g10724) (.wide [3,0] g395) stop)) (.wide [0,1] g55) (more (.wide [0,7] g9937) (.wide [6,0] g1324) stop))) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [5,0] g1282) (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,3] g8140) (.wide [0,6,1,3,4] g8231) stop)) (.wide [0,2,1] g53) (more (.wide [0,7] g9937) (.wide [6,0] g1324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,6] g1319) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0] g1282) (more (.wide [4,3,5,0] g10698) (.wide [3,0] g6364) stop))) (more 
    (branch (more (.wide [6,0] g1282) (.wide [2,0,6] g1319) (more (.wide [6,0] g2612) (.wide [0,2] g373) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1141) (more (.wide [0,7] g9930) 
    (branch (more (.wide [5,4,6,0] g10698) (.wide [3,0] g110) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1282) (.wide [3,0,7] g1319) stop)) (.wide [0,2] g373) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1282) (.wide [6,0,2] g1308) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2] g1132) stop)) (more (.wide [3,0] g6364) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,5,0,1] g10676) (.wide [3,5,0,1,2] g8219) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [0,8] g9937) (.wide [7,0] g1324) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,2,6,4] g10766) (.wide [3,2,4,5,0] g10915) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1248) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [6,0] g1248) (.wide [3,5,0,2] g8234) (more (.wide [6,0] g1324) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g6371) stop)) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,7,5] g10766) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g6371) stop)) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1324) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g10766) (.wide [4,3,5,6,0] g10915) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1248) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1324) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g2612) 
    (branch (more (.wide [0,1,5] g1230) (.wide [4,3,5,6,1,0] g10914) (more (.wide [2,0] g1132) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g6371) stop)) stop))) (more (.wide [5,0] g1248) (.wide [3,2,4,5,0] g10915) (more (.wide [5,0] g1324) 
    (branch (more (.wide [0,2] g1141) (.wide [3,0] g6371) (more (.wide [2,0] g1132) (.wide [0,2] g1137) stop))) stop)))) 
    (branch (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,1] g679) (.wide [7,3,5,1,0] g10676) (more (.wide [5,2,0] g1308) 
    (branch (more (.wide [0,3,7] g1319) (.wide [4,0] g6371) stop)) stop))) (more (.wide [6,0] g9944) (.wide [0,2,6,4] g10766) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,2,6] g1319) (.wide [3,0] g6371) (more (.wide [5,2,0] g1308) (.wide [0,2] g445) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1248) (.wide [4,6,0,2] g8235) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [0,4,8,6] g10766) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g9944) (.wide [7,0] g1248) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,4,6,0,1] g10676) (.wide [0,2] g373) stop)) (.wide [0,1,2] g23) (more (.wide [0,3,7,5] g10766) (.wide [4,3,5,6,0] g10915) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [5,0,1] g1264) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1324) (more (.wide [5,0,3,4] g10726) (.wide [3,0] g6333) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [6,0] g1248) (.wide [2,0,5] g1269) (more (.wide [6,0] g1324) 
    (branch (more (.wide [0,4,2,6,8] g10692) (.wide [4,0] g6372) stop)) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [2,0] g890) (more (.wide [0,7] g9937) 
    (branch (more (.wide [2,0] g373) (.wide [4,0] g6372) stop)) stop))) (more (.wide [2,0] g6333) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1324) (more (.wide [1,0] g56) (.wide [3,0] g6372) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [4,0,2,3] g10726) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1324) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop))) stop)))) (more (.wide [0,5] g9951) (.wide [4,0] g1282) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2612) 
    (branch (more (.wide [0,1,6] g1230) (.wide [5,4,6,7,1,0,3] g10916) stop)) (more (.wide [6,0] g1248) (.wide [2,0] g908) stop))) 
    (branch (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,1] g679) (.wide [3,4,0,1,6,8] g10917) stop)) (more (.wide [7,0] g9944) (.wide [2,3,0,5,7] g10769) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1248) (.wide [3,0] g908) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [6,4,2,3,0] g8344) stop)) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [6,0] g2612) (more 
    (branch (more (.wide [3,4,0,6,8] g10769) (.wide [3,0] g908) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [7,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,3,1,0] g8160) (.wide [0,6,1,2,3,4] g8222) stop)) (.wide [2,0] g245) (more (.wide [2,3,0,5,7] g10769) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more (.wide [4,0,2,3] g10726) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6,8] g10692) (.wide [0,2] g373) stop)) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [7,0] g2612) (.wide [0,2] g373) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [2,4,0,6,8] g10692) stop)) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,2,1,0] g8179) (.wide [0,6,1,2,3,4] g8220) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [7,0] g2612) (.wide [7,0,1,8,5,4,2] g10928) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [7,1,0,8,5,4,2] g10927) stop)) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g9944) (.wide [7,0] g1248) stop)) (more (.wide [7,3,5,0,1] g10704) (.wide [0,6,5,1,3,4] g10921) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,3,2,0,1] g8176) (.wide [6,4,3,2,0,1] g8239) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [7,0] g1248) stop)) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more (.wide [0,2,6,4] g10831) (.wide [0,2,3,4,5] g10923) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,4,3,2,1,0] g8169) (.wide [0,6,1,3,2,4] g8225) stop)) (.wide [0,2] g170) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [7,0] g1282) (.wide [0,4,5,6,7] g10923) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [0,4,8,6] g10831) stop)) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [6,0] g2612) 
    (branch (more (.wide [0,2] g890) (.wide [6,4,3,0,1] g10929) stop)) (more (.wide [6,0] g1282) (.wide [0,3,4,5,6] g10923) stop))) 
    (branch (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,2,6] g1269) (.wide [6,4,3,0,1] g10930) stop)) (more (.wide [0,7] g9951) (.wide [0,3,7,5] g10831) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,6,0,1] g10704) (.wide [2,0] g395) stop)) (.wide [0,1] g41) (more (.wide [0,3,7,5] g10831) (.wide [0,3,4,5,6] g10923) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,3,2,1,0] g8173) (.wide [0,6,1,2,3,4] g8223) stop)) (.wide [2,0] g177) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [0,8] g9951) (.wide [7,0] g1282) stop)) (more (.wide [1,0] g679) (.wide [1,0,5] g1230) stop))) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [5,0] g1248) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,3,2,0] g8163) (.wide [5,3,2,0] g8247) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more 
    (branch (more (.wide [6,0] g1282) (.wide [5,3,2,0] g8247) (more (.wide [6,0] g1248) 
    (branch (more (.wide [7,1,0] g1264) (.wide [7,1,2,8,5,4,0] g10927) stop)) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [5,3,2,0] g8163) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,2] g395) (.wide [7,2,1,8,5,4,0] g10928) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g9951) (.wide [7,0] g1282) stop)) (more 
    (branch (more (.wide [7,0] g1282) (.wide [0,4,5,6,7] g10923) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [0,4,8,6] g10831) stop)) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,8] g9951) (.wide [7,0] g1282) stop)) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,6] g1269) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [7,0] g1248) stop)) (more (.wide [0,3,7,5] g10831) (.wide [0,3,4,5,6] g10923) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) (more 
    (branch (more (.wide [5,0] g2612) 
    (branch (more (.wide [0,1,5] g1230) 
    (branch (more (.wide [0,2] g395) (.wide [2,7,6,1,0,4,5] g10918) stop)) (more 
    (branch (more (.wide [5,4,6,7,2,1,0] g10919) (.wide [0,1,4,5,6,7,2] g10920) stop)) (.wide [1,6,5,0,3,4] g10921) stop))) (more (.wide [5,0] g1248) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [5,4,6,7,2,1,0] g10922) stop)) (.prune 0 red430) (more (.wide [6,1,0] g1264) 
    (branch (more (.wide [0,2,6] g1269) (.wide [0,2] g966) stop)) stop))) (more (.wide [5,0] g1282) (.wide [0,2,3,4,5] g10923) stop)))) 
    (branch (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [8,4,6,2,1,0] g10682) stop)) (more 
    (branch (more (.wide [8,4,6,2,1,0] g10924) (.wide [0,1,4,8,6,2] g10925) stop)) (.wide [7,3,5,1,0] g10704) stop))) (more (.wide [6,0] g9944) 
    (branch (more 
    (branch (more (.wide [2,0] g893) (.wide [8,4,6,2,1,0] g10926) stop)) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) stop)) stop))) (more (.wide [0,6] g9951) (.wide [0,2,6,4] g10831) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more (.wide [1,0] g1144) (.wide [1,0,5] g1314) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [7,0] g1282) (.wide [3,0,7] g1319) stop)) (.wide [0,2] g373) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more 
    (branch (more (.wide [6,0] g2612) (.wide [0,2] g373) (more (.wide [6,0] g1282) (.wide [2,0,6] g1319) stop))) 
    (branch (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,2,6] g1269) (.wide [3,0] g110) stop)) (more (.wide [0,7] g9951) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g679) (.wide [1,0,5] g1230) stop))) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [5,0] g1248) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [5,0,2] g1308) stop))) (.wide [1,0] g94) (more 
    (branch (more (.wide [6,0] g1282) (.wide [5,0,2] g1308) (more (.wide [6,0] g1248) 
    (branch (more (.wide [7,1,0] g1264) (.wrap [0,2] g10931) stop)) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,2] g1132) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,2] g395) (.wrap [5,0,9,7,2] g10932) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [2,0] g1137) (.wide [2,0] g445) stop))) (.wide [1,0] g114) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) (more (.wide [0,5] g9937) (.wide [4,0] g1324) stop))))) stop))))))
theorem part742 : CertTree Residual [(9,false),(2,false),(5,false),(3,true),(0,false)] [8,7,6,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,6] g8099) stop)) (.wide [3,4,2,1,0,6] g6115) (more (.wide [0,7] g9979) (.wide [5,1,0,2,4] g10955) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [6,0] g2612) (.wide [4,6,1,0,2,3] g2240) (more (.wide [7,0] g9923) (.wide [0,5] g8099) stop))) (.wide [3,5,0,1,2] g2067) (more (.wide [0,6] g10008) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,5,7] g10764) (.wide [0,7] g9979) stop))) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1248) (more (.wide [7,0,1] g9997) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [6,0] g1248) (.wide [3,4,2,0,6] g2773) (more (.wide [7,0] g9923) (.wide [0,5] g8099) stop))) (.wide [3,1,0,4,5] g10940) (more (.wide [0,6] g9979) (.wide [4,1,0,3] g10884) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,6] g8099) stop)) (.wide [3,4,2,0,6] g6086) (more (.wide [0,7] g10008) (.wide [5,1,2,0,4] g10954) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1248) (more (.wide [2,0,4] g2536) (.wide [2,0] g6241) stop))) (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [0,4,6] g10764) (.wide [0,4,6] g10610) stop)))) (more (.wide [0,2,5,4] g10949) (.wide [1,0,2,4] g6050) (more (.wide [5,0] g10041) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,6] g8099) stop)) (.wide [4,6,0,1,3,2] g5993) (more (.wide [0,7] g9979) (.wide [5,1,0,2,4] g10952) stop))) (.wide [0,2] g170) (more (.wide [0,6] g9951) (.wide [5,0] g1282) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [6,0] g1282) (.wide [4,6,0,3] g5958) (more (.wide [7,0] g9923) (.wide [0,5] g8099) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4,7,6] g10949) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g9979) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,1,5,2] g10951) (.wide [7,0] g10041) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [5,0] g2612) 
    (branch (more (.wide [0,2] g890) (.wide [4,6,1,0,3] g5957) (more (.wide [0,5,7] g10764) (.wide [0,5,7] g10610) stop))) (more (.wide [5,0] g1282) (.wide [3,5,0,2] g5958) (more (.wide [6,0] g9923) (.wide [0,4] g8099) stop)))) 
    (branch (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2,5] g1269) (.wide [4,0,2,5,6] g10950) (more (.wide [0,5,7] g10764) (.wide [0,5,7] g10610) stop))) (more (.wide [0,6] g9951) (.wide [0,3,6,5] g10949) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,4,6] g10764) (.wide [0,6] g9979) (more (.wide [1,0] g6297) (.wide [6,0] g10041) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,6] g8099) stop)) (.wide [2,0] g395) (more (.wide [0,7] g9979) (.wide [2,0] g6356) stop))) (.wide [0,1] g41) (more (.wide [0,3,6,5] g10949) (.wide [3,5,0,2] g6000) (more (.wide [6,0] g10041) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,6] g8099) stop)) (.wide [4,6,0,1,2,3] g6030) (more (.wide [0,7] g9979) (.wide [5,1,0,2,4] g10953) stop))) (.wide [2,0] g177) (more (.wide [0,6] g9951) (.wide [5,0] g1282) (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0] g1282) (more (.wide [3,0,7] g10013) (.wide [3,0] g6248) stop))) (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [0,6] g9979) (.wide [1,0,4,6] g10833) stop)))) (.prune 0 red430) (more (.wide [5,0] g9944) (.wide [4,0] g1248) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,4] g8099) (more (.wide [0,4,6] g10610) (.wide [0,1] g6321) (more (.wide [2,0] g6248) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,4,6] g10764) (.wide [0,6] g9979) (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g9944) (.wide [5,0] g1248) (more (.wide [6,0,1] g9997) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3,6,5] g10949) (.wide [3,5,0,2] g5902) (more (.wide [6,0] g10041) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,6] g9951) (.wide [5,0] g1282) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,5] g8099) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [2,0,4] g2536) (.wide [0,7] g10008) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1282) (.wide [3,5,0,2] g5902) (more (.wide [5,0] g1248) 
    (branch (more (.wide [6,1,0] g1264) (.wide [6,1,2,7,4,0] g10947) (more (.wide [2,7,0,3] g10001) (.wide [3,0,5,2] g8129) stop))) (more (.wide [6,0] g9923) (.wide [0,4] g8099) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,6,5] g10949) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,2] g395) (.wide [6,2,1,7,4,0] g10948) (more (.wide [0,2] g2461) (.wide [2,5,3,0] g8232) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10009) (.wide [1,4,6,0] g3418) (more 
    (branch (more (.wide [0,8,2,4] g10026) (.wide [0,2] g3177) stop)) (.wide [0,1,4] g10359) stop))) (.wide [6,0] g10041) (more (.wide [1,0] g6321) (.wide [0,6] g10008) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0] g1282) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [6,0] g1282) (.wide [3,6,0,4] g5929) (more (.wide [7,0] g9923) (.wide [0,5] g8099) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4,7,6] g10949) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g10008) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [1,0] g6297) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0] g1282) (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,6] g8099) stop)) (.wide [5,2,1,0,4] g10878) stop))) (more (.wide [6,0] g9944) (.wide [5,0] g1248) (more (.wide [6,0,2] g9984) (.wide [0,2] g6231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,5] g1269) (more (.wide [0,7] g10008) (.wide [5,2,0,7] g10848) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [6,0] g1248) (more (.wide [7,0,3] g9984) (.wide [0,3] g6231) stop))) (more (.wide [0,3,6,5] g10949) (.wide [2,5,0,3] g5929) (more (.wide [6,0] g10041) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,6] g9951) (.wide [5,0] g1282) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,5] g8099) (more (.wide [0,3] g6231) (.wide [0,1] g6297) stop))) (.wide [4,1,0,3] g10880) stop)))) (more (.wide [0,5] g9930) (.wide [4,0] g2612) (more (.wide [0,3,5] g10764) (.wide [0,3,5] g10610) stop))))) (more 
    (branch (more (.wide [4,0] g2612) 
    (branch (more (.wide [0,1,4] g1230) 
    (branch (more (.wide [0,2] g395) (.wide [4,0,1,2,5,6] g10942) (more (.wide [0,2] g2461) (.wide [0,5,2,1] g8217) stop))) (more 
    (branch (more (.wide [5,4,6,2,1,0] g10943) (.wide [4,0,1,2,5,6] g10944) (more (.wide [7,0] g10041) (.wide [0,4] g10444) stop))) (.wide [3,0,1,4,5] g10940) (more (.wide [0,2,6] g9964) (.wide [0,4,2] g8477) stop)))) (more (.wide [4,0] g1248) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [5,4,6,2,1,0] g10945) (more (.wide [0,7] g9979) (.wide [1,0,5,3] g8478) stop))) (.prune 0 red430) (more (.wide [5,1,0] g1264) 
    (branch (more (.wide [0,2,5] g1269) (.wide [0,2] g966) (more (.wide [2,0] g3177) (.wide [6,2,4,0,1] g10946) stop))) (more (.wide [0,2,6] g9987) 
    (branch (more (.wide [2,0] g3177) (.wide [7,0] g10041) (more (.wide [0,3,7] g9964) (.wide [0,7] g9979) stop))) stop)))) (more (.wide [4,0] g1282) (.wide [0,2,1,4] g5835) (more (.wide [5,0] g9923) (.wide [0,3] g8099) stop))))) (.wide [3,0,1] g2070) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,3,5] g10764) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g10699) (.wide [2,0] g2461) (more (.wide [0,2] g2447) (.wide [0,2,4] g2536) stop))) (.wide [6,1,0] g9997) (more (.wide [0,1,6] g9980) 
    (branch (more (.wide [0,7] g9930) (.wide [7,2,5,0] g10699) (more (.wide [0,7] g9951) (.wide [2,0,7] g9986) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0] g1282) (more 
    (branch (more (.wide [8,3,6,0] g10699) (.wide [3,0] g2461) stop)) (.wide [0,2] g2447) stop))) stop)))) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,1,0,6] g10941) (.wide [3,5,7,0,1,2] g3938) stop)) (.wide [0,2] g3163) (more (.wide [0,2,7,5] g10765) (.wide [0,2] g3177) stop))) (.wide [0,1,3] g10359) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [7,0] g1248) (.wide [0,3] g3177) stop)) (.wide [4,1,0,5,6] g10940) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8,6] g10765) (.wide [0,3] g3177) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [7,0] g1248) stop)) (more (.wide [0,7] g9930) (.wide [6,0] g2612) stop))) (more (.wide [0,6,1] g10009) (.wide [1,3,5,0] g3418) stop)))) (.wide [5,0] g10041) stop))))) stop))))))
theorem part743 : CertTree Residual [(2,false),(5,false),(3,true),(0,false)] [1,4,6,7,8,9] :=
  
    (branch (more part741 (.wide [0,2] g10933) (more (.wide [0,3] g9959) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g10934) (.wide [2,0,3,4] g3282) (more (.wide [0,5] g9979) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [4,0] g2612) (.wide [2,0,3,4] g3282) (more (.wide [5,0] g9923) (.wide [0,3] g8099) (more (.wide [4,0] g1282) (.wide [2,4,0] g3417) (more (.wide [4,0] g1324) (.wide [0,2,4] g2071) stop))))) (.wide [1,3,0] g2065) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,3,5] g10764) (.wide [0,5] g9979) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,5,0] g10935) (.wide [0,4] g1296) (more (.wide [0,7,2,1] g10071) (.wide [0,2] g4029) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [7,4,0,6] g10934) (.wide [4,6,0,1] g4494) stop))) (.wide [3,0] g1200) (more (.wide [0,6,1] g10042) (.wide [0,3,5] g2071) stop)))) (.wide [5,0] g10084) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g10035) (.wide [0,1] g6235) (more (.wide [0,5] g9951) (.wide [4,0] g1282) (more 
    (branch (more (.wide [6,3,0,5] g10934) (.wide [3,0,4,5] g3282) (more (.wide [0,6] g9979) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g10084) 
    (branch (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,4,6] g10764) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,4] g8099) (more (.wide [5,0] g1282) (.wide [2,0] g631) (more (.wide [5,0] g2612) (.wide [3,5,1,0] g4226) stop)))) (.wide [0,2,4] g2071) (more 
    (branch (more (.wide [6,3,0,5] g10934) (.wide [3,5,0,1] g4494) (more (.wide [0,6] g9979) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [6,0] g10087) (.wide [0,4] g8099) (more (.wide [0,4,6] g10610) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,4,6] g10764) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) (.wide [4,0] g1324) (more 
    (branch (more (.wide [6,3,0,5] g10934) (.wide [3,0,4,5] g3282) (more (.wide [0,6] g9979) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1220) stop))))) stop)))))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,5] g8099) (more (.wide [6,0] g1324) (.wide [4,0,6] g2744) stop))) (.wide [3,1,0,4,5] g4132) (more (.wide [0,6] g9979) (.wide [0,4,3,1] g10889) (more (.wide [0,2,3] g1443) 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,6] g8099) stop)) (.wide [5,2,1,3,4,0] g10939) (more (.wide [0,7] g9937) (.wide [6,0] g1324) stop))) stop)))) (.wide [0,1] g17) (more (.wide [5,2,0,4] g10938) (.wide [2,0,3,4] g10936) (more (.wide [0,5] g10008) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g9944) (.wide [5,0] g1248) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [5,0] g1248) (.wide [3,0,4,5] g10936) (more (.wide [6,0] g9923) (.wide [0,4] g8099) (more (.wide [5,0] g1324) (.wide [3,0,5] g2744) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [6,3,0,5] g10938) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9937) 
    (branch (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,3] g2461) (.wide [0,8] g10008) stop)) (more (.wide [0,3] g110) (.wide [0,4] g1439) stop))) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [2,0,6,1,4] g10937) (.wide [6,0] g10084) stop)))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,5] g8099) (more (.wide [0,2] g6231) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,2] g9984) (.wide [0,7] g10008) stop))) (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g10938) (.wide [3,0,4,5] g10936) (more (.wide [0,6] g10008) (.wide [0,3] g10461) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [5,0] g1248) (more (.wide [2,0,6] g9993) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g9930) (.wide [4,0] g2612) (more (.wide [0,3,5] g10764) (.wide [0,3,5] g10610) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [3,0,1] g6324) (.wide [0,7] g10008) stop))) (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g2612) 
    (branch (more (.wide [0,1,4] g1230) (.wide [3,0,1,4,5] g4132) (more (.wide [0,4,6] g10764) (.wide [0,4,6] g10610) (more (.wide [2,0] g1132) 
    (branch (more (.wide [3,7,0,1] g10054) (.wide [5,0,1,3] g8163) (more (.wide [0,3] g1141) (.wide [0,4] g1439) stop))) stop)))) (more (.wide [4,0] g1248) (.wide [2,0,3,4] g10936) (more (.wide [5,0] g9923) (.wide [0,3] g8099) (more (.wide [4,0] g1324) (.wide [2,0,4] g2744) stop))))) (.wide [1,3,0] g2068) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,3,5] g10764) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g10699) (.wide [2,0] g2461) (more (.wide [3,0] g6333) (.wide [7,2,0] g9984) stop))) (.wide [0,1,3] g10357) (more (.wide [0,1,6] g9980) (.wide [1,3,5,0] g2772) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) (.wide [0,5] g10008) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more (.wide [0,5] g9937) (.wide [4,0] g1324) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,5] g8099) (more (.wide [6,0] g1248) (.wide [4,0,5,6] g10936) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [7,4,0,6] g10938) stop))) (more (.wide [0,6] g9979) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [1,0] g6321) (.wide [0,7] g10008) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [0,6] g8099) stop)) (.wide [0,2] g373) (more (.wide [0,7] g9979) (.wide [0,2] g6330) stop))) (.wide [0,1,2] g23) (more (.wide [6,3,0,5] g10938) (.wide [3,0,4,5] g10936) (more (.wide [0,6] g10008) (.wide [0,3] g10461) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) (.wide [0,2] g2072) (more part742 (.wide [2,0] g2184) stop)))))))
theorem part2907 : CertTree Residual [(3,true),(9,true),(7,true),(0,false)] [2,1,8,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g28113) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more (.wide [5,0,3] g28072) (.wide [3,0,4] g1018) (more (.wide [5,0] g28194) (.wide [0,3] g6273) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,2,1] g20092) (more (.wide [2,0] g367) (.wide [4,0,1,2] g4995) (more (.wide [0,2] g480) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [6,0] g7275) stop)) (.wide [5,2,1,0,6] g1015) (more (.wide [0,7] g28297) (.wide [0,4,3,2,1] g25129) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [4,0] g6239) (more (.wide [7,0] g28011) (.wide [5,2,0,6] g1016) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0,3,4] g22119) (more (.wide [3,0] g367) (.wide [5,0,2,3] g5006) stop))) (more 
    (branch (more (.wide [2,0,3,4] g22119) (.wide [4,0] g6239) (more (.wide [7,0] g28364) (.wide [5,0] g7275) stop))) (.wide [3,0] g6216) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g7275) (more (.wide [5,2,0,6] g3497) (.wide [0,1] g236) stop))) (.wide [4,1,0,5] g1017) stop)))) stop))))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [4,1,0,5] g1020) (more (.wide [0,1] g17616) (.wide [3,0] g6255) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,5,4] g27893) (more (.wide [0,3] g528) (.wide [6,5,0,1,2] g9296) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,5] g1018) (.wide [0,1] g351) (more (.wide [6,0] g28300) (.wide [4,0] g7275) (more 
    (branch (more (.wide [0,7,2] g29569) (.wide [4,0] g6216) (more (.wide [5,0,1,6] g1017) (.wide [0,2,6] g732) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [6,0,4] g28072) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,2] g528) (.wide [6,0] g28003) stop)))) (more (.wide [0,5] g28262) (.wide [0,2,1] g10141) (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,2,1] g25135) (more (.wide [0,2] g528) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,5] g28072) (.wide [0,7] g28018) stop))) (more (.wide [0,2,3] g14691) (.wide [0,2] g3127) stop)))) stop))))) (more (.wide [0,1] g10199) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0,5] g28072) (.wide [0,7] g28018) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.wide [1,0] g17043) (.wide [4,0] g6239) stop))) (.wide [3,0] g6255) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,0,4] g28072) (.wide [4,0,5] g1018) (more (.wide [6,0] g28194) (.wide [0,4] g6273) stop)))) (more 
    (branch (more (.wide [4,0,5] g1018) 
    (branch (more (.wide [5,0,1,6] g1020) (.wide [7,5,1,2,0] g28496) (more (.wide [7,0] g28194) (.wide [0,5] g6273) stop))) (more 
    (branch (more (.wide [7,5,1,2,0] g28497) (.wide [0,2] g530) (more (.wide [3,0,7,2] g29679) (.wide [4,0] g6239) stop))) (.wide [0,1] g236) (more (.wide [6,0] g28300) (.wide [4,0] g7275) stop)))) 
    (branch (more (.wide [6,0,4] g28072) (.wide [0,6] g28018) (more 
    (branch (more (.wide [5,0,1,2,7] g28495) (.wide [0,1,7] g28034) (more (.wide [0,7,1] g28287) (.wide [4,0] g6239) stop))) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [0,5] g28297) (.wide [0,2,1] g10211) stop))))) stop)))))) (.prune 0 red166) (more (.wide [0,3] g28100) 
    (branch (more (.wide [0,4] g27999) (.wide [1,0] g9921) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [4,0] g28194) 
    (branch (more (.wide [5,0,3] g28072) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [2,6,0,1] g28732) (.wide [1,0,2,4] g21524) (more (.wide [0,1] g474) 
    (branch (more (.wide [3,7,0,1,2] g28600) (.wide [5,0,1,2,3] g28227) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [7,0] g28011) (.wide [5,0,2,3] g22056) stop))) 
    (branch (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [3,7,0,2] g29632) (.wide [2,0,3,5] g22060) stop))) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [7,0] g28011) (.wide [5,2,0,6] g1024) stop))) (.prune 0 red364) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [3,5,0,2] g18865) (.wide [0,1] g236) stop))) (.wide [4,1,0,5] g1017) stop)))) stop))))) (more (.wide [0,4] g28262) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4,2,1] g23043) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,2] g22185) 
    (branch (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,7,3,5] g29811) (.wide [3,0,7,5] g28268) stop))) stop)))) (.prune 0 red298) (more (.wide [1,5,0] g28287) 
    (branch (more (.wide [6,0,4] g28072) (.wide [0,6] g28018) (more (.wide [0,3] g9949) (.wide [0,6] g28113) (more (.wide [2,6,1,0] g28737) (.wide [6,0] g28003) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [2,6,0,1] g28736) (.wide [2,0,6,4] g28268) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [0,4] g28297) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0,5] g28072) (.wide [0,7] g28018) (more (.wide [0,4] g9949) (.wide [0,7] g28113) stop))) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [0,4] g9949) (.wide [0,7] g28113) stop))) (more (.wide [3,0] g9988) (.wide [0,3] g9989) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,0,4] g28072) (.wide [4,0,2] g30111) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more (.wide [1,5,0] g29648) 
    (branch (more (.wide [6,0,4] g28072) (.wide [0,6] g28018) (more (.wide [2,6,0] g29569) (.wide [6,0] g28011) (more (.wide [0,3] g9949) (.wide [0,6] g28113) stop)))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g1018) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [5,0] g28194) (.wide [0,3] g6273) (more (.wide [3,0,1,4] g1020) 
    (branch (more (.wide [0,6] g28262) (.wide [2,0] g6259) (more (.wide [0,2,4] g7882) (.wide [3,0] g2089) (more (.wide [0,2] g274) (.wide [4,1,2,0,5] g1028) stop)))) (more 
    (branch (more (.wide [4,1,2,0,5] g1022) (.wide [4,1,2,0,5] g1019) (more (.wide [3,0,6] g29509) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g22083) (more (.wide [0,7] g27999) (.wide [4,0,1,7] g28975) stop))) (more 
    (branch (more (.wide [4,0,1,7] g29510) (.wide [0,4] g12469) (more (.wide [4,0] g2089) (.wide [7,4,0] g28195) stop))) (.wide [0,3,5] g1778) stop)))) (.wide [3,0,1,4] g1025) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2483) (.wide [0,3,6] g28286) (more (.wide [0,3,6] g28224) (.wide [1,2,0,4] g9909) (more (.wide [2,0] g454) (.wide [0,2] g374) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3,6] g28286) (more (.wide [6,3,0,1] g28085) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [0,3,5] g1778) stop)))) (.wide [5,2,0] g28195) (more (.wide [2,0,5] g28281) 
    (branch (more (.wide [0,6] g27999) (.wide [1,3,0,6] g28764) (more (.wide [6,0] g28194) (.wide [0,3,6] g28224) (more (.wide [0,6] g28297) (.wide [3,0,6] g29509) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more 
    (branch (more (.wide [1,7,4,0] g28093) (.wide [0,4] g12469) (more (.wide [0,5] g1716) (.wide [0,4,7] g28286) stop))) (.wide [0,3] g1565) (more (.wide [5,4,2,1,0] g30116) (.wide [2,0] g454) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,3,6] g28286) (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) (more (.wide [2,0] g455) (.wide [4,1,0,2,5] g1026) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1716) (.wide [1,0] g11619) (more (.wide [1,6,3,0] g28078) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [0,3,5] g1778) stop)))) (.wide [2,0] g2089) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28768) (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [0,6] g28297) (.wide [3,0,6] g29509) stop)))) (more 
    (branch (more (.wide [3,0,6] g29509) 
    (branch (more (.wide [0,7] g27999) (.wide [4,0,1,7] g28975) (more (.wide [7,0] g28194) (.wide [0,4,7] g28224) stop))) (more 
    (branch (more (.wide [4,0,1,7] g29510) (.wide [0,4] g12469) (more (.wide [0,5] g1716) (.wide [2,0] g480) stop))) (.wide [0,3,5] g1778) (more (.wide [4,0,2,5] g1024) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,2] g6237) (more (.wide [0,4,2] g8563) (.wide [0,3] g1565) (more (.wide [4,0,2,5] g1016) (.wide [2,0] g455) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g1015) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4,7] g28286) (more (.wide [7,4,0,1] g28085) (.wide [0,4] g12469) stop))) (.wide [6,3,0] g28195) (more (.wide [3,0,6] g28281) 
    (branch (more (.wide [0,7] g27999) (.wide [1,4,0,7] g28764) (more (.wide [7,0] g28194) (.wide [0,4,7] g28224) stop))) stop)))) (.wide [0,1] g112) (more (.wide [3,0,1,4] g1017) 
    (branch (more (.wide [5,4,2,1,0] g9296) (.wide [5,4,2,1,0] g30113) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [6,0] g28194) (.wide [0,4] g6273) stop)))) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3,6] g28286) (more (.wide [3,0] g2089) (.wide [6,3,0] g28195) (more (.wide [3,0,1,6] g29510) (.wide [0,3] g12469) stop)))) (.wide [0,2,4] g1778) (more (.wide [2,0,5] g29509) 
    (branch (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28975) (more (.wide [6,0] g28194) (.wide [0,3,6] g28224) (more (.wide [0,6] g28262) (.wide [3,0,6] g28281) stop)))) stop))))) (.wide [0,3] g42) stop)))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [4,0,2] g28072) (.wide [2,0,3] g1018) (more (.wide [4,0] g28194) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.wide [0,3,2,5] g7948) (.wide [0,2] g7842) stop))) (.wide [0,1,3,2] g20147) (more (.wide [0,6] g28113) (.wide [0,4] g933) (more (.wide [0,2,1,3] g10376) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [6,0] g7275) stop)) (.wide [1,4,5,3,0] g1630) (more (.wide [0,7] g28297) (.wide [0,3,2,5] g7948) stop))) stop)))) (.wide [0,2,1] g2045) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g932) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [1,7,0] g29648) 
    (branch (more (.wide [0,3] g9311) (.wide [0,8] g28113) stop)) (more (.wide [2,0] g8520) (.wide [2,0,4,3] g30027) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [4,2,1,0,6] g28495) (.wide [0,5] g42) stop)))) (.wide [3,0,1,2] g3134) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,2,1,0,5] g1015) (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g7275) stop)) (.wide [0,1,4,3,2] g25188) (more (.wide [0,7] g28113) (.wide [0,5] g933) stop))) (.wide [0,3,2,1] g2594) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [0,3,2] g3136) (more (.wide [2,0] g22083) (.wide [4,0,2] g7451) (more (.wide [6,0] g28011) (.wide [4,2,0,5] g1016) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g7275) stop)) (.wide [0,1,4,3] g22163) (more (.wide [0,7] g28113) (.wide [0,5] g933) stop))) (.wide [0,3,2] g3544) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g9311) (.wide [0,6] g932) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,0,2,3] g2958) stop)))) (more 
    (branch (more (.wide [0,3,2] g3544) (.wide [0,3,2] g3136) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [7,0] g28364) (.wide [5,0] g7275) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g28113) (.wide [0,4] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g22083) (.wide [0,1] g7798) (more (.wide [7,0] g28011) (.wide [5,3,0,6] g1016) stop))) (.wide [2,0] g738) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g7275) (more (.wide [5,0,3,4] g2958) (.wide [5,3,0,6] g1016) stop))) (.wide [0,4] g932) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,3] g22163) (.wide [3,0] g738) (more (.wide [0,2,7] g29508) (.wide [0,5] g932) stop))) (more 
    (branch (more (.wide [3,0] g738) (.wide [0,4,3] g3136) (more (.wide [7,0] g28011) (.wide [5,0,2,3] g30112) stop))) (.wide [4,0,2] g7451) (more (.wide [6,0] g28364) (.wide [4,0] g7275) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g738) (more (.wide [0,2,6] g9332) (.wide [0,5] g932) stop))) (more (.wide [0,6] g28262) (.wide [2,0] g22083) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [0,6] g932) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28011) (.wide [4,2,0,5] g1024) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [7,0] g28364) (.wide [5,0] g7275) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g21698) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28113) (.wide [0,4] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [7,0] g28011) (.wide [2,0] g1283) stop))) (.wide [0,1] g1227) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g7275) (more (.wide [5,3,0,6] g3497) (.wide [2,0] g1283) stop))) (.wide [0,4] g932) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0] g6237) stop)) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,5] g932) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [4,2,0,5] g3497) (.wide [0,1] g236) stop)))) (.wide [3,1,0,4] g1017) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28018) (.wide [3,0,2] g2194) (more (.wide [2,0] g17453) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) (.wide [3,1,0] g10956) (more (.wide [0,6] g28297) 
    (branch (more (.wide [2,0,4] g10961) (.wide [2,0,4] g10962) (more (.wide [1,7,0] g29648) 
    (branch (more (.wide [0,2,8] g29508) (.wide [0,8] g28113) stop)) stop))) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g7275) stop)) (.wide [0,4] g10933) (more (.wide [0,7] g28113) (.wide [0,5] g933) stop))) (.wide [0,3,1] g3286) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g932) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [5,4,0,1,2] g30113) stop)))) stop))))) 
    (branch (more (.wide [5,0,3] g28072) (.wide [3,0,4] g1018) (more (.wide [5,0] g28194) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g932) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [2,0] g530) (.wide [4,1,0,5] g1017) stop)))) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [5,0,3] g28072) (.wide [0,5] g28018) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,3] g10933) (more (.wide [0,4] g1716) (.wide [3,0] g2064) (more (.wide [0,2] g1283) (.wide [0,3] g1891) stop)))) (.wide [0,5] g28113) (more (.wide [1,0] g236) (.wide [5,0] g28003) stop))))) (more 
    (branch (more (.wide [5,0] g28364) (.wide [3,0] g7275) (more (.wide [0,3] g6273) 
    (branch (more (.wide [6,0,4] g28072) (.wide [0,4,2] g23044) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,7,0,1] g28529) (.wide [5,0,1,3] g28277) stop))) stop)))) (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,2] g22083) (.wide [3,0] g2612) (more (.wide [2,0,1,6] g28903) (.wide [2,0,6,4] g28268) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) (.wide [2,0] g17453) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,4] g7121) (.wide [3,0] g2063) (more (.wide [6,0,1] g28643) (.wide [0,4] g932) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [4,2,0] g7451) (.wide [3,0] g2612) (more (.wide [2,0] g6445) 
    (branch (more (.wide [7,0,5] g28072) (.wide [0,7] g28018) (more (.wide [0,2,7] g29508) (.wide [0,7] g28113) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [4,0] g2612) (more (.wide [2,3,1,7,0] g29656) (.wide [5,0,1,3] g8117) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [0,5] g28113) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) (more (.wide [0,6] g28113) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [3,0] g2064) stop)))) (.wide [0,1] g1278) (more (.wide [0,5] g28297) (.wide [1,0] g6245) (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g28018) (.wide [4,0,3] g2194) (more (.wide [3,0] g17453) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g27999) (.wide [4,1,0] g10956) stop))) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop)))) (.wide [2,0] g2612) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g28018) (.wide [3,1,0,4] g1020) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g7275) stop)) (.wide [0,1,4,5] g27908) (more (.wide [0,7] g28113) (.wide [0,5] g933) stop))) (.wide [0,3,4] g5204) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g932) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [5,4,0,1,2] g9296) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g1018) (.wide [0,1] g351) (more (.wide [5,0] g28300) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [4,0] g6773) stop)) (.wide [0,1] g9827) (more (.wide [0,5] g1716) (.wide [0,4] g2079) stop))) (.wide [0,3,4,1] g1511) (more (.wide [0,6,2] g29569) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,6] g7121) (.wide [8,4,1,0,5] g28756) stop)) (more (.wide [7,0] g28194) (.wide [0,7,3,4] g28248) stop))) (more (.wide [4,0,1,5] g1017) (.wide [0,2,5] g732) stop)))) (.wide [0,4] g42) stop))))) 
    (branch (more (.wide [5,0,3] g28072) (.wide [0,5] g28018) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [0,4] g1716) (.wide [0,3] g2079) (more (.wide [0,3,2] g3507) 
    (branch (more (.wide [0,4] g1413) (.wide [0,4] g2460) (more (.wide [0,7] g28297) (.wide [0,2] g9309) stop))) stop)))) (.wide [0,5] g28113) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,5] g1716) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [0,5] g7121) 
    (branch (more (.wide [8,0] g28194) (.wide [0,6] g6273) stop)) stop))) (more (.wide [0,6,1] g29648) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,6] g7121) (.wide [2,4,0,6] g18928) stop)) (more (.wide [7,0] g28194) (.wide [0,7,5,3] g28726) stop))) (more (.wide [4,0,2,5] g3497) (.wide [0,2] g374) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [0,4] g28262) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) (.wide [0,1] g17043) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0,3] g30026) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [1,6,0] g29648) 
    (branch (more (.wide [7,0,5] g28072) (.wide [0,7] g28018) (more (.wide [0,3] g9311) (.wide [0,7] g28113) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) stop)))) (.wide [0,1,2] g11134) (more (.wide [0,5] g28113) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2079) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more 
    (branch (more (.wide [5,0,6] g1018) (.wide [3,0,5] g7882) (more (.wide [7,0] g28300) (.wide [5,0] g7275) stop))) (.wide [1,3,4,0] g1511) (more (.wide [0,6] g28297) (.wide [0,2,1,3] g11136) stop)))) stop))))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [0,2,4] g8595) stop))) (.wide [0,1,3,2] g25248) (more (.wide [0,6] g28113) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3] g2079) stop)))) (.wide [0,2,1] g2619) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [2,4,0,1] g11341) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [7,0,5] g28072) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [4,0,5] g1018) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [7,0] g28194) (.wide [0,5] g6273) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [0,5] g1716) (.wide [0,4] g2079) stop))) (.wide [0,6] g28113) (more (.wide [6,0,4] g28072) (.wide [0,6] g28018) stop)))) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [4,0,3,1] g3137) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.prune 0 red100) (.wide [0,4] g11586) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [0,6] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g7275) stop)) (.wide [0,4] g11586) (more (.wide [0,7] g28113) (.wide [0,5] g933) stop))) (.wide [3,1,0] g2636) stop)))) (.wide [0,2] g1191) (more (.wide [5,0] g28011) (.wide [3,0,2] g1788) (more (.wide [0,2] g21924) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [7,0,5] g28072) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop))) (more (.wide [0,6] g27999) (.wide [3,1,0] g11605) stop)))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [4,1,0,5] g1020) (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) (more (.wide [1,0] g596) (.wide [1,0,3] g3564) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,5] g1018) (.wide [0,1] g351) (more (.wide [6,0] g28300) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) 
    (branch (more (.wide [6,0,4] g28072) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,4] g11586) (more (.wide [0,5] g1716) (.wide [0,4,2] g3526) stop))) (.wide [0,6] g28113) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,5] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [2,0] g7826) stop))) (.wide [0,3] g11586) (more (.wide [0,6] g28113) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [1,0] g11619) stop)))) (.wide [2,0] g2634) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,5] g28018) (.wide [3,1,0,4] g1025) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,7,0,4] g28240) (.wide [2,5,0,3] g18865) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop))) (more (.prune 0 red100) (.wide [0,3] g11586) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [0,3] g21924) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) (more (.wide [7,0,1] g28643) (.wide [0,5] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) stop))) (.wide [0,3] g11586) (more (.wide [0,6] g28113) (.wide [0,4] g933) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g7275) (more (.wide [2,4,0] g3526) (.wide [5,0,4] g1788) stop))) (.wide [0,4] g932) (more (.wide [0,1] g11619) (.wide [3,0] g2632) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,0,3] g1788) (more (.wide [0,3] g21924) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g27999) (.wide [4,1,0] g11605) stop))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [2,0,5] g732) (.wide [2,0] g374) (more (.wide [0,6] g28262) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g7275) stop)) (.wide [0,4] g11586) (more (.wide [0,7] g28113) (.wide [0,5] g933) stop))) (.wide [3,0] g2634) stop)))) (more (.wide [5,0,3] g28072) (.wide [3,0,4] g1018) (more (.wide [5,0] g28194) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))))) (more (.wide [4,0] g28003) (.wide [0,3] g42) (more 
    (branch (more (.wide [5,0] g28364) (.wide [3,0] g7275) (more (.wide [0,3] g6273) 
    (branch (more (.wide [6,0,4] g28072) (.wide [4,0,2] g30111) (more (.wide [0,1,4] g8568) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0,4,1] g22009) (more (.wide [0,2] g7826) (.wide [4,0] g2634) stop))) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2] g6259) (more (.wide [2,0,4] g21984) (.wide [4,2,0] g11689) stop))) (.wide [0,3] g1191) (more (.wide [6,0] g28011) (.wide [4,0,3] g1788) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [1,0,5,3] g30114) (more (.wide [1,0] g596) (.wide [4,2,0] g11654) stop))) (.prune 0 red298) (more (.wide [2,6,0] g29569) 
    (branch (more (.wide [7,0,5] g28072) (.wide [0,7] g28018) (more (.wide [0,3,7] g29508) (.wide [0,7] g28113) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2634) stop)))) (more (.prune 0 red100) (.wide [0,2] g11586) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [6,0,4] g28072) (.wide [0,4,1] g18102) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,7,0,4] g28240) (.wide [1,0,2,5] g21524) (more (.wide [3,0] g7842) (.wide [4,0] g2634) stop))) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more (.wide [0,5] g28262) (.wide [0,2] g21924) (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g2632) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [8,0,3,2,5] g29647) (.wide [1,0,2,6] g2483) stop)) (more (.wide [7,0,5] g28072) (.wide [5,0,6] g1018) stop))) (more (.wide [0,2,5] g9332) (.wide [0,4] g932) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)))) (.wide [0,2] g11586) (more (.wide [0,5] g28113) (.wide [0,3] g933) (more (.wide [0,3] g1716) 
    (branch (more (.wide [6,0,4] g28072) (.wide [4,0,5] g1018) (more (.wide [6,0] g28194) (.wide [0,4] g6273) (more (.wide [0,1,3] g3564) (.wide [3,0,1] g2636) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) stop))))) (.wide [0,1] g1743) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0,4] g28072) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [0,5] g1716) (.wide [0,4] g1936) stop))) (.wide [0,6] g28113) stop)))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [2,1,0] g22217) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,5] g7121) (.wide [3,2,0,1] g11857) (more (.wide [7,0,1] g28643) (.wide [0,5] g932) stop))) stop)))) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,5] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.wide [1,0] g17043) (.wide [4,0,2] g7451) (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [3,0] g738) (more (.wide [2,0,7] g28574) (.wide [0,5] g932) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [2,0] g22083) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g738) (more (.wide [7,0,1] g28643) (.wide [0,5] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.wide [0,2,1] g11095) (.wide [5,0,3] g7451) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g28113) (.wide [0,4] g933) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)))) (.wide [0,2] g1936) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [5,0,3] g28072) (.wide [3,0,4] g1018) (more (.wide [5,0] g28194) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))))) (more 
    (branch (more (.wide [3,0,4] g1018) 
    (branch (more (.wide [4,0,1,5] g1020) (.wide [6,4,1,2,0] g28496) (more (.wide [6,0] g28194) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more 
    (branch (more (.wide [6,4,1,2,0] g28497) (.wide [0,2] g530) (more (.wide [0,6,2,3] g28279) (.wide [0,2] g6445) (more 
    (branch (more (.wide [3,7,4,1,0] g29704) (.wide [1,0] g9860) (more (.wide [0,5] g1716) (.wide [0,4] g1936) stop))) (.wide [0,3] g1369) stop)))) (.wide [0,1] g236) (more (.wide [5,0] g28300) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))))) 
    (branch (more (.wide [5,0,3] g28072) (.wide [0,5] g28018) (more 
    (branch (more (.wide [4,0,1,2,6] g28495) (.wide [0,1,6] g28034) (more (.wide [0,6,1] g28287) 
    (branch (more (.wide [7,0] g28194) (.wide [0,7,2,4] g29612) (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,6] g7121) (.wide [8,3,1,0,5] g30115) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [3,0] g6773) stop)) (.wide [1,0] g9860) (more (.wide [0,5] g1716) (.wide [0,4] g1936) stop))) (.wide [0,3] g1369) stop)))) (.wide [5,0] g28011) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,4] g1716) (.wide [0,3] g1936) stop)))) (.wide [0,5] g28113) stop))))) (more (.wide [0,4] g28297) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [6,0,4] g28072) (.wide [0,4,1] g18102) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,7,0,4] g29612) (.wide [1,0,2,5] g21524) (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop))) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g7948) (.wide [3,0,1,2] g11784) (more (.wide [7,0] g28011) (.wide [3,0] g6237) stop))) (.wide [2,0,1] g10608) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1,5] g27913) (more (.wide [7,0,5] g28072) (.wide [5,0,6] g1018) stop))) (more (.wide [2,0] g9309) (.wide [0,4] g932) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.wide [0,4] g6273) 
    (branch (more (.wide [7,0,5] g28072) (.wide [5,0,6] g1018) (more (.wide [0,1,5] g8568) (.wide [1,3,0] g8545) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))) (.wide [0,1,2] g11803) (more (.wide [0,5] g28113) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) stop))))) (.wide [1,0] g1527) stop)))))) stop)))))))
theorem part410 : CertTree Residual [(9,false),(1,false),(5,true),(2,true),(0,false)] [8,7,6,4,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,2,1,0] g8179) (.wide [7,5,0] g6946) (more (.wide [7,5,0] g6810) (.wide [0,6,4,3,2,1] g8178) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [6,0] g1211) (.wide [7,5,0] g6946) (more (.wide [1,5,0,7] g8120) (.wide [0,5] g1469) stop))) (.wide [6,4,0] g6840) (more (.wide [0,4,6] g6909) 
    (branch (more (.wide [0,7] g6280) (.wide [1,5,0,7] g8119) (more (.wide [7,0] g6808) (.wide [7,5,0] g6810) stop))) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,4,3,2,1,0] g8174) (.wide [5,0] g1383) (more (.wide [0,7] g6907) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [5,0] g1383) (.wide [7,5,0] g6840) (more (.wide [7,5,0,1] g8141) (.wide [0,5] g1469) stop))) (.wide [6,4,0] g6946) (more (.wide [6,4,0] g6810) 
    (branch (more (.wide [0,7] g6280) (.wide [7,5,0,1] g8142) (more (.wide [0,7] g6907) (.wide [0,5,7] g6909) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,3,2,0,1] g8176) (.wide [7,5,0] g6840) (more (.wide [0,5,7] g6909) (.wide [0,6,4,3,2,1] g8175) stop))) 
    (branch (more (.wide [6,4,3,2,1,0] g8177) (.wide [5,0] g1383) (more (.wide [0,7] g6907) (.wide [2,0] g574) stop))) (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [6,0] g6808) (.wide [5,0] g416) stop)))) (more 
    (branch (more (.wide [5,0] g1211) (.wide [6,4,0] g6946) (more (.wide [4,0] g1383) (.wide [6,4,0] g6840) (more (.wide [4,0,1,6] g8111) (.wide [0,4] g1469) stop)))) (.wide [0,3,2] g6845) (more (.wide [3,0,5] g6951) 
    (branch (more (.wide [0,6] g6280) (.wide [1,4,0,6] g8110) (more (.wide [6,0] g6808) (.wide [6,4,0] g6810) (more (.wide [0,6] g6907) (.wide [0,4,6] g6909) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,4,3,2,1,0] g8169) (.wide [7,5,0] g6946) (more (.wide [7,5,0] g6810) (.wide [0,6,4,3,2,1] g8168) stop))) (.wide [0,2] g170) (more 
    (branch (more (.wide [6,0] g1211) (.wide [7,5,0] g6946) (more (.wide [1,7,5,0] g8116) (.wide [0,5] g1469) stop))) (.wide [4,0] g1371) (more (.wide [0,6] g6949) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [5,0] g1371) (.wide [0,5,4] g6845) (more (.wide [7,5,0,1] g8141) (.wide [0,5] g1469) stop))) (.wide [6,4,0] g6946) (more (.wide [6,4,0] g6810) 
    (branch (more (.wide [0,7] g6280) (.wide [7,5,0,1] g8142) (more (.wide [0,7] g6949) (.wide [5,0,7] g6951) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [5,0] g1211) (.wide [6,4,0] g6946) (more (.wide [4,0] g1371) (.wide [0,4,3] g6845) (more (.wide [1,4,0,6] g8120) (.wide [0,4] g1469) stop)))) (.wide [5,3,0] g6840) (more (.wide [0,3,5] g6909) 
    (branch (more (.wide [0,6] g6280) (.wide [1,4,0,6] g8119) (more (.wide [6,0] g6808) (.wide [6,4,0] g6810) (more (.wide [0,6] g6949) (.wide [4,0,6] g6951) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,1,2,0] g8171) (.wide [2,0] g395) (more (.wide [7,5,0] g6810) (.wide [2,0] g467) stop))) (.wide [0,1] g41) (more 
    (branch (more (.wide [6,0] g1211) (.wide [2,0] g395) (more (.wide [5,0,1,7] g8111) (.wide [0,5] g1469) stop))) (.wide [0,4,3] g6845) (more (.wide [4,0,6] g6951) 
    (branch (more (.wide [0,7] g6280) (.wide [1,5,0,7] g8110) (more (.wide [7,0] g6808) (.wide [7,5,0] g6810) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,3,2,1,0] g8173) (.wide [7,5,0] g6946) (more (.wide [7,5,0] g6810) (.wide [0,6,4,3,2,1] g8172) stop))) (.wide [2,0] g177) (more 
    (branch (more (.wide [6,0] g1211) (.wide [7,5,0] g6946) (more (.wide [1,7,5,0] g8116) (.wide [0,5] g1469) stop))) (.wide [4,0] g1371) (more (.wide [0,6] g6949) (.wide [2,0] g750) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [6,4,3,1,0,2] g8170) (.wide [5,0] g1371) (more (.wide [0,7] g6949) (.wide [3,0] g750) stop))) (more (.wide [1,0] g679) (.wide [1,0,4] g1429) (more (.wide [0,1] g1260) (.wide [1,0,5] g491) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1211) (.wide [1,0] g352) (more (.wide [4,0] g1371) (.wide [0,4,3] g6845) (more (.wide [1,6,4,0] g8133) (.wide [0,4] g1469) stop)))) (.wide [3,0] g1383) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6280) (.wide [6,4,0,1] g8132) (more (.wide [6,0] g6808) (.wide [0,1] g1727) (more (.wide [0,6] g6949) (.wide [4,0,6] g6951) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g1371) (.wide [0,5,4] g6845) (more (.wide [1,7,5,0] g8133) (.wide [0,5] g1469) stop))) (.wide [4,0] g1383) (more (.wide [0,6] g6907) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,3,2,0] g8163) (.wide [0,4,3] g6845) (more (.wide [4,0,6] g6951) (.wide [0,5,3,2] g8162) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1383) (.wide [1,0] g313) (more (.wide [1,7,5,0] g8116) (.wide [0,5] g1469) stop))) (.wide [4,0] g1371) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6280) (.wide [5,0,1,7] g8115) (more (.wide [0,7] g6907) (.wide [1,0] g1697) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1371) (.wide [0,4,3] g6845) (more (.wide [4,0] g1383) (.wide [6,4,0] g6840) (more (.wide [6,4,0,1] g8141) (.wide [0,4] g1469) stop)))) (.wide [5,3,0] g6946) (more (.wide [5,3,0] g6810) 
    (branch (more (.wide [0,6] g6280) (.wide [6,4,0,1] g8142) (more (.wide [0,6] g6949) (.wide [4,0,6] g6951) (more (.wide [0,6] g6907) (.wide [0,4,6] g6909) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,4,3,1,0,2] g8164) (.wide [5,0] g1371) (more (.wide [0,7] g6949) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [5,0] g1371) (.wide [0,5,4] g6845) (more (.wide [1,5,0,7] g8120) (.wide [0,5] g1469) stop))) (.wide [6,4,0] g6840) (more (.wide [0,4,6] g6909) 
    (branch (more (.wide [0,7] g6280) (.wide [1,5,0,7] g8119) (more (.wide [0,7] g6949) (.wide [5,0,7] g6951) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,6,2,3,1,4] g8166) (.wide [5,0] g1371) (more (.wide [0,7] g6949) (.wide [4,6,0,2,3,1] g8165) stop))) (more 
    (branch (more (.wide [5,0] g1371) (.wide [0,5,4] g6845) (more (.wide [1,7,5,0] g8133) (.wide [0,5] g1469) stop))) (.wide [4,0] g1383) (more (.wide [0,6] g6907) (.wide [0,2] g575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [5,0,2] g1419) (more (.wide [2,0] g1239) (.wide [2,0,6] g706) stop))) 
    (branch (more (.wide [6,4,3,1,2,0] g8167) (.wide [5,0] g1383) (more (.wide [0,7] g6907) (.wide [0,3] g575) stop))) (more 
    (branch (more (.wide [5,0] g1383) (.wide [5,0,2] g1419) (more (.wide [5,0,1,7] g8111) (.wide [0,5] g1469) stop))) (.wide [0,4,3] g6845) (more (.wide [4,0,6] g6951) 
    (branch (more (.wide [0,7] g6280) (.wide [1,5,0,7] g8110) (more (.wide [0,7] g6907) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1383) (.wide [1,0] g313) (more (.wide [1,7,5,0] g8116) (.wide [0,5] g1469) stop))) (.wide [4,0] g1371) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6280) (.wide [5,0,1,7] g8115) (more (.wide [0,7] g6907) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [5,0] g6808) (.wide [4,0] g416) stop))))) (more 
    (branch (more (.wide [4,0] g1211) (.wide [5,3,0] g6946) (more (.wide [3,0] g1383) (.wide [5,3,0] g6840) (more (.wide [3,0] g1371) (.wide [0,3,2] g6845) (more (.wide [3,0,1,5] g6606) (.wide [0,3] g1469) stop))))) (.wide [4,2,0] g6262) (more (.wide [0,4,2] g6972) 
    (branch (more (.wide [0,5] g6280) (.wide [3,0,1,5] g7127) (more (.wide [5,0] g6808) (.wide [5,3,0] g6810) (more (.wide [0,5] g6907) (.wide [0,3,5] g6909) (more (.wide [0,5] g6949) (.wide [3,0,5] g6951) stop))))) stop))))))
theorem part411 : CertTree Residual [(1,false),(5,true),(2,true),(0,false)] [3,4,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g6279) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [4,0] g6808) (.wide [3,0] g416) (more (.wide [0,1,3,2] g8101) 
    (branch (more (.wide [0,5] g6907) (.wide [0,2] g7353) (more (.wide [2,4,0] g8102) (.wide [3,0] g1383) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,5,2,3] g8104) (.wide [4,0] g1371) (more (.wide [0,6] g6949) (.wide [3,5,0,2] g8103) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g6969) (.wide [0,2,3,4,6] g8105) (more (.wide [0,6,3,4,2] g8106) (.wide [0,5] g1373) stop))) stop)))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [5,1,0] g1418) (more (.wide [1,0] g1224) (.wide [1,0,3,4,6] g8109) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g1371) (.wide [1,0] g297) (more (.wide [5,0,1,7] g8108) (.wide [0,5] g1469) stop))) (.wide [0,4] g1373) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) (.wide [1,7,5,0] g8107) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,5] g706) (more (.wide [2,0] g890) (.wide [4,0,2] g1419) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,6,3,4,2] g8113) (.wide [0,5] g1373) (more (.wide [0,7] g6969) (.wide [4,6,0,3,2] g8112) stop))) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3] g7353) (more (.wide [3,5,0] g8102) (.wide [4,0] g1383) (more (.wide [3,0] g6330) 
    (branch (more (.wide [2,0] g154) (.wide [0,5] g1373) (more (.wide [0,7] g6969) (.wide [2,3,0,4,6] g8114) stop))) stop)))) (more (.wide [3,0,5] g6951) 
    (branch (more (.wide [0,6] g6907) (.wide [2,0] g1239) (more (.wide [0,6] g6280) (.wide [1,4,0,6] g8110) (more (.wide [0,6] g6969) (.wide [0,6,4] g6972) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g8111) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [4,0,2] g1419) (more (.wide [0,4] g1373) (.wide [6,4,0] g6262) stop)))) (.wide [5,3,0] g6843) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0,1,7] g8108) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [5,0,3] g1419) stop))) (.wide [0,4] g1373) (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more (.wide [3,0] g6330) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [0,6] g6280) (.wide [4,0,1,6] g8115) (more (.wide [0,6] g6969) (.wide [0,6,4] g6972) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g8116) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [1,0] g313) (more (.wide [0,4] g1373) (.wide [6,4,0] g6262) stop)))) (.wide [3,0] g1371) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5,2,3] g8118) (.wide [0,4] g1373) (more (.wide [0,6] g6969) (.wide [0,2,3,5] g8117) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g6909) (.wide [0,6,4,2,3,1] g8122) (more (.wide [4,6,0,3,1,2] g8123) (.wide [7,5,0] g6840) stop))) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [5,0,2] g896) (more (.wide [0,2] g1132) (.wide [4,0,2] g1422) stop)))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6907) (.wide [1,0] g1697) (more (.wide [0,7] g6280) (.wide [5,0,1,7] g8115) stop))) (more 
    (branch (more (.wide [1,7,5,0] g8116) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [1,0] g313) stop))) (.wide [4,0] g1371) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,4,6] g6909) 
    (branch (more (.wide [0,7] g6949) (.wide [0,3] g1246) (more (.wide [0,7] g6280) (.wide [1,5,0,7] g8119) stop))) (more 
    (branch (more (.wide [1,5,0,7] g8120) (.wide [0,5] g1469) (more (.wide [5,0] g1371) (.wide [5,0,3] g1422) stop))) (.wide [6,4,0] g6840) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g750) (more (.wide [4,6,0,3,1,2] g8121) (.wide [5,0] g1371) stop))) (more (.wide [0,6] g6907) (.wide [0,3] g7353) (more (.wide [3,5,0] g8102) (.wide [4,0] g1383) stop)))) (more (.wide [0,5,3] g6972) 
    (branch (more (.wide [0,6] g6907) (.wide [0,4,6] g6909) (more (.wide [0,6] g6949) (.wide [0,2] g1246) (more (.wide [0,6] g6280) (.wide [4,0,1,6] g7127) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g6606) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [6,4,0] g6840) (more (.wide [4,0] g1371) (.wide [4,0,2] g1422) stop)))) (.wide [5,3,0] g6262) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7] g6907) (.wide [2,1,0] g1698) (more (.wide [0,7] g6280) (.wide [1,5,0,7] g8110) stop))) (more (.wide [1,0] g1144) (.wide [4,1,0] g1418) stop)))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [0,6] g6907) (.wide [0,3] g7353) (more (.wide [3,5,0] g8102) (.wide [4,0] g1383) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6907) (.wide [0,4,6] g6909) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [0,6] g6280) (.wide [1,6,4,0] g8107) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g8108) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [6,4,0] g6840) (more (.wide [4,0] g1371) (.wide [1,0] g297) stop)))) (.wide [0,3] g1373) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g8125) (.wide [2,0,3] g6958) (more (.wide [5,3,0] g6810) (.wide [2,4,0,1] g8124) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [4,0] g1211) (.wide [2,0,3] g6958) (more (.wide [1,3,0,5] g8120) (.wide [0,3] g1469) (more (.wide [3,0] g1371) (.wide [5,3,0] g6843) (more (.wide [0,3] g1373) (.wide [5,3,0] g6262) stop))))) (.wide [4,2,0] g6840) (more (.wide [0,2,4] g6909) 
    (branch (more (.wide [0,5] g6280) (.wide [1,3,0,5] g8119) (more (.wide [5,0] g6808) (.wide [5,3,0] g6810) (more (.wide [0,5] g6949) (.wide [3,0,5] g6951) (more (.wide [0,5] g6969) (.wide [0,5,3] g6972) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g6949) (.wide [1,0] g837) (more 
    (branch (more (.wide [1,6,4,0] g8116) (.wide [0,4] g1469) (more (.wide [5,0] g1211) (.wide [3,0,4] g6958) (more (.wide [0,4] g1373) (.wide [6,4,0] g6262) stop)))) (.wide [3,0] g1371) (more 
    (branch (more (.wide [3,5,0,1] g8127) (.wide [3,0,4] g6958) (more (.wide [6,4,0] g6810) (.wide [3,5,0,1] g8126) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5,3] g6972) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g1578) (more (.wide [0,6] g6280) (.wide [4,0,1,6] g7127) (more (.wide [6,0] g6808) (.wide [6,4,0] g6810) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g6606) (.wide [0,4] g1469) (more (.wide [4,0] g1371) (.wide [2,0] g631) (more (.wide [5,0] g1211) (.wide [3,0,4] g6958) stop)))) (.wide [5,3,0] g6262) (more 
    (branch (more (.wide [1,3,5,0] g8129) (.wide [3,0,4] g6958) (more (.wide [6,4,0] g6810) (.wide [0,5,3,1] g8128) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [2,0] g6231) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [0,6] g6280) (.wide [1,6,4,0] g8107) (more (.wide [6,0] g6808) (.wide [6,4,0] g6810) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g8108) (.wide [0,4] g1469) (more (.wide [4,0] g1371) (.wide [1,0] g297) (more (.wide [5,0] g1211) (.wide [3,0,4] g6958) stop)))) (.wide [0,3] g1373) (more 
    (branch (more (.wide [1,3,5,0] g8131) (.wide [3,0,4] g6958) (more (.wide [6,4,0] g6810) (.wide [1,3,5,0] g8130) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [0,2] g6228) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g1429) (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3] g7272) (more (.wide [0,5,3] g8134) (.wide [4,0] g1371) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g155) (.wide [0,5] g1373) (more (.wide [0,7] g6969) (.wide [4,6,0,3,2] g8135) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [0,7] g6280) (.wide [1,7,5,0] g8107) stop))) (more 
    (branch (more (.wide [5,0,1,7] g8108) (.wide [0,5] g1469) (more (.wide [5,0] g1371) (.wide [1,0] g297) stop))) (.wide [0,4] g1373) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1211) (.wide [1,0] g352) (more (.wide [1,5,3,0] g8133) (.wide [0,3] g1469) (more (.wide [3,0] g1371) (.wide [5,3,0] g6843) (more (.wide [0,3] g1373) (.wide [5,3,0] g6262) stop))))) (.wide [2,0] g1383) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,5] g6280) (.wide [5,3,0,1] g8132) (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [0,5] g6949) (.wide [3,0,5] g6951) (more (.wide [0,5] g6969) (.wide [0,5,3] g6972) stop))))) (more 
    (branch (more (.wide [3,0,5] g6951) 
    (branch (more (.wide [0,6] g6280) (.wide [1,4,0,6] g8110) (more (.wide [6,0] g6808) (.wide [6,4,0] g6810) (more (.wide [0,6] g6969) (.wide [0,6,4] g6972) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g8111) (.wide [0,4] g1469) (more (.wide [5,0] g1211) (.wide [2,0] g395) (more (.wide [0,4] g1373) (.wide [6,4,0] g6262) stop)))) (.wide [5,3,0] g6843) (more 
    (branch (more (.wide [3,5,0,1,2] g8136) (.wide [2,0] g395) (more (.wide [6,4,0] g6810) (.wide [2,0] g467) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,4,0,1,6] g8137) (.wide [3,0] g395) (more (.wide [7,5,0] g6810) (.wide [3,0] g467) stop))) (.wide [0,1] g55) (more 
    (branch (more (.wide [6,0] g1211) (.wide [3,0] g395) (more (.wide [5,0,1,7] g8108) (.wide [0,5] g1469) stop))) (.wide [0,4] g1373) (more (.wide [0,6] g6969) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6949) (.wide [0,2] g7272) (more (.wide [0,4,2] g8134) (.wide [3,0] g1371) (more (.wide [0,2,4,3] g8138) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,3] g8140) (.wide [7,5,0] g6946) (more (.wide [7,5,0] g6810) (.wide [0,6,4,1,3] g8139) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [6,0] g1211) (.wide [7,5,0] g6946) (more (.wide [5,0,1,7] g8108) (.wide [0,5] g1469) stop))) (.wide [0,4] g1373) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) (.wide [1,7,5,0] g8107) (more (.wide [7,0] g6808) (.wide [7,5,0] g6810) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) 
    (branch (more (.wide [0,7] g6280) (.wide [1,5,0,7] g8110) (more (.wide [7,0] g6808) (.wide [3,1,0] g1745) stop))) (more (.wide [2,0] g1141) (.wide [2,0,4] g1435) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3] g7272) (more (.wide [0,5,3] g8134) (.wide [4,0] g1371) (more (.wide [0,3,5,4] g8138) (.wide [3,0] g6364) stop)))) (more (.wide [0,5,3] g6972) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [0,6] g6280) (.wide [4,0,1,6] g7127) (more (.wide [6,0] g6808) (.wide [6,4,0] g6810) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g6606) (.wide [0,4] g1469) (more (.wide [4,0] g1371) (.wide [2,0,4] g1435) (more (.wide [5,0] g1211) (.wide [0,2] g373) stop)))) (.wide [5,3,0] g6262) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g8141) (.wide [0,5] g1469) (more (.wide [5,0] g1371) (.wide [3,0,5] g1435) stop))) (.wide [0,2] g373) (more (.wide [6,4,0] g6810) (.wide [2,0] g460) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [0,6] g6280) (.wide [1,6,4,0] g8107) (more (.wide [6,0] g6808) (.wide [6,4,0] g6810) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g8108) (.wide [0,4] g1469) (more (.wide [4,0] g1371) (.wide [1,0] g297) (more (.wide [5,0] g1211) (.wide [6,4,0] g6946) stop)))) (.wide [0,3] g1373) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g8141) (.wide [0,5] g1469) (more (.wide [5,0] g1371) (.wide [5,0,2] g1422) stop))) (.wide [6,4,0] g6946) (more (.wide [6,4,0] g6810) 
    (branch (more (.wide [0,7] g6280) (.wide [7,5,0,1] g8142) (more (.wide [0,7] g6949) (.wide [0,2] g1246) stop))) (more (.wide [3,0] g6364) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g8150) (.wide [6,4,0] g6946) (more (.wide [6,4,0] g6810) (.wide [3,5,0,1,2] g8149) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [0,7] g6969) (.wide [6,2,3,4,0] g8151) (more (.wide [0,6,2,3,4] g8152) (.wide [0,5] g1373) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.wide [5,0] g1211) (.wide [6,4,0] g6946) (more (.wide [1,4,0,6] g8120) (.wide [0,4] g1469) (more (.wide [0,4] g1373) (.wide [6,4,0] g6262) stop)))) (.wide [2,3,0] g6838) (more (.wide [0,3,5] g6909) 
    (branch (more (.wide [0,6] g6280) (.wide [1,4,0,6] g8119) (more (.wide [6,0] g6808) (.wide [6,4,0] g6810) (more (.wide [0,6] g6969) (.wide [0,6,4] g6972) stop)))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,5,0,2,1] g8143) (.wide [4,0] g1383) (more (.wide [0,6] g6907) (.wide [0,1] g614) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [4,0] g1383) (.wide [3,4,0] g6838) (more (.wide [6,4,0,1] g8141) (.wide [0,4] g1469) (more (.wide [0,4] g1373) (.wide [6,4,0] g6262) stop)))) (.wide [5,3,0] g6946) (more (.wide [5,3,0] g6810) 
    (branch (more (.wide [0,6] g6280) (.wide [6,4,0,1] g8142) (more (.wide [0,6] g6907) (.wide [0,4,6] g6909) (more (.wide [0,6] g6969) (.wide [0,6,4] g6972) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,6] g6969) (.wide [5,2,3,0] g8144) (more (.wide [0,5,2,3] g8145) (.wide [0,4] g1373) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g8147) (.wide [3,4,0] g6838) (more (.wide [0,4,6] g6909) (.wide [3,5,0,1,2] g8146) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [3,5,0,1,2] g8148) (.wide [4,0] g1383) (more (.wide [0,6] g6907) (.wide [2,0] g574) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [5,0] g6808) (.wide [4,0] g416) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) (.wide [1,7,5,0] g8107) (more (.wide [0,7] g6907) (.wide [0,5,7] g6909) stop))) (more (.wide [0,2] g155) (.wide [0,4] g1373) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1211) (.wide [5,3,0] g6946) (more (.wide [3,0] g1383) (.wide [2,3,0] g6838) (more (.wide [3,0,1,5] g8111) (.wide [0,3] g1469) (more (.wide [0,3] g1373) (.wide [5,3,0] g6262) stop))))) (.wide [4,2,0] g6843) (more (.wide [2,0,4] g6951) 
    (branch (more (.wide [0,5] g6280) (.wide [1,3,0,5] g8110) (more (.wide [5,0] g6808) (.wide [5,3,0] g6810) (more (.wide [0,5] g6907) (.wide [0,3,5] g6909) (more (.wide [0,5] g6969) (.wide [0,5,3] g6972) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,0,1,6] g8108) (.wide [0,4] g1469) (more (.wide [5,0] g1211) (.wide [6,4,0] g6946) (more (.wide [4,0] g1383) (.wide [3,4,0] g6838) stop)))) (.wide [0,3] g1373) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g8141) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [4,5,0] g6838) stop))) (.wide [6,4,0] g6946) (more (.wide [6,4,0] g6810) 
    (branch (more (.wide [0,7] g6280) (.wide [7,5,0,1] g8142) (more (.wide [0,7] g6907) (.wide [0,5,7] g6909) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,1] g614) (more (.wide [4,6,0,2,1] g8153) (.wide [5,0] g1383) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6] g8154) (.wide [0,2] g373) (more (.wide [7,5,0] g6810) (.wide [2,0] g460) stop))) (.wide [0,1,2] g23) (more 
    (branch (more (.wide [6,0] g1211) (.wide [0,2] g373) (more (.wide [1,5,0,7] g8120) (.wide [0,5] g1469) stop))) (.wide [3,4,0] g6838) (more (.wide [0,4,6] g6909) 
    (branch (more (.wide [0,7] g6280) (.wide [1,5,0,7] g8119) (more (.wide [7,0] g6808) (.wide [7,5,0] g6810) stop))) stop)))) (.wide [2,0] g6371) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,6] g6280) (.wide [1,4,0,6] g8119) (more (.wide [6,0] g6808) (.wide [2,1,0] g1790) (more (.wide [0,6] g6969) (.wide [0,6,4] g6972) stop)))) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g7275) (more (.wide [5,0,3] g8155) (.wide [0,4] g1373) (more (.wide [5,3,4,0] g8156) (.wide [3,0] g6333) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [4,0] g1383) (.wide [4,0,2] g1419) (more (.wide [6,4,0,1] g8141) (.wide [0,4] g1469) (more (.wide [0,4] g1373) (.wide [6,4,0] g6262) stop)))) (.wide [5,3,0] g6946) (more (.wide [5,3,0] g6810) 
    (branch (more (.wide [0,6] g6280) (.wide [6,4,0,1] g8142) (more (.wide [0,6] g6907) (.wide [2,0] g1239) (more (.wide [0,6] g6969) (.wide [0,6,4] g6972) stop)))) (more (.wide [2,0] g6333) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g7275) (more (.wide [5,0,3] g8155) (.wide [0,4] g1373) (more (.wide [1,0] g56) (.wide [3,0] g6372) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [5,0] g6808) (.wide [4,0] g416) (more (.wide [4,2,3,0] g8156) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g7275) (more (.wide [5,0,3] g8155) (.wide [0,4] g1373) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1211) (.wide [5,3,0] g6946) (more (.wide [3,0] g1383) (.wide [1,0] g313) (more (.wide [1,5,3,0] g8116) (.wide [0,3] g1469) (more (.wide [0,3] g1373) (.wide [5,3,0] g6262) stop))))) (.wide [2,0] g1371) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,5] g6280) (.wide [3,0,1,5] g8115) (more (.wide [5,0] g6808) (.wide [5,3,0] g6810) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [0,5] g6969) (.wide [0,5,3] g6972) stop))))) (more 
    (branch (more (.wide [0,5,3] g6972) 
    (branch (more (.wide [0,6] g6280) (.wide [4,0,1,6] g7127) (more (.wide [6,0] g6808) (.wide [6,4,0] g6810) (more (.wide [0,6] g6907) (.wide [0,4,6] g6909) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g6606) (.wide [0,4] g1469) (more (.wide [5,0] g1211) (.wide [6,4,0] g6946) (more (.wide [4,0] g1383) (.wide [2,0] g908) stop)))) (.wide [5,3,0] g6262) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g8141) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [3,0] g908) stop))) (.wide [6,4,0] g6946) (more (.wide [6,4,0] g6810) 
    (branch (more (.wide [0,7] g6280) (.wide [7,5,0,1] g8142) (more (.wide [0,7] g6907) (.wide [0,5,7] g6909) stop))) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more 
    (branch (more (.wide [0,5,7] g6909) (.wide [3,0] g673) (more (.wide [6,4,2,3,0,1] g8157) (.wide [3,0] g908) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2] g575) (more (.wide [6,4,2,3,1,0] g8158) (.wide [5,0] g1383) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,3,1,0] g8160) (.wide [7,5,0] g6946) (more (.wide [7,5,0] g6810) (.wide [0,6,4,2,3,1] g8159) stop))) (.wide [2,0] g245) (more 
    (branch (more (.wide [6,0] g1211) (.wide [7,5,0] g6946) (more (.wide [1,5,0,7] g8120) (.wide [0,5] g1469) stop))) (.wide [2,0] g908) (more (.wide [0,4,6] g6909) (.wide [2,0] g673) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g6969) (.wide [0,2] g7275) (more (.wide [4,0,2] g8155) (.wide [0,3] g1373) (more (.wide [4,2,3,0] g8156) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6] g8161) (.wide [0,2] g373) (more (.wide [7,5,0] g6810) (.wide [2,0] g460) stop))) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [6,0] g1211) (.wide [0,2] g373) (more (.wide [1,5,0,7] g8120) (.wide [0,5] g1469) stop))) (.wide [6,4,0] g6840) (more (.wide [0,4,6] g6909) 
    (branch (more (.wide [0,7] g6280) (.wide [1,5,0,7] g8119) (more (.wide [7,0] g6808) (.wide [7,5,0] g6810) stop))) stop)))) (.wide [2,0] g6372) stop))))) stop)))))) (more part410 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [6,0] g6808) (.wide [5,0] g416) stop)))) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,6] g6280) (.wide [1,4,0,6] g8110) (more (.wide [6,0] g6808) (.wide [6,4,0] g6810) (more (.wide [0,6] g6907) (.wide [2,1,0] g1698) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [5,0] g1371) (.wide [3,0,5] g1435) (more (.wide [7,5,0,1] g8141) (.wide [0,5] g1469) stop))) (.wide [0,2] g373) (more (.wide [6,4,0] g6810) (.wide [2,0] g460) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [6,0] g6808) (.wide [5,0] g416) stop)))) (more 
    (branch (more (.wide [5,0] g1211) (.wide [0,2] g373) (more (.wide [4,0] g1371) (.wide [2,0,4] g1435) (more (.wide [1,4,0,6] g8120) (.wide [0,4] g1469) stop)))) (.wide [5,3,0] g6840) (more (.wide [0,3,5] g6909) 
    (branch (more (.wide [0,6] g6280) (.wide [1,4,0,6] g8119) (more (.wide [6,0] g6808) (.wide [6,4,0] g6810) (more (.wide [0,6] g6949) (.wide [2,0] g1277) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g679) (.wide [1,0,4] g1429) (more (.wide [0,1] g1260) (.wide [1,0,5] g491) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1211) (.wide [1,0] g352) (more (.wide [4,0] g1371) (.wide [2,0] g631) (more (.wide [1,6,4,0] g8133) (.wide [0,4] g1469) stop)))) (.wide [3,0] g1383) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6280) (.wide [6,4,0,1] g8132) (more (.wide [6,0] g6808) (.wide [0,1] g1727) (more (.wide [0,6] g6949) (.wide [2,0] g1578) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g1371) (.wide [5,0,3] g1422) (more (.wide [1,7,5,0] g8133) (.wide [0,5] g1469) stop))) (.wide [4,0] g1383) (more (.wide [0,6] g6907) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [4,0,2] g1422) (more (.wide [0,2] g1246) (.wide [5,0,2] g896) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [4,0] g1371) (.wide [4,0,2] g1422) (more (.wide [4,0] g1383) (.wide [6,4,0] g6840) (more (.wide [6,4,0,1] g8141) (.wide [0,4] g1469) stop)))) (.wide [5,3,0] g6946) (more (.wide [5,3,0] g6810) 
    (branch (more (.wide [0,6] g6280) (.wide [6,4,0,1] g8142) (more (.wide [0,6] g6949) (.wide [0,2] g1246) (more (.wide [0,6] g6907) (.wide [0,4,6] g6909) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g81) (.wide [4,0] g1383) (more (.wide [0,6] g6907) (.wide [0,2] g578) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,2] g1222) (.wide [0,2] g877) stop)))) (.wide [1,0] g114) (more (.wide [0,4] g738) (.wide [4,0] g1211) (more (.wide [5,0] g6808) (.wide [4,0] g416) stop))))) (more 
    (branch (more (.wide [4,0] g1211) (.wide [5,3,0] g6946) (more (.wide [3,0] g1383) (.wide [5,3,0] g6840) (more (.wide [3,0] g1371) (.wide [1,0] g297) (more (.wide [3,0,1,5] g8108) (.wide [0,3] g1469) stop))))) (.wide [0,2] g1373) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) (.wide [1,5,3,0] g8107) (more (.wide [5,0] g6808) (.wide [5,3,0] g6810) (more (.wide [0,5] g6907) (.wide [0,3,5] g6909) (more (.wide [0,5] g6949) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part2493 : CertTree Residual [(6,true),(3,false),(7,false),(0,false)] [5,4,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0] g1381) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [2,5,0] g9341) (.wide [2,0] g9573) (more (.wide [0,2,3] g9620) (.wide [2,0] g9773) stop)))) (more (.wide [5,0,4,3] g25029) (.wide [2,1,0] g22217) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1,6] g25001) (more (.wide [6,0,5,4] g25029) (.wide [0,6,2,4,3] g24044) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g25002) (.wide [5,0,1,6] g25003) (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,2,1,5] g12373) 
    (branch (more (.wide [0,3] g149) (.wide [2,0,4,3] g9422) (more (.wide [0,7] g24297) (.wide [3,6,1,2,0] g12336) stop))) stop)))) (.wide [4,0,5] g24922) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,1,4] g1793) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [2,0] g9604) (.wide [1,0,2,5] g1802) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [8,1,0,7,6] g25032) (.wide [1,2,0,7,5,4] g12453) stop)) (more (.wide [7,0,6,5] g25029) (.wide [4,3,0,1,7] g24567) stop))) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [2,1,6,7,0] g25005) (more (.wide [0,5,7,3] g23973) (.wide [5,0,4,3,7] g24045) stop))) (more (.wide [0,1] g59) (.wide [2,5,0,1] g5756) (more (.wide [0,4] g461) (.wide [3,0] g274) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,1,0,7] g25002) (.wide [0,2,1] g10442) (more (.wide [7,1,0,6,5] g25032) 
    (branch (more (.wide [0,7] g1556) (.wide [0,6] g461) stop)) stop))) (more (.wide [0,4,6,2] g23973) (.wide [4,0,3,2,6] g24045) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6257) (.wide [4,0] g6870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,7,3] g23973) (.wide [5,0,4,3,7] g24045) stop))) (more (.wide [2,0,5] g4385) (.wide [0,1] g10443) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6257) (.wide [4,0] g6870) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,5] g461) (.wide [4,0] g274) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6] g1285) (.wide [4,0] g274) (more (.wide [5,0,4,3,7] g24045) (.wide [4,0] g6870) stop))) 
    (branch (more (.wide [0,6] g1556) (.wide [0,5] g461) (more (.wide [0,5,7,3] g23973) (.wide [5,0] g6257) stop))) stop)))) (more (.wide [5,0,3] g23755) (.wide [0,2,1] g488) stop))))) stop)))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [5,0,1,4,3] g25032) (.wide [0,1,4] g13761) (more (.wide [0,4,1] g12361) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,1,2] g13850) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1,5,2] g12362) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,7] g24297) (.wide [6,1,2,0,3] g13859) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g6999) (more (.wide [3,0] g462) (.wide [0,3] g463) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) (more (.wide [3,0] g458) (.wide [3,0] g459) stop)))) stop))))) (.wide [0,3] g1692) (more (.wide [4,0,3,2] g25029) (.wide [2,0] g6257) (more (.wide [0,3] g1556) (.wide [0,2] g461) (more (.wide [4,0,2] g23755) (.wide [0,2] g471) stop)))))) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) (more (.wide [0,5] g1556) (.wide [0,4] g461) (more (.wide [6,0,4] g23755) (.wide [0,4] g471) stop)))) (more (.wide [1,0,2,4] g12446) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) 
    (branch (more (.wide [0,6] g450) (.wide [1,3,8,4,5,6,0] g25030) stop)) (more 
    (branch (more (.wide [8,4,3,5,6,0,1] g25031) (.wide [0,5] g8506) stop)) (.wide [0,4,2,3] g10621) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g471) 
    (branch (more (.wide [0,6] g1556) (.wide [0,5] g461) (more (.wide [0,5] g450) 
    (branch (more (.wide [7,0] g1194) (.wide [5,3,2,0] g8549) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,2] g405) stop)) (.wide [0,4] g8506) (more (.wide [0,6] g1759) (.wide [0,4,2,3] g10621) stop))) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) (.wide [0,1,3] g12303) (more (.wide [0,3,1] g13422) 
    (branch (more (.wide [0,5] g24295) (.wide [0,2,1,4] g12317) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [2,4,0,1] g18283) 
    (branch (more (.wide [6,0,4] g23755) (.wide [0,2] g340) (more (.wide [0,5,2] g2534) (.wide [3,0] g8508) (more (.wide [0,6] g24297) (.wide [3,5,1,2,0] g12341) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g8519) (more (.wide [1,2,0,5] g2547) (.wide [2,3,0] g10336) (more (.wide [0,4] g461) (.wide [1,2,0,5] g2193) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [2,0] g8523) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [0,5] g1759) (.wide [2,3,0] g10336) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g405) (more (.wide [7,5,2,0] g24049) (.wide [4,2,0] g8544) stop))) (.wide [0,3] g8506) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,4] g8541) (.wide [4,0] g8519) (more (.wide [5,0] g6257) (.wide [1,0] g6830) stop))) (.wide [0,3] g8520) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0,4] g8541) (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop))) (more (.wide [0,4] g450) (.prune 0 red298) stop)))) (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,7,2] g24117) (.wide [0,4] g8520) (more (.wide [6,0] g1194) (.wide [3,6,2,0] g2538) stop))) (more (.wide [4,6,1,0] g24034) (.wide [4,0] g6257) (more (.wide [0,5] g1556) (.wide [0,4] g461) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g8519) (more (.wide [0,1] g61) (.wide [1,0,3] g8538) (more (.wide [0,4] g461) (.wide [1,0,5] g1315) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6] g1759) (.wide [4,2,1,0] g8754) (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,2,3] g6845) stop)) (.wide [0,4] g8506) stop))) (.wide [3,0] g21698) (more (.wide [6,2,4,0] g23977) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [7,0] g1194) (.wide [0,3,2,5] g21708) stop)) (more (.wide [0,6] g1556) (.wide [0,5] g461) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [0,5] g1759) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g388) (more (.wide [2,7,0,5] g24047) (.wide [2,0] g6794) stop))) (.wide [0,3] g8506) stop)))) (.wide [2,0] g8508) (more (.wide [5,0,3] g23755) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8520) (more (.wide [6,0] g1194) (.wide [4,2,0] g8548) stop))) (more (.wide [6,2,4,0] g23977) (.wide [4,0] g6257) (more (.wide [0,5] g1556) (.wide [0,4] g461) stop)))) stop))))) stop)))))) (.wide [0,2] g2530) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [1,0,4] g12302) (.wide [0,1] g9860) (more (.wide [2,4,0,1] g14739) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,0,1] g12307) (.wide [0,2] g9604) (more (.wide [0,5] g461) (.wide [0,2] g9612) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2] g9604) (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,3] g9612) stop)) (.wide [0,4] g1893) stop))) (.wide [0,3,6] g24235) (more (.wide [0,4] g471) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [7,0] g1194) (.wide [4,3,7,2,0] g12305) stop)) (more (.wide [0,6] g1556) (.wide [0,5] g461) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1692) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [4,1,2,0,3,6] g25017) (more (.wide [0,2] g6794) (.wide [4,1,2,0,3,6] g25018) stop)))) (more (.wide [0,4] g1556) (.wide [0,3] g461) (more (.wide [5,0,3] g23755) (.wide [0,3] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g20211) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [2,5,0] g24244) (more (.wide [0,2] g1880) (.wide [0,2,5] g24235) stop))))) (.wide [1,0] g6404) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g12322) (.wide [0,6] g2086) (more (.wide [4,0,2] g1896) 
    (branch (more (.wide [0,4] g9613) (.wide [0,7,1,3] g2538) stop)) stop))) (.wide [0,3] g1893) (more (.wide [2,5,3,0] g25019) (.wide [5,0] g1381) (more (.wide [0,3] g1880) (.wide [0,3,6] g24235) stop)))) (.wide [2,5,0] g24244) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [3,2,0] g7844) (.wide [0,6] g2085) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [6,2,0,5,4] g25020) (.wide [0,5] g1692) (more (.wide [0,1] g297) (.wide [0,4] g471) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [5,2,1,0] g13850) (.wide [0,5,1,2] g12314) (more (.wide [2,0,1,5] g12315) (.wide [2,5,3,0] g25019) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [4,0,1] g470) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g12329) (.wide [0,7] g2086) stop)) (.wide [0,4] g1893) (more (.wide [3,6,4,0] g25019) (.wide [6,0] g1381) stop))) (.wide [0,3] g1880) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,1] g9299) (.wide [2,0,4] g2084) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g7000) (.wide [6,2,3,1,0] g12331) (more (.wide [3,0] g7827) (.wide [2,3,6,4,0] g25021) stop))) (more (.wide [0,4] g471) 
    (branch (more (.wide [0,3] g7000) (.wide [0,6] g1692) (more (.wide [0,5] g450) 
    (branch (more (.wide [4,0] g7827) (.wide [0,7] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2,3] g7604) (.wide [0,7] g2086) stop)) (.wide [0,4] g1893) (more (.wide [2,3,6,4,0] g25021) (.wide [6,0] g1381) stop))) (.wide [0,3,6] g24235) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0,4] g23755) (.wide [0,2] g6693) (more 
    (branch (more (.wide [7,4,3,5,0,1] g25022) (.wide [0,4] g1893) (more (.wide [0,1,3] g8471) (.wide [6,0] g1381) stop))) (.wide [0,3] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1,3] g25025) (.wide [0,4] g1893) (more (.wide [0,3,4,1] g24742) (.wide [6,0] g1381) stop))) (.wide [0,3,2] g6415) (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,7,3] g25027) (more (.wide [1,0,5,3,7] g24587) (.wide [0,6] g1692) stop))) (more (.wide [0,2,3] g9584) 
    (branch (more (.wide [6,2,1,3,0] g13859) (.wide [6,2,1,3,0] g12338) (more (.wide [0,6,2,1,3] g12339) (.wide [0,4,1,3] g25026) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,3,2] g6415) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g405) (more (.wide [4,7,2,5,1,0] g24260) (.wide [0,6] g2086) stop))) (.wide [0,3] g1893) (more (.wide [4,0,2,3,6] g24751) (.wide [5,0] g1381) stop)))) (.wide [0,2,5] g24235) (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [6,0] g1194) (.wide [7,5,4,1,0,3] g25025) (more (.wide [0,2,3] g7835) (.wide [0,6] g2085) stop))) (more (.wide [0,5] g1556) (.wide [0,4] g461) (more (.wide [0,4,2,3,6] g24573) (.wide [0,5] g1692) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,4,2,3,6] g24573) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,7,3] g25023) (more (.wide [0,6] g1556) (.wide [0,5] g461) stop))) (more 
    (branch (more (.wide [5,0,1,4,7,3] g25024) (.wide [0,4] g1893) (more (.wide [0,6] g1759) (.wide [0,4,3] g6415) stop))) (.wide [4,0,2,3,6] g24751) (more 
    (branch (more (.wide [0,6,2,1,3] g12335) (.wide [0,4,3] g6415) (more (.wide [0,5] g461) (.wide [0,6,2,1,3] g12334) stop))) (.wide [0,2,3] g9584) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,1] g1881) (more (.wide [0,4] g461) (.wide [1,0,5] g1315) (more (.wide [0,1] g59) (.wide [3,0,5,1] g2088) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1759) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2] g388) (more (.wide [5,1,0,4,7,3] g24628) (.wide [0,6] g2086) stop))) (.wide [0,3] g1893) (more (.wide [4,0,2,3,6] g24745) (.wide [5,0] g1381) stop)))) (.wide [0,2] g1880) (more (.wide [5,0,3] g23755) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [6,0] g1194) (.wide [4,2,0] g1896) (more (.wide [3,0] g7833) (.wide [0,6] g2085) stop))) (more (.wide [0,5] g1556) (.wide [0,4] g461) (more (.wide [2,0] g6999) (.wide [0,5] g1692) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,7,3] g24628) (more (.wide [0,6] g1556) (.wide [0,5] g461) stop))) (more (.wide [2,0] g7833) (.wide [4,0,2,3,6] g24745) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) (more (.wide [0,5] g1556) (.wide [0,4] g461) (more (.wide [6,0,4] g23755) (.wide [0,4] g471) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [0,5] g1759) (.wide [3,0] g6237) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [4,0,3,2] g25029) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1692) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [6,2,4,0] g24046) (more (.wide [0,6,2,4] g24047) (.wide [6,4,0,2] g24049) stop)))) (more (.wide [0,4] g1556) (.wide [0,3] g461) (more (.wide [5,0,3] g23755) (.wide [0,3] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [0,6,2] g24122) (more (.wide [0,2] g1373) (.wide [2,6,0] g24117) stop)))) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [1,0] g21547) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [0,2] g1239) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1,5] g25001) (more (.wide [5,0,4,3] g25029) 
    (branch (more (.wide [6,2,0,5,4] g25020) (.wide [0,5] g1692) (more (.wide [0,4] g450) (.wide [1,6,3,4,0] g25033) (more (.wide [6,0,4] g23755) (.wide [0,4] g471) stop)))) (more 
    (branch (more (.wide [1,6,3,4,0] g24162) (.wide [0,1,3,4,6] g24172) (more (.wide [2,0,5,3] g12327) (.wide [5,0] g1381) (more (.wide [0,3,6] g23707) 
    (branch (more (.wide [0,3] g9613) (.wide [0,6,1,4] g2544) (more (.wide [7,0,5] g23755) (.wide [0,2] g1373) stop))) stop)))) (.wide [3,0,5,2] g24198) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g25002) (.wide [4,0,1,5] g25003) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [2,4,1,0] g12374) 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g547) (.wide [0,1,4,3] g9441) (more (.wide [0,7,1,4] g24228) (.wide [0,6,3] g9341) stop))) (.wide [0,3,2] g9442) (more (.wide [6,0,4] g23755) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4] g546) (more (.wide [7,2,5,0] g23977) (.wide [5,0] g6257) stop))) (more (.wide [0,6] g24297) (.wide [5,1,2,0,3] g12337) stop)))) stop))))) (.wide [3,0,4] g24922) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g547) (.wide [0,1,3,2] g548) (more 
    (branch (more (.wide [0,6] g1692) (.wide [0,6] g2086) (more 
    (branch (more (.wide [6,0] g6257) (.wide [3,0] g6794) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g1381) (more (.wide [0,6,1,3] g24228) 
    (branch (more (.wide [0,1,7,2,4] g24486) 
    (branch (more (.wide [2,0] g7047) (.wide [1,2,0,7,3,5] g12459) stop)) (more (.wide [7,0,6,5] g25029) (.wide [2,7,0,5] g24047) stop))) stop)))) (.wide [0,2,1] g256) (more (.wide [5,0,3] g23755) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g546) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) (more (.wide [7,0,1,6,5] g25032) (.wide [0,1,6] g13761) stop))) (.wide [0,5] g1692) (more (.wide [6,0,5,4] g25029) (.wide [4,0] g6257) stop)))) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,4,3,2] g9747) (more (.wide [5,0] g6257) 
    (branch (more (.wide [0,6] g450) (.wide [3,1,5,6,0] g25035) stop)) stop))) (.wide [3,5,2,1,0] g12308) stop)))) (.wide [1,0,2,4] g2548) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,1,0,6,5] g25032) 
    (branch (more (.wide [0,6] g450) (.wide [8,3,1,6,0,5] g25034) stop)) (more 
    (branch (more (.wide [8,3,1,6,0,5] g24694) (.wide [0,1,5,7,3,2] g12454) stop)) (.wide [2,4,6,0,1] g12378) stop))) (more (.wide [6,0,5,4] g25029) 
    (branch (more (.wide [0,5,2,7,4] g24568) (.wide [0,6] g1692) (more (.wide [0,5] g450) (.wide [1,7,4,5,0] g25033) stop))) (more 
    (branch (more (.wide [1,7,4,5,0] g24162) (.wide [0,1,4,7,2] g24581) (more (.wide [2,0,6,4,3] g8346) (.wide [6,0] g1381) stop))) (.wide [0,3,6,1] g24502) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,6] g450) (.wide [3,5,1,6,0] g25038) stop)) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop))) (more (.wide [6,0,5,4] g25029) 
    (branch (more (.wide [0,2] g7000) (.wide [0,6] g1692) (more (.wide [0,5] g450) (.wide [4,7,1,5,0] g25036) stop))) (more 
    (branch (more (.wide [4,7,1,5,0] g24159) (.wide [0,4] g551) (more (.wide [0,2,1,4] g8156) (.wide [6,0] g1381) stop))) (.wide [0,3,1] g23475) stop)))) (more (.wide [0,2] g207) (.wide [2,0,4] g2535) (more (.wide [0,3] g461) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5] g25032) (.wide [0,1,6] g13761) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [0,5] g1692) (more (.wide [6,0,5,4] g25029) (.wide [4,0] g6257) (more (.wide [0,4] g450) (.wide [3,1,0] g553) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1,6] g25001) (more (.wide [6,0,5,4] g25029) 
    (branch (more (.wide [7,2,0,6,5] g25020) (.wide [0,6] g1692) (more (.wide [0,5] g450) (.wide [4,7,1,5,0] g25036) stop))) (more 
    (branch (more (.wide [4,7,1,5,0] g24159) (.wide [0,4] g551) (more (.wide [0,4,6,2] g12330) (.wide [6,0] g1381) stop))) (.wide [4,0,6,3] g24199) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g25002) (.wide [5,0,1,6] g25003) (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [4,0,5] g24922) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0] g1194) (.wide [0,4] g1759) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g1556) (.wide [0,5] g461) (more (.wide [0,5] g450) 
    (branch (more (.wide [7,0] g1194) (.wide [5,0] g550) stop)) stop))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g450) (.prune 0 red298) (more (.wide [6,0] g1194) (.wide [4,0] g550) stop))) stop)))) (more (.wide [1,5,0,3] g24349) 
    (branch (more (.wide [2,0] g6999) (.wide [0,5] g1692) (more (.wide [0,5] g1556) (.wide [0,4] g461) (more (.wide [0,4] g450) (.wide [3,6,1,4,0] g25036) stop)))) (more 
    (branch (more (.wide [3,6,1,4,0] g24159) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,6] g1692) (.wide [0,6] g2086) (more (.wide [2,0,6] g1555) (.wide [1,0,4] g1245) stop))) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [0,3] g101) stop)))) (.wide [3,0,5,2] g24199) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6257) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop)))) (.wide [1,0] g9833) (more (.wide [4,0,5] g24922) (.wide [2,0,4] g2535) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,6] g1556) (.wide [0,5] g461) (more (.wide [0,5] g450) (.wide [4,7,2,1,5,0] g25037) stop))) (more (.wide [0,1] g9875) (.wide [0,3] g6451) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [0,4] g461) 
    (branch (more (.wide [7,3,5,0] g23977) (.wide [5,0] g6257) (more (.wide [0,5] g450) (.wide [4,1,0] g553) stop))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,5] g1285) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,3,2] g13911) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) (more 
    (branch (more (.wide [6,0,3,2] g13911) (.wide [2,0] g7000) (more (.wide [1,0] g17043) (.wide [0,4] g6451) stop))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) 
    (branch (more (.wide [0,5] g1556) (.wide [0,4] g461) (more (.wide [6,2,4,0] g23977) (.wide [4,0] g6257) (more (.wide [0,4] g450) 
    (branch (more (.wide [4,7,0,5,1] g24159) (.wide [0,2,3] g11099) (more (.wide [6,0] g1194) (.wide [4,0] g550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [2,0,4] g7837) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,3] g551) (more (.wide [0,5] g1759) (.wide [0,3] g101) (more (.wide [4,0,6,3] g24199) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [5,0] g1194) (.wide [3,0] g550) (more 
    (branch (more (.wide [3,0,6,2] g12321) (.wide [2,0,1,4] g8156) (more (.wide [5,0] g6257) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) stop))))) (more (.wide [0,2] g471) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4] g25032) (.wide [0,1,5] g13761) (more (.wide [2,0,5] g4260) (.wide [3,0,5] g2535) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [0,4] g1692) (more (.wide [3,5,1,0] g24034) (.wide [3,0] g6257) (more (.wide [0,4] g1556) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [5,0] g1194) (.wide [3,0] g550) (more (.wide [0,6,2] g24117) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) stop)) (.wide [1,3,0] g9887) (more (.wide [3,0,6] g4260) (.wide [4,0,6] g2535) stop))) (.wide [0,5] g2085) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12381) (.wide [0,2,3,4,5] g7448) stop)) (.wide [0,1] g9882) (more (.wide [0,6,3] g4329) (.wide [4,0,6] g2535) stop))) (.wide [0,5] g2086) (more (.wide [6,4,2,0] g24049) 
    (branch (more (.wide [0,1,7,3,5] g24457) 
    (branch (more (.wide [0,4,2] g9344) (.wide [0,5] g207) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1285) (.wide [0,2] g405) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more 
    (branch (more (.wide [5,0] g6257) (.wide [0,2] g8099) (more (.wide [1,0,2,6] g12376) (.wide [2,4,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.wide [0,5,2] g4329) (.wide [1,0,3] g1245) stop)))) (.wide [4,0] g1381) (more (.wide [3,0,5,2] g24199) (.wide [0,2] g6451) (more (.wide [0,4] g1759) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [2,1,5,6,0] g25005) (more (.wide [0,4,6,3] g23957) 
    (branch (more (.wide [0,2] g7000) (.wide [0,6] g1692) (more (.wide [0,5] g450) (.wide [5,0,1,4,7] g24506) stop))) (more 
    (branch (more (.wide [1,7,4,5,0] g24160) (.wide [0,1,4,5,7] g24173) (more (.wide [2,0,6,4,3] g8347) (.wide [6,0] g1381) stop))) (.wide [4,0,6,3] g24193) stop)))) (more (.wide [0,1] g59) (.wide [4,0,2,1] g5760) (more (.wide [0,3] g461) (.wide [1,0,4] g1315) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,1,0,6] g25002) (.wide [0,2,1] g10442) (more (.wide [6,1,0,5,4] g25032) 
    (branch (more (.wide [0,6] g1556) (.wide [0,5] g461) (more (.wide [0,5] g450) 
    (branch (more (.wide [7,0] g1194) (.wide [4,0,7,2,3] g12397) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [0,4,3,2] g11124) stop)) 
    (branch (more (.wide [0,7] g1556) (.wide [0,6] g461) stop)) (more (.wide [0,6] g1759) (.wide [0,4] g102) stop))) 
    (branch (more (.wide [0,5] g450) (.prune 0 red298) (more (.wide [6,0] g1194) (.wide [1,3,4,0] g8448) stop))) stop)))) (more (.wide [0,3,5,2] g23957) 
    (branch (more (.wide [4,6,2,1,0] g24566) (.wide [0,5] g1692) (more (.wide [0,5] g1556) (.wide [0,4] g461) (more (.wide [0,4] g450) (.wide [4,0,1,3,6] g24506) stop)))) (more 
    (branch (more (.wide [1,6,3,4,0] g24160) (.wide [0,1,3,4,6] g24173) (more 
    (branch (more (.wide [0,6] g1692) (.wide [0,6] g2086) (more (.wide [2,0,6] g1555) (.wide [1,4,0,3] g10733) stop))) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [0,3] g102) stop)))) (.wide [3,0,5,2] g24193) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,6] g1556) (.wide [0,5] g461) (more (.wide [0,5] g450) 
    (branch (more (.wide [7,0] g1194) (.wide [2,4,0,5] g9709) stop)) stop))) (more (.wide [0,2] g9607) (.wide [3,0,2] g9708) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6,3] g23957) 
    (branch (more (.wide [0,6] g1556) (.wide [0,5] g461) (more (.wide [0,5] g450) (.wide [5,0,1,4,7] g24506) stop))) (more 
    (branch (more (.wide [1,7,4,5,0] g24160) (.wide [0,1,4,5,7] g24173) (more (.wide [0,6] g1759) (.wide [0,4] g102) stop))) (.wide [4,0,6,3] g24193) stop)))) (more (.wide [0,4,2] g4451) (.wide [0,1] g10443) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,6] g1556) (.wide [0,5] g461) (more (.wide [0,5] g450) (.wide [5,0,1,4,7,2] g25039) stop))) (more (.wide [0,1] g9875) (.wide [1,0,6,3,4] g24484) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [0,4] g461) (.wide [2,0,1,5] g12410) (more (.wide [2,0,1,5] g12396) (.wide [0,3] g102) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,5] g1285) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,1,3] g12356) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) (more 
    (branch (more (.wide [6,0,3,2] g13903) (.wide [0,3] g10444) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4,5,7] g24173) (.wide [0,1] g6260) (more (.wide [6,0] g1194) (.wide [0,1] g436) stop))) stop)))) 
    (branch (more (.wide [0,5] g1556) (.wide [0,4] g461) (more (.wide [0,4,6,3] g23957) (.wide [4,0] g6257) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,7,4,5,1] g24160) (.wide [0,2,6] g20211) (more (.wide [6,0] g1194) (.wide [3,0,6,2] g2576) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [3,0,2] g10338) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [0,6] g1556) (.wide [0,5] g461) (more (.wide [0,5,7,4] g23957) (.wide [5,0] g6257) stop))) (more (.wide [0,5] g1759) (.wide [0,3] g102) (more (.wide [4,0,6,3] g24193) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) (more (.wide [0,7] g24295) (.wide [0,2,6,4] g8233) stop))) (more 
    (branch (more (.wide [0,2,6,4] g8233) (.wide [0,3] g10444) (more (.wide [5,0] g6257) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) stop))))) (more (.wide [4,0,2] g23755) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4] g25032) (.wide [0,1,5] g13761) (more (.wide [0,5,3] g4451) (.wide [2,0] g340) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [0,4] g1692) (more (.wide [0,3,5,2] g23957) (.wide [3,0] g6257) (more (.wide [0,4] g1556) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [5,0] g1194) (.wide [2,0,3] g380) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [0,5] g2085) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12381) (.wide [4,2,1,0] g11520) stop)) (.wide [0,1] g9882) (more (.wide [0,6,4] g4451) (.wide [3,0,1] g2129) stop))) (.wide [0,5] g2086) (more (.wide [2,6,0,4] g24047) (.wide [2,0] g6794) (more (.wide [0,5] g1285) (.wide [0,2] g388) stop)))) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6794) (more (.wide [1,0,2,6] g12376) (.wide [2,3,0] g8471) stop))) (.wide [1,0] g9860) (more (.wide [0,5,3] g4451) (.wide [2,5,0] g2534) stop)))) (.wide [4,0] g1381) (more (.wide [3,0,5,2] g24193) 
    (branch (more (.wide [0,1,6,3,4] g24484) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,7] g1556) (.wide [0,6] g461) stop)) (more (.wide [0,4,2] g9340) (.wide [3,0] g386) stop))) (more (.wide [0,4,6,3] g23957) (.wide [2,6,0,4] g24047) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g1759) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part845 : CertTree Residual [(9,true),(7,true),(3,true),(0,false)] [8,2,1,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [3,0,2,1] g5767) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) (.wide [4,2,1,5,0] g12375) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2086) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [5,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [0,6] g2530) (more (.wide [0,7] g9930) (.wide [2,0] g1370) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,7] g10764) (.wide [6,0] g1381) stop))) (.wide [6,1,0] g9969) (more (.wide [6,1,0] g9957) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,0,1] g9961) (more (.wide [0,3] g7000) (.wide [0,7] g9959) stop))) (more (.wide [5,0,2,4,3] g8851) (.wide [0,5] g1559) stop)))) (.wide [0,5] g9979) stop))))) (more (.wide [1,0] g1144) (.wide [1,0,3] g1315) (more (.wide [0,1] g61) (.wide [1,0,3] g1793) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,2] g4631) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,1] g9649) (more (.wide [0,6] g9960) 
    (branch (more (.wide [6,0] g1194) (.wide [0,2,4,5] g9726) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,7] g1239) (.wide [3,5,1,0,6] g9724) stop)) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) stop)))) (more (.wide [0,2] g9607) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [5,0] g1194) (.wide [0,1,3] g9626) (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [0,6] g1239) (.wide [2,4,0,5] g9723) (more (.wide [0,7] g9930) (.wide [0,2] g6856) stop))) stop)))) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop))))) 
    (branch (more (.wide [4,0,5] g12343) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [0,5] g1759) (.wide [0,3] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more (.wide [0,7] g9930) (.wide [2,0] g1370) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [0,6] g1759) (.wide [0,4] g9604) stop))) (.wide [6,1,0] g9969) (more (.wide [6,1,0] g9957) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,0,1] g9961) (more (.wide [0,7] g9951) (.wide [2,0,7] g9963) stop))) (more (.wide [0,5] g1557) (.wide [0,4] g42) stop)))) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9959) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g10041) (.wide [0,2] g10444) (more (.wide [2,0,1,4] g12367) (.wide [2,0,1,4] g12410) (more (.wide [2,0,1,4] g12396) (.wide [2,0,1,4] g12373) (more (.wide [0,4,1,2] g12374) (.wide [0,3] g42) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4] g1285) 
    (branch (more (.wide [2,6,0] g10349) (.wide [2,6,0] g10350) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) (more (.wide [6,0,2] g10343) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5] g1557) (.wide [0,4] g42) (more (.wide [0,6] g9979) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [3,7,0] g10349) (.wide [3,7,0] g10350) stop))) (more (.wide [6,0,2] g10353) (.wide [6,0,2] g10346) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [4,0,2,5] g12358) (more (.wide [0,5] g9960) 
    (branch (more (.wide [5,0] g1194) (.wide [3,0,5,2] g2576) (more (.wide [6,0,2] g11085) (.wide [0,2,6] g11097) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,7] g11764) (.wide [7,0,3,2] g11783) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0,8] g12343) (.wide [7,5,0,1] g12357) stop)) stop))) stop)))) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [4,0,6,1,3] g12456) (more (.wide [0,7] g9956) (.wide [1,0,3,7] g11858) stop))) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [6,0,7] g12343) (.wide [6,4,0,1] g12357) stop))) (more (.wide [6,0,1] g9957) 
    (branch (more (.wide [6,0,7] g12343) (.wide [7,0] g10041) (more (.wide [7,0,3] g11085) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g7826) (more (.wide [0,5] g1285) (.wide [3,0,2] g10338) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0,8] g12343) (.wide [7,5,0,1] g12357) stop)) (more (.wide [7,0,3,2] g10377) (.wide [0,3,1] g7858) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [5,0,3,6] g12358) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,6] g1239) (.wide [4,0,6,2,3] g12457) (more (.wide [2,0] g1893) (.wide [2,3,0,7] g11787) stop))) stop)))) (more (.wide [0,5] g9956) (.wide [0,1] g7798) (more (.wide [0,4] g1759) 
    (branch (more (.wide [5,0,6] g12343) (.wide [1,5,3,0] g12323) (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [6,0,1] g9969) (.wide [1,0] g6245) (more (.wide [0,6] g9930) (.wide [2,0] g7813) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [5,0,3,2] g12409) (.wide [0,3] g10444) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,6] g1239) (.wide [4,0,6,3] g2578) (more (.wide [0,7] g9930) (.wide [3,0] g1211) stop))) stop)))) (.wide [1,0] g8180) (more (.wide [4,0] g1194) 
    (branch (more (.wide [5,0,6] g12343) (.wide [5,3,0,1] g12320) (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g1239) (.wide [3,0,5,2] g2578) (more (.wide [0,2,6] g10764) (.wide [0,2,6] g10610) (more (.wide [0,6] g9930) (.wide [2,0] g1211) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,3,1] g8545) (more (.wide [0,6] g1285) 
    (branch (more (.wide [7,0,8] g12343) (.wide [7,0,1,5] g12356) stop)) stop))) (.wide [0,2] g8506) (more (.wide [0,6] g9956) (.wide [2,0] g8526) (more (.wide [0,5] g1759) (.wide [3,2,0] g10336) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [6,4,3,0] g12458) (.wide [0,4] g10444) stop))) (.wide [0,2] g8520) (more (.wide [5,0] g1194) 
    (branch (more (.wide [6,0,7] g12343) (.wide [6,4,0,1] g12320) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [6,0,7] g12343) (.wide [7,0] g10041) stop))) (more (.wide [0,5] g1285) 
    (branch (more (.wide [6,0,7] g12343) (.wide [6,0,1,4] g12356) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,1] g9926) (.wide [0,3] g8520) (more (.wide [6,0] g1194) (.wide [2,0] g374) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [5,0,3,6] g12358) stop)))) (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more (.wide [0,4] g1557) (.wide [0,3] g42) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,6] g9956) (.wide [0,2] g8770) (more (.wide [0,5] g1759) 
    (branch (more (.wide [6,0,7] g12343) (.wide [6,3,0,5] g8850) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [5,0,3,6] g12358) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [5,2,0,4] g8850) (.wide [0,3] g10444) stop)))) (.wide [0,1] g8843) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0,6] g12343) (.wide [5,2,0,4] g8850) (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0,3] g12450) (.wide [0,1] g9837) (more (.wide [0,5,2] g10351) (.wide [1,0] g9882) (more (.wide [1,0,4] g12302) (.wide [0,1] g9860) (more (.wide [1,0,4] g12303) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [0,5,2,3] g10064) (.wide [0,2] g4029) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g12322) (.wide [0,6] g2086) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2086) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [5,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1,5] g12451) (.wide [0,6] g2530) (more (.wide [0,7] g9930) (.wide [2,0] g454) stop))) stop)))) (.wide [2,0] g4018) (more 
    (branch (more 
    (branch (more (.wide [4,7,5,2,1,0] g10062) (.wide [0,1] g419) (more (.wide [3,0,6,2] g12327) (.wide [6,0] g1381) stop))) (.wide [0,1] g112) (more (.wide [6,0,1,4,3] g10063) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,0,1,2,5] g12452) (more (.wide [0,7,4] g10351) (.wide [0,7] g9959) stop))) (more (.wide [5,0,2,4] g8850) (.wide [0,5] g1559) stop)))) (.wide [0,3] g42) stop))))) (.wide [0,1] g6293) (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9951) (.wide [0,5,2,3] g10064) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [1,0,2,6,3] g11946) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,6] g1239) (.wide [4,7,5,0,1,2] g10062) (more (.wide [3,0,2] g8545) (.wide [0,6] g2530) stop))) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) (more (.wide [6,0,5] g4631) (.wide [0,4] g4106) stop))) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [6,1,0,4,3] g10063) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,3] g4029) (more (.wide [2,0,6] g11097) (.wide [0,5] g2086) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) (more (.wide [0,4] g1759) (.wide [2,0] g4018) (more (.wide [0,1] g8180) (.wide [4,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [0,6] g9930) (.wide [0,2] g6855) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [2,5,0] g9341) (.wide [5,0,4] g4631) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)))) (more (.wide [1,0] g7798) (.wide [0,4] g2085) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,5] g1559) (more (.wide [0,5] g1557) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4] g4029) (more (.wide [2,3,0,7] g11858) (.wide [0,6] g2086) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g2530) (more (.wide [0,5] g1239) 
    (branch (more (.wide [3,6,0] g9341) (.wide [6,0,5] g4631) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more (.wide [0,6] g9930) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4] g4029) (more (.wide [7,3,0,1] g11783) (.wide [0,6] g2086) stop))) (.wide [0,1] g419) (more (.wide [0,5] g1759) (.wide [3,0] g4018) (more (.wide [2,0,6] g10610) (.wide [5,0] g1381) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) (more (.wide [1,0,3,7] g11787) (.wide [0,6] g2085) stop))) (more (.wide [0,5] g1285) (.wide [0,3] g4029) (more 
    (branch (more (.wide [6,0,5] g4631) (.wide [0,4] g4106) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [0,5] g2086) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [6,0] g1194) (.wide [2,0] g374) (more (.wide [3,0,2] g7858) (.wide [0,6] g2085) stop))) (more (.wide [0,6] g9951) (.wide [0,6,3,4] g10064) (more (.wide [0,6,3] g10351) (.wide [0,6] g9959) stop)))) (more (.wide [0,4] g1557) (.wide [0,3] g42) (more (.wide [1,0] g8843) (.wide [0,4] g1559) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,5] g1759) (.wide [3,0] g4018) (more (.wide [0,1] g472) (.wide [5,0] g1381) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [0,6] g9951) (.wide [0,6,3,4] g10064) (more (.wide [2,0] g7013) (.wide [0,6] g9959) stop)))) (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,2,4] g9332) (.wide [5,0,4] g4631) stop)))) (more (.wide [1,0] g8498) (.wide [0,4] g2530) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [4,0,5,1] g12365) (.wide [0,2,1] g10442) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,6,1] g11268) (more (.wide [0,6] g9960) 
    (branch (more (.wide [6,0] g1194) (.wide [4,0,6,2,3] g12397) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g1239) (.wide [5,3,2,1,0,6] g7301) stop)) stop))) (more (.wide [0,6] g9930) 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [4,5,3,7,1,0] g12453) stop)) (.prune 0 red364) (more (.wide [0,6] g1239) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4,3,2] g11124) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,7] g1239) (.wide [3,5,6,0,1] g7973) stop)) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4,7,2] g10829) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,7] g1239) (.wide [2,3,0,7,5,4] g12454) stop)) stop))) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more (.wide [0,7] g9930) (.wide [2,0] g7813) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g1239) (.wide [4,0,6,2,3] g12378) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1285) (.wide [3,5,6,0,2] g8693) stop)) (.wide [0,2] g8506) (more (.wide [0,6] g1759) (.wide [0,2,4,3] g10621) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [6,0] g1194) (.wide [2,4,5,0,1] g8735) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [0,6] g1285) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [7,0] g1194) (.wide [2,0] g374) stop)) (more (.wide [0,7] g9951) (.wide [2,0,4,7] g10835) stop))) (more (.wide [0,5] g1557) (.wide [0,4] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,6] g1759) (.wide [2,4,5,0] g8879) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [0,7] g9951) (.wide [2,4,5,0] g8822) stop))) (more (.wide [0,5] g1239) (.wide [1,3,4,0] g8920) stop)))) stop))))) (more (.wide [3,0,4] g12343) (.wide [4,0] g10041) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2086) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [2,0,5] g1555) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop)))) (more 
    (branch (more (.wide [2,0,5] g1555) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [4,0] g1381) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0,6] g1555) (.wide [2,1,5,0,4] g12455) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [0,6] g9930) (.wide [2,0] g1370) stop)))) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [0,5] g1759) (.wide [0,2,3] g6415) (more (.wide [2,0,6] g10764) (.wide [5,0] g1381) stop)))) (.wide [5,1,0] g9969) (more (.wide [5,1,0] g9957) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,0,1] g9961) (more (.wide [0,6] g9951) (.wide [2,0,6] g9963) (more (.wide [6,2,0] g10353) (.wide [0,6] g9959) stop)))) (more (.wide [0,4] g1557) (.wide [0,3] g42) (more 
    (branch (more (.wide [2,0,5] g2084) (.wide [1,4,0,3] g10544) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [0,4] g1559) stop))))) (.wide [0,4] g9979) stop)))))) (more (.wide [0,3] g9937) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,5] g10341) (more (.wide [4,0,3] g4631) (.wide [2,0] g340) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9951) (.wide [1,0] g1120) (more (.wide [0,4] g9960) 
    (branch (more (.wide [4,0] g1194) (.wide [2,0,3] g523) (more (.wide [2,0] g7809) (.wide [0,4] g2085) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,1] g474) 
    (branch (more (.wide [6,0,2,1] g9965) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g339) stop)) (more (.wide [6,0,7] g12343) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12446) (.wide [5,0] g6693) stop)) (.wide [0,1,6] g12303) (more (.wide [6,0,5] g4631) (.wide [4,0] g340) stop))) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [3,1,0,4] g726) stop)))) stop))))) (more (.wide [0,4] g9930) 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [3,1,0,4] g727) (more (.wide [0,1] g472) (.wide [5,0] g1381) (more (.wide [0,6] g9956) (.wide [3,0,1] g6927) stop)))) (.prune 0 red364) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) (more (.wide [6,1,7,0] g12365) (.wide [6,0,1,5] g12450) stop))) (.wide [5,0,4] g4631) (more (.wide [5,0,6] g12343) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,7,0] g12363) (more (.wide [4,0] g1373) (.wide [0,7] g9956) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4] g4631) (.wide [3,0] g340) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more (.wide [1,0,2,6] g12446) (.wide [4,0] g6693) stop))) (.wide [0,1,5] g12303) stop)))) (.wide [0,4] g2530) (more (.wide [5,0,1] g9957) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) stop))) (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) (more (.wide [3,0] g1373) (.wide [0,6] g9956) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g12381) (.wide [4,2,1,0] g11520) (more (.wide [7,0,2,3] g11783) 
    (branch (more (.wide [0,7] g1239) (.wide [1,3,4,5,0] g7429) stop)) stop))) (.wide [0,1] g9882) (more (.wide [5,0,4] g4631) (.wide [3,0,1] g2129) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [5,0,4] g4631) (.wide [0,2,3] g1207) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [2,0] g1125) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,5] g1239) (.wide [2,3,0,4] g729) (more (.wide [2,0] g8506) (.wide [0,5] g2530) (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) stop)))) stop))))) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,7] g9951) (.wide [4,0] g1125) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,7] g1239) (.wide [3,4,2,7,5,0] g12459) stop)) stop))) (more (.wide [2,5,0] g9341) (.wide [3,0] g386) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [4,0,5] g12343) (.wide [5,0] g10041) (more (.wide [0,1] g6404) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6794) (more (.wide [1,0,2,5] g12376) (.wide [2,3,0] g8471) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,6] g1239) (.wide [3,1,4,0] g8473) (more (.wide [0,7] g9930) (.wide [0,4] g458) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [4,0,3] g4631) (.wide [2,4,0] g2534) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) (.wide [3,0] g1381) (more (.wide [0,3] g1759) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [5,0,4] g4631) (.wide [3,5,0] g2534) (more 
    (branch (more (.wide [1,0,2,6] g12446) (.wide [2,0] g8519) (more (.wide [7,0] g10087) (.wide [4,0] g6794) stop))) (.wide [0,1,2] g10804) (more (.wide [0,6] g9959) (.wide [0,5] g2086) stop)))) (.wide [0,4] g2530) (more (.wide [5,0,1] g9969) (.wide [1,0] g6245) (more (.wide [0,5] g9930) (.wide [0,2] g458) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [6,2,0] g10343) (.wide [1,0] g9882) (more (.wide [2,5,0,1] g12392) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0,4] g731) (.wide [0,4] g42) stop)))) (.wide [2,0] g6444) (more (.wide [2,0] g6250) 
    (branch (more (.wide [0,5] g1239) (.wide [3,0,4] g731) (more (.wide [0,3] g8508) (.wide [0,5] g2530) (more (.wide [0,6] g9930) (.wide [0,3] g459) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [2,0] g8769) stop)))) (more (.wide [4,0,5] g12343) (.wide [5,0] g10041) (more (.wide [2,0] g1880) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more (.wide [1,0,2,5] g12393) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,2] g7842) stop)))) (.wide [0,1,4] g12302) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [4,0,3] g4631) (.wide [0,2] g249) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))))) (.wide [0,3] g2085) (more (.wide [3,0] g1194) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,4] g1239) (.wide [2,0,3] g731) (more (.wide [0,2] g8508) (.wide [0,4] g2530) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,5] g9930) (.wide [0,2] g459) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,7] g9346) (.wide [0,5] g207) stop)) (more (.wide [6,0,7] g12343) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12381) (.wide [5,0,3,2,8] g12034) stop)) (.wide [0,1] g9882) (more (.wide [6,0,5] g4631) (.wide [4,0,6] g2535) stop))) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [3,0,1] g553) stop)))) (.wide [0,2] g551) (more (.wide [0,5] g9956) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [1,0,2,6] g12376) (.wide [2,4,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [5,0,4] g4631) (.wide [1,0,3] g1245) stop)))) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [0,2] g101) stop))))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,6] g9346) (.wide [0,4] g207) stop))) (more (.wide [5,0,6] g12343) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [1,0,2,6] g12381) 
    (branch (more (.wide [7,0] g1194) (.wide [0,7] g1759) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,4] g4631) (.wide [3,0,5] g2535) stop)))) (.wide [0,4] g2086) (more (.wide [0,4] g1285) 
    (branch (more 
    (branch (more (.wide [6,1,7,0] g12365) (.wide [6,0,1,5] g12450) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [5,0,4] g4631) (more (.wide [5,0,6] g12343) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,7,0] g12363) (more (.wide [0,2,4] g1422) (.wide [0,7] g9956) stop))) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [6,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12393) (.wide [0,2] g7827) stop)) (.wide [3,1,0] g12442) (more (.wide [6,0,5] g4631) (.wide [4,0,6] g2535) stop))) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [3,0] g550) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,4] g4631) (.wide [3,0,5] g2535) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [0,2] g1132) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2086) (more (.wide [2,0,6] g1555) (.wide [1,0,4] g1245) stop))) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [0,3] g101) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [6,0] g1194) (.wide [4,0] g550) stop))) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [7,0] g1194) (.wide [5,0] g550) stop)) (more (.wide [0,7] g9951) (.wide [0,4] g1132) stop))) (more (.wide [0,2,4] g9332) (.wide [0,3] g207) stop)))) (more (.wide [4,0,5] g12343) (.wide [5,0] g10041) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [0,5,2,1] g12444) (.wide [2,0,3] g8935) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g9959) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [4,0,3] g4631) (.wide [2,0,4] g2535) stop))))) (.wide [0,3] g1559) (more (.wide [0,3] g1557) (.wide [0,2] g42) stop)))))) (.wide [0,1] g46) stop)))))))
theorem part1846 : CertTree Residual [(9,false),(4,true),(6,false),(0,false)] [8,7,1,2,3,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7,6,1,3,4] g17465) (.wide [6,8,2,1,0] g20632) stop)) (more (.wide [2,0] g7830) (.wide [1,0,2,7] g20134) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1236) (.wide [3,8,0,2] g20067) stop)) (.wide [0,5] g1671) (more (.wide [6,0] g227) (.wide [7,5,0] g19294) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [8,0,6,2] g19343) (.wide [0,1] g2611) stop)) (.wide [5,7,1,0] g19367) stop))) (more (.wide [6,0,5] g20524) (.wide [0,6,1] g19733) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [5,0] g7808) (more (.wide [6,0] g6269) (.wide [2,0] g9230) stop))) (.wide [0,1] g9852) (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [5,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [6,0] g227) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9946) (.wide [5,0] g7808) (more (.wide [6,0] g6269) (.wide [5,0,7,1] g20633) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6269) (.wide [2,0] g6239) stop)) (.wide [5,0] g7808) (more (.wide [6,0] g227) (.wide [7,5,0] g19294) stop))) 
    (branch (more (.wide [7,2,0] g19306) (.wide [0,2] g9946) (more (.wide [2,0] g2202) 
    (branch (more (.wide [8,0,7] g20524) (.wide [7,0] g6269) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,0,1] g19367) (.wide [6,0] g7808) stop)) (.wide [7,5,0] g19294) (more (.wide [5,0,7] g19680) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2202) (.wide [6,0] g227) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6269) (.wide [8,1,0,3] g20203) stop)) (.wide [0,1] g9808) (more (.wide [6,0] g1236) (.wide [2,0] g1381) stop))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,1] g12442) (.wide [0,1] g9860) stop)) (more (.wide [6,0] g6269) (.wide [5,7,1,0] g19806) stop))) (.wide [4,0] g7808) (more (.wide [5,0] g227) (.wide [6,4,0] g19294) stop)))) (.wide [0,3,2] g664) (more (.wide [4,0] g336) (.wide [0,5] g19264) stop))))) (.wide [0,2] g154) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,3,0] g16437) 
    (branch (more (.wide [0,5] g8955) (.wide [4,0,2] g9235) (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) (more (.wide [2,0] g7827) (.wide [0,4,2] g8155) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g20634) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,4,3] g664) (more (.wide [5,0] g227) (.wide [6,4,0] g19294) stop)))) (.wide [1,3,0] g15764) (more (.wide [5,0,4] g20524) (.wide [0,5,1] g19729) stop))))) (more (.wide [0,2] g151) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,2] g9932) (.wide [4,0] g7808) (more (.wide [5,0] g6269) (.wide [4,0,6,1] g20633) stop)))) (.prune 0 red100) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,5] g1234) (.wide [0,4] g582) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) (more 
    (branch (more (.wide [2,4,0] g2268) (.wide [6,4,0] g19294) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0,6] g19680) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0] g2072) (.wide [5,0] g227) (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) stop)))) stop))))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [4,0] g19263) stop)))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8955) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1234) (.wide [0,3,2,1] g14376) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [5,7,2,1,0] g20632) stop))) (more 
    (branch (more (.wide [7,2,1,0,6] g20593) (.wide [0,5,4] g275) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [1,0,2,6] g20129) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) (more (.wide [6,0] g1236) (.wide [7,0,2,3] g20071) stop))) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,4,3] g665) (more (.wide [5,0] g227) (.wide [0,4,3] g275) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [6,0] g1236) (.wide [5,7,2,0] g19345) stop))) (.prune 0 red166) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g8955) (.wide [0,1] g1553) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,0,5,2] g19343) (.wide [0,1] g2611) stop))) (.wide [4,6,1,0] g19367) stop)))) (more (.wide [5,0,4] g20524) (.wide [0,5,1] g19695) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [4,0] g7808) (more (.wide [5,0] g6269) (.wide [2,6,0] g19868) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,6] g1234) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) (.wide [5,7,1,0] g19367) stop))) (more (.wide [6,0,5] g20524) (.wide [2,6,0] g19869) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [5,0] g336) (.wide [0,6] g19264) stop)))) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g227) (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) (.wide [4,0] g7808) (more (.wide [5,0] g6269) (.wide [4,0,6,1] g20633) stop)))) (.prune 0 red100) (more (.wide [0,4] g8955) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,5] g1234) (.wide [2,0,1] g13328) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more 
    (branch (more (.wide [5,0,7] g19680) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) (more (.wide [0,6] g318) (.wide [6,0] g336) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g582) (.wide [0,5,4] g665) (more (.wide [5,7,0,1] g19367) (.wide [5,0] g7808) stop))) (.wide [0,4,3] g275) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0,6] g19680) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g582) (.wide [0,5,4] g665) (more (.wide [7,2,5,0] g19343) (.wide [5,0] g7808) stop))) (.wide [5,0] g227) (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g336) (.wide [0,8] g19264) stop)) (.wide [3,1,0] g12478) (more (.wide [6,0] g6269) (.wide [3,7,1,0] g20216) stop))) (.wide [0,2] g12469) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,0] g1236) (.wide [2,6,0] g19377) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [6,0] g336) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g8955) (.wide [3,0] g1566) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more (.wide [5,0] g6269) (.wide [4,6,1,0] g19806) stop)))) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [1,0] g1217) (more (.wide [4,0] g227) (.wide [0,3,2] g275) stop))))) (.wide [2,0] g757) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2] g20632) (.wide [0,1] g9808) (more (.wide [3,0,6] g4227) (.wide [3,0,6] g4231) stop))) (.wide [0,4] g1671) (more (.wide [4,6,0,1] g19367) (.wide [4,0] g7808) (more (.wide [0,4] g582) (.wide [0,4,3] g665) stop)))) (.wide [0,3,2] g275) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [2,0] g9924) (.wide [5,0] g7808) (more (.wide [0,3,6] g6774) (.wide [0,3,6] g6775) stop))) (.wide [1,0] g9860) (more (.wide [2,0,5] g4227) (.wide [2,0,5] g4231) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0,2] g19345) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [0,5,4] g665) stop))) 
    (branch (more (.wide [5,7,0,2] g20637) (.wide [2,0] g9925) (more (.wide [0,6] g1234) (.wide [0,3] g1194) stop))) (more 
    (branch (more (.wide [2,0] g9925) (.wide [5,0] g7808) (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) stop))) (.prune 0 red100) (more (.wide [0,5] g8955) (.wide [0,2] g360) stop)))) (more (.wide [3,0,5] g19680) 
    (branch (more (.wide [4,1,6,0] g20633) 
    (branch (more (.wide [0,2] g6239) (.wide [5,7,1,2,0] g20635) (more (.wide [0,6] g8955) (.wide [0,3] g360) stop))) (more 
    (branch (more (.wide [5,7,1,2,0] g20636) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,5,4] g665) stop))) (.wide [4,6,0,1] g19806) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [0,4] g19261) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,4] g19499) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g151) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [5,0] g1577) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [5,7,2,1,0] g20632) stop))) (more (.wide [2,0] g7830) (.wide [1,0,2,6] g20134) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0,5] g152) (more (.wide [6,0] g1236) (.wide [3,7,0,2] g20067) stop))) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [5,0] g227) (.wide [6,4,0] g19294) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g151) (.wide [1,0] g1562) (more (.wide [6,0] g374) (.wide [7,0] g19263) stop))) (.wide [4,0] g1577) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,5,2] g19343) (.wide [0,1] g2611) stop))) (.wide [4,6,1,0] g19367) stop)))) (more (.wide [5,0,4] g20524) (.wide [0,5,1] g19733) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9235) (more (.wide [0,2] g9945) (.wide [4,0] g7808) (more (.wide [5,0] g6269) (.wide [2,0] g9230) stop)))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0,3] g9292) (more (.wide [0,2] g1564) (.wide [4,0] g757) (more (.wide [2,0] g360) (.wide [0,6] g19261) stop)))) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g227) (more (.wide [2,0] g360) (.wide [5,0] g374) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,4,1] g16437) (more (.wide [0,2] g9946) (.wide [4,0] g7808) (more (.wide [5,0] g6269) (.wide [4,0,6,1] g20633) stop)))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g151) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [6,0] g6269) (.wide [2,0] g6239) stop))) (.wide [4,0] g7808) (more (.wide [5,0] g227) (.wide [6,4,0] g19294) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g1577) (more (.wide [6,2,0] g19306) (.wide [0,2] g9946) (more (.wide [2,0] g2202) 
    (branch (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) (more (.wide [6,0,4] g732) (.wide [6,0] g374) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,7,0,1] g19367) (.wide [5,0] g7808) stop))) (.wide [6,4,0] g19294) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,0,6] g19680) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0] g2202) (.wide [5,0] g227) (more (.wide [5,0,3] g732) (.wide [5,0] g374) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [0,5,1,2] g15772) (more (.wide [6,0] g6269) (.wide [7,1,0,3] g20203) stop))) (.wide [0,1] g9808) (more (.wide [2,0,3] g4631) (.wide [4,1,0] g1445) (more (.wide [5,0] g1236) (.wide [2,0] g1381) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,5] g151) (more (.wide [6,0,1] g12442) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,5] g151) (.wide [0,5,2] g15744) (more (.wide [6,0] g374) (.wide [7,0] g19263) stop))) (.wide [0,4,1] g15764) (more (.wide [5,0] g6269) (.wide [4,6,1,0] g19806) stop)))) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g227) (.wide [5,3,0] g19294) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [4,1,0] g15798) (more (.wide [5,0] g1236) 
    (branch (more (.wide [6,0,4] g732) (.wide [6,0] g374) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0,4] g7752) (.wide [0,4,2] g7753) (more (.wide [5,0] g6269) 
    (branch (more (.wide [6,0,4] g732) (.wide [6,0] g374) (more (.wide [1,0] g7798) (.wide [6,0] g1236) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g20524) (.wide [4,0,6] g19680) stop)))) (more (.wide [0,1] g1217) (.wide [3,0] g1577) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,0,6] g19680) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [5,1,7,0] g20633) (.wide [7,0,1,2,6] g20597) stop))) (more 
    (branch (more (.wide [7,0,1,2,6] g20598) (.wide [0,2] g10933) (more (.wide [0,3,5] g2000) (.wide [0,2] g2072) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [5,0,3] g732) (.wide [5,0] g374) (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more 
    (branch (more (.wide [7,0,1,2,6] g20593) (.wide [6,1,0] g12442) (more (.wide [0,3,5] g2000) (.wide [0,5,2] g2268) stop))) (.wide [5,0] g1236) stop)))) stop))))) (more (.wide [3,0] g336) (.wide [0,4] g19264) stop)))))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [5,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [5,0] g7808) (more (.wide [6,0] g6269) (.wide [4,2,0] g9360) stop))) (.wide [3,1,0] g9871) (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [5,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [6,0] g227) (more (.wide [7,0,6] g20524) (.wide [6,0] g6269) stop))) stop)))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6269) (.wide [3,8,1,0] g20216) stop)) (.wide [0,2] g12469) (more (.wide [6,0] g1236) (.wide [4,2,0] g1392) stop))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [6,0] g6269) (.wide [5,7,1,0] g19806) stop))) (.wide [4,0] g7808) (more (.wide [5,0] g227) (.wide [6,4,0] g19294) stop)))) (.wide [3,0] g757) (more (.wide [4,0,2] g368) (.wide [0,5] g19261) stop))))) (more (.wide [0,4] g19498) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g151) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [7,0] g374) (.wide [8,0] g19263) stop)) (.wide [5,0] g1577) (more (.wide [3,6,0,1,2] g17461) (.wide [5,7,2,1,0] g20632) stop))) (more (.wide [2,5,0,1] g11115) (.wide [6,2,0,5] g20506) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [2,0,5] g152) (more (.wide [6,0] g1236) (.wide [2,0,3,7] g20065) stop))) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [5,0] g227) (.wide [6,4,0] g19294) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,5,2] g15744) (more (.wide [6,0] g1236) (.wide [5,7,2,0] g19345) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g151) (.wide [1,0] g1562) (more (.wide [6,0] g374) (.wide [7,0] g19263) stop))) (.wide [4,0] g1577) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,5,2] g19343) (.wide [0,1] g2611) stop))) (.wide [4,6,1,0] g19367) stop)))) (more (.wide [1,4,0] g6958) (.wide [0,5,1] g19769) stop))))) (more (.wide [0,3] g8955) 
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,4,1] g16437) (more (.wide [0,2] g9943) (.wide [4,0] g7808) (more (.wide [5,0] g6269) (.wide [4,0,6,1] g20633) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19501) (.wide [1,0] g9299) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [5,0] g374) (.wide [6,0] g19263) stop)))) (.wide [0,3] g151) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g1577) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,5,0,1] g3389) (.wide [2,5,6,0] g20509) stop)))) (more (.wide [1,4,0] g11151) 
    (branch (more (.wide [2,5,1,0] g3282) (.wide [5,0] g227) (more (.wide [5,0,3] g368) (.wide [5,0] g374) (more (.wide [2,5,0] g1425) (.wide [5,0] g6269) stop)))) stop))))) (more (.wide [0,3] g1234) (.wide [0,2] g582) (more (.wide [0,3] g318) (.wide [0,4] g19260) stop)))))) (more (.wide [0,3] g19503) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1,4] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [0,2] g1564) (.wide [5,0] g757) (more (.wide [2,0] g360) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1234) (.wide [0,4] g582) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [2,0] g1194) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g336) (.wide [0,8] g19264) stop)) (.wide [0,5] g154) (more (.wide [6,0] g374) (.wide [7,0] g19263) stop))) (.wide [4,0] g1577) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,2,1,0] g20454) stop)))) (more (.wide [2,0] g7833) (.wide [5,0,1,2] g19998) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g152) (more (.wide [2,0] g13) (.wide [6,0,2] g19306) (more (.wide [5,0] g1236) (.wide [6,0,2,3] g19565) stop)))) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,5] g395) (.wide [4,0,1] g1865) (more (.wide [0,5] g8955) (.wide [2,0] g13) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more (.wide [4,0] g227) (.wide [5,3,0] g19294) stop))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,0] g336) (.wide [0,7] g19264) stop))) (.wide [0,4] g154) (more (.wide [5,0] g374) (.wide [6,0] g19263) stop)))) (.wide [3,0] g1577) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g14394) (more (.wide [2,0] g1194) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g8955) (.wide [0,1] g1553) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,2,3] g19847) (.wide [0,1] g2611) stop)))) (.wide [3,5,1,0] g19367) stop))))) (more (.wide [4,0,3] g20524) (.wide [0,4,1] g19546) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [4,0] g6269) (.wide [0,2] g9773) stop))))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g9777) (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g1577) (more (.wide [0,2] g13) (.wide [0,3] g9938) (more (.wide [2,5,6,0] g20575) (.wide [2,5,6,0] g20509) stop)))) (more (.wide [4,0] g336) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [2,0] g9776) (more (.wide [0,4] g395) 
    (branch (more (.wide [6,0] g19500) (.wide [0,3] g9778) (more (.wide [0,2] g1567) (.wide [4,0] g757) (more (.wide [0,2,5] g4231) (.wide [0,6] g19261) stop)))) (more (.wide [0,4] g1234) (.wide [0,3] g582) (more (.wide [0,4] g318) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g9777) (more (.wide [0,2,6] g20208) (.wide [2,0,4] g2000) (more (.wide [5,0] g336) (.wide [0,6] g19264) stop)))) (.wide [0,3] g154) (more (.wide [0,5] g19501) (.wide [0,2] g9779) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [4,0] g374) (.wide [5,0] g19263) stop))))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [5,0] g19500) (.wide [0,2] g9778) (more (.wide [0,1] g1562) (.wide [3,0] g757) (more 
    (branch (more (.wide [2,4,0] g2268) (.wide [6,4,0] g19294) (more (.wide [6,0,3] g19893) (.wide [0,3] g9773) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19261) stop))))) (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g227) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [5,1,0] g984) (.wide [0,4] g154) (more (.wide [0,6] g19501) (.wide [0,3] g9779) stop)))) (.wide [4,0] g374) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [5,0,4] g20524) (.wide [4,0] g6269) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [0,2] g9939) (.wide [3,0] g7808) (more (.wide [4,0] g6269) (.wide [5,0,2,1] g19999) stop))))) (.prune 0 red100) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,5] g19498) (.wide [1,0] g9259) (more (.wide [0,4] g395) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0,3] g10469) (more (.wide [0,3] g1675) (.wide [4,0] g757) (more (.wide [2,0] g360) (.wide [0,6] g19261) stop)))) (more (.wide [0,4] g1234) (.wide [0,3] g582) (more (.wide [0,4] g318) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6269) (.wide [4,8,0] g19868) stop)) (.wide [5,0] g7808) (more (.wide [6,0] g227) (.wide [7,5,0] g19294) stop))) (.wide [2,0] g9320) (more (.wide [5,0] g336) (.wide [0,6] g19264) stop)))) (.wide [0,3] g154) (more (.wide [0,5] g19501) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [4,0] g374) (.wide [5,0] g19263) stop))))) (.wide [0,2] g151) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,5] g395) (.wide [4,0,1] g1865) (more (.wide [0,6] g19498) (.wide [2,3,0] g10297) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [5,0] g6269) (.wide [2,0] g6239) stop)))) (.wide [3,0] g7808) (more (.wide [4,0] g227) (.wide [5,3,0] g19294) stop))))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,4,3] g13379) (more (.wide [2,0] g1194) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [1,6,0] g6958) (.wide [0,7,4] g19649) stop))) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more (.wide [5,2,0] g19308) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [6,0,5] g20524) (.wide [5,0] g6269) (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [6,1,0] g984) (.wide [0,5] g154) (more (.wide [0,7] g19501) (.wide [0,5,4,3] g15754) stop))) (.wide [5,0] g374) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [0,6] g395) (.wide [5,0,1] g1865) (more (.wide [0,7] g19498) (.wide [4,0,6,3] g11199) stop))) (more (.wide [6,1,0,3] g19364) (.wide [4,0] g7808) stop)))) (.wide [5,3,0] g19294) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5,2] g19649) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,2] g2184) (.wide [4,0] g227) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [5,1,0] g984) (.wide [0,4] g154) (more (.wide [0,6] g19501) (.wide [2,4,0] g8155) stop)))) (.wide [4,0] g374) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [5,0,4] g20524) (.wide [4,0] g6269) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more (.wide [6,0] g336) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [2,0,7] g6775) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g318) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g336) (.wide [0,8] g19264) stop)) (.wide [0,5] g154) (more (.wide [6,0] g374) (.wide [7,0] g19263) stop))) (.wide [0,4,1,2] g15772) (more (.wide [5,0] g6269) (.wide [3,6,1,0] g20266) stop)))) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g1236) (.wide [2,0] g1404) stop))))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8955) (.wide [1,0] g9852) (more (.wide [3,1,0] g12910) (.wide [0,4] g151) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1596) (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [5,0] g336) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,5] g8955) (.wide [3,0] g1595) (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1677) (more (.wide [2,0,6] g6775) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g318) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0] g1596) (more (.wide [6,0] g336) (.wide [0,7] g19264) stop))) (.wide [0,4] g154) (more (.wide [0,4] g151) (.wide [3,0] g1598) (more (.wide [5,0] g374) (.wide [6,0] g19263) stop)))) (.wide [0,3,1] g15764) (more (.wide [4,0] g6269) (.wide [3,5,1,0] g19806) stop))))) (.wide [2,0] g7808) (more (.wide [0,2] g582) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,5] g151) (more (.wide [2,6,0,1] g11115) (.wide [4,7,1,0] g20260) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [1,5,0] g6958) (.wide [0,6,3] g20264) stop)))) (more (.wide [0,4] g8955) (.wide [2,0] g1595) (more (.wide [0,4] g395) (.wide [3,0,1] g1865) (more (.wide [0,4] g318) (.wide [0,5] g19260) stop))))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [3,0] g227) (.wide [4,2,0] g19294) stop)))))) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,3] g19265) stop)))))))
theorem part2711 : CertTree Residual [(9,true),(4,false),(7,true),(0,false)] [8,1,2,3,6,5] :=
  
    (branch (more (.wide [0,3] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [6,0] g28003) (.wide [0,3] g4013) (more 
    (branch (more (.wide [7,0] g28011) (.wide [4,0] g4018) (more (.wide [3,2,0,5] g11431) (.wide [2,0] g8543) stop))) (.wide [0,5] g78) stop)))) (.wide [0,4] g75) (more (.wide [0,3,1] g9887) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [0,5] g28055) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,4] g204) 
    (branch (more (.wide [0,4] g272) (.wide [5,0,1] g287) (more (.wide [4,0] g371) (.wide [3,6,0] g28302) (more (.wide [2,0] g9981) (.wide [4,0] g1357) stop)))) stop))))) (.wide [0,3] g7814) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g75) 
    (branch (more (.wide [5,1,0] g15128) (.wide [5,1,0] g1415) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [4,2,0] g7855) (.wide [4,2,0] g8251) stop)))) (more (.wide [5,0] g28003) (.wide [0,2] g4013) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g4018) (more (.wide [4,2,0] g8251) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [5,3,1,0] g10180) (.wide [6,3,1,0] g15214) stop))) (more 
    (branch (more (.wide [6,3,1,0] g15066) (.wide [0,6] g1730) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) (.wide [5,2,0] g7602) stop)))) (.wide [0,4] g78) stop))))) 
    (branch (more 
    (branch (more (.wide [5,2,1,0] g15130) (.wide [0,5] g1730) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more (.wide [0,5] g204) (.wide [1,0] g1229) stop)))) (.wide [4,0] g410) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) (.wide [5,2,1,0] g15215) (more (.wide [6,0,3] g28577) (.wide [0,2] g9575) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop)))) (more (.wide [2,5,0] g28305) (.wide [2,5,0] g28306) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more (.wide [0,2] g6263) 
    (branch (more (.wide [0,3] g272) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,6] g1730) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) (.wide [5,0] g410) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) (.wide [3,6,0] g28306) stop)))) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2] g1891) (more (.wide [0,7] g28113) (.wide [0,4] g4106) stop))) (.wide [0,5] g1730) (more (.wide [0,6] g28055) (.wide [0,5] g868) stop)))) (.wide [0,4] g204) (more (.wide [1,0] g7798) (.wide [3,0] g1357) (more (.wide [3,0] g371) (.wide [2,5,0] g28302) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [5,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,2,1] g28032) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [7,0] g28003) (.wide [4,0,6,1,2,3] g15131) (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,5,4,3,2] g14833) stop)) (.wide [0,6] g78) stop))) (.wide [5,0] g1529) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g78) (more (.wide [7,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g28003) stop)) stop))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,8,7,2,3,4] g28817) (.wide [5,0,7,2,3,4] g15126) stop)) (more (.wide [5,0] g371) 
    (branch (more (.wide [0,8,7,2,3,4] g28817) (.wide [8,0] g28003) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [6,0] g28003) 
    (branch (more (.wide [2,7,0,3] g28093) (.wide [0,7] g28055) (more (.wide [5,0] g371) (.wide [7,0] g28011) stop))) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2,4,3] g10621) (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,7] g868) stop)) (.wide [2,0] g8543) stop))) (.wide [0,5] g78) stop)))) (.wide [0,4] g75) (more (.wide [0,3,2] g7835) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g410) (more (.wide [3,2,4,7,0] g28912) (.wide [5,4,0,1,2] g8315) stop))) (more 
    (branch (more (.wide [6,0] g410) (.wide [6,0] g452) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) (.wide [0,5] g204) (more (.wide [4,0] g371) (.wide [0,3,4,1] g8447) stop)))) stop))))) (more (.wide [0,4] g28100) 
    (branch (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,3,2,1] g14351) (more (.wide [0,1] g10199) (.wide [5,0,2] g15043) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g528) (.wide [7,0,2,4,3,5] g15117) stop)) (more (.wide [5,0] g371) (.wide [0,4,5,2,1] g10187) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0,1] g28176) 
    (branch (more (.wide [6,0,2] g28575) (.wide [0,6] g28113) (more 
    (branch (more (.wide [0,6] g75) (.wide [2,0] g1760) (more 
    (branch (more (.wide [2,8,7,0,4] g28862) (.wide [3,0] g1395) stop)) (.wide [0,6] g78) stop))) (.wide [6,0] g28003) (more (.wide [4,0] g371) (.wide [6,0] g28011) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5,6,3,2] g28855) (more (.wide [0,5] g75) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [7,0] g28011) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,8] g28113) stop)) stop))) (.wide [0,5] g78) stop)))) (.wide [4,0] g1529) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [6,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g28003) (more (.wide [7,0,3] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g2072) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7,6,2,3] g28822) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,8] g28113) stop)) (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,1,3,4,0,5] g15124) stop)) (.wide [0,2,3] g14810) stop))) (more (.wide [4,0] g371) 
    (branch (more (.wide [0,7,6,2,3] g28822) (.wide [7,0] g28003) (more (.wide [7,0,3] g28575) (.wide [0,7] g28113) stop))) (more (.wide [0,4,3] g7835) (.wide [4,0] g1357) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [0,3] g28829) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [2,0] g21924) (.wide [5,0] g410) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,6,2,4] g28276) (.wide [2,0,6,3] g28506) stop)))) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [0,7] g28113) (.wide [0,2] g2072) stop))) (.wide [0,5] g1730) (more (.wide [0,6] g28055) (.wide [0,5] g868) stop)))) (.wide [0,4] g204) (more (.wide [0,3,2] g7835) (.wide [3,0] g1357) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,2,6] g28568) (.wide [0,6] g28113) (more (.wide [0,2,6] g28281) (.wide [0,6] g28055) (more (.wide [0,6,2,4] g28276) (.wide [6,0] g28003) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,4] g7814) (more (.wide [0,2] g9611) (.wide [4,0,2] g9679) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2,3] g11605) (.wide [6,0] g410) (more (.wide [2,0] g6445) (.wide [4,2,7,0] g28601) stop))) (more 
    (branch (more (.wide [6,0] g410) (.wide [6,0] g452) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) (.wide [0,5] g204) (more (.wide [4,0] g371) (.wide [0,1,3] g9626) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) (.wide [5,0] g1529) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,8,7,2,3] g28822) (.wide [7,0,2,3,4,5] g15120) stop)) (more (.wide [5,0] g371) (.wide [3,4,1,5,0] g11478) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28829) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g410) (more (.wide [0,7,2,5] g28276) (.wide [2,0,7,4] g28604) stop))) (more (.wide [2,0] g10933) (.wide [0,5] g204) (more (.wide [4,0] g371) 
    (branch (more (.wide [3,0] g12469) (.wide [0,7] g28055) (more (.wide [0,7,2,5] g28276) (.wide [7,0] g28003) stop))) stop)))) stop))))) (more (.wide [0,4] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [5,0] g28003) (.wide [0,2] g9606) (more (.wide [0,4] g28829) (.wide [4,0,2] g9679) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [6,0] g28011) (.wide [0,3] g9604) (more (.wide [4,2,0] g2745) (.wide [5,2,0] g4301) stop)))) (.wide [0,4] g78) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g410) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,5] g868) (more (.wide [6,0] g28300) (.wide [0,3] g9603) (more 
    (branch (more (.wide [2,7,0,5] g28276) (.wide [0,2] g6445) (more (.wide [6,3,0] g1915) (.wide [0,2] g300) stop))) (.wide [0,3] g9604) stop)))) 
    (branch (more (.wide [6,0,2] g28198) (.wide [0,6] g28055) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g371) (.wide [6,0] g28011) stop)))) (more (.wide [0,5] g28297) (.wide [0,2] g9611) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g410) (more (.wide [0,2] g528) 
    (branch (more (.wide [7,0,3] g28195) (.wide [0,7] g28055) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [0,6] g28297) (.wide [0,3] g9611) stop)))) (more (.wide [1,0] g2611) (.wide [0,4] g204) (more (.wide [3,0] g371) 
    (branch (more (.wide [6,0,2] g28195) (.wide [0,6] g28055) (more (.wide [0,2] g528) (.wide [6,0] g28003) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [0,5] g28262) (.wide [0,3] g6263) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [2,0,6] g28694) (more 
    (branch (more (.wide [3,0,7] g28568) (.wide [0,3,7] g28569) (more (.wide [4,0,5,1,2] g5852) (.wide [6,1,0] g287) stop))) (.wide [0,5] g78) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0] g28575) (.wide [0,6] g7814) (more (.wide [0,6] g204) (.wide [1,0] g1229) stop))) (.wide [5,0] g410) (more (.wide [0,6] g28297) (.wide [0,2] g9309) (more (.wide [0,4] g272) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [0,1,4,3] g2742) 
    (branch (more (.wide [0,1] g1229) (.wide [6,0] g1529) (more (.wide [0,7] g28100) (.wide [4,0] g9936) stop))) (more (.wide [2,0,6] g28568) (.wide [0,2,6] g28569) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [4,0,5,2] g5840) (.wide [6,0] g410) (more (.wide [0,7] g28297) (.wide [0,3] g9309) stop))) (more (.wide [0,4,3] g2070) (.wide [0,5] g204) (more (.wide [0,6] g28262) (.wide [0,4] g6263) stop)))) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,5] g28204) (.wide [3,0,2] g5838) (more (.wide [0,5] g28100) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,5] g28829) (.wide [5,0,1,2] g15130) (more (.wide [6,0] g28003) (.wide [2,3,1,5,0] g3762) (more 
    (branch (more (.wide [7,0] g28011) (.wide [4,2,5,0] g5840) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) stop))) (.wide [0,5] g78) stop)))) (.wide [4,0] g1529) (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0,2,3] g15066) (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,5] g10444) stop)) (.wide [4,2,5,1,0] g5852) stop))) (more (.wide [0,6] g28262) (.wide [0,4] g6263) (more (.wide [4,0] g371) (.wide [1,0,4,3] g2742) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [5,0] g28003) 
    (branch (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g371) (.wide [6,0] g28011) stop)))) (more (.wide [0,4] g28829) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [6,0] g28011) (.wide [3,2,0] g10336) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,5] g10444) stop)) (.wide [0,6] g7814) stop))) (.wide [2,0] g8543) stop)))) (.wide [0,4] g78) stop))))) (.wide [0,3] g75) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [0,6] g28055) (.wide [0,5] g868) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g10444) (more (.wide [5,0,3] g7855) (.wide [0,3] g7842) stop))) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [5,0] g1529) (more (.wide [0,3,6] g28204) (.wide [4,0,3] g5838) (more (.wide [0,6] g28100) (.wide [3,0] g9936) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,5] g7814) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g410) (more 
    (branch (more (.wide [5,0,4] g5838) (.wide [0,6] g868) (more (.wide [7,0] g28300) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [0,4,7] g28204) (.wide [0,7] g28055) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [0,6] g28297) (.wide [4,0,2] g8251) stop)))) (more (.wide [0,3,2] g2070) (.wide [0,4] g204) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more (.wide [0,6] g28829) (.wide [0,3,6] g8102) stop))) (.wide [6,0] g28003) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [0,5] g28262) (.wide [0,3] g6263) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3,1] g12791) (more 
    (branch (more (.wide [7,0] g28003) (.wide [4,0] g1219) (more 
    (branch (more (.wide [8,0] g28011) (.wide [5,0] g1770) stop)) (.wide [0,6] g78) stop))) (.wide [5,0,2,1] g15093) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0,7,2,4] g15108) stop)) (more (.wide [5,0] g371) 
    (branch (more (.wide [2,0] g6445) (.wide [8,0] g28003) stop)) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [4,0,1] g1415) (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g528) (.wide [2,7,4,0] g28261) (more (.wide [0,7] g28297) (.wide [4,0,2] g12792) stop))) (more (.wide [4,0] g371) (.wide [0,3,1] g2658) (more (.wide [0,6] g28262) (.wide [0,4] g6263) stop)))) stop))))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more 
    (branch (more (.wide [0,6] g75) (.wide [6,0,3] g15043) (more 
    (branch (more (.wide [0,5,3] g12797) (.wide [2,0] g528) stop)) (.wide [0,6] g78) stop))) (.wide [6,0] g28003) (more (.wide [4,0] g371) (.wide [6,0] g28011) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [3,0] g1219) (more (.wide [0,5] g75) (.wide [5,0,2] g15043) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) (more (.wide [7,0] g28011) (.wide [4,0] g1770) stop))) (.wide [0,5] g78) stop)))) (.wide [4,0,1] g15074) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,8] g28113) stop)) (more (.wide [0,2] g8526) (.wide [4,0] g1585) stop))) (more (.wide [4,0] g371) 
    (branch (more (.wide [2,0] g6445) (.wide [7,0] g28003) (more (.wide [7,0,3] g28575) (.wide [0,7] g28113) stop))) (more (.wide [1,0] g7798) (.wide [4,0] g1357) stop)))) stop))))) (.wide [0,3] g7814) (more (.wide [0,4] g28055) (.wide [0,3] g868) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,3] g272) (.wide [4,0,1] g287) (more (.wide [3,0] g371) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g28003) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,4] g12763) (more (.wide [4,0] g1585) (.wide [4,0,6] g1918) stop))) (.wide [0,6] g28113) stop)))) (more (.wide [0,5] g28262) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g7827) (more (.wide [5,0,2] g7855) (.wide [0,2] g7842) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [3,0,5] g1918) stop)))) (.wide [3,0] g1357) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g28113) (.wide [0,2] g933) (more (.wide [0,1] g10199) (.wide [4,0,1] g15128) (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g528) (.wide [4,0,6,2] g5119) (more (.wide [0,7] g28297) (.wide [5,0,2,3] g10180) stop))) (more (.wide [4,0] g371) (.wide [3,5,4,0] g946) (more (.wide [0,6] g28262) (.wide [0,4] g6263) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [0,4] g28829) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7,2,5] g28276) (.wide [4,0,6,2] g28826) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop))) (more (.wide [4,0] g371) (.wide [3,5,4,0] g946) (more (.wide [2,0] g9981) (.wide [4,0] g1357) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more 
    (branch (more (.wide [0,5] g75) (.wide [6,2,0] g28198) (more (.wide [0,5] g28829) (.wide [0,3,5] g7605) (more (.wide [5,0,1,4,3] g28913) (.wide [0,5] g78) stop)))) (.wide [2,4,3,0] g949) (more (.wide [2,4,3,0] g946) 
    (branch (more (.wide [0,4] g272) (.wide [3,5,4,0,1] g948) (more 
    (branch (more (.wide [0,3] g1565) (.wide [7,3,0] g28198) (more (.wide [1,7,3,0] g28078) (.wide [0,3] g12469) stop))) (.wide [4,0] g1357) (more (.wide [0,6] g28262) (.wide [0,4] g6263) stop)))) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [5,0] g28003) (.wide [2,4,3,0] g949) (more (.wide [0,4] g28829) (.wide [0,2,4] g7605) (more (.wide [0,4] g75) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,7] g27999) (.wide [3,1,0] g11605) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28011) (.wide [3,0,2] g1788) stop)))) (.wide [0,4] g78) stop))))) (.wide [3,0] g1529) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [5,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,3] g10933) (more (.wide [0,2] g1283) (.wide [0,3] g1891) stop))) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g7275) (more (.wide [0,1] g21547) (.wide [0,3,5] g7605) (more (.prune 0 red100) (.wide [0,2] g10933) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28829) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [0,6] g75) (more (.wide [7,0,1] g28643) (.wide [0,4] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g7275) (more (.wide [0,2,1] g10608) (.wide [0,4,6] g7605) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g28113) (.wide [0,3] g933) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)))) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) stop))) (.wide [3,0,5,2] g1512) (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,0] g7275) stop)) (.wide [0,1,3,5] g11431) (more (.wide [0,7] g28113) (.wide [0,4] g933) stop))) (.wide [4,0,2] g2745) stop)))) (more (.wide [3,0] g371) (.wide [2,4,3,0] g946) (more (.wide [0,5] g28262) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g7275) (more (.wide [5,0,2] g7855) (.wide [0,2] g7842) stop))) (.wide [1,4,0] g9887) (more (.wide [0,6] g28113) (.wide [0,3] g933) (more (.wide [4,0,2] g2745) (.wide [5,0,2] g1915) stop)))) (.wide [3,0] g1357) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [0,3] g1246) (.wide [0,5] g868) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [0,2] g207) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,3] g101) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g7827) (more (.wide [3,0] g9953) (.wide [0,6] g7814) stop))) (.wide [0,3] g6451) (more (.wide [5,2,0] g1915) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g550) (more (.wide [0,6] g28262) (.wide [0,4] g6263) (more (.wide [2,0] g1891) (.wide [0,5] g204) stop)))) stop))))) (more (.wide [0,3] g28829) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6216) (.wide [5,2,0,1] g15093) (more (.wide [6,0,1] g28643) (.wide [0,3] g207) (more (.wide [2,0] g7842) (.wide [2,0,5] g8102) stop)))) (more (.wide [0,5] g28100) (.wide [4,1,0] g15074) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g550) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,6] g868) (more (.wide [3,0,1,6] g28897) (.wide [0,6] g1730) stop))) (.wide [0,5] g204) (more (.wide [2,0] g7842) (.wide [4,0] g1357) stop)))) stop))))) (more (.wide [4,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [6,0] g28364) (.wide [1,3,0] g23475) (more (.prune 0 red100) 
    (branch (more (.wide [0,2,7] g28568) (.wide [0,4] g207) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1730) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) (.wide [0,5] g7814) stop)))) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,4,0,1] g10726) (more (.wide [2,0] g9924) (.wide [0,6] g7814) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g28113) (.wide [1,0,3] g1245) (more (.prune 0 red166) (.wide [0,5] g1730) stop)))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,3,2,1,0] g14991) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g28113) (.wide [0,2,5,4] g2748) stop))) (.wide [0,5] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,0,2] g28575) (.wide [0,5] g207) stop)) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) (.wide [0,5] g7814) (more (.wide [0,6] g28055) (.wide [0,5] g868) stop)))) (.wide [0,2] g309) stop))))) (.wide [0,3] g78) stop)))))) (.wide [2,0] g81) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1280) (.wide [4,0] g410) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [0,5] g28297) (.wide [2,0] g6250) (more (.wide [2,0,5] g28015) (.wide [2,0,5] g28016) stop))))) (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,2] g1891) (more 
    (branch (more (.wide [4,0] g6250) (.wide [6,0,2,1] g15093) (more (.wide [7,0] g28364) (.wide [4,0] g6444) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g28113) (.wide [0,3] g249) stop)))) (.wide [0,4] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6250) (.wide [5,0,1] g15074) (more (.wide [6,0] g28364) (.wide [3,0] g6444) stop)))) (.wide [0,4] g7814) (more (.wide [0,5] g28055) (.wide [0,4] g868) stop))))) (.wide [0,3] g204) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1280) (.wide [5,0] g410) (more (.wide [0,6] g28297) (.wide [3,0] g6250) (more (.wide [3,0,6] g28015) (.wide [3,0,6] g28016) stop)))) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [0,5] g7814) (more (.wide [6,0] g28364) (.wide [3,0] g6444) stop)))) (.wide [1,3,0] g9887) (more (.wide [0,5] g28113) (.wide [0,2] g249) stop))))) (.wide [2,0] g1357) (more (.wide [0,4] g28262) (.wide [0,2] g6263) (more (.wide [2,0] g371) (.wide [0,1] g92) stop)))))) stop)))))))
theorem part804 : CertTree Residual [(1,false),(6,true),(3,true),(0,false)] [4,5,2,7,8,9] :=
  
    (branch (more (.wide [3,0] g10087) 
    (branch (more (.wide [0,4] g9960) (.wide [4,2,1,0] g11754) (more (.wide [1,0] g6987) (.wide [0,4] g9959) (more (.wide [4,0] g9944) (.wide [0,2,4] g9962) (more (.wide [0,4] g9951) (.wide [2,0,4] g9963) (more (.wide [0,4] g9937) (.wide [2,0,4] g9964) stop)))))) (more 
    (branch (more (.wide [4,2,1,0] g11755) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [0,2,4] g9966) (more (.wide [2,0] g1878) (.wide [4,2,0] g9967) (more (.wide [0,2] g1880) (.wide [4,2,0] g9968) stop)))))) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [4,2,0] g10353) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g11747) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g9962) (.wide [2,0] g9310) (more (.wide [1,2,0,5,3] g11748) (.wide [2,0] g9306) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop)))) (.wide [0,1,2] g10506) (more (.wide [3,0,5] g9963) 
    (branch (more (.wide [6,0] g9944) (.wide [0,4,6] g9962) (more (.wide [0,6] g9960) (.wide [1,4,0,6] g9973) (more (.wide [0,6] g9937) (.wide [4,0,6] g9964) stop)))) (more 
    (branch (more (.wide [6,4,0,1] g9974) (.wide [0,4] g1893) (more (.wide [5,0] g1690) (.wide [2,0] g9306) (more (.wide [0,4] g1880) (.wide [6,4,0] g9968) stop)))) (.wide [5,3,0] g9967) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [1,7,5,0] g9975) (.wide [0,5] g1893) (more (.wide [6,0] g1690) (.wide [3,0] g9306) stop))) (.wide [0,4] g1880) (more (.wide [0,6] g9937) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,5,7] g9962) (.wide [3,0] g9310) (more (.wide [4,3,6,0,1] g11749) (.wide [3,0] g9306) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g9962) (.wide [0,6,4,3,2,1] g11752) (more (.wide [4,3,6,0,1,2] g11753) (.wide [0,5,7] g9966) stop))) (.wide [0,2] g9605) (more (.wide [4,0,6] g9963) (.wide [0,2] g9612) (more 
    (branch (more (.wide [7,5,0,1] g9974) (.wide [0,5] g1893) (more (.wide [6,0] g1690) (.wide [0,5,7] g9966) stop))) (.wide [0,2] g9604) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,4,6] g9962) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0,7] g9963) (more (.wide [0,7] g9960) (.wide [7,5,0,1] g10204) stop))) (more 
    (branch (more (.wide [1,5,0,7] g10205) (.wide [0,5] g1893) (more (.wide [5,0] g1878) (.wide [0,3] g9604) stop))) (.wide [0,4,6] g9966) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,7] g9963) (.wide [0,3] g9612) (more (.wide [4,3,6,0,1,2] g11750) (.wide [0,3] g9604) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g334) (more (.wide [4,3,6,0,1,2] g11751) (.wide [5,0] g1878) stop))) (more (.wide [6,0] g9944) (.wide [5,0] g1251) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop)))) (more (.wide [3,0,5] g9964) 
    (branch (more (.wide [6,0] g9944) (.wide [0,4,6] g9962) (more (.wide [0,6] g9951) (.wide [4,0,6] g9963) (more (.wide [0,6] g9960) (.wide [4,0,1,6] g9971) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g9972) (.wide [0,4] g1893) (more (.wide [5,0] g1690) (.wide [0,4,6] g9966) (more (.wide [4,0] g1878) (.wide [0,2] g9604) stop)))) (.wide [5,3,0] g9968) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,0,1,4] g11757) (.wide [3,0,5] g10764) (more (.wide [5,3,0] g10353) (.wide [2,0,1,4] g11756) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more 
    (branch (more (.wide [3,0,5] g10764) (.wide [0,4] g1369) (more (.wide [1,3,0,5] g10205) (.wide [0,3] g1893) (more (.wide [3,0] g1878) (.wide [5,3,0] g9967) (more (.wide [0,3] g1880) (.wide [5,3,0] g9968) stop))))) (.wide [0,2,4] g9966) (more (.wide [0,2,4] g9962) 
    (branch (more (.wide [0,5] g9960) (.wide [5,3,0,1] g10204) (more (.wide [5,3,0] g10353) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [3,0,5] g9963) (more (.wide [0,5] g9937) (.wide [3,0,5] g9964) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9951) (.wide [0,1] g332) (more 
    (branch (more (.wide [1,6,4,0] g9977) (.wide [0,4] g1893) (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) (more (.wide [0,4] g1880) (.wide [6,4,0] g9968) stop)))) (.wide [3,0] g1878) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0,5] g9964) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g1143) (more (.wide [0,6] g9960) (.wide [4,0,1,6] g9971) (more (.wide [6,4,0] g10353) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g9972) (.wide [0,4] g1893) (more (.wide [4,0] g1878) (.wide [2,0] g240) (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) stop)))) (.wide [5,3,0] g9968) (more (.wide [0,2] g9776) 
    (branch (more (.wide [1,3,5,0] g11759) (.wide [4,0,6] g10764) (more (.wide [6,4,0] g10353) (.wide [1,3,5,0] g11758) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [0,6] g9960) (.wide [6,4,1,0] g9978) (more (.wide [6,4,0] g10353) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g9975) (.wide [0,4] g1893) (more (.wide [4,0] g1878) (.wide [1,0] g525) (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) stop)))) (.wide [0,3] g1880) (more (.wide [2,0] g9602) 
    (branch (more (.wide [0,5,3,1] g11761) (.wide [4,0,6] g10764) (more (.wide [6,4,0] g10353) (.wide [1,3,5,0] g11760) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g1939) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [4,0] g9944) (.wide [3,0] g1251) (more 
    (branch (more (.wide [3,0,5] g9963) 
    (branch (more (.wide [0,6] g9960) (.wide [1,4,0,6] g9973) (more (.wide [3,0] g7005) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [4,0,6] g9964) stop)))) (more 
    (branch (more (.wide [6,4,0,1] g9974) (.wide [0,4] g1893) (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) (more (.wide [0,4] g1880) (.wide [6,4,0] g9968) stop)))) (.wide [5,3,0] g9967) (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7830) (.wide [4,0,6] g10764) (more (.wide [3,0] g7005) (.wide [3,0,1,5,2] g11762) (more (.wide [1,0] g10443) (.wide [0,3] g9777) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0,7] g10764) (.wide [0,6] g1369) (more (.wide [1,7,5,0] g9975) (.wide [0,5] g1893) stop))) (.wide [0,4] g1880) (more (.wide [0,6] g9937) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [2,0] g6717) (more 
    (branch (more (.wide [1,6,4,0] g9977) (.wide [0,4] g1893) (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) (more (.wide [0,4] g1880) (.wide [6,4,0] g9968) stop)))) (.wide [3,0] g1878) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [4,0] g7830) (.wide [5,0,7] g10764) (more (.wide [4,0] g7005) (.wide [4,0,1,6,3] g11763) stop))) (more 
    (branch (more (.wide [5,0,7] g10764) (.wide [0,6] g1369) (more (.wide [1,7,5,0] g9975) (.wide [0,5] g1893) stop))) (.wide [0,4] g1880) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9960) (.wide [7,5,1,0] g9978) (more (.wide [4,0] g7005) (.wide [0,7] g9959) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,5] g1321) (more (.wide [2,0] g378) (.wide [0,4,2] g1945) (more (.wide [0,3] g9577) (.wide [4,0,5,2] g1954) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g6717) (more 
    (branch (more (.wide [1,7,5,0] g9977) (.wide [0,5] g1893) (more (.wide [5,0,7] g10764) (.wide [0,6] g1369) stop))) (.wide [4,0] g1878) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)))) (more (.wide [3,0,5] g9964) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g1141) (more (.wide [0,6] g9960) (.wide [4,0,1,6] g9971) (more (.wide [3,0] g7005) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g9972) (.wide [0,4] g1893) (more (.wide [4,0] g1878) (.wide [0,4,2] g1945) (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) stop)))) (.wide [5,3,0] g9968) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g7830) (.wide [4,0,6] g10764) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,7] g9960) (.wide [5,0,1,7] g11764) (more (.wide [0,7] g9951) (.wide [3,0] g1141) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [0,6] g9960) (.wide [6,4,1,0] g9978) (more (.wide [3,0] g7005) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [1,6,4,0] g9975) (.wide [0,4] g1893) (more (.wide [4,0] g1878) (.wide [1,0] g525) (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) stop)))) (.wide [0,3] g1880) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,6] g9959) (.wide [0,5] g1936) (more (.wide [3,0] g10461) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [3,0] g7830) (.wide [4,0,6] g10764) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,7] g9960) (.wide [5,0,1,7] g11764) (more (.wide [0,7] g9951) (.wide [5,0,7] g9963) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [2,3,1,5,0] g11768) (.wide [4,0,6] g10764) (more (.wide [6,4,0] g10353) (.wide [3,0,1,5,2] g11767) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more 
    (branch (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) (more (.wide [1,4,0,6] g10205) (.wide [0,4] g1893) (more (.wide [0,4] g1880) (.wide [6,4,0] g9968) stop)))) (.wide [0,3,2] g6409) (more (.wide [0,3,5] g9962) 
    (branch (more (.wide [0,6] g9960) (.wide [6,4,0,1] g10204) (more (.wide [6,4,0] g10353) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [4,0,6] g9964) stop)))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [3,1,2,5,0] g11766) (.wide [0,4,3] g6409) (more (.wide [0,4,6] g9962) (.wide [3,1,2,5,0] g11765) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) (.wide [3,0,2] g9274) (more 
    (branch (more (.wide [5,0] g1690) (.wide [0,4,3] g6409) (more (.wide [6,4,1,0] g10377) (.wide [0,4] g1893) (more (.wide [0,4] g1880) (.wide [6,4,0] g9968) stop)))) (.wide [3,0,5] g10764) (more (.wide [5,3,0] g10353) 
    (branch (more (.wide [0,6] g9960) (.wide [4,0,1,6] g11764) (more (.wide [6,0] g9944) (.wide [0,4,6] g9962) (more (.wide [0,6] g9937) (.wide [4,0,6] g9964) stop)))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more 
    (branch (more (.wide [3,0,5] g10764) (.wide [0,4] g1369) (more (.wide [4,0] g1690) (.wide [0,3,2] g6409) (more (.wide [5,3,0,1] g9974) (.wide [0,3] g1893) (more (.wide [0,3] g1880) (.wide [5,3,0] g9968) stop))))) (.wide [4,2,0] g9967) (more (.wide [2,0,4] g9963) 
    (branch (more (.wide [0,5] g9960) (.wide [1,3,0,5] g9973) (more (.wide [5,3,0] g10353) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [0,3,5] g9962) (more (.wide [0,5] g9937) (.wide [3,0,5] g9964) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g9937) (.wide [1,0] g276) (more 
    (branch (more (.wide [1,6,4,0] g9975) (.wide [0,4] g1893) (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) (more (.wide [5,0] g1690) (.wide [0,4,3] g6409) stop)))) (.wide [0,3] g1880) (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0,3] g9274) 
    (branch (more (.wide [0,6,2,1,4] g11770) (.wide [5,0,7] g10764) (more (.wide [7,5,0] g10353) (.wide [2,4,1,6,0] g11769) stop))) (more 
    (branch (more (.wide [5,0,7] g10764) (.wide [0,6] g1369) (more (.wide [1,5,0,7] g10205) (.wide [0,5] g1893) stop))) (.wide [0,4,3] g6409) (more (.wide [0,4,6] g9962) 
    (branch (more (.wide [0,7] g9960) (.wide [7,5,0,1] g10204) (more (.wide [7,5,0] g10353) (.wide [0,7] g9959) stop))) stop)))) (.wide [2,0] g6371) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0,4,1] g1940) (more (.wide [1,0] g143) (.wide [1,0,3] g1956) (more (.wide [0,1] g898) (.wide [1,0,4] g1266) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g6693) (more 
    (branch (more (.wide [1,7,5,0] g9975) (.wide [0,5] g1893) (more (.wide [5,0,7] g10764) (.wide [0,6] g1369) stop))) (.wide [0,4] g1880) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g7827) (.wide [3,0,5] g10764) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,6] g9960) (.wide [4,0,1,6] g11764) (more (.wide [6,0] g9944) (.wide [0,4,6] g9962) (more (.wide [0,6] g9937) (.wide [4,0,6] g9964) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [3,0,5] g10764) (.wide [0,4] g1369) (more (.wide [4,0] g1690) (.wide [1,0] g554) (more (.wide [1,5,3,0] g9977) (.wide [0,3] g1893) (more (.wide [0,3] g1880) (.wide [5,3,0] g9968) stop))))) (.wide [2,0] g1878) (more (.wide [0,4] g9951) 
    (branch (more (.wide [0,5] g9960) (.wide [3,0,1,5] g9976) (more (.wide [0,2] g7000) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [0,1] g869) (more (.wide [0,5] g9937) (.wide [3,0,5] g9964) stop))))) (more 
    (branch (more (.wide [3,0,5] g9964) 
    (branch (more (.wide [0,6] g9960) (.wide [4,0,1,6] g9971) (more (.wide [0,3] g7000) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [0,4,6] g9962) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g9972) (.wide [0,4] g1893) (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) (more (.wide [5,0] g1690) (.wide [2,0] g222) stop)))) (.wide [5,3,0] g9968) (more (.wide [2,0] g9779) 
    (branch (more (.wide [3,0] g7827) (.wide [4,0,6] g10764) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,7] g9960) (.wide [5,0,1,7] g11764) (more (.wide [7,0] g9944) (.wide [0,5,7] g9962) stop))) (more (.wide [0,3] g8971) (.wide [4,0,2,3] g11771) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g11771) (.wide [2,0] g243) (more 
    (branch (more (.wide [5,0,7] g10764) (.wide [0,6] g1369) (more (.wide [1,5,0,7] g10205) (.wide [0,5] g1893) stop))) (.wide [2,0] g222) (more (.wide [0,4,6] g9962) (.wide [2,0] g908) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g9937) (.wide [0,2] g6693) (more 
    (branch (more (.wide [1,6,4,0] g9975) (.wide [0,4] g1893) (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) (more (.wide [5,0] g1690) (.wide [0,4,6] g9966) stop)))) (.wide [0,3] g1880) (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,3,1] g9291) 
    (branch (more (.wide [4,0] g7827) (.wide [5,0,7] g10764) (more (.wide [0,4] g7000) (.wide [2,4,1,6,0] g11772) stop))) (more 
    (branch (more (.wide [5,0,7] g10764) (.wide [0,6] g1369) (more (.wide [1,5,0,7] g10205) (.wide [0,5] g1893) stop))) (.wide [0,4,6] g9966) (more (.wide [0,4,6] g9962) 
    (branch (more (.wide [0,7] g9960) (.wide [7,5,0,1] g10204) (more (.wide [0,4] g7000) (.wide [0,7] g9959) stop))) stop)))) (.wide [2,0] g6372) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [0,6,2,1,3,4] g11782) (.wide [5,0,7] g10764) (more (.wide [7,5,0] g10353) (.wide [4,0,1,6,2,3] g11781) stop))) (more 
    (branch (more (.wide [5,0,7] g10764) (.wide [0,6] g1369) (more (.wide [1,5,0,7] g10205) (.wide [0,5] g1893) stop))) (.wide [0,4,6] g9966) (more (.wide [0,4,6] g9962) 
    (branch (more (.wide [0,7] g9960) (.wide [7,5,0,1] g10204) (more (.wide [7,5,0] g10353) (.wide [0,7] g9959) stop))) stop)))) (.wide [0,1] g54) (more (.wide [0,2,3] g9584) 
    (branch (more 
    (branch (more (.wide [6,2,1,4,3,0] g11780) (.wide [0,5,7] g9966) (more (.wide [0,5,7] g9962) (.wide [0,6,2,1,4,3] g11779) stop))) (.wide [0,2,1,3] g10482) (more 
    (branch (more (.wide [6,0] g1690) (.wide [0,5,7] g9966) (more (.wide [7,5,1,0] g10377) (.wide [0,5] g1893) stop))) (.wide [4,0,6] g10764) (more (.wide [6,4,0] g10353) 
    (branch (more (.wide [0,7] g9960) (.wide [5,0,1,7] g11764) (more (.wide [7,0] g9944) (.wide [0,5,7] g9962) stop))) stop)))) (more 
    (branch (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) (more (.wide [5,0] g1690) (.wide [0,4,6] g9966) (more (.wide [6,4,0,1] g9974) (.wide [0,4] g1893) stop)))) (.wide [0,3,2] g6415) (more (.wide [3,0,5] g9963) 
    (branch (more (.wide [0,6] g9960) (.wide [1,4,0,6] g9973) (more (.wide [6,4,0] g10353) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [0,4,6] g9962) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4] g11775) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,0,7] g10764) (.wide [0,6] g1369) (more (.wide [1,7,5,0] g9977) (.wide [0,5] g1893) stop))) (.wide [4,0] g1878) (more (.wide [0,6] g9951) (.wide [0,1] g332) stop)))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g360) (.wide [5,0] g1878) (more (.wide [0,7] g9951) (.wide [0,2] g858) stop))) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,6] g9959) (.wide [0,5] g1936) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3,4] g9584) (more 
    (branch (more (.wide [5,0] g1878) (.wide [0,5,4] g6415) (more (.wide [7,5,1,0] g10377) (.wide [0,5] g1893) stop))) (.wide [4,0,6] g10764) (more (.wide [6,4,0] g10353) 
    (branch (more (.wide [0,7] g9960) (.wide [5,0,1,7] g11764) (more (.wide [0,7] g9951) (.wide [5,0,7] g9963) stop))) stop)))) (more 
    (branch (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) (more (.wide [4,0] g1878) (.wide [0,4,3] g6415) (more (.wide [1,4,0,6] g10205) (.wide [0,4] g1893) stop)))) (.wide [0,3,5] g9966) (more (.wide [0,3,5] g9962) 
    (branch (more (.wide [0,6] g9960) (.wide [6,4,0,1] g10204) (more (.wide [6,4,0] g10353) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [4,0,6] g9963) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g9584) 
    (branch (more (.wide [0,6,2,3,1,4] g11778) (.wide [5,0,7] g10764) (more (.wide [7,5,0] g10353) (.wide [4,0,1,6,2,3] g11777) stop))) (more 
    (branch (more (.wide [5,0,7] g10764) (.wide [0,6] g1369) (more (.wide [7,5,0,1] g9974) (.wide [0,5] g1893) stop))) (.wide [0,4,3] g6415) (more (.wide [4,0,6] g9963) 
    (branch (more (.wide [0,7] g9960) (.wide [1,5,0,7] g9973) (more (.wide [7,5,0] g10353) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) (more 
    (branch (more (.wide [5,0,7] g10764) (.wide [0,6] g1369) (more (.wide [1,7,5,0] g9977) (.wide [0,5] g1893) stop))) (.wide [4,0] g1878) (more (.wide [0,6] g9951) (.wide [2,0] g334) stop)))) (more 
    (branch (more (.wide [2,0] g1210) 
    (branch (more (.wide [6,1,2,4,3,0] g11776) (.wide [5,0] g1878) (more (.wide [0,7] g9951) (.wide [3,0] g334) stop))) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,6] g9959) (.wide [0,5] g1936) stop)))) (.wide [3,0,4] g1939) (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [5,0] g9944) (.wide [4,0] g1251) stop))))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,3,2,4,1,0] g11773) (.wide [5,0] g1878) (more (.wide [0,7] g9951) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [5,0] g1878) (.wide [0,5,4] g6415) (more (.wide [1,5,0,7] g10205) (.wide [0,5] g1893) stop))) (.wide [0,4,6] g9966) (more (.wide [0,4,6] g9962) 
    (branch (more (.wide [0,7] g9960) (.wide [7,5,0,1] g10204) (more (.wide [0,7] g9951) (.wide [5,0,7] g9963) stop))) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [5,0] g1878) (more (.wide [0,7] g9951) (.wide [0,2] g858) stop))) (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [6,0] g9944) (.wide [5,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,4,1,0] g11774) (.wide [2,0] g9306) (more (.wide [0,5,7] g9962) (.wide [2,0] g9310) stop))) (.wide [0,1,3,4] g11775) (more 
    (branch (more (.wide [6,0] g1690) (.wide [2,0] g9306) (more (.wide [7,5,0,1] g9974) (.wide [0,5] g1893) stop))) (.wide [0,4,3] g6415) (more (.wide [4,0,6] g9963) 
    (branch (more (.wide [0,7] g9960) (.wide [1,5,0,7] g9973) (more (.wide [7,0] g9944) (.wide [0,5,7] g9962) stop))) stop)))) (.wide [0,2,3] g9584) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,3] g6415) (more (.wide [5,0] g1690) (.wide [0,4,6] g9966) (more (.wide [6,4,1,0] g10377) (.wide [0,4] g1893) stop)))) (.wide [3,0,5] g10764) (more (.wide [5,3,0] g10353) 
    (branch (more (.wide [0,6] g9960) (.wide [4,0,1,6] g11764) (more (.wide [0,6] g9951) (.wide [4,0,6] g9963) (more (.wide [6,0] g9944) (.wide [0,4,6] g9962) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,5] g10764) (.wide [0,4] g1369) (more (.wide [4,0] g1690) (.wide [0,3,5] g9966) (more (.wide [3,0] g1878) (.wide [0,3,2] g6415) (more (.wide [3,0,1,5] g9972) (.wide [0,3] g1893) stop))))) (.wide [4,2,0] g9968) (more (.wide [2,0,4] g9964) 
    (branch (more (.wide [0,5] g9960) (.wide [3,0,1,5] g9971) (more (.wide [5,3,0] g10353) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [0,3,5] g9962) (more (.wide [0,5] g9951) (.wide [3,0,5] g9963) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) (more (.wide [3,0] g7833) (.wide [4,0,6] g10764) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,7] g9960) (.wide [5,0,1,7] g11764) (more (.wide [7,0] g9944) (.wide [0,5,7] g9962) stop))) stop)))) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,6] g9960) (.wide [1,4,0,6] g9973) (more (.wide [3,0] g6999) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [2,1,0] g1146) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g1216) (.wide [4,0,5,2] g1954) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,6] g9959) (.wide [0,5] g1936) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [2,0] g224) (more (.wide [3,0] g7833) (.wide [4,0,6] g10764) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,7] g9960) (.wide [5,0,1,7] g11764) (more (.wide [0,7] g9951) (.wide [3,0] g1141) stop))) stop)))) (more 
    (branch (more (.wide [4,0,6] g10764) (.wide [0,5] g1369) (more (.wide [4,0] g1878) (.wide [0,4,2] g1945) (more (.wide [1,4,0,6] g10205) (.wide [0,4] g1893) stop)))) (.wide [0,3,5] g9966) (more (.wide [0,3,5] g9962) 
    (branch (more (.wide [0,6] g9960) (.wide [6,4,0,1] g10204) (more (.wide [3,0] g6999) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [2,0] g1141) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g8973) (.wide [3,0,4] g1939) (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [5,0] g9944) (.wide [4,0] g1251) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [5,0] g1878) (more (.wide [0,7] g9951) (.wide [0,2] g858) stop))) (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [6,0] g9944) (.wide [5,0] g1251) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) (more (.wide [2,0] g7833) (.wide [3,0,5] g10764) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g9960) (.wide [4,0,1,6] g11764) (more (.wide [0,6] g9951) (.wide [4,0,6] g9963) (more (.wide [6,0] g9944) (.wide [0,4,6] g9962) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,5] g10764) (.wide [0,4] g1369) (more (.wide [4,0] g1690) (.wide [0,3,5] g9966) (more (.wide [3,0] g1878) (.wide [1,0] g525) (more (.wide [1,5,3,0] g9975) (.wide [0,3] g1893) stop))))) (.wide [0,2] g1880) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,5] g9960) (.wide [5,3,1,0] g9978) (more (.wide [2,0] g6999) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [0,3,5] g9962) (more (.wide [0,5] g9951) (.wide [1,0] g1120) stop))))) stop)))))) stop)))))))
theorem part359 : CertTree Residual [(9,true),(4,false),(2,true),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,5] g7047) (more (.wide [2,0] g6241) (.wide [0,5] g7005) (more (.wide [0,6] g6279) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0,4] g6262) (.wide [6,0] g6238) (more (.wide [3,2,0] g2553) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [5,0] g6808) (.wide [4,0] g7045) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) (more (.wide [6,0] g6808) (.wide [5,0] g7045) stop)))) (more (.wide [3,0] g333) (.wide [2,1,0] g590) (more (.wide [5,0,3] g6262) (.wide [0,3] g6263) (more (.wide [5,0] g6629) (.wide [4,0] g6989) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g7000) (more (.wide [1,0] g1224) (.wide [3,0,1] g7119) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [6,0,4] g7113) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [4,0] g1277) stop))) stop)))) (.wide [0,2] g135) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) 
    (branch (more (.wide [7,0,5] g6262) (.wide [0,5] g6263) (more (.wide [5,0] g371) (.wide [4,0] g378) stop))) (more (.wide [5,0] g7104) (.wide [5,0,3] g7113) stop)))) (.wide [2,0] g460) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,5] g7047) (more (.wide [2,3,0] g6626) (.wide [5,0] g7000) (more (.wide [0,6] g6279) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0,4] g6262) (.wide [6,0] g6238) (more (.wide [2,0] g3163) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [5,0] g6808) (.wide [4,0] g7045) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,6] g7013) (more (.wide [0,7] g6279) (.wide [6,0] g6988) stop))) 
    (branch (more (.wide [2,0,4] g1945) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6949) (.wide [5,0] g7104) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [5,0,3] g7113) (more (.wide [5,0] g7045) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [3,0] g1277) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g110) (more (.wide [0,2] g1916) (.wide [5,0,2,6] g7222) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [6,0,2] g6414) (.wide [2,0] g6246) (more (.wide [6,0] g6808) (.wide [5,0] g7045) stop)))) (more (.wide [3,0] g371) (.wide [2,0] g378) (more (.wide [5,0,3] g6262) (.wide [0,3] g6263) (more (.wide [5,0] g6629) (.wide [4,0] g6989) stop))))) (more (.wide [4,0] g6232) (.wide [0,3] g7005) (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) 
    (branch (more (.wide [6,0,4] g6262) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0,2,6] g7222) (more (.wide [0,3] g1239) (.wide [4,0] g110) stop))) (more (.wide [4,0] g371) (.wide [3,0] g378) stop)))) (more (.wide [4,0] g7045) (.wide [2,0] g460) (more (.wide [4,0] g7104) (.wide [4,0,2] g7113) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,4] g6262) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2,5,7] g6680) (.wide [0,6,3] g7085) (more (.wide [0,3,6] g7095) (.wide [4,0] g110) stop))) (more (.wide [4,0] g371) (.wide [3,0] g378) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [6,0,1] g6809) (.wide [0,5,2] g7085) (more (.wide [0,2,5] g7095) (.wide [3,0] g110) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g1277) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more (.wide [0,1] g1260) (.wide [4,0,1] g7065) stop))))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) (.wide [0,2] g87) (more (.wide [5,0,3] g6262) (.wide [0,3] g6263) (more (.wide [5,0] g6629) (.wide [4,0] g6989) stop))))) (more 
    (branch (more (.wide [0,3] g6263) (.wide [0,4] g7047) (more 
    (branch (more 
    (branch (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [7,2,6,0] g7130) (.wide [5,2,0,6] g7222) stop))) (.wide [0,2] g2452) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [4,0,6,2] g6850) (.wide [2,0] g2482) stop)))) (.wide [0,4] g7013) (more (.wide [0,2] g6371) (.wide [4,0] g7000) (more (.wide [0,5] g6279) (.wide [4,0] g6988) stop))))) 
    (branch (more (.wide [5,0,3] g6262) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0,5,7] g6680) (.wide [2,0] g1916) stop))) (.wide [0,1,2] g6499) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [6,1,0] g6809) (.wide [2,0,1,5] g7048) stop)))) (.wide [5,0] g6215) (more (.wide [2,0] g3162) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more (.wide [0,4] g6907) (.wide [3,0] g7083) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g333) (.wide [0,2] g130) (more (.wide [1,0,5] g6349) (.wide [1,0] g6218) (more (.wide [0,5] g6907) (.wide [4,0] g7083) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more (.wide [0,2] g1246) (.wide [4,0,2] g7110) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more 
    (branch (more (.wide [2,4,0] g6619) (.wide [6,0] g7000) (more (.wide [0,7] g6279) (.wide [6,0] g6988) stop))) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6907) (.wide [5,0] g7083) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7083) 
    (branch (more (.wide [7,0,2,5,3] g6727) (.wide [0,6,1] g7093) (more (.wide [0,1,6] g7101) 
    (branch (more (.wide [2,0] g3197) (.wide [6,0,2,7] g7225) stop)) stop))) (more (.wide [5,0] g7104) (.wide [5,0,3] g7110) stop)))) (.wide [0,2] g309) stop))))) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g550) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g2452) (.wide [2,3,0] g6621) (more (.wide [0,6] g6907) (.wide [5,0] g7083) stop)))) (more (.wide [5,0,3] g6262) (.wide [0,3] g6263) (more (.wide [5,0] g6629) (.wide [4,0] g6989) stop))))) (more (.wide [4,0] g6215) (.wide [0,3] g7013) (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) (.wide [0,2] g309) (more (.wide [4,0] g7104) (.wide [4,0,2] g7110) (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,1,5] g7101) 
    (branch (more (.wide [5,0] g371) (.wide [4,0] g230) (more (.wide [2,0] g3197) (.wide [5,0,2,6] g7225) stop))) (more (.wide [4,0] g333) (.wide [0,3] g130) (more (.wide [4,2,6,0] g6850) (.wide [0,5,1] g7093) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,4] g6262) (.wide [0,4] g6263) (more (.wide [4,0] g371) (.wide [3,0] g550) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [8,0,3,6,2] g6750) (.wide [6,0,2,4,7] g7228) stop)) (more (.wide [0,3] g2482) (.wide [5,0,3,6] g7224) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [0,2] g1246) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [5,0] g371) (.wide [4,0] g230) (more (.wide [5,2,7,0] g6929) (.wide [2,0,7,6] g7161) stop))) (more (.wide [4,0] g333) (.wide [0,3] g130) (more (.wide [0,2] g2482) (.wide [4,0,2,5] g7224) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [3,0] g333) (.wide [0,2] g219) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,5] g6907) (.wide [4,0] g7083) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more (.wide [0,2] g1222) (.wide [0,2] g877) stop))))) (.wide [1,0] g114) (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g6263) (.wide [0,4] g7047) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,3] g1222) (.wide [0,3] g877) stop)))) (.wide [4,0] g7000) (more (.wide [2,0] g6228) (.wide [0,4] g7005) (more (.wide [0,5] g6279) (.wide [4,0] g6988) stop))))) 
    (branch (more (.wide [5,0,3] g6262) (.wide [5,0] g6238) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) (more (.wide [0,3] g1222) (.wide [0,3] g877) stop)))) (.wide [5,0] g6221) (more (.wide [2,0] g2448) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more (.wide [4,0] g6808) (.wide [3,0] g7045) stop)))))) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) stop)) (.wide [6,0] g7000) (more (.wide [0,7] g6279) (.wide [6,0] g6988) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6907) (.wide [5,0] g7083) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [6,0] g6221) (.wide [5,0] g7000) (more (.wide [3,0] g1358) (.wide [3,0] g864) stop)))) (.wide [2,0,1] g694) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [5,0] g6808) (.wide [4,0] g7045) stop))))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [0,1] g1260) (.wide [5,0,1] g7065) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,6] g7013) (more (.wide [0,7] g6279) (.wide [6,0] g6988) stop))) 
    (branch (more (.wide [4,0] g1880) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6949) (.wide [5,0] g7104) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g2458) (.wide [4,0,2] g2560) (more (.wide [4,0] g1358) (.wide [4,0] g864) stop))) (.wide [5,0] g7000) (more (.wide [3,0] g6250) (.wide [0,5] g7013) (more (.wide [0,6] g6279) (.wide [5,0] g6988) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g3620) (.wide [0,2] g6241) (more (.wide [4,0] g1358) (.wide [4,0] g864) stop))) (.wide [6,0] g6221) (more (.wide [3,0] g1880) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6907) (.wide [4,0] g7083) stop))))) (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [4,0,2] g6262) (.wide [0,2] g6263) (more (.wide [4,0] g6629) (.wide [3,0] g6989) stop)))))) (more 
    (branch (more (.wide [0,2] g6263) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [3,0] g4018) (more (.wide [6,2,5,0] g7130) (.wide [4,2,0,5] g7222) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g333) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6] g6907) (.wide [5,0] g7083) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [7,3,6,0] g7130) (.wide [5,3,0,6] g7222) stop))) (.wide [3,0] g4018) (more (.wide [4,0,6,3] g6961) (.wide [0,3] g4049) stop)))) (.wide [0,2] g4013) (more 
    (branch (more (.wide [5,0] g7104) (.wide [0,3] g4049) (more (.wide [5,0] g7083) (.wide [2,5,0] g7085) (more (.wide [5,0] g6989) (.wide [4,2,0,5] g7222) stop)))) (.wide [1,4,0] g7055) stop))))) (.wide [0,3] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [4,0] g4018) (more 
    (branch (more (.wide [7,0] g7104) (.wide [0,5] g4049) stop)) (.wide [5,3,1,0,6] g7223) stop))) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [2,0,5,6] g7154) (.wide [4,2,0,5] g7224) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [7,0] g6808) (.wide [6,0] g7045) stop))) (more (.wide [0,1] g157) (.wide [3,0] g4018) (more 
    (branch (more (.wide [6,0] g7104) (.wide [0,4] g4049) (more (.wide [6,0] g7045) (.wide [5,3,0,6] g7224) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [5,0,7,4] g6961) (more (.wide [7,0] g6808) (.wide [3,0,6,7] g7154) stop))) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g6808) (.wide [6,0] g7045) stop))) (more (.wide [4,0] g371) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [0,7] g6949) (.wide [6,0] g7104) stop))) (more (.wide [6,0] g6629) (.wide [5,0] g6989) stop)))) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [5,0] g7104) (.wide [0,3] g4049) (more (.wide [5,0] g6989) 
    (branch (more (.wide [5,0] g371) (.wide [7,4,2,5,0] g6913) (more (.wide [0,5] g272) (.wide [5,3,0,1,6] g7223) stop))) (more (.wide [5,0] g7045) (.wide [4,2,0,5] g7224) stop)))) (.wide [1,4,0] g7093) stop))))) (.wide [0,3] g7005) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0,6,1,2,3] g6700) (.wide [0,7,6,1,2,4] g7230) stop)) (.wide [0,1] g124) (more (.wide [0,7,3,4,2,1] g6872) (.wide [3,6,0,1,2] g7067) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g7045) stop)) (more 
    (branch (more (.wide [7,0] g7045) (.wide [6,4,2,0,7] g7228) stop)) (.wide [3,6,0,5,1] g7229) stop))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g7045) stop)) (more (.wide [7,0] g6629) (.wide [6,0] g6989) stop))) (more (.wide [0,2,6,5] g7161) (.wide [4,2,0,5] g7225) stop)))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g333) (.wide [0,2] g107) (more (.wide [0,7] g6907) (.wide [6,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [7,4,0,5,1,2] g6715) (.wide [0,6,2,3,4,7] g7007) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [6,0] g6989) (.wide [4,7,2,1,0,6] g7226) (more (.wide [6,0] g7083) (.wide [5,3,0,6] g7225) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [6,1,0,7,4,2] g7227) (more (.wide [0,7] g6907) (.wide [0,3,7,6] g7161) stop))) stop)))) (.wide [0,2] g4013) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [7,0] g6808) (.wide [6,0] g7045) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3,7,6] g7161) (.wide [5,3,0,6] g7225) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [6,0] g7083) stop))) (more (.wide [1,3,4,6,0] g6783) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3,7,6] g7161) (more (.wide [7,0] g6808) (.wide [7,4,0,5,2] g6818) stop))) stop)))) (.wide [2,0] g4018) (more (.wide [3,0,5,2] g6961) (.wide [0,2] g4049) stop))))) (.wide [3,0] g7000) (more (.wide [0,4] g6279) (.wide [3,0] g6988) stop)))))) 
    (branch (more (.wide [4,0,2] g6262) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [6,2,0] g6414) (more (.wide [2,0] g1878) (.wide [0,2,3] g6415) (more (.wide [2,0,4,6] g6680) (.wide [2,0] g1916) stop)))) (.wide [5,1,0] g6515) (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g333) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6] g6907) (.wide [5,0] g7083) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,3] g1877) (.wide [2,0] g221) (more (.wide [3,0,5,7] g6680) (.wide [3,0] g1916) stop))) (.wide [0,2,3] g6415) (more (.wide [2,0,6] g6952) (.wide [2,0,3,5] g7117) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [2,0] g1878) (more (.wide [0,6] g6949) (.wide [5,0] g7104) stop)))) (more (.wide [5,1,0] g6809) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0,6] g6952) (more (.wide [0,6] g6907) (.wide [0,2,6] g6910) (more (.wide [6,0] g6629) (.wide [2,0,4,6] g6680) stop)))) stop))))) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2974) 
    (branch (more (.wide [0,8] g6949) (.wide [7,0] g7104) stop)) (more (.wide [7,3,0,5,1] g6727) 
    (branch (more (.wide [0,8] g6949) (.wide [0,8,4] g6953) stop)) stop))) (.wide [0,2] g2452) (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [4,0,6,2] g6850) (.wide [2,0] g2482) stop)))) (.wide [0,1,5] g6349) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g2447) (more (.wide [0,7] g6949) (.wide [6,0] g7104) stop))) (more 
    (branch (more (.wide [6,0] g7104) (.wide [3,0,4,6] g7181) (more (.wide [6,0] g7045) (.wide [3,0] g2482) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,7,3] g6953) (more (.wide [7,0] g6808) (.wide [5,0,7,3] g6850) stop))) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g6808) (.wide [6,0] g7045) stop))) (more (.wide [4,0] g371) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g2447) (more (.wide [0,7] g6949) (.wide [6,0] g7104) stop))) (more (.wide [6,0] g6629) (.wide [5,0] g6989) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g371) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,6,1] g6727) (.wide [0,2] g300) stop)) (.wide [0,3] g2452) (more (.wide [5,0,7,3] g6850) (.wide [3,0] g2482) stop))) (.wide [0,2] g2447) (more (.wide [0,6] g6949) (.wide [5,0] g7104) stop)))) (more (.wide [0,5,1] g6908) 
    (branch (more (.wide [0,6] g6949) (.wide [0,6,2] g6953) (more (.wide [6,0] g6629) 
    (branch (more (.wide [5,0] g371) (.wide [4,6,2,5,0] g7231) (more (.wide [0,5] g272) (.wide [7,3,1,5,0] g6727) stop))) (more (.wide [6,0] g6808) (.wide [4,0,6,2] g6850) stop)))) stop))))) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,6,1,2] g6694) (.wide [0,7,1,2,3,4,5] g7237) stop)) (.wide [0,1] g124) (more (.wide [0,7,3,2,1] g6871) (.wide [3,4,6,0,1,2] g7066) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g7045) stop)) (more (.wide [7,3,0,5,1] g6750) 
    (branch (more (.wide [8,0] g6808) (.wide [8,4,0,6,2] g6889) stop)) stop))) (.wide [0,2] g3168) (more (.wide [4,0,6,2] g6929) (.wide [0,2] g3197) stop)))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more (.wide [7,3,4,6,0,2] g7134) (.wide [0,6,5,1,2,4] g7236) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [6,0] g6989) (.wide [6,0,1,7,4,2] g7234) (more (.wide [6,0] g7083) (.wide [0,3] g3197) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [6,1,0,7,4,2] g7235) (more (.wide [0,7] g6907) (.wide [5,0,7,3] g6929) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,6,1] g6750) (.wide [2,0] g286) stop)) (.wide [0,3] g3168) (more (.wide [5,0,7,3] g6929) (.wide [0,3] g3197) stop))) 
    (branch (more (.wide [5,0] g333) (.wide [2,0] g120) (more (.wide [0,7] g6907) (.wide [6,0] g7083) stop))) (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [5,0] g7045) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [7,0] g6808) (.wide [6,0] g7045) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [5,0,7,3] g6929) (.wide [0,3] g3197) stop))) (.wide [0,2] g3168) (more 
    (branch (more (.wide [6,0] g7083) (.wide [0,3] g3197) (more (.wide [6,0] g7045) (.wide [4,6,0,5,2] g7232) stop))) (.wide [1,3,4,5,0] g7233) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,8] g6907) (.wide [7,0] g7083) stop)) (more (.wide [7,0] g6808) (.wide [6,0] g7045) stop))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [6,0] g7083) stop))) (more (.wide [6,0] g6629) (.wide [5,0] g6989) stop)))) (more (.wide [0,5,1] g6950) (.wide [4,0,2,1] g7108) stop))))) (.wide [4,0] g6221) (more (.wide [4,0] g6278) (.wide [4,0] g6211) stop)))))) (more (.wide [0,3] g6969) (.wide [2,0] g7121) stop)))))))
theorem part353 : CertTree Residual [(6,true),(4,false),(2,true),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g6269) (.wide [0,3] g7047) (more (.wide [0,4] g6279) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,2,5] g6910) (.wide [1,4,0] g7093) (more (.wide [3,0] g336) (.wide [5,2,0] g6414) (more (.prune 0 red496) 
    (branch (more (.wide [2,0,4] g6774) (.wide [3,0] g1878) (more (.wide [0,6] g6949) (.wide [5,0] g7104) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g401) (.wide [6,3,0] g6242) (more (.wide [0,6,3] g6973) (.wide [2,0,5] g7124) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0,4] g6796) (.wide [0,3] g1880) (more (.wide [0,6] g6969) (.wide [5,0] g7121) stop)))) stop))))) (.wide [0,3] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g6910) (.wide [3,0,2,5] g7176) (more (.wide [4,0] g336) (.wide [0,3,2] g6409) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [2,0,5] g6952) (.wide [4,0,1] g7109) (more (.wide [3,0] g374) (.wide [5,2,0] g6410) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g399) (.wide [0,3] g1880) (more (.wide [0,6] g6969) (.wide [5,0] g7121) (more (.wide [4,0] g373) (.wide [2,0] g6371) stop)))) stop))))) (.wide [3,0] g7000) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7] g6910) (.wide [6,0,3,2,1] g7102) (more (.wide [5,0] g336) (.wide [7,4,0] g6414) stop))) (.wide [0,1] g54) (more (.wide [3,0,6] g6952) (.wide [3,0,2,5] g7117) (more (.wide [4,0] g374) (.wide [0,3,2] g6415) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g6949) (.wide [6,0] g7104) (more (.wide [5,0,2] g732) (.wide [4,0] g1878) stop))) (more (.wide [0,3,6] g6910) 
    (branch (more (.wide [0,7] g6949) (.wide [4,0,7] g6952) (more (.wide [7,0] g6629) (.wide [4,0,6,7] g7129) stop))) (more (.wide [4,0] g336) (.wide [6,3,0] g6414) stop)))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [0,7] g6949) (.wide [6,0] g7104) (more (.wide [5,0,2] g368) (.wide [4,0] g1878) stop))) (more (.wide [0,6] g6907) (.wide [5,0] g7083) (more (.wide [0,4] g318) (.wide [0,4] g678) stop)))) (more (.wide [0,5,2] g6973) (.wide [4,0,1] g7126) (more (.wide [3,0] g401) (.wide [5,2,0] g6242) stop))))) (.wide [0,3] g6999) stop)))))) 
    (branch (more (.wide [4,0,2] g6946) (.wide [4,0] g6238) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more (.wide [0,2] g2461) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g7159) (.wide [0,2] g3197) (more (.wide [4,0] g336) (.wide [0,3] g6246) (more (.wide [0,2] g3162) (.wide [0,2,6] g6247) stop)))) (.wide [5,1,0] g6320) (more (.wide [0,5,1] g6950) (.wide [0,2,4] g7106) (more (.wide [3,0] g374) (.wide [2,0] g6237) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g399) (.wide [0,3] g6250) (more (.wide [0,6] g6969) (.wide [5,0] g7121) (more (.wide [4,0] g373) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g6944) (.wide [4,6,0] g7085) (more (.wide [5,0] g336) (.wide [0,4] g6246) stop))) (.wide [0,2] g4012) (more (.wide [0,6,2,1] g6968) (.wide [0,2] g4049) (more (.wide [4,0] g374) (.wide [3,0] g6237) stop)))) (.wide [0,1,5] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [6,0] g7104) (.wide [0,3] g4049) (more (.wide [6,0] g6989) (.wide [4,0,6,7] g6993) stop))) (.wide [3,5,0] g7085) (more (.wide [4,0] g336) (.wide [0,3] g6246) stop)))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [0,7] g6949) (.wide [6,0] g7104) (more (.wide [5,0,2] g368) (.wide [4,0] g6249) stop))) (more (.wide [0,6] g6907) (.wide [5,0] g7083) (more (.wide [0,4] g318) (.wide [0,4] g678) stop)))) (more (.wide [0,5,1] g6970) (.wide [0,2,4] g7123) (more (.wide [3,0] g401) (.wide [2,0] g6243) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [3,0] g6808) (.wide [2,0] g7045) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) (.wide [2,0] g286) (more (.wide [4,0] g7104) 
    (branch (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [2,0,6,5] g7159) (.wide [5,1,0] g7109) (more (.wide [5,1,0] g7119) 
    (branch (more (.wide [2,0] g4049) (.wide [6,2,0,1] g7120) (more (.wide [6,2,0] g7114) (.wide [0,2] g864) stop))) stop)))) (more (.wide [4,0] g7121) 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [4,0] g99) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.prune 0 red562) (more (.wide [3,4,0] g1232) (.wide [3,4,0] g1233) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6] g7047) (more (.wide [6,2,0] g7125) (.wide [6,0] g7000) stop))) (.wide [5,1,0] g7126) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) (.wide [2,3,0] g3176) (more (.wide [0,5] g6949) 
    (branch (more (.wide [5,2,0] g7088) (.wide [0,2] g672) (more (.wide [2,0] g3197) (.wide [5,2,6,0] g7094) (more (.wide [0,2] g673) 
    (branch (more (.wide [2,7,0,1] g6968) (.wide [6,2,7,0] g7164) (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [3,4,0] g1232) (.wide [3,4,0] g1233) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [4,5,0] g1429) (.wide [7,0] g6238) (more (.wide [3,0] g3197) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [4,0] g6232) (.wide [0,3] g7005) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more (.wide [5,0,1] g6320) (.wide [0,1] g6235) (more (.wide [0,5] g6949) (.wide [4,0] g7104) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g401) (.wide [2,0] g138) (more (.wide [5,0] g6219) (.wide [0,4] g6999) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) (.wide [3,0] g286) (more (.wide [5,0] g7104) (.wide [2,0] g857) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) (.wide [3,4,0] g3176) (more (.wide [0,6] g6949) (.wide [2,0] g1578) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,3,0] g1232) (.wide [2,3,0] g1233) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,5] g7047) (more (.wide [2,0] g6248) (.wide [5,0] g7000) (more (.wide [0,6] g6279) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [3,4,0] g1429) (.wide [6,0] g6238) (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [4,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6907) (.wide [3,0] g7083) (more (.wide [0,2] g2461) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [1,3,0] g6958) (.wide [5,0] g6238) (more 
    (branch (more (.wide [4,0] g374) 
    (branch (more (.wide [7,0] g6629) (.wide [6,0] g6989) (more (.wide [0,1] g525) (.wide [5,0] g401) stop))) (more (.wide [0,6,1] g6950) (.wide [2,0,5] g7107) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g6969) (.wide [6,0] g7121) (more (.wide [5,0,1] g399) (.wide [0,1] g128) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [2,0] g4018) (more (.wide [0,7,2,1] g6968) (.wide [0,2] g4049) stop))) (.wide [0,1,6] g6223) (more (.wide [4,0] g401) 
    (branch (more (.wide [3,0,5] g6774) (.wide [5,0] g374) (more (.wide [7,0] g6629) (.wide [6,0] g6989) stop))) (more (.wide [0,6,1] g6970) (.wide [2,0,5] g7124) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,5] g7047) (more (.wide [0,6] g6279) (.wide [5,0] g6988) (more 
    (branch (more (.wide [0,7,2] g6975) (.wide [6,0,1] g7126) (more (.wide [5,0] g401) 
    (branch (more (.wide [8,0] g6629) (.wide [7,0] g6989) stop)) stop))) (.wide [0,5] g6999) stop)))) 
    (branch (more (.wide [6,0,4] g6946) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6970) (.wide [6,0,2] g7125) (more (.wide [5,0] g401) 
    (branch (more (.wide [8,0] g6629) (.wide [7,0] g6989) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6949) (.wide [4,0] g7104) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g6969) (.wide [5,0] g7121) (more 
    (branch (more (.wide [0,7] g6279) (.wide [6,0] g6988) (more (.wide [5,0] g6269) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,5] g6946) (.wide [7,0] g6238) stop))) (more (.wide [4,0,2,1] g398) (.wide [0,3,2,1] g259) stop)))) stop))))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,3,2,1] g244) (more (.wide [6,0] g6221) (.wide [5,0] g7000) (more (.wide [1,0] g1224) (.wide [5,0,1] g7119) stop)))) (.prune 0 red562) (more (.wide [3,0,1] g393) 
    (branch (more (.wide [4,0,2] g732) (.wide [4,0] g374) (more (.wide [6,0,4] g6946) (.wide [4,0] g6269) (more (.wide [6,0] g6629) (.wide [5,0] g6989) stop)))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,5] g7047) (more 
    (branch (more (.wide [5,0] g374) (.wide [2,0] g4018) (more (.wide [3,0,2,7] g6959) (.wide [0,2] g4049) stop))) (.wide [5,0] g7000) (more (.wide [0,6] g6279) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [6,0,4] g6946) (.wide [6,0] g6238) (more 
    (branch (more (.wide [5,0] g374) 
    (branch (more (.wide [8,0] g6629) (.wide [7,0] g6989) stop)) (more (.wide [0,7,1] g6950) (.wide [6,0,2,1] g7108) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [4,0] g7121) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4] g7095) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [4,0,2,1] g1240) (.wide [0,3,1] g255) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6] g7047) (more (.wide [0,7] g6279) (.wide [6,0] g6988) stop))) 
    (branch (more (.wide [7,0,5] g6946) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [5,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6907) (.wide [4,0] g7083) (more (.wide [0,3] g2461) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,4,0] g6958) (.wide [6,0] g6238) (more (.wide [2,0] g4012) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g4012) 
    (branch (more (.wide [7,0,5] g6946) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [5,0] g7121) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g7083) (.wide [2,0,4] g7095) (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) (.wide [0,2] g300) (more (.wide [4,0] g7121) 
    (branch (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0,1,6] g7166) (.wide [5,1,0] g7126) (more (.wide [4,0] g373) (.wide [3,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6907) (.wide [2,0] g1239) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,4] g6946) (.wide [4,0] g6269) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [5,2,0] g7114) (.wide [4,0] g401) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [5,2,0] g7114) (.wide [0,2] g864) (more (.wide [2,0] g4049) (.wide [0,5,1,2] g7167) (more (.wide [4,0] g373) (.wide [3,0] g200) stop)))) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g7000) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [0,5] g6969) (.wide [4,0] g7121) (more (.wide [3,0] g373) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,4] g6949) (.wide [3,0] g7104) (more 
    (branch (more (.wide [0,5] g6279) (.wide [4,0] g6988) (more 
    (branch (more (.wide [0,2,6,5] g7159) (.wide [0,2] g3197) (more (.wide [4,0] g336) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2,6] g6247) stop)))) (.wide [0,4] g7005) (more (.wide [3,0] g6269) (.wide [0,4] g7047) (more 
    (branch (more (.wide [4,0] g401) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [7,0] g6629) (.wide [6,0] g6989) stop))) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,4] g167) (more (.wide [0,7,3,1] g6948) (.wide [0,3] g3197) stop))) (.wide [0,2,6] g6247) (more (.wide [0,6,2] g6975) (.wide [5,0,1] g7126) stop)))) (.wide [0,4] g6999) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [0,3] g2461) (.wide [5,0] g6232) (more (.wide [5,0,3] g6946) (.wide [5,0] g6238) (more 
    (branch (more (.wide [4,0] g401) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [7,0] g6629) (.wide [6,0] g6989) stop))) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,4] g167) (more (.wide [0,3,7,6] g7161) (.wide [3,6,0,1] g7103) stop))) (.wide [0,2] g6248) (more (.wide [0,6,1] g6970) (.wide [5,0,2] g7125) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7083) (.wide [5,0,2] g7088) (more (.wide [5,0] g7121) 
    (branch (more (.wide [5,0] g373) (.wide [0,4] g305) (more 
    (branch (more (.wide [0,2,7] g7124) (.wide [0,7] g7005) stop)) (.wide [6,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [0,2] g1194) (more (.wide [0,6] g6969) 
    (branch (more (.wide [5,0] g373) (.wide [0,4] g305) (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,6] g2461) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.wide [0,3] g678) (.wide [0,2] g167) (more (.wide [0,2,1] g544) 
    (branch (more (.wide [4,0] g373) (.wide [0,3] g305) (more (.wide [0,6] g6969) (.wide [5,0] g7121) (more 
    (branch (more (.wide [0,7] g6279) (.wide [6,0] g6988) (more (.wide [0,3,5] g6774) (.wide [0,6] g7005) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,5] g2461) (.wide [7,0] g6232) stop))) stop)))) stop))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,0,2] g396) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,5] g7047) (more (.wide [0,6] g6279) (.wide [5,0] g6988) (more 
    (branch (more (.wide [0,7,2,3,4] g6919) (.wide [1,6,0] g7093) (more (.wide [5,0] g336) (.wide [0,4] g167) stop))) (.wide [0,5] g7005) stop)))) 
    (branch (more (.wide [6,0,4] g6946) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,4] g2461) (.wide [6,0] g6232) stop)))) (more (.wide [0,5] g6969) (.wide [4,0] g7121) (more (.wide [3,0] g373) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g6989) (.wide [0,4] g309) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [8,0,6] g6946) (.wide [6,0] g6269) stop)) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [4,0] g336) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [4,0,2] g7110) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more (.wide [3,0] g374) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,5] g6949) (.wide [4,0] g7104) (more 
    (branch (more (.wide [0,6] g6279) (.wide [5,0] g6988) (more 
    (branch (more (.wide [0,2,7,6] g7159) (.wide [0,2] g3197) (more (.wide [5,0] g336) (.wide [0,2] g3168) stop))) (.wide [0,5] g7005) (more (.wide [4,0] g6269) (.wide [0,5] g7047) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,4] g2461) (.wide [6,0] g6232) (more (.wide [6,0,4] g6946) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7083) (.wide [6,0,2] g7088) stop))) (.wide [0,3] g309) (more (.wide [0,4] g678) (.wide [1,0] g554) stop)))) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [5,0] g7104) (.wide [5,0,3] g7110) (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3] g1246) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,5] g6946) (.wide [5,0] g6269) (more (.wide [5,0,3] g732) (.wide [5,0] g374) stop))) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more (.wide [3,0] g336) 
    (branch (more (.wide [6,0,4] g6946) (.wide [4,0] g6269) (more (.wide [6,0] g6629) (.wide [5,0] g6989) (more (.wide [0,1] g554) (.wide [4,0] g374) stop)))) stop))))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,6] g6949) (.wide [5,0] g7104) (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more (.wide [4,0,2] g368) (.wide [3,0] g230) stop)))) (more (.wide [0,5] g6907) (.wide [4,0] g7083) (more (.wide [0,3] g2461) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [1,4,0] g6958) (.wide [6,0] g6238) stop)))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))))) (more 
    (branch (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g3197) (.wide [0,6,3,2] g7171) (more (.wide [6,2,0] g7088) (.wide [4,0] g230) stop))) (more (.wide [0,4] g2461) (.wide [0,5,1] g7093) (more (.wide [0,4] g318) (.wide [0,4] g678) stop)))) (more (.wide [4,0] g7104) (.wide [4,0,2] g7110) (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) (.wide [0,2] g309) stop))))) 
    (branch (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0,3,7] g7173) (.wide [6,3,0] g7125) (more (.wide [2,0] g1194) (.wide [4,0] g230) stop))) (more (.wide [0,4] g2461) (.wide [0,2,5] g7124) (more (.wide [0,4] g318) (.wide [0,4] g678) stop)))) (more (.wide [0,5] g6949) (.wide [0,2] g1246) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,4] g6946) (.wide [4,0] g6269) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [5,1,0] g984) (.wide [0,4] g210) stop))) (.wide [4,0] g374) (more (.wide [0,4] g318) (.wide [4,0] g336) stop)))) stop))))) (more (.wide [4,0] g6219) (.wide [0,3] g6999) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [4,0,1] g7119) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more (.wide [3,0] g374) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,5] g6907) (.wide [4,0] g7083) (more (.wide [0,3] g2461) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [1,4,0] g6958) (.wide [6,0] g6238) stop)))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))))) (more (.wide [0,4] g6969) (.wide [3,0] g7121) (more 
    (branch (more (.wide [0,5] g6279) (.wide [4,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7104) (.wide [0,3] g4049) (more (.wide [6,0] g6989) (.wide [2,6,0,5,4] g7177) stop))) (.wide [1,5,0] g7093) (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [4,0] g336) (.wide [0,3] g147) stop)))) (.wide [0,4] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g7161) (.wide [2,6,0,4] g7178) (more (.wide [5,0] g336) (.wide [0,4] g147) stop))) (.wide [0,2] g4012) (more (.wide [0,6,2,3] g6960) (.wide [0,2] g4049) (more (.wide [4,0] g374) (.wide [0,3] g102) stop)))) (.wide [4,0] g7000) (more (.wide [3,0] g6269) (.wide [0,4] g7047) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [0,3] g2461) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,4] g6926) (.wide [0,2] g3197) (more (.wide [5,0] g336) (.wide [0,4] g147) stop))) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g6950) (.wide [5,0,2,1] g7108) (more (.wide [4,0] g374) (.wide [0,3] g102) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,3] g6946) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7083) 
    (branch (more (.wide [0,5] g2461) (.wide [0,3,5] g6796) (more (.wide [0,5] g395) (.wide [3,0,1,5] g2230) stop))) (more (.wide [5,0] g7104) (.wide [5,0,2] g7114) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,5] g2461) (.wide [0,3,5] g6796) (more (.wide [0,5] g395) (.wide [1,5,3,0] g2229) stop))) (more (.wide [0,6] g6949) (.wide [0,2] g1208) stop)))) (more (.wide [0,3] g678) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part2673 : CertTree Residual [(2,false),(5,false),(7,true),(0,false)] [3,4,6,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more (.wide [0,4] g28100) (.wide [2,0] g9924) (more (.wide [4,0,1] g28237) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,2,0] g12797) (more 
    (branch (more (.wide [6,0] g28929) (.wide [6,0,5] g8348) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) (.wide [2,0] g1219) (more (.wide [0,3,2,1] g4964) (.wide [0,5] g327) stop)))) (.wide [0,1,2] g1668) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g738) (.wide [6,0] g670) (more (.wide [4,0] g1711) (.wide [0,3,1,4] g18252) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g28929) (.wide [5,0,4] g8348) (more (.wide [6,0] g28003) (.wide [2,0] g1219) (more (.wide [5,0] g670) (.wide [5,0] g318) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [2,0,4] g21596) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,3,0] g12797) (more (.wide [4,3,0,2] g4953) (.wide [0,6] g327) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [4,0] g1711) (.wide [0,7] g28018) stop))) (more (.wide [0,4] g738) (.wide [0,5] g465) stop)))) (more (.wide [0,2,1] g2259) (.wide [0,4] g333) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [4,0,1] g18264) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [5,0] g28364) 
    (branch (more (.wide [3,0] g1706) (.wide [0,6] g28055) (more (.wide [2,6,0,5,4] g28930) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2,5,3] g23495) (.wide [6,0] g324) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [6,0,5,3,2] g28932) (.wide [0,6,2,3,5] g28931) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [6,0] g1326) (.wide [0,4] g1755) (more (.wide [7,0] g28003) (.wide [0,6,2,3,5] g28931) stop))) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [3,7,0,6,5] g28930) (.wide [6,0,5,3,2] g28932) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [6,0] g1326) (.wide [0,4] g1755) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g324) stop)))) stop))))) (.wide [3,0] g6739) (more (.wide [0,4] g28018) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [2,0] g6693) (more (.wide [2,0,5,4] g8345) (.wide [2,5,0,1] g323) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [0,6] g28100) (.wide [3,0] g13936) stop)))) (more 
    (branch (more (.wide [5,0] g28929) (.wide [0,2,5] g6740) (more (.wide [6,0] g28003) (.wide [2,5,1,0] g668) (more (.wide [5,0] g1326) (.wide [0,3] g1755) stop)))) (.wide [1,4,0] g328) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) (.wide [0,3] g333) stop)))))) (.wide [2,0] g325) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g465) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,4] g28297) (.wide [1,0,2] g25760) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28100) (.wide [4,2,6,1,0] g28546) (more (.wide [6,0] g28194) (.wide [5,3,0] g18247) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,6] g28100) (.wide [4,0] g9924) (more (.wide [0,3] g1747) (.wide [3,0,1,5] g5242) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g18328) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) (more (.wide [0,1] g1120) (.wide [0,5] g333) stop)))) (.wide [0,4] g327) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [1,4,0,6] g5241) (.wide [0,6] g14) (more (.wide [6,4,0] g18247) (.wide [6,0] g6739) stop))) (.wide [1,0] g276) (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [5,0,2] g28198) (.wide [0,5] g28055) (more 
    (branch (more (.wide [3,0,1,5] g5238) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) (more (.wide [3,0,5] g1325) (.wide [0,5] g333) stop)))) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more 
    (branch (more (.wide [1,4,0,6] g5241) (.wide [0,6] g14) (more (.wide [6,4,0] g18247) (.wide [6,0] g6739) stop))) (.wide [3,0,5] g1325) (more (.wide [5,3,0] g1906) 
    (branch (more (.wide [0,4] g1747) (.wide [4,0,1,6] g5240) (more (.wide [0,7] g28100) (.wide [5,0] g9924) stop))) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28100) (.wide [7,3,1,0,5] g28547) (more (.wide [7,0] g28194) (.wide [6,4,0] g18247) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,2,3,0] g25762) (more (.wide [0,3] g1760) (.wide [4,0,2] g896) (more (.wide [0,2] g1132) (.wide [0,5] g327) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,3] g28198) (.wide [0,6] g28055) (more 
    (branch (more (.wide [4,0,1,6] g5238) (.wide [0,6] g14) (more (.wide [6,4,0] g18247) (.wide [6,0] g6739) stop))) (.wide [0,6] g28018) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [7,0,4] g28198) (.wide [0,4] g1760) (more (.wide [0,4] g1747) (.wide [6,4,0,1] g18241) stop))) (more (.wide [6,0] g28194) (.wide [5,3,0] g18247) stop)))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,6] g28100) (.wide [4,0] g9924) (more (.wide [6,0,3] g28198) (.wide [0,3] g1760) (more (.wide [0,3] g1747) (.wide [1,5,3,0] g4113) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g1890) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) (more (.wide [0,6] g28018) (.wide [0,5] g327) stop)))) (.wide [0,4] g333) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [5,0] g6739) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [7,0,4] g28198) (.wide [0,4] g1760) (more (.wide [0,4] g1747) (.wide [6,4,0,1] g18241) stop))) (more (.wide [6,0] g28194) (.wide [5,3,0] g18247) stop)))) (more (.wide [4,2,0] g1906) 
    (branch (more (.wide [0,6] g28100) (.wide [4,0] g9924) (more (.wide [6,0,3] g28198) (.wide [0,3] g1760) (more (.wide [0,3] g1747) (.wide [3,0,1,5] g5240) stop)))) (more 
    (branch (more (.wide [1,3,0,5] g5241) (.wide [0,5] g14) (more (.wide [5,3,0] g18247) (.wide [5,0] g6739) (more (.wide [0,6] g28018) (.wide [0,5] g327) stop)))) (.wide [2,0,4] g1325) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [4,0] g28364) 
    (branch (more (.wide [5,0,2,3] g28085) (.wide [0,5] g28055) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [7,2,0] g28071) (more (.wide [0,3] g7275) (.wide [0,2] g1119) stop))) (.wide [0,5] g14) (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,2] g6693) (.wide [0,5] g333) stop)))) (.wide [0,5] g28018) (more (.wide [2,3,1,5,0] g28749) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,0,2,3] g10726) (.wide [5,0] g324) (more (.wide [4,0,2] g8155) (.wide [0,2] g6693) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12726) 
    (branch (more (.wide [0,1,4,5,3] g14090) 
    (branch (more (.wide [0,6] g738) (.wide [7,0] g670) stop)) (more (.wide [0,5] g2632) (.wide [6,0] g1326) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g461) stop)) (.wide [0,6] g14) (more (.wide [0,6] g465) (.wide [6,0] g318) stop))) (.wide [0,5] g327) (more (.wide [3,4,2,6,0] g28750) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g465) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [2,7,4,5,0] g28089) (.wide [7,0] g28003) stop))) (more (.prune 0 red232) (.wide [0,5] g14) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g465) (more (.wide [2,7,4,5,0] g28089) (.wide [4,5,3,7,0] g28750) stop))) stop)))) 
    (branch (more (.wide [6,0,3,4] g28085) (.wide [4,0,3,2] g12726) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,6] g327) (more (.wide [0,6] g465) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,2,3] g8267) (more (.wide [0,5] g738) (.wide [6,0] g670) stop))) (more (.wide [0,4] g2632) (.wide [5,0] g1326) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g871) (more (.wide [5,0] g416) (.wide [2,0] g471) stop))) (.wide [0,5] g14) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [0,5] g465) (.wide [5,0] g318) stop)))) (.wide [0,4] g333) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g1326) 
    (branch (more (.wide [6,1,0] g2043) (.wide [6,1,0] g2046) (more (.wide [7,0,4,5] g28085) (.wide [5,0,4,3] g12726) stop))) (more (.wide [6,0] g28003) (.wide [4,2,1,0,5] g10776) stop)))) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g465) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [3,4,2,6,0] g28912) (.wide [4,2,1,0,5] g10777) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,5] g14) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g465) (more (.wide [4,5,3,7,0] g28702) (.wide [7,0,2,4,5] g28777) stop))) stop)))) 
    (branch (more (.wide [0,3,2,6] g28844) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0,2] g28072) (.wide [2,0,5] g8298) (more (.wide [0,5] g738) (.wide [6,0] g670) stop))) (more (.wide [0,4] g2632) (.wide [5,0] g1326) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g870) (more (.wide [5,0] g416) (.wide [6,0,1] g2046) stop))) (.wide [0,5] g14) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [0,5] g465) (.wide [5,0] g318) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g873) (more (.wide [5,0] g416) (.wide [6,0,1] g2043) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,6,5] g8345) (.wide [2,0,6,5] g8359) stop))) (.wide [1,0] g1120) (more (.wide [0,4] g738) (.wide [5,0] g670) stop)))) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g1326) 
    (branch (more (.wide [6,1,0] g2043) (.wide [6,1,0] g2046) (more (.wide [0,4,3,7] g28844) (.wide [0,2] g1246) stop))) (more (.wide [6,0] g28003) (.wide [1,0] g94) stop)))) (.wide [4,0] g324) stop))))) stop)))))) (.wide [1,0] g9860) (more (.wide [0,3] g28113) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [4,0] g28929) (.wide [4,0,3] g8348) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g1326) 
    (branch (more (.wide [0,3] g1655) (.wide [5,1,0] g2046) (more (.wide [0,6] g28100) (.wide [4,0] g9924) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [4,0] g324) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,6] g14) (more (.wide [0,7,3,6,5] g28930) (.wide [6,0] g6739) stop))) (.wide [0,3] g340) (more (.wide [3,0] g4106) (.wide [4,2,6,3,0] g28811) stop)))) stop))))) (.wide [4,0] g28003) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more (.wide [0,1,5] g28249) (.wide [4,0] g6739) (more 
    (branch (more (.wide [6,4,2,0] g28545) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [6,2,0] g28071) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop)))) (.wide [0,4] g14) (more (.wide [0,2] g340) (.wide [0,4] g333) stop))))) (.wide [0,4] g28018) (more (.wide [0,1] g1562) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,5] g14) (more (.wide [0,5] g465) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,5,1] g21511) (.wide [6,0,1] g18264) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [5,0] g6739) stop)))) (.wide [0,2] g340) (more (.wide [3,2,0] g1245) (.wide [4,0] g324) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g738) (.wide [6,0] g670) (more (.wide [0,4] g1655) (.prune 0 red232) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,6] g738) (.wide [7,0] g670) stop)) (more (.wide [0,5] g2632) (.wide [6,0] g1326) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g10444) (more 
    (branch (more (.wide [5,0] g28929) (.wide [5,0,4] g8348) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g1326) 
    (branch (more (.wide [6,1,0] g2043) (.wide [6,1,0] g2046) (more (.wide [0,7] g28100) (.wide [5,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4,3] g27866) (more (.wide [0,4] g738) (.wide [0,5] g465) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,5,1] g21511) (.wide [6,0,1] g18264) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [5,0] g6739) (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [2,0] g461) stop))) (.wide [0,5] g14) stop)))) (.wide [0,4] g327) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [0,5] g738) (.wide [6,0] g670) (more (.wide [7,0] g28194) (.wide [5,0] g8098) stop))) (more (.wide [0,4] g2632) (.wide [5,0] g1326) (more (.wide [0,6] g28100) (.wide [4,0] g9924) stop)))) stop))))) (.wide [1,0] g1196) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28929) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g738) (.wide [5,0] g670) (more (.wide [1,0,6] g28249) 
    (branch (more (.wide [0,7,5,2,3] g28558) (.wide [7,0] g28003) (more (.wide [0,4,7] g28204) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4,2,1] g18244) (more (.wide [5,0] g416) (.wide [6,0,2] g18243) stop))) (.prune 0 red232) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) (.wide [6,0] g670) (more (.wide [0,2,3,7] g28556) (.wide [0,4,2,1] g17008) stop))) (more (.wide [0,4] g2632) (.wide [5,0] g1326) (more (.wide [0,3,6] g28204) (.wide [0,3,1] g14357) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g28929) (.wide [4,0,3] g8348) (more (.wide [5,0] g28003) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [6,0] g6739) (more (.wide [4,2,1,7,6,0] g28933) (.wide [0,6] g14) stop))) (.wide [0,6] g28018) (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) stop)))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g1326) 
    (branch (more (.wide [5,1,0] g2043) (.wide [5,1,0] g2046) (more (.wide [0,3,6] g28204) (.wide [0,3,2] g5906) (more (.wide [0,6] g28100) (.wide [4,0] g9924) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3,2] g27866) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g10444) (more 
    (branch (more (.wide [0,7,2,6,5] g28930) (.wide [6,0] g6739) (more (.wide [6,3,0,1,4] g18354) (.wide [0,6] g14) stop))) (.wide [0,5] g327) (more (.wide [2,0,3] g5928) 
    (branch (more (.wide [0,1,4,3] g5930) (.wide [4,0,1,6,3] g3270) (more (.wide [0,7] g28100) (.wide [5,0] g9924) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [6,0] g6739) (more 
    (branch (more (.wide [8,6,2,0] g28545) (.wide [0,6] g8097) stop)) (.wide [0,6] g14) stop))) (.wide [0,6] g28018) (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) stop)))) (more (.wide [0,3] g738) (.wide [0,4] g465) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))))) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [5,0,1] g18264) (more (.wide [6,0] g28364) (.wide [0,3] g10444) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)))) (.wide [4,0] g6739) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g871) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g10444) (more (.wide [0,5,1] g14755) (.wide [6,0,5] g8348) stop))) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,0] g471) stop)))) (.wide [0,4] g14) stop))))) (.wide [0,3] g333) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,4] g738) (.wide [5,0] g670) (more (.wide [6,0] g28194) (.wide [4,0] g8098) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop)))) (more (.wide [0,3] g2632) (.wide [4,0] g1326) (more (.wide [0,5] g28100) (.wide [3,0] g9924) (more (.wide [0,2,5] g28204) (.wide [1,0,2] g5830) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.wide [2,0,3] g10612) (.wide [4,0,3] g8348) (more (.wide [3,0] g8098) (.wide [4,0] g6739) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28929) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g738) (.wide [5,0] g670) (more (.wide [1,0,6] g28249) 
    (branch (more (.wide [2,7,0,6,5] g28930) (.wide [7,0] g28003) (more (.wide [0,4] g1675) (.wide [0,7] g28055) stop))) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [6,0] g670) (more (.wide [7,0,4,2] g28168) (.wide [5,0,2,3] g15696) stop))) (more (.wide [0,4] g2632) (.wide [5,0] g1326) (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12692) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g28929) (.wide [4,0,3] g8348) (more (.wide [5,0] g28003) (.wide [1,0] g94) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g1326) 
    (branch (more (.wide [0,3] g1672) (.wide [5,1,0] g2046) (more (.wide [0,3] g1675) (.wide [0,2] g1246) (more (.wide [0,6] g28100) (.wide [4,0] g9924) stop)))) stop))))) (.wide [3,0] g324) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [5,0,1] g18264) (more (.wide [6,0] g28364) (.wide [4,2,0] g8155) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)))) (.wide [4,0] g6739) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g870) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,3,1] g15764) (more (.wide [0,5,1] g14755) (.wide [6,0,5] g8348) stop))) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [5,0,1] g2046) stop)))) (.wide [0,4] g14) stop))))) 
    (branch (more (.wide [0,3] g738) (.wide [4,0] g670) (more (.wide [5,0] g28194) (.wide [3,0] g8098) (more 
    (branch (more (.wide [6,0] g28300) (.wide [2,0] g6693) (more (.wide [2,0,5,4] g8345) (.wide [2,0,5,4] g8359) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g738) (.wide [5,0] g670) (more (.wide [6,0] g28194) (.wide [4,0] g8098) (more (.wide [6,0,2] g28072) (.wide [2,0,4] g8298) stop)))) (more (.wide [0,3] g2632) (.wide [4,0] g1326) (more (.wide [0,5] g28100) (.wide [3,0] g9924) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part1923 : CertTree Residual [(8,false),(2,true),(6,false),(0,false)] [7,1,5,4,3,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g19499) (.wide [0,2] g9305) (more 
    (branch (more (.wide [3,5,0] g19869) (.wide [3,5,0] g19868) (more 
    (branch (more (.wide [0,2,6,4] g19867) (.wide [0,4,2,6] g19875) (more 
    (branch (more (.wide [5,0,7,3,2] g19876) (.wide [0,5,2,3,7] g19877) (more (.wide [6,1,0,3,4] g3882) 
    (branch (more (.wide [0,8] g19502) (.wrap [0,9] g19814) stop)) stop))) (.wide [0,1] g7) (more (.wide [0,3,4,2] g9508) 
    (branch (more (.wide [0,4,5,6] g12815) 
    (branch (more (.wide [8,0,7] g19701) (.wide [7,0] g9953) stop)) (more (.wide [0,7] g19502) (.wide [1,3,4,5,0] g9517) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,6,2] g19735) (.wide [5,0] g9301) (more (.wide [1,0,3,4,5] g9506) (.wide [1,0] g189) stop))) (more (.wide [6,0,5,1] g19809) 
    (branch (more (.wide [0,1] g7799) (.wide [0,3,7,5] g19867) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more 
    (branch (more (.wide [0,7] g19503) (.wide [5,0] g9323) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g9301) stop)) stop))) 
    (branch (more (.wide [0,7] g19502) (.wide [7,0,5,6,2,3,4] g19874) (more (.wide [0,1] g1101) (.wide [0,4,5,3] g9508) stop))) stop)))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [5,7,0,2] g19407) (.wide [5,0] g9301) (more (.wide [7,0,2] g19294) (.wide [2,0] g271) stop))) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,3,4,5] g12815) (.wide [5,0] g1597) stop)))) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,6,0,1] g19870) (.wide [4,0] g9311) (more (.wide [5,0] g1891) (.wide [2,0] g211) (more (.wide [1,0,6] g19272) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [4,0] g9311) (.wide [4,6,0] g19868) (more (.wide [5,0] g9953) (.wide [4,2,1,0] g18219) (more 
    (branch (more (.wide [6,0] g1597) (.wide [4,3,5,1,0] g9499) (more 
    (branch (more (.wide [1,8,3,0] g19453) (.wide [0,4] g302) stop)) (.wide [0,7] g19265) stop))) (.wide [4,0] g9323) stop)))) (.wide [1,3,0] g9408) (more 
    (branch (more (.wide [2,0,4,6] g19872) (.wide [0,4,2,6] g19873) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [3,2,4,0] g9498) 
    (branch (more (.wide [1,0,4,3,6,2] g19058) (.wide [0,7] g19262) (more (.wide [0,7] g19502) (.wide [4,3,5,0,1] g9499) stop))) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g1597) 
    (branch (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) (more (.wide [6,0] g1891) 
    (branch (more (.wide [3,0] g1373) (.wide [6,0] g9311) stop)) stop))) (more (.wide [0,6] g19503) (.wide [4,0] g9323) (more (.wide [1,0] g406) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,3,4,5] g12815) (.wide [3,2,4,0] g9498) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6] g19701) (.wide [3,0,5,7] g19872) (more (.wide [7,0,2] g19477) (.wide [0,7,2] g19554) stop))) (more (.wide [1,0] g384) (.wide [0,6] g19262) stop)))) stop))))) (.wide [2,0] g9310) (more (.wide [3,0] g1559) (.wide [2,0] g9320) (more (.wide [0,2] g9304) 
    (branch (more (.wide [4,0,2,1] g1907) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,1,0,3] g19494) (.wide [6,0] g9311) stop)) (more (.wide [2,0] g1169) (.wide [5,0] g9301) stop))) (more (.wide [5,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,6,0] g9349) stop)) (.prune 0 red298) (more (.wide [7,0,6,1] g19734) (.wide [5,0] g9311) stop))) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [7,2,0] g19294) (more 
    (branch (more (.wide [6,0] g9311) (.wide [4,6,0] g9360) stop)) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [6,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [6,0] g9311) stop)) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1891) (.wide [0,2] g198) (more (.wide [5,7,0,1] g19870) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,5,0] g9360) (more (.wide [6,0] g9953) (.wide [2,0] g7808) stop))) (.wide [2,4,0] g9349) stop)))) 
    (branch (more (.wide [0,5] g1747) (.prune 0 red232) (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g1891) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,5,0] g9360) (more (.wide [6,0] g9953) (.wide [1,0] g7799) stop))) (.wide [4,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,0,1,2] g19334) (.wide [4,6,0] g9359) stop)) (.wide [0,2] g33) (more (.wide [1,0,2,7] g19446) (.wide [2,0] g6794) stop))) (.wide [0,1,6] g19272) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [7,0,6,1] g19809) (.wide [3,5,0] g9359) stop))) 
    (branch (more (.wide [0,6] g1747) 
    (branch (more (.wide [6,8,0,2] g19407) (.wide [6,0] g9301) stop)) (more (.wide [7,0,6] g19701) (.wide [6,0] g9953) stop))) (more (.wide [4,6,0] g19869) (.wide [2,4,0] g9360) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,3,0] g9308) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g19498) (.wide [2,0] g9312) (more 
    (branch (more (.wide [3,5,0] g19869) (.wide [3,5,0] g19868) (more 
    (branch (more (.wide [2,5,0] g18247) (.wide [2,0] g6739) (more (.wide [2,5,1,0] g3269) (.wide [0,2] g14) (more (.wide [0,4,3] g9555) (.wide [0,2] g333) stop)))) (.wide [0,1,5] g19270) (more (.wide [1,4,0] g3299) 
    (branch (more (.wide [0,5] g1747) (.wide [2,5,1,0] g4476) (more (.wide [2,5,0] g317) (.wide [5,0] g9953) (more (.wide [3,0] g1241) (.wide [5,0] g1597) stop)))) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19260) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,6,0,1] g19870) (.wide [4,0] g9311) (more (.wide [5,0] g1891) (.wide [0,2] g204) (more (.wide [3,0] g389) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [4,0] g9311) (.wide [4,6,0] g19868) (more (.wide [5,0] g9953) (.wide [0,2] g7814) (more (.wide [3,4,0,1] g18203) (.wide [4,0] g9323) stop)))) (.wide [0,3,2] g9549) (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [0,3,2] g9555) 
    (branch (more (.wide [3,0] g1241) (.wide [3,4,0] g9558) (more (.wide [0,6] g19502) (.wide [3,4,0,1] g9560) (more (.wide [3,0] g389) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,3] g661) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [2,0] g154) (.wide [0,3,2] g9555) (more (.wide [2,0] g389) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [3,0,1,2] g9566) stop))))) stop)))))) (more (.wide [0,3] g19501) (.wide [1,0] g9299) (more 
    (branch (more (.wide [2,4,0] g19869) (.wide [2,4,0] g19868) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more 
    (branch (more (.wide [0,4] g661) (.wide [3,0] g9310) (more (.wide [1,0,2,5] g19445) (.wide [2,3,0] g9398) (more 
    (branch (more (.wide [6,0,1,2,3] g19333) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,5] g572) (.wide [4,0] g9320) (more (.wide [0,2,3,6] g19299) 
    (branch (more (.wide [6,0] g133) (.wide [0,5] g9304) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (.wide [0,1] g7) (more (.wide [3,0,2] g9392) 
    (branch (more (.wide [5,3,0] g1902) (.wide [0,2,1,3] g938) (more (.wide [0,6] g19502) (.wide [3,1,4,0] g9403) (more (.wide [5,0] g133) (.wide [0,4] g9304) stop)))) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5,2] g1915) (.wide [0,1] g95) (more (.wide [6,0,5,2] g19735) (.wide [4,0] g9301) (more (.wide [1,0,3,4] g9397) (.wide [1,0] g189) stop)))) (more (.wide [0,4] g572) (.wide [3,0] g9320) (more (.wide [5,0,4,1] g19809) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g7799) (.wide [3,6,0,2] g19461) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [0,6] g19503) (.wide [4,0] g9323) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g9305) (more (.wide [2,4,5,0] g9399) (.wide [5,0] g9310) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0] g9312) (more (.wide [0,6,3] g1915) (.wide [0,6] g661) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,6,3] g1915) (.wide [2,0,1,4] g951) (more (.wide [2,0] g1169) (.wide [5,0] g9301) stop))) stop)))) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [2,7,0] g19389) (.wide [4,0,5,1] g18890) stop))) (more (.wide [5,0] g133) (.wide [0,4] g9304) (more (.wide [0,1] g1101) (.wide [4,0,3] g9392) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [6,0,2] g19298) (.wide [2,0] g302) (more (.wide [4,6,0,2] g19407) (.wide [4,0] g9301) (more (.wide [6,0,2] g19294) (.wide [2,0] g271) stop)))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [4,2,0] g1902) (.wide [4,0] g1597) stop))))) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [3,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,5,0,1] g19870) (.wide [3,0] g9311) (more (.wide [1,0,5] g19270) (.wide [1,0] g537) (more (.wide [4,0] g1891) (.wide [0,2] g194) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [3,0] g9311) (.wide [3,5,0] g19868) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [4,0] g9953) (.wide [2,0,3] g9355) (more 
    (branch (more (.wide [5,0] g1597) (.wide [3,0,4,1] g9357) (more 
    (branch (more (.wide [6,0] g1559) (.wide [5,0] g9320) (more (.wide [3,0,7,5] g19867) (.wide [0,7] g19264) stop))) (.wide [0,4,1] g9308) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,3,0] g19453) (.wide [0,4] g273) stop))) (.wide [0,6] g19265) stop)))) (.wide [3,0] g9323) stop))))) 
    (branch (more (.wide [0,1] g6830) (.wide [3,5,0] g19869) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0,4] g19701) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [5,0] g1891) (.wide [6,1,0,3] g19370) (more (.wide [5,3,0] g1905) (.wide [5,0] g1597) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3] g661) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,4] g572) (.wide [3,0] g9320) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [4,6,0] g19868) (more (.wide [3,1,4,0] g15693) (.wide [4,0] g9323) stop)))) (.wide [2,0,3] g9355) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [0,3] g1125) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [3,1,4,0] g9357) (more (.wide [5,0] g133) (.wide [0,4] g9304) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [4,2,0] g1905) (.wide [0,2,1] g959) (more (.wide [4,0] g133) (.wide [0,3] g9304) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g19701) (.wide [3,0,4,1] g15693) (more (.wide [6,0,2] g19477) (.wide [0,6,2] g19554) stop)))) (more (.wide [0,2] g1125) (.wide [0,5] g19262) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g19869) (.wide [3,5,0] g19868) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g572) (.wide [4,0] g9320) (more (.wide [6,0,5,1] g19809) (.wide [2,0] g8501) (more (.wide [4,0,2,3] g9364) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [2,5,0] g19478) (.wide [3,0] g9311) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0] g9312) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,4] g1307) (.wide [0,3,4,7] g19326) (more (.wide [0,7] g19502) (.wide [6,5,0,1,4,2] g19871) stop))) stop)))) (more (.wide [4,0] g1891) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g9311) (.wide [3,5,0] g19868) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [4,0] g9953) (.wide [1,0] g7799) (more 
    (branch (more (.wide [5,0] g1597) (.wide [0,6,2] g19389) (more 
    (branch (more (.wide [6,0] g1559) (.wide [5,0] g9320) (more (.wide [6,5,2,1,4,0] g19871) (.wide [0,7] g19264) stop))) (.wide [0,4,1] g9308) (more (.wide [3,0] g405) (.wide [0,6] g19265) stop)))) (.wide [3,0] g9323) stop))))) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,3] g9305) (more 
    (branch (more (.wide [4,6,0] g19869) (.wide [4,6,0] g19868) (more (.wide [2,5,0] g1915) (.wide [6,2,0] g19298) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [4,0] g1559) (.wide [3,0] g9320) (more (.wide [0,3] g9304) 
    (branch (more (.wide [0,3] g1307) (.wide [5,0,2] g1919) (more (.wide [3,0] g388) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,4,0] g9308) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [3,0] g9312) (more (.wide [2,0] g327) (.wide [0,5] g19260) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,3] g1307) (.wide [2,4,3,0] g9387) (more (.wide [3,0] g388) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more (.wide [4,0,1] g6845) (.wide [5,7,0] g19869) (more (.wide [7,0,6] g19701) (.wide [3,0,5,7] g19872) stop))) stop)))) stop))))) (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2] g1307) (.wide [1,0] g929) (more (.wide [4,0] g133) (.wide [0,3] g9304) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g19701) 
    (branch (more (.wide [0,6] g1541) (.wide [6,0] g1559) (more (.wide [6,0] g1891) (.wide [3,7,1,0] g19365) stop))) (more (.wide [3,0,1] g6845) (.wide [0,6,2] g19561) stop)))) (more (.wide [2,0] g388) (.wide [0,5] g19262) stop))))) stop)))))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [3,6,1,0] g19493) (.wide [4,0] g9311) (more (.wide [0,5,1,2] g3269) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0] g9312) (more (.wide [6,0] g133) 
    (branch (more (.wide [0,8] g19502) (.wide [0,6,7,4,5,2,1] g19866) stop)) stop))) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [6,0] g133) (.wide [0,5] g9304) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (more (.wide [2,5,0] g19388) (.wide [3,0] g9301) (more (.wide [2,0] g868) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0] g9312) (more (.wide [5,2,1,0] g4472) (.wide [0,6] g19260) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,4,3] g2167) (.wide [0,7] g19262) (more (.wide [0,7] g19502) (.wide [0,5,6,4,2,1] g15404) stop))) stop)))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [5,0,4,1] g19734) (.wide [3,0] g9311) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0] g9312) (more (.wide [3,0] g868) (.wide [0,5] g661) (more (.wide [5,0] g133) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,5,1] g7266) (.wide [0,3,8,6] g19867) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g9305) (more (.wide [2,4,0] g920) (.wide [5,0] g9310) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [5,0] g9312) (more (.wide [4,0] g868) (.wide [0,6] g661) stop))) (more (.wide [0,6] g19503) (.wide [4,0] g9323) (more (.wide [3,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [5,0] g133) (.wide [0,4] g9304) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4,1] g7266) (.wide [2,7,0,3] g19453) stop))) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (more (.wide [4,0,3] g19701) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more 
    (branch (more (.wide [5,0] g9311) (.wide [5,7,0] g19868) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [2,0] g7808) (more (.wide [0,5] g572) (.wide [4,0] g9320) stop)))) (.wide [0,1,2] g188) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g198) (more (.wide [4,6,0,1] g19870) (.wide [4,0] g9311) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [4,0] g9311) (.wide [4,6,0] g19868) (more (.wide [5,0] g9953) (.wide [2,0] g7808) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [0,1] g6830) (.wide [4,6,0] g19869) (more (.wide [6,0,5] g19701) 
    (branch (more (.wide [6,0] g1891) (.wide [3,7,1,0] g19367) (more (.wide [0,6] g1541) (.wide [6,0] g1559) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,4] g661) (.wide [3,0] g9310) stop))))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2] g19334) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [0,6] g572) (.wide [5,0] g9320) stop))) (.wide [0,2] g33) (more (.wide [1,0,2,6] g19446) (.wide [2,0] g6794) (more (.wide [0,5] g661) (.wide [4,0] g9310) stop)))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0,5,1] g19809) 
    (branch (more (.wide [0,1] g7799) (.wide [7,2,3,0] g19455) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,5] g572) (.wide [4,0] g9320) stop)))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [5,7,0,2] g19407) (.wide [5,0] g9301) (more (.wide [7,0,2] g19298) (.wide [2,0] g302) stop))) (more (.wide [6,0,5] g19701) (.wide [5,0] g9953) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop)))) (more (.wide [3,5,0] g19869) (.wide [3,5,0] g19868) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [0,4] g19262) (more (.wide [0,4] g19502) (.wide [1,0] g6224) (more (.wide [3,0] g133) (.wide [0,2] g9304) stop)))))) stop)))))))
theorem part2691 : CertTree Residual [(9,true),(5,true),(7,true),(0,false)] [8,1,2,3,4,6] :=
  
    (branch (more (.wide [0,3] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,6] g28018) (.wide [0,4] g405) (more (.wide [5,0] g677) (.wide [5,0] g678) stop)))) (.wide [1,0] g9882) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g28055) (.wide [0,2] g4049) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g104) (.wide [1,0] g136) (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,0,2] g28313) (.wide [5,0,2] g28307) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g405) (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [5,0] g677) (.wide [5,0] g678) stop)))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,3] g28304) (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g405) (more (.wide [4,0] g677) (.wide [4,0] g678) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,2] g9344) (.wide [0,2] g9571) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [0,5,2] g28303) (.wide [0,5,2] g28304) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [5,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,2,1] g28032) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0,3,2,1] g28009) (.wide [0,4,3,2,1] g18097) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,0,3,4] g13710) (more (.wide [6,0] g420) (.wide [6,0] g466) stop))) 
    (branch (more (.wide [7,0,3,2] g28059) (.wide [2,0,3,4] g13724) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) (more (.wide [0,6] g28018) (.wide [0,4] g405) (more (.wide [5,0] g677) (.wide [5,0] g678) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,2,0,4] g7442) (more (.wide [6,0] g420) (.wide [6,0] g466) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [0,3,4,1] g7727) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))))) (more (.wide [0,4] g28100) 
    (branch (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,3,2,1] g14351) (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,3,4,7] g29022) (.wide [0,3,4,7] g28633) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.prune 0 red166) (more (.wide [5,0,1] g28176) 
    (branch (more (.wide [6,0,2] g28575) (.wide [0,6] g28113) (more (.wide [6,0,1,2] g28177) (.wide [0,6] g28018) (more (.wide [5,0] g217) (.wide [6,0] g28003) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [6,0,2,1] g28131) (.wide [0,2,3,6] g28633) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more (.wide [4,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) 
    (branch (more (.wide [3,0,7] g28574) (.wide [0,7] g28113) (more (.wide [6,0] g217) (.wide [7,0] g28003) stop))) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6] g28113) 
    (branch (more (.wide [0,1] g1562) (.wide [0,7] g28055) (more (.wide [6,0] g217) (.wide [7,0] g28003) stop))) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0,6] g28574) (.wide [0,3,2] g18100) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [1,0,5] g28249) 
    (branch (more (.wide [2,0,6] g28574) (.wide [0,6] g28113) (more (.wide [2,0,6] g28224) (.wide [0,6] g28055) (more (.wide [5,0] g217) (.wide [6,0] g28003) stop)))) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [0,4] g28297) (.wide [3,0] g29005) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [6,0,3,2] g28767) (.wide [0,3,1] g9669) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [2,4,0,5] g9690) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [2,0] g9601) (.wide [3,0,2] g9688) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,2] g10307) 
    (branch (more (.wide [7,0,4,2] g28605) (.wide [0,2,4,7] g28607) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,0,6] g28249) 
    (branch (more (.wide [3,0] g12469) (.wide [0,7] g28055) (more (.wide [6,0] g217) (.wide [7,0] g28003) stop))) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g29005) stop))))) (more (.wide [0,4] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g28237) (.wide [1,0] g1660) (more (.wide [0,5] g28100) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g28018) (.wide [0,3] g405) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [3,0,2] g9688) (more (.wide [4,0] g677) (.wide [4,0] g678) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [6,0] g28300) (.wide [0,3] g9603) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) 
    (branch (more (.wide [4,0,2] g2381) (.wide [0,6] g28055) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [5,0] g217) (.wide [6,0] g28003) stop)))) (more (.wide [5,0] g28194) (.wide [2,0] g9601) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))))) 
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g10444) (more (.wide [0,2,3] g5858) 
    (branch (more (.wide [0,6] g28100) (.wide [3,0] g9936) (more (.wide [0,1,3,4] g5870) (.wide [1,3,4,0] g2352) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g2967) (.wide [0,1] g136) (more (.wide [0,2,6] g28574) (.wide [2,4,0] g9344) (more (.wide [5,0] g677) (.wide [5,0] g678) stop)))) (.wide [0,3] g405) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,5] g28204) (.wide [0,2,3] g5858) (more (.wide [0,5] g28100) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,4] g10444) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [3,1,0,4] g2967) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) 
    (branch (more (.wide [0,3,6] g28204) (.wide [0,3,4] g5858) (more (.wide [0,6] g28100) (.wide [3,0] g9936) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g405) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,1] g6987) (more (.wide [4,0] g677) (.wide [4,0] g678) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [1,0,3,4] g5870) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,4] g5858) (.wide [0,1] g852) (more (.wide [6,0] g28300) (.wide [0,3] g10444) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) 
    (branch (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [5,0] g217) (.wide [6,0] g28003) stop)))) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [7,0,4,2,3] g28043) (.wide [0,4,1,3] g18101) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [2,3,0,4] g4946) (.wide [0,4] g405) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4946) (more (.wide [6,0] g28194) (.wide [0,1] g7267) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [6,0,3,2] g28188) (.wide [0,6] g28018) (more (.wide [5,0] g217) (.wide [6,0] g28003) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [6,0,3,2] g28188) (.wide [0,2,3,6] g28189) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [2,0,7] g28574) (.wide [0,7] g28113) (more (.wide [6,0] g217) (.wide [7,0] g28003) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g29005) stop))))) (more (.wide [0,4] g28055) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g7000) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g28113) (.wide [0,3] g1584) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [2,0] g1667) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g28113) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more (.wide [6,0,3] g28072) (.wide [3,0,4] g960) (more (.wide [6,0] g28194) (.wide [0,3] g6273) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [6,0,3] g28072) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g29005) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g960) (.wide [0,3] g405) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0,2] g28072) (.wide [2,0,3] g960) (more (.wide [5,0] g28194) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4,1,2] g15772) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [3,1,0] g1445) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [0,4] g151) (more (.wide [0,6] g8507) (.wide [6,0] g1258) stop))) (more (.wide [6,0] g28364) (.wide [0,3,1] g15764) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [2,0] g7808) (more (.wide [0,5] g28055) (.wide [0,2] g870) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))))) (.wide [0,1,2] g137) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g28364) (.wide [0,3,2] g7754) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more (.wide [5,0] g217) (.wide [6,0] g28003) stop)))) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g6222) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [3,0] g7808) (more (.wide [0,6] g28055) (.wide [0,3] g870) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9989) (more (.wide [4,0,2] g2381) (.wide [3,0] g1577) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) (.wide [0,2] g151) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,6] g28574) (.wide [0,3] g151) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,6] g28055) (.wide [0,3] g870) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.wide [2,0] g7808) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [5,0] g217) (.wide [6,0] g28003) stop)))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [4,0] g1577) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) (more (.wide [0,4,2] g9344) (.wide [0,3] g151) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [6,0,1] g28176) (.wide [3,0] g1577) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g29005) stop))))) (more (.wide [0,4] g28018) (.wide [0,2] g405) (more (.wide [3,0] g677) (.wide [3,0] g678) stop)))))) (.wide [0,1] g406) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))))
theorem part938 : CertTree Residual [(8,false),(2,false),(4,false),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,5,4,1,2] g13104) (more (.wide [4,2,1,0,5] g4205) (.wide [0,6] g13007) (more (.wide [0,2,3,4] g5652) 
    (branch (more (.wide [0,5] g1586) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,6,5,2,1,3,4] g13105) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,4] g38) (.wide [6,0,5] g13047) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [3,0,1,2] g1530) (.wide [5,0] g13014) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,4] g1586) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g38) (.wide [7,0,6] g13047) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,6,5,1,3,2,4] g13106) (more (.wide [1,4,5,3,0] g5666) (.wide [0,7] g13007) stop))) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g13026) (.wide [1,0] g6245) (more (.wide [4,2,0,5] g4152) (.wide [6,0] g13015) (more (.wide [1,0,3,4] g5615) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g13025) (.wide [0,4,3,1] g13101) (more (.wide [3,1,0,4] g2868) (.wide [0,5] g13007) (more 
    (branch (more (.wide [0,4] g1677) (.wide [6,0] g13013) (more (.wide [0,6] g13033) 
    (branch (more (.wide [0,5] g38) (.wide [1,7,0] g13044) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [0,1] g121) 
    (branch (more (.wide [7,0] g13026) (.wide [2,0] g6250) (more (.wide [2,0] g1280) (.wide [7,0] g13015) stop))) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g38) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [1,0] g260) (.wide [0,3,4] g1443) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13027) (.wide [0,5,4,1,2] g13102) (more (.wide [4,0,2,3] g1736) (.wide [6,0] g13014) (more (.wide [0,3,4] g1443) 
    (branch (more (.wide [0,5] g1586) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,6,5,2,3,1,4] g13103) stop))) stop)))) 
    (branch (more (.wide [6,0] g13026) (.wide [2,0] g6246) (more (.wide [4,2,0,5] g11615) (.wide [6,0] g13015) (more (.wide [4,0,2] g1751) (.wide [2,0] g147) stop)))) (more (.wide [5,0] g13024) (.wide [5,0,4] g13039) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more 
    (branch (more (.wide [0,4] g1677) (.wide [6,0] g13013) (more (.wide [0,6] g13033) 
    (branch (more (.wide [0,5] g38) (.wide [1,7,0] g13044) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [2,0] g147) 
    (branch (more (.wide [7,0] g13026) (.wide [3,0] g6246) (more (.wide [5,0,3,1] g4530) (.wide [7,0] g13015) stop))) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g38) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [4,0,2] g1751) (.wide [0,3,4] g1443) stop)))) stop))))) (more (.wide [4,0] g13029) (.wide [0,2] g10461) (more (.wide [2,0,3] g12386) (.wide [0,4] g13009) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,5,4,1,2] g13096) (more (.wide [5,4,0,1,2] g4203) (.wide [0,6] g13007) (more (.wide [0,3,4] g5558) 
    (branch (more (.wide [0,5] g1586) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,6,5,2,1,4,3] g13097) stop))) stop)))) (.wide [0,2] g107) (more (.wide [0,5] g13028) (.wide [1,0] g6218) (more (.wide [3,1,0,4] g13091) (.wide [5,0] g13008) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [5,0] g13025) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g38) (.wide [6,0,5] g13047) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [0,2,3] g5558) 
    (branch (more (.wide [0,4] g1586) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g38) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [0,3] g110) (.wide [0,4] g1439) stop)))) stop))))) (.wide [0,1] g112) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,3] g38) (.wide [5,0,4] g13047) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13014) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g1586) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,4] g38) (.wide [6,0,5] g13047) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [0,5] g38) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [1,3,4,0] g5561) (.wide [0,6] g13007) (more (.wide [0,3] g107) (.wide [0,3] g167) stop)))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g6510) (more (.wide [4,1,0,5] g2868) (.wide [0,6] g13007) (more (.wide [0,2,3,4] g5598) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.wide [5,0] g13029) (.wide [0,3] g10461) (more (.wide [3,0,4] g12386) (.wide [0,5] g13009) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,5,4,1,2] g13098) (more (.wide [5,4,0,1,2] g13099) (.wide [0,6] g13007) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [0,5] g1586) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,6,5,2,1,3,4] g13100) stop))) stop)))) (.wide [2,0] g120) (more (.wide [0,5] g13028) (.wide [2,0] g6241) (more (.wide [3,0,2] g1542) (.wide [5,0] g13008) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [0,6] g13028) (.wide [3,0] g6241) (more (.wide [4,0,3] g1542) (.wide [6,0] g13008) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))) (more (.wide [5,0] g13025) (.wide [5,0,4,1] g13073) (more (.wide [1,0] g1292) (.wide [0,5] g13007) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,4] g1586) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g38) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [3,0] g44) (.wide [0,4] g1439) stop)))) stop))))) (.prune 0 red364) (more (.wide [4,0] g13026) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,3] g38) (.wide [5,0,4] g13047) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13015) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,3] g1586) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,4] g38) (.wide [6,0,5] g13047) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g13026) (.wide [1,0] g6245) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13015) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0] g13029) (.wide [0,3] g10461) (more (.wide [3,0,4] g12386) (.wide [0,5] g13009) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g38) (.wide [6,0,5] g13047) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13008) (more (.wide [0,2] g378) 
    (branch (more (.wide [0,4] g1586) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g38) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (more (.wide [4,0] g13025) 
    (branch (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,3] g38) (.wide [5,0,4] g13047) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13007) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g1586) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,4] g38) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,2] g378) (.wide [0,3] g1439) (more (.wide [0,2] g550) (.wide [2,0] g51) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g13028) (.wide [1,0] g6218) (more (.wide [4,1,0,5] g13091) (.wide [6,0] g13008) (more (.wide [1,0,4] g2341) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g13027) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g38) (.wide [6,0,5] g13047) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13014) (more (.wide [2,0] g52) 
    (branch (more (.wide [0,4] g1586) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g38) (.wide [7,0,6] g13047) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [1,0] g56) (.wide [0,4] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,6] g13028) (.wide [0,5,4,2,1] g13092) (more (.wide [4,0,3,1] g1769) (.wide [6,0] g13008) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,5] g1586) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,6,5,3,4,2,1] g13093) stop))) stop)))) (more (.wide [5,0] g13026) (.wide [0,2] g6237) (more (.wide [3,0,2] g1766) (.wide [5,0] g13015) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13027) (.wide [6,0,5,2] g13052) (more (.wide [2,0] g1326) (.wide [6,0] g13014) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,5] g1586) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,6,5,3,4,2,1] g13094) stop))) stop)))) 
    (branch (more (.wide [6,0] g13026) (.wide [0,3] g6237) (more (.wide [4,0,3] g1766) (.wide [6,0] g13015) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more (.wide [5,0] g13029) (.wide [0,3] g10461) (more (.wide [3,0,4] g12386) (.wide [0,5] g13009) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,5] g13028) (.wide [3,1,0,4] g13095) (more (.wide [3,1,0,4] g2124) (.wide [5,0] g13008) (more 
    (branch (more (.wide [0,4] g1677) (.wide [6,0] g13013) (more (.wide [0,6] g13033) 
    (branch (more (.wide [0,5] g38) (.wide [1,7,0] g13044) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,4] g1586) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g38) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (more (.wide [4,0] g13024) (.wide [4,0,3] g13039) (more (.wide [0,3] g2063) (.wide [0,4] g13006) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g1586) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,4] g38) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,4] g10461) (more (.wide [4,0,2] g4329) (.wide [0,6] g13009) (more (.wide [3,0,1] g246) (.wide [0,1,4] g2341) stop)))) (.wide [0,3] g1439) (more (.wide [2,0] g101) (.wide [2,0] g52) stop))))) stop)))))) (more (.wide [3,0] g13031) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [0,2] g38) (.wide [4,0,3] g13047) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [0,1] g1573) (.wide [3,0] g13011) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [4,0] g13012) (more (.wide [0,4] g13032) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [0,4] g38) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [0,5] g13007) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,5] g12386) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,4] g10461) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) stop))) (.wide [6,0] g13008) (more (.wide [0,6] g13028) 
    (branch (more (.wide [0,5] g38) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) stop))))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [0,6] g13007) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop)))) (.wide [0,1,2] g131) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,4] g38) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,5] g13091) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,3] g6451) (more (.wide [6,5,0,1,2] g4203) (.wide [0,7] g13007) stop))) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,6,5,1,2] g13104) (more (.wide [5,2,1,0,6] g4205) (.wide [0,7] g13007) stop))) (.wide [0,2] g135) (more (.wide [6,0] g13027) (.wide [0,2] g6330) (more (.wide [4,0,1,2] g1534) (.wide [6,0] g13014) stop)))) (.wide [0,1,2] g23) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [6,0] g13025) (.wide [0,5,4,1] g13101) (more (.wide [4,1,0,5] g2868) (.wide [0,6] g13007) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13027) (.wide [0,3] g6330) (more (.wide [5,0,2,3] g1746) (.wide [7,0] g13014) stop))) 
    (branch (more (.wide [7,0] g13026) (.wide [2,0] g6246) (more (.wide [5,2,0,6] g11615) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13024) (.wide [6,0,5] g13039) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13029) (.wide [0,3] g10461) (more (.wide [3,0,4] g12386) (.wide [0,5] g13009) stop))))) (.wide [0,2] g1439) stop)))))) stop)))))))
theorem part4837 : CertTree Residual [(7,true),(2,true),(9,true),(0,false)] [6,5,4,3,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g286) (more (.wide [4,0] g746) (.wide [5,0,4,1] g31799) (more (.wide [1,0] g13987) (.wide [0,4] g9226) stop)))) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [6,0] g45436) (.wide [4,0,1] g45882) stop)))) (more (.wide [5,0] g45256) (.wide [3,0] g9227) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [2,1,0] g3400) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [4,0] g116) (.wide [0,2] g461) (more (.wide [6,0] g45256) (.wide [4,0] g9227) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g3419) (.wide [3,0] g493) (more (.wide [4,0] g231) (.wide [3,0] g99) (more (.wide [3,2,0] g29053) (.wide [4,0] g9230) stop)))) (.wide [2,1,0] g1471) (more (.wide [0,3] g1564) (.wide [3,0,4] g31635) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [5,0] g45436) (.wide [3,0,4] g45881) stop))))) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g746) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [7,0] g45436) (.wide [5,0,6] g45881) stop))) (more 
    (branch (more (.wide [1,5,0] g14396) (.wide [0,6] g10444) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9226) stop)))) (.wide [0,2] g14) (more (.wide [0,3] g858) (.wide [0,2] g327) (more 
    (branch (more (.wide [4,0,1] g18129) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [3,0] g9228) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0,1] g2043) (more (.wide [4,0] g746) (.wide [5,0,4,1] g31799) (more (.wide [1,0] g13987) (.wide [0,4] g9226) stop)))) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [6,0] g45436) (.wide [4,0,1] g45882) stop)))) (more (.wide [5,0] g45256) (.wide [3,0] g9227) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [7,0] g45436) (.wide [5,0,6] g45881) stop))) (more (.wide [6,0] g45392) (.wide [0,4] g9231) stop)))) (more (.wide [3,0] g746) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [6,0] g45436) (.wide [4,0,5] g45881) stop)))) (more 
    (branch (more (.wide [1,4,0] g14396) (.wide [0,5] g10444) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop)))) (.wide [0,3] g9226) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g465) (.wide [3,0] g318) (more (.wide [0,4] g858) (.wide [0,3] g327) (more 
    (branch (more (.wide [5,0,1] g18129) (.wide [0,6] g10444) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [4,0] g9228) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [4,0] g116) (.wide [2,0] g273) (more (.wide [6,0] g45256) (.wide [4,0] g9227) stop)))) (more (.wide [0,1] g1229) (.wide [2,0] g1326) (more (.wide [0,3] g1564) (.wide [3,0,4] g31635) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.wide [2,0] g231) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [5,0] g45436) (.wide [3,0,4] g45881) stop))))) (more 
    (branch (more (.wide [3,0,1] g23233) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop))))) (.wide [2,0] g9230) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [6,0] g45436) (.wide [4,0,5] g45881) stop)))) (more (.wide [0,1] g17616) (.wide [3,0] g9228) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.wide [3,0] g746) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [6,0] g45436) (.wide [4,0,5] g45881) stop)))) (more 
    (branch (more (.wide [1,4,0] g14396) (.wide [0,5] g10444) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop)))) (.wide [0,3] g9226) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [0,3] g1564) (.wide [3,0,4] g31635) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [5,0] g45436) (.wide [3,0,4] g45881) stop))))) (more (.wide [4,0] g45326) (.wide [0,2] g9229) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [4,0] g746) (.wide [0,3] g868) (more 
    (branch (more (.wide [1,5,0] g14396) (.wide [0,6] g10444) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [0,4] g9226) stop)))) (.wide [0,2] g204) (more (.wide [3,0] g360) (.wide [0,1] g436) (more (.wide [5,0] g45326) (.wide [0,3] g9229) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,3] g1214) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [6,0] g45436) (.wide [4,0,5] g45881) stop)))) (more (.wide [0,2] g28829) (.wide [0,3] g9232) stop))))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [7,0] g45436) (.wide [5,0,6] g45881) stop))) (more (.wide [6,0] g45326) (.wide [0,4] g9229) stop)))) (more (.wide [3,0] g746) (.wide [0,2] g868) (more 
    (branch (more (.wide [1,4,0] g14396) (.wide [0,5] g10444) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [0,3] g9226) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g3585) (.wide [0,3] g78) (more (.wide [0,4] g1214) (.wide [0,3,2] g80) (more (.wide [0,3] g28829) (.wide [0,4] g9232) stop)))) (.wide [2,0] g1529) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [4,0] g360) (.wide [2,3,0] g73) (more (.wide [6,0] g45326) (.wide [0,4] g9229) stop)))) (more (.wide [0,3] g1564) (.wide [3,0,4] g31635) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [5,0] g45436) (.wide [3,0,4] g45881) stop))))) (more 
    (branch (more (.wide [3,0,1] g18129) (.wide [0,4] g10444) (more (.wide [4,0] g9936) (.wide [0,3] g9226) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop))))) (.wide [2,0] g9228) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1248) (.wide [0,2] g205) (more (.wide [3,0] g360) (.wide [0,2] g375) (more (.wide [5,0] g45326) (.wide [0,3] g9229) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,3] g1214) (.wide [0,2] g663) (more (.wide [0,2] g28915) (.wide [0,3] g9232) stop))))) (.wide [1,0] g655) (more 
    (branch (more (.wide [0,1] g2756) (.wide [0,2] g476) (more (.wide [0,2] g205) 
    (branch (more (.wide [0,1,2] g3148) (.wide [3,0,1] g288) (more (.wide [4,0] g360) (.wide [0,3] g375) (more (.wide [6,0] g45326) (.wide [0,4] g9229) stop)))) (more (.wide [3,0] g746) (.wide [4,0,3,1] g31799) (more (.wide [1,0] g13987) (.wide [0,3] g9226) stop))))) (.prune 0 red232) (more (.wide [2,0] g116) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [5,0] g45436) (.wide [3,0,1] g45882) stop))))) (more (.wide [4,0] g45256) (.wide [2,0] g9227) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g1361) (more (.wide [0,4] g1214) (.wide [3,5,4,0] g34653) (more (.wide [0,3] g28658) (.wide [0,4] g9232) stop)))) (.wide [1,0] g65) (more (.wide [3,0] g116) (.wide [1,0] g136) (more (.wide [5,0] g45256) (.wide [3,0] g9227) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [6,0] g45436) (.wide [4,0,5] g45881) stop)))) (more 
    (branch (more (.wide [4,0,1] g23233) (.wide [0,5] g10444) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop)))) (.wide [3,0] g9230) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [3,0] g1234) (more (.wide [0,4] g1214) (.wide [3,5,4,0] g34653) (more (.wide [0,3] g28658) (.wide [0,4] g9232) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [7,0] g45436) (.wide [5,0,6] g45881) stop))) (more (.wide [6,0] g45392) (.wide [0,4] g9231) stop)))) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [6,0] g45436) (.wide [4,0,5] g45881) stop)))) (more (.wide [5,0] g45326) (.wide [0,3] g9229) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g231) (.wide [0,2] g423) (more (.wide [2,0] g22029) (.wide [4,0] g9230) stop)))) (.wide [0,2] g1361) (more (.wide [1,0] g407) (.wide [2,0] g1234) (more (.wide [0,3] g1214) (.wide [2,4,3,0] g34653) (more (.wide [0,2] g28658) (.wide [0,3] g9232) stop))))) (.wide [1,0] g1206) (more (.wide [2,0] g746) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [5,0] g45436) (.wide [3,0,4] g45881) stop))))) (more 
    (branch (more (.wide [1,3,0] g14396) (.wide [0,4] g10444) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))))) (.wide [0,2] g9226) stop)))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [7,0] g45436) (.wide [5,0,6] g45881) stop))) (more (.wide [6,0] g45326) (.wide [0,4] g9229) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [0,4] g1214) (.wide [0,3] g574) (more (.wide [3,0] g28740) (.wide [0,4] g9232) stop)))) (.wide [2,0,1] g3581) (more (.wide [3,0] g116) (.wide [2,0] g581) (more (.wide [5,0] g45256) (.wide [3,0] g9227) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,0,2] g2224) (more (.wide [0,4] g858) (.wide [5,0,4,2] g32469) (more (.wide [2,0] g17453) (.wide [4,0] g9228) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [3,0,2] g3555) (more (.wide [4,0] g116) (.wide [3,0] g581) (more (.wide [6,0] g45256) (.wide [4,0] g9227) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3439) (.wide [2,0] g2612) (more (.wide [0,4] g162) (.wide [1,0] g112) (more (.wide [6,0] g45392) (.wide [0,4] g9231) stop)))) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [6,0] g45436) (.wide [4,0,5] g45881) stop)))) (more 
    (branch (more (.wide [4,0,1] g23233) (.wide [0,5] g10444) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop)))) (.wide [3,0] g9230) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,4] g858) (.wide [3,1,0] g600) (more (.wide [0,1] g17616) (.wide [4,0] g9228) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [7,0] g45436) (.wide [5,0,6] g45881) stop))) (more (.wide [6,0] g45392) (.wide [0,4] g9231) stop)))) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [6,0] g45436) (.wide [4,0,5] g45881) stop)))) (more (.wide [5,0] g45326) (.wide [0,3] g9229) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3422) (.wide [0,2] g1191) (more (.wide [4,0] g231) (.wide [5,0,4,2] g33375) (more (.wide [0,2] g21924) (.wide [4,0] g9230) stop)))) (.wide [2,0,1] g1645) (more (.wide [2,0,1] g3443) 
    (branch (more (.wide [3,1,2,0] g3566) (.wide [3,1,2,0] g4719) (more (.wide [4,0] g116) (.wide [3,0] g581) (more (.wide [6,0] g45256) (.wide [4,0] g9227) stop)))) (more (.wide [0,3] g1214) (.wide [0,2] g574) (more (.wide [2,0] g28740) (.wide [0,3] g9232) stop))))) (.wide [0,1] g1727) (more (.wide [0,2] g1564) (.wide [2,0,3] g31635) (more (.wide [4,0] g45165) (.wide [3,0] g9936) stop)))))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [4,0] g45436) (.wide [2,0,3] g45881) stop)))))) (more (.wide [3,0] g45429) (.wide [1,0] g9259) stop)))))))
theorem part1001 : CertTree Residual [(2,false),(7,true),(4,false),(0,false)] [1,5,6,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13006) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [5,1,0] g397) (.wide [5,1,0] g400) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13013) (more (.wide [2,0,4] g8975) (.wide [0,4,2] g8969) stop)))) (.wide [0,4] g403) stop))))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [4,0,2] g13177) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13011) (more 
    (branch (more (.wide [4,0,6,3] g13447) (.wide [6,0] g13014) (more 
    (branch (more (.wide [3,6,5,1,0,4] g11295) (.wide [0,7] g13007) (more (.wide [5,0,2] g9003) 
    (branch (more (.wide [7,2,3,6,4,0] g12822) (.wide [8,0] g13012) stop)) stop))) (.wide [0,4] g8956) (more (.wide [4,0] g8967) (.wide [4,2,0] g8970) stop)))) (.wide [0,3,1] g8964) (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [3,6,5,1,0,4] g11682) (.wide [7,0] g13015) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [3,2,4,0,5] g10989) (.wide [0,6] g13006) (more (.wide [0,1] g525) (.wide [0,5] g403) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g400) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,1,0,5] g11295) (.wide [0,8] g13007) stop)) (.wide [0,5] g8956) (more (.wide [5,0,7,4] g13447) (.wide [7,0] g13014) stop))) (.wide [4,0] g8967) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13012) stop)))) stop))))) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12721) (.wide [6,0] g13011) (more 
    (branch (more (.wide [5,0,7,4] g13447) (.wide [7,0] g13014) (more 
    (branch (more (.wide [4,2,6,1,0,5] g11302) (.wide [0,8] g13007) stop)) (.wide [0,5] g8956) stop))) (.wide [0,4,2,3] g10521) (more (.wide [5,0] g376) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [4,2,6,0,5] g11715) (.wide [8,0] g13015) stop)) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [0,7] g13006) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13013) (more 
    (branch (more (.wide [4,0,6,3] g13447) (.wide [6,0] g13014) (more (.wide [0,5] g966) (.wide [0,4,2,3] g10521) (more 
    (branch (more (.wide [6,0] g882) (.wide [0,2] g102) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [0,7] g13007) stop))) (.wide [0,4] g8956) stop)))) (.wide [0,3,1] g8972) (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g481) 
    (branch (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13015) (more (.wide [2,0] g141) (.wide [2,0,5,3] g9019) stop))) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13006) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) stop))))) (.wide [2,0] g8973) stop)))))) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,1] g13351) (.wide [2,4,0] g13176) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6264) (more (.wide [0,3] g481) 
    (branch (more (.wide [5,0] g13026) (.wide [3,0] g8974) (more (.wide [0,2] g1368) (.wide [5,0] g13015) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [0,4,3,5,2,1] g13448) (more (.wide [0,5] g908) 
    (branch (more (.wide [0,7] g13032) (.wide [6,3,4,2,5,1,0] g13449) (more (.wide [4,0,2,1] g1401) (.wide [7,0] g13012) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [1,0,3] g1396) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,4] g13043) (.wide [5,7,0] g13176) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) stop))))) (more (.wide [1,0] g2611) (.wide [0,4] g13006) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [0,2] g1404) (.wide [5,0] g13013) (more 
    (branch (more (.wide [3,0] g1369) (.wide [6,0] g13014) (more (.wide [0,5] g966) (.wide [2,0] g390) (more (.wide [6,0] g13027) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [6,0] g13015) (more (.wide [0,3] g528) (.wide [5,2,0] g2789) (more (.wide [6,0] g13026) (.wide [4,0] g8974) stop)))) (more (.wide [0,5] g13033) (.wide [3,0] g8973) stop))))) (.wide [0,3] g403) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [2,0] g10642) (more (.wide [2,0,5] g13424) (.wide [0,5] g13007) (more (.wide [4,0] g882) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [0,2] g8956) (more (.wide [4,0] g13027) (.wide [2,0] g8963) (more (.wide [0,1] g1527) (.wide [4,0] g13014) (more (.wide [0,3] g966) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g13010) (more (.wide [5,0] g13030) (.wide [1,3,0] g8964) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g1279) (more (.wide [0,6] g13032) (.wide [2,4,1,0] g8966) (more (.wide [0,3] g1585) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [2,0] g8967) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,2] g1585) (.wide [5,0] g13012) (more (.wide [0,5] g13032) (.wide [1,3,0] g8972) (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g10642) (more (.wide [3,0,6] g13424) (.wide [0,6] g13007) (more (.wide [5,0] g882) (.wide [3,0] g1283) stop)))) (.wide [2,0] g1279) stop))))) stop)))))) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [0,4,1] g13035) (.wide [0,1] g1753) (more (.wide [1,0,4] g13315) (.wide [1,0] g1468) (more (.wide [2,4,0,1] g13380) (.wide [0,2] g9942) (more (.wide [0,3] g1262) (.wide [1,0] g1660) (more (.wide [4,1,0] g13038) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0] g13011) (more 
    (branch (more (.wide [2,4,3,0] g12008) (.wide [5,0] g13014) (more 
    (branch (more (.wide [3,0,5,2] g4595) (.wide [0,6] g13007) (more (.wide [6,0] g13025) (.wide [4,1,0] g8995) (more (.wide [4,0,2] g9003) 
    (branch (more (.wide [0,7] g13032) (.wide [1,3,5,0] g9019) (more (.wide [0,4] g1586) (.wide [7,0] g13012) stop))) stop)))) (.wide [0,3] g8956) (more (.wide [5,0] g13027) (.wide [3,0] g8963) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,6] g13032) (.wide [1,4,0] g8972) (more (.wide [0,3,5] g2790) (.wide [0,2,1] g115) (more (.wide [0,3] g1586) (.wide [6,0] g13012) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [4,6,0] g13176) (.wide [6,0,4] g13177) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13015) (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [3,0] g8974) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,6] g13032) (.wide [4,0,1,2] g9015) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [0,3] g1586) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [3,0] g376) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0,2] g1766) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [4,0] g8974) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [2,4,3,0] g10991) (.wide [0,5] g13006) (more (.wide [5,0] g13024) (.wide [0,4] g6264) (more (.wide [0,1] g525) (.wide [0,4] g403) stop))))) (more (.wide [4,0] g13031) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [4,0,1] g400) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6451) (more (.wide [4,0,6,2] g2825) (.wide [0,7] g13007) stop))) (.wide [0,4] g8956) (more (.wide [6,0] g13027) (.wide [4,0] g8963) (more (.wide [3,5,4,0] g12008) (.wide [6,0] g13014) stop)))) (.wide [3,0] g8967) (more (.wide [0,2] g1586) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g13010) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [4,6,0] g13176) (.wide [6,0,4] g13177) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13014) (more (.wide [4,0,1] g1270) (.wide [0,3] g8956) (more (.wide [5,0] g13027) (.wide [3,0] g8963) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,6] g13032) (.wide [1,4,0] g8972) (more (.wide [3,0,5] g2791) (.wide [3,0] g249) (more (.wide [3,0] g1584) (.wide [6,0] g13012) stop)))) stop))))) (.wide [0,3] g966) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,2] g13107) (.wide [3,5,0] g13176) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,3,1] g13109) (.wide [4,6,0] g13176) stop)))) (more (.wide [4,0,1] g397) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6451) (more (.wide [4,0,7,2] g13444) (.wide [0,7] g13007) stop))) (.wide [0,4] g8956) (more (.wide [6,0] g13027) (.wide [4,0] g8963) (more (.wide [0,3,1] g2654) (.wide [6,0] g13014) stop)))) (.wide [3,0] g8967) (more (.wide [2,0] g1584) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [5,0] g13011) (more 
    (branch (more (.wide [1,0,4,3] g12011) (.wide [6,0] g13014) (more 
    (branch (more (.wide [3,4,2,6,0] g2766) (.wide [0,7] g13007) (more (.wide [7,0] g13025) (.wide [5,1,0] g8995) stop))) (.wide [0,4] g8956) (more (.wide [6,0] g13027) (.wide [4,0] g8963) stop)))) (.wide [0,3,2] g10337) (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [4,0,2,3] g6060) (.wide [7,0] g13015) (more (.wide [7,0] g13026) (.wide [5,0] g8974) stop))) (more (.wide [2,3,1,5,0] g6059) (.wide [0,6] g13006) (more (.wide [6,0] g13024) (.wide [0,5] g6264) stop)))) (more (.wide [5,0] g13031) (.wide [3,0] g8971) stop))))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [4,0] g13013) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [4,6,0] g13176) (.wide [6,0,4] g13177) stop)))) (.wide [5,0] g13014) (more (.wide [0,4] g966) (.wide [0,3,2] g10337) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2] g102) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [5,7,0] g13176) (.wide [7,0,5] g13177) stop))) (.wide [0,6] g13007) (more (.wide [6,0] g13025) (.wide [0,2,4] g8975) stop)))) (.wide [0,3] g8956) (more (.wide [5,0] g13027) (.wide [3,0] g8963) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [4,6,0] g13176) (.wide [0,4,2] g8961) stop)))) (.wide [5,0] g13015) (more 
    (branch (more (.wide [2,0,3] g5928) (.wide [6,0] g13011) (more (.wide [5,0] g376) (.wide [0,1] g236) (more (.wide [6,0] g13031) (.wide [4,0] g8971) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g13010) (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [6,0] g13030) (.wide [4,0,2] g8970) stop)))) (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [3,0] g8974) stop))))) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [3,2,0] g1842) (.wide [6,0] g13015) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g13010) (more (.wide [7,0] g13030) (.wide [6,2,1,5,0,4] g13450) stop))) (more (.wide [6,0] g13026) (.wide [4,0] g8974) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [4,6,0] g13176) (.wide [6,0,4] g13177) stop)))) (.wide [0,5] g13006) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [5,0] g13024) (.wide [0,4] g6264) stop))))) (more (.wide [0,4] g13033) (.wide [2,0] g8973) stop)))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,1] g1580) (.wide [4,0] g13012) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,3] g13145) (.wide [6,0,4] g13177) stop)))) (.wide [5,0] g13014) (more (.wide [0,4] g966) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2] g101) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,4] g13145) (.wide [7,0,5] g13177) stop))) (.wide [0,6] g13007) (more (.wide [6,0] g13025) (.wide [0,2] g6451) stop)))) (.wide [0,3] g8956) (more (.wide [5,0] g13027) (.wide [3,0] g8963) stop))))) (.wide [2,0] g8967) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,3] g13145) (.wide [6,0,4] g13177) stop)))) (.wide [0,5] g13007) (more (.wide [4,0] g882) (.wide [1,0] g525) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [3,6,0] g13144) (.wide [6,0,3] g13145) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) stop))))) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0] g1643) (.wide [6,0] g13015) (more (.wide [5,1,0] g1270) (.wide [4,2,0] g9003) (more (.wide [6,0] g13026) (.wide [4,0] g8974) stop)))) (more (.wide [0,2] g2184) (.wide [0,5] g13006) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [5,0] g13024) (.wide [0,4] g6264) stop))))) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [2,5,0] g13144) (.wide [5,0,2] g13145) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop)))))) stop)))))))
theorem part3295 : CertTree Residual [(7,true),(2,false),(8,false),(0,false)] [6,5,4,3,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g9593) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9570) (more (.wide [4,0] g151) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9594) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [3,2,0] g1261) (.wide [5,0] g9570) (more (.wide [5,0] g151) (.wide [0,2] g471) stop)))) (more (.wide [3,0] g2202) (.wide [2,1,0] g1471) (more (.wide [5,0,4,3] g30928) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g1596) stop))))) (more (.wide [1,0] g29032) (.wide [3,0] g9575) (more (.wide [3,0] g49) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9583) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g14414) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [0,5] g9569) (more (.wide [5,0] g932) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,0] g9595) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9571) (more (.wide [4,0] g339) (.wide [0,2] g333) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g9593) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9570) (more (.wide [4,0] g151) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9594) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) (more (.wide [6,0,1] g9584) 
    (branch (more (.wide [7,0] g151) (.wide [7,0] g339) stop)) stop))) (.wide [5,0] g9574) (more (.wide [5,0] g207) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9581) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [6,0] g151) (.wide [6,0] g339) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,0] g9595) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g9593) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [5,0] g9570) (more (.wide [5,0] g151) (.wide [2,0] g271) stop)))) (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [5,0,4,3] g30928) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g1596) stop))))) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0,1] g23026) 
    (branch (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [0,3] g9573) (more (.wide [3,0] g248) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9585) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g207) (.wide [4,0] g49) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9589) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) (.wide [0,2] g1690) (more (.wide [5,0,4,3] g30928) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g1596) stop))))) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0,1] g9597) 
    (branch (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9572) (more (.wide [0,3] g386) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9582) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g207) (.wide [4,0] g49) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g2202) (.wide [0,2] g204) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g9597) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [4,0] g9575) (more (.wide [4,0] g49) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9583) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g9597) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [5,0] g9572) (more (.wide [0,5] g386) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9582) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [6,0] g207) (.wide [6,0] g49) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (.wide [0,4] g9569) (more (.wide [4,0] g932) (.wide [0,2] g1117) stop))))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1529) (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g1469) (.wide [5,0] g9572) (more (.wide [0,5] g386) (.wide [2,3,0] g74) stop)))) (more (.wide [5,0,4,3] g30928) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [0,3] g1596) stop))))) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g18100) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9571) (more (.wide [3,0] g339) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9589) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g2202) (.wide [0,2] g205) (more (.wide [0,2] g1383) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [2,0] g402) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [4,0] g9575) (more (.wide [4,0] g49) (.wide [0,2] g283) stop))))) (.wide [1,0] g655) (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g9593) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9570) (more (.wide [3,0] g151) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9594) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more 
    (branch (more (.wide [6,0] g9574) (.wide [6,0] g9575) (more (.wide [6,0,1] g9597) 
    (branch (more (.wide [7,0] g207) (.wide [7,0] g49) stop)) stop))) (.wide [5,0] g9572) (more (.wide [0,5] g386) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9582) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [3,0] g28740) (.wide [5,0] g9575) (more (.wide [5,0] g49) (.wide [3,0] g575) stop)))) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [2,0] g583) stop))))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,1] g17616) (.wide [5,0] g9571) (more (.wide [5,0] g339) (.wide [3,1,0] g601) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [6,0] g9570) (.wide [6,0] g9571) (more (.wide [6,0,1] g9584) 
    (branch (more (.wide [7,0] g151) (.wide [7,0] g339) stop)) stop))) (.wide [5,0] g9574) (more (.wide [5,0] g207) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9581) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g9574) (.wide [5,0] g9575) (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0,1] g9597) 
    (branch (more (.wide [6,0] g151) (.wide [6,0] g339) (more (.wide [6,0] g207) (.wide [6,0] g49) stop))) stop)))) (.wide [4,0] g9572) (more (.wide [0,4] g386) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9582) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [4,0,3,2] g30928) (.wide [0,3] g9931) (more (.wide [3,0] g1582) (.wide [0,2] g1596) stop)))))) (more 
    (branch (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [1,3,0] g9587) 
    (branch (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop))))) stop)))))) (.wide [2,0] g9576) (more (.wide [0,2] g224) 
    (branch (more (.wide [0,4] g30921) (.wide [3,0,1] g9586) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g207) (.wide [3,0] g49) stop)))))) stop)))))))
theorem part642 : CertTree Residual [(6,false),(9,false),(3,false),(0,false)] [7,8,5,4,1,2] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more 
    (branch (more (.wide [0,2,4,3] g993) (.wide [0,2] g327) (more (.wide [0,6] g9796) (.wide [2,0] g6739) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,1,3] g558) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) stop))))) (.wide [2,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g354) (.wide [0,1] g436) (more (.wide [6,0] g9797) (.wide [0,1] g6260) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [6,0] g9811) stop)))) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g148) (more (.wide [0,6] g9803) (.wide [3,2,0,1,5] g9908) (more (.wide [3,0] g9302) (.wide [6,0] g9817) stop)))) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,1] g270) (more (.wide [0,4] g9801) (.wide [1,0] g6218) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9815) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [4,0,1,3] g995) (.wide [1,0] g436) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) stop))))) (.wide [0,2] g102) (more (.wide [3,0,2] g987) 
    (branch (more (.wide [4,0,1,3] g994) (.wide [4,0,1,3] g991) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,5] g9795) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9804) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [4,0] g9818) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more (.wide [0,6] g9796) (.wide [2,0] g6773) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,1,3] g559) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) stop))))) (.wide [2,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g558) (.wide [1,0] g537) (more (.wide [6,0] g9797) (.wide [0,1] g6260) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [6,0] g9811) stop)))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9810) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g983) (more (.wide [6,0] g9797) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [6,0] g9811) stop)))) (more (.wide [4,0,3,2] g996) (.wide [0,1] g869) (more (.wide [0,5] g9795) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9803) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) stop))))) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [4,0] g9817) stop)))))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [1,3,4,0] g988) (.wide [5,2,1,3,4,0] g989) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9815) stop)))) (more 
    (branch (more (.wide [5,2,1,3,4,0] g990) (.wide [1,0] g332) (more (.wide [0,6] g9804) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [6,0] g9818) stop)))) (.wide [4,1,0,3] g991) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9810) stop))))) (.wide [0,1] g419) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9812) stop)))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,0] g9797) (.wide [0,1] g6260) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [5,0] g9811) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,3] g102) (more 
    (branch (more (.wide [2,0,4] g983) (.wide [0,4] g147) (more (.wide [0,6] g9802) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [0,6] g9816) stop)))) (.wide [1,0] g332) (more (.wide [0,5] g9804) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [5,0] g9818) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g147) (more (.wide [0,6] g9802) (.wide [0,5,3,2,1] g9907) (more (.wide [1,0] g238) (.wide [0,6] g9816) stop)))) (.prune 0 red496) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [5,0] g9817) stop))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g148) (more (.wide [0,6] g9803) (.wide [2,3,5,0,1] g9906) (more (.wide [0,2] g9310) (.wide [6,0] g9817) stop)))) (more (.wide [0,2] g670) (.wide [3,0] g146) (more (.wide [0,5] g9801) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more (.wide [0,4] g9796) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9810) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [0,6] g9804) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [6,0] g9818) stop)))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0] g9797) (.wide [2,0] g6269) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [5,0] g9811) stop))))) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,3] g102) (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4] g147) (more (.wide [0,6] g9802) (.wide [0,5,2] g7704) (more (.wide [0,2] g116) (.wide [0,6] g9816) stop)))) (.wide [4,1,3,0] g986) (more (.wide [0,5] g9804) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [5,0] g9818) stop))))) (.wide [3,0,2] g987) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g148) (more (.wide [0,6] g9803) (.wide [1,2,0,5] g8096) (more (.wide [1,2,0,5] g9498) (.wide [6,0] g9817) stop)))) (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [0,5] g9801) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more (.wide [0,2] g8955) (.wide [0,5] g9815) stop))))) (more (.wide [0,4] g9795) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g9809) stop)))))) (more (.wide [0,3] g9800) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [4,0,1] g9824) (.wide [4,0,1] g9825) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9815) (.wide [0,4] g9816) stop)))))) (.wide [0,3] g9814) stop)))))))
theorem part2089 : CertTree Residual [(3,true),(2,false),(6,true),(0,false)] [4,5,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g21382) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [3,0] g1730) (.wide [5,0] g21395) (more (.wide [0,5] g21383) 
    (branch (more (.wide [4,0] g1711) (.wide [3,0] g1282) (more (.wide [2,0] g3168) (.wide [5,0,6,2] g21706) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,7,1,2] g21643) (.wide [6,0,1,2,3] g8531) (more (.wide [5,0] g1671) (.wide [4,0] g1324) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [4,0] g1671) (.wide [3,0] g1324) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g17453) (more (.wide [3,0] g3168) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more (.wide [3,0] g8515) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [0,5,3] g10961) (more (.wide [2,5,1,0] g8535) (.wide [5,0] g8523) stop)))) (.wide [0,4,1] g8536) (more (.wide [3,0] g1711) (.wide [2,0] g1282) (more (.wide [0,1,4] g8538) 
    (branch (more (.wide [4,0] g1671) (.wide [3,0] g1324) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8539) (more (.wide [6,0] g21384) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [3,0] g8508) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g21607) (.wide [5,0] g8519) (more (.wide [1,0] g1144) (.wide [1,0,3] g1314) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0] g1730) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [5,0] g8522) (more (.wide [2,0,5] g8541) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [2,5,0] g8551) stop)))) (.wide [4,1,0] g8542) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop))))) stop)))))) (.wide [1,0] g1468) (more (.wide [3,0] g21440) (.wide [0,2] g9928) (more (.wide [3,1,0] g21571) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [3,1,5,0,4] g21707) (.wide [0,5] g8506) (more (.wide [5,0] g8508) 
    (branch (more (.wide [5,0] g1671) (.wide [7,0,3,2] g21416) (more (.wide [4,7,3,0] g21625) (.wide [6,1,0] g8542) stop))) stop)))) (.wide [2,0] g1719) (more (.wide [2,0,4,3] g16639) (.wide [2,0] g1262) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop))))) (.wide [0,1,2] g1707) (more (.wide [0,4] g21607) (.wide [3,0] g8519) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g21382) (.wide [2,0] g1719) (more 
    (branch (more (.wide [6,0] g21395) (.wide [3,0] g1262) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [3,0,1,6] g21708) (.wide [6,0] g8523) stop))) (.wide [0,5,1] g8545) (more (.wide [5,0,2] g8548) 
    (branch (more (.wide [0,7,3] g21611) (.wide [6,0,1,3] g8549) (more (.wide [7,0] g21384) (.wide [0,4] g1391) stop))) stop)))) (.wide [0,4] g8506) (more (.wide [4,0] g8508) 
    (branch (more (.wide [4,0] g1671) (.wide [1,0,2] g689) (more (.wide [6,0] g21384) (.wide [0,3] g1391) (more (.wide [0,6,2] g21611) (.wide [5,1,0] g8542) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.wide [3,0,5,4] g16639) (.wide [3,0] g1262) (more (.wide [0,3] g1391) (.wide [0,3,4] g1839) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0] g1730) (.wide [6,0] g21395) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,0] g1671) (.wide [6,0,3] g8555) (more (.wide [0,3] g4018) (.wide [6,0,1,3] g8554) stop))) stop)))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [4,0] g1671) (.wide [0,1] g406) (more (.wide [6,0] g21384) (.wide [0,3] g1391) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8556) stop)))) stop))))) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [2,0] g327) (.wide [3,0,5,1,4] g21707) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [5,0] g21498) (.wide [0,4] g8518) (more (.wide [3,0] g1730) (.wide [2,0,4,3] g16639) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [7,0] g8522) stop)) (.wide [2,0] g6794) (more (.wide [7,0] g21395) (.wide [4,0] g1262) stop))) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [6,0] g21382) (.wide [3,0] g1719) stop)))) (.wide [4,0] g8508) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g1391) stop))))) stop)))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more 
    (branch (more (.wide [6,0] g21698) (.wide [6,0] g8526) (more 
    (branch (more (.wide [5,0,2,8,3] g21517) (.wide [0,7,1] g8545) stop)) (.wide [0,6] g8506) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more (.wide [0,5] g2218) (.prune 0 red298) stop))) (more (.wide [0,4,3,2,1] g2242) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7] g8520) stop)) (more (.wide [7,0] g21498) (.wide [0,6] g8518) stop))) stop)))) (.wide [0,2] g1241) (more (.wide [0,5] g21607) (.wide [4,0] g8519) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [6,0] g21382) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [5,0] g1730) (.wide [7,0] g21395) stop))) (more (.wide [3,1,5,0,4] g14550) (.wide [0,5] g8506) stop)))) (.wide [2,0] g1770) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop))))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,0] g1307) (more 
    (branch (more (.wide [0,3,7,1] g21711) (.wide [7,0] g8519) stop)) (.wide [0,6,1] g8545) stop))) (.wide [0,5] g8506) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [0,1] g554) 
    (branch (more (.wide [2,0] g3168) (.wide [6,0,3,2] g8533) (more (.wide [5,0] g1711) (.wide [1,0] g379) stop))) (more (.wide [0,4] g2218) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more 
    (branch (more (.wide [0,6] g8520) (.wide [6,0] g8526) (more (.wide [6,2,0,4,5] g21710) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [0,7,3] g21557) (.wide [0,7] g21607) stop))) (more (.wide [1,0] g869) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [6,0] g21498) (.wide [0,5] g8518) (more (.wide [4,0] g1711) (.wide [4,3,0,2] g4957) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more (.wide [6,0] g21698) (.wide [6,0] g8526) (more 
    (branch (more (.wide [5,0,2,8,3] g21520) (.wide [2,0] g6773) stop)) (.wide [0,6] g8506) stop))) (.wide [5,0] g8515) (more (.wide [4,0] g1711) (.wide [2,0] g334) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [3,0] g1770) (more 
    (branch (more (.wide [3,0] g334) (.wide [4,0] g1307) (more (.wide [7,0,6,2] g21696) (.wide [2,0] g6739) stop))) (.wide [0,5] g8506) stop)))) (.wide [5,0] g21382) (more (.wide [3,0] g1730) (.wide [5,0] g21395) stop))))) (more (.wide [0,4] g21645) (.wide [3,0] g8523) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3168) (.wide [6,0,3,2] g8564) (more (.wide [5,0] g1711) (.wide [0,3] g404) stop))) (more (.wide [4,0] g1730) (.wide [6,0] g21395) stop)))) (more (.wide [4,0] g8515) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [6,0] g21395) (.wide [2,0] g403) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more 
    (branch (more (.wrap [0,5] g4338) (.wide [0,5] g1241) stop)) (.wide [6,0] g8519) stop))) (.wide [5,2,0] g8544) stop)))) (.wide [0,4] g8506) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [4,0] g1307) (more (.wide [7,0,6,2] g21696) (.wide [2,0] g6739) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [3,0,6] g8541) (more (.wide [5,0] g1711) (.wide [3,0,2] g979) stop))) (more (.wide [4,0] g1730) (.wide [6,0] g21395) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [6,0] g8522) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,3] g1241) (more (.wide [0,6] g21607) (.wide [5,0] g8519) (more (.wide [2,0,4,3] g4947) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [6,0] g8522) (more (.wide [0,6] g8518) (.wide [3,6,0] g8551) stop))) (.wide [2,0,5] g8541) (more (.wide [4,0] g1711) (.wide [1,0] g379) stop)))) (more (.wide [0,3] g2218) (.prune 0 red298) stop))))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [2,0] g333) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [4,0,2,7] g8562) stop)) stop))) (more (.wide [2,0] g371) (.wide [0,3,2,4,1] g3525) stop)))) (more (.wide [5,0] g21498) (.wide [0,4] g8518) (more (.wide [3,0] g1730) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0] g333) (.wide [6,0] g21382) (more (.wide [0,6] g21383) (.wide [6,3,0,1,4] g21709) stop)))) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop))))) stop)))))) (.wide [0,1] g1678) stop)))))))
theorem part479 : CertTree Residual [(3,true),(7,true),(2,true),(0,false)] [4,5,6,1,8,9] :=
  
    (branch (more (.wide [0,3] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [5,0,2,1] g8581) (.wide [0,4] g9229) (more (.wide [4,0] g360) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,6] g9261) (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [5,0] g578) (more 
    (branch (more (.wide [0,7] g9231) (.wide [0,7] g9232) stop)) (.wide [2,6,1,0] g9245) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,6,0] g9236) (more (.wide [2,0,5,3] g5412) (.wide [0,5] g574) stop))) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,7] g9261) (more (.wide [0,6] g162) (.wide [0,6] g1214) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [6,0,7] g9260) (.wide [7,0] g6221) (more (.wide [2,7,0,4,3] g8783) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g9232) (more (.wide [0,6] g1214) (.wide [0,5] g574) stop))) (.wide [4,0] g575) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0,2,1] g9263) (more (.wide [1,0] g264) (.wide [0,5] g574) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,2] g9262) (.wide [0,1] g6293) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) 
    (branch (more (.wide [6,0,7] g9260) (.wide [7,0] g6221) (more (.wide [0,3,2,4,7] g6368) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g9232) (more (.wide [0,6] g1214) (.wide [0,5] g574) stop))) (.wide [4,0] g578) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [5,0] g6215) (.wide [0,4] g9232) (more (.wide [0,4] g1214) (.wide [0,3] g574) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))))) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [3,0] g9227) (more (.wide [3,0] g116) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))))) (more (.wide [3,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [5,0] g6254) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [3,1,0] g600) (more (.wide [1,0] g443) (.wide [3,1,0] g601) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [5,0,2,1] g9012) (.wide [0,4] g9231) (more (.wide [0,4] g162) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,6] g9261) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0] g582) (.wide [0,2,3,4] g1351) (more 
    (branch (more (.wide [7,0] g9227) (.wide [7,0] g9228) stop)) (.wide [6,0,1,2] g9247) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0,2] g9237) (more (.wide [5,0] g581) (.wide [2,0,4] g2463) stop))) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,7] g9261) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [6,0,7] g9260) (.wide [7,0] g6221) (more (.wide [5,0] g1165) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g583) 
    (branch (more (.wide [5,0] g1165) (.wide [6,0] g9227) (more (.wide [6,0] g116) (.wide [5,0] g581) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,6,1,0] g9265) (more (.wide [5,0] g581) (.wide [6,0,1] g1313) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,2] g9264) (.wide [0,1] g6293) (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop))) 
    (branch (more (.wide [6,0,7] g9260) (.wide [7,0] g6221) (more (.wide [5,0] g1165) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g582) 
    (branch (more (.wide [5,0] g1165) (.wide [6,0] g9227) (more (.wide [6,0] g116) (.wide [5,0] g581) stop))) stop)))) stop))))) (more (.wide [4,0,1] g6630) (.wide [0,3] g9229) (more (.wide [3,0] g360) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,5] g9261) (more (.wide [0,4] g162) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [1,0] g61) 
    (branch (more (.wide [4,0] g582) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [4,0] g578) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop))) (.wide [2,5,1,0] g9245) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,0] g9236) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g9232) (more (.wide [5,0,4] g3508) (.wide [5,0,3] g642) stop))) (.wide [0,4] g574) (more (.wide [4,0] g581) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,6] g9261) (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [5,0] g116) (.wide [0,5] g858) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [2,6,0,3] g8782) (.wide [6,0] g6215) (more (.wide [4,0] g1165) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [0,5] g1214) (.wide [0,4] g574) (more (.wide [4,0,1] g634) (.wide [4,0,2] g642) stop)))) (.wide [3,0] g575) (more (.wide [3,0] g583) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0,2,1] g9263) (more (.wide [1,0] g264) (.wide [0,4] g574) (more (.wide [4,0] g581) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,2] g9262) (.wide [0,1] g6293) (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop)))) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [0,3,2,6] g6804) (.wide [6,0] g6215) (more (.wide [4,0] g1165) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [0,5] g1214) (.wide [0,4] g574) (more (.wide [4,0,2] g604) (.wide [0,2] g401) stop)))) (.wide [3,0] g578) (more (.wide [3,0] g582) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [3,0] g6808) (.wide [0,1] g1727) (more (.wide [3,0] g6278) (.wide [0,3] g6279) (more (.wide [0,3] g6949) 
    (branch (more (.wide [3,0,4] g9260) (.wide [3,0,4] g9261) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,1] g1224) 
    (branch (more (.wide [3,0] g582) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [3,0] g578) (more (.wide [2,5,0,1] g6968) (.wide [2,4,0,1] g9266) stop))))) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [2,4,0,1] g9269) (more (.wide [1,0] g264) (.wide [0,3] g574) (more (.wide [0,1] g61) (.wide [4,0,1] g242) (more (.wide [3,0] g581) (.wide [4,0,1] g1313) stop))))) (.prune 0 red562) (more (.wide [1,4,0] g6970) 
    (branch (more (.wide [2,5,0] g6975) (.wide [5,0] g6221) (more (.wide [2,5,0] g6973) (.wide [5,0] g6215) (more (.wide [2,5,0] g6972) (.wide [5,0] g6238) (more (.wide [3,0] g1165) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6215) (.wide [0,4] g9232) (more (.wide [0,4] g1214) (.wide [0,3] g574) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2] g101) (more (.wide [6,0] g6238) (.wide [5,0] g9230) (more (.wide [4,0,1,2] g650) (.wide [0,2] g551) stop)))) (.wide [1,3,0] g588) (more (.wide [3,0,1] g647) 
    (branch (more (.wide [4,0,1,2] g648) (.wide [4,0,1,2] g649) (more (.wide [5,0] g116) (.wide [4,0] g581) (more (.wide [4,0] g1165) (.wide [5,0] g9227) stop)))) stop))))) (.wide [2,0] g578) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g6266) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [1,0] g112) (more (.wide [4,0,2,1] g645) (.wide [0,2] g458) stop)))) (more (.wide [5,0] g6238) (.wide [4,0] g9230) (more (.wide [4,0] g231) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,2] g388) (more (.wide [6,0] g6254) (.wide [5,0] g9228) (more (.wide [0,2] g458) (.wide [4,0,2] g642) stop)))) 
    (branch (more (.wide [5,0] g116) (.wide [4,0] g581) (more (.wide [4,0] g1165) (.wide [5,0] g9227) (more (.wide [0,1] g643) (.wide [4,0,2] g644) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [2,0,5] g9268) (more (.wide [0,2] g34) (.wide [0,2] g459) stop)))) (more (.wide [2,5,0] g6972) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,5] g858) (.wide [2,0] g526) (more (.wide [6,0] g6254) (.wide [5,0] g9228) (more (.wide [0,2] g459) (.wide [4,1,0,2] g646) stop)))) (.prune 0 red298) stop))))) (more (.wide [2,0] g582) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) (.wide [4,1,2,0] g638) (more (.wide [2,0] g1373) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [2,0,5] g9267) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g639) (.wide [4,1,2,0] g640) (more (.wide [6,0] g6215) (.wide [0,5] g9232) (more (.wide [0,5] g1214) (.wide [0,4] g574) stop)))) (.wide [3,0,1] g641) (more (.wide [3,0] g1165) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [3,0] g581) stop))))) stop)))))) stop)))))))
theorem part591 : CertTree Residual [(7,true),(6,true),(3,false),(0,false)] [2,1,4,5,8,9] :=
  
    (branch (more (.wide [0,2] g8986) (.wide [0,3] g9815) (more (.wide [0,3] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [4,0,1] g9866) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9812) (more (.wide [0,2,1] g505) 
    (branch (more 
    (branch (more (.wide [1,6,0] g9842) (.wide [6,0,1] g9843) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9817) (more (.wide [0,5] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more (.wide [4,0,2] g506) (.wide [4,0,2] g507) (more (.wide [0,1,3,2] g508) 
    (branch (more (.wide [0,2] g149) (.wide [5,0,3] g509) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) stop))) (more (.wide [2,0] g9604) (.wide [0,6] g9819) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [6,0] g9818) (more (.wide [0,6] g9804) (.wide [2,0] g6444) (more (.wide [0,5] g461) (.wide [0,3] g327) stop)))) (.wide [1,0] g128) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [0,4] g471) (.wide [0,2] g333) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [6,0] g9818) (more (.wide [0,6] g9804) 
    (branch (more (.wide [0,1,2] g9848) (.wide [7,0,1] g9835) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [0,5] g461) (.wide [0,3] g327) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0,2] g510) (.wide [4,0,2] g509) stop))))) stop)))))) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g514) (.wide [1,3,4,0] g515) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9812) (more (.wide [0,2,1,3] g516) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [5,0,2,3] g517) (.wide [5,0,2,3] g518) stop)))) stop))))) (.wide [0,2,3] g519) (more (.wide [3,0,2] g511) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g512) (more (.wide [0,5] g9795) (.wide [4,0] g6257) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9809) (more (.wide [4,0,3,2] g513) (.wide [0,4] g471) stop))))) (more (.wide [0,4] g9803) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9817) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [4,0,2,1] g469) 
    (branch (more (.wide [0,6] g9795) (.wide [5,0] g6257) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9809) (more (.wide [0,5] g450) (.wide [5,0,1,4,3] g520) stop)))) (more 
    (branch (more (.wide [5,0,1,4,3] g521) (.wide [0,1,4,3,2] g522) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,3,2,1] g259) stop))))) stop)))))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,2] g527) (more (.wide [0,6] g9795) (.wide [5,0] g6257) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1,2] g9848) (.wide [6,0,1] g9835) stop)))) (more (.wide [0,1] g59) (.wide [5,0] g9818) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,6] g9796) (.wide [2,0] g6794) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) stop)))) 
    (branch (more (.wide [5,0,3] g524) (.wide [0,5] g461) (more (.wide [0,6] g9795) (.wide [5,0] g6257) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9809) stop)))) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [2,0] g526) (more (.wide [0,6] g9804) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [6,0] g9818) stop)))) (.wide [0,1] g92) (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [5,0] g9797) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [1,0] g9875) (.wide [6,0,1] g9876) stop)))) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [5,0] g9811) stop))))) (more (.wide [3,0,1] g464) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0,4] g514) (.wide [2,0,3] g523) (more (.wide [6,0] g9797) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [6,0] g9811) stop)))) (more (.wide [4,0,2] g524) (.wide [0,4] g461) (more (.wide [0,5] g9795) (.wide [4,0] g6257) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9819) stop)))))) stop)))))))
theorem part592 : CertTree Residual [(8,false),(6,true),(3,false),(0,false)] [7,2,1,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [0,4] g9816) (more (.wide [0,4] g9802) 
    (branch (more (.wide [0,1,3] g9869) (.wide [5,0,1] g9850) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [3,0] g453) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6257) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g450) (.wide [3,1,0] g531) (more (.wide [4,0,3,2] g532) (.wide [0,4] g471) stop))))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g534) (.wide [0,4] g530) (more (.wide [6,0] g9798) (.wide [0,4] g6445) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,3,1] g255) (more (.wide [4,0,2,1] g468) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,3] g533) (more (.wide [0,6] g9795) (.wide [5,0] g6257) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) stop)))) (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9819) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g8986) (.wide [0,4] g9815) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g530) (more (.wide [5,0] g9798) (.wide [0,3] g6445) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9812) (more (.wide [0,2,3,1] g535) (.wide [0,3] g141) stop))))) (.wide [0,3] g466) (more (.wide [0,3] g460) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g154) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,3] g536) (more (.wide [0,6] g9795) (.wide [5,0] g6257) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) stop)))) (more (.wide [2,0] g9605) (.wide [0,5] g9819) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0,1] g9836) (.wide [1,0] g9837) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9818) (more (.wide [0,3] g9804) 
    (branch (more (.wide [4,0,1] g9834) (.wide [4,0,1] g9835) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6257) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,5] g9823) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9809) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more 
    (branch (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [0,1] g297) (.wide [0,3] g471) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9810) (more (.wide [4,0] g476) (.wide [0,2] g376) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [0,5] g460) (.wide [4,0] g200) (more 
    (branch (more (.wide [0,7] g9815) (.wide [0,7] g9816) (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9801) (.wide [0,7] g9802) stop))) stop)))) stop))))) (.wide [0,2] g530) (more (.wide [4,0] g9798) (.wide [0,2] g6445) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9812) (more (.wide [0,3] g466) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9796) (.wide [2,0] g6794) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9810) (more (.wide [5,0] g476) (.wide [0,2,3] g400) stop)))) (.wide [0,3] g530) (more (.wide [5,0] g9798) (.wide [0,3] g6445) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) (more (.wide [0,4] g466) (.wide [3,0] g165) stop))))) (.wide [0,1] g128) (more (.wide [3,0,1] g470) (.wide [1,0] g276) (more (.wide [0,4] g9805) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9819) (more (.wide [0,3] g460) (.wide [2,0] g200) stop)))))) stop)))))))
theorem part2757 : CertTree Residual [(5,false),(2,false),(7,true),(0,false)] [4,3,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [3,0] g8955) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,4] g28018) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,4] g28100) (.wide [0,3] g9942) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))))) (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g9942) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,1,4] g13989) (.wide [3,0,1] g17395) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop))))) (more (.wide [3,0] g8962) (.wide [0,2] g17376) (more (.wide [4,0] g28364) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,5] g3264) (.wide [6,0] g8955) stop))) (.wide [0,4] g1304) (more (.wide [0,4] g2098) 
    (branch (more (.wide [5,0,1] g5049) (.wide [5,0,1] g5050) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop))) (more (.wide [3,0,5,2] g28422) (.wide [5,2,3,0] g28421) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g1304) (more (.wide [4,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,4] g3264) (.wide [5,0] g8955) stop)))) (.wide [0,3] g1357) (more (.wide [0,3] g2109) 
    (branch (more (.wide [4,0,1] g5052) (.wide [4,0,1] g2340) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop)))) (more 
    (branch (more (.wide [0,4] g1937) (.wide [5,0] g8986) (more 
    (branch (more (.wide [5,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,7] g28018) (.wide [0,5] g1304) stop))) (.wide [5,0] g8955) (more (.wide [6,0] g28003) (.wide [5,2,3,0] g28421) stop)))) (.wide [0,4,1] g8972) stop))))) (.wide [3,0] g8973) stop)))))) 
    (branch (more (.wide [0,4] g28297) (.wide [3,0] g28417) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,1] g13987) (.wide [3,0,1] g17387) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop))))) (more (.wide [4,0] g28194) (.wide [0,2] g17375) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g1304) (more (.wide [4,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,4] g3264) (.wide [5,0] g8955) stop)))) (.wide [0,3] g1357) (more (.wide [0,3] g2109) 
    (branch (more (.wide [4,0,1] g5052) (.wide [4,0,1] g2340) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [0,4] g2634) (.wide [0,4] g1937) stop)))) (more (.wide [2,0,4] g8975) (.wide [0,4,2] g8969) stop))))) (.wide [0,4] g28348) stop)))))) (more (.wide [3,0] g28011) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [1,0] g236) (.wide [4,0] g28003) (more (.wide [0,2] g2089) (.wide [0,4] g28055) (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [5,1,0] g28088) (more (.wide [0,3] g3264) (.wide [4,0] g8955) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop))))) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g1323) (more (.wide [0,3] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,6] g28100) (.wide [0,5] g9942) stop)))) (more (.wide [2,0] g101) (.wide [4,0] g8967) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g2634) (.wide [0,5] g1937) (more (.wide [0,1] g13987) (.wide [5,0,1] g17387) stop))) (more (.wide [6,0] g28194) (.wide [0,4] g17375) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [4,0] g8971) (more (.wide [2,0,1] g256) (.wide [2,0,4] g8979) (more (.wide [0,3] g2098) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [0,3] g1304) stop))))) (.wide [1,0] g128) (more (.wide [0,4] g28348) (.wide [3,0] g8973) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more (.wide [2,0,5] g28015) (.wide [2,0,1] g115) (more (.wide [0,3] g2634) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,3] g3264) stop))))) (more (.wide [0,2] g2109) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) stop))))) (more 
    (branch (more (.wide [3,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,3] g3264) (.wide [4,0] g8955) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,5] g28018) (.wide [0,3] g1304) stop))))) (.wide [0,2] g1357) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g9942) 
    (branch (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [0,1,5] g13989) (.wide [4,0,1] g17395) stop)))) (more (.wide [4,0] g8962) (.wide [0,3] g17376) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [0,1] g13987) (.wide [4,0,1] g17387) stop)))) (more (.wide [5,0] g28194) (.wide [0,3] g17375) stop))))) (more (.wide [1,0] g260) (.wide [3,0] g8967) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop))))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,3] g3264) (.wide [4,0] g8955) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,5] g28018) (.wide [0,3] g1304) stop))))) (.wide [0,2] g1323) stop)))))) stop)))))))
theorem part257 : CertTree Residual [(4,false),(8,false),(2,false),(0,false)] [5,6,7,3,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [4,0,3] g5497) (.wide [0,3] g657) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop))))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3,1] g5496) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,5] g1439) stop)))) stop))))) (.wide [0,2] g194) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [4,0,3,1] g5499) (.wide [0,3] g581) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3] g1141) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3,1] g5498) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g1439) stop)))) stop))))) (.wide [2,0] g461) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,2] g1137) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) (.wide [0,3,1] g1004) (more (.wide [0,3] g1141) (.wide [0,4] g1439) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [4,0,3] g5497) (.wide [0,3] g657) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g1234) (.wide [0,3] g581) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3] g1141) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,4,1] g1018) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3,1] g5045) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g1439) stop)))) stop))))) (.wide [0,2] g413) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [2,0] g1132) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) (.wide [0,3,1] g987) (more (.wide [0,3] g1141) (.wide [0,4] g1439) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,3] g1137) (.wide [0,2] g283) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1248) (.wide [0,3] g194) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3] g1125) (.wide [2,0] g402) stop))))) (more (.wide [3,0,2] g5497) (.wide [0,2] g657) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0] g461) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,4,1] g1004) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,0,3,2] g5501) (.wide [0,3] g194) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3] g1125) (.wide [0,2] g403) stop))))) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3,1] g5500) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (.wide [0,2] g581) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,2] g1141) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) (.wide [0,3,1] g1018) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [0,2,1] g5128) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g1439) stop))))) stop)))))) (.wide [0,1] g136) (more (.wide [0,3] g4908) (.wide [0,3] g4909) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [0,2] g1141) (.wide [0,3] g1439) (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))))) stop)))))))
theorem part191 : CertTree Residual [(6,true),(5,false),(2,false),(0,false)] [1,3,4,7,8,9] :=
  
    (branch (more (.wide [3,0] g4877) (.wide [3,0] g4878) (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))))) (.wide [0,2] g3264) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g1304) (more (.wide [0,3] g2098) 
    (branch (more (.wide [4,0,1] g5049) (.wide [4,0,1] g5050) (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2102) (.wide [0,4] g2109) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g2102) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0,1] g2607) (.wide [0,1,2] g188) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g1247) (.wide [0,5] g1257) stop)))) (.wide [0,4] g1323) (more (.wide [3,0] g135) (.wide [2,0] g200) stop))))) stop)))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [0,4] g1304) (more (.wide [0,4] g2098) (.wide [2,0,3] g876) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [3,0] g78) (.wide [0,4] g1247) (more (.wide [4,0] g2310) (.wide [2,0,3] g588) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [4,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,3] g1357) (more (.wide [0,3] g2109) 
    (branch (more (.wide [4,0,1] g5052) (.wide [4,0,1] g2340) (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) stop)))))) (.wide [0,1] g150) stop)))))))
theorem part654 : CertTree Residual [(6,true),(9,true),(3,false),(0,false)] [7,8,5,4,1,2] :=
  
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [3,0] g1117) (.wide [0,2] g280) (more (.wide [0,4] g9801) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,4] g9815) stop)))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,4] g9804) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [4,0] g9818) stop)))))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [4,0] g1117) (.wide [0,3] g280) (more (.wide [0,5] g9801) (.wide [3,0] g6228) (more (.wide [0,3] g8967) (.wide [0,5] g9815) stop))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [2,1,0] g9886) (.wide [1,5,0] g9858) stop))))) (more (.wide [0,1] g472) (.wide [0,4] g9812) stop)))))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1119) (.wide [2,0] g1137) (more (.wide [3,0] g1117) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,5] g9801) (.wide [3,0] g6228) (more (.wide [0,3] g8967) (.wide [0,5] g9815) stop))))) (more (.wide [0,4] g9795) (.wide [0,3] g6276) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,4] g9918) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9809) stop)))))) (more (.wide [0,3] g9799) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,1] g9861) (.wide [4,0,1] g9862) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9855) (.wide [4,0,1] g9856) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9815) (.wide [0,4] g9816) stop)))))) (.wide [0,3] g9813) stop)))))))

end Kazazi.PrefixTen
