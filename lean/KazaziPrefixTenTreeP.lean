import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3793 : CertTree Residual [(6,true),(5,false),(7,false),(9,false),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3,4] g349) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 23 rfl)) (.wide [0,2] g12469) stop)) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) (.wide [0,3] g8040) stop))) (.wide [0,2,1,4] g742) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,4] g8040) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [2,0] g42960) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wide [0,4] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1,4,3,2] g42970) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [3,8,0,1,5,7,6] g42971) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,4] g1651) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0,2,4] g4092) (.wide [0,2] g862) (more 
    (branch (more (.wide [0,5,3,2,1] g4546) 
    (branch (more (.terminal (nth Residual.r18 22 rfl)) (.wide [0,2,1,3,4,6] g26328) stop)) (more 
    (branch (more (.wide [0,6,4,3,2,1] g22142) (.wrap [0,8] g4613) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,4,3,2,1] g22123) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,4,7,0,8,2,3] g42571) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6,4,3,2] g22138) stop)) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,1,3] g2917) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [0,2] g38) (.wide [5,4,7,1,8,0,3] g42969) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,5,3,2] g4055) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g8040) stop)) (.wide [0,2,3,5,4,6] g7472) stop))) (more 
    (branch (more (.wide [0,2,3,5,4,6] g7472) 
    (branch (more (.wrap [0,8,7,6,5,4] g42968) (.wide [0,6,4,3] g4055) stop)) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g5004) (.wide [0,3] g862) (more 
    (branch (more (.wide [0,6,4,3,1,2] g22114) (.wide [2,0] g6222) stop)) (.wide [0,3] g8040) stop))) 
    (branch (more (.wide [2,0,5,6] g4656) (.wide [2,0] g2100) (more 
    (branch (more (.wide [0,6,4,3,2,1] g41506) (.wrap [0,8] g4613) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g862) (more (.wide [0,7,6] g42694) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [2,0,5,6] g4656) (.wide [2,0,3,5] g5004) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,4] g8040) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g42721) (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,4] g862) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,5,3,2] g22058) (.wide [0,3] g862) stop))) (.wide [0,2] g8040) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,4] g1651) stop)) (.wide [0,3] g862) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [0,2,9] g41983) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [7,8,2,0,4] g42897) (.wide [0,4] g1651) stop)) (.wide [0,5,3,2] g22058) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wrap [2,0] g4358) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g862) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0,6,4] g22080) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,6] g22076) (.wrap [0,8] g4613) stop)) (more (.wide [5,2,0,6] g9353) (.wide [0,2] g9571) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,8,7] g42557) stop)) (.wide [0,3] g1651) (more (.wide [2,0,5,3] g22080) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [6,3,0,7] g9353) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,4] g1651) stop)) (.wide [0,3] g862) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) (.wrap [0,2,9] g41983) stop)) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) (.wide [0,2] g584) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g4659) (.wide [1,0] g136) (more 
    (branch (more (.wide [6,0,5,4,3] g4663) (.wide [0,3] g1638) (more 
    (branch (more (.wide [0,6,4,3,2,1] g21968) (.wide [2,0] g7000) stop)) (.wide [0,3] g11586) stop))) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g1638) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6,4,3,2] g39065) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g1634) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,5] g3611) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) stop)) (.wide [0,3] g11586) stop))) (.wide [0,2] g1638) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,1,7,6] g42721) 
    (branch (more (.wide [0,3] g7104) (.wide [2,8,7,1,0,4,5] g42967) stop)) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1634) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5] g349) (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,5] g3611) (more 
    (branch (more (.wide [3,0] g6272) (.wide [6,0,2,7] g9353) stop)) (.wide [0,3] g11586) stop))) (.wide [5,0,4,3,2] g4663) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1634) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [1,2,0,4,6] g11607) stop)) (more (.wide [6,2,7,0] g42594) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1634) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,3,2] g4663) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [0,2,4] g3611) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6,4,1,3,2] g21928) (.wide [5,4,7,0,8,2,3] g42533) stop)) (more 
    (branch (more (.wide [5,4,7,0,8,2,3] g42533) (.wrap [6,5,8,2,0,4] g42966) stop)) (.wide [0,7,6,1,2,3,4] g42871) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more (.wide [4,3,6,0,7,2] g42590) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0,5,4,3] g4663) (more 
    (branch (more (.wrap [0,8,2,6,5,4] g42964) (.wide [0,4,6] g3611) stop)) (.wide [0,5,6] g349) stop))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g9571) (.wide [0,4] g1638) stop)) (.wide [4,3,6,0,7,2] g42590) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,5,4,3] g4663) (.wide [0,3] g1638) (more (.wide [0,3] g1634) (.wide [0,3,5] g3611) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g9355) (.wrap [0,4] g18069) stop)) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4,6] g3611) stop)) (.wide [0,5,4,3,6,1,7] g42965) stop))) (.wide [0,6,5] g42694) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wide [0,6,4,2] g21920) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop))) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1160) (.wide [0,4] g8518) stop)) (more (.wide [0,7,6] g42694) (.wide [3,0] g8519) stop))) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,6,5,4] g8729) (.wide [3,0] g8519) (more (.wide [0,3] g8518) (.wide [0,3,5] g8606) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,5] g349) 
    (branch (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,7,6,1,5,4,3] g42961) (.wide [0,3,1,5] g8641) stop))) (more 
    (branch (more (.wide [0,5,3,1] g21711) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop))) (.wide [0,2,4] g8606) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.wide [0,7,6] g42694) (.wide [3,0] g8519) stop))) 
    (branch (more (.wide [2,0,5,6] g4656) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,4,5] g8704) stop)) (.wide [3,0,6,5,4] g8729) stop))) (more 
    (branch (more (.wide [3,0,6,5,4] g8729) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop))) (.wide [0,2] g8518) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,5,4] g42962) (.wide [0,4,5] g8704) stop)) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,4,5] g8704) stop)) (.wide [0,3,5] g8606) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop)) (.wide [0,3] g8518) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,2,8,0] g42594) (.wide [0,4] g8518) stop)) (more (.wide [0,2] g38) (.wide [0,3] g9928) stop))) (more (.wide [0,6,5] g42694) (.wide [2,0] g8519) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,5,8,3,0,1] g42963) (.wide [2,0] g7804) stop)) (.wide [0,1,5,6] g4659) (more 
    (branch (more (.wide [0,4] g9928) (.wide [2,0] g7804) stop)) (.wide [0,3,5] g8606) stop))) (.wide [0,4,5] g349) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [0,4] g8518) stop)) (more (.wide [0,2,7,6] g42557) (.wide [0,3] g9928) stop))) (more 
    (branch (more (.wide [0,3] g9928) (.wide [0,3,4] g8704) (more (.wide [0,3] g8518) (.wide [0,3,5] g8606) stop))) (.wide [2,0,5,4,3] g8729) stop)))) (more 
    (branch (more (.wide [2,0,5,4,3] g8729) (.wide [2,0] g8519) (more (.wide [0,2] g8518) (.wide [0,2,4] g8606) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) stop)))) (.wide [0,1,2] g10804) stop))))) (.wide [0,1] g1278) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [3,0,5] g1955) (.wide [4,3,6,0,7] g42682) stop))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [4,3,6,0,7] g42684) (.wide [4,3,6,0,7] g42682) (more (.wide [0,2,1] g12711) (.wide [4,3,6,0,7] g42680) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,5,3] g1991) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,3,6,0,7] g42682) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) (.wide [3,2,5,0,6] g42680) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [3,0,5] g1955) (.wide [4,3,6,0,7] g42682) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [4,3,6,0,7] g42684) stop))) (more 
    (branch (more (.wide [4,3,6,0,7] g42684) (.wide [4,3,6,0,7] g42682) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))) (.wide [3,2,5,0,6] g42681) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) stop))) (more (.wide [2,0,4] g1955) (.wide [3,2,5,0,6] g42682) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,3,6,0,7] g42680) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,5,3,2] g9473) (.wide [0,2] g9571) stop))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [4,3,6,0,7] g42683) (more (.wide [4,3,6,0,7] g42681) (.wide [0,1] g852) stop))) (.wide [3,2,5,0,6] g42684) stop)))) (more 
    (branch (more (.wide [3,2,5,0,6] g42684) (.wide [3,2,5,0,6] g42682) (more (.wide [3,2,5,0,6] g42681) (.wide [3,2,5,0,6] g42680) (more (.wide [1,0] g9579) (.wide [3,2,5,0,6] g42683) stop)))) (.wide [2,1,4,0,5] g42695) stop))))) (.wide [1,0] g6245) stop))))))
theorem part3794 : CertTree Residual [(8,true),(5,false),(7,false),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [3,0] g423) (.wide [0,2,5] g524) (more 
    (branch (more (.wide [0,4] g1283) (.wide [3,5,0,2] g1884) (more 
    (branch (more (.wide [0,5] g6237) (.wide [4,6,0,3,2] g6529) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g10627) (.wide [1,0] g9827) stop)) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) stop)) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,1,3,4] g4659) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,3] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g423) (more (.wide [0,7,6,4] g42665) (.wide [0,4] g6237) stop))) (more 
    (branch (more (.wide [0,4] g6237) (.wide [3,5,0,2] g7702) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g423) (.wide [0,3,6] g524) (more 
    (branch (more (.wide [0,5] g6237) (.wide [2,0] g6216) stop)) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [2,0,5] g3611) (.wide [2,0] g1936) (more 
    (branch (more (.wide [0,5] g6237) (.wide [4,6,0,3,2] g41519) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,3,6] g524) (more (.wide [4,0,6,7] g42688) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0,5] g3611) (.wide [4,0] g423) (more (.wide [0,7,6,4] g42665) (.wide [0,4] g6237) stop))) (more 
    (branch (more (.wide [0,4] g6237) (.wide [1,0,7,6,4] g42717) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10627) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [4,0] g423) (.wide [0,3,6] g524) stop))) (.wide [2,0] g7804) (more (.wide [0,3] g6237) 
    (branch (more 
    (branch (more (.wrap [2,0,9,8,6] g42831) (.wide [0,4] g1711) stop)) (.wide [4,0] g423) (more (.wide [1,0] g8498) (.wide [0,4] g1283) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [0,4] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g423) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [4,6,0,3,1,2] g21928) (.wide [4,6,0,3,1,2] g18613) stop)) (more (.wide [2,0,5] g8606) (.wide [0,2] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [2,0,8,7,5] g42554) stop)) (.wide [0,3] g1711) (more (.wide [4,0] g423) (.wide [0,3,6] g524) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [3,0,6] g8606) (.wide [0,5] g1283) stop)) stop))) (more (.wide [0,6,5,3] g42665) (.wide [3,0,5,6] g42688) stop)))) stop))))) (.wide [0,2,3] g349) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g2917) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,3,6] g1778) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g7013) stop)) (.wide [0,3] g12469) stop))) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) stop)) stop))) (.wide [0,1] g6214) stop)))) (more (.wide [2,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more 
    (branch (more (.wide [0,3] g1706) (.wide [0,3,5,6] g4656) (more 
    (branch (more (.wide [3,0] g6257) (.wide [0,2,6] g8606) stop)) (.wide [0,3] g12469) stop))) (.wide [0,3] g1283) (more (.wide [0,6,5,3] g42665) (.wide [0,3] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,2,5] g1778) (more (.wide [0,2] g1706) (.wide [0,2,4,5] g4656) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [1,3,4,0,6] g22076) (.wide [4,6,0,1,3] g18616) stop)) (more (.wide [0,4] g6237) 
    (branch (more (.wide [5,0,1,7,8,2,3] g42873) (.wide [0,6] g584) stop)) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0,5,6] g4655) (.wide [0,5] g336) (more (.wide [4,0,6,7] g42688) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0] g1651) (.wide [0,5] g584) (more (.wide [0,7,6,4] g42665) (.wide [0,4] g6237) stop))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [2,3,0,5,6] g4655) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1651) (.wide [3,4,0,6,7] g4655) stop)) (more (.wide [0,4] g6237) (.wide [1,0,7,6,4] g42717) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,3] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [4,0,1,6,7,2] g42874) (.wide [0,5] g584) stop))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,4,7] g1778) stop)) 
    (branch (more (.wide [2,0,6] g8606) (.wide [0,5] g1283) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,3,6] g1778) (more (.wide [0,3] g1706) (.wide [0,3,5,6] g4656) stop))) 
    (branch (more (.wide [2,0,4] g8510) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,5,3] g42665) (.wide [3,0,5,6] g42688) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8510) (.wide [0,5] g1283) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g769) (.wide [2,0,4,5] g782) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g782) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,3] g1739) (.wide [0,2,5] g3611) (more (.wide [4,7,6,0,1,2] g42542) (.wide [0,2] g11586) stop))) (.wide [0,1] g1743) (more (.wide [3,0,5,6] g42688) 
    (branch (more (.wide [0,1,7,6,4] g42717) (.wide [4,7,6,0,1,2] g42974) (more (.wide [3,0] g1167) 
    (branch (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g769) (.wide [0,4] g584) (more 
    (branch (more (.wide [0,3] g1739) (.wide [0,2] g1936) (more (.wide [4,7,6,0,1,2] g42975) (.wide [4,1,0] g10627) stop))) (.wide [0,3] g1283) (more (.wide [0,6,5,3] g42665) (.wide [0,3] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g1283) 
    (branch (more (.wide [3,0,4] g769) (.wide [0,5] g584) (more (.wide [0,7,6,4] g42665) (.wide [0,4] g6237) stop))) (more (.wide [0,2] g1739) 
    (branch (more (.wide [3,0,4] g769) (.wide [3,0,5,6] g782) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [3,0,4] g769) (.wide [0,5] g584) stop))) (more (.wide [2,0] g6270) 
    (branch (more (.wide [3,0,4] g769) (.wide [3,0,5,6] g782) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,5,3] g42665) (.wide [3,0,5,6] g42688) (more (.wide [2,0] g1167) 
    (branch (more (.wide [3,0,4] g769) (.wide [3,5,0,1] g18419) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,3] g1787) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4] g6237) (.wide [3,0,6] g9332) (more (.wide [3,0] g9301) (.wide [5,0,3,6] g9353) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,4] g6237) (.wide [3,0,6] g9332) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) (.wide [4,0,2,5] g9353) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [4,0,6,7] g42688) (.wide [3,0,6] g9332) stop))) 
    (branch (more (.wide [2,0,5] g3611) (.wide [4,0] g423) (more (.wide [0,7,6,4] g42665) (.wide [0,4] g6237) stop))) (more 
    (branch (more (.wide [0,4] g6237) (.wide [3,0,6] g9332) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop))) (.wide [2,0] g9301) stop)))) (more (.wide [0,2] g1283) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2,5,7,8] g42973) (.wide [0,2] g8040) stop)) (.wide [0,1,5] g2917) (more 
    (branch (more (.wide [4,0] g9949) (.wide [0,2] g8040) stop)) (.wide [5,0,3,6] g9353) stop))) (.wide [0,4] g584) (more (.wide [1,0] g1743) (.wide [3,0] g423) (more (.wide [0,6,5,3] g42665) (.wide [0,3] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [2,0,5] g9332) (more (.wide [2,0] g9301) (.wide [4,0,2,5] g9353) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,0,6,7] g9461) stop)) (more 
    (branch (more (.wide [2,4,0,6,7] g9461) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [2,0] g8040) (.wide [0,6] g584) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6,5,3] g42665) (.wide [3,0,5,6] g42688) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [5,0] g423) (.wide [2,0,8,7,5] g42602) stop)) 
    (branch (more (.wide [3,0] g11586) (.wide [3,4,0,6,7] g12005) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,0,2,3] g40234) (.wide [0,1] g449) stop)) 
    (branch (more (.wide [3,0] g11586) (.wide [5,0] g423) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [4,6,0,1,2,3] g22123) (.wide [4,6,0,1,2,3] g18618) stop)) (more (.wide [2,0] g11586) (.wide [2,3,0,5,6] g12005) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,1,2] g4546) (.wide [6,3,5,0,1] g10714) (more 
    (branch (more (.wide [0,5] g6237) (.wide [4,6,0,2,3] g18560) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0,3] g1766) (.wide [5,2,4,0] g4657) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g423) (.wide [3,1,0,5,6] g4662) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0,4] g1766) (.wide [6,3,5,0] g4657) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,2] g7013) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g423) (.wide [1,0,3,6,5] g14053) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,5,0] g4657) (.wide [0,1] g449) (more (.wide [4,0,6,7] g42688) (.wide [3,5,0,2] g18563) stop))) 
    (branch (more (.wide [3,0,4] g1766) (.wide [4,0] g423) (more (.wide [0,7,6,4] g42665) (.wide [0,4] g6237) stop))) (more 
    (branch (more (.wide [0,4] g6237) (.wide [3,5,0,2] g18563) (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,5,1,0] g10714) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3,5] g8510) stop)) (.wide [0,2,5] g8606) stop))) (.wide [0,4] g336) (more (.wide [5,2,4,0] g4657) 
    (branch (more (.wide [0,1,3,6,5] g14053) (.wide [3,0,1,5,6] g4662) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [3,0,5,6] g42688) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4] g26358) (.wide [0,1,5] g2917) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g8766) stop)) (.wide [2,0] g8768) stop))) (.wide [0,4] g584) (more (.wide [2,0,3] g1766) (.wide [3,0] g423) (more (.wide [0,6,5,3] g42665) (.wide [0,3] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [1,0,6,5,3] g42717) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [7,4,6,0] g4657) (.wide [0,1] g449) stop)) 
    (branch (more (.wide [4,0,5] g1766) (.wide [5,0] g423) stop)) (more 
    (branch (more (.wide [5,0] g423) (.wide [1,0,4,7,6] g14053) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [7,4,6,0,1] g10714) stop)) (more (.wide [3,0,4] g1766) (.wide [6,3,5,0] g4657) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) (.wide [1,0] g9882) (more (.wide [3,0,1] g10627) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,5] g2917) (.wide [1,0] g65) stop))) (more (.wide [3,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g584) (more (.wide [2,0] g9928) (.wide [0,4] g1283) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8510) (.wide [0,5] g1283) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,2,6] g3611) stop)) (.wide [0,5] g336) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [0,5] g584) (more (.wide [2,0,4] g8510) (.wide [0,4] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g423) (.wide [0,2] g6257) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop))) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g423) 
    (branch (more (.wide [3,0,6] g8606) (.wide [0,5] g1283) stop)) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [2,0,5] g8606) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) (.wrap [0,2,5,8] g42943) stop)) (more 
    (branch (more (.wrap [5,0,8,7,2] g42944) (.wide [0,2] g1651) stop)) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [2,0,5] g8606) (.wide [0,4] g1283) (more 
    (branch (more (.wrap [2,0,9,8,6] g42831) (.wide [0,1,5] g1787) stop)) (.wide [4,0] g423) stop))) stop)))) (more (.wide [0,2] g6237) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,3,4,8,0,1] g42972) (.wide [0,2] g1651) stop)) (.wide [0,1,5] g2917) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) stop)) 
    (branch (more (.wide [0,3] g6216) (.wrap [2,0,7,8,5] g42909) stop)) stop))) (.wide [0,4] g584) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g1634) stop)) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,6] g3611) stop)) (.wide [0,1,4] g1787) stop))) (.wide [3,0] g423) (more (.wide [1,0] g8498) (.wide [0,3] g1283) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,6,0,1,2,3] g22142) (.wide [4,6,0,1,2,3] g18619) stop)) (more 
    (branch (more (.wide [5,1,0,7,8,3,2] g42883) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [5,0,1,7,8,3,2] g42877) (.wide [0,6] g584) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [2,0,4,7,6] g7079) stop)) 
    (branch (more (.wide [4,6,0,1,2,3] g21968) (.wide [4,6,0,1,2,3] g18614) stop)) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [0,2,6,7,4] g20246) stop)) (.prune 0 red232) (more (.wide [3,1,0,5,4] g22090) (.wide [3,1,0,5,6] g7579) stop))) (more (.wide [2,0,3] g8536) (.wide [4,0,5,2] g8922) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [4,6,0,1,2,3] g41506) (.wide [4,6,0,1,2,3] g41507) stop)) (more (.wide [0,4] g1283) (.wide [2,0,7,6,4] g42554) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [4,1,0,6,7] g7579) stop)) (more (.wide [3,0,4] g8536) (.wide [5,0,6,3] g8922) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0,8,7,5] g42554) stop)) (.wide [2,0] g5) (more (.wide [1,0,5] g2917) (.wide [1,0] g65) stop))) (more (.wide [3,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g584) (more (.wide [3,0,4] g8536) (.wide [0,4] g1283) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [4,6,0,1,3,2] g22114) (.wide [4,6,0,1,3,2] g18617) stop)) (more (.wide [0,4] g1283) (.wide [1,0,3,6,5] g10243) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [6,0,7,4] g8922) (.wide [0,3,1,5,7,8] g42973) stop)) 
    (branch (more (.wide [4,0,5] g8536) (.wide [0,5] g1283) stop)) stop))) (more 
    (branch (more (.wide [4,1,0,6,7,2] g42882) (.wide [0,5] g336) (more (.wide [5,0,6,3] g8922) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [4,0,1,6,7,2] g42876) (.wide [0,5] g584) (more (.wide [3,0,4] g8536) (.wide [0,4] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [4,6,0,2,3,1] g19708) stop)) (.wide [0,2] g1160) (more (.wide [4,0] g423) (.wide [2,0,7,6,4] g42602) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [1,0,4,7,6] g10243) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,7,4] g8922) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [4,0,5] g8536) (.wide [0,5] g1283) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,4] g1283) (.wide [1,5,0,6,3] g18637) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0,8,7,5] g42602) stop)) 
    (branch (more (.wide [2,0,6] g3611) (.wide [2,0] g1936) stop)) (more (.wide [3,0,4] g8536) (.wide [5,0,6,3] g8922) stop))) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g423) 
    (branch (more (.wide [4,0,5] g8536) (.wide [0,5] g1283) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g423) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0,4] g8536) (.wide [3,5,0,2] g18611) stop))) (more 
    (branch (more (.wide [3,5,0,2] g18611) 
    (branch (more (.wide [0,1,4,3,6] g40073) (.wrap [2,8,9,0] g42898) stop)) (more 
    (branch (more (.wrap [8,0,4,2,7] g42899) (.wide [0,2] g1651) stop)) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [3,0,4] g8536) (.wide [0,4] g1283) (more 
    (branch (more (.wrap [2,0,9,8,6] g42831) (.wide [0,1,5] g1787) stop)) (.wide [4,0] g423) stop))) stop)))) (more (.wide [0,5,4,2] g42665) (.wide [2,0,4,5] g42688) stop))))) stop))))))
theorem part3795 : CertTree Residual [(4,false),(5,false),(7,false),(9,false),(0,false)] [8,6,3,2,1] :=
  
    (branch (more (.wide [0,2,3] g349) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g170) (more 
    (branch (more (.wide [0,3,4] g2906) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 21 rfl)) (.wide [0,3] g12469) stop)) (.wide [0,2] g1565) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) stop)) 
    (branch (more (.wide [0,1] g9861) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,6] g1778) (more 
    (branch (more (.wide [0,2,3,5,6] g21399) (.terminal (nth Residual.r18 20 rfl)) stop)) (.wide [0,2] g12469) stop))) (.wide [0,1,3,2,4] g2905) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3,7] g1778) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1565) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1565) (.wide [0,3,7] g1778) stop)) 
    (branch (more (.wide [2,0,5,6] g8517) (.wide [2,0] g8766) stop)) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3,7] g1778) stop)) (.wide [3,0,7,6] g42690) stop))) stop)))) (.wide [0,2,1,3] g737) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g21966) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,7] g9332) stop)) (.wide [2,0] g9949) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [3,0] g9949) stop)) (more (.wide [3,0,7,6] g42690) (.wide [2,0,6] g9332) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,5] g2906) (more 
    (branch (more (.wide [3,0] g9949) (.wide [3,6,1,5,0] g26283) stop)) (.wide [0,2] g9309) stop))) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,6] g9332) (more (.wide [2,0] g9949) (.wide [0,2,4,3,5] g9368) stop))) 
    (branch (more 
    (branch (more (.wide [2,3,0,6,7] g12005) (.wrap [3,0] g42960) stop)) (.wide [3,0,7,6] g42690) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [2,3,0,6,7] g12005) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3,5] g2903) (.wide [6,2,5,0] g4657) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [6,2,5,0] g4657) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)) (more (.wide [3,0,7,6] g42690) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0,3,5] g2903) (.wide [0,4,5] g2906) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g8766) stop)) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,6,3] g42715) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,4,6] g2903) (.wide [7,3,6,0] g4657) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [3,8,7,4,6,0] g42902) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,5] g2906) (.wide [2,7,6,3,5,0] g42902) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop)) (.wide [2,7,6,3,5,0] g42904) stop))) (more 
    (branch (more (.wide [2,7,6,3,5,0] g42904) (.wide [2,7,6,3,5,0] g42902) (more (.wide [1,0] g8843) (.wide [0,2,7,6,3,5] g42903) stop))) (.wide [2,4,0,5,1,6] g42914) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,1,2,3] g21937) (.wide [4,6,0,7,3,8,2] g42958) stop)) (more (.wide [2,0,3,5] g8641) (.wide [5,0,6,2] g8922) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [4,2,0,8,7] g42552) stop)) 
    (branch (more (.wide [3,0,4,6] g8641) (.wide [6,0,7,3] g8922) stop)) (more (.wide [0,4,5] g2906) 
    (branch (more (.wide [3,0,4,6] g8641) (.wide [2,0] g98) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,3,7,6] g10243) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,7,3] g8922) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [3,0,4,6] g8641) (.wide [1,0] g1527) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,2,0,9,8] g42959) (.wide [1,0] g1753) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) (more (.wide [5,0,6,2] g8922) 
    (branch (more (.wide [0,1,3,7,6] g10243) (.wrap [2,8,9,0] g42898) stop)) stop))) (.wide [2,0,6,5] g42690) stop)))) stop))))) (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,4] g164) 
    (branch (more 
    (branch (more (.wrap [5,4,7,8,2,0,1] g42955) (.wide [1,6,7,3,4,0] g42956) stop)) (.wide [0,3,2,5,6] g4662) (more 
    (branch (more (.prune 0 red100) (.wrap [2,1,0,5,4,7,8] g42954) stop)) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,5,6] g4662) 
    (branch (more (.terminal (nth Residual.r18 18 rfl)) (.wide [0,2,1,4,5,6] g26267) stop)) (more 
    (branch (more (.wide [0,6,2,5,4,1] g21668) (.wide [2,0] g8519) stop)) (.wide [0,1,3,4,5] g26266) stop))) (.wide [0,2,3,4] g3879) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2,5,4,1] g42078) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,8,7,2,4,3,5] g42668) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,4,5,6] g2048) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop)) (more 
    (branch (more (.wide [0,2] g9574) (.wrap [0,3] g12436) stop)) (.wide [0,7,6] g42694) stop))) stop)))) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g170) (more 
    (branch (more (.wide [0,3,4,5] g3879) 
    (branch (more (.terminal (nth Residual.r18 19 rfl)) (.wide [0,2] g9309) stop)) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,7] g9332) stop)) (.wide [0,1,3,2,4,5] g22550) stop))) (.wide [0,2,1,3,4] g2897) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,6] g26266) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,8,7,3,6,0,4] g42957) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,5,6] g3879) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3,5,6] g21653) (.wide [6,0,7,2] g8922) stop)) (more 
    (branch (more (.wide [6,0,7,2] g8922) (.wrap [0,3] g12860) stop)) (.wide [2,0,7,6] g42689) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3,2,1] g2891) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more 
    (branch (more (.wide [6,0,5,4,3] g26260) (.terminal (nth Residual.r18 17 rfl)) stop)) (.wide [0,2,1,3,4,5] g22545) stop))) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wrap [0,1,8,7,3,5,4] g42953) (.wide [7,0,6,2,4,3] g18640) stop)) (more 
    (branch (more (.wide [0,6,1,5,4,3] g42083) (.wrap [0,8] g4613) stop)) (.wide [5,0,4,3,2] g26260) stop))) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) 
    (branch (more (.wide [0,6] g164) (.wrap [0,8] g4613) stop)) (more (.wide [1,0,2,3,4,5] g23180) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,1,0,3,4,5] g23248) (.wide [0,1] g9837) (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [3,2,0,5,6] g21718) (.wide [6,0,7,2] g8922) stop)) (more 
    (branch (more (.wide [6,0,7,2] g8922) (.wide [0,4,3,5,1,7,8] g42568) stop)) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,3,4,5] g21449) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop)) stop))) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,2,7] g9332) (.wide [3,0,4,5,6] g21449) stop)) (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5] g26253) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) (more (.wide [2,0,3,4] g26251) 
    (branch (more (.wide [0,6] g164) (.wrap [0,8] g4613) stop)) stop))) 
    (branch (more (.wide [0,5,4,3,2] g9483) (.wide [2,0] g9569) (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop))) (more 
    (branch (more (.wide [2,0] g9569) 
    (branch (more (.wide [3,0,4,5] g8670) (.wide [3,0] g8766) stop)) (more 
    (branch (more (.wide [3,0] g8766) (.wrap [4,0,1,5,7,8] g42952) stop)) (.wide [0,6] g42) stop))) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,6,2,5,3] g26283) (.wide [3,0] g9569) stop)) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [1,7,6,0] g42693) (more (.wide [2,0,3,4] g8670) (.wide [2,0,3,4] g26251) stop))) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [0,4,3,2,1] g2881) (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,5,4,3,2,1] g42303) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) (more (.wide [0,3,4,5] g7343) 
    (branch (more (.wide [0,6] g164) (.wrap [0,8] g4613) stop)) stop))) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g98) (.wide [0,3] g9988) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1575) (.wide [0,2,8,7] g42689) stop)) (.wide [1,6,0,7] g42696) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1575) (.wide [0,4,6,2,7,1,8] g42946) stop)) (.wide [0,7,6] g42694) (more (.wide [0,2] g98) 
    (branch (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more (.wide [0,4] g164) 
    (branch (more (.wide [2,0,6] g1778) (.wide [0,5,4,3] g2884) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)) (.wide [3,5,2,6,0] g18637) stop))) (more 
    (branch (more (.wide [0,5,1,4,3] g7364) 
    (branch (more (.wide [3,0,7] g1778) (.wide [2,0,5,6] g2002) stop)) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) (.wide [0,2,3,4] g7343) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g4657) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9988) stop)) (more (.wide [0,7,6,1] g42693) (.wide [2,5,0,3] g18563) stop))) (.wide [0,5] g42) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,5,0,3] g4152) (.wide [6,2,5,0] g4657) (more (.wide [0,2] g38) (.wide [0,3] g9988) stop))) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,2] g38) 
    (branch (more (.wide [3,6,0,4] g4152) (.wide [7,3,6,0] g4657) stop)) (more 
    (branch (more (.wide [7,3,6,0] g4657) (.wide [0,5,4,1,7,2,8] g42947) stop)) (.wide [0,6,1,7] g42696) stop))) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g170) (more (.wide [0,1] g1562) (.wide [0,4,3,2] g2884) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,3,4,5] g7343) (.wide [0,6,5,1,2,7,3] g42948) stop))) 
    (branch (more (.wide [0,2,7,6] g42557) (.wide [0,1,3,4,5] g21811) (more (.wide [1,5,0,4,3] g7364) (.wide [2,0,7,6] g42692) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1,5,4,3] g7370) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,5,4] g2476) (.wide [0,4,6,7,2] g20246) stop)) (.wide [1,3,0,4,5] g39640) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more 
    (branch (more (.wide [0,5,4] g2476) (.wrap [0,8,7,1,6,5] g42945) stop)) (.wide [0,5,4,3] g2884) stop))) (more (.wide [0,2,3,4] g7343) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,6,2,4] g12475) (.wide [0,6,5,4] g2884) stop)) (more 
    (branch (more (.wide [0,6,5,4] g2884) (.wrap [0,8] g4613) stop)) (.wide [0,4,3] g2476) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g3517) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wrap [3,4,5,0,1,8,7] g42949) (.wide [0,6,7,2,4,3] g42950) stop)) (more 
    (branch (more (.wide [3,4,0,1,6,5] g42086) (.wide [3,0] g6222) stop)) (.wide [5,0,4,3,2] g26238) stop))) (more (.wide [2,0,3,4] g4990) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more 
    (branch (more (.wide [6,0,5,4,3] g26238) (.wide [3,0] g6216) stop)) (.wide [0,2,3,1,4,5] g22540) stop))) (more 
    (branch (more (.wide [1,0,2,3,4,5] g23199) (.wide [2,0] g6222) (more (.wide [0,4,3,1,2] g21441) (.wide [2,0] g6216) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [2,0,4,5] g4656) (.wide [2,0] g2100) (more 
    (branch (more (.wide [0,5,4,3,2,1] g42040) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) (more (.wide [0,4,3,2,1] g26240) 
    (branch (more (.wide [0,6] g164) (.wrap [0,8] g4613) stop)) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g1936) 
    (branch (more (.wide [3,0,5,6] g4656) (.wide [3,0] g2100) (more 
    (branch (more (.wide [0,6,3,4,1] g39985) (.wide [3,0] g8519) stop)) (.wide [3,0] g9989) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,2,8,7] g42689) stop)) (.wide [2,0] g8519) (more (.wide [3,0] g9989) (.wide [2,4,3,0] g21720) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more (.wide [0,4] g164) 
    (branch (more (.wide [3,0,5,6] g4656) (.wide [3,0,4,5] g4990) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8766) stop)) (.wide [5,2,6,0] g8922) stop))) (more 
    (branch (more (.wide [5,2,6,0] g8922) (.wide [0,7,6,1,2] g42765) (more (.wide [3,0] g9989) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) 
    (branch (more (.wide [4,0,1,5,2,7,8] g42951) (.wide [4,0] g9989) stop)) (more (.wide [0,7,6,1] g42693) (.wide [2,0,6] g9332) stop))) (.wide [0,5] g42) (more (.wide [2,0] g2100) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,7] g9332) stop)) (.wide [3,0] g9989) stop))) (more (.wide [0,6,5] g42694) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g170) (more (.wide [2,0,4,5] g4656) (.wide [2,0,3,4] g4990) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g9569) (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42721) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,5] g164) (.wide [2,1,7,6,0] g42720) (more (.wide [0,4,3] g2636) (.wide [0,4,3] g3517) stop))) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) (more (.wide [3,0,5,6] g4656) (.wide [3,0] g2100) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [3,0] g12469) (.wide [0,2,3] g12677) stop)) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4,3] g40234) (.wide [0,5,4,1,7,8] g42793) stop)) (.wide [0,6] g42) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [3,0] g11586) (.wide [2,6,0,4,3] g40234) stop)) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) 
    (branch (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,5] g164) (.wide [1,4,3,0,6,7] g42793) stop))) (more (.wide [2,0,3,4] g21516) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [0,2] g9949) (.wide [2,0] g9950) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,4,3,2] g21738) (.wide [1,0] g1527) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,6,5,4,3] g37533) (.wide [4,0,2,6] g19971) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2,7] g1778) stop)) (.wide [0,6] g42) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [0,5,4,3,2] g37533) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g19971) (.wide [2,7,0,8,4] g42626) stop)) (.wide [1,0] g1753) (more (.wide [3,0,4,5] g21516) 
    (branch (more (.wide [3,0] g9309) (.wide [4,0,2,6] g19971) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9574) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [3,0] g9309) (.wide [1,0] g1573) stop)) stop))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0,7] g1778) (.wide [0,2] g1760) stop)) (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,4] g21920) (.wide [0,2] g1638) stop)) (.wide [1,4,3,0] g21967) (more (.wide [3,0,4,5] g21516) 
    (branch (more (.wide [0,3,7] g9332) (.wide [0,6,2,4] g21920) stop)) stop))) (.wide [0,3,2] g22028) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)) (more (.wide [0,2,6] g9332) (.wide [0,2] g9575) stop))) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,2,6] g9332) 
    (branch (more (.wide [0,3] g6216) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [4,8,2,0] g42940) (.wide [0,1,5,4,6] g37803) stop)) (.wide [3,0,4,5] g21516) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,5,2,7] g42899) (.wide [1,0] g1753) stop)) (.wide [0,4,3,1,6,7] g42793) (more (.wide [2,5,0,3] g18611) 
    (branch (more (.wide [0,1,3,4,6] g40073) (.wrap [2,8,9,0] g42898) stop)) stop))) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,4,3] g22028) 
    (branch (more (.wide [3,6,0,4] g21711) (.wide [0,2] g1575) stop)) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wide [3,6,0,4] g18611) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [3,6,0,4] g21711) (.wide [1,0] g1527) stop)) (more 
    (branch (more (.wide [0,1] g10199) (.wide [1,0,3,4,6] g40073) stop)) (.prune 0 red166) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [0,7,2,8,4] g42626) stop)) (more (.wide [2,5,0,3] g21711) (.wide [2,5,0,3] g18611) stop))) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g170) (more 
    (branch (more (.wide [0,4,3] g22028) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2] g1565) stop)) (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,7] g1778) stop)) (.wide [0,1,4,3,5] g37803) stop))) (.wide [2,0,3,4] g21516) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,6,0,4] g21920) (.wide [4,2,0,6] g19971) stop)) (more (.wide [0,2] g8519) (.wide [2,7,6,3,0] g42767) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,1] g26223) (.wide [0,1] g1753) (more (.wide [1,0,4,3,5] g42299) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,3] g9731) (more (.wide [0,5] g164) 
    (branch (more (.wide [2,0,7] g1778) (.wide [4,0,5,6] g9635) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g4657) (.wide [3,4,8,7,1,0,5] g42941) stop)) (.wide [0,6] g42) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,6,0,4] g11740) (.wide [7,2,6,0] g4657) stop)) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [0,1] g1562) (.wide [3,0,4,5] g9635) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) 
    (branch (more (.wide [0,6] g164) (.wrap [0,8] g4613) stop)) (more (.wide [3,1,0,4,5] g23315) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) stop))) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) (more (.wide [4,2,0,5] g9353) (.wide [0,2] g9571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) 
    (branch (more (.wide [0,6] g164) (.wide [3,1,8,7,0] g42556) stop)) (more (.wide [2,0] g38) (.wide [2,0,7,6] g42557) stop))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [0,3] g8768) (more (.wide [5,3,0,6] g9353) (.wide [0,3] g9571) stop))) (more (.wide [0,3,2] g9731) 
    (branch (more (.wide [3,0,4] g8545) (.wide [2,0] g98) (more (.wide [0,5] g164) 
    (branch (more (.wide [6,4,0,7] g9353) (.wide [3,0] g38) stop)) stop))) (more (.wide [2,0,3,4] g9635) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [5,3,0,6] g9353) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [1,0] g1527) (more (.wide [0,5] g164) 
    (branch (more (.wide [6,4,0,7] g9353) (.wide [7,0,6,2] g4657) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,2,7] g1778) stop)) (.wide [0,6] g42) (more (.wide [0,3] g9571) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [5,3,0,6] g9353) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,6,2] g4657) (.wide [2,0,3,8,7] g42667) stop)) (.wide [1,0] g1753) (more (.wide [2,0,4,5] g2002) 
    (branch (more (.wide [0,6,3,4] g9473) (.wide [7,0,6,2] g4657) stop)) stop))) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9571) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,6,3,4] g9473) (.wide [1,0] g1573) stop)) stop))) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0,7] g1778) (.wide [0,2] g1760) stop)) (more (.wide [0,5,2,3] g9473) (.wide [0,3] g9571) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g21926) (.wide [1,4,3,0] g26223) (more (.wide [0,5,1,4] g4538) (.wide [0,2,7,6] g42689) stop))) (.wide [0,3,2] g9731) (more (.wide [2,0,3] g8545) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g30001) (more (.wide [0,5,2,3] g37532) (.wide [0,3] g9571) stop))) (more (.wide [0,4] g164) (.wide [1,6,5,0] g42693) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0,8,7,2] g42944) (.wide [1,0] g1753) stop)) 
    (branch (more (.wide [0,4] g6255) (.prune 0 red166) stop)) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) (.wrap [0,2,4,8] g42943) stop)) stop))) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,4,3] g9731) 
    (branch (more (.wide [4,0,5] g8545) (.wide [0,2] g1575) stop)) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [4,0,5] g8545) (.wide [1,0] g1527) stop)) (more (.wide [0,3] g6255) (.prune 0 red166) stop))) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1638) (.wide [0,7,6,3,2,8,4] g42942) stop)) (more (.wide [3,0,4] g8545) (.wide [0,3] g8768) stop))) stop)))) (.wide [0,5,4] g42694) stop))))) stop))))))
theorem part3796 : CertTree Residual [(3,false),(5,false),(7,false),(9,false),(0,false)] [4,8,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g4659) (.wide [1,0] g136) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,1] g11368) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wrap [5,4,7,3,8,1,0] g42933) (.wide [4,3,6,2,7,0] g42934) stop)) (more 
    (branch (more (.wide [0,6,1,5,4,3] g42085) (.wide [3,0] g7000) stop)) (.wide [0,2,1,4] g13790) stop))) (more (.wide [0,4,3,2,1] g22525) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more 
    (branch (more (.wide [2,0,5,3] g13844) (.wide [0,3] g7013) stop)) (.wide [0,2,1,4,3,5] g22526) stop))) (more 
    (branch (more (.wide [1,0,2,4,3,5] g23191) (.wide [2,0] g7000) (more (.wide [1,0,2,4] g13669) (.wide [0,2] g7013) stop))) (.wide [0,1,3] g13763) stop)))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g25663) (.wide [1,0] g9827) (more (.wide [0,5,4,3,2,1] g42294) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop)) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,2] g23960) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,2,7] g9332) (.wide [0,5,6,1] g2857) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,7,2] g8922) (.wide [3,5,0,8,7,1] g42861) stop)) (.wide [0,6] g42) (more (.wide [1,0] g9579) 
    (branch (more (.wide [4,3,6,0,2] g39727) (.wide [6,0,7,2] g8922) stop)) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [0,1] g9299) (.wide [0,5,4,3,2] g26155) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,3] g1413) (.wide [2,0,4,5] g782) (more (.wide [0,2] g7104) (.wide [0,3] g1410) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g782) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) stop))) 
    (branch (more (.wide [0,3] g7104) 
    (branch (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop)) (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,5,3,2,7,8,1] g42936) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1] g42693) 
    (branch (more (.wide [0,1,7,6,2] g42720) 
    (branch (more (.wide [0,4] g7104) (.wide [4,6,2,0] g18582) stop)) (more (.wide [3,0] g1167) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1410) stop)) stop))) stop)))) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,3,4] g3867) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,0] g9571) stop)) (.wide [2,0] g9574) stop))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g782) (.wide [0,5] g336) (more (.wide [2,0,7,6] g42692) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,1] g8843) stop))) (more (.wide [0,2] g7104) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,5,6] g782) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more 
    (branch (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,5] g1413) (.wide [4,0,6,7] g782) stop)) (more (.wide [1,0] g9861) (.wide [0,6,2,7,1] g42784) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,1,6,5] g42721) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,7,1] g42785) (more (.wide [0,3] g7104) 
    (branch (more (.wide [0,5] g1413) (.wide [4,0,6,7] g782) stop)) stop))) (more 
    (branch (more (.wide [2,7,6,1,0] g42765) 
    (branch (more (.wide [0,4] g7104) (.wide [3,8,7,2,0,1,5] g42935) stop)) (more (.wide [3,0,5,6] g782) (.wide [0,5] g336) stop))) (.wide [0,5,1,6] g42696) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,4] g1413) (.wide [3,5,0,1] g18419) (more (.wide [0,3] g7104) (.wide [0,4] g1410) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4] g349) (more (.wide [0,3] g164) (.wide [0,4] g170) (more 
    (branch (more (.wide [0,3,4] g3867) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,6,1,0] g9473) stop)) (.wide [0,2] g9309) stop))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6272) (.wide [5,0,2,6] g9353) (more (.wide [0,2] g9309) (.wide [2,0,6] g9332) stop))) 
    (branch (more (.wide [6,3,7,0] g42594) (.wide [2,5,4,0,1] g37511) (more (.wide [2,5,0,4,1] g26164) (.wide [3,0,7,6] g42689) stop))) stop)))) 
    (branch (more (.wide [1,4,0,3] g11425) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) (more (.wide [0,2,4,5] g2075) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,2,4,5] g23501) (.wide [0,1] g6987) stop))) (.wide [1,4,3,0] g2868) (more 
    (branch (more (.wide [3,0] g6272) (.wide [2,5,4,0] g11426) (more (.wide [1,0] g9861) (.wide [1,0,7,6,3] g42718) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g26167) (.wide [1,0] g9827) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [4,2,0] g7106) (.wide [2,0,5,6] g11408) stop)) (more 
    (branch (more (.wide [2,0,5,6] g11408) (.wide [0,5] g2079) stop)) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,5] g3867) (more (.wide [0,4] g1413) (.wide [0,5] g584) stop))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [0,4] g1413) (.wide [0,6,5,2,3,7,1] g42937) (more (.wide [1,0] g6987) (.wide [0,4] g1410) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,0,4,1] g21655) (.wide [5,0,6,2] g8922) (more (.wide [0,3,2] g7109) (.wide [1,2,0,4,5] g11396) stop))) (more 
    (branch (more (.wide [5,0,6,2] g8922) 
    (branch (more (.wide [0,4,3] g7109) (.wide [3,6,2,5,0] g40187) stop)) (more (.wide [1,0,6,3,7] g42673) (.wide [0,5] g336) stop))) (.wide [2,0,6,5] g42689) (more (.wide [5,2,6,0] g42594) 
    (branch (more (.wide [0,4] g1413) (.wide [0,6,3,7,1] g42629) (more (.wide [0,3,2] g7109) (.wide [0,4] g1410) stop))) stop)))) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,3] g164) 
    (branch (more (.wide [2,0,5] g524) (.wide [0,4,5] g349) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0,2,7] g9353) stop)) (.wide [0,1,4,5,2] g11370) stop))) (.wide [0,3,4,1] g2857) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13763) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1410) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,2,7,6] g7079) (.wide [1,2,0,5,6] g11396) stop)) (more (.wide [0,3,7,6,2] g42604) 
    (branch (more (.wide [2,6,4,1,0] g39606) (.wide [0,5] g1410) stop)) stop))) stop)))) (more (.wide [0,2] g1413) (.wide [0,3] g584) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,4,1,3] g11425) 
    (branch (more (.wide [3,0,6] g524) (.wide [0,5,6] g349) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,3,5] g8595) stop)) (.wide [0,2,1,4,5] g11374) stop))) (more 
    (branch (more (.wide [0,5,2,4,1] g21655) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [0,2,4] g8595) stop))) (.wide [0,1,3,4] g26167) stop)))) (.wide [0,2,3] g3867) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) (more (.wide [0,5,2,4,1] g26164) (.wide [0,1] g9837) stop))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) (more (.wide [3,0,6] g524) (.wide [0,3] g461) stop))) (more 
    (branch (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4,2,7,6] g7079) (.wide [0,5] g1410) stop)) (more (.wide [1,0] g9579) (.wide [0,7,6,2,4,3] g42671) stop))) 
    (branch (more (.wide [3,0,6] g524) (.wide [2,0,5] g1955) (more (.wide [0,1] g9299) (.wide [2,0,4,5] g2075) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop))) (more 
    (branch (more (.wide [2,0,4,5] g11408) (.wide [0,4] g2079) (more (.wide [0,5,6] g349) (.wide [0,1,3,7,6] g42614) stop))) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1410) (more (.wide [3,0,6] g524) (.wide [0,3] g461) stop))) (more 
    (branch (more (.wide [0,3] g461) (.wide [1,7,6,0,5,3] g42902) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,0,4] g7055) (.wide [3,0,5,6] g11408) stop)) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,4] g164) 
    (branch (more 
    (branch (more (.wide [3,5,0,2,7,8] g42929) (.wide [1,6,7,3,0,4] g42930) stop)) (.wide [0,5,6] g349) (more 
    (branch (more (.wide [0,4,5] g13633) (.wrap [0,8,3,4,6] g42928) stop)) 
    (branch (more (.wide [0,5,3,8,7,2] g42861) (.wide [3,5,0,2,7,8] g42929) stop)) stop))) (more (.wide [0,3] g1413) (.wide [0,4] g584) (more 
    (branch (more (.wide [0,3,4] g13633) 
    (branch (more (.wide [0,6,2,5,1,4] g42080) (.wide [0,8,7,2,4,3,5] g42666) stop)) (more 
    (branch (more (.wide [0,8,7,2,4,3,5] g42666) (.wrap [4,8,2,0,5] g42927) stop)) (.wide [0,7,6,1,3,2,4] g42869) stop))) (.wide [0,2,1,3] g14149) stop)))) (more 
    (branch (more (.wide [1,3,4,0] g2857) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,2,4,5] g23501) (.wide [2,5,4,0] g11426) stop))) (.wide [1,3,0,4] g2856) (more (.wide [0,6,5] g42694) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [0,2,4,5] g23501) (more (.wide [0,2,4,5] g2075) (.wide [0,6,1,7] g42696) stop))) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g170) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [2,0,4,5] g15439) (.wrap [0,6,2,4,9] g42932) stop)) (.wide [0,3,2,4,1,5] g22522) stop))) (.wide [0,4,5] g349) (more 
    (branch (more (.wide [0,3,4] g13633) 
    (branch (more (.wide [0,5] g1413) (.wrap [4,6,1,0,8] g42931) stop)) (more (.wide [0,3,2,4] g14170) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g584) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g1413) (.wrap [4,6,1,0,8] g42931) stop)) (more 
    (branch (more (.wide [0,5,3,1,8,7] g42879) (.wide [0,6] g336) stop)) (.wide [2,0,7,6] g42692) stop))) stop)))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [2,1,3,4,0,5] g23350) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,6] g164) (.wide [0,8,7,3,4,5,1] g42532) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g1413) (.wrap [0,8,3,1,6,5] g42926) stop)) (more 
    (branch (more (.wide [1,8,7,3,4,5,0] g42532) (.wide [0,6] g336) stop)) (.wide [0,6] g42) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [0,5,6] g349) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,5] g164) (.wide [3,4,2,1,7,6,0] g42868) (more (.wide [0,4] g1413) (.wide [0,5] g584) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more (.wide [2,1,4,5,0] g11370) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [2,1,4,0,5] g11369) stop))) (.wide [0,1] g9837) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,3] g13756) (.wide [2,0,4,5] g11408) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,5,6] g349) 
    (branch (more (.wide [3,0] g9309) (.wide [3,0,5,6] g21475) stop)) (more (.wide [2,0,4,5] g11408) (.wide [0,4] g2079) stop))) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,2,6] g9332) (.wide [0,4,5,1] g2857) (more 
    (branch (more (.wide [1,6,3,0] g7702) (.wide [0,5] g2079) stop)) (.wide [0,5,6] g349) stop))) (more (.wide [0,3] g1413) (.wide [0,4] g584) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6,2] g8922) (.wide [4,1,0,6,7,3] g42584) (more (.wide [4,3,0,1,6,7] g42585) (.wide [0,5] g336) stop))) (.wide [0,5] g42) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,4,5] g11374) (.wide [5,0,6,2] g8922) (more (.wide [0,3] g13756) (.wide [2,0,1,4,5] g40184) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,4] g14810) (.wide [1,6,0,7,3] g18637) stop)) (.wide [0,4] g2079) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) (more (.wide [0,4] g1413) (.wide [0,6,5,2,1,7,3] g42923) stop))) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g170) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,7,3] g42768) (more (.wide [0,3] g13756) (.wide [1,5,4,0] g2868) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,4] g14810) (.wrap [0,8,3,1,6,5] g42924) stop)) (.wide [0,4] g2079) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) (.wide [0,4,5] g349) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [5,1,0,7,8,4] g42584) stop)) (.wide [0,6] g42) (more (.wide [0,2] g9571) 
    (branch (more (.wide [3,0,5] g8595) (.wide [0,3] g8768) stop)) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [5,2,0,6] g9353) (.wide [0,5,4,2] g11426) stop))) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,5] g164) (.wide [4,3,1,0,6,7] g42585) (more (.wide [2,0,4] g8595) (.wide [0,4,3] g14810) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g25609) 
    (branch (more (.wide [0,5] g164) (.wide [0,7,6,2,3,1,4] g42925) (more (.wide [0,4] g1413) (.wide [0,5] g584) stop))) (more 
    (branch (more (.wide [1,4,5,0] g2857) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [1,4,0,5] g2856) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [0,3] g7804) (.wide [0,5,6] g349) stop))) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6,7] g9461) (.wide [0,6] g336) stop)) (.wide [0,6] g42) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [0,5] g1413) (.wide [4,2,0,6,7] g9461) stop)) stop))) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g8766) 
    (branch (more 
    (branch (more (.wide [0,4,1] g9355) (.wrap [0,5] g18069) stop)) (.wide [3,0] g9569) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [2,0,5] g1955) 
    (branch (more (.wide [4,0,2,6,7] g9461) (.wide [3,0,5,6] g2075) stop)) (more (.wide [3,0] g7238) (.wide [0,4] g2079) stop))) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0,3] g25609) (more (.wide [0,4] g164) (.wide [1,6,5,0] g42693) (more (.wide [0,3] g1413) (.wide [0,4] g584) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop)) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2079) stop)) (.wide [0,5] g336) stop))) (.wide [0,5] g42) (more (.wide [2,0] g9569) 
    (branch (more (.wide [3,0,4] g8636) (.wide [3,0] g8766) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1410) (more (.wide [0,4] g1413) (.wide [2,7,6,1,5,0] g42905) stop))) stop)))) (.wide [0,5,4] g42694) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [1,3,0] g9355) (.wide [2,0,4,5] g23501) stop))) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,6,2,3,4] g39783) (.wide [3,0,5,6] g23501) stop)) (more (.wide [3,0,4] g8636) (.wide [0,4,2] g21803) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop)))) stop))))) stop))))))
theorem part3797 : CertTree Residual [(3,true),(5,false),(7,false),(9,false),(0,false)] [4,8,6,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,3,4] g349) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g170) (more 
    (branch (more (.wide [0,3,4,5] g21838) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,7] g9332) stop)) (.wide [3,0] g10307) stop))) (.wide [0,2,3,1,4] g2876) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [4,0] g1747) stop)) (.wide [2,5,0,6,1,7] g42914) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0,7,2] g8922) stop)) (more (.wide [0,4] g1916) (.wide [2,0,7,6] g42690) stop))) stop)))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more (.wide [0,4,3,1,2] g2874) (.wide [2,0] g1655) (more 
    (branch (more (.wide [1,0,2,3,4,5] g37041) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) (more (.wide [0,2,4,5] g26192) 
    (branch (more (.wide [0,6] g164) (.wrap [0,8] g4613) stop)) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2,3] g21850) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,2,7] g9332) (.wide [3,0,4,5,6] g37671) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,3] g18611) (.wide [4,0] g1747) stop)) (.wide [0,6] g42) (more (.wide [1,0] g9579) (.wide [3,0] g1655) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [0,1] g9299) (.wide [2,0,3,4,5] g37671) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26190) (.wide [3,0] g1747) (more (.wide [2,0,3,4,5] g26191) (.wide [3,0] g1655) stop))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) (more (.wide [5,2,0,6] g9353) (.wide [0,2] g9571) stop))) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,3,4] g26190) (more (.wide [0,5] g164) (.wide [1,7,6,0] g42693) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [4,0] g1747) stop)) (.wide [0,6] g42) (more (.wide [0,2] g9571) (.wide [3,0] g1655) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g345) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wrap [4,3,5,7,8,1,0] g42939) (.wide [0,3,5,6,1] g23190) stop)) (more (.wide [0,4] g1916) (.wide [0,2,1,4] g26204) stop))) (more (.wide [0,4,3,2,1] g21220) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more 
    (branch (more (.wide [2,0,5,3] g21554) (.wide [0,3] g7013) stop)) (.wide [0,2,1,3,4,5] g26205) stop))) (more 
    (branch (more (.wide [1,0,2,3,4,5] g26203) (.wide [2,0] g7000) (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more (.wide [0,5,4,3,2,1] g26199) (.wide [0,1] g9837) stop))) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) (more (.wide [0,5] g164) (.wide [2,4,1,7,6,0] g42938) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,7,2] g8922) (.wide [5,3,1,0,7,8] g42601) stop)) (.wide [0,6] g42) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0,7,2] g8922) stop)) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [0,1] g9299) (.wide [0,5,4,3,2] g26200) stop))) stop)))) (.wide [2,0] g6253) stop))))) (more 
    (branch (more (.wide [2,0] g273) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,3] g1565) (.wide [0,3,6] g1778) (more 
    (branch (more (.wide [0,5,2,1] g13668) (.wide [0,2] g7013) stop)) (.wide [0,3] g12469) stop))) (.wide [3,0] g1518) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4,1] g7248) 
    (branch (more (.wide [0,5] g8543) (.wide [0,4] g1565) stop)) stop))) (.wide [3,0] g6253) stop)))) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g336) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3,5,6] g4656) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,0] g8768) stop)) (.wide [0,3] g12469) stop))) (.wide [0,2,5] g1778) (more (.wide [0,6,5,1] g42693) 
    (branch (more (.wide [0,1,7,6,2] g42720) 
    (branch (more (.wide [2,0] g7013) (.wide [4,6,2,0] g12475) stop)) (more (.wide [0,4,1,7,6,2] g42938) 
    (branch (more (.wide [2,0] g7013) (.wide [5,0] g1518) stop)) stop))) stop)))) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,5] g1778) (more (.wide [3,0] g1518) (.wide [0,2,4,5] g4656) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,0] g9571) (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop))) (.wide [0,2] g12469) stop)))) (.wide [1,0] g1562) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,1,6,5] g42721) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6,2,7,1] g42785) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) stop)) stop))) (more (.wide [0,3] g1916) (.wide [0,5,1,6] g42696) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,4] g1565) (.wide [0,4,7] g1778) stop)) (.wide [0,3,5,6] g4656) stop))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,2] g7000) (.wide [4,0] g1518) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g345) (.wide [0,3,4] g349) (more (.wide [0,3] g164) (.wide [0,4] g170) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [3,0] g1518) (.wide [0,2] g2100) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0,2,6] g9353) (more (.wide [0,2] g9309) (.wide [2,0,6] g9332) stop))) (.wide [2,0,1] g12711) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more (.wide [1,0,3] g13759) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1760) (more (.wide [4,0] g267) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,3] g1575) (more (.wide [0,4] g284) (.wide [0,5] g584) stop))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [1,0] g6987) (.wide [4,0] g1518) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8543) (.wide [5,0,6,2] g8922) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) stop)) stop))) (more (.wide [0,3] g1916) (.wide [0,5,2,6] g42691) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [2,5,4,0,1] g26218) (.wide [0,3] g2100) stop))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [2,5,4,1,0] g37305) (.wide [4,0] g1518) stop))) stop)))) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,3] g164) 
    (branch (more (.wide [3,0,4] g345) (.wide [0,4,5] g349) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6253) (.wide [6,0,2,7] g9353) stop)) (.wide [0,1,3,5,6] g12005) stop))) (.wide [5,0,4,2] g4657) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1518) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,5,6,3] g23190) (.wide [2,6,4,0,1] g11992) stop)) (more (.wide [0,4,3,7,6,2] g42862) 
    (branch (more (.wide [2,6,5,1,0] g37305) (.wide [5,0] g1518) stop)) stop))) stop)))) (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,0,4,5] g26192) (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop))) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [4,0] g1518) (more (.wide [0,2,4] g7689) (.wide [4,0] g273) stop))) (more 
    (branch (more (.wide [4,0] g273) (.wide [1,7,6,0,5,3] g42904) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,0,4,5] g32397) (.wide [3,0,5,6] g26192) stop)) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [4,0,5] g345) (.wide [0,5,6] g349) (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6255) stop)) (.wide [3,2,0,6,5] g10243) stop))) (more (.wide [0,3] g284) (.wide [0,4] g584) (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) stop)))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g170) (more (.wide [3,0,4] g345) (.wide [0,4,5] g349) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6255) (more (.wide [0,2,3] g10275) (.wide [3,0] g6216) stop))) (.wide [2,1,0] g10278) stop)))) (more (.wide [2,0] g1518) 
    (branch (more (.wide [3,0,4] g345) (.wide [3,0] g273) (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,4,1] g7248) (.wide [3,0] g6216) (more (.wide [0,5,4,2,1,3] g26189) (.wide [3,0] g6222) stop))) (.wide [3,0] g6253) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,4,0,3] g32396) (.wide [2,0,4,5] g26192) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [3,0] g267) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,2,6] g9332) (.wide [3,0] g38) (more (.wide [4,0,5] g345) (.wide [0,5,6] g349) stop))) (more (.wide [0,3] g284) (.wide [0,4] g584) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6,2] g8922) (.wide [3,0,7,6,1] g42556) (more (.wide [4,0] g267) (.wide [0,5] g336) stop))) (.wide [0,5] g42) (more (.wide [1,0] g9579) (.wide [2,0,6,5] g42557) (more (.wide [3,0] g273) 
    (branch (more (.wide [2,0,4,1,5] g7197) (.wide [4,0] g1518) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g170) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more (.wide [3,0,4] g345) (.wide [0,4,5] g349) stop)))) (more (.wide [2,0] g6253) 
    (branch (more (.wide [3,0,4] g345) (.wide [3,0] g273) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g9929) (more (.wide [0,4] g164) (.wide [1,6,5,0] g42693) (more (.wide [0,3] g284) (.wide [0,4] g584) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [4,0] g267) (.wide [0,5] g336) stop))) (.wide [0,5] g42) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [3,0] g273) 
    (branch (more (.wide [3,0] g9958) (.wide [4,0] g1518) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))) stop)))) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [0,4,5] g349) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [0,3] g9949) (.wide [3,0] g9950) stop))) (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop)))) 
    (branch (more (.wide [3,0,4] g345) (.wide [3,0] g273) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop)))) stop))))) stop))))))
theorem part3798 : CertTree Residual [(2,false),(5,false),(7,false),(9,false),(0,false)] [3,4,8,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,4] g738) (.wide [3,2,0,5,6] g4655) (more (.wide [3,0] g1160) (.wide [4,0] g8098) stop))) (more 
    (branch (more (.wide [3,2,0,5,6] g4655) (.wide [0,5] g336) (more (.wide [0,7,6,1] g42693) 
    (branch (more (.wide [4,0] g1160) (.wide [0,5,2,1,7,8] g42818) stop)) stop))) (.wide [0,5] g42) (more (.wide [0,6,5] g42694) 
    (branch (more 
    (branch (more (.wide [4,3,0,6,7] g4655) (.wide [0,6] g336) stop)) (.wide [0,6,1,7] g42696) (more (.wide [3,0] g1160) 
    (branch (more (.wide [0,5] g738) (.wide [4,3,0,1,6] g37796) stop)) stop))) stop)))) (.wide [1,0] g1660) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,5] g164) (.wide [2,4,1,7,6,0] g42749) (more (.wide [0,4] g738) (.wide [0,5] g584) stop))) (more 
    (branch (more (.wide [0,1,5,4] g8375) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [1,4,0,5] g8374) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [3,0] g1711) (.wide [0,5,6] g349) stop))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) (.wide [2,0] g9924) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,4] g349) 
    (branch (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,4] g164) (.wide [0,5] g170) (more 
    (branch (more (.wide [5,0,4] g42913) (.wide [2,5,0,6,1,7] g42914) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [0,3,1,4] g8374) stop)))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1] g21511) 
    (branch (more (.wide [0,5] g164) (.wide [2,4,0,1,6,7] g42818) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more (.wide [0,4,3,1] g23220) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [3,0] g1706) (.wide [3,0] g1739) stop))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) (.wide [0,2] g8099) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,2,6] g524) (more (.wide [0,7,6,1] g42693) 
    (branch (more (.wide [0,5,1,8,7,2] g42749) (.wide [0,5,2,1,7,8] g42755) stop)) stop))) (.wide [0,5] g42) (more (.wide [0,6,5] g42694) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,3,7] g524) stop)) (.wide [0,6,1,7] g42696) (more 
    (branch (more (.wide [5,0] g416) (.wide [0,3,7] g524) stop)) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0] g1936) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,4,5] g4656) (.wide [0,1] g733) (more (.wide [0,4] g164) (.wide [0,5] g170) (more 
    (branch (more (.wide [0,4,2] g21573) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) 
    (branch (more (.wide [5,4,0,1] g26040) (.wide [0,7,6,2] g42686) (more (.wide [1,5,4,3,0] g26045) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0] g1936) stop)) stop))) stop)))) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [3,0,5,6] g4656) (.wide [0,2,5,6] g782) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [1,0,5,4] g8375) stop))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [5,4,1,0] g26040) (.wide [0,7,6,1,4,2] g42754) stop))) (.wide [0,3,1] g26041) stop)))) (more 
    (branch (more (.wide [0,3,1] g8371) 
    (branch (more (.wide [0,5] g164) (.wide [2,4,0,1,6,7] g42756) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more (.wide [0,1,5,4] g8375) (.wide [0,6] g42) (more (.wide [3,0] g2100) (.wide [6,0,7,2] g42594) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [3,0,5,6] g4656) (.wide [0,2] g1167) stop))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) (.wide [2,0] g8098) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,5,1] g14755) (.wide [3,1,0,8,7] g42745) stop)) (.wide [0,4] g8097) stop))) (.wide [0,1] g136) (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,4,1] g21511) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [1,0,3,6,5] g14053) (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop))) (.prune 0 red232) (more (.wide [0,3] g738) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4,1] g26041) stop))) (more 
    (branch (more (.wide [0,4,1] g8371) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [3,0] g8098) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,4] g738) (.wide [6,3,5,0,1] g10714) (more (.wide [6,2,7,0] g42594) (.wide [4,0] g8098) stop))) (more (.wide [0,3] g2632) (.wide [5,2,4,0] g4657) (more (.wide [0,2] g38) (.wide [3,0] g9924) stop)))) (more 
    (branch (more (.wide [5,2,4,0] g4657) 
    (branch (more (.wide [0,1,3,6,5] g14053) (.wide [3,0,1,5,6] g4662) (more (.wide [0,3] g38) (.wide [4,0] g9924) stop))) (more 
    (branch (more (.wide [6,3,5,1,0] g10714) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,4] g336) (more (.wide [0,6,5,1] g42693) 
    (branch (more (.wide [0,4,2,1,6,7] g42756) (.wide [0,4,2,1,6,7] g42818) (more (.wide [0,3] g38) (.wide [0,4,2,1,6,7] g42755) stop))) stop)))) (.wide [0,4] g42) (more (.wide [0,5,4] g42694) 
    (branch (more 
    (branch (more (.wide [6,3,5,0] g4657) (.wide [4,1,0,6,2,7] g42753) (more (.wide [2,7,6,1,4,0] g42754) (.wide [0,5] g336) stop))) (.wide [0,5,1,6] g42696) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,4] g2632) (.wide [6,3,5,0] g4657) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) (.wide [2,4,1,0,6] g41868) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,4,1,0,6] g41833) stop)) 
    (branch (more (.wide [0,5] g2632) (.wide [7,4,6,0] g4657) stop)) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,6,0,2,1] g37636) stop)) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2,6] g524) (more 
    (branch (more (.wide [0,5,1] g14755) (.wrap [4,8,1,0,6,2] g42915) stop)) (.wide [0,4] g8097) stop))) (.wide [0,1,4,5] g4659) (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,4,1] g21511) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,3,4] g349) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,5,6] g782) (more (.wide [2,0] g1167) (.wide [4,0] g8098) stop))) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g584) (more (.wide [1,3,0,7,6] g42667) (.wide [0,4,1] g24716) stop))) (more (.wide [0,2,6,5] g42557) (.wide [3,0] g9924) stop)))) (more (.wide [0,3] g164) (.wide [0,4] g170) (more 
    (branch (more (.wide [2,0,3] g21562) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [0,5] g584) stop))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) 
    (branch (more (.wide [4,3,0,1] g26040) (.wide [2,0,6,5] g42692) (more (.wide [0,2,6,5] g42557) 
    (branch (more (.wide [0,4] g2632) (.wide [1,0,3,7,6] g42591) (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [1,0,2,4,8,7] g42574) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,7,4,8] g42596) stop)) (.wide [2,5,4,0,1] g26053) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) (.wide [1,4,3,0] g23220) stop)))) stop))))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,3] g164) 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g1884) (.wide [0,1,5,6] g4659) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,4,5] g349) (more (.wide [2,0,5] g1778) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,5] g4473) (more (.wide [0,3,7,6,2] g42556) (.wide [4,0] g9924) stop))) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [1,0,4,3] g8375) stop)))) (more (.wide [0,2] g738) (.wide [0,3] g584) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [4,3,1,0] g26040) (.wide [0,6,5,1,3,2] g42867) stop)))) (.wide [1,0,2] g25760) stop))))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,4] g164) (.wide [3,0,1,5,6,2] g42787) (more (.wide [0,3] g738) (.wide [0,4] g584) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) (more 
    (branch (more (.wide [0,1,4,3] g8375) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g461) stop)) (.wide [0,1] g136) stop))) (.wide [1,3,0,4] g8374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5] g738) (.wrap [6,4,0,7] g42911) stop)) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g170) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2,7] g524) stop)) (.wide [0,1,5,6] g4659) stop))) (.wide [0,4,5] g349) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [0,6] g584) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,6,7] g782) stop)) (more (.wide [0,4] g2632) (.wide [2,7,6,3,4,0] g42912) stop))) stop)))) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))))) (.wide [1,0] g9860) stop))))))
theorem part3799 : CertTree Residual [(2,true),(5,false),(7,false),(9,false),(0,false)] [3,4,8,6,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g4659) (.wide [1,0] g136) (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4,1,3] g25672) (.wide [3,0] g6216) (more (.wide [0,5,4,2,1,3] g42917) (.wide [3,0] g6222) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,4,3] g14691) (.wide [2,0,5,6] g782) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more 
    (branch (more (.wide [2,0,5,6] g782) (.wide [0,5] g336) (more (.wide [0,7,6,1] g42693) (.wide [3,0] g6216) stop))) (.wide [0,5] g42) (more (.wide [0,6,5] g42694) (.wide [2,0] g6222) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5] g349) (more (.wide [0,4] g164) (.wide [0,5] g170) (more 
    (branch (more (.wide [3,4,0,5] g26068) (.wide [3,0] g6216) (more (.wide [2,0] g6272) (.wide [3,0] g6255) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [2,0,7,6] g42689) (more (.wide [6,2,7,0] g42594) (.wide [1,5,4,0,3] g37374) stop))) stop)))) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [2,0,6] g524) (.wide [0,5,6] g349) (more 
    (branch (more (.wide [3,0] g6257) (.wide [4,0] g6255) stop)) (.wide [1,0,5,4,3] g10171) stop))) (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [0,3] g1938) (.wide [2,3,0,4] g26068) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more (.wide [0,1,5,4,3] g10171) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [3,4,1,0,5] g10170) stop))) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4] g2848) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more 
    (branch (more (.wide [0,4,5,2] g15655) (.wrap [0,6] g4774) stop)) (.wide [0,3,4,2,1,5] g26083) stop))) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wrap [5,4,3,7,8,1,0] g42919) (.wide [0,4,3,2,6,7] g6449) stop)) (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) stop))) (more 
    (branch (more (.wide [0,4,1,3] g25673) 
    (branch (more (.wide [0,6] g164) (.wide [0,8,7,2,1,4,5] g42918) stop)) (more (.wide [0,5,4,2,1,3] g26079) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,5] g164) (.wide [4,2,0,1,6,7] g42794) (more (.wide [0,4,2] g739) (.wide [0,5] g584) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,8,7,1,0] g42551) (.wide [0,6] g336) stop)) (.wide [0,6] g42) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5,3] g739) (.wrap [0,6] g4774) stop)) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [0,5,6] g349) stop))) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,5,4,1,3,2] g26071) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) (more (.wide [0,4,2] g739) 
    (branch (more (.wide [0,6] g164) (.wide [3,5,8,7,0,1] g42551) stop)) stop))) stop)))) (.wide [2,0] g9925) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more 
    (branch (more (.wide [2,0,4] g7106) (.wide [0,4] g7013) stop)) (.wide [3,1,0] g7109) stop))) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wrap [5,3,0,1,8,7] g42920) (.wide [4,2,0,7,6] g7079) stop)) (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0,4] g2850) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,4,1] g25073) (.wide [0,3] g7013) (more (.wide [0,5,4,2,3,1] g26088) (.wide [3,0] g7000) stop))) (.wide [3,0] g9925) stop)))) (more (.wide [0,3,4] g349) 
    (branch (more (.wide [3,0,4] g2850) (.wide [2,0] g7104) (more (.wide [0,4] g164) (.wide [0,5] g170) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [1,4,0] g7055) stop)) (.wide [0,3] g7013) (more (.wide [4,0] g9925) (.wide [3,0] g6988) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [2,0,7,6] g42690) (more 
    (branch (more (.wide [5,0] g417) (.wide [4,0,2,7,6] g7079) stop)) (.wide [3,0] g13756) stop))) stop)))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) stop))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [2,6,0,3,4] g39606) stop)) (.wide [0,6] g42) (more (.wide [0,4] g1395) (.wide [3,0,1] g7109) stop))) (.wide [2,0] g7000) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,1] g852) (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,2,6] g524) (more (.wide [0,7,6,1] g42693) (.wide [2,5,0,3] g7702) stop))) (.wide [0,5] g42) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,4] g1938) (.wide [0,6,1,7] g42696) (more 
    (branch (more (.wide [5,0] g417) (.wide [0,3,7] g524) stop)) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)) stop))) stop)))) 
    (branch (more (.wide [3,0,4] g2850) (.wide [0,1] g733) (more (.wide [0,4] g164) (.wide [0,5] g170) (more 
    (branch (more (.wide [0,3,4,5] g21626) (.wide [0,6,5,1,2,7,3] g42921) (more (.wide [4,0] g9925) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,7,6,2] g42686) (more (.wide [1,5,4,3,0] g26096) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,3] g862) stop)) (.wide [1,6,0,7] g42696) stop))) 
    (branch (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,3] g862) stop)) (.wide [0,7,6] g42694) stop))) stop)))) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [4,0,5] g2850) (.wide [0,2,5,6] g782) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g7238) stop)) (.wide [0,3,2,5,6] g7579) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,2,3,4] g21626) stop)))) (more 
    (branch (more (.wide [0,2,3,4] g21626) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [5,0,6] g2850) (.wide [0,3] g1167) stop)) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))) (more 
    (branch (more (.wide [1,3,4,5,0] g40333) (.wide [0,6] g42) (more (.wide [0,4] g1395) (.wide [6,0,7,2] g42594) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [4,0,5] g2850) (.wide [0,2] g1167) stop))) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,4] g9309) (.wide [4,0,7] g9332) stop)) (.wide [2,0,3] g9355) stop))) (.wide [0,1] g136) (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,6] g9332) (more (.wide [4,0] g9925) (.wide [2,0,3] g9355) stop))) (.wide [4,0,2,5] g9353) stop)))) 
    (branch (more (.wide [0,3] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,1] g449) (more (.wide [2,0,7,6] g42690) (.wide [3,0,6] g9332) stop))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g1938) (.wide [0,3] g9309) stop))) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,6] g9332) (more (.wide [4,0] g9925) (.wide [1,0] g7799) stop))) (.wide [2,0] g9301) stop)))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g1938) (.wide [0,4] g9309) stop)) (more (.wide [6,2,7,0] g42594) (.wide [3,0] g9301) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,6] g9332) (more (.wide [3,0] g9301) (.wide [5,0,3,6] g9353) stop))) (.wide [3,0] g9925) stop)))) (more 
    (branch (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2,8,7,3] g42604) (.wide [4,0] g9301) stop)) (more (.wide [1,0,4,7,6,2] g42562) (.wide [4,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,7,8] g42576) (.wide [0,4,2,6,7] g9461) stop)) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9925) (.wide [4,6,2,1,0] g39783) stop)) (.wide [5,0,3,6] g9353) stop))) (.wide [0,4] g336) (more (.wide [0,6,5,1] g42693) (.wide [2,0,5] g9332) stop)))) (.wide [0,4] g42) (more (.wide [0,5,4] g42694) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g2848) (.wide [0,1,4,5] g4659) (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [4,0] g9925) (.wide [0,3] g9569) stop))) (.wide [2,0] g9571) stop)))) (.wide [0,3,4] g349) (more (.wide [2,0,3] g2850) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g4447) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop))) (.wide [3,0] g9925) stop)))) (more (.wide [0,3] g164) (.wide [0,4] g170) (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [3,0] g9925) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) stop)))) (.wide [0,1] g9579) stop))))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,3] g164) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g2848) (.wide [0,1,5,6] g4659) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g8766) stop)) (.wide [3,0] g8768) stop))) (.wide [0,4,5] g349) (more (.wide [3,0,4] g2850) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5] g4447) (more (.wide [2,7,6,0,3,4] g42560) (.wide [4,0] g9925) stop))) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [4,2,5,0] g8922) stop)))) (more 
    (branch (more (.wide [0,4,5] g349) 
    (branch (more (.wide [4,0,2] g4542) (.wide [4,0,2] g4543) (more (.wide [0,7,6,1,5,3] g42922) (.wide [5,3,6,0] g8922) stop))) (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,5,3,1] g18611) (.wide [0,7,6,1,3] g42767) stop))) (.wide [2,0] g8768) stop)))) (.wide [0,3] g584) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))))) (more 
    (branch (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,4] g164) (.wide [2,1,6,5,0] g42720) (more 
    (branch (more (.wide [0,5,6] g349) (.wide [3,2,7,6,0] g42715) (more (.wide [4,0,1] g3136) (.wide [0,1,4] g3501) stop))) (.wide [0,4] g584) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g42721) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [0,2,7] g524) stop)) (.wide [0,6] g42) (more (.wide [0,4] g1395) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g170) (more (.wide [4,0,5] g2850) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [4,0] g1369) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [5,0,6] g2850) (.wide [0,2,6,7] g782) stop)) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))) (more (.wide [0,3] g1366) (.prune 0 red232) stop)))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6] g164) (.wide [0,8,7,4,3,5,1] g42916) stop)) stop))) (more (.wide [3,0,4] g2850) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3800 : CertTree Residual [(1,false),(5,false),(7,false),(9,false),(0,false)] [2,3,4,8,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4,3] g23378) 
    (branch (more (.wide [3,0] g12469) (.wide [2,0] g7104) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0] g461) stop)) (.wide [0,1] g136) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,5] g22083) (.wide [5,8,7,2,0] g42662) stop)) (more (.wide [4,0] g21924) (.wide [3,2,0,5,6] g12005) stop))) (more 
    (branch (more (.wide [3,2,0,5,6] g12005) (.wide [0,4,7,6,1] g42657) (more (.wide [0,4,1,6,7] g42664) (.wide [0,5] g336) stop))) (.wide [0,5] g42) stop)))) (.wide [0,1] g9837) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4,3] g23369) (.wide [1,0] g136) (more (.wide [0,3] g22083) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [0,4] g22083) (.wide [2,0,5,6] g782) stop))) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [2,0,5,6] g782) (.wide [0,5] g336) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,3] g23378) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,4] g164) (.wide [0,5] g170) stop)))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,4] g164) (.wide [1,3,6,5,0] g42657) (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g23378) 
    (branch (more (.wide [2,3,0] g13990) (.wide [2,3,0] g13991) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [0,5] g21698) (.wide [4,0] g8766) stop)) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,5] g164) (.wide [1,4,0,6,7] g42664) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,5,4,0] g23469) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop)) stop))) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2,6] g1778) (more (.wide [0,4,1,6,7] g42664) (.wide [0,5] g336) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,3] g23378) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2100) (more (.wide [0,4] g21799) (.wide [2,0] g1760) stop))) (.wide [1,0] g1573) (more (.wide [0,4] g164) (.wide [0,5] g170) stop)))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g164) (.wide [3,6,5,0,1] g42658) (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,3] g21698) (.wide [2,0] g8767) stop)))) (more (.wide [0,3,2] g23378) 
    (branch (more (.wide [0,2] g9301) 
    (branch (more (.wide [0,1] g10273) (.wide [3,0,1] g13596) (more (.wide [0,4] g21698) (.wide [3,0] g8767) stop))) (more 
    (branch (more (.wide [3,0,1] g13597) (.wide [3,0,1] g13598) (more (.wide [0,4] g22029) (.wide [0,3] g6257) stop))) (.wide [0,2] g6270) (more (.wide [0,4] g164) (.wide [0,5] g170) stop)))) (more (.wide [0,3] g584) (.wide [0,3] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,5,4,3] g23254) (.wide [2,1,0] g2211) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g164) (.wide [1,4,7,6,0] g42657) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,2] g23254) (.wide [0,2] g9571) (more (.wide [0,3] g21698) (.wide [0,2] g8768) stop)))) (more 
    (branch (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [0,2,5,8,7] g42661) stop)) (more (.wide [0,4] g21698) (.wide [0,3] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1760) stop)) (.wide [0,2] g1711) (more (.wide [0,4] g22029) (.wide [0,2,6] g524) stop))) (.wide [0,1] g852) (more 
    (branch (more (.wide [4,7,6,1,0] g42658) (.wide [0,2,6] g524) (more (.wide [0,3] g8768) (.wide [0,4,7,6,1] g42663) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,4,3,2] g23254) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [7,2,6,0] g4657) stop)) (more (.wide [0,4] g21698) (.wide [0,3] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2,7] g1778) stop)) (.wide [0,1,2] g2249) (more (.wide [0,4] g22029) (.wide [2,0] g461) stop))) (.wide [0,1] g733) (more (.wide [0,4] g164) (.wide [0,5] g170) stop)))) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,4] g164) (.wide [1,3,0,5,6] g42664) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [7,4,6,0,2,1] g18640) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g21799) (.wide [1,5,0,6,3] g18637) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0] g461) stop)) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g21698) (.wide [5,0,6,3] g8922) stop))) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g21698) (.wide [5,0,6,3] g8922) stop))) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0] g1760) stop)) (.wide [0,2] g1658) (more (.wide [0,4] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [0,4] g21799) (.wide [2,0] g1760) stop))) (.wide [0,1] g1660) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g584) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop)) (.wide [0,1] g2036) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [0,4] g22083) (.wide [4,7,6,2,0] g42662) stop))) (more 
    (branch (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,5] g22083) (.wide [5,8,7,3,0] g42662) stop)) (more (.wide [0,4] g21799) (.wide [1,0,3,6,5] g10243) stop))) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g584) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5] g22083) (.wide [4,2,1,0,6,7] g6449) stop)) (more (.wide [4,0] g21924) (.wide [0,2,4,7,6] g42661) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0,4,7,6] g7079) stop)) 
    (branch (more (.wide [5,0] g21924) (.wide [0,3,5,8,7] g42661) stop)) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [3,1,0,5,6] g7579) stop))) (more (.wide [0,3] g21698) (.wide [4,0,5,2] g8922) stop)))) (more 
    (branch (more (.wide [4,0,5,2] g8922) (.wide [0,3,6,5,1] g42663) (more (.wide [3,6,5,1,0] g42658) (.wide [0,3,6,5,1] g42657) (more (.wide [0,3,1,5,6] g42664) (.wide [0,4] g336) stop)))) (.wide [0,4] g42) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,6,0,2] g1884) stop)) (.wide [0,2] g1711) (more (.wide [0,4] g22029) (.wide [0,2,6] g524) stop))) (.wide [0,1,4,3] g23369) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g21698) (.wide [4,0,6,3,7] g42802) stop))) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) (.wide [0,3,2] g23378) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1706) (more (.wide [0,4] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,5,4,0] g23469) (more (.wide [0,4] g21799) (.wide [0,2,6] g1778) stop))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,5] g22083) (.wide [2,3,0,6,7] g4655) stop)) (more (.wide [0,4] g21698) (.wide [4,0,6,3,7] g42802) stop))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g584) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [0,4] g22083) (.wide [2,0,5,6] g782) stop))) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,5] g584) stop))) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [7,3,6,0,1] g10714) stop)) (more (.wide [4,0] g21924) (.wide [6,2,5,0] g4657) stop))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [1,0,3,7,6] g14053) stop)) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) (more (.wide [0,3] g21698) (.wide [3,0,5,2,6] g42802) stop)))) (more (.wide [0,3] g164) (.wide [0,4] g170) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,3] g164) (.wide [2,0,1,4,5] g42743) (more (.wide [0,2] g22083) (.wide [0,3] g584) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))))) stop))))))
theorem part3801 : CertTree Residual [(1,true),(5,false),(7,false),(9,false),(0,false)] [2,3,4,8,6] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1651) (.wide [3,2,0,6,7] g4655) stop)) (more 
    (branch (more (.wide [3,2,0,6,7] g4655) (.wide [0,6] g336) stop)) (.wide [0,6] g42) stop))) (.wide [1,0] g1660) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,5] g349) 
    (branch (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,2,7] g524) stop)) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [2,0,5,6] g4656) (.wide [0,1] g733) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more (.wide [0,3,2] g24477) 
    (branch (more (.wide [0,5] g164) (.wide [4,0,1,6,7,3] g42714) (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g461) stop)) (.wide [0,1] g136) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [1,0,3,7,6] g14053) stop)) (.prune 0 red232) (more (.wide [0,4,3] g24477) 
    (branch (more (.wide [0,5,4] g25279) (.wide [0,5] g8984) stop)) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g862) (.wide [7,3,6,0,1] g10714) stop)) (more (.wide [0,4,3] g25279) (.wide [6,2,5,0] g4657) stop))) (more 
    (branch (more (.wide [6,2,5,0] g4657) (.wide [3,4,7,6,1,0] g42713) (more (.wide [4,1,0,6,7,3] g42714) (.wide [0,5] g336) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [0,2,7] g524) stop)) (.wide [0,1,5,6] g4659) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) (.wide [0,4,5] g349) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5,4] g24477) (.wide [2,0,6,7] g782) stop)) (more (.wide [2,0] g1638) (.wide [2,7,6,3,4,0] g42890) stop))) (more (.wide [0,4] g164) (.wide [0,5] g170) stop)))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,4] g164) (.wide [1,2,3,6,5,0] g42866) (more (.wide [0,3,2] g24477) (.wide [0,4] g584) (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,2,1,0,5] g6535) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) (more (.wide [0,4,2,3] g14661) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,1,7,8,4,3] g42891) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) 
    (branch (more (.wide [0,5,3,4] g14661) (.wrap [6,0] g6511) stop)) (more 
    (branch (more (.wide [5,1,0,7,8,4,3] g42891) (.wide [0,6] g336) stop)) (.wide [0,6] g42) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) stop)) (.wide [0,5,6] g349) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,5] g164) (.wide [4,0,1,6,7,3] g42813) (more (.wide [0,4,2,3] g14661) (.wide [0,5] g584) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) (more (.wide [0,4] g8984) 
    (branch (more (.wide [0,6] g164) (.wide [0,8,7,4,5,2,1] g42892) stop)) stop))) (.prune 0 red232) (more (.wide [0,4,3,1] g7708) 
    (branch (more (.wide [4,2,0,5] g12474) (.wide [0,1] g733) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [5,3,0,6] g12474) (.wide [0,2,6,7] g782) stop)) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop))) stop)))) (more (.wide [0,2,3] g9317) (.wide [2,0] g9573) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5,4,1,2] g41582) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) (more (.wide [0,4,2,3] g25833) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,1,7,8,4,3] g42893) stop)) stop))) (more (.wide [2,0] g38) (.wide [2,0,6,5] g42557) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,5] g164) (.wide [3,1,7,6,0] g42556) (more (.wide [0,4,2,3] g25833) (.wide [0,5] g584) stop))) stop)))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1711) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,6] g164) (.wide [0,8,7,4,5,3,1] g42894) stop)) stop))) (more (.wide [0,3,4] g9317) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,4,5] g4659) (.wide [1,0] g136) (more (.wide [1,0,3] g22166) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [4,0] g7047) (.wide [3,0] g5) (more (.wide [4,2,0] g7450) (.wide [2,0,5,6] g782) stop))) (more (.wide [3,0] g9573) (.wide [2,0,6,5] g42557) (more 
    (branch (more (.wide [4,0] g8770) (.wide [3,0,7,6,1] g42556) (more (.wide [2,0,5,6] g782) (.wide [0,5] g336) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5] g349) (more (.wide [0,3,4] g9317) (.wide [2,0] g38) (more (.wide [0,4] g164) (.wide [0,5] g170) stop)))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [2,0,6] g524) (.wide [0,5,6] g349) (more (.wide [0,4,5] g9317) (.wide [3,0] g38) stop))) (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g9573) 
    (branch (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop)) (more 
    (branch (more (.wide [5,0] g8770) (.wide [2,6,0,3] g1884) stop)) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,4,5] g9317) 
    (branch (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop)) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more (.wide [0,3,2] g14647) 
    (branch (more (.wide [0,5] g164) (.wide [4,0,1,6,7,3] g42895) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g12474) (.wide [0,2,5,6] g4656) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g13936) (more (.wide [0,4,3] g14647) (.wide [0,6,5,2,1,7,3] g42896) stop))) (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,2,6] g1778) (more (.wide [4,1,0,6,7,3] g42895) (.wide [0,5] g336) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g7708) (.wide [0,2] g2100) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) (.wide [0,4,5] g349) (more (.wide [0,3,4] g9317) (.wide [1,0] g1573) (more (.wide [0,4] g164) (.wide [0,5] g170) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,5,6] g349) 
    (branch (more (.wide [0,5,3] g11640) (.wide [5,0,3] g11653) stop)) (more (.wide [2,4,0] g11614) (.wide [2,4,0] g11654) stop))) (.wide [0,4] g336) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,4] g164) 
    (branch (more 
    (branch (more (.wide [1,6,5,0] g7708) (.wide [0,3] g1936) stop)) (.wide [0,5,6] g349) (more (.wide [0,4,5] g9317) (.wide [6,0,5,2] g4657) stop))) (more (.wide [0,3,2] g14647) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5] g13245) 
    (branch (more (.wide [0,6] g164) (.wide [0,7] g170) stop)) (more (.wide [0,4] g10642) 
    (branch (more (.wide [0,6] g164) (.wrap [0,8] g4613) stop)) stop))) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [5,0,6,2] g42594) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,5] g164) (.wide [3,1,7,6,0] g42604) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9573) (.wide [1,0] g1562) (more 
    (branch (more (.wide [5,0] g8770) (.wide [0,2,7] g1778) stop)) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,4,5] g9317) (.wide [1,0] g1573) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [4,0] g8770) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,5,6] g9317) (.wide [7,0,6,2] g4657) stop)) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,1,0,4] g13101) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3] g1167) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [2,0,7] g1778) (.wide [0,4] g1167) stop)) (more (.wide [1,0] g1743) (.wide [0,4] g8984) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0,5,6] g4656) (.wide [2,0] g2100) (more (.wide [0,4,1] g13471) (.wide [2,0] g1936) stop))) (more (.wide [0,3,4] g9317) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.wide [0,3,4] g349) 
    (branch (more (.wide [0,3,4] g9317) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [7,2,6,0] g4657) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,2,7] g1778) stop)) (.wide [0,3] g1160) (more (.wide [0,4] g8984) (.wide [2,3,0,7,6] g42614) stop))) (.wide [0,2] g1167) (more (.wide [0,4] g164) (.wide [0,5] g170) stop)))) (more (.wide [0,3] g584) (.wide [0,3] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,4,5] g9317) (.wide [2,1,0] g2211) (more (.wide [0,5] g164) (.wide [0,6] g170) stop))) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,5,6] g9317) (.wide [0,6,2,4,3] g37636) stop)) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3,4] g9317) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more (.wide [3,0] g9573) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [2,0] g1638) (.wide [0,7,2,8,4] g42626) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [2,0] g1760) stop)) (.wide [0,2] g1711) (more (.wide [0,4] g8984) (.wide [0,2,6] g524) stop))) (.wide [0,1] g852) (more 
    (branch (more 
    (branch (more (.wrap [8,0,5,2,7] g42899) (.wide [0,3] g1711) stop)) (.wide [0,2,6] g524) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,8,9,0] g42898) stop)) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,3,4] g9317) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [4,2,0,6] g19971) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,2,7] g1778) stop)) (.wide [0,1,2] g2249) (more (.wide [0,4] g8984) (.wide [2,0] g461) stop))) (.wide [0,1] g733) (more (.wide [0,4] g164) (.wide [0,5] g170) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [3,0] g8770) 
    (branch (more (.wide [2,4,0] g9374) (.wide [4,0] g9573) (more (.wide [0,4] g6239) (.wide [1,2,4,0] g30128) stop))) (more 
    (branch (more (.wide [4,0,1,2] g14667) (.wide [0,2] g1651) (more (.wide [4,0,2] g7450) (.wide [0,2] g862) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [0,4,5] g9317) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [7,8,2,0,5] g42897) (.wide [0,1,3,4,6] g37796) stop)) (.wide [0,5,2,3] g18419) stop))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more (.wide [0,5,2,3] g18419) (.wide [2,6,0,7,3] g42629) stop))) (.wide [0,3] g8984) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [4,8,7,3,6,0,2] g42901) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g8984) (.wide [2,0] g461) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,2] g11614) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,5] g8984) stop)) stop))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more (.wide [0,4] g584) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g8984) (.wide [3,7,6,2,5,0] g42902) stop))) (.prune 0 red232) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,4] g6239) (.wide [1,0] g2204) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,3,7,6,2,5] g42903) (more (.wide [3,7,6,2,5,0] g42904) (.wide [0,1] g449) stop))) (.wide [2,6,5,1,4,0] g42905) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1658) (more (.wide [1,0,4] g22166) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [0,4] g10642) (.wide [2,0] g1760) stop))) (.wide [0,1] g1660) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [1,0] g449) (.wide [0,5] g584) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [2,0] g1747) stop)) (.wide [0,1] g2036) (more (.wide [0,5] g584) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1663) (more (.wide [2,0] g862) (.wide [1,2,0,5,6,3,7] g42900) stop))) (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,5,0] g11614) (.wide [2,5,0] g11654) stop)) (.wide [0,5] g336) stop))) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [2,0] g862) (.wide [0,5] g584) stop))) stop)))) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5,1,2] g22151) (.wrap [6,0] g6511) stop)) (more (.wide [2,0] g1638) 
    (branch (more (.wide [5,2,1,0] g14667) (.wide [0,6] g584) stop)) stop))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,4,1] g7454) 
    (branch (more (.wide [3,0] g1638) (.wide [0,5] g8984) stop)) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1747) (.wrap [0,8,7,3,1] g42906) stop)) (more (.wide [4,0] g7047) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)) (.wide [1,0] g1753) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7047) (.wide [2,0] g1750) stop)) stop))) 
    (branch (more (.wide [0,4] g6239) (.prune 0 red166) (more 
    (branch (more (.wrap [2,3,0,5,8,7] g42907) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [5,0] g7047) (.wide [2,0] g1755) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,0,8,7,3,2] g42910) (.wide [0,1] g1601) stop)) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) (.wrap [0,8,5,7,3,1] g42908) stop)) 
    (branch (more (.wide [0,5] g6239) (.wrap [2,0,7,8,5] g42909) stop)) stop))) (.wide [0,4] g336) stop)))) (.wide [0,4] g42) stop))))) (.wide [0,4,3] g42694) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,3] g164) (.wide [1,5,4,0] g42693) (more 
    (branch (more (.wide [0,4,2] g38043) (.wide [0,2,6,5] g42690) (more 
    (branch (more (.wide [4,0,2] g7450) (.wide [0,2] g862) (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) stop))) (.wide [0,1,3] g22166) (more (.wide [1,3,0] g7454) 
    (branch (more (.wide [0,4] g6239) (.wide [2,4,1,0] g29998) (more (.wide [2,4,0] g9374) (.wide [4,0] g9573) stop))) stop)))) (.wide [0,3] g584) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5,3,1] g38013) (.wide [1,0] g136) (more (.wide [4,0] g7047) (.wide [0,2] g1634) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3,7,6] g42690) (more (.wide [4,0] g9573) (.wide [0,2] g1638) stop))) (.wide [0,2,6,5] g42689) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))))) stop))))))
theorem part3802 : CertTree Residual [(5,false),(7,false),(9,false),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) part3793 (more (.wide [0,1] g157) part3794 (more part3795 (.wide [0,1] g537) (more part3796 part3797 (more part3798 part3799 (more part3800 part3801 stop)))))))
theorem part1797 : CertTree Residual [(2,false),(3,false),(4,false),(6,false),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [5,0,2,1,3,4] g20395) (.wide [0,2,3,4] g17157) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,6] g19498) (.wide [0,3,2,5,6] g20396) (more (.wide [0,1] g143) 
    (branch (more (.wide [7,0] g19500) (.wide [7,0,4,3,5,2] g20397) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g19502) (.wide [0,5,6,7,3,2,1] g6419) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [8,0,5,4,7,2] g20398) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [8,0,5,4,6,3] g20397) stop)) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,5,6,7,3,2,1] g6412) stop)) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0,6,5,4] g18737) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,8] g19502) (.wide [0,5,6,7,3,2,1] g6418) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,4,3,6,7] g20396) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,8] g19502) (.wide [0,5,6,7,3,1,2] g6416) stop)) stop))) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g19499) (.wide [3,0,7,6,5] g18737) stop)) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [7,0,4,3,6,1] g20399) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,8] g19502) (.wide [8,0,5,4,6,3] g20400) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7] g19502) (.wide [7,0,4,3,5,2] g20400) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5,6,7,3,1] g6408) stop)) (.wide [0,2] g389) (more (.wide [0,7] g19501) (.wide [0,2,4,5,6] g19100) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [8,0,5,4,7,1] g20399) stop)) (.prune 0 red496) (more (.wide [7,0] g19500) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,3,5,6,7] g19100) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [0,4,3,6,7] g20396) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [0,4,5,6,2] g6453) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [5,1,0,2,4] g20391) (more (.wide [0,4,3,2,1] g18394) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [2,1,3,4,5,0] g18980) 
    (branch (more (.wide [0,2,5,4,3] g18711) (.wide [0,7] g19261) (more (.wide [0,2] g6407) 
    (branch (more (.wide [3,5,6,7,0,2] g6408) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,3,6,5,4] g18711) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g18619) (.wide [0,7] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19262) (more 
    (branch (more (.wide [3,0,7,6,5,4] g18619) (.wide [0,8] g19264) stop)) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,6,5,4,3] g19073) (.wide [0,8] g19262) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more 
    (branch (more (.wide [4,3,5,6,7,0,2] g20392) (.wide [0,8] g19264) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,5,4,3,2] g19073) (.wide [0,7] g19262) (more (.wide [0,2,6,5,4,3] g18620) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,6,7,0,1] g18592) (.wide [0,8] g19264) stop)) (.wide [0,1] g54) (more (.wide [0,2,3,4,5,6] g20394) (.wide [7,0] g19263) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5,6,7] g20393) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6,7] g20394) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [3,1,0,7,6,5,4] g18792) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2146) 
    (branch (more (.wide [0,5] g19498) (.wide [0,2,1,3,4] g17823) (more (.wide [0,4] g670) (.wide [0,5] g19260) (more (.wide [0,1,4,3,2] g2147) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [0,3,2,4,5,1] g20401) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0,2,3,6,5,4] g17825) (more (.wide [0,2,3,6,5] g2149) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [2,0,3,6,5,4] g17826) stop))) 
    (branch (more (.wide [0,3,5,4] g2148) (.wide [0,7] g19261) (more (.wide [7,0] g19500) (.wide [2,0,3,6,5,4] g20402) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,1] g19547) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,6] g19265) (more (.wide [0,6] g19503) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,1] g19546) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,6] g20308) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,1] g19690) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [3,2,4,5,0] g2150) (.wide [0,6] g19264) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6,1] g19729) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [6,0,5] g20308) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0,6] g20308) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g10461) (more (.wide [4,3,5,6,0] g2150) (.wide [0,7] g19264) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3,2,4,5,1] g17827) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,3,5,4] g2151) (.wide [0,7] g19262) (more (.wide [0,7] g19502) (.wide [6,2,1,3,0,4,5] g20403) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6,1] g19695) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [6,0,5] g20308) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more 
    (branch (more (.wide [0,7,1] g19547) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [0,6] g19503) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7,1] g19546) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0] g6407) (more (.wide [3,5,6,0,1,2] g2152) (.wide [0,7] g19264) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2,4,3] g2151) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,5,4,3,1] g20404) (.wide [0,7,1] g19690) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,2,5,4,3] g2153) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,1,0,6,5,4] g17830) (more (.wide [3,5,6,0,1,2] g2157) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [2,0,5,4,3] g2155) (.wide [6,0] g19263) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [3,5,6,0,2,1] g2154) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,1] g19733) stop))) (more 
    (branch (more (.wide [7,0,6] g20308) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,3] g10444) (more (.wide [3,0,6,5,4] g2155) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [3,5,6,0,1,2] g2156) (.wide [0,7] g19261) stop))) (more (.wide [0,6] g19498) (.wide [0,5,4,3,2] g17829) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1] g19546) stop)))) (more 
    (branch (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7,3] g19649) stop))) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,3] g19649) stop))) (more 
    (branch (more (.wide [0,7,3] g19649) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [2,0,5,4,3] g16930) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,2] g19649) stop)))) (more 
    (branch (more (.wide [0,6,2] g19649) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop))))))
theorem part1798 : CertTree Residual [(1,false),(3,false),(4,false),(6,false),(0,false)] [2,5,7,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,2,0,4] g20375) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g18618) (.wide [0,7] g19264) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop))) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19262) (more 
    (branch (more (.wide [3,0,7,6,5,4] g18618) (.wide [0,8] g19264) stop)) (.wide [0,2] g9304) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,3,6,7,0,1] g18596) (.wide [0,8] g19264) stop)) (.wide [0,2] g9605) (more (.wide [0,2,4,3,5,6] g20378) (.wide [7,0] g19263) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4,6,7] g20378) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [3,1,0,7,6,5,4] g18802) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,2,0,4] g20333) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,1,0,3] g20336) (more (.wide [4,1,0,3] g20350) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g19260) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) (more (.wide [0,1,4,5,2] g20379) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8425) (.wide [7,4,0,6] g20333) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [8,5,0,7] g20366) (.wide [8,5,0,7] g20333) stop)) (.wide [0,7] g19262) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [4,0] g7830) (.wide [8,5,0,7] g20366) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [2,0,6,5,4] g16993) (more (.wide [2,0] g378) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [0,4,1] g8425) (.wide [8,5,0,7] g20333) stop)) (.wide [0,7] g19261) stop))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [7,4,0,6] g20366) stop))) (more 
    (branch (more (.wide [7,4,0,6] g20366) (.wide [7,4,0,6] g20333) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.wide [0,5,4] g17387) (.wide [7,4,0,6] g20333) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [7,4,0,6] g20366) stop))) (more 
    (branch (more (.wide [7,4,0,6] g20366) (.wide [7,4,0,6] g20333) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,6] g20366) (.wide [7,4,0,6] g20333) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19264) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [3,1,6,0,5,4] g17307) (.wide [7,4,0,6] g20366) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,3,0,5] g20366) (.wide [6,3,0,5] g20333) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,3,0,5] g20366) (more (.wide [6,3,0,5] g20375) (.wide [3,0,2] g14396) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [7,4,0,6] g20366) (.wide [7,4,0,6] g20333) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more 
    (branch (more 
    (branch (more (.wide [8,5,0,7] g20366) (.wide [8,5,0,7] g20333) stop)) (.wide [0,7] g19264) (more (.wide [4,0,3] g14396) 
    (branch (more (.wide [4,1,7,0,6,5] g17307) (.wide [8,5,0,7] g20366) stop)) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [1,0] g238) (.wide [1,0,5,4,3] g16995) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [0,1,4] g8471) (.wide [8,5,0,7] g20333) stop)) (.wide [0,7] g19262) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,3,0,5] g20366) (.wide [6,3,0,5] g20333) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [6,3,0,5] g20366) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [3,0] g7827) (.wide [7,4,0,6] g20366) (more (.wide [0,3] g8971) (.wide [2,3,0,4] g14610) stop))) (more 
    (branch (more (.wide [7,4,0,6] g20366) (.wide [7,4,0,6] g20333) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more 
    (branch (more (.wide [8,5,0,7] g20366) (.wide [8,5,0,7] g20333) stop)) (.wide [0,7] g19264) (more (.wide [2,3,0,4] g14610) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,1,3] g8471) (.wide [7,4,0,6] g20333) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [5,3,2,6,0] g20380) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0,7] g20366) (.wide [8,5,0,7] g20333) stop)) (.wide [0,7] g19264) (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [0,6,7,5,1,4,2] g17306) (.wide [8,5,0,7] g20366) stop)) stop))) (.wide [0,1] g54) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,4,0,6] g20366) (.wide [7,4,0,6] g20333) stop))) (.wide [6,0] g19263) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [1,3,4,0,5,6] g20383) (.wide [7,4,0,6] g20366) (more (.wide [7,4,0,6] g20375) (.wide [0,2,1,3] g10482) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [8,5,0,7] g20366) (.wide [8,5,0,7] g20333) stop)) (.wide [0,7] g19261) (more (.wide [1,0,3,4] g14570) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,4,0,6] g20366) (.wide [7,4,0,6] g20333) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,5,4] g17387) (.wide [7,4,0,6] g20333) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g360) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,4,0,6] g20366) (more (.wide [1,0] g10460) (.wide [0,3,4] g14414) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0,7] g20366) (.wide [8,5,0,7] g20333) stop)) (.wide [7,0] g19263) (more (.wide [0,3,4] g14414) 
    (branch (more (.wide [1,4,5,0,6,7] g20383) (.wide [8,5,0,7] g20366) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,0,7] g20366) (.wide [8,5,0,7] g20333) stop)) (.wide [0,7] g19261) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [6,3,0,5] g20375) (.wide [0,5,4,3] g16990) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,3,0,5] g20366) (.wide [6,3,0,5] g20333) stop)))) (.wide [0,5] g19265) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [6,3,0,5] g20366) (more (.wide [6,3,0,5] g20375) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,1] g238) (.wide [7,4,3,1,6,0] g20381) stop))) (more 
    (branch (more (.wide [1,3,4,7,0,6] g20382) (.wide [0,1,3,4] g14570) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [7,0] g19263) stop))) (.wide [0,2,3] g14414) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [0,1] g59) 
    (branch (more (.wide [3,0] g7833) (.wide [7,0,4,3] g19847) (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,4,3] g19847) (.wide [7,4,0,6] g20333) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.wide [0,5,4] g17387) (.wide [7,4,0,6] g20333) (more (.wide [1,0] g1216) (.wide [2,0,6,5,4] g16993) stop))) 
    (branch (more (.wide [3,0] g7833) (.wide [7,0,4,3] g19847) (more (.wide [0,3] g9323) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,2] g8973) (.wide [0,5,4,3] g16990) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,3,2] g19847) (.wide [6,3,0,5] g20333) stop)))) (.wide [0,5] g19262) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [6,0,3,2] g19847) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [0,8] g19261) stop)) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1799 : CertTree Residual [(7,true),(3,false),(4,false),(6,false),(0,false)] [1,2,5,8,9] :=
  
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3,5] g7848) (.wide [6,2,0,5] g20273) (more (.wide [0,3] g9320) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [6,2,0,5] g20273) (.wide [6,1,2,0,4,5] g20405) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5,1] g19769) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8968) (.wide [6,0,2] g19912) (more (.wide [1,0,2,4,3,5] g18853) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,7,6,3] g18937) (.wide [8,0] g19263) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) (.wide [2,0] g8973) stop)))) (.wide [0,1,3,2,4] g17833) (more (.wide [0,3,4] g2994) 
    (branch (more (.wide [2,5,6,1,0,4] g20406) (.wide [0,2] g8968) (more (.wide [0,3,4] g2160) 
    (branch (more (.wide [7,0] g19500) (.wide [4,6,2,7,3,0] g20407) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,8] g19502) (.wide [4,0,1,2,5,7,6] g20408) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [4,0] g8971) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [5,7,3,8,4,0] g20407) stop)) (more (.wide [0,7] g19503) (.wide [3,0] g8973) stop))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more (.wide [0,2,1,4,3] g17834) 
    (branch (more (.wide [0,3,4] g2160) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [0,2,1,4,3,5] g17835) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0,2,4,3,6,5] g17836) (more (.wide [0,2,6,5] g3241) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,5] g2601) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,1] g19547) (.wide [7,0,3] g19912) stop))) (.wide [0,6] g19265) (more (.wide [0,6] g19503) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,2] g19649) (.wide [7,0,3] g19912) stop))) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,2] g19649) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [0,2,1,3] g2158) (more (.wide [0,3] g670) (.wide [0,4] g19260) (more (.wide [0,1,3,4] g20293) 
    (branch (more (.wide [0,2,3] g2160) (.wide [0,5] g19261) (more (.wide [0,2] g9320) (.wide [0,3,2,4,1] g2159) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,0,5,1] g17188) (.wide [4,0,2,7] g20032) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [4,0,2,7] g20032) (.wide [0,5,4,1,7,2] g20409) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6,1] g19695) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,5,2,3,4] g17238) (.wide [1,0,2,8] g20123) stop)) (more 
    (branch (more (.wide [2,8,1,0] g19836) (.wrap [0,3] g10438) stop)) (.wide [0,7,1] g19690) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [2,0,8] g19881) stop)) (.wide [0,1,5,4,6,3,2] g17838) (more (.wide [0,5,6] g2994) 
    (branch (more (.terminal (nth Residual.r6 12 rfl)) (.wide [0,2] g9607) stop)) stop))) (.wide [0,4,3,5,2,1] g2161) (more (.wide [3,5,0,2] g714) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [6,0] g19263) (more (.wide [2,0] g224) (.wide [0,4,3,5,2] g2162) (more (.wide [0,6] g19501) 
    (branch (more (.wide [3,1,0] g9873) 
    (branch (more (.wide [2,0] g7827) (.wide [1,0,2,8] g20128) stop)) (more 
    (branch (more (.wide [0,2,1,8] g19835) (.wide [0,6,7,1,8,4,2] g20410) stop)) (.wide [0,7,1] g19729) stop))) stop)))) 
    (branch (more (.wide [0,3,4] g2160) (.wide [0,6] g19261) (more (.wide [0,3] g9320) (.wide [0,4,3,5,2] g2163) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,0,6,1] g17188) (.wide [5,0,2,8] g20032) stop)) (more 
    (branch (more (.wide [5,0,2,8] g20032) (.wide [0,6,5,1,8,2] g20409) stop)) (.wide [0,7,1] g19695) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,5,4,2] g4330) (.wide [0,5,6,2,3] g10694) (more 
    (branch (more (.wide [5,2,0,8] g20032) (.wide [1,2,0,8] g20128) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more (.wide [0,4] g9320) (.wide [3,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0,1] g9873) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [0,1,7,2] g20035) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g224) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.wide [0,4,5] g2994) 
    (branch (more (.wide [0,4,5] g2160) (.wide [3,0] g378) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)) (.wide [0,2] g9772) stop))) (more (.wide [0,4,3,5,2] g2163) (.wide [0,4,3,5,2] g2162) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,2] g19649) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,4,5] g2160) (.wide [3,0] g378) (more 
    (branch (more (.wide [5,2,0,8] g20032) (.wide [2,0,1,8] g19835) stop)) (.wide [1,0] g8180) stop))) (more (.wide [0,3] g9320) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,1] g9875) (.wide [7,0,2,1] g19999) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [2,0] g7833) (.wide [7,0,1,2] g19998) (more (.wide [0,4] g9320) (.wide [3,0] g224) stop))) (more 
    (branch (more (.wide [7,0,1,2] g19837) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g224) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19546) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,5,4,2] g2439) (.wide [2,0,6,5] g3241) (more 
    (branch (more (.wide [5,2,0,8] g20032) (.wide [2,3,0] g8471) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more (.wide [0,4] g9320) (.wide [2,0] g386) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) stop)) (.prune 0 red100) stop))) (more (.wide [6,0,5] g20308) 
    (branch (more (.wide [7,0,1,6] g20349) 
    (branch (more (.wide [0,5] g9320) (.wide [3,0] g386) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.wide [0,4,5] g2994) 
    (branch (more (.wide [0,4,5] g2160) 
    (branch (more (.wide [8,0] g19500) (.wide [3,0] g9613) stop)) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop)) (.wide [0,2] g9607) stop))) (more (.wide [0,4,3,5,2] g4633) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [2,0,7] g19881) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,0,2] g19887) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,6] g20308) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,4,5] g2160) (.wide [2,5,6,0,3] g10639) (more 
    (branch (more (.wide [5,2,0,8] g20032) (.wide [0,3] g10444) stop)) (.wide [1,0] g8180) stop))) (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,1] g9875) (.wide [7,1,0,6] g20349) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [1,0,2,7] g20123) (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) stop))) (more 
    (branch (more (.wide [2,7,1,0] g19836) 
    (branch (more (.wide [0,5] g9320) (.wide [0,3,2] g9597) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19690) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop))))))
theorem part1800 : CertTree Residual [(8,true),(3,false),(4,false),(6,false),(0,false)] [7,1,2,5,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7830) (.wide [1,0,2,7] g20134) (more (.wide [4,0] g9637) (.wide [0,2] g9777) stop))) (more 
    (branch (more (.wide [0,2,1,7] g19833) (.wide [0,5,6,1,7,3,2] g20414) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6,1] g19733) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [1,0] g238) (.wide [0,3,2,4,1] g2165) (more (.wide [1,0] g143) (.wide [0,5] g19264) (more (.wide [0,2] g857) 
    (branch (more (.wide [0,3,4] g2167) (.wide [0,6] g19262) (more (.wide [3,0] g9637) (.wide [0,4,3,5,2,1] g2166) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,5,1,2] g17220) (.wide [5,0,2,8] g20045) stop)) (more 
    (branch (more (.wide [5,0,2,8] g20045) (.wide [0,6,5,1,8,2] g19562) stop)) (.wide [0,7,1] g19690) stop))) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [3,1,4,6,0] g18429) (.wide [0,7] g19264) (more (.wide [0,4] g857) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [1,0,2,6] g20129) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g19834) 
    (branch (more (.wide [0,6,7,1,2,5] g20406) (.wide [2,0,3] g9287) (more (.wide [4,0] g9637) (.wide [3,0] g9778) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5,1] g19695) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [2,6,0] g19868) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more 
    (branch (more (.wide [3,2,4,6,5,7,0] g20411) (.wide [0,8] g19264) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [2,6,0] g19869) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,3,2,4] g3275) (.wide [0,1] g10460) (more (.wide [0,3,4] g2994) 
    (branch (more (.wide [0,5] g670) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0] g9312) (more (.wide [4,6,7,0] g20289) 
    (branch (more (.wide [0,8] g19502) (.wide [0,4,6,5,7,2,1] g9325) stop)) stop))) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [2,5,4,1,7,0] g19562) (.wide [3,0] g9323) stop))) (.wide [2,0] g9311) (more (.wide [0,3,4] g2167) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [4,6,1,0] g3314) (.wide [0,4] g857) stop))) stop)))) (more 
    (branch (more (.wide [3,1,0,4] g2352) (.wide [0,6] g19265) (more (.wide [0,1,3,5,4] g3277) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,7] g19498) (.wide [3,0] g9312) stop))) (more (.wide [0,6] g19503) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3,4] g2167) (.wide [0,6] g19262) (more (.wide [3,5,6,0] g20289) (.wide [0,3] g857) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7,2] g19649) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,1] g9875) (.wide [6,1,0,5] g20349) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [2,0,1,5,4] g10713) (.wide [0,6] g19264) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,0,5] g20308) (.wide [0,1] g7798) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,5] g670) (.wide [2,4,3,5,0] g20412) (more 
    (branch (more (.wide [7,0,2,6] g20273) (.wide [0,3] g10461) (more (.wide [4,2,0,7] g20045) (.wide [7,2,1,0] g19837) stop))) (.wide [1,0] g8180) (more (.wide [0,3,4] g2167) 
    (branch (more (.wide [0,7] g19502) (.wide [4,2,0,7] g20045) (more (.wide [4,6,1,0] g3314) (.wide [0,4] g857) stop))) stop)))) (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,3,4] g2167) (.wide [0,6] g19262) (more (.wide [3,5,6,0] g20289) (.wide [0,3] g857) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,6] g20273) (.wide [2,0,3] g8425) (more (.wide [4,2,0,7] g20045) (.wide [7,2,1,0] g19998) stop))) (.wide [1,0] g9860) (more (.wide [2,0,5,4] g18668) (.wide [0,4,5,2] g18693) (more 
    (branch (more (.wide [0,1,4,6,5] g3277) (.wide [1,5,4,3,0] g3123) (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) 
    (branch (more (.wide [0,4,6,2] g8418) (.wide [0,4] g857) (more (.wide [0,7] g19502) (.wide [4,2,0,7] g20045) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.wide [0,4] g857) 
    (branch (more (.wide [0,8] g19502) (.wide [5,7,4,2,1,0] g20413) stop)) stop))) (.wide [0,2] g360) (more (.wide [3,0] g9637) 
    (branch (more (.wide [4,6,7,0] g20289) (.wide [0,4] g857) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [5,0,4] g20308) 
    (branch (more (.wide [6,0,1,5] g20349) 
    (branch (more (.wide [7,2,0] g19912) (.wide [0,3] g360) (more (.wide [4,0] g9637) (.wide [2,0] g9773) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,2,7] g20273) (.wide [4,0] g6407) stop)) (.wide [1,0] g9860) (more (.wide [0,5,6,2] g4325) (.wide [3,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,0] g6407) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g19499) (.wide [4,0] g6407) stop)) (.wide [0,3,4] g909) stop))) (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [0,1,7,2] g20035) 
    (branch (more (.wide [8,2,0] g19912) (.wide [0,2] g9230) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.wide [0,4,5] g2994) 
    (branch (more 
    (branch (more (.wide [3,0] g9776) (.wide [4,0] g6407) stop)) (.wide [0,2] g9772) (more (.wide [0,6] g670) (.wide [5,4,6,0,3] g8624) stop))) (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop))) (.wide [1,0] g9833) (more (.wide [0,4,3,5] g3275) (.wide [2,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,2] g19649) (.wide [0,1] g7798) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,2,7] g20273) (.wide [4,0] g6407) stop)) (.wide [1,0] g8180) (more (.wide [0,6] g670) (.wide [5,4,6,0,3] g8624) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [7,0,2,1] g19999) (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6407) (more (.wide [1,4,6,0,3] g9094) (.wide [0,7] g19264) stop))) (.wide [0,2,3] g909) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [2,0] g7833) (.wide [7,0,1,2] g19998) (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop))) (more 
    (branch (more (.wide [7,0,1,2] g19837) 
    (branch (more (.wide [0,3] g8973) (.wide [0,4,5] g909) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1] g19546) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [2,0] g243) (more (.wide [1,2,3,0,5] g2168) (.wide [0,6] g19264) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,2,3] g2167) (.wide [0,5] g19262) (more (.wide [2,0] g9637) 
    (branch (more (.wide [1,3,0,4] g17349) 
    (branch (more (.wide [0,2,5,4] g1623) (.wide [1,0] g8180) (more (.wide [0,6] g670) (.wide [3,2,4,0,6,5] g20415) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [7,1,0,6] g20349) (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) stop))) (.prune 0 red100) (more (.wide [1,3,0,5,4] g18450) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,4,1,2] g17220) (.wide [4,0,2,7] g20045) (more (.wide [2,4,0,6,5,1] g18431) (.wide [0,3,4,2] g9242) stop))) (more 
    (branch (more (.wide [4,0,2,7] g20045) (.wide [0,5,4,1,7,2] g19562) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1] g19690) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [2,4,5,0] g20289) (.wide [0,2] g857) stop))))) stop))))))
theorem part1801 : CertTree Residual [(9,false),(3,false),(4,false),(6,false),(0,false)] [8,7,1,2,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g7830) (.wide [1,0,2,8] g20134) stop)) (more 
    (branch (more (.wide [0,2,1,8] g19833) (.wrap [6,0,3,5] g14309) stop)) (.wide [0,7,1] g19733) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop)) (.wide [0,1] g9852) (more (.wide [0,5,6] g2994) 
    (branch (more (.terminal (nth Residual.r6 13 rfl)) (.wide [0,2] g9229) stop)) stop))) (.wide [0,4,3,5,1] g2173) (more (.wide [2,3,1,0,5] g2174) (.wide [0,6] g19264) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,4,3] g2171) (.wide [5,0] g19263) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [2,3,1,0,5] g2169) (.wide [0,6] g19261) stop)))) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [2,0] g7830) (.wide [1,0,2,7] g20134) stop))) (more 
    (branch (more (.wide [0,2,1,7] g19833) 
    (branch (more (.wide [3,0] g9305) (.wide [0,5] g932) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19733) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,4,5] g2994) 
    (branch (more (.wide [2,0] g360) (.wide [4,6,0,3] g3497) (more 
    (branch (more (.wide [1,3,0] g9287) (.wide [5,0] g7275) stop)) (.wide [0,2] g9229) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) (more (.wide [0,1] g9875) (.wide [7,1,0,6] g20349) stop))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g932) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,6] g20308) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,5,6,0] g18693) (.wide [4,6,0,3] g3497) (more 
    (branch (more (.wide [2,8,3,0] g19925) (.wide [5,0] g7275) stop)) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3] g19850) (.wide [5,0] g7275) stop)) (.wide [1,0] g9860) (more (.wide [3,0,2,6,5] g10714) (.wide [0,4] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g7275) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g19501) (.wide [5,0] g7275) stop)) (.wide [0,4] g932) stop))) (more (.wide [6,0,5] g20308) 
    (branch (more (.wide [7,0,1,6] g20349) 
    (branch (more (.wide [0,8,2] g19868) (.wide [0,5] g932) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,5,4] g2171) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [4,2,0] g9360) stop)) (.wide [3,1,0] g9871) (more (.wide [0,5,6] g2994) 
    (branch (more (.wrap [1,5,3,0] g20417) (.wide [2,0] g9311) stop)) stop))) (.wide [2,0] g1210) (more (.wide [3,5,0,1,2] g2172) (.wide [0,6] g19261) stop)))) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) (more (.wide [2,6,0,4] g8011) (.wide [7,2,0,6] g20273) stop))) (more 
    (branch (more (.wide [7,2,0,6] g20273) (.wide [7,1,2,0,5,6] g20405) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19769) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [4,0] g7275) (more (.wide [0,2] g8968) (.wide [7,0,2] g19912) stop))) (.wide [0,1,4,3,5] g17843) (more (.wide [2,0] g1210) (.wide [0,3] g933) (more (.wide [0,4,5] g2994) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [5,0] g7275) stop)) (.wide [4,0,2,6] g9131) (more (.wide [2,6,7,1,0,5] g20406) (.wide [0,2] g8968) stop))) stop)))) (.wide [2,0,4,3] g2170) (more (.wide [0,4] g670) (.wide [0,5] g19260) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [2,0] g7833) (.wide [6,0,1,2] g19998) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g19837) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g932) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,1] g238) (.wrap [4,2,0,5] g20416) stop)) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5,1] g19546) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more (.wide [2,0,4,3] g2170) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0] g9776) (more (.wide [0,1,5,4,3] g17842) (.wide [1,4,3,5,0] g2173) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [3,0,1,5,4] g16950) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [3,0] g7275) (more (.wide [3,0,5,4] g2171) (.wide [6,0] g19263) stop)))) (.wide [0,2] g933) (more (.wide [0,3,4] g2994) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g6132) (.wide [5,4,6,1,0] g8629) (more (.wide [0,7] g19501) (.wide [4,0] g7275) stop))) (.wide [3,0,5,4] g2171) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wide [5,4,6,1,0] g8628) (more (.wide [0,7] g19498) (.wide [3,0] g9776) stop))) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [4,0] g7275) stop))) (.wide [0,2] g9772) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [0,1] g9875) (.wide [6,0,2,1] g19999) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [2,4,6,0,1] g9207) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,3] g19649) (.wide [7,0,2] g19912) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,3] g10469) (more (.wide [2,0] g360) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more (.wide [4,1,2,0,6] g9509) (.wide [0,7] g19264) stop))) (.wide [0,1,3] g9558) (more (.wide [0,6] g19501) (.wide [3,0] g7275) (more (.wide [3,0,5,4] g2171) (.wide [6,0] g19263) stop)))) (.wide [0,2] g932) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,2] g19649) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g6132) (.wide [5,4,6,1,0] g8629) (more (.wide [0,7] g19501) (.wide [4,0] g7275) stop))) (.wide [3,0,5,4] g2171) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wide [5,4,6,1,0] g8628) (more (.wide [0,7] g19498) (.wide [7,0,2,6] g20273) stop))) (more 
    (branch (more (.wide [7,0,2,6] g20273) (.wide [2,0,1,7] g19833) (more (.wide [2,0,1,7] g19834) (.wide [4,0] g7275) stop))) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,6] g20273) (.wide [1,2,0,7] g20134) (more (.wide [1,2,0,7] g20129) (.wide [4,0] g7275) stop))) (.wide [1,0] g9860) (more (.wide [0,4,5,2] g4325) 
    (branch (more (.wide [0,7] g19498) (.wide [7,0,2,6] g20273) (more (.wide [0,1,6,3,5] g4328) (.wide [1,5,4,6,0] g2173) stop))) (more 
    (branch (more (.wide [4,0,1,6,5] g16950) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [4,0] g7275) stop))) (.wide [0,3] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [4,0] g7275) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,4] g9262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g9305) stop)) (.wide [0,1,4] g9558) (more (.wide [0,7] g19501) (.wide [4,0] g7275) stop))) (.wide [0,3] g932) stop)))) (more (.wide [0,5,1] g19547) 
    (branch (more (.wide [0,1,6,2] g20035) 
    (branch (more (.wide [7,2,0] g19912) (.wide [0,2] g9230) (more (.wide [0,7,2] g19868) (.wide [0,4] g932) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [0,4] g19265) stop))))))
theorem part1802 : CertTree Residual [(9,true),(3,false),(4,false),(6,false),(0,false)] [8,7,1,2,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) (.wide [1,0,2,7] g20128) stop))) (more 
    (branch (more (.wide [0,2,1,7] g19835) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0,4,3] g9288) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,0,6] g19626) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [0,1] g9875) (.wide [1,0,7,4] g20053) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6407) (more (.wide [4,3,2,0,6,5] g18443) (.wide [0,7] g19264) stop))) (.wide [0,2,1] g1223) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [4,0,7] g19626) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,6] g670) (.wide [4,3,2,0,6,5] g18443) (more 
    (branch (more (.wide [5,0,7,2] g8390) (.wide [4,0] g6407) stop)) (.wide [1,0] g8180) stop))) stop)))) (more (.wide [0,1] g61) (.wide [5,0] g19263) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7830) (.wide [1,0,2,7] g20134) stop))) (more 
    (branch (more (.wide [0,2,1,7] g19833) 
    (branch (more (.wide [3,0] g9305) (.wide [4,0] g224) stop)) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [3,0,6] g19626) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,4,3,5,2] g3237) (more (.wide [0,4,3] g2340) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g378) (more 
    (branch (more (.wide [1,3,0] g9287) (.wide [3,0,4] g9291) stop)) (.wide [0,2] g9229) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,1] g9875) (.wide [1,0,7,4] g20053) stop))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,0,7] g19626) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [4,0,2,5] g4117) (.wide [3,0] g378) (more 
    (branch (more (.wide [2,8,3,0] g19925) (.wide [2,0,1,8] g19835) stop)) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3] g19850) (.wide [1,2,0,8] g20128) stop)) (.wide [1,0] g9860) (more (.wide [0,5,4,6,2] g5633) (.wide [0,5,4,6,3] g3237) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0,1] g9873) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g19501) (.wide [1,0] g9299) stop)) (.wide [3,0] g224) stop))) (more (.wide [3,0,6] g19626) 
    (branch (more (.wide [0,1,7,4] g20053) 
    (branch (more (.wide [0,8,2] g19868) (.wide [4,0] g224) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [4,2,6,0] g7889) (.wide [4,2,6,0] g8390) stop))) (more 
    (branch (more (.wide [4,2,6,0] g8390) (.wide [7,1,2,0,5,6] g20405) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [3,0,6] g19626) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g8968) (.wide [7,0,2] g19912) stop))) (.wide [0,1,4,3,5] g16935) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [0,4,3] g2340) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [2,6,7,1,0,5] g20406) (.wide [0,2] g8968) stop))) stop)))) (.wide [0,3,2,4] g2175) (more (.wide [0,4] g670) (.wide [0,5] g19260) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0,7] g18547) (.wide [0,8] g19264) stop)) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [7,0] g19263) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,4,5,1,0,7] g18809) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [1,0,2,6] g20123) stop)))) (more 
    (branch (more (.wide [2,6,1,0] g19836) 
    (branch (more 
    (branch (more (.wrap [6,0] g4154) (.wide [0,1,4,3] g9565) stop)) (.wide [0,3,2] g9597) (more (.wide [0,6,7,1,2,5] g20406) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,6] g16631) stop)) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [2,0,5] g19626) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [2,0,6] g19881) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,0,6] g19626) stop)))) (more (.wide [0,3,2,4] g2175) 
    (branch (more (.wide [0,6] g19498) (.wide [0,2] g9602) (more (.wide [0,1,5,4,3] g4124) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0] g9613) (more (.wide [4,0,2,5] g4117) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [2,5,4,6,0] g5633) (.wide [0,7] g19264) stop))) (.wide [0,2] g9605) (more (.wide [0,6] g19501) (.wide [0,2] g9603) (more 
    (branch (more (.wide [4,0,7] g19626) (.wide [3,0,7] g19881) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,1] g10443) (more (.wide [0,3,2] g2340) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0,4] g9616) stop)) (.wide [0,3] g9605) (more (.wide [0,7] g19501) (.wide [0,3] g9603) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0,4] g9619) stop)) (.prune 0 red496) (more (.wide [7,0] g19500) (.wide [3,0] g9613) stop))) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0] g19500) (.wide [4,0] g9613) stop)) (more (.wide [0,7] g19498) (.wide [0,3] g9602) stop))) (more 
    (branch (more (.wide [0,3] g9602) 
    (branch (more (.wide [4,1,0] g9639) (.wide [4,1,0] g9640) stop)) (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop))) (.wide [0,2] g9607) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,1] g9875) (.wide [1,0,6,3] g20053) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0,3,4,5,6] g18812) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,0,7] g19626) (.wide [7,0,2] g19912) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g19500) (.wide [4,2,0] g9282) (more (.wide [2,0] g360) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more (.wide [4,3,1,0,6,5] g18557) (.wide [0,7] g19264) stop))) (.wide [0,1,2] g10318) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [2,4,3,5,0] g3485) (.wide [6,0] g19263) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0,6] g19626) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,4,6,1,0] g5802) (.wide [0,1,3,4,5,6] g18812) (more (.wide [0,7] g19501) (.wide [0,3] g10444) stop))) (.wide [2,4,3,5,0] g3485) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,1] g143) (.wide [4,3,0,1,6,5] g18557) (more (.wide [0,7] g19498) (.wide [4,0,6,2] g8390) stop))) (more 
    (branch (more (.wide [4,0,6,2] g8390) (.wide [2,0,1,7] g19833) (more (.wide [2,0,1,7] g19834) (.wide [0,3] g10444) stop))) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g8390) (.wide [1,2,0,7] g20134) (more (.wide [1,2,0,7] g20129) (.wide [2,3,0] g8471) stop))) (.wide [1,0] g9860) (more (.wide [0,4,3,5] g2175) 
    (branch (more (.wide [0,7] g19498) (.wide [4,0,6,2] g8390) (more (.wide [0,1,6,5,4] g4124) (.wide [3,0,1,6,5] g2149) stop))) (more 
    (branch (more (.wide [3,0,1,6,5] g5643) (.wide [0,3] g389) (more (.wide [0,7] g19501) (.wide [2,3,0] g8471) stop))) (.wide [0,4,3,2] g2723) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g389) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g19500) (.wide [5,2,0] g9282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g9305) stop)) (.wide [0,3] g389) (more (.wide [0,7] g19501) (.wide [1,0] g9299) stop))) (.wide [2,0] g386) stop)))) (more (.wide [2,0,5] g19626) 
    (branch (more (.wide [0,1,6,3] g20053) 
    (branch (more (.wide [7,2,0] g19912) (.wide [0,2] g9230) (more (.wide [0,7,2] g19868) (.wide [3,0] g386) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [0,4] g19262) stop))))))
theorem part1803 : CertTree Residual [(3,false),(4,false),(6,false),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more part1797 (.wide [0,1] g1601) (more part1798 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [5,1,2,0,4] g20384) (more (.wide [2,0,3,4] g20385) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,1,5,4,3] g20386) 
    (branch (more (.wide [0,2,5,4] g18710) (.wide [0,7] g19261) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,2,3,7,6] g2149) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,3,6,5] g18710) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,6,0] g20387) (.wide [0,7] g19264) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19262) (more 
    (branch (more (.wide [5,3,6,7,0] g20387) (.wide [0,8] g19264) stop)) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,6,5,3] g20388) (.wide [0,8] g19262) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more 
    (branch (more (.wide [3,6,7,0,1,2] g2152) (.wide [0,8] g19264) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,5,4,2] g20388) (.wide [0,7] g19262) (more (.wide [4,2,5,6,0] g20389) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,7,0,1,2] g2157) (.wide [0,8] g19264) stop)) (.wide [0,1] g54) (more (.wide [4,2,5,6,0] g18895) (.wide [7,0] g19263) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,6,7,0,2,1] g2154) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,6,7,0] g18895) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [3,6,7,0,1,2] g2156) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [0,4,5,2] g20376) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4] g9460) (.wide [0,7] g19264) (more (.wide [0,2] g9304) (.wide [0,2,4] g9359) stop))) (.wide [0,1,3] g9548) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19262) (more 
    (branch (more (.wide [3,0,7,6,5] g9460) (.wide [0,8] g19264) stop)) (.wide [0,2] g9304) stop))) stop)))) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,7,0,1,2] g14824) (.wide [0,8] g19264) stop)) (.wide [0,2] g9605) (more (.wide [4,2,5,6,0] g9703) (.wide [7,0] g19263) stop))) (.wide [3,1,0] g9764) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,6,7,0] g9703) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [3,5,2,1,0,7] g18801) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) (.wide [2,0] g9769) stop))))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,1,2,0,3,4] g20390) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0,3] g20308) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,2,3] g20286) part1799 (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4,3] g2164) (.wide [0,5] g19264) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,5] g19667) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [2,0] g7827) (.wide [1,0,2,6] g20128) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g19835) 
    (branch (more (.wide [0,3] g8971) (.wide [0,4] g746) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5,1] g19729) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [0,7] g19262) (more (.wide [0,3] g224) (.wide [0,4] g736) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [2,0,4,3] g17840) (.wide [0,2] g747) (more (.wide [0,3,4] g2994) 
    (branch (more (.wide [0,5] g670) (.wide [3,0,5,4] g2164) (more 
    (branch (more (.wide [3,0] g9576) (.wide [4,0] g7272) (more (.wide [3,0,1] g9597) 
    (branch (more (.wide [0,4] g224) (.wide [0,5] g736) stop)) stop))) (.wide [2,0] g9572) (more (.wide [0,2] g386) 
    (branch (more (.wide [0,7] g19502) (.wide [3,0,1] g9582) (more (.wide [0,3] g224) (.wide [0,4] g736) stop))) stop)))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [0,6] g19262) (more (.wide [0,2] g224) (.wide [0,3] g736) (more (.wide [0,6] g19502) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [0,1] g9875) (.wide [6,1,0,5] g20349) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g7272) (more (.wide [3,0,1,5] g9092) (.wide [0,6] g19264) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) (.wide [0,2] g746) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,0,5] g20308) (.wide [0,1] g7798) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,5] g670) (.wide [3,0,5,4] g2164) (more 
    (branch (more (.wide [7,0,2,6] g20273) (.wide [4,0] g7272) (more (.wide [2,7,3,0] g19939) (.wide [7,2,1,0] g19837) stop))) (.wide [1,0] g8180) (more (.wide [0,2,5,4] g3241) 
    (branch (more (.wide [0,7] g19502) (.wide [2,7,3,0] g19939) (more (.wide [3,5,6,1,0] g10694) (.wide [0,4] g736) stop))) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,2,5,4] g3241) (.wide [0,6] g19262) (more (.wide [2,4,3,5,0] g5713) (.wide [0,3] g736) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,6] g20273) (.wide [4,0] g7272) (more (.wide [2,0,7,3] g19857) (.wide [7,2,1,0] g19998) stop))) (.wide [1,0] g9860) (more (.wide [0,4,5,2] g3484) (.wide [0,3] g747) (more 
    (branch (more (.wide [1,5,6,3,0] g10639) (.wide [0,4] g750) (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) 
    (branch (more (.wide [0,3] g378) (.wide [0,4] g736) (more (.wide [0,7] g19502) (.wide [2,0,7,3] g19857) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,0] g7272) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g7272) (more (.wide [0,4] g736) (.wide [0,4] g750) stop))) (.wide [0,3] g746) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [5,0] g7272) stop)) (.wide [0,4] g750) (more (.wide [0,7] g19503) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,3] g378) (.wide [0,4] g736) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [5,0,4] g20308) 
    (branch (more (.wide [6,0,1,5] g20349) 
    (branch (more (.wide [7,2,0] g19912) (.wide [0,4] g746) (more (.wide [0,2,7] g19881) (.wide [2,0] g9773) stop))) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,2,7] g20273) (.wide [5,0] g7272) stop)) (.wide [1,0] g9860) (more (.wide [2,0,5,6] g3980) (.wide [0,4] g747) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [5,0] g7272) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g19499) (.wide [5,0] g7272) stop)) (.wide [0,4] g746) stop))) (more (.wide [6,0,5] g20308) 
    (branch (more (.wide [7,0,1,6] g20349) 
    (branch (more (.wide [8,2,0] g19912) (.wide [0,5] g746) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.wide [0,4,5] g2994) 
    (branch (more 
    (branch (more (.wide [0,3] g9602) (.wide [5,0] g7272) stop)) (.wide [0,2] g9607) (more (.wide [0,6] g670) (.wide [4,0,6,5] g2164) stop))) (more 
    (branch (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop))) (.wide [2,1,0] g9839) (more (.wide [3,0,5,4] g17840) (.wide [0,3] g747) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,0,5,4] g2164) (.wide [0,6] g19264) stop)))) (.wide [0,2] g736) stop))))) stop)))))) part1800 (more part1801 part1802 stop)))))))
theorem part4103 : CertTree Residual [(4,false),(3,true),(5,false),(9,false),(0,false)] [8,7,6,2,1] :=
  
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [0,2,3,4] g3095) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g300) (.wide [0,2] g1427) (more (.wide [0,7,6,1] g40938) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [6,0] g300) (.wide [0,3] g1427) stop)) (more (.wide [0,5,6,3] g21639) (.wide [0,2] g10526) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g40939) (more (.wide [0,5] g1916) (.wide [2,0] g28498) stop))) stop)))) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 26 rfl)) (.wide [0,4,3,5,6,1] g16416) stop)) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [0,3] g37546) stop)) stop))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [7,2,0,8] g40924) (.wide [2,0] g6241) stop)) (more (.wide [0,5] g1916) (.wide [0,5,6,3] g21639) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [0,5] g1916) 
    (branch (more (.wide [0,6] g286) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1,3] g10357) stop)) (.wide [0,2] g37546) stop))) stop)))) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,6] g286) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,6,5,1,2] g41029) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g300) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [6,0] g300) (.wide [2,0] g6364) stop)) (more (.wide [0,5] g286) (.prune 0 red430) stop))) (more (.wide [0,4,5,2] g21639) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,8] g4337) stop)) (more (.wide [5,0] g300) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) stop)))) (.wide [2,0] g10307) stop))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [4,0] g1655) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2,3] g21850) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wrap [8,4,0] g14597) stop)) stop))) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [5,0] g1687) stop)) (.wide [0,4,5,3,6,1,7] g41041) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [5,0] g300) (.wide [0,2] g6363) stop))) stop)))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,5] g8543) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [4,0] g1655) (more 
    (branch (more (.wide [2,3,0,4] g18983) (.wide [5,0] g1747) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0] g300) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wide [5,0] g1747) stop)) (.wide [0,1] g17) (more (.wide [0,2,3] g18129) (.wide [4,0] g1687) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g18862) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop)) (.wide [4,0] g1747) stop))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) stop)) (more (.wide [0,5] g8543) (.wide [0,5,3,4] g21850) stop))) (more (.wide [1,0] g9579) (.wide [3,0] g1655) stop)))) (.wide [1,4,0,5] g40940) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g3095) (.wide [3,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g300) (.wide [0,2] g1427) stop)) stop))) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,6] g286) (.wrap [8,0] g4350) stop)) stop))) (.wide [3,0] g1655) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) (more (.wide [0,5,2] g8983) (.wide [0,2] g9228) (more (.wide [0,5,2] g9344) (.wide [0,2] g9571) stop)))) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,4] g8543) (.wide [0,3,4,5] g3095) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7,4] g9344) (.wrap [8,0,4,5] g41042) stop)) stop))) (more (.wide [4,0] g300) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [5,0] g1687) stop)) (.prune 0 red496) (more (.wide [0,6,3] g9344) 
    (branch (more (.wide [0,3] g28417) (.wide [0,4] g9228) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [4,0] g1747) (more (.wide [0,2] g2447) (.wide [6,0,2,7] g40924) stop))) 
    (branch (more (.wide [0,5] g8543) (.wide [0,4,5,6] g3095) (more (.wide [5,0] g300) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) stop)) stop))) (more (.wide [0,2] g9228) (.wide [3,0] g1687) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g9344) (.wide [1,0] g1178) (more (.wide [5,0] g300) (.wide [0,2] g2447) stop))) stop)))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [0,5,2] g8983) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g8768) (more (.wide [2,0] g37520) (.wide [0,3] g9571) stop))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [5,0] g300) (.wide [0,2] g38189) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [5,0] g1747) stop)) (.wide [0,2] g3163) (more (.wide [0,3] g9228) (.wide [4,0] g1687) stop))) (.wide [1,6,5,0] g40938) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [0,3] g8768) (.wide [4,0] g1747) stop))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [0,7,4] g8983) (.wide [2,0] g1296) stop)) (more (.wide [0,5] g8543) (.wide [0,4,5,6] g3095) stop))) (more (.wide [0,2] g9571) (.wide [3,0] g1655) stop)))) (.wide [0,5,4] g40939) stop))))) stop))))))
theorem part4104 : CertTree Residual [(4,true),(3,true),(5,false),(9,false),(0,false)] [8,7,6,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [0,2] g116) (.wide [0,3,2] g1522) (more (.wide [2,0] g37973) (.wide [4,2,0] g7690) stop)))) (.wide [3,1,0] g331) (more (.wide [3,1,0] g301) 
    (branch (more (.wide [0,4] g286) (.wide [4,2,0,1] g1521) (more (.wide [0,4] g8543) (.wide [0,4,2] g1520) (more (.wide [0,4] g1916) (.wide [2,0,4] g7689) stop)))) (more 
    (branch (more (.wide [0,4,2] g1520) 
    (branch (more (.wide [0,5] g286) (.wide [3,0,1,5] g5243) (more (.wide [0,5] g1916) (.wide [2,0] g9574) stop))) (more 
    (branch (more (.wide [3,0,1,5] g15438) (.wide [0,3] g113) (more (.wide [3,0] g37973) (.wide [2,0] g9577) stop))) (.wide [0,3,2] g1522) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) (.wide [1,5,3,0] g4097) (more (.wide [0,5] g1916) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [3,0,1,5] g9140) (.wide [0,3] g113) (more (.wide [3,0] g37973) (.wide [1,0] g8949) stop))) (.wide [0,2] g116) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,6] g286) (.wide [1,4,0,6] g7716) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g40939) 
    (branch (more (.wide [0,1,6,5] g40971) 
    (branch (more (.wide [0,5] g8543) 
    (branch (more (.wide [0,6] g286) (.wide [1,6,4,0] g4097) stop)) (more (.wide [0,2] g8971) (.wide [0,3] g116) stop))) (more (.wide [0,4] g1916) 
    (branch (more (.wide [0,5] g8543) (.wide [0,5,3] g1520) (more (.wide [0,5] g286) (.wide [3,0,1,5] g38008) stop))) (more 
    (branch (more (.wide [1,5,3,0] g2978) (.wide [0,3] g113) (more (.wide [0,3] g116) (.wide [0,4,3] g1522) stop))) (.wide [2,0] g37973) stop)))) stop))))) (.wide [2,0] g273) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g79) (more 
    (branch (more (.wide [3,0,5] g4301) (.wide [3,0,4] g1858) (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,0,6] g7603) stop)) (.wide [2,1,0] g10506) stop))) (.wide [1,0] g1178) (more (.wide [0,6,5,1] g40938) (.wide [0,1] g6235) stop)))) (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more 
    (branch (more (.wide [2,0,4] g4301) (.wide [2,0,3] g1858) (more (.wide [1,0] g1216) 
    (branch (more (.wide [5,0] g300) (.wide [3,0] g79) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop)) (.wide [2,0,6] g9262) stop))) (more 
    (branch (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [6,0] g300) (.wide [4,0] g79) stop)) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g75) (more (.wide [1,0] g10460) 
    (branch (more (.wide [5,0] g300) (.wide [3,0] g79) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g40971) (more (.wide [1,0] g9861) (.wide [3,0,1] g16435) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [2,0] g37520) (.wide [0,1] g9837) stop))) (more (.wide [2,0,4] g7602) (.wide [2,0,4] g7603) (more (.wide [0,1] g37454) 
    (branch (more (.wide [5,0] g300) (.wide [3,0] g79) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g4301) (.wide [3,0,4] g1858) (more (.wide [2,0] g10461) 
    (branch (more (.wide [6,0] g300) (.wide [4,0] g79) stop)) stop))) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more (.wide [0,4] g1916) (.wide [0,2] g28829) (more (.wide [1,0] g6297) (.wide [0,6,5] g40939) stop)))) stop))))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.terminal (nth Residual.r16 27 rfl)) (.wide [0,4,3,6,2,1] g16426) stop)) (more (.wide [0,2] g2531) (.wide [0,3,2,4,6] g19176) stop))) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3,5,7] g19176) (.wide [0,4] g7005) stop)) 
    (branch (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,4] g1916) (.wide [0,4,5,2] g7041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g300) (.wide [0,2] g1427) (more (.wide [0,7,6,1] g40938) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [3,0] g7000) (more (.wide [0,5,6,3] g7041) (.wide [0,3] g7013) stop))) (.wide [0,2] g7005) stop)))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g38220) (.wide [0,4] g7013) stop)) (.wide [0,1] g41) (more (.wide [0,7,6] g40939) (.wide [3,0] g7000) stop))) 
    (branch (more (.wide [5,0] g300) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [2,0,6,3,4] g19183) stop))) (more 
    (branch (more (.wide [2,0,6,3,4] g19183) (.wide [3,0] g7000) (more (.wide [0,5,6,3] g7041) (.wide [0,3] g7013) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,7,6] g40939) (more (.wide [0,5] g1916) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 28 rfl)) (.wide [0,4] g7013) stop)) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop)) (.wide [0,3] g7013) stop))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [7,2,0,8] g40924) (.wide [2,0] g6241) stop)) (more (.wide [0,5] g1916) (.wide [0,5,6,3] g7041) stop))) (more (.wide [0,6,5] g40939) (.wide [2,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,3] g7005) stop))) (.prune 0 red496) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,5] g286) (.wide [1,0] g237) (more (.wide [0,5] g1916) (.wide [0,5,6,3] g7041) stop))) (more 
    (branch (more (.wide [0,5,6,3] g7041) (.wide [0,3] g7013) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g3163) stop)) (.wide [0,3] g7005) stop))) 
    (branch (more (.wide [0,5] g1916) 
    (branch (more (.wide [0,6] g286) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,6] g286) (.wrap [8,0] g4350) stop)) stop))) (.wide [2,0] g7000) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g300) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) (.wide [0,2] g7005) (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop)))) (.wide [0,1,2] g16423) stop))))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) stop)) (.wide [0,1,2] g10589) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g300) (.wide [0,2] g8958) stop)) stop))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g9302) stop)) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) stop)) 
    (branch (more (.wide [0,6] g286) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,1] g9837) stop)))) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wrap [8,4,0] g14597) stop)) stop))) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)) (.wide [0,4,5,3,6,1,7] g41043) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g8868) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,5] g8543) (.wide [2,0,3] g8868) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [5,0] g300) (.wide [0,2] g6363) stop))) stop)))) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,5] g8543) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,7,6,3,4] g40902) (more 
    (branch (more (.wide [2,3,0,4] g8869) (.wide [2,0] g178) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0] g300) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wrap [0,4] g12860) stop)) (.wide [0,1] g17) (more (.wide [3,0,2] g9277) 
    (branch (more (.wide [0,6] g8543) (.wide [0,2,1,3] g10588) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g9198) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2,8,7,4,5,6] g41044) stop)) (.wide [0,4,5,3,6,1,7] g41045) stop))) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) stop)) (more (.wide [0,5] g8543) (.wide [0,5,3] g23961) stop))) (more (.wide [1,0] g9579) (.wide [0,6,5,2,3] g40902) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g8543) (.wide [2,1,0] g1309) stop)) stop))) (.prune 0 red496) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,5] g286) (.wide [1,0] g237) (more (.wide [0,5] g8543) (.wide [0,5,3] g23961) stop))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,5] g8543) 
    (branch (more (.wide [0,6] g286) (.wrap [8,0] g4350) stop)) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) stop)))) stop))))) (.wide [2,0] g6253) stop))))))
theorem part4105 : CertTree Residual [(8,false),(3,true),(5,false),(9,false),(0,false)] [4,7,6,2,1] :=
  
    (branch (more (.wide [2,0] g273) (.wide [0,3] g405) (more 
    (branch (more (.wide [3,0] g302) (.wide [4,0] g403) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,5] g401) (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,4,0] g2381) (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,0] g8768) stop)) (.wide [0,4] g12469) stop))) (.wide [3,1,0] g1568) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [5,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [6,0] g1518) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1518) (.wide [7,5,0] g2381) stop)) 
    (branch (more (.wide [2,0] g7013) (.wide [5,1,0,2,8,7,4] g41054) stop)) (more 
    (branch (more (.wrap [6,8,0,1] g40899) (.wide [7,5,0] g2381) stop)) 
    (branch (more (.wide [2,0] g7013) (.wide [6,0] g1518) stop)) stop))) stop)))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [0,4] g1916) 
    (branch (more (.wide [0,5] g8543) (.wide [0,4] g1565) (more (.wide [0,5] g284) (.wide [0,6] g462) stop))) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [2,4,0] g12480) (.wide [6,4,0] g2381) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [2,0] g7005) (.wide [5,0] g1518) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,4] g1565) (.wide [0,4,2] g1917) (more (.wide [4,0,1,7,6,3] g40875) (.wide [0,4] g12469) stop))) (.wide [5,3,0] g2381) (more (.wide [2,3,6,5,0] g40916) 
    (branch (more (.wide [0,1,7,6,3,4] g41055) (.wide [3,4,7,6,0,1] g41056) (more (.wide [0,5] g1916) (.wide [0,2] g28829) stop))) stop)))) (.wide [0,4] g402) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g1565) (.wide [1,0] g10523) (more (.wide [4,0] g1518) (.wide [5,3,0] g2381) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,6,0] g8983) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) (.wide [0,3] g12469) stop)))) (.wide [2,0] g1566) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [5,0] g267) (.wide [0,6] g401) stop))) (.wide [0,1] g6321) (more (.wide [4,0] g6253) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [1,0] g6987) (.wide [5,0] g1518) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [4,1,0,7,6,3] g40875) stop))) (more (.wide [0,4] g1916) (.wide [0,1] g28298) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,5] g12514) stop)) (.wide [6,4,0] g2381) stop))) (.wide [2,3,6,5,0] g40916) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g267) (.wide [0,4] g401) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,3,0] g2381) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more (.wide [5,0] g6253) (.wide [2,0] g8768) stop))) (.wide [0,3] g12469) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,3,5] g12514) (.wide [0,2] g7005) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [2,4,0] g1917) (.wide [5,0] g302) (more 
    (branch (more (.wide [0,3,5] g12514) (.wide [0,5,2] g12480) stop)) (.wide [5,0] g6253) stop))) (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,1,0] g16471) (more (.wide [5,0] g6253) 
    (branch (more (.wide [3,5,0] g1917) (.wide [6,0] g302) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1518) (more (.wide [2,0] g28829) (.wide [5,0] g302) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [0,6] g402) (more (.wide [0,2] g28417) (.wide [4,0] g1566) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,4,0] g2381) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3,6] g7603) (.wide [6,0] g302) stop)) (more (.wide [0,2] g8963) (.wide [4,0] g1564) stop))) (more 
    (branch (more (.wide [0,2,1,7,6,3,5] g41053) (.wide [6,4,0] g2381) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [2,0] g7013) (.wide [5,0] g1518) (more (.wide [0,2,5] g7603) (.wide [5,0] g302) stop))) (more (.wide [1,0] g6321) (.wide [0,3] g37753) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [4,0,1] g358) (.wide [0,5] g402) (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,4,0] g2381) (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,7,0] g8983) stop)) (.wide [0,4] g12469) stop))) (.wide [3,0] g1566) (more (.wide [5,2,0,6] g40924) (.wide [2,0] g6241) stop)))) (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [0,3] g8543) (.wide [0,2] g1565) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [2,5,6,0] g21639) (more (.wide [0,2] g8974) (.wide [4,0] g1564) stop))) (more (.wide [1,4,0] g7248) 
    (branch (more (.wide [2,5,1,0] g21502) (.wide [5,0] g1518) (more (.wide [0,2,5] g7602) (.wide [5,0] g302) stop))) (more (.wide [5,2,0,6] g40924) (.wide [0,3] g37753) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g1565) 
    (branch (more (.wide [0,4] g286) (.wide [3,0,1] g1568) (more (.wide [0,4] g284) (.wide [0,5] g462) (more (.wide [0,4] g1916) (.wide [2,0] g9574) stop)))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [3,0] g1518) (.wide [4,2,0] g2381) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,0] g9571) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9574) (.wide [2,0] g9575) stop)))) (.wide [0,2] g12469) stop))))) (.wide [1,0] g1562) (more (.wide [0,4,3] g40939) 
    (branch (more (.wide [0,1,5,4] g40971) 
    (branch (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0] g75) (.wide [0,7] g402) stop)) (more (.wide [0,5] g284) (.wide [0,6] g462) stop))) (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,2] g7000) (.wide [2,6,5,1,0] g41029) stop)))) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,4] g8543) (.wide [0,3] g1565) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,3] g8971) (.wide [4,0] g1566) (more (.wide [2,0] g28829) (.wide [0,6] g402) stop))) (more (.wide [0,4] g284) (.wide [0,5] g462) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1518) (.wide [7,5,0] g2381) stop)) (.wide [2,0] g2531) (more (.wide [5,0] g267) (.wide [0,6] g401) stop))) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [4,0] g302) (.wide [5,0] g403) stop)))) (.wide [0,2] g37753) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [2,6,5,1,0] g40984) (.wide [5,3,0] g2381) stop)))) (.wide [0,4,1,5] g40940) stop))))) stop))))))
theorem part4106 : CertTree Residual [(6,true),(3,true),(5,false),(9,false),(0,false)] [7,8,4,2,1] :=
  
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g1531) (.wide [0,5] g404) (more 
    (branch (more (.wide [5,0] g1518) (.wide [0,4] g1936) (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,7,0] g9344) stop)) (.wide [4,0,1,2,3] g11915) stop))) (.wide [0,3,2,1] g1530) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13757) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [6,0] g1518) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,5,6,0,1] g13687) (.wide [5,1,0,2,8,7,3] g41046) stop)) (more 
    (branch (more (.wrap [6,8,1,0] g40893) (.wide [0,5] g1936) stop)) 
    (branch (more (.wide [2,0,5,6,4,3] g41047) (.wide [6,0] g1518) stop)) stop))) stop)))) (more (.wide [0,2] g1529) (.wide [0,4] g402) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g1936) (more (.wide [0,2,1,3] g11889) 
    (branch (more (.wide [0,3,2,5] g9140) (.wide [0,6] g404) (more 
    (branch (more (.wide [6,0] g6253) (.wide [3,7,0] g8983) stop)) (.wide [0,2,1,4,3] g11891) stop))) (more 
    (branch (more (.wide [3,4,2,0,1] g37131) (.wide [2,0] g8971) (more (.wide [5,0] g6253) (.wide [2,6,0] g8983) stop))) (.wide [0,1,3,5] g12042) stop)))) (.wide [0,2,4] g3617) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [3,4,2,0,1] g40220) (.wide [0,1] g9837) stop))) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1518) (more (.wide [2,5,0,3] g2978) (.wide [5,0] g273) stop))) (more 
    (branch (more (.wide [5,0] g273) (.wide [0,6] g405) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,6,5,2,3,4] g40582) (.wide [3,8,7,1,5,0] g40925) stop)) stop))) 
    (branch (more (.wide [2,5,0,3] g2978) (.wide [0,6] g404) (more (.wide [0,1] g9299) (.wide [3,4,2,0] g2972) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13672) (.wide [2,4,0,1] g11961) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more 
    (branch (more (.wide [2,0,4,6] g7436) (.wide [0,4] g1936) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [2,0,4,5,3] g32959) (.wide [5,0] g1518) (more (.wide [0,3,4,5] g1531) (.wide [5,0] g273) stop))) (more 
    (branch (more (.wide [5,0] g273) (.wide [0,6] g405) (more (.wide [0,2] g9576) 
    (branch (more (.wide [1,3,5,0] g13845) (.wide [3,0,5,7] g7436) stop)) stop))) (.wide [0,6,5] g40939) stop)))) stop))))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [5,0] g403) (more (.wide [1,0] g238) (.wide [1,0,3,5] g4327) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [1,2,0,5,3] g12036) stop)) (more 
    (branch (more (.wide [3,2,5,7,0] g7437) (.wide [0,5] g1936) stop)) 
    (branch (more (.wide [2,0] g7005) (.wide [6,0] g1518) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [0,4] g404) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g1936) (more (.wide [0,3,5] g3617) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6253) (.wide [2,6,0] g9344) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g302) (.wide [7,0] g403) stop)) (.wide [0,2] g37520) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [0,5] g1529) (.wide [6,0] g302) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [3,0,5,2] g41050) (.wide [0,3] g10461) stop)) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,4] g1529) (.wide [5,0] g302) (more 
    (branch (more (.wide [0,2,5,7] g7436) (.wide [0,3] g10461) stop)) (.wide [5,0] g6253) stop))) (more 
    (branch (more (.wide [5,0] g302) (.wide [6,0] g403) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [5,0] g6253) 
    (branch (more (.wide [0,5] g1529) (.wide [6,0] g302) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [1,0,4,6] g12042) (.wide [1,0] g9852) stop))) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1518) (more (.wide [0,4] g1529) (.wide [5,0] g302) stop))) (more 
    (branch (more (.wide [5,0] g302) (.wide [6,0] g403) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [0,5] g1529) (.wide [6,0] g302) stop)) (more 
    (branch (more (.wide [6,0] g302) (.wide [7,0] g403) stop)) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more (.wide [0,2,1,7,6,3,5] g41048) (.wide [0,4] g1936) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [0,2,1,7,6,3,5] g41049) (.wide [5,0] g1518) (more (.wide [0,4] g1529) (.wide [5,0] g302) stop))) (more 
    (branch (more (.wide [5,0] g302) (.wide [6,0] g403) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [3,1,2,5,0] g40577) (.wide [7,0,1,3] g11540) stop)) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g284) (.wide [0,3] g462) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,4,5,0] g21639) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)))) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [4,0] g1518) (more (.wide [0,2,4] g7689) (.wide [4,0] g273) (more (.wide [0,3] g1529) (.wide [4,0] g302) stop)))) (more 
    (branch (more (.wide [4,0] g273) (.wide [0,5] g405) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,5,6,0] g7041) (.wide [3,5,6,0] g21639) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more (.wide [5,0] g302) (.wide [6,0] g403) stop))) (.wide [1,6,5,0] g40938) stop)))) (.wide [0,5,4] g40939) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,5] g7689) (.wide [0,6] g404) (more (.wide [3,0] g9309) (.wide [1,0] g1178) stop))) (more (.wide [4,0] g302) (.wide [5,0] g403) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,5,6,0] g7041) (.wide [3,5,6,0] g21639) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [0,6] g404) (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop))) (more (.wide [0,3] g1529) (.wide [0,5] g402) (more (.wide [0,2] g8974) (.wide [0,3,5] g3617) stop)))) stop))))) stop))))))
theorem part4107 : CertTree Residual [(3,true),(5,false),(9,false),(0,false)] [4,8,7,6,2,1] :=
  
    (branch (more part4103 part4104 (more part4105 
    (branch (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [5,1,3,0,6] g40876) (.wide [0,1] g9882) stop)))) (.wide [0,2] g2100) (more (.wide [2,5,4,0] g40910) 
    (branch (more (.wide [0,1,6,5,3] g41057) (.wide [3,6,5,0,1] g41058) (more (.wide [0,4] g1916) 
    (branch (more (.wide [0,5] g8543) (.wide [0,4] g1575) (more (.wide [0,5] g286) (.wide [3,0,1,5] g38008) stop))) (more 
    (branch (more (.wide [1,5,3,0] g2978) (.wide [0,3] g113) (more (.wide [0,3] g116) (.wide [0,4] g1579) stop))) (.wide [2,0] g37973) stop)))) stop))))) (.wide [0,3] g404) (more 
    (branch (more (.wide [3,0] g302) (.wide [4,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) (.wide [6,0,4,1,7] g40876) stop))) (more (.wide [0,4] g1916) (.wide [0,2,1] g38219) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)) (.wide [0,4] g2100) stop))) (.wide [3,6,5,0] g40910) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [0,3] g8543) (.wide [0,2] g1575) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [2,5,6,0] g21639) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [1,4,0] g7248) (.wide [3,6,5,0] g40910) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [3,0] g1518) (.wide [0,2] g2100) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,5,0] g9344) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,5] g286) (.wide [3,1,0] g9362) (more (.wide [0,5] g284) (.wide [0,6] g462) stop))) stop)))) (.wide [2,0,1] g12711) stop))))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more (.wide [3,1,0] g12678) (.wide [1,0] g9852) (more (.wide [1,0,3] g13759) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1760) (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [4,0] g267) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,3] g1575) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1659) (more (.wide [0,2,5] g7603) (.wide [0,6] g402) stop))) (more (.wide [0,4] g284) (.wide [0,5] g462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g8857) (.wide [4,0] g1760) (more (.wide [5,0] g267) (.wide [0,6] g401) stop))) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,3] g1579) (more (.wide [4,0] g302) (.wide [5,0] g403) stop)))) (.wide [0,1] g6297) (more (.wide [3,0] g6253) 
    (branch (more 
    (branch (more (.wide [5,1,0] g358) (.wide [0,3] g3163) (more (.wide [0,2] g9228) (.wide [0,4] g1579) stop))) (.wide [4,0] g302) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [1,0] g6987) (.wide [4,0] g1518) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0] g75) (.wide [0,7] g402) stop)) (more (.wide [0,5] g284) (.wide [0,6] g462) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g401) stop)) (.wide [0,1,3,2] g10570) (more (.wide [5,0] g302) (.wide [6,0] g403) stop))) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0,3,1,6] g40876) stop)))) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,4] g8543) (.wide [0,3] g1575) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1659) (more (.wide [2,0] g28829) (.wide [0,6] g402) stop))) (more (.wide [0,4] g284) (.wide [0,5] g462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g39747) (.wide [4,0] g1760) (more (.wide [5,0] g267) (.wide [0,6] g401) stop))) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) (.wide [0,3] g1579) (more (.wide [4,0] g302) (.wide [5,0] g403) stop)))) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop))) (.wide [0,3] g2100) stop)))) (.wide [2,5,4,0] g40910) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [0,4] g404) (more (.wide [3,0] g300) (.wide [2,0] g1378) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [4,0] g1518) (.wide [5,3,0] g2318) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,6,0] g9344) (more (.wide [0,2] g9309) (.wide [4,0,1] g12108) stop))) (.wide [0,3] g12095) stop)))) (.wide [1,0] g1178) (more (.wide [0,5,4,1] g40938) (.wide [0,1] g6235) stop))))) (more (.wide [2,0] g302) (.wide [3,0] g403) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g401) (more (.wide [2,0] g1378) 
    (branch (more (.wide [3,4,0,2] g1543) (.wide [0,5] g404) (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,4,0] g2318) (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,7,0] g9344) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3,1] g1542) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [5,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [6,0] g1518) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,5,1,2,4] g13688) (.wide [5,1,0,8,7,3] g40878) stop)) (more 
    (branch (more (.wrap [6,8,0,1] g38371) (.wide [7,5,0] g2318) stop)) (.wide [0,7,6,2,4] g40917) stop))) stop)))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more 
    (branch (more (.wide [0,2] g9575) (.wide [4,0] g1548) (more (.wide [5,0] g273) (.wide [0,6] g405) stop))) (.wide [0,6,5] g40939) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [4,2,0] g12116) (.wide [6,4,0] g2318) stop))) 
    (branch (more (.wide [4,5,0,3] g1543) (.wide [5,0] g273) (more (.wide [2,0] g7013) (.wide [5,0] g1518) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [0,5] g404) (more (.wide [2,0] g9302) (.wide [2,3,0,5] g4331) (more (.wide [2,0] g3163) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,4,5,0,1] g13689) (.wide [1,2,0,5,4] g12265) stop)) (more 
    (branch (more (.wide [2,0,5,7,4] g12259) (.wide [7,5,0] g2318) stop)) 
    (branch (more (.wide [3,2,4,5,6,0] g41051) (.wide [6,0] g1518) stop)) stop))) stop)))) (more (.wide [0,3] g8543) (.wide [0,2] g1549) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [3,0] g9302) (.wide [0,2] g9574) (more (.wide [2,5,0,1] g13668) (.wide [2,5,6,0] g21639) stop))) (more (.wide [2,0] g3163) (.wide [0,6,5] g40939) (more (.wide [1,4,0] g7248) 
    (branch (more (.wide [3,0] g113) (.wide [5,0] g273) (more (.wide [2,5,1,0] g21502) (.wide [5,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1518) (.wide [4,2,0] g2318) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more 
    (branch (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [3,0] g116) (.wide [0,6] g404) (more (.wide [5,0] g300) (.wide [4,0] g1378) stop))) (more (.wide [4,0] g6253) (.wide [2,0] g9228) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)))) (.wide [0,2] g12095) stop))))) (.wide [0,1] g1539) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [4,0] g267) (.wide [0,5] g401) (more (.wide [3,0] g1378) 
    (branch (more (.wide [0,3] g37973) (.wide [0,6] g404) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop))) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,3] g1549) (more (.wide [0,4] g284) (.wide [0,5] g462) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,3] g37973) (.wide [0,6] g404) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop))) stop)))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [1,0] g6987) (.wide [4,0] g1518) (more (.wide [0,2] g37973) (.wide [4,0] g273) stop)))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,5] g404) (more (.wide [4,0] g300) (.wide [3,0] g1378) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [4,0] g1518) (.wide [5,3,0] g2318) (more (.wide [2,0] g10461) (.wide [3,0] g1548) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g1540) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [5,0,3] g7690) (.wide [5,0] g273) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop)))) (more (.wide [0,3] g1916) (.wide [0,2] g28658) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [3,0] g10461) (.wide [4,0] g1548) stop))) (.wide [5,3,0] g2318) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [2,0] g7005) (.wide [4,0] g1518) (more (.wide [4,0,2] g7690) (.wide [4,0] g273) stop)))) (more (.wide [1,0] g6297) (.wide [0,5,4] g40939) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g404) (more (.wide [3,0] g300) (.wide [0,2] g1557) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [4,0] g1518) (.wide [0,3] g2086) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,6,0] g9344) (more (.wide [0,2] g9309) (.wide [4,2,0] g9343) stop))) (.wide [0,1,3,5] g12398) stop)))) (.wide [0,2,4] g4329) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [1,0] g9827) (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1559) (more (.wide [5,0] g267) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,5] g8543) (.wide [0,4] g2530) (more (.wide [0,5] g284) (.wide [0,6] g462) stop))) (more (.wide [4,0] g6253) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [1,0] g6987) (.wide [5,0] g1518) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8543) (.wide [2,4,0,1] g12444) (more (.wide [4,2,1,0] g13690) (.wide [1,2,0,4] g12381) stop))) (more (.wide [0,4] g1916) 
    (branch (more (.wide [0,5] g8543) (.wide [0,4] g2530) (more (.wide [0,5] g284) (.wide [0,6] g462) stop))) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [2,0,4,6] g7440) (.wide [0,4] g2086) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)) (.wide [5,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3,5] g4329) 
    (branch (more (.wide [5,0] g300) (.wide [0,4] g1557) (more (.wide [0,7,6,1,4,2] g40930) (.wide [0,2,4,6] g7440) stop))) (more 
    (branch (more (.wide [1,0,2,4] g12381) (.wide [0,7,6,1,2] g41029) (more (.wide [3,0,5] g7602) (.wide [3,0,5] g7603) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,2] g2086) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [4,0,2,1] g18226) (.wide [0,1] g9837) stop))) (more (.wide [2,0,4] g7602) (.wide [2,0,4] g7603) (more 
    (branch (more (.wide [5,3,0] g341) (.wide [5,3,0] g5848) (more (.wide [1,0] g9579) (.wide [0,2,7,6] g40909) stop))) (.wide [1,5,0,6] g40940) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4,6] g4329) (.wide [0,7,6,1,2] g41030) stop))) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [0,6,2] g9344) (.wide [0,2] g9571) stop))) (more (.wide [0,4] g1916) (.wide [0,2] g28829) (more 
    (branch (more (.wide [5,3,0] g341) (.wide [5,3,0] g5848) (more (.wide [0,2] g9571) (.wide [4,1,0,7,6,2] g41052) stop))) (.wide [0,6,5] g40939) stop)))) stop))))) (.wide [0,3] g402) (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [3,0] g1518) (.wide [0,2] g2086) (more (.wide [0,2,4] g4329) 
    (branch (more (.wide [0,3] g1556) (.wide [0,5] g404) (more (.wide [4,0] g300) (.wide [0,3] g1557) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [5,0] g6253) (.wide [3,6,0] g8983) stop))) (.wide [3,1,2,0] g12353) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) (more (.wide [4,0] g6253) (.wide [2,5,0] g8983) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)))) (.wide [0,1,2] g12351) stop))))) (.wide [0,1] g1553) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more (.wide [1,0,3] g13761) (.wide [1,0] g9882) (more (.wide [3,1,0,2] g12304) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1559) (more (.wide [4,0] g267) (.wide [0,5] g401) (more (.wide [0,3] g1557) (.wide [5,0,2,6] g40924) stop)))) (.wide [0,1] g6321) (more (.wide [3,0] g6253) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [1,0] g6987) (.wide [4,0] g1518) (more (.wide [0,3] g1556) (.wide [4,0] g273) stop)))) (more 
    (branch (more (.wide [4,0] g273) (.wide [0,5] g405) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g401) (more (.wide [2,4,3,0] g39738) (.wide [0,4] g1559) stop))) (.wide [5,0,2,6] g40924) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,5] g8543) (.wide [2,4,3,0] g39738) (more (.wide [4,2,1,0] g13850) (.wide [2,0,4,6] g7440) stop))) stop)))) 
    (branch (more (.wide [0,3] g1556) (.wide [0,5] g404) (more (.wide [4,0] g300) (.wide [0,3] g1557) (more (.wide [0,1] g9299) (.wide [3,0,2] g2532) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [0,4] g1556) (.wide [5,0] g273) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)))) (more (.wide [0,3] g1916) (.wide [0,1] g28298) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4,2] g19395) 
    (branch (more (.wide [6,0] g300) (.wide [0,5] g1557) stop)) stop))) (.wide [0,3] g2086) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4,2] g18200) (.wide [0,2,7,6] g40909) stop))) (.wide [4,0] g1518) (more (.wide [0,3] g1556) (.wide [4,0] g273) stop)))) (more 
    (branch (more (.wide [4,0] g273) (.wide [0,5] g405) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g401) (more (.wide [0,3,6] g8857) (.wide [0,4] g1559) stop))) (.wide [0,2] g6241) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3,6] g8857) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [2,7,6,1,4,0] g40930) stop))) stop)))) (.wide [0,5,4] g40939) stop))))) stop)))))) (more (.wide [0,1] g1229) part4106 (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3,5] g5243) (.wide [0,6] g404) (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,0] g6255) stop)) (.wide [0,4,3,2,1] g10228) stop))) (more (.wide [0,2,3] g15128) (.wide [0,5] g402) (more (.wide [0,2] g2531) (.wide [3,2,0,5] g10246) stop)))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [4,0,1] g301) (.wide [0,5] g404) (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6255) (more (.wide [4,3,0,6] g10246) (.wide [4,0] g6233) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [0,4,5] g15128) (.wide [6,0] g302) stop)) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) stop))))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [4,0] g300) (.wide [0,2] g1430) (more (.wide [0,2,3] g15484) (.wide [0,5] g404) (more (.wide [2,0] g3257) (.wide [3,2,0,5] g10266) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [2,0,5] g7602) (.wide [4,0] g6216) (more (.wide [4,3,0,1] g18227) (.wide [4,0] g6222) stop))) (.wide [3,0] g6255) stop)))) (.wide [0,4] g402) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6255) (more (.wide [3,2,0,1] g10252) (.wide [3,0] g6222) (more (.wide [0,3,2] g10251) (.wide [3,0] g6216) stop)))) (.wide [2,1,0] g10260) stop))))) (more (.wide [1,0] g10273) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g302) (.wide [5,0] g403) (more (.wide [0,1] g38200) (.wide [3,0] g6233) stop)))) (.prune 0 red496) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,4] g286) (.wide [1,0] g237) (more (.wide [0,4] g284) (.wide [0,5] g462) (more (.wide [0,4] g1916) (.wide [0,2,3] g10275) stop)))) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [2,0,6,5] g40909) (.wide [3,0] g6255) stop)))) (.wide [0,4] g404) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6255) (more (.wide [0,2,3] g10275) (.wide [3,0] g6216) (more (.wide [3,2,0] g10276) (.wide [3,0] g6233) stop)))) (.wide [2,1,0] g10278) stop))))) (more (.wide [2,0] g1518) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [2,0] g37973) (.wide [4,0] g6233) stop))) (.wide [4,1,0] g331) (more (.wide [4,1,0] g301) 
    (branch (more (.wide [0,5] g286) (.wide [5,2,0,1] g1521) (more (.wide [0,5] g1916) (.wide [2,0,5] g7689) stop))) (more (.wide [0,6,5] g40939) (.wide [3,0] g6222) stop)))) (.wide [3,0] g273) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g300) (.wide [2,0] g79) (more (.wide [0,7,6,1] g40938) (.wide [0,1] g6235) stop))) (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more 
    (branch (more (.wide [2,0,5] g7602) (.wide [4,0] g6216) (more (.wide [0,1] g37454) (.wide [4,0] g6222) stop))) (.wide [3,0] g6233) stop)))) (.wide [3,0] g302) (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,4,1] g7248) (.wide [3,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g300) (.wide [0,2] g6363) stop)) stop))) (.wide [3,0] g6233) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,6] g286) (.wrap [8,0] g4350) stop)) stop))) (.wide [3,0] g6222) stop)))) (.wide [3,0] g6253) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,4,0,3] g32396) (.wide [2,4,5,0] g21639) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [3,0] g13) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2,4] g7602) (.wide [0,5] g402) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [0,6,5,3] g40883) (more (.wide [4,0] g273) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) (.wide [3,0] g38) (more (.wide [0,2,4] g7689) (.wide [0,5] g404) stop)))) (more (.wide [3,0] g267) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [4,0] g38) (more (.wide [3,0,2,5] g7716) (.wide [0,6] g404) stop))) (more (.wide [0,2,4] g7603) (.wide [0,5] g402) stop)))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,1] g10460) (more (.wide [5,0] g1518) 
    (branch (more (.wide [0,4,6] g7603) (.wide [6,0] g302) stop)) stop))) (.wide [3,0] g38) (more (.wide [4,0,1] g301) (.wide [0,5] g404) stop)))) (more (.wide [0,3] g284) (.wide [0,4] g462) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [4,0] g267) (.wide [0,5] g401) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,3] g16386) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [4,2,0] g117) (.wide [5,0] g273) (more (.wide [0,5] g284) (.wide [5,0] g267) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more (.wide [4,0] g300) (.wide [0,2] g6363) (more (.wide [4,0,1] g331) (.wide [0,5] g404) stop)))) (more (.wide [3,0] g302) (.wide [4,0] g403) stop))))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,6,5,3] g40883) (more 
    (branch (more (.wide [2,3,0,4] g16391) (.wide [2,0] g178) (more (.wide [5,0] g267) (.wide [0,6] g401) stop))) (.wide [0,1] g41) (more (.wide [4,0] g273) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [4,0] g300) (.wide [2,0] g6364) (more (.wide [4,0,2] g7690) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [4,0] g38) (.wide [0,7,6,4] g40883) (more (.wide [4,0] g98) (.wide [4,0,2] g76) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,5] g8543) (.wide [0,2] g75) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g402) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g8887) 
    (branch (more (.wide [4,2,1,6,0,5] g40575) (.wide [5,1,0,4,8,7,3] g41040) stop)) (more (.wide [5,0] g267) (.wide [0,6] g401) stop))) (.wide [0,1] g17) (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [4,0] g302) (.wide [5,0] g403) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g16393) (.wide [4,0] g13) (more (.wide [5,0,2] g341) (.wide [0,6] g402) stop))) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,3] g13087) (more (.wide [5,0] g1518) 
    (branch (more (.wide [2,0] g75) (.wide [6,0] g302) stop)) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,4] g16394) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) 
    (branch (more (.wide [5,2,0] g76) (.wide [6,0] g302) stop)) stop))) (more (.wide [4,0] g267) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [2,0,3] g8964) (.wide [4,0] g13) (more (.wide [5,0,1] g358) (.wide [0,6] g402) stop))) (more (.wide [0,4] g8543) (.wide [3,0] g98) (more (.wide [0,4] g284) (.wide [0,5] g462) stop)))) (more (.wide [1,0] g9579) (.wide [0,5,4,2] g40883) (more (.wide [3,0] g273) (.wide [0,4] g405) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [3,0,1] g239) (more (.wide [4,0] g302) (.wide [5,0] g403) stop)))) (.prune 0 red496) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,4] g286) (.wide [1,0] g237) (more (.wide [0,4] g8543) (.wide [3,0] g98) (more (.wide [0,4] g284) (.wide [0,5] g462) stop)))) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more (.wide [2,6,5,3,0] g40989) (.wide [2,6,5,3,0] g40952) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g404) stop))))) (more (.wide [2,0] g6253) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [0,3] g9228) (.wide [4,0,2] g117) stop))) (.wide [4,1,0] g331) (more (.wide [4,1,0] g301) 
    (branch (more (.wide [0,5] g286) (.wide [5,2,0,1] g1521) (more (.wide [0,5] g8543) (.wide [4,0] g98) stop))) (more (.wide [0,2] g9571) (.wide [0,6,5,3] g40883) stop)))) (.wide [3,0] g273) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g300) (.wide [2,0] g79) (more (.wide [0,6,3] g9344) (.wide [4,0] g38) stop))) (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g8768) (more (.wide [1,0] g10460) (.wide [0,3] g9571) stop))) stop)))) (.wide [3,0] g302) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g9929) (more (.wide [0,3] g286) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,2,3,5] g38008) (.wide [0,6] g404) stop))) (more (.wide [2,0] g28829) (.wide [0,5] g402) stop)))) (more (.wide [3,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [5,0] g302) (.wide [6,0] g403) stop))) (.prune 0 red496) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0,1] g301) (.wide [0,5] g404) stop)))) (more (.wide [0,3] g284) (.wide [0,4] g462) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g2447) (.wide [5,0,2,6] g40924) (more (.wide [4,0] g267) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g9929) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [2,0] g113) (.wide [0,6] g404) stop))) (more (.wide [0,4] g284) (.wide [0,5] g462) stop)))) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0] g300) (.wide [0,2] g2447) (more (.wide [4,0,1] g331) (.wide [0,5] g404) stop)))) (more (.wide [3,0] g302) (.wide [4,0] g403) stop))))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0] g300) (.wide [0,2] g38189) (more (.wide [0,2] g37973) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) (.wide [0,4] g402) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [5,0] g267) (.wide [0,6] g401) stop))) (.wide [0,2] g3163) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [4,0] g302) (.wide [5,0] g403) stop)))) (.wide [1,5,4,0] g40938) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [4,0] g267) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0,1] g358) (.wide [0,6] g402) stop))) (more (.wide [0,4] g8543) (.wide [3,0] g9929) (more (.wide [0,4] g284) (.wide [0,5] g462) stop)))) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [3,0] g273) (.wide [0,4] g405) stop))))) (.wide [0,4,3] g40939) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [4,1,0] g331) (more (.wide [4,1,0] g301) 
    (branch (more (.wide [0,5] g286) (.wide [5,2,0,1] g1521) (more (.wide [0,5] g8543) (.wide [4,0] g9929) stop))) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [3,0] g273) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g300) (.wide [2,0] g79) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [4,1,0] g358) (.wide [4,1,0] g1519) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) (.wide [3,0] g302) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))))) stop)))))) stop)))))))
theorem part4333 : CertTree Residual [(7,false),(8,false),(3,false),(9,false),(0,false)] [6,5,4,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g831) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6270) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g7104) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6270) 
    (branch (more (.wide [0,6] g7104) (.wide [0,7] g1676) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [0,6] g7104) (.wide [6,4,3,2,0] g37937) stop)) (more (.wide [5,0] g1167) 
    (branch (more (.wide [0,6] g7104) (.wide [0,7] g1676) stop)) stop))) stop)))) (.wide [0,1] g124) (more (.wide [3,0,1,2] g828) 
    (branch (more (.wide [4,0,1,2,3] g829) (.wide [4,0,1,2,3] g830) (more (.wide [0,4] g7104) (.wide [0,5] g1676) (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop)))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [5,0] g6270) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,4] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) (more (.wide [0,6,1] g12907) (.wide [0,1] g9860) stop))) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more (.wide [5,1,0] g8552) 
    (branch (more (.wide [0,2] g7826) (.wide [7,0] g2109) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g7636) (.wide [0,7] g2110) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [6,0] g1404) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,7] g2110) stop)) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [6,0] g2109) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [0,5] g7104) 
    (branch (more (.wide [0,1] g596) (.wide [6,4,3,0,1] g7434) stop)) (more (.wide [2,0] g7842) (.wide [2,0,5,3] g8103) stop))) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [7,0] g2109) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,3,1,0] g7434) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [0,6] g7104) (.wide [0,7] g1676) stop)) (more (.wide [2,0,5,3] g8103) (.wide [6,0] g1404) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,7] g2110) stop)) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [6,0] g2109) stop))) stop)))) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,3] g819) (.wide [0,2] g584) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6270) (.wide [0,2,4] g8606) stop)) (.wide [6,0,1] g12908) stop))) (.wide [5,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g7104) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6270) 
    (branch (more (.wide [0,6] g7104) (.wide [0,7] g1676) stop)) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [4,2,1,0] g2884) (.wide [0,5] g2110) (more (.wide [0,4,1,2] g21516) (.wide [0,4,1,2] g9635) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [0,4] g584) stop)) (more (.wide [5,0] g6270) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more (.wide [0,2] g22083) (.wide [1,5,3,0] g18583) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g584) (more (.wide [0,2] g21698) (.wide [6,0] g1594) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [0,5] g7104) (.wide [5,3,2,0] g23646) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more (.wide [2,5,0] g7450) (.wide [5,3,0,1] g18419) stop))) (more (.wide [0,1] g6404) 
    (branch (more (.wide [2,5,0] g7450) (.wide [0,3] g584) (more (.wide [0,2] g8526) (.wide [6,0] g1594) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g824) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6270) (.wide [3,0] g6870) stop)) (.wide [0,1] g9827) stop))) (.wide [0,5] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g7104) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6270) (.wide [2,0] g6870) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [0,6] g7104) (.wide [2,0,6,3,4] g39943) stop)) (more (.wide [5,0] g1167) 
    (branch (more (.wide [0,6] g7104) (.wide [0,7] g1676) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0,2,3] g826) (.wide [2,0] g598) (more (.wide [4,2,0] g8550) (.wide [5,0] g1594) (more (.wide [0,4,2] g2003) (.wide [2,0] g6246) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [4,1,0,2,3] g823) (more (.wide [1,0] g596) (.wide [0,5] g2110) (more (.wide [0,1] g17616) (.wide [4,0,1] g8552) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [5,0] g6270) (.wide [2,0] g7826) stop))) (.wide [1,5,0] g12907) stop)))) (.wide [4,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) (more (.wide [6,1,0] g12908) (.wide [1,0] g9827) stop))) (more (.wide [4,0] g6270) (.wide [1,0] g6830) (more (.wide [2,0] g6246) 
    (branch (more (.wide [2,5,0,3] g1723) (.wide [3,0] g598) (more (.wide [1,0] g8498) (.wide [6,0] g1594) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g7104) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [4,0] g1167) (.wide [0,1] g17043) (more (.wide [0,4,2] g2003) 
    (branch (more (.wide [5,3,1,0] g37869) (.wide [3,0] g598) (more (.wide [2,0] g8520) (.wide [6,0] g1594) stop))) stop)))) stop))))) (more (.wide [2,0,1] g809) 
    (branch (more (.wide [3,0,1,2] g810) 
    (branch (more (.wide [0,2] g481) (.wide [4,1,2,0,3] g811) (more (.wide [4,2,0] g7863) (.wide [5,0] g2109) (more (.wide [0,4,2] g1491) (.wide [0,2] g6264) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g813) (.wide [4,1,2,0,3] g814) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) stop)) (.wide [0,1] g9827) stop))) (.wide [0,5] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,1] g12907) (.wide [3,0] g738) stop)) (more (.wide [0,3] g6264) (.wide [0,5,2] g7450) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g738) stop)) (more (.wide [0,5,3] g1491) (.wide [2,0] g22083) stop))) stop)))) (.wide [2,3,1,0] g816) (more (.wide [0,3] g7104) (.wide [0,4] g1676) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))))) (more (.wide [0,2] g746) (.wide [3,0] g1596) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))))
theorem part4334 : CertTree Residual [(6,false),(8,false),(3,false),(9,false),(0,false)] [7,5,4,2,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g789) (.wide [0,1,3] g790) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6270) (.wide [3,0] g6739) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g7104) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6270) (.wide [2,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [0,6] g7104) (.wide [4,3,6,2,0] g39941) stop)) (more (.wide [5,0] g1167) 
    (branch (more (.wide [0,6] g7104) (.wide [0,7] g1676) stop)) stop))) stop)))) (.wide [0,2] g107) (more (.wide [3,0,2,1] g788) (.wide [0,1] g270) (more (.wide [3,1,0] g9196) (.wide [4,0] g1595) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,1,0,3] g786) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [5,0,4,3,2] g7299) (.wide [6,0] g7272) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g12909) (.wide [0,6] g746) stop)) (more 
    (branch (more (.wide [0,6] g746) (.wide [7,0] g1596) stop)) (.wide [5,0] g7272) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [0,6] g746) stop)) (more 
    (branch (more (.wide [0,6] g746) (.wide [7,0] g1596) stop)) (.wide [0,5] g37855) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [3,2,4,0] g8310) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) (more (.wide [6,1,0] g12909) (.wide [0,5] g746) stop))) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more 
    (branch (more (.wide [0,6] g746) (.wide [7,0] g1596) stop)) (.wide [5,0,2] g23336) stop))) (more 
    (branch (more (.wide [5,0,2] g23336) 
    (branch (more (.wide [0,6] g7104) (.wide [0,7] g1676) stop)) (more (.wide [0,5] g746) (.wide [6,0] g1596) stop))) (.wide [4,0] g7272) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [0,5] g7104) (.wide [0,3,2,4,7,6,1] g39940) (more (.wide [0,3,2] g8995) (.wide [0,5] g746) stop))) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more 
    (branch (more (.wide [0,6] g746) (.wide [7,0] g1596) stop)) (.wide [5,0,1] g18151) stop))) (more 
    (branch (more (.wide [1,5,0] g2675) 
    (branch (more (.wide [0,6] g7104) (.wide [0,7] g1676) stop)) (more (.wide [0,5] g746) (.wide [6,0] g1596) stop))) (.wide [0,4] g37855) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [2,4,6,0] g39939) (.wide [6,0] g7272) stop)) (.wide [1,6,0] g12907) stop))) (.wide [5,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g12909) (.wide [0,6] g746) stop)) (more 
    (branch (more (.wide [0,6] g746) (.wide [7,0] g1596) stop)) (.wide [5,0] g7272) stop))) (.wide [0,1] g6260) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [4,1,0,2] g9075) (.wide [5,0] g1595) (more (.wide [0,4,2,1] g2798) (.wide [0,4,2,1] g9892) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,4] g670) (.wide [6,0,4,3] g4059) stop)) (more (.wide [5,0,3,2] g37894) (.wide [5,0] g7272) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,4] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12909) (.wide [0,5] g746) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,5] g746) (.wide [6,0] g1596) (more (.wide [5,0,3,2] g18419) (.wide [0,4] g167) stop))) (.wide [4,0] g7272) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g670) (.wide [5,0,3,2] g18419) (more (.wide [0,2] g17243) (.wide [6,0] g2109) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [2,0,3] g8989) (.wide [0,5] g746) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more (.wide [0,5] g746) (.wide [6,0] g1596) (more (.wide [1,5,3,0] g2836) (.wide [0,4] g167) stop))) (.wide [0,4] g37855) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,3] g670) (.wide [2,5,0,3] g18583) (more (.wide [0,2] g7826) (.wide [6,0] g2109) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [5,0,4,2] g8226) (.wide [6,0] g7272) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8955) (.wide [0,6] g746) stop)) (more 
    (branch (more (.wide [0,6] g746) (.wide [7,0] g1596) stop)) (.wide [5,0] g7272) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [0,4] g8955) (.wide [0,6] g746) stop)) (more (.wide [0,3] g2461) (.wide [0,5] g37855) stop))) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [6,0] g7272) stop)) (.wide [1,6,0] g12907) stop))) (.wide [5,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8955) (.wide [0,6] g746) stop)) (more (.wide [0,3,1] g6958) (.wide [5,0] g7272) stop))) (.wide [2,0] g6269) stop)))) (more (.wide [0,1] g352) (.wide [3,0,2] g785) (more (.wide [0,3] g7104) (.wide [0,4] g1676) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))))) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6270) (.wide [2,0] g8768) stop)))) (.wide [0,1] g9827) stop))))) (.wide [0,3] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0] g9882) (more (.wide [0,5,1] g12907) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [0,4] g746) stop)))) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1676) (more (.wide [4,1,0] g8552) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2109) (more (.wide [0,3] g28929) (.wide [2,5,1,0] g9635) stop))) (more (.wide [2,0] g28829) (.wide [4,0,2] g37854) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g7636) (.wide [0,6] g2110) (more (.wide [3,0] g28915) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [5,0] g1404) (more (.wide [0,3] g107) (.wide [0,3] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g2110) (more (.wide [3,0] g28915) (.wide [5,0,3,1] g37892) stop))) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [5,0] g2109) (more (.wide [0,2] g28929) 
    (branch (more (.wide [0,3] g28417) (.wide [6,0] g1595) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop))) stop)))) (more (.wide [1,0] g28298) (.wide [3,0] g7272) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) 
    (branch (more (.wide [0,4] g7104) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [6,0,1,2] g2884) stop)) (more (.wide [3,5,0] g9890) (.wide [1,5,0] g4066) stop))) (more (.wide [2,0] g7842) (.wide [0,3,2,6,5,1] g39879) (more (.wide [0,2] g8963) (.wide [0,4] g746) stop)))) (more (.wide [3,0] g1167) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1676) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2109) (more (.wide [0,3,2] g18264) (.wide [2,5,1,0] g21516) stop))) (more (.wide [2,4,0] g9890) (.wide [4,0,1] g18151) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [3,0] g6930) (.wide [2,5,0] g1491) stop))) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more (.wide [3,5,0] g9890) (.wide [2,5,0] g1493) stop))) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1404) (more (.wide [0,3] g107) (.wide [0,3] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g2110) (more (.wide [3,0] g6930) (.wide [5,0,2,1] g23329) stop))) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [5,0] g2109) (more 
    (branch (more (.wide [0,5] g746) (.wide [6,0] g1596) (more (.wide [5,0,2] g23336) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [6,0] g1595) (more (.wide [3,5,0] g9890) (.wide [3,0] g6930) stop))) stop)))) (more (.wide [1,0] g6321) (.wide [0,3] g37855) stop))))) stop))))))
theorem part4335 : CertTree Residual [(5,false),(8,false),(3,false),(9,false),(0,false)] [6,7,4,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [5,0,4,3,2] g7477) (.wide [6,0] g7272) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g8956) (.wide [0,6] g746) stop)) (more 
    (branch (more (.wide [0,6] g746) (.wide [7,0] g1596) stop)) (.wide [5,0] g7272) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [4,0] g8956) (.wide [0,6] g746) stop)) (more (.wide [3,0] g2452) (.wide [0,5] g37855) stop))) stop)))) (.wide [2,0] g454) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [4,2,0] g8608) stop))) (.wide [5,0,1] g12908) stop)))) (.wide [4,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) (more (.wide [3,0] g8956) (.wide [0,5] g746) stop))) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more (.wide [3,0] g78) (.wide [2,5,0] g1920) stop))) (more (.wide [2,1,0] g6499) (.wide [4,0] g7272) stop)))) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2] g760) (.wide [0,2] g376) (more (.wide [0,3] g746) (.wide [4,0] g1596) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,6,3] g9890) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g12908) (.wide [0,3] g75) stop)) (more (.wide [3,0] g6246) (.wide [0,5,2] g9890) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) 
    (branch (more (.wide [6,4,0] g8550) (.wide [0,3] g75) stop)) (more (.wide [0,5,3] g2003) (.wide [0,2] g28829) stop))) stop)))) (.wide [2,0] g375) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [5,0] g6270) (.wide [4,2,0] g8993) stop))) (.wide [5,0,1] g12909) stop)))) (.wide [4,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) (more (.wide [6,1,0] g12908) (.wide [1,0] g9827) stop))) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more (.wide [2,5,0,3] g2934) (.wide [2,5,0,3] g2935) stop))) (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5] g7104) (.wide [2,4,0,6,1,7] g39902) (more (.wide [5,3,0] g8550) (.wide [2,0,1] g10517) stop))) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more (.wide [5,3,0,1] g22057) (.wide [5,3,2,0] g39936) stop))) (more (.wide [0,4,2] g2003) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,4,2,6,1,7] g39902) (.wide [5,0] g7272) (more (.wide [4,0,3,2] g7397) (.wide [0,4,7,6,1,2] g39901) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,4] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12908) (.wide [1,0] g9827) (more (.wide [6,1,0] g12909) (.wide [0,5] g746) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g1597) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [7,0] g1595) stop)) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1594) (more 
    (branch (more (.wide [0,6] g746) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [7,0] g1595) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [0,7] g1597) stop)) (.wide [0,1] g6218) (more (.wide [0,5] g746) (.wide [6,0] g1596) stop))) (.wide [4,0] g7272) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) (more (.wide [4,0,2] g8993) (.wide [0,5] g746) stop))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,6] g1597) (more (.prune 0 red430) 
    (branch (more (.wide [6,1,0] g9196) (.wide [7,0] g1595) stop)) stop))) 
    (branch (more (.wide [2,0,3] g8545) (.wide [6,0] g1594) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [7,0] g1595) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,7] g1597) stop)) (.wide [5,1,0] g6271) (more (.wide [0,5] g746) (.wide [6,0] g1596) stop))) (.wide [0,4] g37855) stop)))) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [1,3,5,0] g8103) (more (.wide [0,3] g738) (.wide [4,0] g454) stop))) (more 
    (branch (more (.wide [5,0,1,3] g37875) (.wide [0,1] g6218) (more (.wide [5,0,3] g4078) (.wide [0,4] g376) stop))) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [0,2] g8099) stop)))) (.wide [1,0] g9860) stop))))) (.wide [3,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0] g9882) (more (.wide [5,1,0] g12909) (.wide [0,4] g746) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1676) (more 
    (branch (more (.wide [0,5] g746) (.wide [6,0] g1596) (more (.wide [5,0,1,3] g37847) (.wide [0,1,5,3] g37873) stop))) (.wide [4,0,2] g23336) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1,3] g37872) (more (.wide [0,3] g21698) (.wide [6,0] g1594) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2] g23336) (.wide [0,3] g376) (more (.wide [0,4] g746) (.wide [5,0] g1596) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,6] g1597) (more (.wide [5,1,0,3] g37872) (.wide [0,4] g374) stop))) (.wide [0,1] g6218) stop)))) (.wide [3,0] g7272) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [2,5,0] g9890) (.wide [4,0] g375) (more (.wide [0,2] g8963) (.wide [6,0] g1595) stop))) (more (.wide [0,2] g22083) (.wide [3,0] g454) (more (.wide [0,2] g21698) (.wide [5,0] g1594) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [0,4] g7104) (.wide [2,3,0,5,1,6] g39926) (more 
    (branch (more (.wide [1,5,0] g9033) (.wide [0,4] g376) (more (.wide [3,1,0] g9181) (.wide [5,0,1] g9196) stop))) (.wide [0,4] g746) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [3,0] g1167) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1676) (more 
    (branch (more (.wide [0,5] g746) (.wide [6,0] g1596) (more (.wide [5,0,1,3] g15142) (.wide [0,1,5,2] g18936) stop))) (.wide [4,0,1] g18151) (more (.wide [2,4,0] g7450) 
    (branch (more (.wide [0,3] g6510) (.wide [3,5,0,1] g15985) (more (.wide [0,3] g8526) (.wide [6,0] g1594) stop))) stop)))) (more 
    (branch (more (.wide [1,4,0] g2675) (.wide [0,3] g376) (more (.wide [0,4] g746) (.wide [5,0] g1596) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,6] g1597) (more (.wide [5,1,2,0] g2984) (.wide [0,4] g374) stop))) (.wide [4,1,0] g6271) stop)))) (.wide [0,3] g37855) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g375) (more (.wide [0,2] g28417) (.wide [6,0] g1595) stop))) (more (.wide [2,4,0] g7450) (.wide [3,0] g454) (more (.wide [0,2] g8526) (.wide [5,0] g1594) stop)))) stop))))) stop))))))
theorem part4336 : CertTree Residual [(5,true),(8,false),(3,false),(9,false),(0,false)] [6,7,4,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,3,1] g767) (.wide [0,1] g270) (more (.wide [4,1,0] g9196) (.wide [5,0] g1595) (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [6,0,3,2] g37894) (.wide [6,0] g7272) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g12909) (.wide [0,6] g746) stop)) (more 
    (branch (more (.wide [0,6] g746) (.wide [7,0] g1596) stop)) (.wide [5,0] g7272) stop))) (.wide [2,0] g6870) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [3,0] g6870) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,4] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [0,5] g746) stop))) (more (.wide [4,0] g6270) (.wide [2,0] g6870) (more (.wide [1,0] g28298) (.wide [4,0] g7272) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [0,5] g7104) (.wide [0,3,4,2,7,6,1] g39937) (more (.wide [0,2] g8963) (.wide [0,5] g746) stop))) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more (.wide [2,5,0] g9890) (.wide [5,0,1] g18151) stop))) (more (.wide [1,0] g6321) (.wide [0,4] g37855) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g770) (.wide [0,2,1] g771) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6270) (.wide [0,2,4,3] g9176) stop)) (.wide [6,0,1] g12909) stop))) (.wide [5,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g7104) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6270) 
    (branch (more (.wide [0,6] g7104) (.wide [0,7] g1676) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,6] g7104) (.wide [2,0,6,4,3] g39938) stop)) (more (.wide [5,0] g1167) 
    (branch (more (.wide [0,6] g7104) (.wide [0,7] g1676) stop)) stop))) stop)))) (more (.wide [3,0,2] g769) (.wide [2,0] g455) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [6,0,1,5,3] g39878) (.wide [5,0,1] g12908) stop)))) (.wide [4,0] g1594) (more (.wide [0,5,4,2] g39812) (.wide [0,2] g6237) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [0,5] g1597) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [0,6] g7104) (.wide [4,2,0,1] g11342) stop)) (more (.wide [5,0] g1167) (.wide [3,1,0] g18264) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g769) (.wide [3,0] g455) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [7,0,1,6,4] g39878) (.wide [6,0,1] g12908) stop))) (.wide [5,0] g1594) (more (.wide [0,6,5,3] g39812) (.wide [0,3] g6237) stop)))) (more (.wide [3,0,2] g773) (.wide [0,1] g315) (more (.wide [0,3] g746) (.wide [4,0] g1596) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more (.wide [4,2,1,0] g4063) (.wide [0,5] g2110) (more (.wide [4,2,1,0] g18500) (.wide [0,4,1,2] g9891) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more 
    (branch (more (.wide [0,4] g6237) (.wide [2,0] g8963) (more (.wide [5,0] g6270) (.wide [0,2,3] g9093) stop))) (.wide [5,0,1] g12909) stop)))) (.wide [4,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) (more (.wide [6,1,0] g12908) (.wide [1,0] g9827) stop))) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more (.wide [5,0,4] g769) (.wide [2,5,0,3] g2836) stop))) (more (.wide [0,3] g6237) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5] g7104) (.wide [5,3,2,0] g37886) (more (.wide [4,0,2] g8534) (.wide [2,0,1] g10517) stop))) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,6] g1676) (more (.wide [5,0,4] g769) (.wide [5,3,0,1] g18419) stop))) (more (.wide [0,6,5,3] g39812) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g763) (.wide [2,3,0,1] g764) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [4,2,1,3,0] g762) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [7,0,1,6,4] g39878) (.wide [6,0,1] g12908) stop))) (.wide [5,0] g1594) (more (.wide [0,6,5,3] g39812) (.wide [0,3] g6237) stop)))) (more (.wide [1,0] g596) (.wide [0,4] g2110) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g9889) (.wide [2,0,4,3] g11115) stop)) (.wide [0,1] g6218) (more (.wide [5,0,3] g7862) (.wide [5,0,3] g7863) stop))) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,0] g7826) stop)))) (.wide [1,4,0] g12907) stop))))) (.wide [3,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0] g9882) (more (.wide [5,1,0] g12909) (.wide [0,4] g746) (more (.wide [5,1,0] g12908) (.wide [1,0] g9827) stop)))) (more (.wide [3,0] g6270) (.wide [1,0] g6830) (more 
    (branch (more (.wide [2,4,0] g1493) (.wide [2,4,0] g1491) (more (.wide [0,4] g746) (.wide [5,0] g1596) (more 
    (branch (more (.wide [2,0,3] g11086) (.wide [0,6] g1597) (more (.wide [2,5,0,1] g9889) (.wide [2,0,3] g6958) stop))) (.wide [0,1] g6218) stop)))) (.wide [3,0] g7272) (more (.wide [0,2] g6237) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [2,5,0] g9890) (.wide [3,0] g1383) (more (.wide [0,2] g8963) (.wide [6,0] g1595) stop))) (more (.wide [4,0,3] g769) (.wide [3,0] g455) (more (.wide [1,0] g8498) (.wide [5,0] g1594) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [0,4] g746) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.wide [3,0] g1167) (.wide [0,1] g17043) (more 
    (branch (more (.wide [1,4,0] g2675) (.wide [2,0] g6264) (more (.wide [0,4] g746) (.wide [5,0] g1596) (more 
    (branch (more (.wide [3,0] g8769) (.wide [0,6] g1597) (more (.wide [5,1,2,0] g2984) (.wide [0,3] g6269) stop))) (.wide [4,1,0] g6271) stop)))) (.wide [0,3] g37855) (more (.wide [0,5,4,2] g39812) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [2,0] g28829) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [6,0] g1595) stop))) (more (.wide [4,0,3] g769) (.wide [3,0] g455) (more (.wide [2,0] g8520) (.wide [5,0] g1594) stop)))) stop))))) stop))))))
theorem part4337 : CertTree Residual [(1,true),(8,false),(3,false),(9,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.wide [0,1,4,3] g39875) (.wide [1,4,3,0] g39869) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1676) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2109) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4] g8519) (.wide [6,0] g1594) (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g37831) stop))) (more 
    (branch (more (.wide [5,0,1,2,3] g37832) (.wide [5,0,1,2,3] g37833) (more (.wide [0,5] g746) (.wide [6,0] g1596) stop))) (.wide [2,4,1,0] g21516) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [6,0] g1404) (more (.wide [2,0] g15) (.wide [5,0,2,3] g22057) stop))) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g2109) (more (.wide [0,1] g671) (.wide [5,0,2,3] g22058) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g1597) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g8971) (.wide [6,0] g1595) (more (.wide [5,1,0,2,3] g37837) (.wide [2,0] g15) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0] g1404) (more (.wide [0,2] g744) (.wide [5,0,2,1,3] g37838) stop))) (.prune 0 red364) (more (.wide [0,3] g8519) (.wide [5,0] g1594) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g8971) (.wide [6,0] g1595) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g37844) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,6] g1597) stop))) (.wide [0,1,4,2] g18936) (more (.wide [4,0,1,2] g18500) 
    (branch (more (.wide [0,1,3,2,5] g37841) (.wide [5,1,2,0,3] g37842) (more (.wide [4,0] g7827) (.wide [6,0] g2109) stop))) (more (.wide [0,4] g746) (.wide [5,0] g1596) stop)))) (.wide [3,0,1] g18151) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,4] g8519) (.wide [6,0] g1594) (more (.wide [0,1,3] g1429) (.wide [5,0,1,2,3] g39165) stop))) (more (.wide [2,0] g1383) (.wide [2,4,0] g1491) stop)))) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1676) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,4] g8519) (.wide [6,0] g1594) (more (.wide [0,2] g493) (.wide [5,0,1,2,3] g39932) stop))) (more 
    (branch (more (.wide [5,0,1,2,3] g39933) (.wide [3,5,1,0] g1492) (more (.wide [0,5] g746) (.wide [6,0] g1596) stop))) (.wide [2,4,0] g1493) stop)))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g1404) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1594) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [3,0] g1383) (.wide [3,5,0] g1491) stop))) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4] g746) (.wide [5,0] g1596) (more (.wide [2,4,0] g1493) (.wide [2,4,0] g1491) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,3] g8971) (.wide [5,0] g1595) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g2110) (more (.wide [3,0] g1370) (.wide [1,0] g352) stop))) (.wide [2,0] g1383) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2110) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,4] g8519) (.wide [6,0] g1594) (more (.wide [0,1,3] g29057) (.wide [5,0,1,3,2] g37845) stop))) (more (.wide [0,1] g763) (.wide [4,0,2,1] g23329) stop)))) (.prune 0 red298) (more (.wide [2,0] g7827) (.wide [4,0] g2109) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1594) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,1,0,3] g37847) (.wide [0,2,3] g28914) (more (.wide [0,4] g8971) (.wide [6,0] g1595) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,6] g1597) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,4] g8519) (.wide [6,0] g1594) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) (more (.wide [0,4] g746) (.wide [5,0] g1596) (more (.wide [4,0,2] g23336) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,6] g1597) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [0,3] g8971) (.wide [5,0] g1595) (more 
    (branch (more (.wide [5,2,1,0] g4063) (.wide [0,6] g2110) (more (.wide [0,3] g22185) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [0,2,3] g2271) (.wide [3,5,1,0] g2005) stop))) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1404) (more (.wide [0,2] g1877) (.wide [2,4,0] g2003) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g2110) (more (.wide [0,1] g763) (.wide [3,5,1,0] g2004) stop))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [5,0] g2109) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,4] g8971) (.wide [6,0] g1595) (more (.wide [2,0] g78) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,4] g8971) (.wide [6,0] g1595) (more (.wide [0,2] g670) (.wide [0,3] g1877) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1404) (more (.wide [0,3] g1877) (.wide [3,5,0] g2003) stop))) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g2109) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,4] g7104) (.wide [0,5] g1676) (more (.wide [0,1] g352) (.wide [2,4,0] g1920) stop)))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [0,4] g1597) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g8971) (.wide [5,0] g1595) (more (.wide [2,4,0,1] g2321) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,5,0,1,2] g2334) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g1404) stop))) (.wide [0,2] g1877) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [5,0] g1404) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,4] g8971) (.wide [6,0] g1595) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [2,0] g28915) 
    (branch (more (.wide [0,4] g8971) (.wide [6,0] g1595) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g7104) (.wide [0,5] g1676) (more (.wide [2,0] g28829) (.wide [4,0,2] g37854) stop)))) (more (.wide [0,2] g8519) (.wide [4,0] g1594) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [5,0] g1595) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g3020) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g1404) stop))) (.wide [0,2] g2452) (more (.wide [4,1,2,0] g2984) (.wide [2,0] g2461) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g1597) stop)))) (.wide [3,1,0] g6271) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [5,2,1,0] g2884) (.wide [0,6] g2110) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1404) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0,2] g2935) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [3,5,0,2] g2934) (.wide [2,0] g598) (more (.wide [0,4] g8519) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g2461) (more (.wide [1,0] g596) (.wide [0,6] g2110) stop))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [5,0] g2109) stop)))) (more (.wide [1,3,0] g2675) 
    (branch (more (.wide [2,4,0,1] g2761) 
    (branch (more (.wide [0,2] g481) (.wide [5,2,3,0,1] g39934) (more (.wide [4,0] g7827) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [5,2,3,0,1] g39935) (.wide [0,3] g2452) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [0,6] g1597) stop))) (.wide [2,4,0,1] g2798) (more (.wide [0,4] g7104) (.wide [0,5] g1676) stop)))) (more (.wide [0,3] g746) (.wide [4,0] g1596) stop))))) (.wide [0,2] g37855) stop))))))
theorem part4338 : CertTree Residual [(8,false),(3,false),(9,false),(0,false)] [7,6,5,4,2,1] :=
  
    (branch (more part4333 (.wide [0,1] g837) (more part4334 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g802) (.wide [2,0] g493) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6270) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g7104) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6270) 
    (branch (more (.wide [0,6] g7104) (.wide [0,7] g1676) stop)) stop))) (.wide [2,0] g6510) stop)))) (.wide [0,1] g158) (more (.wide [3,0,2] g799) 
    (branch (more (.wide [4,0,1,3] g800) (.wide [4,0,1,2,3] g801) (more (.wide [0,4] g7104) (.wide [0,5] g1676) (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop)))) (more (.wide [0,3] g746) (.wide [4,0] g1596) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g804) (.wide [0,1,2] g805) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6270) (.wide [3,0] g6739) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g7104) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6270) (.wide [2,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [0,6] g7104) (.wide [2,0,6,3,4] g39942) stop)) (more (.wide [5,0] g1167) 
    (branch (more (.wide [0,6] g7104) (.wide [0,7] g1676) stop)) stop))) stop)))) (.wide [2,0] g120) (more (.wide [3,0,2] g798) (.wide [2,0] g663) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [6,0,1,5,3] g39880) (.wide [5,0,1] g12909) stop)))) (.wide [4,0] g1595) (more (.wide [2,0,5,4] g39813) (.wide [2,0] g6241) stop))))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [4,0,3] g798) (.wide [3,0] g663) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [7,0,1,6,4] g39880) (.wide [6,0,1] g12909) stop))) (.wide [5,0] g1595) (more (.wide [3,0,6,5] g39813) (.wide [3,0] g6241) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0] g1404) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,5] g7104) (.wide [3,2,0,1] g11857) (more (.wide [0,3,2] g8999) (.wide [0,5] g746) stop))) (more (.wide [4,0] g1167) (.wide [2,1,0] g22217) (more (.wide [3,0,6,5] g39813) (.wide [0,4] g37855) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [7,0,1,6,4] g39880) (.wide [6,0,1] g12909) stop))) (.wide [5,0] g1595) (more (.wide [3,0,6,5] g39813) (.wide [3,0] g6241) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5,3] g7450) (more (.wide [4,0] g6241) (.wide [5,0] g7272) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,4] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12909) (.wide [0,5] g746) (more (.wide [0,2] g17243) (.wide [3,0] g738) stop))) (more (.wide [3,0] g6241) (.wide [4,0] g7272) (more (.wide [1,0] g17043) (.wide [0,4,2] g7450) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [4,0,2] g9026) (.wide [0,5] g746) (more (.wide [0,2] g7826) (.wide [3,0] g738) stop))) (more (.wide [3,0,6,5] g39813) (.wide [0,4] g37855) (more (.wide [0,1] g6830) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0,2] g798) (.wide [3,0,2] g799) (more (.wide [0,3] g7104) (.wide [0,4] g1676) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))))) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g7272) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6270) 
    (branch (more (.wide [5,1,0] g8552) (.wide [1,3,0] g8545) (more (.wide [5,0,4] g798) (.wide [3,5,0] g8547) stop))) stop)))) (.wide [4,0,1] g12908) stop))))) (.wide [3,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0] g9882) (more (.wide [0,5,1] g12907) (.wide [0,1] g9860) (more (.wide [5,1,0] g12909) (.wide [0,4] g746) stop)))) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1676) (more (.wide [4,1,0] g8552) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2109) (more (.wide [0,2] g6739) (.wide [3,5,1,0] g2002) stop))) (more (.wide [4,0,3] g798) (.wide [2,4,0] g1920) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g7636) (.wide [0,6] g2110) (more (.wide [4,0] g663) (.wide [2,0] g6264) stop))) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [5,0] g1404) (more (.wide [3,0] g120) (.wide [2,4,0] g2003) stop)))) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [3,0] g7272) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,4] g7104) 
    (branch (more (.wide [0,1] g596) (.wide [3,1,5,0] g37899) (more (.wide [5,0,4] g798) (.wide [1,5,0] g4066) stop))) (more 
    (branch (more (.wide [3,1,5,0] g7940) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g120) (.wide [0,3] g6246) stop))) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [0,4] g746) stop)))) (more (.wide [3,0] g1167) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1676) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2109) (more 
    (branch (more (.wide [0,6] g746) (.wide [7,0] g1596) stop)) (.wide [2,5,1,0] g21516) stop))) (more (.wide [4,0,3] g798) (.wide [4,0,1] g18151) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [0,6] g2110) (more (.wide [4,0] g663) (.wide [2,5,0] g1491) stop))) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [5,0] g1404) (more (.wide [3,0] g120) (.wide [0,2] g6246) stop)))) (.wide [1,0] g21547) (more (.wide [2,0,5,4] g39813) (.wide [0,3] g37855) stop))))) stop)))))) (more part4335 part4336 (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,2,3,1,0] g735) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [5,0,3,2] g8692) (.wide [6,0] g7272) stop)) (.wide [6,0,1] g12908) stop))) (.wide [5,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g12909) (.wide [0,6] g746) stop)) (more 
    (branch (more (.wide [0,6] g746) (.wide [7,0] g1596) stop)) (.wide [5,0] g7272) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [0,6] g746) stop)) (more 
    (branch (more (.wide [0,6] g746) (.wide [7,0] g1596) stop)) (.wide [0,5] g37855) stop))) stop)))) (more (.wide [2,0] g327) (.wide [3,1,2,0] g737) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [6,0,1,5,3] g39911) (.wide [1,5,0] g12907) stop)))) (.wide [4,0] g2109) (more (.wide [0,2,4,5] g39811) (.wide [2,0] g6259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,2,3,0] g740) (more (.wide [2,0] g738) (.wide [5,0] g1404) (more (.wide [2,0] g22083) (.wide [0,4,2] g7450) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [4,2,3,0] g742) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [7,0,1,6,4] g39911) (.wide [1,6,0] g12907) stop))) (.wide [5,0] g2109) (more (.wide [0,3,5,6] g39811) (.wide [3,0] g6259) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [4,1,0] g9196) (.wide [5,0] g1595) (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [5,0] g7272) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,4] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [0,5] g746) (more (.wide [0,6,1] g12907) (.wide [3,0] g738) stop))) (more (.wide [1,0] g28298) (.wide [4,0] g7272) (more (.wide [3,0] g6259) (.wide [0,4,2] g7450) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [0,5] g746) (more (.wide [2,0] g7842) (.wide [3,0] g738) stop))) (more (.wide [1,0] g6321) (.wide [0,4] g37855) (more (.wide [0,3,5,6] g39811) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [4,1,0,2] g9143) (.wide [5,0] g1595) (more (.wide [4,1,0,2] g2984) (.wide [0,4,2,1] g9889) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more (.wide [5,0,3,2] g37871) (.wide [5,0] g7272) stop))) (.wide [5,0,1] g12908) stop)))) (.wide [4,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12909) (.wide [0,5] g746) (more (.wide [0,6,1] g12907) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,5] g746) (.wide [6,0] g1596) (more (.wide [5,0,1,3] g20469) (.wide [2,5,0] g2003) stop))) (.wide [4,0] g7272) (more (.wide [3,0] g6259) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [0,5] g746) (more (.wide [4,2,0] g7859) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more (.wide [0,5] g746) (.wide [6,0] g1596) (more (.wide [1,5,3,0] g2836) (.wide [0,2] g6246) stop))) (.wide [0,4] g37855) (more (.wide [0,3,5,6] g39811) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g753) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,5] g1597) (more (.wide [0,2] g28829) (.wide [0,4,2] g9890) stop)))) (.wide [2,3,0,1] g755) (more (.wide [3,1,2,0] g751) 
    (branch (more (.wide [0,3] g274) (.wide [4,2,3,0,1] g752) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [7,0,1,6,4] g39911) (.wide [1,6,0] g12907) stop))) (.wide [5,0] g2109) (more (.wide [0,3,5,6] g39811) (.wide [3,0] g6259) stop)))) (more (.wide [0,3] g746) (.wide [4,0] g1596) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))))) (.wide [1,2,0] g756) (more (.wide [0,2] g7104) (.wide [0,3] g1676) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))))) (more 
    (branch (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [4,0,1,3] g39876) (.wide [1,0] g9837) stop)))))) (.wide [2,0] g1598) (more (.wide [0,3,2] g39815) part4337 stop)))))))
theorem part4803 : CertTree Residual [(6,true),(1,true),(2,false),(9,true),(0,false)] [7,8,5,4,3] :=
  
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,2] g39) stop)) (.wide [0,1,3,4] g38127) (more (.wide [0,5,6,4,2,1,3] g45491) 
    (branch (more (.wide [0,6] g10307) (.wrap [9,0,2] g45148) stop)) stop))) (.wide [0,2,3] g38134) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g10933) (.wide [0,2] g215) stop)) (more 
    (branch (more (.wide [0,2] g215) (.wide [2,4,5,0] g38008) stop)) 
    (branch (more (.wide [6,0] g10933) (.wide [2,0,6,7,5,3,4] g45490) stop)) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [6,0] g10933) (.wide [0,2] g216) stop)) (more (.wide [0,5] g10307) (.prune 0 red232) stop))) (more (.wide [4,0] g12469) 
    (branch (more (.wide [0,5] g10307) 
    (branch (more (.wide [0,1] g1874) (.wrap [6,9,0] g45400) stop)) (more (.wide [5,0] g10933) (.wide [6,2,1,3,4,0,5] g45489) stop))) stop)))) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [3,0] g12095) (.wide [0,2] g28740) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [0,5] g10307) (.prune 0 red232) stop))) (more (.wide [2,0] g1239) 
    (branch (more (.wide [0,5] g10307) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) stop)) (more (.wide [5,0] g10933) (.wide [3,1,0] g1489) stop))) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,3] g29005) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g28915) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5] g28740) (.wide [4,0,2,1] g2595) stop)) (.wide [0,1] g7) stop))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g28829) (.wide [4,0] g890) stop)) (more (.wide [0,4] g28740) (.wide [3,0,1] g1489) stop))) (.wide [0,2] g300) stop)))) (.wide [0,4] g9604) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,4] g29005) (more (.wide [5,0] g12095) (.wide [0,4] g28740) stop))) (more 
    (branch (more (.wide [0,4] g28740) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) stop))) (.wide [0,1] g136) stop)))) (.wide [0,4] g9612) (more (.wide [2,0,4,3] g30090) (.wide [0,4] g9637) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g29005) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g28915) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0,1] g2160) stop)) (.wide [0,2] g39) stop))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g28740) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop)) stop))) 
    (branch (more (.wide [0,5] g10307) 
    (branch (more (.wide [5,0] g28829) (.wide [3,0] g875) stop)) (more (.wide [5,0] g12095) (.wide [0,2] g1194) stop))) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g28929) (.wide [1,0] g537) (more (.wide [5,0] g10933) (.wide [0,2] g215) stop))) (more (.wide [3,0] g28915) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g28740) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) stop))) 
    (branch (more (.wide [5,0] g12095) (.wide [2,0] g1556) (more (.wide [5,0] g10933) 
    (branch (more (.wide [0,5] g28929) (.wide [3,0,5,2] g38013) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g28929) (.wide [2,0,4] g38043) (more (.wide [5,0] g10933) (.wide [0,2] g216) stop))) (more (.wide [3,0] g28829) (.wide [0,1] g869) (more (.wide [0,4] g10307) (.prune 0 red232) stop)))) (more (.wide [3,0] g12469) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g28929) (.wide [3,0,1,2] g2896) stop)) (more (.wide [4,0] g28829) (.wide [2,0,4] g37854) stop))) (more (.wide [4,0] g10933) 
    (branch (more 
    (branch (more (.wide [5,0] g28915) (.wide [3,0,5,1] g37892) stop)) (.prune 0 red298) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop)) stop))) (more (.wide [4,0] g12095) (.wide [1,0] g1697) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,4] g9604) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,1,3] g38234) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g38032) (more (.wide [5,0] g12469) 
    (branch (more (.wide [0,6] g10307) (.wrap [2,0] g4076) stop)) stop))) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [4,0] g12095) (.wide [0,3] g28740) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g10307) (.wide [2,1,0] g3145) (more (.wide [4,0] g12095) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,1] g1310) (.wide [4,0,1,6,5] g45488) stop))) (more (.wide [4,0] g12469) (.wide [3,0,5,4] g30090) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,5] g9604) (more 
    (branch (more (.wide [2,0,4] g38043) (.wide [2,0,3] g999) (more (.wide [2,0] g1285) (.wide [0,3] g654) stop))) (.wide [0,5] g9605) (more (.wide [3,0,5,4] g30090) (.wide [0,5] g9637) stop)))) (.wide [0,4] g9612) (more (.wide [2,0] g28915) 
    (branch (more (.wide [3,1,0] g38233) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [5,0] g12469) 
    (branch (more (.wide [6,0] g10933) (.wide [4,0] g1413) stop)) stop))) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [4,0] g12095) (.wide [0,3] g28740) stop)))) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g4092) (.wide [2,0,5,4] g37869) stop)) (.wide [0,6] g9605) (more 
    (branch (more (.wide [0,5] g29005) (.wide [2,0,5,4] g37869) stop)) (.wide [0,6] g9604) stop))) (.wide [0,5] g9637) (more (.wide [0,2] g192) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [4,0] g12095) 
    (branch (more (.wide [0,1] g1310) (.wide [4,0,1,6,5] g45488) (more (.wide [0,4] g28929) (.wide [0,4] g29005) stop))) (more (.wide [4,0] g12469) (.wide [3,0,5,4] g30090) (more (.wide [4,0] g10933) (.wide [2,0] g1413) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [0,5] g9604) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) (.wide [0,5] g9605) (more (.wide [3,0,5,4] g30090) (.wide [0,5] g9637) stop)))) 
    (branch (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop))) (.prune 0 red496) (more (.wide [4,0] g12469) (.wide [0,1] g733) stop)))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [5,0] g12469) (.wide [0,2,4] g37854) stop))) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [4,0] g12095) (.wide [0,3] g28740) stop)))) (more (.wide [0,3] g10307) (.prune 0 red232) stop))))) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [3,0] g28829) (.wide [0,2] g411) stop)))) (more (.wide [3,0] g10933) (.wide [1,0] g1470) (more (.wide [3,0] g12469) (.wide [2,0,4,3] g30090) (more (.wide [3,0] g12095) 
    (branch (more (.wide [0,1] g1310) (.wide [3,0,1,5,4] g45488) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop)))) stop))))) stop))))))
theorem part4804 : CertTree Residual [(5,true),(1,true),(2,false),(9,true),(0,false)] [6,7,8,4,3] :=
  
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,1,4,5,3] g38009) stop)) (.wide [0,2,3,4] g38029) (more (.wide [5,0] g12469) 
    (branch (more (.wide [0,6] g10307) (.wrap [2,0] g4076) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,4] g38029) (.wide [0,6] g9612) (more 
    (branch (more (.wide [0,3,2,5] g37847) (.wide [0,7] g9637) stop)) (.wide [1,3,4,0] g28887) stop))) (.wide [0,2,3] g28914) (more (.wide [4,0] g12095) 
    (branch (more (.wide [0,5] g10307) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) stop)) (more (.wide [5,0] g12469) (.wide [0,6,4,5] g23030) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [4,0,2] g23068) (more (.wide [2,0] g1239) (.wide [4,0,2] g23066) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,3,4] g28914) (.wide [4,0,2] g23068) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,1] g136) stop))) (.wide [0,5] g9612) (more (.wide [0,5,3,4] g23030) (.wide [0,5] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g38232) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,6] g10307) (.wrap [2,9,0] g45140) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g28914) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) stop)) 
    (branch (more (.wide [6,0] g12095) (.wide [2,0] g1556) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) stop)) (.wide [0,1] g869) (more (.wide [0,5] g10307) (.prune 0 red232) stop))) (more (.wide [4,0] g12469) 
    (branch (more (.wide [0,5] g10307) 
    (branch (more (.wide [0,4,3,5,1,6,7] g45486) (.wide [2,0,5] g23336) stop)) (more (.wide [5,0] g12095) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [3,0] g11586) (.wide [0,2] g22029) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,5] g9606) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g10307) (.wide [3,1,0] g2046) (more (.wide [5,0] g12469) (.wide [0,6,4,5] g23030) stop))) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g38031) (more (.wide [5,0] g12469) 
    (branch (more (.wide [0,6] g10307) (.wrap [2,0] g4076) stop)) stop))) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [4,0] g11586) (.wide [0,3] g22029) stop)))) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,5] g9612) (more (.wide [0,3] g22185) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g22029) (.wide [0,2] g453) (more (.wide [0,2,4] g23336) (.wide [0,6] g9637) stop))) (.wide [0,2] g14) stop)))) (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) (.wide [0,5] g9637) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,2] g1239) (.wide [6,0,2,4,5] g45487) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) stop)))) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,4] g22083) (.wide [3,0] g670) stop))) (more (.wide [4,0] g12469) (.wide [0,5,3,4] g23030) (more (.wide [4,0] g11586) (.wide [2,0] g1326) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,5] g9606) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4] g22185) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,5] g22029) (.wide [0,2,4] g539) stop)) (.wide [0,1,3,4] g23369) stop))) (.wide [0,2,3] g23378) (more (.wide [4,0] g12469) 
    (branch (more (.wide [0,5] g10307) 
    (branch (more (.wide [0,5] g22083) (.wide [2,4,0,1] g2164) stop)) (more (.wide [5,0] g11586) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3] g23378) (.wide [0,5] g9612) (more (.wide [0,3] g22185) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,6] g9637) stop))) (.wide [0,1,2] g68) stop)))) (.wide [0,1] g344) (more (.wide [3,0] g12095) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,4] g22083) (.wide [2,0,4] g28738) stop))) (more (.wide [4,0] g12469) (.wide [0,5,3,4] g23030) (more (.wide [4,0] g11586) (.wide [0,1] g1727) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45138) (.wide [0,4] g39) stop)) (.wide [3,1,0] g363) (more (.wide [6,2,1,0,4,5] g45483) 
    (branch (more (.wide [0,6] g10307) (.wrap [2,0,9] g45144) stop)) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,5] g10307) (.wide [3,1,0] g2160) (more (.wide [5,0] g11586) 
    (branch (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop)) stop))) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,2,5] g28738) (.wide [4,0,1] g2160) stop)) (.wide [0,3] g39) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [0,5] g10307) (.prune 0 red232) stop))) (more (.wide [5,1,0,3,4] g45485) 
    (branch (more (.wide [0,5] g10307) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) stop)) (more (.wide [5,0] g12095) (.wide [0,3] g1194) stop))) stop)))) (.wide [0,4] g9606) (more 
    (branch (more (.wide [0,3] g22185) 
    (branch (more (.wide [0,1,4] g29057) (.wide [3,0,1] g363) (more (.wide [5,0] g11586) (.wide [0,4] g22029) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,4] g22029) (.wide [2,0] g461) stop))) (.wide [0,2] g39) stop)))) (.wide [0,4] g9612) (more (.wide [0,4,2,3] g23030) (.wide [0,4] g9637) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,5] g10307) 
    (branch (more (.wide [0,5] g22083) (.wide [3,2,0,5] g38229) stop)) (more (.wide [5,0] g11586) (.wide [2,1,0] g1790) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,2,5] g28738) (.wide [5,0,3] g23066) stop)) (.wide [0,1] g65) stop))) (.wide [0,2] g374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [3,0] g890) stop)) (more (.wide [1,0] g1727) (.wide [4,0,2] g23066) stop))) 
    (branch (more (.wide [0,5] g10307) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) stop)) (more (.wide [5,0] g12095) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [4,0] g11586) (.wide [0,3] g22029) stop)))) (more 
    (branch (more (.wide [0,3] g22185) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,1,5] g29053) (.wide [1,3,0] g511) stop)) stop))) (.wide [0,1,2] g96) stop)))) (.wide [1,0] g379) (more (.wide [3,0] g12469) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,5] g37872) stop)) (more 
    (branch (more (.wide [3,0,1,5] g37847) (.wide [0,1,3,5] g37873) stop)) (.wide [2,0,4] g23336) stop))) (more (.wide [4,0] g11586) 
    (branch (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) stop)) stop))) (more (.wide [4,0] g12095) (.wide [1,0] g1697) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g439) (.wide [0,4] g9612) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [4,2,0] g23068) (.wide [0,2] g966) (more (.wide [5,0] g12469) (.wide [0,2,4,3] g23329) stop))) (more 
    (branch (more (.wide [0,2] g966) (.wide [0,6] g9606) (more (.wide [0,1] g1260) (.wide [3,0] g450) stop))) (.prune 0 red430) (more (.wide [4,0] g12095) (.wide [0,2,1] g569) stop)))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,1,3] g29057) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [6,0] g12469) (.wide [0,2,3,5,4] g37845) stop)) (more (.wide [5,0] g12095) (.wide [0,2,4,3] g28735) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [4,0] g652) stop)) (.wide [0,6] g9605) (more (.wide [0,6,4,5] g23030) (.wide [0,6] g9637) stop))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [5,0] g12469) 
    (branch (more (.wide [6,0] g12095) (.wide [1,0] g1697) stop)) stop))) (more (.wide [4,0] g11586) (.wide [0,3] g22029) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g12469) (.wide [0,4,2,3] g23030) (more (.wide [3,0] g12095) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop))) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,2] g1557) (.wide [0,6] g9606) stop))) (.prune 0 red430) stop)))) (more (.wide [3,0] g11586) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,4,5] g45483) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))) (more 
    (branch (more (.wide [6,0,1,2,4,5] g45484) (.wide [0,6] g9605) (more (.wide [3,0] g194) (.wide [0,6] g9612) stop))) (.wide [5,0,1,3,4] g45485) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) stop))))) stop))))))
theorem part4805 : CertTree Residual [(4,true),(1,true),(2,false),(9,true),(0,false)] [5,6,7,8,3] :=
  
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g12469) (.wide [0,2,3,4,5] g37831) stop)) (more (.wide [5,0] g12095) (.wide [0,2,3,4] g28731) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [5,0,4,2] g23065) stop)) (.wide [0,6] g9605) (more (.wide [4,0,5,6] g18208) (.wide [0,6] g9637) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g38227) stop)) (.prune 0 red496) (more (.wide [5,0] g12469) 
    (branch (more (.wide [6,0] g12095) (.wide [1,0] g1697) stop)) stop))) (more (.wide [4,0] g11586) (.wide [0,2,3] g22028) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,6] g9606) (more (.wide [2,0] g1326) (.wide [2,0,4] g18243) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [6,0] g12469) (.wide [0,2,3,4,5] g37833) stop)) (more (.wide [5,0] g11586) (.wide [0,3,4] g22028) stop))) (more (.prune 0 red496) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,6] g9637) (more (.wide [0,3,4] g22028) (.wide [2,0,4] g18243) stop))) 
    (branch (more (.wide [5,0] g12469) (.wide [4,0,5,6] g18208) (more (.wide [5,0] g11586) (.wide [2,0] g1326) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,6] g9606) (more (.wide [0,1] g1260) (.wide [1,0,3,4] g29052) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [5,0] g12469) (.wide [4,0,3,2] g21516) stop))) (more (.wide [4,0] g12095) 
    (branch (more (.wide [5,0] g12469) (.wide [4,0,5,6] g18208) (more (.wide [5,0] g11586) (.wide [0,1] g1727) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,7,5,6] g45477) (.wide [0,4,3,1] g514) stop)) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0,3] g18657) stop)) 
    (branch (more (.wide [6,0] g12095) (.wide [0,3] g1194) stop)) stop))) (.wide [0,5] g9606) (more (.wide [3,0,4,5] g18208) (.wide [0,5] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [6,0] g11586) (.wide [2,1,0] g1790) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [2,6,4,5,0] g45478) 
    (branch (more (.wide [6,0] g12095) (.wide [2,0] g1239) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0] g11586) (.wide [0,3,4] g22028) stop))) (more (.wide [4,0] g12469) 
    (branch (more (.wide [5,0] g11586) (.wide [2,6,4,5,0] g45478) (more (.wide [5,0] g12095) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) 
    (branch (more (.wide [6,0] g12469) (.wide [0,2,4,5] g22057) stop)) (more (.wide [5,0] g12095) (.wide [0,3,1] g603) stop))) (more (.wide [2,0] g40) (.wide [0,5] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [6,0] g12469) (.wide [0,2,4,5] g22058) stop)) (more (.wide [5,0] g12095) (.wide [0,2,3,4] g28734) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [0,4] g654) stop)) (.wide [0,6] g9605) (more (.wide [4,0,5,6] g18208) (.wide [0,6] g9637) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [5,0] g12469) 
    (branch (more (.wide [6,0] g12095) (.wide [1,0] g1697) stop)) stop))) (more (.wide [4,0] g10933) (.wide [3,0] g17550) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [0,6] g9604) (more (.wide [3,0] g1413) (.wide [3,0] g284) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g12095) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g9605) (more 
    (branch (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g1413) (.wide [3,0] g284) stop))) (.wide [0,5] g9604) (more (.wide [3,0,4,5] g18208) (.wide [0,5] g9637) stop)))) (.wide [0,4] g9606) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g22058) (.wide [2,0,4,5] g22057) stop)) (.wide [0,6] g9605) (more (.wide [0,6,4,5,2] g45478) (.wide [0,6] g9604) stop))) (.wide [0,5] g9637) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [6,0] g12469) (.wide [1,0,2,4] g824) stop)) (more (.wide [5,0] g12095) (.wide [0,3,4] g18495) stop))) (more (.wide [0,1] g479) (.wide [0,5] g9604) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [7,2,1,3,0,5,6] g45479) (.wide [0,4] g267) stop)) (.wide [0,2,3] g944) (more (.wide [5,0] g12469) (.wide [0,3,2,1] g828) stop))) (more (.wide [4,0] g12095) (.wide [0,2,3] g18495) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,3] g703) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [1,6,4,5,0] g45480) (.wide [0,3] g267) stop))) (.wide [0,5] g9604) (more (.wide [3,0,4,5] g18208) (.wide [0,5] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g18986) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [1,2,6,4,5,0] g23394) (.wide [0,3] g267) stop))) (.wide [0,1] g166) (more (.wide [4,0] g12469) 
    (branch (more (.wide [5,0] g10933) 
    (branch (more (.wide [0,4] g670) (.wide [2,0,4,5] g18419) stop)) (more (.wide [5,0] g12095) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [3,0] g11586) (.wide [0,1] g407) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [0,6] g9604) (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,7] g9637) stop)) (.wide [3,1,0] g287) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,5] g9606) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [0,6] g9604) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) stop))) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [5,0] g12469) (.wide [2,3,0,4] g18936) stop))) (more (.wide [4,0] g11586) (.wide [2,0] g410) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) (.wide [0,5] g9604) (more 
    (branch (more (.wide [0,2,3,4] g18500) (.wide [0,6] g9637) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))) 
    (branch (more (.wide [5,0] g12469) (.wide [4,0,5,6] g18208) (more (.wide [5,0] g11586) (.wide [3,0] g1529) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [0,6] g9606) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g11586) (.wide [3,0] g410) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [5,0] g12469) 
    (branch (more (.wide [6,0] g11586) (.wide [4,0] g1529) stop)) stop))) (more (.wide [4,0] g10933) (.wide [3,0] g17550) stop)))) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g9637) (more (.wide [3,0] g17550) 
    (branch (more (.wide [2,0] g1194) (.wide [6,0,2,4,5] g45481) (more (.wide [0,1,4] g22229) (.wide [3,0,1] g287) stop))) (more (.wide [2,0] g410) (.wide [2,0] g452) stop)))) (.wide [0,1] g651) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [0,5] g9606) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) (.wide [0,5] g9604) (more 
    (branch (more (.wide [0,3,4] g18151) (.wide [0,6] g9637) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) (.wide [0,2] g302) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [5,0] g12469) (.wide [0,3,4] g18151) stop))) (more (.wide [4,0] g10933) (.wide [3,0] g17550) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [4,0] g12469) (.wide [0,2,3] g18151) stop)))) (more (.wide [3,0] g12095) (.wide [1,0] g568) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,2,1,0,5,6] g45482) (.wide [0,4,1,2] g289) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [5,0] g17550) (.wide [4,2,1,0] g1531) stop)) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g11586) (.wide [0,4] g412) stop)) (more 
    (branch (more (.wide [0,4] g412) (.wide [0,4,2] g539) stop)) (.wide [0,3,1] g345) stop))) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) (.wide [0,4] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [2,6,4,5,0,1] g28755) (.wide [0,3,2] g301) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [4,0] g17550) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [5,0] g10933) 
    (branch (more (.wide [0,2,5] g18243) (.wide [2,4,0] g539) stop)) (more (.wide [5,0] g12095) (.wide [3,0] g1556) stop))) stop)))) (.wide [0,4] g9606) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g11586) (.wide [0,3] g412) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) (.wide [2,0] g108) (more (.wide [1,5,3,4,0] g45480) 
    (branch (more (.wide [5,0] g12095) (.wide [3,0] g1556) (more (.wide [5,0] g11586) (.wide [2,6,4,5,0] g45478) stop))) stop)))) (.wide [0,4] g9604) (more (.wide [2,0,3,4] g18208) (.wide [0,4] g9637) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [5,0] g10933) (.wide [4,0] g17550) stop))) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) stop)) (.wide [0,3] g273) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [5,0] g10933) (.wide [4,0] g17550) stop))) (more 
    (branch (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) stop))) (.wide [2,0] g461) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g1292) (.wide [0,3] g273) stop))) (.prune 0 red364) (more (.wide [4,0] g11586) (.wide [0,2] g413) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g11586) (.wide [0,3] g413) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,3] g657) stop))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) stop))) (.wide [0,2] g273) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [5,0] g11586) (.wide [0,3] g413) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [0,3] g657) stop))) (.wide [1,0] g157) (more (.wide [4,0] g10933) (.wide [3,0] g17550) stop)))) (more (.wide [3,0] g12469) (.wide [0,1] g733) stop))))) (more (.wide [0,2] g10307) (.prune 0 red232) stop))))))
theorem part4806 : CertTree Residual [(3,true),(1,true),(2,false),(9,true),(0,false)] [4,5,6,7,8] :=
  
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.terminal (nth Residual.r29 19 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,7] g9605) stop)) (.wide [6,0,1,2,3,4,5] g30085) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,7] g9606) stop)) 
    (branch (more (.wide [0,1] g892) (.wide [2,0,3,4,5,6,7] g28989) stop)) (more (.prune 0 red496) (.wide [0,6] g9605) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,7] g9606) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,2] g354) stop)) (.wide [0,6] g9605) (more (.wide [1,0,6,4,5,3,2] g23406) (.wide [0,6] g9606) stop))) (.wide [1,0,2,3,4,5] g23029) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wrap [2,0] g4017) stop)) (more (.wide [2,0] g40) (.wide [0,6] g9604) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.terminal (nth Residual.r29 20 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,7] g9605) stop)) (.wide [2,0,3,4,5,6] g22127) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [0,7] g9604) stop)) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g9605) (more (.wide [2,0,3,4,5,6] g22127) (.wide [0,6] g9604) stop))) (.wide [0,5] g9606) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wrap [2,0] g4017) stop)) (more (.wide [0,1] g479) (.wide [0,6] g9604) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,1,0,3,4,5,6] g18802) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,6] g9605) (more (.wide [0,6,4,5,3,2] g20378) (.wide [0,6] g9604) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [0,7] g9604) stop)) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,6] g9606) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [0,7] g9604) stop)) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) (.wide [0,6] g9604) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [0,7] g9606) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [2,0,6,4,5,3] g20953) stop))) (more (.prune 0 red496) (.wide [0,5] g9605) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [0,6] g9606) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) (.wide [0,6] g9604) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [6,0,2,3,4,5] g22474) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45094) (.wide [0,1] g124) stop)) (.wide [0,2] g113) (more (.wide [1,0,2,6,4,5,3] g45470) (.wide [2,0] g108) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) stop)) (.wide [0,1] g112) stop))) (.wide [0,5] g9606) (more (.wide [0,2,1,3,4,5] g18955) (.wide [0,5] g9604) stop)))) (.wide [0,4,2,3,1] g45471) stop))))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g395) (.wrap [7,8,5,3,2,1,0] g45472) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,7] g9605) stop)) (.wide [6,0,1,3,2,4,5] g45473) stop))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [0,7] g9606) stop)) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,4] g2764) (.wide [0,2] g966) stop)) stop))) (more (.wide [0,1] g439) (.wide [0,5] g9612) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g4030) (.wide [0,7] g9612) stop)) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,6,7,4,0,2,1] g15611) (.wide [0,2,3,4] g4030) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) stop)) (.wide [0,6] g9605) (more (.wide [3,0,4,5,6] g45474) (.wide [0,6] g9612) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) stop)) (.prune 0 red496) (more (.wide [0,1,6,4,5,3] g15529) 
    (branch (more (.wide [0,2,4,5,6,7] g15120) (.wide [0,1] g869) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [0,6] g9606) stop))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4035) stop)) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,6] g9612) stop))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,5] g9605) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) (.wide [0,6] g9606) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,2,3] g4036) (.wide [0,6] g9612) stop))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) stop)) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,1,0,4,5,6] g14902) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [6,1,0,3,4,5] g14968) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) stop)) stop))) (.wide [0,5] g9606) (more (.wide [2,0,3,4,5] g45474) (.wide [0,5] g9612) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) stop)) (.wide [0,2] g374) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more (.wide [2,0] g11586) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4042) stop)) stop))) (more (.wide [0,1] g479) (.wide [0,5] g9604) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1,3] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4038) (.wide [2,0,3] g999) stop)) (.wide [0,6] g9605) (more (.wide [0,1] g379) (.wide [0,6] g9604) stop))) (.wide [0,5] g9612) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) (.wide [6,0,1,3,4,5] g15378) stop))) (more 
    (branch (more (.wide [6,0,1,3,4,5] g15591) (.wide [0,6] g9605) (more (.wide [0,2] g454) (.wide [0,6] g9604) stop))) (.wide [0,5,3,4,2] g45475) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [9,0] g45100) (.wide [1,3,4,0] g4044) stop)) (.wide [0,2,3] g1758) (more (.wide [6,1,0,3,4,5] g15591) 
    (branch (more (.wide [1,0] g439) (.wrap [2,0] g4043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g9605) (more (.wide [0,5,3,4,2] g45475) (.wide [0,5] g9612) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) stop)) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop))) (.wide [0,5] g9604) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) stop)) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [2,0] g12095) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1556) (.wide [3,0,6,4,5] g45476) stop))) (more (.wide [0,2] g1557) (.wide [0,5] g9606) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,6] g9612) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1556) (.wide [3,0,6,4,5] g45476) stop))) (more (.wide [0,2] g1759) (.wide [0,5] g9604) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,3] g1285) (.wide [0,6] g9612) stop))) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g1194) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1557) (.wide [0,6] g9606) stop))) (.wide [1,0] g352) (more (.wide [0,2] g1285) (.wide [0,5] g9612) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1557) (.wide [0,6] g9606) stop))) (.wide [1,0] g655) (more (.wide [0,2] g1556) (.wide [2,0,5,3,4] g45476) stop)))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop))))))
theorem part4807 : CertTree Residual [(1,true),(2,false),(9,true),(0,false)] [8,7,6,5,4,3] :=
  
    (branch (more (.wide [3,0] g45436) (.wide [2,0] g45493) (more (.wide [3,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [3,0] g12469) (.wide [2,0] g37855) stop))))) (more 
    (branch (more (.wide [0,2] g38189) (.wide [0,4] g9606) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g37973) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [5,0] g12469) (.wide [4,0] g37855) stop))) (more (.wide [0,4] g10307) (.prune 0 red232) stop)))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [0,4] g37973) (.wide [0,2] g461) stop))) (more (.wide [4,0] g10933) (.wide [2,1,0] g1471) (more (.wide [4,0] g12469) (.wide [3,0,5,4] g45492) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g38135) (.wide [0,4] g9604) (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,5] g9612) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g37855) (.wide [0,6] g9637) stop))) (.wide [0,2] g14) stop)))) 
    (branch (more (.wide [0,3] g37973) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [5,0] g12469) (.wide [4,0] g37855) stop))) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4] g10307) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g37855) (.wide [0,5] g9637) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop)) (more (.wide [0,2] g1413) (.wide [0,3] g465) stop))) stop)))) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [0,4] g37973) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [3,0] g670) stop))) (more (.wide [4,0] g12469) (.wide [3,0,5,4] g45492) (more (.wide [4,0] g11586) (.wide [2,0] g1326) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [4,0] g12469) (.wide [3,0] g37855) stop)))) (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,5] g9612) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [3,0] g10933) 
    (branch (more (.wide [0,4] g10307) (.wide [1,0] g2507) (more (.wide [4,0] g12469) (.wide [3,0,5,4] g45492) (more (.wide [4,0] g11586) (.wide [0,2] g1690) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g38076) (.wide [0,1] g436) (more (.wide [4,0] g10933) (.wide [0,2] g204) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g38189) (.wide [0,5] g9606) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) (.wide [1,0] g352) (more (.wide [0,2] g38034) (.wide [0,4] g9612) (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,5] g9637) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g12469) (.wide [3,0,5,4] g45492) (more (.wide [4,0] g11586) (.wide [2,0] g1529) (more (.wide [4,0] g10933) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [4,0] g38076) (.wide [2,3,0] g73) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g38076) (.wide [0,2] g375) (more (.wide [4,0] g10933) (.wide [0,2] g205) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g38189) (.wide [0,5] g9606) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop)))) (.wide [1,0] g655) (more (.wide [0,2] g37973) 
    (branch (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [4,0] g12469) (.wide [3,0] g37855) stop)))) (more (.wide [0,3] g10307) (.prune 0 red232) stop))))) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [0,4] g38189) (.wide [0,6] g9606) stop))) (.wide [2,0,1] g3581) (more (.wide [0,3] g37973) (.wide [2,0] g581) stop)))) (more (.wide [3,0] g10933) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,4] g38034) (.wide [0,6] g9612) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop)) stop))) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop))) stop)))) (more (.wide [3,0] g11586) (.wide [0,1] g1727) (more (.wide [3,0] g12469) (.wide [2,0,4,3] g45492) stop))))) stop)))))) (more (.wide [3,0] g45392) part4803 (more (.wide [3,0] g45326) part4804 (more (.wide [3,0] g45256) part4805 (more (.wide [3,0] g45165) part4806 stop)))))))
theorem part1945 : CertTree Residual [(3,false),(4,false),(7,true),(6,false),(0,false)] [2,1,5,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [6,1,0,2,4] g20955) (more (.wide [1,0,2,3,4,5] g18848) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [0,6] g245) 
    (branch (more (.wide [0,5,4,3,2] g19073) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g20956) (.wide [8,0] g19263) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,6] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [6,0,2,1,3,4] g20957) (.wide [0,2,3,4] g17143) (more (.wide [5,0] g354) 
    (branch (more (.wide [7,0] g19500) (.wide [7,0,3,2,5,6] g20958) (more (.wide [0,6] g245) 
    (branch (more (.wide [0,8] g19502) (.wide [8,0,4,3,5,2] g20400) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [6,0,2,4,5] g19106) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [8,0,4,3,6,7] g20958) stop)) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,6] g245) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more (.wide [0,4,3,2,1] g2323) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [0,2,1,3,4,5] g17853) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,7] g19502) (.wide [6,5,1,2,0,3,4] g20959) (more (.wide [0,2,4,3] g2151) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g2324) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,1] g19547) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,6] g19265) (more (.wide [0,6] g19503) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,1] g19546) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,2] g19649) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,6] g19262) (more (.wide [0,6] g19502) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7,2] g19649) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,0] g9302) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,4,3,5] g20953) (.wide [8,0] g19263) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,2,0,4] g20705) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,1,0,3] g20658) (more (.wide [3,1,0,5,4] g20948) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [5,0] g9302) (.wide [2,0,3,4,5] g17000) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,1,3] g8471) (.wide [8,4,0,6] g20705) stop)) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,6] g20676) (.wide [8,4,0,6] g20705) stop)) (.wide [7,0] g19263) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [6,1,3,4,0,5] g20954) (.wide [8,4,0,6] g20676) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,3,0,5] g20676) (.wide [7,3,0,5] g20705) stop))) (.wide [0,6] g19265) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [7,3,0,5] g20676) (more (.wide [6,0] g9302) (.wide [0,2,3] g14414) stop))) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,3,2] g19847) (.wide [7,3,0,5] g20705) stop))) (.wide [0,6] g19262) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [7,0,3,2] g19847) (more (.wide [6,0] g9302) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [4,2,0] g19298) (more (.wide [0,2,4,3] g20941) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2325) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7,2] g20035) 
    (branch (more (.wide [7,0] g9302) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,8] g20129) (.wide [4,0] g7275) stop)) (.wide [1,0] g9860) (more (.wide [0,4,5,2,6] g4332) (.wide [0,3] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) stop)) (.prune 0 red100) (more (.wide [6,0] g9302) (.wide [0,3] g932) stop))) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,1,2] g19837) 
    (branch (more (.wide [7,0] g9302) (.wide [0,4] g932) stop)) stop))) (.wide [0,6,1] g19546) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [6,0] g9302) (.wide [0,3] g932) (more (.wide [2,0] g7833) (.wide [7,0,1,2] g19998) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4] g4374) 
    (branch (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g7275) stop)) (.wide [0,2] g9772) (more (.wide [6,0] g354) (.wide [3,0,5,4] g2325) stop))) (more (.wide [5,4,0,2,3] g17854) (.wide [0,2] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [7,0,2,1] g19999) (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,2] g19649) (.wide [0,1] g7798) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,8] g19834) (.wide [4,0] g7275) stop)) (.wide [1,0] g8180) (more (.wide [6,0] g354) (.wide [3,0,5,4] g2325) stop))) (more (.wide [5,0] g9302) (.wide [0,2] g932) stop)))) stop))))) (.wide [0,2] g1117) stop))))))
theorem part1946 : CertTree Residual [(2,false),(4,false),(7,true),(6,false),(0,false)] [3,1,5,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g204) (more (.wide [5,0] g354) (.wide [0,6,2,1,3] g20311) (more (.wide [0,6,2,1,3] g20312) (.wide [0,6,2,1,3] g20313) stop)))) (more 
    (branch (more (.wide [1,3,4,0,5] g7628) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,5] g204) (.wide [7,5,0] g19298) (more (.wide [1,0] g1661) (.wide [0,5] g1117) stop))) (.wide [0,4] g868) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g204) (.wide [8,6,0] g19298) stop)) (.wide [1,0] g1100) (more (.wide [6,5,2,0,4] g7629) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [5,0] g1390) (.wide [5,4,0,3] g4065) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [0,4,3,2] g11520) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2,3] g20116) (.wide [7,0] g19263) (more (.wide [0,2,3,4] g12729) (.wide [0,5] g868) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,3,4,0,1] g19295) (.wide [7,5,0] g19298) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.wide [0,5] g204) (.wide [7,5,0] g19298) (more (.wide [6,5,0,4] g4065) (.wide [0,5] g868) stop))) (.wide [0,4] g1117) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [2,7,3,4,0] g20192) (.wide [7,5,0] g19298) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.wide [0,5] g204) (.wide [7,5,0] g19298) (more (.wide [6,5,0,4] g4065) (.wide [0,5] g868) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [2,7,3,4,0] g20192) (more (.wide [6,0] g1390) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g7814) (more (.wide [5,4,0,1,3] g20944) (.wide [0,6,2,1,3] g20329) (more (.wide [6,2,1,3,0] g20330) (.wide [0,6,1,3,2] g20331) stop)))) (.wide [0,2,3] g17140) (more (.wide [0,2] g2063) (.wide [0,3] g204) (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g1390) (.wide [5,4,0,3] g4065) (more (.wide [6,0] g19500) (.wide [0,3,4,1,5] g7628) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,7] g19502) (.wide [7,3,2,4,0] g20334) (more (.wide [0,7,3] g19382) (.wide [0,2,5,4] g3541) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,5] g868) (more (.wide [0,7] g19501) (.wide [5,0,2,4] g19102) stop))) 
    (branch (more (.wide [6,0] g1390) (.wide [6,5,0,4] g4065) (more (.wide [7,0] g19500) (.wide [6,5,0,2,4] g7629) stop))) (more (.wide [0,2] g1404) (.wide [0,4] g1117) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,3,0,1] g19565) (.wide [7,0,3,5] g20705) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,6,2] g19382) 
    (branch (more (.wide [6,0] g1390) (.wide [0,3] g1395) (more (.wide [0,3,7,2] g19322) (.wide [0,4] g9988) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,3,7,2] g19322) (.wide [7,0,3,5] g20705) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g19796) 
    (branch (more (.wide [0,3] g38) (.wide [7,0,1,5] g20658) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [2,0,4,6,5] g20940) (.wide [6,4,0] g19298) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.wide [0,5] g19501) 
    (branch (more 
    (branch (more (.wide [7,1,3,0] g19481) (.wide [7,5,0] g19298) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6,1] g19729) (more (.wide [0,2] g38) (.wide [4,0,2,6,5] g20945) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7,5] g19796) 
    (branch (more (.wide [0,4] g38) (.wide [8,0,1,6] g20658) stop)) (more (.wide [3,0,5,7,6] g20940) (.wide [7,5,0] g19298) stop))) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [4,0] g354) (.wide [0,5] g19261) (more (.wide [5,0] g19500) 
    (branch (more (.wide [5,4,1,0,3] g20944) (.wide [0,6,1] g19695) (more (.wide [6,2,0] g19307) (.wide [0,1,3,4,5] g20946) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g1390) (.wide [4,3,0,2] g4065) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [0,5] g2063) (.wide [8,1,0,6] g20718) stop)) (more (.wide [3,1,0,4] g20018) (.wide [0,7,1] g19690) stop))) (more (.wide [0,2,3] g2129) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g19796) (.wide [1,3,0,4] g13126) (more (.wide [4,3,0,1] g2628) (.wide [7,5,0] g19298) stop))) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [0,4] g868) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,1] g19547) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,3] g32) (.wide [7,0,1,5] g20658) stop))) (more 
    (branch (more (.wide [7,0,1,5] g20718) (.wide [0,5] g7814) (more (.wide [2,0,6,5] g4323) (.wide [0,5] g868) stop))) (.wide [6,4,0] g19298) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,7,1,0] g19483) (.wide [7,5,0] g19298) stop))) (.wide [0,6,1] g19546) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,2] g32) 
    (branch (more (.wide [6,0] g1390) (.wide [0,3,1] g14357) (more (.wide [0,4] g2063) (.wide [7,1,0,5] g20718) stop))) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,2] g19649) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,3,0] g19308) (.wide [7,0,1,5] g20658) stop))) (more 
    (branch (more (.wide [7,1,0,3] g19364) (.wide [0,5] g7814) (more (.wide [6,5,0,4] g4065) (.wide [0,5] g868) stop))) (.wide [6,4,0] g19298) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,1,3] g19484) (.wide [7,5,0] g19298) stop))) (.wide [0,6,2] g19649) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,2,0] g19308) 
    (branch (more (.wide [6,0] g1390) (.wide [0,2,3,4] g12690) (more (.wide [0,4] g2063) (.wide [7,0,1,3] g19364) stop))) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,2,0] g19308) (.wide [0,3] g9988) (more (.wide [0,3] g2063) 
    (branch (more (.wide [7,1,0,3] g19484) (.wide [0,4,3] g11099) (more (.wide [6,0] g354) (.wide [2,0,5,4] g3541) stop))) (more (.wide [5,0] g1390) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1947 : CertTree Residual [(4,false),(7,true),(6,false),(0,false)] [3,2,1,5,8,9] :=
  
    (branch (more part1945 (.wide [0,1,2] g83) (more part1946 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [4,1,0,6,5] g20948) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g20949) (.wide [8,0] g19263) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [5,3,0] g19298) (more (.wide [0,3,5,4] g20941) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g5022) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [3,0] g6222) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,1] g19547) (.wide [3,0] g6239) stop))) (.wide [0,6] g19265) (more (.wide [0,6] g19503) (.wide [2,0] g6220) stop)))) (.wide [0,3] g1117) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [4,6,0,2,1] g20950) (more (.wide [5,4,0,1,2,3] g20951) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [0,6] g245) 
    (branch (more (.wide [0,5] g394) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,8,2] g20085) (.wide [8,0] g19263) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,6] g245) (.prune 0 red562) (more (.wide [0,4] g394) (.wide [0,7] g19262) stop))) stop)))) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,0] g1390) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g4998) (.wide [7,0] g19263) (more (.wide [0,7] g19501) (.wide [0,2,3] g13160) stop))) (.wide [0,1,3] g2108) (more (.wide [0,3,1] g2103) (.wide [0,6] g19265) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,4] g1411) (.wide [0,7,1] g19546) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g7814) (more (.wide [0,1] g9875) (.wide [5,1,0,3] g20947) (more (.wide [0,1] g9840) (.wide [1,0,5] g19667) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g1390) (.wide [5,4,0,2] g4087) (more (.wide [6,0] g19500) (.wide [2,0,6,5,4] g20952) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,7] g19502) (.wide [3,0,7,2] g19857) (more (.wide [1,0,2,4] g4998) (.wide [0,2,5,4] g5022) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [6,0] g1390) (.wide [4,0] g2100) (more (.wide [7,0,3,4,2] g20371) (.wide [4,0] g9989) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [1,7,0,3] g20079) (.wide [7,0,3,5] g20676) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [3,0] g9302) 
    (branch (more (.wide [4,0] g354) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [0,1] g9579) (more (.wide [4,0] g1390) (.wide [0,3,5,4] g20941) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,6] g19502) (.wide [2,0,1] g9599) (more (.wide [0,3] g394) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,3] g19887) (.wide [3,0,7] g19881) (more (.wide [4,0] g2079) (.wide [7,5,0] g19298) stop))) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,4] g868) stop)))) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [2,0] g9613) (more (.wide [5,0] g1390) (.wide [0,4,6,5] g20941) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,1] g19547) (.wide [2,0,6] g19881) (more (.wide [3,0] g2079) (.wide [6,4,0] g19298) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [0,2] g394) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,0] g9780) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [0,4] g7814) (more (.wide [0,4] g204) (.wide [6,4,0] g19298) (more (.wide [0,4,6,5] g20941) (.wide [0,4] g868) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [3,0] g9989) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [5,0] g1390) (.wide [3,0] g2100) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [4,0] g9302) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g19890) (.wide [7,0] g19263) (more (.wide [4,0,3,2] g18208) (.wide [0,5] g868) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [1,7,4,0] g19453) (.wide [7,5,0] g19298) stop))) (.wide [0,6] g19265) (more (.wide [0,2,1] g12978) (.wide [0,4] g1117) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [5,3,0] g19298) (more (.wide [4,3,0,2] g18936) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g18869) (.wide [7,0] g19263) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop))) (.wide [0,6] g19265) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,3] g1117) stop))))) (.wide [0,2] g7814) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g204) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [4,0] g354) (.wide [2,0,1,5] g19748) (more (.wide [2,0,1,5] g19749) (.wide [2,0,1,5] g19747) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,6,3,0] g19461) (.wide [6,4,0] g19298) (more (.wide [6,3,0,1] g19459) (.wide [0,3,6,1] g19460) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,4] g204) (.wide [6,4,0] g19298) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) (more (.wide [2,0,4] g18212) 
    (branch (more (.wide [3,0] g1208) (.wide [0,8] g19262) stop)) stop))) (.wide [0,4] g1730) (more (.wide [1,0] g1661) (.wide [0,4] g1117) stop)))) (.wide [0,3] g868) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,4] g17453) (.wide [2,7,0,4] g19458) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [0,3] g17243) (.wide [6,0,3,2] g20275) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2,3] g1403) stop)) (.wide [0,5] g1730) (more (.wide [0,5] g204) (.wide [7,5,0] g19298) stop))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [7,0,1,4] g19455) (.wide [7,5,0] g19298) (more (.wide [7,0,1,4] g19441) (.wide [1,7,4,0] g19454) stop))) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [4,0] g354) (.wide [0,5] g19261) (more (.wide [4,0] g1390) (.wide [4,3,0,2] g18936) (more (.wide [4,0] g9302) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [7,0,4,2] g19464) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [0,3] g17243) (.wide [2,6,0,3] g20108) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [0,5] g1730) (more (.wide [0,5] g204) (.wide [7,5,0] g19298) stop))) (.wide [0,2] g7275) (more (.wide [3,0,2] g19036) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g19687) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,5] g204) (.wide [7,5,0] g19298) (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1395) stop)) (.wide [0,5] g1730) stop))) (.wide [0,4] g868) (more (.wide [0,2,3] g18100) 
    (branch (more (.wide [0,1,3,4] g18207) 
    (branch (more (.wide [0,5] g17453) (.wide [2,8,0,5] g19458) stop)) (more (.wide [0,4] g17243) (.wide [0,7,1,3] g19939) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [1,6,3,0] g19453) (.wide [6,4,0] g19298) (more (.wide [1,6,3,0] g19468) (.wide [1,6,3,0] g19452) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.wide [0,4] g204) (.wide [6,4,0] g19298) (more (.wide [5,4,0,3] g18936) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop))) (.wide [0,4] g1730) stop)))) (.wide [0,3] g1117) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [7,0,4,2] g19465) (more (.wide [6,0] g1390) (.wide [1,0,2,3] g13371) stop))) (more (.wide [0,3] g17243) (.wide [6,0,3,2] g20278) (more (.wide [5,0] g9302) (.wide [0,2,3] g18100) stop)))) stop))))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,1,3] g19455) (.wide [6,4,0] g19298) (more (.wide [6,0,3,2] g19859) (.wide [1,6,3,0] g19454) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.wide [0,4] g204) (.wide [6,4,0] g19298) (more (.wide [5,4,0,3] g18936) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g17375) (.wide [2,7,0] g19382) stop))) (.wide [0,4] g1730) stop)))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [6,0] g354) (.wide [5,0,2,4] g18869) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more (.wide [5,0] g1390) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [2,7,4,0] g19456) (more (.wide [6,0] g1390) (.wide [0,2,4] g18212) stop))) (more (.wide [0,3] g17243) (.wide [6,0,3,2] g19859) (more (.wide [5,0] g9302) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g204) (more (.wide [5,0] g354) (.wide [0,6,2,3,1] g20283) (more (.wide [0,3] g6794) (.wide [0,6,2,3,1] g20284) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7,6] g20940) (.wide [7,5,0] g19298) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.wide [0,1] g1573) (.wide [0,4] g868) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,4] g6794) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [5,0] g1390) (.wide [0,4,6,5] g20941) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,4] g6794) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2,3] g20297) (.wide [7,0] g19263) (more (.wide [0,2,1] g6033) (.wide [0,5] g868) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,4,7,1,0] g19662) (.wide [7,5,0] g19298) stop))) (.wide [0,6] g19265) (more (.wide [1,0] g1592) (.wide [0,4] g1117) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [0,6] g19262) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g2184) (.wide [2,7,3,4,0] g20298) (more (.wide [6,0] g1390) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [4,6,0,1,2] g20942) (more (.wide [5,0] g1390) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [0,6] g245) 
    (branch (more (.wide [0,5] g6794) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,5,3] g20943) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [7,0] g354) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,6] g245) (.prune 0 red562) (more (.wide [0,4] g6794) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0] g9302) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9746) (.wide [7,0] g19263) (more (.wide [0,2,4] g9662) (.wide [0,5] g868) stop))) (.wide [0,1,3] g9765) (more (.wide [0,3,1] g9688) (.wide [0,6] g19265) (more 
    (branch (more (.wide [0,5] g204) (.wide [7,5,0] g19298) (more (.wide [0,5,7,6] g20941) (.wide [0,5] g868) stop))) (.wide [0,4] g1117) stop)))) (.wide [2,0] g9771) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [6,2,0,4] g20706) (more (.wide [2,0] g38) (.wide [6,0,2] g19307) (more (.wide [2,0] g32) (.wide [6,0,2] g19308) stop)))) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [5,3,0] g19298) (more (.wide [0,3,5,4] g20941) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g9915) (.wide [7,0] g19263) (more (.wide [0,4] g9571) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,0] g8099) (.wide [3,0,7,1] g19322) stop))) (.wide [0,6] g19265) (more (.wide [3,0] g9771) (.wide [6,0,2] g19308) stop)))) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,1,0,3] g20718) (more (.wide [4,0] g1390) 
    (branch (more (.wide [5,0] g354) (.wide [0,6] g19261) (more (.wide [5,0] g9302) (.wide [1,0] g1573) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0,4] g9662) (.wide [2,0,3] g14357) (more (.wide [0,4] g6794) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8099) (.wide [3,8,0] g19382) stop)) (.wide [7,0] g19263) (more (.wide [0,4] g9571) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [6,0] g9302) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,0] g8099) (.wide [2,7,0] g19382) stop))) (.wide [0,6] g19265) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [0,6] g19262) (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1404) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,1] g6830) (.wide [0,4,2] g19796) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1] g20960) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,4] g7814) (more (.wide [3,2,6,0,1] g20420) (.wide [0,2] g7827) (more (.wide [0,6,1,2,3] g20421) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more (.wide [0,6] g19501) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [5,0] g1390) (.wide [5,4,0,2] g7861) (more (.wide [6,0] g19500) (.wide [2,0,6,5,4,3] g20961) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,7] g19502) (.wide [4,3,7,2,0] g19940) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [0,5] g868) (more (.wide [0,7] g19501) (.wide [0,3] g7827) stop))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [0,4] g1117) (more (.wide [0,6] g19503) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,0] g1390) (.wide [0,1] g1661) (more (.wide [7,2,0] g19308) (.wide [0,3] g9981) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,2,0] g19308) (.wide [5,7,4,3,0] g20962) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,3] g20964) (.wide [0,2] g10933) (more (.wide [0,5,4,2,1] g4379) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1730) (more (.wide [3,5,2,1,0] g20963) (.wide [0,3] g7814) (more (.wide [0,3,5,4] g20941) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [7,0] g9302) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [0,3] g10933) (more (.wide [6,5,0,2,3] g20965) (.wide [0,3] g2072) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1117) stop))))) (.wide [0,2] g204) (more (.wide [3,0] g354) (.wide [0,1] g436) (more (.wide [1,0,4] g19272) (.wide [1,0] g432) stop)))))) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [0,4] g19261) (more (.wide [4,0] g19500) 
    (branch (more (.wide [2,5,0] g19478) (.wide [0,5,1] g19695) (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,3,0] g7844) (.wide [1,0,2,6] g20129) (more (.wide [0,1] g10085) (.wide [4,0,1,2,6,5] g20966) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [4,0,1,2,6,5] g20967) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [6,4,0] g19298) (more (.wide [5,4,2,3,0] g9908) (.wide [0,4] g1117) stop)))) (.wide [3,0,1,5,4] g20948) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g9302) 
    (branch (more 
    (branch (more (.wide [3,0] g6259) (.wide [6,1,0,4] g20947) (more (.wide [0,2] g9950) (.wide [0,4] g7814) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4] g19796) (.wide [0,1] g7798) (more (.wide [2,0,4,6,5] g20940) (.wide [6,4,0] g19298) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [3,6,0] g19478) (.wide [3,0] g6259) (more (.wide [2,0,3] g2068) (.wide [0,4] g204) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g2068) (.wide [1,2,0,4,5] g1437) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop)))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [5,4,2,3,0] g5516) (more (.wide [3,0] g388) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [3,0] g1390) (.wide [0,2,4,3] g20941) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,4,1] g1067) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [3,4,2,0] g6050) (.wide [2,0,4,7] g19433) stop))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,5] g7814) (more (.wide [4,0] g6259) (.wide [7,1,0,5] g20947) stop))) (.prune 0 red100) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) (more (.wide [3,4,2,0] g6050) (.wide [0,5] g204) stop))) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,3,2,1,0] g17483) (.wide [6,8,0,1,2] g20942) stop)) (more (.wide [4,2,1,0] g11124) (.wide [0,2,7,4] g19842) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [8,0,2,3] g20081) stop)) (.wide [0,5] g1730) (more (.wide [0,5] g204) (.wide [7,5,0] g19298) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [8,2,0,6] g20705) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [8,2,0,6] g20676) (.wide [0,1] g2611) stop)) (.wide [7,1,0,5] g20718) stop))) (more (.wide [3,0,1] g6845) (.wide [0,6,1] g19690) stop)))) (more (.wide [2,0] g388) (.wide [0,5] g19262) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) (.wide [5,0] g19263) (more (.wide [0,5] g19501) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g868) stop))))) (.wide [0,1] g276) (more (.wide [1,0] g406) (.wide [0,4] g19265) (more (.wide [0,4] g19503) 
    (branch (more (.wide [2,0] g1373) (.wide [0,5,1] g19546) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [5,0] g9302) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [6,0,1,2] g19998) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g1324) (.wide [3,7,2,1,0] g20454) (more (.wide [6,0] g1390) (.wide [0,4] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [7,0,2,3] g19565) stop))) (.wide [0,4] g1730) (more (.wide [0,4,6,5] g20941) (.wide [0,4] g868) (more (.wide [0,4] g204) (.wide [6,4,0] g19298) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [5,0] g1390) (.wide [0,3] g1330) (more (.wide [0,3] g1324) (.wide [6,1,0,4] g20718) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g9773) (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,4] g7814) stop)))) (.wide [1,0] g9833) (more (.wide [2,0] g1323) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [5,0] g354) (.wide [3,0,6] g19274) (more (.wide [0,3] g1324) (.wide [0,4] g204) stop)))) (more 
    (branch (more (.wide [3,0,6] g19274) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g868) stop)))) (.wide [2,0] g340) (more (.prune 0 red166) (.wide [0,3] g1730) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [6,0,2,1] g19999) (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,2] g9939) (.wide [0,4] g7814) stop)))) (.prune 0 red100) (more (.wide [2,0] g7809) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [5,0] g354) (.wide [3,0,1] g8450) (more (.wide [0,3] g1324) (.wide [0,4] g204) stop)))) (more (.wide [4,0] g9302) (.wide [0,2] g339) (more 
    (branch (more (.wide [0,4,6,5] g20941) (.wide [0,4] g868) (more (.wide [0,4] g204) (.wide [6,4,0] g19298) (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g6239) (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) stop))) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [5,0] g1390) (.wide [0,3] g1330) (more (.wide [0,3] g1324) 
    (branch (more (.wide [6,0] g354) (.wide [4,0,7] g19274) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) (more (.wide [6,2,0] g19308) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [3,7,1,0] g20266) (more (.wide [5,2,1,0,7,6] g20966) (.wide [4,0] g6693) stop))) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [2,0] g1404) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7809) (.wide [0,1] g9860) (more (.wide [6,0] g9302) (.wide [0,4] g339) stop))) (more (.wide [0,3] g6258) (.wide [6,1,0,4] g20658) (more (.wide [4,1,0,6,5] g20948) (.wide [3,0] g6693) stop)))) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [5,3,0] g19298) (more (.wide [0,3,5,4] g20941) (.wide [0,3] g868) stop))))) (.wide [0,2] g1117) stop)))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [1,0] g384) (.wide [0,4] g19262) (more (.wide [0,4] g19502) 
    (branch (more (.wide [5,0,2] g19477) (.wide [0,5,2] g19554) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0] g9302) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7835) (.wide [1,0,2,6] g20123) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [5,7,0,1,2] g20942) (more (.wide [6,0] g1390) (.wide [0,3,2,1] g14350) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [4,0] g1357) (.wide [2,0,7,4] g19568) stop))) (.wide [0,4] g1730) (more (.wide [3,0,5,4] g4306) (.wide [0,4] g868) (more (.wide [0,4] g204) (.wide [6,4,0] g19298) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [4,0] g1357) (.wide [7,2,0,5] g20705) stop))) (.prune 0 red166) (more (.wide [5,0] g1390) 
    (branch (more (.wide [6,0] g9302) (.wide [1,0] g1573) (more (.wide [6,0] g354) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,2,0,5] g20676) (.wide [0,1] g2611) stop))) (.wide [6,1,0,4] g20718) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6263) (.wide [2,0,6] g19881) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g13351) 
    (branch (more (.wide [6,0] g1390) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) (.wide [7,1,0,5] g20718) stop))) stop)))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) (more (.wide [5,0] g354) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0] g9613) (more (.wide [6,0] g1390) (.wide [4,0,6,5] g4306) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g204) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,4] g19554) (.wide [3,0,7] g19881) (more (.wide [2,0,5,7,6] g20940) (.wide [7,5,0] g19298) stop))) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,4] g868) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1730) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g6263) (.wide [1,0,6,3] g20139) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [0,4] g7814) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,3] g19554) (.wide [0,1] g7798) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [4,0,6,5] g4306) (.wide [0,5] g868) (more (.wide [7,0,1,5] g20718) (.wide [0,5] g7814) stop))) (.wide [6,4,0] g19298) stop)))) 
    (branch (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) (more (.wide [5,0] g354) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,7,6,5] g20952) (more (.wide [6,0] g1390) (.wide [4,0,6,5] g4306) stop))) (more (.wide [0,3,2] g2070) (.wide [0,4] g204) stop)))) (more (.wide [4,0] g9302) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [5,0] g1390) (.wide [3,0,2] g5838) (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [6,0] g354) (.wide [1,0,4,3] g2742) (more (.wide [7,0,4] g19477) (.wide [0,4] g6263) stop))) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [3,7,1,0] g20241) (more (.wide [5,2,1,0,7,6] g20966) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) (more (.wide [3,0] g1357) (.wide [2,6,0] g19382) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,3] g6263) (.wide [6,1,0,4] g20658) (more (.wide [4,1,0,6,5] g20948) 
    (branch (more (.wide [6,0] g354) (.wide [0,7] g19261) (more (.wide [6,0] g9302) (.wide [3,0] g1586) stop))) stop)))) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [5,3,0] g19298) (more (.wide [2,0,4,3] g4306) (.wide [0,3] g868) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1357) 
    (branch (more (.wide [7,0,4] g19477) (.wide [0,4] g6263) (more (.wide [6,0] g354) (.wide [3,5,4,0] g946) stop))) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1357) (more (.wide [6,0] g354) (.wide [3,5,4,0] g946) stop))) (more 
    (branch (more (.wide [3,5,4,0] g946) (.wide [7,0] g19263) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [2,0] g7275) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more 
    (branch (more (.wide [0,6,3] g19554) 
    (branch (more (.wide [0,1,7,4] g20139) (.wide [7,0,1,2,4] g20499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more (.wide [7,0,1,2,4] g20500) (.wide [0,2] g10933) (more (.wide [0,4,2] g2744) (.wide [0,3] g933) stop))) (.wide [0,1] g2611) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) (more 
    (branch (more (.wide [7,0,1,2,4] g20501) (.wide [1,4,0] g9887) (more (.wide [0,2,5,7,6] g20940) (.wide [0,3] g933) stop))) (.wide [3,0] g1357) (more (.wide [5,0] g354) (.wide [2,4,3,0] g946) stop)))) (more (.wide [4,0] g1390) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part56 : CertTree Residual [(5,false),(6,false),(7,false),(1,true),(0,false)] [4,3,2,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g3019) (.wide [0,1] g1601) (more (.wide [5,0,2,3,4] g3020) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,2,3,4,5] g3021) (more (.wide [0,1,5,6,4,3] g3022) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,3,2,4,5] g3023) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [0,7,6] g2529) 
    (branch (more (.wide [8,0] g37) (.wide [0,2] g932) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [7,0,3,4,5,6,1] g3024) stop)) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (.wide [0,1] g7) (more (.wide [3,4,2,1,0,5] g3017) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,2,3,4] g3018) (more (.wide [6,0] g37) (.wide [0,6,5] g2528) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more (.wide [4,0,2,3] g3005) 
    (branch (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,4,5] g3025) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more 
    (branch (more (.wide [7,6,0,1,3,4,5] g3026) (.wide [0,1,3,4,5,6] g3027) (more (.wide [6,0,3,2,4] g2572) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,2,4,3,5,6] g3028) stop)) stop))) (.wide [5,0,2,3,4] g3020) (more (.wide [0,1,4,5,3] g3011) 
    (branch (more (.wide [0,2] g1307) (.wide [6,0,3,2,4] g2572) (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,4,3,5] g2546) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g339) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)) (.wide [1,0] g1678) (more (.wide [6,0,3,4,5] g3020) (.wide [0,2] g873) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g339) (.wide [3,0] g340) stop)) (.wide [0,2] g1330) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) 
    (branch (more (.wide [0,8] g1152) (.wrap [4,0] g3029) stop)) (more (.wide [1,0] g1224) (.wide [1,0,5,6,4,3] g3022) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [0,7] g1152) 
    (branch (more (.wide [8,7,1,0,4,5,6] g3026) (.wide [7,0,2] g2655) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)) 
    (branch (more (.wide [8,0] g37) (.wide [0,2] g1582) stop)) (more (.wide [6,0,3,4,5] g3020) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) stop)) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1410) (more (.wide [1,0,3,4,5] g3012) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [0,2] g151) (.wide [0,2,4] g2268) stop)) (.wide [2,1,0] g188) (more (.wide [0,7,6] g2529) 
    (branch (more (.wide [8,0] g37) (.wide [0,2] g151) stop)) stop))) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0,2,3,4] g3008) 
    (branch (more (.wide [7,6,2,3,0,5] g3009) (.wide [6,0,4,5] g3005) (more (.wide [0,1,5,6,4,3] g3010) 
    (branch (more (.wide [0,3,2] g1445) (.wide [0,2] g340) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g1457) (.wide [7,2,4,0,5] g2737) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0,5,6] g3005) (.wide [7,2,4,0,5] g2737) stop)) 
    (branch (more (.wide [8,7,3,4,0,6] g3009) (.wide [3,2,4,0] g1457) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,7,5] g3011) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,5,6] g3005) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [8,7,3,4,0,6] g3009) (.wide [1,0] g1120) stop)) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,6,5] g2528) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,3,4,5] g3013) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more (.wide [1,0] g733) 
    (branch (more (.wide [7,0] g4) (.wide [0,3] g1410) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [7,0] g31) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [5,0,2,3,4] g3008) (more (.wide [1,0] g852) (.wide [5,0,3,4] g3005) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [8,0] g4) (.wide [0,4] g1410) stop)) (more (.wide [0,7,6] g2529) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,1,4,5] g2622) stop)) stop))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,4,5,6] g3013) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,0,2] g2502) 
    (branch (more (.wide [8,0] g4) (.wide [0,4] g1410) stop)) stop))) (.wide [0,1] g1100) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g932) (more (.wide [7,0] g4) (.wide [7,6,0,1,3,4] g2622) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g4) (.wide [0,3] g1410) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) stop)) (.wide [6,0,2] g2502) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [1,0,5,6,4,3] g3010) (more (.wide [1,0] g1144) (.wide [1,0,5,6,4] g3011) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [7,6,0,3,4,5] g3013) stop))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [7,0] g4) (.wide [0,3] g1410) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,5,0,2,3,4] g3014) (.wide [0,1] g2036) (more (.wide [5,0,3,4] g3005) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,2,3,4,5] g3015) (more (.wide [0,1,5,6,4] g3011) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,3,4,2,5] g3016) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [3,0] g1655) stop)) (.wide [0,1] g276) (more (.wide [0,7,6] g2529) (.wide [2,0] g1672) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [3,0] g1655) stop)) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [2,0] g1518) (more (.wide [5,2,0,4] g2978) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [0,2] g151) (.wide [0,2,3] g1526) stop)) (.wide [3,1,0] g275) (more (.wide [0,7,6] g2529) 
    (branch (more (.wide [8,0] g37) (.wide [0,2] g151) stop)) stop))) (.wide [2,0] g271) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,5] g2528) (.wide [1,0] g1562) (more (.wide [2,0] g273) 
    (branch (more (.wide [7,0] g4) (.wide [3,0] g1518) (more (.wide [0,1] g297) (.wide [3,0] g271) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [7,0] g31) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1573) (more (.wide [5,2,0,4] g2978) (.wide [5,0,3,4] g3005) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [7,0] g31) (.wide [6,2,0] g2655) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [3,0] g273) (.wide [2,0] g1307) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g1586) (more (.wide [6,3,0,5] g2978) (.wide [6,0,4,5] g3005) stop))) (more (.wide [0,6,5] g2529) (.wide [1,0] g1580) (more (.wide [2,0] g271) 
    (branch (more (.wide [7,0] g4) (.wide [3,0] g1518) (more (.wide [6,3,0,5] g2978) (.wide [3,0] g273) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [3,0] g273) (.wide [1,0,5,6,4] g3011) stop))) (.prune 0 red562) (more (.wide [6,0] g31) (.wide [0,1] g1592) (more 
    (branch (more (.wide [7,6,0,3,4,5] g3014) (.wide [0,2] g2110) (more (.wide [6,0,4,5] g3005) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [3,0] g1518) (more (.wide [6,3,0,5] g2978) (.wide [3,0] g273) stop))) stop)))) stop))))) (more (.wide [0,4,3,2,1] g3002) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) (.wide [6,5,1,2,0,3,4] g3003) (more (.wide [5,2,0,4] g3004) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g1399) (.wide [2,0] g1307) stop)) (.wide [3,1,0] g1403) (more 
    (branch (more (.wide [7,0,5,6] g3005) (.wide [2,0] g1307) stop)) 
    (branch (more (.wide [8,7,3,4,0,6] g3006) (.wide [4,2,0] g1399) stop)) stop))) (.wide [0,2] g1404) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1,2,3] g3007) (more (.wide [5,0] g37) (.wide [0,5,4] g2528) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more (.wide [0,2,3] g2974) 
    (branch (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [7,6,1,2,0,4,5] g3030) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,3,4] g3031) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [6,0,2,4,5] g3032) (more (.wide [6,0,2,4,3,5] g3033) (.wide [2,0] g1675) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,2,4,5] g3034) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1706) (more (.wide [0,3] g149) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [8,0] g4) (.wide [0,3] g1706) stop)) (more (.wide [0,7,6] g2529) (.wide [2,0] g1675) stop))) 
    (branch (more (.wide [0,3] g149) (.wide [0,4,3,6] g2591) (more (.wide [7,0] g31) (.wide [6,0,2,4,3,5] g3033) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1739) (more (.wide [0,3] g149) (.wide [0,2] g758) stop))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,3] g149) (.wide [0,4,3,6] g2591) (more (.wide [7,0] g31) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,4,5] g3037) (.wide [0,2] g1711) (more (.wide [6,0,2,4,3,5] g3038) (.wide [0,2] g1119) stop))) (.wide [0,1,3,4,5] g3012) (more (.wide [6,5,0,1,3,4] g3035) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,4,5] g3036) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more (.wide [0,3,2,5] g2591) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wrap [3,0] g3029) stop)) (more (.wide [0,3] g1770) (.wide [6,0,2,4,3,5] g3038) stop))) stop)))) (.wide [4,0,2,3] g3005) (more (.wide [1,3,4,0] g2975) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,5] g2591) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1716) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [8,7,1,2,0,5,4] g2714) stop)) (more (.wide [7,0] g4) (.wide [7,6,0,1,4,3] g2702) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g248) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,7,2,1,0,5,6] g3037) (.wide [4,0] g1126) stop)) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [7,6,1,0,4,5] g3035) (.wide [3,0] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g249) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))) (.wide [2,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5,6] g3012) (.wide [3,0] g1126) (more (.wide [7,0] g4) (.wide [0,2] g1676) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))) (.wide [2,0] g1358) (more 
    (branch (more (.wide [6,0,4,5] g3005) (.wide [3,0] g526) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [0,4] g249) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [7,0] g4) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,1,0,2,5,6] g3030) (.wide [0,4] g249) stop)) (.wide [0,1] g1601) (more (.wide [2,0] g758) (.wide [3,0] g864) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [4,0] g1358) stop)) (more (.wide [7,6,1,0,4,5] g3031) (.wide [0,3] g249) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,5,6] g3032) (.wide [4,0] g1358) stop)) (more (.wide [7,0] g37) (.wide [0,3] g248) stop))) (more (.wide [5,0,3,4] g3005) (.wide [2,0] g526) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [3,0] g864) stop))) (.prune 0 red232) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,7] g1152) (.wide [1,0] g2204) (more (.wide [7,0] g37) (.wide [0,3] g248) stop))) (more 
    (branch (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1358) (.wide [3,0] g864) stop))) (.wide [2,0] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1655) (.wrap [0,5] g3039) stop)) (more (.wide [7,0] g4) (.wide [2,1,5,6,4,0,7] g3040) stop))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [8,0] g4) (.wide [0,2] g1663) stop)) stop))) (more (.wide [1,0] g1144) (.wide [1,0,4,5,3] g3011) stop)))) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g1848) (.wrap [0,5] g3039) stop)) (.wide [6,0,2] g2655) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,7,2,1,0,5,6] g3037) (.wide [0,3,2,1] g2356) stop)) stop))) (more (.wide [6,0] g4) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [7,0,3,1] g2758) stop)) (.prune 0 red232) (more (.wide [7,6,1,0,4,5] g3035) 
    (branch (more (.wide [8,7,2,0,5,6] g3034) (.wide [0,1] g733) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more (.wide [8,7,2,1,0,5,6] g3036) (.wide [0,3,1] g2355) stop)) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g1582) (more (.wide [7,0] g4) 
    (branch (more (.wide [2,0] g1711) (.wide [7,0,3,2] g2813) stop)) stop))) (more 
    (branch (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [2,0] g1307) stop))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5,6] g3012) (.wide [1,0] g136) (more (.wide [7,0] g4) (.wide [2,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,0,2] g2502) 
    (branch (more (.wide [8,0] g4) (.wide [0,3] g1716) stop)) stop))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) stop)) (.wide [6,0,2] g2502) (more (.wide [7,0] g4) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,1,0,2,5,6] g3030) (.wide [3,1,0] g1445) stop)) (.wide [0,2] g1671) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g151) (.wide [1,0] g1562) stop)) (.wide [2,0] g1577) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [7,6,1,0,4,5] g3031) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g757) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,5,6] g3032) (.wide [3,0] g1577) stop)) (more (.wide [7,0] g37) (.wide [0,2] g151) stop))) (more (.wide [5,0,3,4] g3005) (.wide [1,0] g297) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,2] g873) stop))) (.prune 0 red232) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,7] g1152) (.wide [1,0] g2204) (more (.wide [7,0] g37) (.wide [0,2] g339) stop))) (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part57 : CertTree Residual [(4,false),(6,false),(7,false),(1,true),(0,false)] [5,3,2,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3,2,4] g2995) (.wide [0,1,3] g2996) (more (.wide [0,4,5,3] g2984) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,2,4,3,5] g2997) (more (.wide [0,1,5,6,4] g2985) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,3,2,5] g2998) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,3] g2072) stop)) (.wide [0,1] g1100) (more (.wide [0,7,6] g2529) (.wide [2,0] g2184) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,3] g2072) stop)) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (.wide [0,2] g226) (more (.wide [5,0] g69) (.wide [0,1] g1172) (more (.wide [1,0,3,4] g2980) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [0,3,2] g1207) (more (.wide [0,2] g1208) (.wide [2,0,4] g887) stop))) (.wide [2,1,0] g438) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g386) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)) (.wide [1,0] g1678) (more (.wide [0,5,6,4] g2984) (.wide [2,0,4] g887) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g386) (.wide [1,0] g1562) stop)) (.wide [0,2] g1208) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [6,5,1,0,3,4] g2989) (more (.wide [6,5,1,0,3,4] g2990) (.wide [6,5,1,0,2,3] g2991) (more (.wide [6,5,1,0,2,3] g2992) (.wide [6,5,1,0,2,3] g2925) stop)))) (.wide [0,1] g1601) (more (.wide [0,3,4,2] g2984) 
    (branch (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g69) (.wide [5,6,4,0,7] g2988) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more 
    (branch (more (.wide [5,6,4,0,7] g2988) (.wide [6,0,3,4,1,5] g2993) (more (.wide [0,2] g864) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,4,3,5] g2843) stop)) stop))) (.wide [0,4,5] g2974) (more (.wide [0,1,4,5,3] g2985) 
    (branch (more (.wide [0,2,3] g2167) (.wide [0,2] g864) (more (.wide [7,0] g31) (.wide [6,0,3,2,4] g2843) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,2,4,0] g2959) (.wide [6,2,4,0] g2574) stop))) (.wide [0,1] g1100) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g932) (more (.wide [7,0] g69) (.wide [5,6,4,0,7] g2988) stop))) (more 
    (branch (more (.wide [5,6,4,0,7] g2988) 
    (branch (more (.wide [8,0] g37) (.wide [0,3] g932) stop)) (more (.wide [0,5,6] g2974) (.wide [6,2,4,0] g2574) stop))) 
    (branch (more (.wide [7,0] g69) (.wide [0,3,4] g2994) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) stop)) (.wide [6,2,4,0] g2959) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) 
    (branch (more (.wide [8,0] g69) (.wide [8,7,0,3,5] g2522) stop)) (more (.wide [0,1] g61) (.wide [0,5,6,1] g2975) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g69) (.wide [7,6,0,2,4] g2522) stop))) (more 
    (branch (more (.wide [7,6,0,2,4] g2522) 
    (branch (more (.wide [8,0] g37) (.wide [2,0] g386) stop)) (more (.wide [0,5,6] g2974) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [7,0] g69) (.wide [0,3,2] g2340) (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) stop)) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [1,0,3,4,5] g2981) (.wide [1,0] g1660) (more (.wide [6,5,2,1,0,3] g2982) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [6,5,2,3,0] g2983) (.wide [6,5,2,3,0] g2493) (more (.wide [6,5,2,3,0] g2494) (.wide [6,5,2,3,0] g2497) stop)))) (more 
    (branch (more (.wide [6,5,2,3,0] g2493) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) (more (.wide [0,1] g525) (.wide [7,6,3,4,0] g2497) stop))) (more (.wide [0,1] g1573) (.wide [0,5,3,2,6] g2492) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [7,6,3,4,0] g2494) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more (.wide [6,5,2,3,0] g2983) (.wide [0,4,5] g2974) (more (.wide [0,1] g1562) (.wide [0,4,5,3] g2984) (more 
    (branch (more (.wide [0,2] g1598) (.wide [7,6,3,0,4] g2496) (more (.wide [7,6,3,4,0] g2497) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) stop)) stop))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,2,3] g2129) (.wide [2,0] g249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,3,4,0] g2493) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) stop)) (more (.wide [6,0,2] g2655) (.wide [0,6,4,3,7] g2492) stop))) (.wide [1,0] g1196) (more (.wide [6,5,2,3,0] g2497) 
    (branch (more (.wide [7,6,3,4,0] g2983) (.wide [7,6,3,4,0] g2493) (more (.wide [0,3] g2063) (.wide [0,4] g226) stop))) (more (.wide [1,0] g1592) (.wide [6,5,2,0,3] g2496) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,5,6,1] g2975) (more (.wide [1,0] g1224) (.wide [1,0,5,6,4] g2985) stop))) (.prune 0 red562) (more (.wide [6,5,2,3,0] g2494) 
    (branch (more (.wide [7,6,3,4,0] g2983) (.wide [0,1] g92) (more (.wide [0,3] g2063) (.wide [0,4] g226) stop))) (more (.wide [0,1] g1580) (.wide [6,5,2,0,3] g2498) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,5,1,0,3,4] g2986) (.wide [2,0] g2100) (more (.wide [6,5,1,2,0,3] g2987) (.wide [2,0] g2110) stop)))) (more (.wide [5,0] g69) (.wide [3,4,2,0,5] g2988) (more (.wide [5,0] g37) (.wide [0,5,4] g2528) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more 
    (branch (more (.wide [0,5,4] g2528) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,3] g1282) (.wide [7,6,1,0,4,5] g2999) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [6,0] g69) (.wide [4,5,3,0,6] g2988) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [6,2,0] g2655) 
    (branch (more (.wide [4,0] g392) (.wide [0,3] g1358) stop)) stop))) (.wide [0,1] g1660) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [3,0] g392) (.wide [0,2] g1358) (more (.wide [7,0] g31) (.wide [6,2,0] g2655) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,2] g1282) 
    (branch (more (.wide [7,0] g69) (.wide [3,0] g1281) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [3,0] g392) (.wide [0,2] g864) (more (.wide [7,0] g31) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g226) (more (.wide [6,0] g69) (.wide [2,0] g1281) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [0,1] g128) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g1281) (.wide [0,2,3] g1403) stop)) (.wide [2,1,0] g1668) stop))) (.wide [1,0] g1100) (more (.wide [6,0] g31) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,3,4] g2990) (more (.wide [6,0] g69) (.wide [4,5,3,0,6] g2988) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more 
    (branch (more (.wide [6,5,0,1,3,4] g2986) (.wide [0,1,3,4,5] g2981) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [5,0,3,2] g2571) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g69) (.wide [8,7,0,2,5] g2522) stop)) stop))) stop)))) (.wide [0,3,4,2] g2984) (more (.wide [1,0] g351) (.wide [0,3,4] g2974) (more 
    (branch (more (.wide [2,0] g405) 
    (branch (more (.wide [2,3,0] g1314) (.wide [0,4] g226) (more (.wide [7,0] g69) (.wide [3,0] g1304) stop))) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1404) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more (.wide [2,3,0] g1314) 
    (branch (more (.wide [8,0] g69) (.wide [4,0] g1304) stop)) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g2184) (.wide [8,7,1,2,0,5] g2802) stop)) (more (.wide [7,0] g69) (.wide [5,6,4,0,7] g2988) stop))) stop)))) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [0,2] g1307) (.wide [5,0,3,2] g2571) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,3] g2545) (more (.wide [7,0] g69) (.wide [5,6,4,0,7] g2988) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [5,0,2] g2466) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more (.wide [7,0] g69) (.wide [3,0] g1323) stop))) stop)))) (.wide [0,1] g276) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g339) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,3] g1324) (.wide [7,6,1,2,0,4] g2802) stop))) (more (.wide [6,0] g69) (.wide [4,5,3,0,6] g2988) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [3,0] g340) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) (more (.wide [0,4,5,3] g2984) (.wide [0,2] g873) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [6,0,3] g2466) 
    (branch (more (.wide [8,0] g69) (.wide [4,0] g1323) stop)) stop))) (.wide [0,2] g1330) (more (.wide [0,2] g1324) 
    (branch (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) stop)) (.wide [6,0,3] g2466) (more (.wide [7,0] g69) (.wide [3,0] g1323) stop))) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [0,3] g226) (more (.wide [6,0] g69) (.wide [2,0] g1323) (more 
    (branch (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [5,0,2] g2466) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5,2] g3001) (more (.wide [7,0] g69) (.wide [5,6,4,0,7] g2988) stop))) (more (.wide [1,0] g1224) (.wide [1,0,4,5,3] g2985) (more (.wide [0,1] g61) (.wide [0,4,5,1] g2975) stop)))) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [0,6] g1152) 
    (branch (more (.wide [7,6,1,0,4,5] g2986) (.wide [6,0,2] g2655) (more (.wide [0,3,2] g2070) (.wide [7,6,1,0,4,5] g2999) stop))) (more (.wide [6,0] g69) (.wide [4,5,3,0,6] g2988) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1357) (.wide [7,6,1,0,4,5] g2989) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g1582) (more (.wide [7,0] g69) (.wide [5,6,4,0,7] g2988) stop))) (more (.wide [0,4,5,3] g2984) (.wide [0,1] g1186) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [6,2,4,0] g2959) (.wide [6,2,4,0] g2574) stop))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,5,6] g2974) (.wide [6,2,4,0] g2574) (more (.wide [5,6,4,0,7] g2988) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [3,0] g371) (.wide [6,2,4,0] g2959) (more (.wide [7,0] g69) (.wide [3,0] g1357) stop))) stop)))) (more (.wide [1,0] g384) 
    (branch (more 
    (branch (more (.wide [7,6,0,1,4,3] g3000) (.wide [0,1,3] g2346) (more (.wide [0,5,6,4] g2984) (.wide [2,0] g864) stop))) (.wide [0,3] g226) (more (.wide [6,0] g69) (.wide [2,0] g1357) (more (.wide [2,0] g371) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part58 : CertTree Residual [(3,false),(6,false),(7,false),(1,true),(0,false)] [4,5,2,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g4) (.wide [2,0] g1750) (more 
    (branch (more (.wide [0,6,5] g2528) 
    (branch (more (.wide [7,0] g69) (.wide [5,6,4,0,7] g2973) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g1937) (more (.wide [3,0] g33) (.wide [3,2,0] g104) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [0,1] g128) (more (.wide [7,0] g31) (.wide [0,1] g1196) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [0,2] g151) (.wide [0,4,2] g1993) (more (.wide [6,0,2,3] g2521) (.wide [2,0] g149) stop))) (.wide [2,1,0] g188) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g151) (more (.wide [7,0] g69) (.wide [7,6,0,1,4] g2653) stop))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g1937) (more (.wide [3,0] g39) (.wide [6,0,2,3] g2521) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,4,2,0,5] g2973) (.wide [0,2] g1369) (more (.wide [0,3,4] g2974) 
    (branch (more (.wide [6,0] g37) (.wide [4,3,5,0] g2972) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [1,4,5,0] g2975) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [7,0] g31) (.wide [6,0,4,2] g2643) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [1,0] g128) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g248) (more (.wide [7,0] g4) (.wide [3,0] g1908) stop))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [4,0,6,1,5] g2976) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [3,0] g1908) stop))) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [2,0] g1937) (more 
    (branch (more (.wide [0,6,5] g2528) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,4,2] g2977) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [7,0] g31) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [4,3,5,0] g2972) (more (.wide [5,2,0,4] g2978) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0,2] g381) (.wide [6,2,0] g2466) (more (.wide [7,0] g31) (.wide [6,0,4,2] g2957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [2,4,0] g1957) (more (.wide [3,0] g273) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [5,4,6,0] g2972) (more (.wide [6,3,0,5] g2978) (.wide [0,2] g392) stop))) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g386) (more (.wide [7,0] g4) (.wide [7,6,0,1,4] g2652) stop))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [4,0,6,1,5] g2976) (more (.wide [3,0] g273) (.wide [0,2] g405) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [7,6,0,4,2] g2486) stop))) (more 
    (branch (more (.wide [7,6,0,4,2] g2486) (.wide [0,4] g1936) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [3,2,4,0] g2972) (.wide [2,4,0,5,1] g2792) (more (.wide [1,2,0,5,4] g2769) (.wide [2,4,0,5,1] g2731) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,5,4] g2528) 
    (branch (more (.wide [6,0] g69) (.wide [4,5,3,0,6] g2973) (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g2646) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more 
    (branch (more (.wide [4,5,3,0,6] g2973) (.wide [0,3] g1369) (more 
    (branch (more (.wide [7,6,0,4,2] g2979) (.wide [0,4] g1936) (more (.wide [6,2,0] g2466) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,5,3] g2957) stop)) stop))) (.wide [1,0] g436) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g757) (.wide [6,2,0] g2466) (more (.wide [7,0] g31) (.wide [6,0,4,2] g2957) stop))) stop)))) 
    (branch (more (.wide [6,0] g69) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop))) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g757) (.wide [0,1] g406) (more (.wide [7,0] g31) (.wide [6,0,4,2] g2643) stop))) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g1937) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [6,0] g4) (.wide [3,0] g1750) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [8,7,0,5,2] g2484) (.wide [0,5] g1936) stop)) (.wide [0,1,2] g438) (more (.wide [5,6,4,0,7] g2973) (.wide [0,4] g1369) stop))) (.wide [0,1] g128) (more (.wide [6,0] g31) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37) (.wide [3,2,4,0] g2972) (more 
    (branch (more (.wide [4,5,3,0,6] g2973) (.wide [0,3] g1369) (more 
    (branch (more (.wide [7,6,0,4,2] g2977) (.wide [0,4] g1936) (more (.wide [3,0] g873) (.wide [0,2] g371) stop))) (.wide [0,1,4,5] g2980) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [7,0] g31) (.wide [4,6,3,0] g2700) stop))) stop)))) (.wide [0,3,4] g2974) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g1937) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [6,0] g4) (.wide [3,0] g1750) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [8,0] g69) (.wide [5,0] g1937) stop)) (more (.wide [7,0] g4) (.wide [4,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,7,0,5,2] g2486) (.wide [0,5] g1936) stop)) (.wide [0,1] g432) (more (.wide [5,6,4,0,7] g2973) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [7,0] g69) (.wide [4,0] g1937) stop))) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,1,4] g2653) (more (.wide [7,0] g4) (.wide [7,6,0,1,4] g2652) stop))) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.wide [5,6,4,0,7] g2973) (.wide [0,4] g1369) stop))) (.wide [0,2] g864) (more (.wide [6,0] g31) (.wide [3,5,2,0] g2700) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more 
    (branch (more (.wide [5,6,4,0,7] g2973) (.wide [0,4] g1369) (more 
    (branch (more (.wide [1,2,0,4] g2483) (.wide [0,5] g1936) stop)) (.wide [1,0] g436) stop))) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) stop)) (.prune 0 red298) stop))) (more (.wide [5,0,2] g2502) 
    (branch (more (.wide [6,1,3,0] g2509) 
    (branch (more (.wide [8,0] g69) (.wide [5,0] g1937) stop)) (more (.wide [7,0] g4) (.wide [4,0] g1750) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g932) (more (.wide [6,0] g69) (.wide [6,5,0,1,3] g2653) (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g2652) stop)))) (more 
    (branch (more (.wide [4,5,3,0,6] g2973) (.wide [0,3] g1369) (more (.wide [0,4,5] g2974) 
    (branch (more (.wide [7,0] g37) (.wide [5,4,6,0] g2972) (more 
    (branch (more (.wide [8,7,0,5,3] g2486) (.wide [0,5] g1936) stop)) (.wide [0,2] g404) stop))) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [7,6,0,4,2] g2486) (.wide [0,4] g1936) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more (.wide [6,0] g69) (.wide [3,0] g1937) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [6,0,3] g2502) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [5,4,6,0] g2972) (more 
    (branch (more (.wide [0,4,1,2] g2013) (.wide [0,5] g1936) stop)) (.wide [1,0] g379) stop))) (more 
    (branch (more (.wide [0,1] g439) (.wide [6,0,3,1] g2509) (more (.wide [1,0] g596) (.wide [0,4] g1936) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g1937) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) stop))) (more (.wide [6,0] g4) (.wide [3,0] g1750) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,1,2,0] g952) 
    (branch (more (.wide [8,0] g69) (.wide [5,0] g1937) stop)) stop))) (.wide [5,0,2] g2502) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [3,0,5,1,4] g2976) (more (.wide [0,1] g61) (.wide [0,4,5,1] g2975) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [8,0] g69) (.wide [5,0] g1937) stop)) (more (.wide [7,0] g4) (.wide [4,0] g1750) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g69) (.wide [4,5,3,0,6] g2973) (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g2644) stop)))) (more 
    (branch (more (.wide [4,5,3,0,6] g2973) (.wide [0,3] g1369) (more (.wide [0,4,5] g2974) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [7,6,0,4,2] g2484) (.wide [0,4] g1936) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1125) (more (.wide [7,0] g4) (.wide [4,0] g1750) stop))) stop)))) 
    (branch (more (.wide [6,0] g69) (.wide [3,0] g1937) (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) stop)))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g1937) (more 
    (branch (more (.wide [0,3] g339) (.wide [3,0] g340) stop)) (.wide [6,0,2] g2466) stop))) (more (.wide [6,0] g4) (.wide [3,0] g1750) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part59 : CertTree Residual [(6,false),(7,false),(1,true),(0,false)] [5,4,3,2,8,9] :=
  
    (branch (more part56 (.wide [0,2] g2452) (more part57 (.wide [2,0] g2461) (more part58 (.wide [2,0] g2482) (more (.wide [0,3,2,1] g2971) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [0,2,3] g2453) (more (.wide [0,2] g2448) (.wide [0,2,3] g2449) stop)))))))
theorem part4589 : CertTree Residual [(2,true),(8,false),(9,true),(0,false)] [3,4,5,6,7,1] :=
  
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [6,5,0,1,2,3,4] g27219) (more (.wide [7,0] g45392) (.wide [0,4,3,2,1] g24526) stop))) (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g22730) (.wide [6,0] g245) (more (.wide [0,6,5] g46637) (.wide [6,0] g6407) stop))) (.wide [3,4,2,1,0,5] g2892) (more (.wide [6,0] g45326) (.wide [0,3,2,1] g19716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [6,0] g222) (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [6,5,0,2,3,4] g18645) (more (.wide [7,0] g45326) (.wide [2,0,3,4] g22154) stop))) (more (.prune 0 red430) (.wide [5,0] g245) (more 
    (branch (more (.wide [1,0] g28298) (.wide [6,0] g6407) (more (.wide [2,0,3,4] g22154) (.wide [2,0,3,4] g22151) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,6,5] g46637) (more (.wide [7,0] g45326) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [6,0] g222) (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [7,0] g45429) (.wide [5,0,2,3,4] g31034) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45429) (.wide [0,6,5] g46637) (more (.wide [7,0] g45326) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,2,0,3,4] g18019) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop))) (.wide [5,0] g245) (more (.wide [5,4,0,1,2,3] g18521) (.wide [5,0] g222) (more (.wide [0,5,4] g46637) (.wide [5,0] g6407) stop)))) (.wide [0,4,3,2,1] g2441) (more (.wide [5,0] g45256) (.wide [0,2,1] g16166) stop))))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) (.wide [6,5,0,1,3,2,4] g46638) (more (.wide [7,0] g45392) (.wide [0,4,5,3] g14170) stop))) (more (.wide [0,1] g763) (.wide [5,0] g908) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,5,1,0,3,4] g15153) (.wide [0,2,3] g3180) (more (.wide [7,0] g45429) (.wide [3,5,0,6,1,2] g46639) stop))) (more (.wide [6,0] g45392) (.wide [0,3,4,2] g14170) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [3,5,0,6,1,2] g46640) stop))) (.wide [5,0] g245) (more (.wide [3,4,2,0,5] g1449) (.wide [5,0] g908) (more (.wide [0,5,4] g46637) (.wide [5,0] g6407) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [1,0,3,4,5] g31059) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [6,5,2,3,0] g26133) (.wide [6,5,2,3,0] g26119) stop))) (.wide [0,1] g344) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45256) (.wide [6,5,2,3,0] g26133) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [6,0] g45429) (.wide [0,5,4] g46637) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [3,0] g6268) stop)) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) (more (.wide [6,0] g45256) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [2,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [5,0] g222) (more (.wide [1,0] g22214) 
    (branch (more (.wide [7,0] g45429) (.wide [0,6,5] g46637) (more (.wide [7,0] g45256) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) (.wide [5,0] g908) (more 
    (branch (more (.wide [4,3,5,0] g14611) (.wide [6,0] g6407) (more (.wide [1,0] g17043) (.wide [0,4,3,2] g14667) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,6,5] g46637) (more (.wide [7,0] g45326) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) (.wide [3,4,2,0,5] g1959) (more (.wide [6,0] g45256) (.wide [0,3,2] g13578) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [6,0] g45429) (.wide [3,2,4,0] g14611) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45429) (.wide [0,5,4] g46637) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g1529) (.wide [4,5,3,0,6] g1959) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4] g1326) (.wide [7,6,0,4,2] g46641) stop)) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,2] g1548) (.wide [0,3,2,1] g13330) (more (.wide [4,0] g45165) (.wide [0,2] g9932) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g286) (.wide [6,5,0,1,2,3,4] g27181) (more (.wide [7,0] g45392) (.wide [5,0,2,4] g21554) stop))) (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g22712) (.wide [6,0] g245) (more (.wide [0,6,5] g46637) (.wide [6,0] g6407) stop))) (.wide [5,4,0,1,2,3] g21375) (more (.wide [6,0] g45326) (.wide [0,3,1] g6991) stop)))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [0,2] g466) (.wide [6,0] g222) (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop))) (.prune 0 red364) (more (.wide [3,1,0] g7065) 
    (branch (more (.wide [0,2,4] g7051) (.wide [0,2] g466) (more (.wide [7,0] g45429) (.wide [5,0,2,4] g31120) stop))) (more (.wide [6,0] g45392) (.wide [0,3,1] g7055) stop)))) (more (.wide [2,0] g7083) (.wide [4,0] g673) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [6,5,0,1,2,3,4] g46643) (more (.wide [7,0] g45392) (.wide [5,0,2,4] g13844) stop))) (more (.wide [2,0] g14) (.wide [5,4,0,1,2,3] g22527) (more (.wide [6,0] g45326) (.wide [0,3,1,2] g19763) stop)))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [7,0] g45429) (.wide [5,0,2,4] g13845) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45429) (.wide [0,6,5] g46637) (more (.wide [7,0] g45326) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,3] g1548) (.wide [4,3,0,2] g12362) (more (.wide [5,0] g45165) (.wide [0,3] g9932) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [5,0] g245) (more (.wide [5,4,0,3] g12362) (.wide [5,0] g673) (more (.wide [0,5,4] g46637) (.wide [5,0] g6407) stop)))) (.wide [1,0] g537) (more (.wide [5,0] g45326) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g7083) (.wide [5,0] g673) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g2460) (more (.wide [0,4] g1548) (.wide [5,4,0,3] g12362) (more (.wide [6,0] g45165) (.wide [0,4] g9932) stop)))) (more (.prune 0 red430) (.wide [4,0] g245) (more 
    (branch (more (.wide [1,0] g28298) (.wide [5,0] g6407) (more (.wide [0,4] g9932) (.wide [3,0] g6988) (more (.wide [2,0] g6855) (.wide [0,3] g7047) stop)))) (.wide [0,2] g7013) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g1638) (.wide [2,0] g7045) (more 
    (branch (more (.wide [5,4,0,3] g12362) (.wide [5,0] g673) (more (.wide [2,0] g336) (.wide [5,0] g222) (more (.wide [0,5,4] g46637) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g7083) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g2072) (.wide [5,0] g6989) stop)) (more (.wide [7,0] g45165) (.wide [4,0] g13756) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45429) (.wide [0,5,4] g46637) (more (.wide [6,0] g45165) (.wide [3,0] g13756) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [0,3] g7013) stop)))) (.wide [4,0] g245) (more (.wide [1,0] g344) (.wide [4,0] g222) (more (.wide [4,3,0,2] g12362) (.wide [4,0] g673) (more (.wide [0,4,3] g46637) (.wide [4,0] g6407) stop))))) (.wide [3,0] g908) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,2,1,0,4] g46642) (.wide [3,1,0,4,5] g28206) stop)) (.wide [0,1] g124) (more (.wide [5,2,0,4] g13845) (.wide [2,0,3,4] g18415) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g7045) stop)) (more (.wide [6,5,1,0,3] g26133) 
    (branch (more (.wide [6,0] g1638) (.wide [6,3,0,5] g13845) stop)) stop))) (.wide [5,0] g222) (more (.wide [5,4,0,2] g18280) (.wide [5,0] g673) stop)))) (.wide [4,0] g6407) (more 
    (branch (more (.prune 0 red430) (.wide [5,0] g245) (more 
    (branch (more (.wide [0,2] g6505) (.wide [6,0] g222) (more (.wide [5,2,0,4] g13844) (.wide [2,0,3,4] g21502) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0,3,4] g21502) (more (.wide [4,0] g7083) (.wide [6,0] g673) stop))) (.wide [1,3,0] g7055) stop)))) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9932) (.wide [2,0] g6988) stop))))) (.wide [0,1] g6987) stop)))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2,3] g2476) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,3,4] g3194) (more (.wide [7,0] g45429) (.wide [0,4,3,2,1] g7283) stop))) (more (.wide [6,0] g45392) (.wide [0,3,2,1] g7279) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [2,0] g28929) (.wide [2,0,3,4] g28985) stop))) (.wide [5,0] g245) (more (.wide [5,4,0,3] g12387) (.wide [5,0] g673) (more (.wide [0,5,4] g46637) (.wide [5,0] g6407) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [1,0] g29032) (.wide [0,4,3,2,1] g7354) stop))) (.prune 0 red430) (more (.wide [0,4] g1548) 
    (branch (more (.wide [5,0] g1638) (.wide [0,1] g1727) (more (.wide [7,0] g45165) (.wide [0,5] g9932) stop))) (more (.wide [6,0] g45429) (.wide [5,4,1,0,3] g13111) stop)))) (more (.wide [5,0] g45326) (.wide [0,2,1] g19790) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) (.wide [5,0] g222) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,3,4] g3205) (more (.wide [7,0] g45429) (.wide [0,4,3,1,2] g7469) stop))) (more (.wide [6,0] g45326) (.wide [2,0,3] g22103) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [5,0] g673) (more 
    (branch (more (.wide [0,4,5,2] g11883) (.wide [6,0] g6407) (more (.wide [0,4,1] g17018) (.wide [3,0,1] g14647) stop))) (.wide [0,3] g7238) stop)))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [4,0] g245) (more 
    (branch (more (.wide [1,0] g28298) (.wide [5,0] g6407) (more (.wide [0,4] g9932) (.wide [0,3] g7238) (more (.wide [2,0,3] g22103) (.wide [2,0,3] g7454) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,5,4] g46637) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6,5,1] g14617) (more (.wide [5,0] g2072) (.wide [3,0] g1413) stop))) (more (.wide [6,0] g45326) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) (.wide [5,0] g222) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) stop)))) (.prune 0 red364) (more (.wide [3,0] g1638) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,3] g3207) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g2072) (.wide [0,5] g1908) stop)) (more (.wide [7,0] g45165) (.wide [1,3,4,0] g19221) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45429) (.wide [0,5,4] g46637) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6,5,1] g14617) (more (.wide [5,0] g2072) (.wide [5,2,0,4] g29155) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,2,1,0,4] g46644) (.wide [3,1,0] g287) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g7238) stop)) (.wide [3,1,0,4] g7606) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [5,4,1,0,3] g2872) 
    (branch (more (.wide [5,0] g1638) (.wide [3,0] g1529) (more (.wide [7,0] g45165) (.wide [0,5] g9932) stop))) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [3,0,4] g7610) stop))) (.wide [5,4,1,0,3] g13113) stop)))) (.wide [4,0] g222) (more (.wide [4,3,0,2] g12387) (.wide [4,0] g673) (more (.wide [0,4,3] g46637) (.wide [4,0] g6407) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g29032) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,0] g2072) (.wide [7,6,4,0,1] g15248) stop)) (more (.wide [7,0] g45326) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [6,5,3,1,0] g15248) (.wide [0,4] g7238) stop))) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,4,3,2] g18309) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,0] g1638) (.wide [3,0] g1326) stop)) (more (.wide [7,0] g45392) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g2072) (.wide [0,3] g1908) (more (.wide [6,0] g45326) (.wide [0,3,2] g17061) stop)))) (more (.wide [0,3] g1548) (.wide [1,0] g568) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [5,0] g2072) (.wide [6,5,3,0,1] g15248) (more (.wide [5,0] g1638) (.wide [2,4,5,0] g11883) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g2072) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g411) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [4,0] g45256) (.wide [0,1] g7267) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,1,3,4] g7917) (.wide [6,5,0,1,3,4,2] g26851) (more (.wide [7,0] g45392) (.wide [0,4,1,3] g7916) stop))) (more 
    (branch (more (.wide [6,5,0,1,3,4,2] g46649) (.wide [6,0] g245) (more (.wide [0,6,5] g46637) (.wide [6,0] g6407) stop))) (.wide [5,0] g673) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,4,5,3] g46648) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) stop))) (.wide [3,1,0] g7913) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2,3] g7914) (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,4] g7843) (more (.wide [7,0] g45429) (.wide [5,0,2,4] g31288) stop))) (more (.wide [6,0] g45392) (.wide [0,3,1] g7858) stop)))) (more (.wide [2,0] g7815) (.wide [4,0] g908) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1638) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,4] g7841) (more (.wide [7,0] g45429) (.wide [0,4,2,3,1] g7996) stop))) (more (.wide [6,0] g45392) (.wide [0,3,1,2] g24701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [0,4] g7842) stop))) (.wide [5,0] g245) (more (.wide [5,4,0,3] g12395) (.wide [5,0] g673) (more (.wide [0,5,4] g46637) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [1,0] g568) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,0] g1638) (.wide [6,2,0,5] g11884) stop)) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [5,0] g45256) (.wide [2,0] g7825) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g7815) (more (.wide [7,0] g45429) (.wide [0,5,3,2,1,6] g46647) stop))) (more (.wide [6,0] g45392) (.wide [4,0,2,3] g11171) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g7841) (.wide [2,0,4] g7843) (more (.wide [2,0] g28740) (.wide [0,4] g7842) stop))) (.wide [5,0] g245) (more (.wide [0,1] g568) (.wide [5,0] g908) (more (.wide [0,5,4] g46637) (.wide [5,0] g6407) stop)))) (.wide [4,0] g673) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3,4] g46646) (.wide [6,0] g245) (more (.wide [6,5,0,3,2] g15248) (.wide [6,0] g908) stop))) (.wide [5,0] g6407) (more (.wide [4,0,2,3] g11171) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,5,4] g46637) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop)) (more (.wide [0,3] g1413) (.wide [4,0] g7813) stop))) (more (.wide [6,0] g45256) (.wide [3,0] g17243) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [6,0] g245) (more (.wide [0,6,5] g46637) (.wide [6,0] g6407) stop))) (.wide [2,0] g302) (more (.wide [6,0] g45256) (.wide [3,0] g7825) stop)))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g7815) (more (.wide [7,0] g45429) (.wide [5,0,2,4] g11884) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45429) (.wide [0,6,5] g46637) (more (.wide [7,0] g45256) (.wide [4,0] g17243) stop))) stop)))) (more (.wide [0,3] g1548) (.wide [4,3,0,2] g12395) (more (.wide [5,0] g45165) (.wide [0,3] g9932) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1638) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g8041) (.wide [6,0] g673) (more 
    (branch (more (.wide [0,4,3,5,1] g28125) (.wide [7,0] g6407) stop)) (.wide [0,2] g8040) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7815) (.wide [5,0] g908) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g45392) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [4,0] g245) (more (.wide [4,3,0,2] g12395) (.wide [4,0] g673) (more 
    (branch (more (.wide [5,4,1,3,0] g10788) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [2,0] g678) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [4,0] g908) (more (.wide [0,4,3] g46637) (.wide [4,0] g6407) stop))))) (.wide [3,0] g222) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g11884) 
    (branch (more (.wide [0,6] g1655) (.wide [6,3,1,5,0] g31269) stop)) (more 
    (branch (more (.wide [6,3,1,5,0] g31270) (.wide [0,5] g7818) stop)) (.wide [2,0,3,4] g28264) stop))) (.wide [5,0] g245) (more (.wide [5,4,0,2] g23690) (.wide [5,0] g673) (more 
    (branch (more (.wide [6,5,1,4,0] g10788) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0,3,4] g28264) stop))) (.wide [5,0] g908) stop)))) (.wide [4,0] g6407) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9932) 
    (branch (more (.wide [4,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wide [6,5,0,1,3] g46645) (more (.wide [0,3] g22083) (.wide [4,0] g7813) stop))) (more (.wide [0,4] g1548) (.wide [5,4,0,2] g23690) (more (.wide [0,4] g1655) (.wide [3,0,1] g7913) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop))))) (.wide [0,1] g7798) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1638) (.wide [3,0] g416) (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,4,3] g3224) (more (.wide [7,0] g45429) (.wide [0,4,2,1] g8217) stop))) (more (.wide [6,0] g45392) (.wide [4,0,3] g21562) stop)))) (more (.wide [0,1] g763) (.wide [4,0] g908) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,0] g1260) (.wide [5,4,0,1,3] g16109) (more (.wide [6,0] g45392) (.wide [0,3,1] g24716) stop)))) (more (.wide [0,3] g1548) (.wide [4,3,0,2] g12380) (more (.wide [5,0] g45165) (.wide [0,3] g9932) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1638) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [6,5,2,1,3,4,0] g46651) (.wide [1,3,4,0] g3227) (more 
    (branch (more (.wide [0,6] g9932) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,2,3] g3229) (more (.wide [0,4] g1548) 
    (branch (more (.wide [0,5] g1655) (.wide [6,5,2,1,3,4,0] g46650) (more (.wide [7,0] g45165) (.wide [0,5] g9932) stop))) (more (.wide [6,0] g45429) (.wide [0,3,2,1] g8272) stop)))) (more (.wide [5,0] g45392) (.wide [3,0,2] g21562) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g1655) (.wide [3,1,0] g2046) (more (.wide [7,0] g45165) (.wide [0,5] g9932) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [2,0,3] g8348) stop)))) (.wide [4,0] g245) (more (.wide [4,3,0,2] g12380) (.wide [4,0] g673) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [1,2,0,5,6] g17003) (.wide [0,4] g8097) stop))) (.wide [0,2] g14) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [3,0,1] g18264) (more (.wide [0,5] g9932) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [4,0] g908) (more (.wide [0,4,3] g46637) (.wide [4,0] g6407) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [1,0,3,4] g31323) stop)))) (.prune 0 red430) (more (.wide [0,3] g1548) 
    (branch (more (.wide [4,0] g1638) (.wide [0,1] g1727) (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [7,0] g45256) (.wide [4,0] g8098) stop))) (more (.wide [6,0] g45165) (.wide [0,4] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [6,5,3,2,1,0] g18516) (.wide [0,4] g8097) stop))) (.wide [0,1,2] g68) (more (.wide [3,0] g1211) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [0,4,2] g8102) (more (.wide [0,5] g9932) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,1] g344) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g416) stop)) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [3,0,5,2] g16090) stop)) (more (.wide [5,0] g1638) (.wide [2,4,5,0] g15451) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [4,0] g45326) (.wide [1,0] g8180) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8671) (.wide [6,0] g673) (more 
    (branch (more (.wide [0,4,5,3,1] g28117) (.wide [7,0] g6407) stop)) (.wide [0,4,1,2] g8670) stop))) (.wide [0,1] g7) (more (.wide [3,0,2] g8662) (.wide [5,0] g908) (more 
    (branch (more (.wide [0,3,4,1] g28214) (.wide [6,0] g6407) (more (.wide [0,5] g9932) (.wide [4,2,1,0] g21738) stop))) (.wide [0,3,1] g8545) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,4,1] g8659) (.wide [0,1] g95) (more (.wide [7,0] g45256) (.wide [0,4] g8518) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [6,0] g908) (more (.wide [0,6,5] g46637) (.wide [6,0] g6407) stop))) (.wide [5,0] g673) (more 
    (branch (more (.wide [5,0,3,4,2] g11220) (.wide [6,0] g6407) (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop))) (.wide [0,3,1] g8636) stop)))) (.wide [2,0] g8543) (more (.wide [2,0] g8507) (.wide [4,0] g222) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g763) (.wide [5,0] g908) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) stop)))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [0,4] g1548) (.wide [3,0,5,4] g18283) (more (.wide [6,0] g45165) (.wide [0,4] g9932) stop)))) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,3] g8709) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [6,0] g45429) (.wide [4,0,2,3] g31434) stop)))) (more (.wide [5,0] g45326) (.wide [0,2] g8520) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [3,0,2] g8610) (.wide [5,0] g673) (more 
    (branch (more (.wide [0,3,4,1] g14788) (.wide [6,0] g6407) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) (.wide [0,3,2] g8611) stop)))) (.wide [0,1] g65) (more (.wide [0,1] g655) (.wide [4,0] g908) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,2] g18280) (.wide [6,0] g673) (more 
    (branch (more (.wide [7,6,1,0,3] g26133) (.wide [5,0] g8543) stop)) (.wide [6,0] g222) stop))) (.wide [5,0] g6407) (more (.wide [0,4] g9932) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,5,4] g46637) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6,5,1] g14617) (more (.wide [5,0] g2072) (.wide [2,4,0] g8595) stop))) (more (.wide [6,0] g45326) (.wide [3,0] g21698) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g8651) (.wide [6,0] g673) (more 
    (branch (more (.wide [0,4,5,3,1] g28152) (.wide [7,0] g6407) stop)) (.wide [2,0] g8501) stop))) (.wide [3,0] g8543) (more (.wide [3,0] g8507) (.wide [5,0] g222) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g45326) (.wide [0,3] g8520) stop)))) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,4] g1548) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [3,0] g8507) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45326) (.wide [4,0] g21698) (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,0] g2072) (.wide [7,6,3,0,1] g15248) stop)) stop))) stop)))) (more (.wide [5,0] g45256) (.wide [0,2] g8518) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [6,0] g45256) (.wide [0,3] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g8507) (.wide [5,0] g222) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8543) (more (.wide [1,0] g1727) (.wide [4,0] g673) (more 
    (branch (more (.wide [2,4,3,0] g11813) (.wide [5,0] g6407) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,4,0] g8545) (more (.wide [0,3] g1529) (.wide [6,5,0,3,2] g15251) stop))) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,5,4] g46637) (more (.wide [6,0] g45326) (.wide [3,0] g21698) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2] g21738) (more (.wide [0,3] g1529) (.wide [2,4,0] g8503) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [6,5,0,4,1,2] g21761) (more (.wide [7,0] g45326) (.wide [0,4] g8520) stop))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0] g45256) (.wide [0,3] g8518) stop)))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [6,0] g908) (more (.wide [0,6,5] g46637) (.wide [6,0] g6407) stop))) (.wide [5,4,0,3,1] g11443) (more (.wide [6,0] g45326) (.wide [0,3] g8520) stop)))) (more (.wide [0,3] g1548) (.wide [2,0,4,3] g18283) (more (.wide [5,0] g45165) (.wide [0,3] g9932) stop))))) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [1,0] g28298) (.wide [4,0] g6407) (more (.wide [0,3] g9932) 
    (branch (more (.wide [0,4] g1548) (.wide [5,4,0,2] g46652) (more (.wide [0,4] g1655) 
    (branch (more (.wide [3,0] g28829) (.wide [2,4,0] g8503) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) stop))) (more (.wide [4,0] g2072) (.wide [1,3,0] g8636) stop)))) (more (.wide [0,2] g8518) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g28740) (more (.wide [0,3] g28929) (.wide [4,0] g8507) stop))) (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))))) (.wide [0,1] g8498) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1655) (.wide [2,1,0] g3145) (more (.wide [0,4] g1548) (.wide [5,4,0,3] g24992) (more (.wide [6,0] g45165) (.wide [0,4] g9932) stop)))) (more (.wide [0,2] g1258) (.wide [4,0] g222) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [5,0] g673) (more 
    (branch (more (.wide [0,4,1] g14424) (.wide [6,0] g6407) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8766) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g1413) (more (.wide [0,4] g1548) (.wide [5,4,0,3] g24992) (more (.wide [6,0] g45165) (.wide [0,4] g9932) stop)))) (more (.wide [0,2] g660) (.wide [4,0] g908) (more 
    (branch (more (.wide [0,3,1] g18417) (.wide [5,0] g6407) (more (.wide [0,4] g9932) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [2,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [6,0] g45429) (.wide [0,3,1] g31461) stop)))) (more (.wide [5,0] g45256) (.wide [0,2] g8767) stop))))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) (more (.wide [6,0] g45256) (.wide [0,3] g8767) stop)))) (more (.wide [3,0] g2072) (.wide [1,0] g1470) (more (.wide [0,3] g1548) (.wide [4,3,0,2] g24992) (more (.wide [5,0] g45165) (.wide [0,3] g9932) stop))))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [5,0] g45429) (.wide [2,0,3] g31458) stop))))) (more (.wide [4,0] g45392) (.wide [0,1] g8843) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,3,4,2,1,0] g10429) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9932) (.wide [5,3,2,1,0] g28448) stop)) (.wide [0,4,1,2] g8997) stop))) (.wide [0,1] g419) (more (.wide [5,4,2,3,1,0] g11249) 
    (branch (more (.wide [0,5] g1655) (.wide [6,5,3,4,2,1,0] g46655) (more (.wide [7,0] g45165) (.wide [0,5] g9932) stop))) (more 
    (branch (more (.wide [0,5] g9932) 
    (branch (more (.wide [0,6] g1655) (.wide [7,6,4,5,3,0,1] g46654) stop)) (more (.wide [4,0] g8962) (.wide [4,2,1,0] g28423) stop))) (.wide [3,1,0] g8995) stop)))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2072) (.wide [0,2] g226) (more (.wide [7,0] g45326) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g8968) (.wide [0,5,3] g9010) stop)) (.wide [0,4,1,2] g9118) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9932) (.wide [4,2,1,0] g18449) (more (.wide [0,4] g8968) (.wide [0,4,2] g9010) stop))) (.wide [0,3,1] g8989) stop)))) (.wide [2,0] g8955) (more (.wide [0,3,2,4,1] g11893) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) (.wide [3,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g8986) (more (.wide [6,5,3,2,1,0] g21451) (.wide [6,5,3,2,1,0] g26254) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9932) 
    (branch (more (.wide [6,0] g1638) (.wide [1,5,0] g9042) stop)) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))) (.wide [0,3,2] g9093) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g45256) (.wide [4,0] g8962) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g8986) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,3] g9093) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [4,0] g28417) (more (.wide [7,0] g45256) (.wide [6,5,3,2,0] g26133) stop))) stop)))) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g45256) (.wide [4,0] g8962) stop))) (more (.wide [4,0] g1638) (.wide [5,4,2,3,0] g12075) (more (.wide [6,0] g45165) (.wide [0,4] g9932) stop)))) (more 
    (branch (more (.wide [0,4] g9932) 
    (branch (more (.wide [0,5] g1655) (.wide [6,5,3,4,0,1] g46653) (more (.wide [5,0] g1638) (.wide [1,4,0] g9042) stop))) (more (.wide [3,0] g8962) (.wide [0,3,2] g9093) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,3,2] g14647) (.wide [3,5,0] g9010) stop)) (more (.wide [5,0] g1638) (.wide [2,4,0] g9016) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [0,2,4] g9065) (.wide [2,4,0] g9010) stop))) (more (.wide [6,0] g45392) (.wide [3,0] g28417) stop)))) stop))))) (.wide [3,0] g222) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g2072) (.wide [2,0] g211) (more (.wide [6,0] g45326) (.wide [0,3] g8968) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more (.wide [5,4,2,3,0] g11836) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [2,0] g8955) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g8986) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [1,2,0,4,5] g17003) (.wide [0,3,2] g9032) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3,2] g9032) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,0,1] g8995) (more (.wide [5,0] g2072) (.wide [3,0] g211) stop))) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [5,0] g1638) (.wide [4,0,2] g9022) (more (.wide [5,0] g2072) (.wide [6,5,3,0,1] g15248) stop))) (more (.wide [6,0] g45392) (.wide [3,0] g28417) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28423) (more (.wide [5,0] g2072) (.wide [3,0] g211) stop))) stop)))) stop))))) (.wide [3,0] g908) (more (.wide [0,2,1,3] g12354) (.wide [3,0] g673) (more (.wide [0,3,2] g46637) (.wide [3,0] g6407) stop)))))) (.wide [0,2,1] g1223) (more (.wide [0,3] g45090) (.prune 0 red100) stop)))))))
theorem part3878 : CertTree Residual [(8,true),(6,false),(7,true),(9,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,4,5,3,2,1,0] g23541) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g10450) stop)) 
    (branch (more (.wrap [8,4,5,3,2,0] g43620) (.wrap [8,0] g10450) stop)) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [8,5,3,1,0,9] g43619) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [0,2] g367) (more (.wide [0,6,5,3,2,4,1] g43618) (.wide [2,0] g6773) stop)))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,4] g367) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,3,2,5,4,6,7] g43617) stop))) stop)))) (.wide [3,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6773) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [0,7,6,4,3,5,2] g43616) (.wide [3,0] g6773) stop))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [3,0] g156) (more (.wide [0,5,4,2,1,3] g43615) (.wide [3,0] g6510) stop))))) (.wide [3,0] g181) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,2] g215) (.wide [4,0] g286) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [6,0] g6510) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0] g156) stop)) (.wide [5,0] g6510) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,1,4] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g2028) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,0] g6510) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g215) (.wide [5,0] g286) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [6,0] g6510) stop)) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [6,0] g6510) stop)) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [5,0] g6510) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g215) (.wide [5,0] g286) stop))) (.wide [2,0] g7804) (more (.wide [1,0] g17043) (.wide [4,0] g6510) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [2,0] g17376) (.wide [5,0] g156) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,8] g4746) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [6,0] g156) stop)) (.wide [0,3] g1711) (more (.wide [0,3] g215) (.wide [5,0] g286) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [6,0] g156) stop)) (.wide [0,5,4,6,3,7,1] g43613) stop))) (more (.wide [0,1] g6830) (.wide [0,6,5,3,2,4] g43614) stop)))) stop))))) (.wide [3,0] g334) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2089) (.wide [5,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [6,0] g6510) stop)) (.wide [0,3] g12469) stop))) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,2,1] g19676) (.wide [5,0] g6510) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more 
    (branch (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [0,7,6,4,3,5,1] g43612) (.wide [0,3] g12469) stop))) (.wide [4,0] g156) (more (.wide [0,6,5,3,2,4] g43611) (.wide [4,0] g6510) stop)))) (.wide [3,0] g286) (more 
    (branch (more (.wide [2,0] g2089) (.wide [4,0] g156) (more (.wide [0,2] g1706) (.wide [5,2,0] g2142) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,8] g4746) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [6,0] g493) stop)) (.wide [5,0] g6510) stop))) (.wide [0,2] g12469) stop)))) (.wide [4,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g156) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [7,4,0] g2142) stop)) (.wide [5,0] g493) stop))) (.wide [4,0] g6510) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2089) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2089) (.wide [5,0] g156) (more (.wide [0,3] g1706) (.wide [6,3,0] g2142) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [6,0] g493) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g156) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) stop)) (.wide [5,0] g493) stop))) (.wide [0,6,5,3,2,4] g43611) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2089) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) stop))))) (.wide [3,0] g750) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [5,0] g493) (more (.wide [0,7,6,4,3,5] g43610) (.wide [5,0] g6510) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [3,0] g9311) (.wide [5,0] g6510) (more (.wide [3,0] g9301) (.wide [6,3,0] g9349) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [4,0] g493) (more 
    (branch (more (.wide [3,0] g9311) (.wide [5,0] g6510) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) (.wide [5,2,0] g9349) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [5,0] g286) (more (.wide [0,7,6,4,3,5] g43610) (.wide [5,0] g6510) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [3,0] g9311) stop))) (more 
    (branch (more (.wide [3,0] g9311) (.wide [5,0] g6510) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop))) (.wide [2,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [4,0] g493) (more (.wide [1,0] g2073) (.wide [4,0] g286) (more (.wide [0,6,5,3,2,4] g43610) (.wide [4,0] g6510) stop)))) (.wide [3,0] g156) (more 
    (branch (more (.wide [2,0] g9311) (.wide [4,0] g6510) (more (.wide [2,0] g9301) (.wide [5,2,0] g9349) (more (.wide [2,0] g9949) (.wide [5,2,0] g9359) stop)))) (.wide [4,1,0] g9871) stop))))) (.wide [3,0] g1210) (more (.wide [0,4,3] g43508) (.wide [3,0] g6248) stop))))))
theorem part3879 : CertTree Residual [(2,true),(6,false),(7,true),(9,false),(0,false)] [3,4,5,8,1] :=
  
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,3,0,1,2] g3518) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) stop)) (.wide [5,0] g99) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [0,3,2,4,1,8,7] g43525) (.wide [6,5,0] g29047) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) stop)) (.wide [6,0] g181) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [0,3,2,4,1,8,7] g43524) (.wide [7,0] g181) stop)) (more (.wide [0,2,1,3] g19702) (.wide [5,0] g6510) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [4,0,2] g1838) (.wide [0,2] g1760) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0] g286) (more (.wide [5,0] g750) 
    (branch (more 
    (branch (more (.wide [6,5,0] g29047) (.wide [6,0] g6510) stop)) (.wide [6,0] g181) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [4,3,0,2] g13792) (more (.wide [5,0,3] g1838) (.wide [0,3] g1760) (more (.wide [4,3,0] g174) (.wide [3,0] g9953) stop)))) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [4,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [5,0,3] g1838) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [2,0] g7000) (more (.wide [1,0] g17043) (.wide [4,0] g6510) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g1760) 
    (branch (more (.wide [6,5,0] g174) (.wide [5,0] g9953) stop)) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [6,5,0] g174) (.wide [2,4,0,1,8,7] g43532) stop)) stop))) 
    (branch (more (.wide [6,0,4] g1838) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [7,0,5] g1838) (.wide [7,0] g750) stop)) (more (.wide [4,0] g9953) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,3] g3365) (.wide [5,0] g286) (more (.wide [5,4,0] g29047) (.wide [5,0] g6510) stop))) (.wide [4,0] g99) (more (.wide [0,3] g1760) (.wide [0,1] g852) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [5,4,0] g174) (.wide [2,0,1,7,6] g43535) (more (.wide [0,3,2,1,7,6] g43536) (.wide [5,4,0] g29047) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,0,3] g3365) (.wide [5,0] g286) (more (.wide [5,4,0] g29047) (.wide [5,0] g6510) stop))) (.wide [5,0] g181) (more (.wide [5,0,3] g1838) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) 
    (branch (more (.wide [2,3,0,6,1,7] g43529) (.wide [6,0] g181) (more (.wide [6,0,4] g1838) (.wide [6,0] g750) stop))) (more (.wide [0,2,1] g7239) (.wide [4,0] g6510) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g10379) (.wide [0,2] g7818) (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,4] g1838) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [3,0] g493) (more (.wide [3,2,0,1] g11137) (.wide [3,0] g286) (more (.wide [4,0] g181) (.wide [3,0] g99) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop))))) (.wide [2,1,0] g1259) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,1,2,0] g4793) (.wide [0,1] g7) (more (.wide [0,7,6,2,3] g43549) (.wide [6,3,0] g9349) stop))) (.wide [4,0] g493) (more (.wide [4,3,0,1] g4789) (.wide [4,0] g286) (more (.wide [4,3,0] g29047) (.wide [4,0] g6510) stop)))) (.wide [3,0] g99) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more 
    (branch (more (.wide [0,2] g194) (.wide [5,0] g286) (more (.wide [0,7,6,2,3] g43546) (.wide [6,3,0] g9359) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9953) (.wide [6,3,0] g9359) (more (.wide [3,0] g9311) (.wide [5,0] g6510) stop))) (.wide [5,2,0] g9349) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,0,2] g29051) (.wide [5,0] g286) (more (.wide [5,4,0] g29047) (.wide [5,0] g6510) stop))) 
    (branch (more (.wide [4,0] g1891) (.wide [2,0] g195) (more (.wide [0,7,6,2] g43483) (.wide [3,0] g9311) stop))) (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9953) (.wide [1,0] g7799) (more (.wide [3,0] g9311) (.wide [5,0] g6510) stop))) (.wide [2,0] g9301) stop)))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g853) (.wide [5,4,0,1,2] g29049) (more (.wide [0,2,7,6] g43450) (.wide [3,0] g9301) stop))) (more (.wide [3,0] g1891) (.wide [4,3,0,1] g29050) (more (.wide [4,3,0] g174) (.wide [3,0] g9953) stop)))) (more (.wide [0,5,4] g43509) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g5230) (.wide [0,2] g39) (more (.wide [3,0,7,6,2] g43554) (.wide [3,0] g9571) stop))) (.wide [4,0] g493) (more (.wide [3,0,1,4] g5229) (.wide [4,0] g286) (more (.wide [4,3,0] g29047) (.wide [4,0] g6510) stop)))) (.wide [4,0] g181) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more 
    (branch (more (.wide [0,2] g215) (.wide [5,0] g286) (more (.wide [0,7,6,3,2] g43553) (.wide [0,3] g9569) stop))) (.wide [0,1,5] g119) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [5,0] g6510) stop))) (.wide [2,0] g9571) stop)))) (.wide [4,0] g334) (more (.wide [4,0,2] g1838) (.wide [4,0] g750) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [1,0,5,4] g43523) (more (.wide [0,1] g9875) (.wide [3,0] g6510) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [7,0,5] g1838) (.wide [7,0] g750) stop)) (more (.wide [4,0] g1891) (.wide [0,2] g8532) stop))) (more 
    (branch (more (.wide [3,2,7,6,0,1] g43520) (.wide [5,0] g99) (more (.wide [0,4] g1760) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,2] g6773) (.wide [6,0] g181) (more (.wide [6,0,4] g1838) (.wide [6,0] g750) stop))) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) (.wide [5,4,0,1,2] g32998) (more (.wide [0,2] g7804) 
    (branch (more (.wide [4,3,8,7,1,0,2] g43515) (.wide [7,0] g181) stop)) stop))) (more (.wide [3,0] g1891) (.wide [4,3,0,1] g32301) (more (.wide [5,0,3] g1838) (.wide [0,3] g1760) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3880 : CertTree Residual [(1,true),(6,false),(7,true),(9,false),(0,false)] [2,3,4,5,8] :=
  
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [5,4,0,1,2,3] g29033) (more 
    (branch (more (.wide [0,2,1,3,4,8,7] g43396) (.wide [6,0] g99) stop)) 
    (branch (more (.wide [0,2,1,3,4,8,7] g43397) (.wide [7,0] g181) stop)) stop))) (more 
    (branch (more (.wide [5,4,0,1,2,3] g29034) (.wide [5,0] g493) (more (.wide [6,0] g181) (.wide [5,0] g99) stop))) (.wide [4,3,0,1,2] g15329) (more 
    (branch (more 
    (branch (more (.wrap [0,3,8] g12649) (.wide [6,0] g493) stop)) (.wide [5,0] g99) (more (.wide [0,2,1,3,7,6] g43402) 
    (branch (more (.wide [0,1,3,2,4,8,7] g43403) (.wrap [0,8] g4746) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43406) (.wide [6,0] g493) stop)) (.wide [6,0] g181) (more (.wide [0,2,1,3,7,6] g43405) (.wide [6,0] g334) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [5,0] g286) (more (.wide [6,0] g750) 
    (branch (more (.wide [0,3,2,1,4,8,7] g43409) (.wide [7,0] g181) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [5,4,1,0,2] g7394) (.wide [5,4,1,0,2] g7398) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0,6] g11448) (.wide [6,0] g286) stop)) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,3] g1908) (.wide [6,0] g286) stop)) (.wide [0,1] g852) stop))) 
    (branch (more 
    (branch (more (.wide [4,5,3,0,6] g11448) (.wide [6,0] g286) stop)) (.wide [6,0] g181) (more 
    (branch (more (.wide [0,3] g1908) (.wide [6,0] g286) stop)) (.wide [6,0] g750) stop))) stop)))) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [4,0,2] g9333) (.wide [0,2] g9575) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [5,4,0,1,2,3] g32989) (more 
    (branch (more (.wide [4,2,8,7,0,1] g43415) (.wide [6,0] g99) stop)) 
    (branch (more (.wide [2,0] g367) (.wide [7,0] g181) stop)) stop))) (more (.wide [2,0] g70) (.wide [4,0] g156) (more (.wide [5,0] g1210) (.wide [5,0,6,2] g43418) stop)))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) (.wide [5,4,0,1,2,3] g43609) (more (.wide [2,0] g1711) 
    (branch (more (.wide [0,2,1,3,4,8,7] g43420) (.wide [7,0] g181) stop)) stop))) (more (.wide [3,0] g7842) (.wide [4,3,0,2] g16054) (more (.wide [5,0,3] g9333) (.wide [0,3] g9575) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,5] g119) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [4,3,0,2] g16054) (.wide [4,0] g156) (more (.wide [5,0] g181) (.wide [4,0] g99) stop)))) (.wide [3,0] g286) (more (.wide [4,0] g750) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,1,2,0] g7394) (.wide [0,2] g367) stop)) (.wide [5,0] g493) (more (.wide [5,4,0,3] g16054) (.wide [5,0] g156) stop))) (.wide [5,0] g181) (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [5,0,3] g9333) (.wide [5,0] g1210) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,5] g9575) (.wide [7,1,0,8,4,3] g43427) stop)) 
    (branch (more (.wide [7,0,5] g9333) (.wide [7,0] g1210) stop)) stop))) (more 
    (branch (more (.wide [2,3,1,0,6,7] g43432) (.wide [5,0] g99) (more (.wide [0,4] g9575) (.wide [1,3,0,7,6] g43431) stop))) 
    (branch (more (.wide [2,3,1,0,6,7] g43435) (.wide [6,0] g181) (more (.wide [6,0,4] g9333) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g334) 
    (branch (more (.wide [7,0,5] g9333) (.wide [7,0] g1210) stop)) stop))) (.wide [4,0] g493) (more (.wide [4,3,0,2] g15331) (.wide [4,0] g156) (more (.wide [5,0] g181) (.wide [4,0] g99) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [6,0] g334) 
    (branch (more (.wide [7,0,5] g9333) (.wide [7,0] g1210) stop)) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7013) (.wide [6,5,3,2,0] g29038) stop)) (more 
    (branch (more (.wide [6,5,3,2,0] g29038) (.wide [0,3] g2079) stop)) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [6,0,4] g9333) (.wide [6,0] g1210) (more 
    (branch (more (.wide [6,5,3,2,0] g11506) (.wide [0,3] g2079) stop)) (.wide [6,0] g334) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,1,0,4] g29041) (.wide [7,3,0] g2142) stop)) (.wide [5,0] g493) (more (.wide [5,4,0,3] g15331) (.wide [5,0] g156) stop))) (.wide [4,0] g99) (more (.wide [0,2,1,6,5] g43446) 
    (branch (more (.wide [0,1,3,2,7,6] g43447) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g2089) stop)) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g9575) (.wide [1,0] g1562) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,1,0,4] g29041) (.wide [0,3] g2100) stop)) (.wide [5,0] g493) (more (.wide [5,4,0,3] g15331) (.wide [5,0] g156) stop))) (.wide [5,0] g181) (more (.wide [0,2,1,6,5] g43449) (.wide [5,0] g334) (more (.wide [5,0,3] g9333) (.wide [5,0] g1210) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [5,0] g156) (more (.wide [6,0] g1210) 
    (branch (more (.wide [7,0,1,8,4,3] g43454) (.wide [7,0] g181) stop)) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [4,0] g286) (more (.wide [5,0] g750) (.wide [2,0,6,5] g43450) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more (.wide [2,0] g39) 
    (branch (more (.wide [7,0,5] g9333) (.wide [7,0] g1210) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,1,7,6] g43459) (.wide [5,0] g99) (more (.wide [0,4] g9575) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [2,0] g39) (.wide [6,0] g181) (more (.wide [6,0,4] g9333) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) (.wide [4,0] g156) (more (.wide [5,0] g1210) 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3] g29038) (.wide [6,0] g286) stop)) (.wide [6,0] g181) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0,2] g2142) (.wide [2,0] g2100) stop))) (more (.wide [3,0] g7842) (.wide [4,3,0,2] g16067) (more (.wide [5,0,3] g9333) (.wide [0,3] g9575) stop)))) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [4,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [5,0,3] g9333) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [6,0] g156) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [5,0] g286) stop))) (.wide [5,0] g750) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [4,0] g286) (more (.wide [5,0] g750) 
    (branch (more (.wide [0,3,1,7,6] g43469) (.wide [6,0] g181) (more (.wide [6,0,4] g9333) (.wide [6,0] g1210) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [4,3,0,2] g29042) (more (.wide [5,0,3] g9333) (.wide [0,3] g9575) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more 
    (branch (more (.wide [1,3,0,7,6] g43472) (.wide [1,3,0,7,6] g43469) (more (.wide [0,4] g9575) (.wide [3,1,6,0,7] g43464) stop))) 
    (branch (more (.wide [1,3,0,7,6] g43474) (.wide [6,0] g750) (more (.wide [6,0,4] g9333) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more (.wide [2,6,5,0,1] g43479) (.wide [4,0] g99) (more (.wide [0,3] g9575) 
    (branch (more (.wide [4,0] g7842) (.wide [5,4,0,3] g29042) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [6,5,0,3,1] g15441) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) stop)) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [5,0] g286) stop))) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [2,6,5,1,0] g43481) (.wide [5,0] g181) (more (.wide [5,0,3] g9333) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) stop)) (.wide [6,1,0] g1839) (more (.wide [3,0] g17550) (.wide [5,0] g286) stop))) (.wide [5,0] g750) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,2,3,1,0] g31010) (.wide [0,1] g1601) (more (.wide [6,0] g750) 
    (branch (more (.wide [7,0,5] g9333) (.wide [7,0] g1210) stop)) stop))) (.wide [0,2] g1469) (more (.wide [4,3,1,2,0] g31157) (.wide [2,0] g1411) (more (.wide [5,0] g334) (.wide [2,6,5,0] g43483) stop)))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [6,0] g1210) (.wide [5,4,2,1,0] g31059) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g750) 
    (branch (more (.wide [6,0,4] g9333) (.wide [6,0] g1210) (more (.wide [1,0] g852) (.wide [6,0] g334) stop))) stop)))) (.wide [3,0] g286) (more (.wide [3,2,0,1] g8101) (.wide [3,0] g156) (more (.wide [4,0] g181) (.wide [3,0] g99) stop))))) (.wide [2,1,0] g29043) (more (.wide [0,4,3] g43508) (.wide [0,4,3] g43509) stop))))))
theorem part3881 : CertTree Residual [(6,false),(7,true),(9,false),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.wide [2,0] g177) part3878 (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [2,0] g374) (.wide [3,0] g99) (more 
    (branch (more (.wide [3,0] g227) (.wide [4,0] g286) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g156) (more (.wide [3,1,2,0,7,6] g43405) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more (.wide [2,0,1,6,5] g43449) (.wide [2,0] g7804) stop)))) (.wide [0,1] g852) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g1236) (.wide [4,0] g156) (more 
    (branch (more (.wide [4,0] g6269) (.wide [5,0] g6510) (more (.wide [0,2] g9931) (.wide [3,0] g7804) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g286) (more (.wide [3,0,2,7,6] g43431) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [2,0] g2072) (.wide [5,4,0] g3176) (more (.wide [6,2,7,0] g43418) (.wide [0,2] g9932) stop))) (more (.wide [4,3,0] g7817) (.wide [4,3,0] g1230) (more 
    (branch (more (.wide [4,0] g6269) (.wide [5,0] g6510) (more (.wide [0,2] g9932) (.wide [3,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g43509) 
    (branch (more (.wide [0,1,6,5] g43523) 
    (branch (more (.wide [0,2] g6222) (.wide [3,0,1,2,7,6] g43561) (more (.wide [2,0] g7827) (.wide [5,4,0] g1230) stop))) (more 
    (branch (more (.wide [3,0,1,2,7,6] g43594) (.wide [0,3] g1711) (more (.wide [4,0] g227) (.wide [5,0] g286) stop))) (.wide [2,0,1,6,5] g43535) (more (.wide [4,3,0] g1429) (.wide [4,3,0] g29057) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g368) (.wide [4,0] g181) (more 
    (branch (more (.wide [3,0] g227) (.wide [4,0] g286) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g156) (more (.wide [3,1,2,0,7,6] g43402) (.wide [0,2] g12469) stop))) (.wide [5,1,0] g1839) (more (.wide [2,0,1,6,5] g43446) 
    (branch (more (.wide [0,1,7,6,3,2] g43596) (.wide [0,2,1,3,6,7] g43597) (more (.wide [5,4,0] g1429) (.wide [5,4,0] g29057) stop))) stop)))) (.wide [4,0] g750) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,4,0] g3287) (.wide [1,0] g1468) (more (.wide [0,7,6,3,2,1] g43595) (.wide [2,0] g9949) stop))) (more (.wide [3,0] g1236) (.wide [4,0] g156) (more 
    (branch (more (.wide [4,0] g6269) (.wide [5,0] g6510) (more (.wide [2,0] g9949) (.wide [6,2,0] g9359) stop))) (.wide [5,1,0] g9871) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g750) 
    (branch (more (.wide [3,0,5] g368) (.wide [5,0] g181) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g156) (more (.wide [0,7,6,2,1,3] g43593) (.wide [3,0] g10307) stop))) (.wide [5,0] g1210) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [2,0] g227) (.wide [3,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [4,3,0] g1429) (.wide [4,3,0] g29057) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0] g750) (more (.wide [3,0,5] g368) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [2,0] g1236) (.wide [3,0] g156) (more 
    (branch (more (.wide [3,0] g6269) (.wide [4,0] g6510) (more (.wide [5,0] g6248) (.wide [2,0] g7000) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [4,3,0] g1429) (.wide [4,3,0] g29057) (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [3,0] g374) (.wide [4,0] g99) (more (.wide [0,6,5] g43509) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [2,0] g1706) (.wide [5,0] g750) (more (.wide [3,0,5] g368) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [3,2,0] g7817) (.wide [3,2,0] g1230) (more 
    (branch (more (.wide [3,0] g6269) (.wide [4,0] g6510) (more (.wide [5,0] g6248) (.wide [1,0,6,5] g43523) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g9871) (.wide [0,1] g9837) (more (.wide [4,3,0] g7817) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [5,0] g750) (.wide [2,0,6,5] g43450) (more (.wide [3,0] g227) (.wide [4,0] g286) stop)))) (.wide [1,0] g7799) (more (.wide [4,0] g6248) 
    (branch (more 
    (branch (more (.wide [0,2,3,7,6,1] g43592) (.wide [0,3] g1160) (more (.wide [4,0] g227) (.wide [5,0] g286) stop))) (.wide [5,0] g750) (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [3,0,5] g368) (.wide [5,0] g181) stop)))) (more (.wide [2,0] g6269) (.wide [3,0] g6510) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [5,0] g750) (.wide [0,2] g6272) (more (.wide [3,0] g227) (.wide [4,0] g286) stop)))) (.wide [1,0] g13573) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more (.wide [3,2,0] g1429) (.wide [3,2,0] g29057) stop))))) stop)))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [2,1,0] g3400) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [4,0,2] g501) (.wide [0,2] g461) (more (.wide [0,2,3] g7065) (.wide [2,0] g1755) (more (.wide [3,2,0] g1261) (.wide [2,0] g6257) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g3419) (.wide [3,0] g493) (more (.wide [4,0] g181) (.wide [3,0] g99) (more (.wide [3,2,0] g491) (.wide [3,0] g156) (more (.wide [3,2,0] g29053) (.wide [3,0] g6510) stop))))) (.wide [2,1,0] g1471) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g4736) (.wide [4,0] g493) (more (.wide [4,3,0] g491) (.wide [4,0] g156) (more (.wide [4,3,0] g29053) (.wide [4,0] g6510) stop)))) (.wide [3,0] g99) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g29054) (more (.wide [0,3,4] g7065) (.wide [3,0] g1755) (more (.wide [4,3,0] g1261) (.wide [3,0] g6257) stop)))) (more 
    (branch (more (.wide [3,0] g1755) (.wide [5,2,0] g2142) (more (.wide [2,0] g2089) (.wide [4,0] g156) (more (.wide [0,6,5,1,2] g43576) (.wide [0,2] g12469) stop)))) (.wide [1,0] g1562) (more (.wide [0,5,4] g43509) 
    (branch (more (.wide [0,1,6,5] g43523) (.wide [2,0,1,6,5] g43573) (more (.wide [4,3,0] g1261) 
    (branch (more (.wide [0,2] g7000) (.wide [4,0] g1755) (more (.wide [0,4] g450) (.wide [5,4,0,1] g29052) stop))) (more 
    (branch (more (.wide [5,4,0,1] g1604) (.wide [5,0] g493) (more (.wide [5,4,0] g491) (.wide [5,0] g156) stop))) (.wide [4,3,0] g29053) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g496) (.wide [4,0] g493) (more (.wide [4,3,0] g491) (.wide [4,0] g156) (more (.wide [4,3,0] g29053) (.wide [4,0] g6510) stop)))) (.wide [4,0] g181) (more (.wide [4,0,2] g501) (.wide [4,0] g334) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [4,0] g156) (more (.wide [0,6,5,2,1] g43581) (.wide [5,1,0] g9871) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g1210) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g496) (.wide [5,0] g493) (more (.wide [5,4,0] g29053) (.wide [5,0] g6510) stop))) (.wide [5,0] g181) (more (.wide [5,0,3] g501) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,1] g10139) (.wide [3,0] g156) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) (.wide [4,3,0,1] g4989) (more (.wide [5,0,3] g501) (.wide [0,3] g461) (more (.wide [4,3,0] g1261) (.wide [3,0] g6257) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more 
    (branch (more (.wide [5,4,0] g491) (.wide [5,0] g156) (more (.wide [4,0,1,5] g496) (.wide [5,0] g493) stop))) (.wide [5,0] g181) (more (.wide [5,0,3] g501) (.wide [5,0] g334) stop)))) (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g99) (more (.wide [0,1] g8180) (.wide [4,0] g156) (more (.wide [4,3,0,1] g29056) (.wide [4,0] g493) stop)))) (.wide [3,0] g6510) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) (.wide [4,3,0,1] g29055) (more (.wide [5,0,3] g501) (.wide [0,3] g461) (more (.wide [1,0] g6987) (.wide [3,0] g1755) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g99) (more (.wide [0,2] g9924) (.wide [4,0] g156) (more (.wide [4,3,0,1] g1604) (.wide [4,0] g493) stop)))) (.wide [3,2,0] g29053) (more (.wide [3,2,0] g1261) 
    (branch (more (.wide [0,3] g450) (.wide [4,3,0,1] g29052) (more (.wide [5,0,3] g501) (.wide [0,3] g461) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop)))) stop))))) stop)))))) (more (.wide [1,0] g173) part3879 (more (.wide [1,0] g29032) part3880 stop)))))))
theorem part3092 : CertTree Residual [(3,false),(6,true),(8,false),(0,false)] [4,5,7,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [5,0] g6241) (.wide [0,2] g7005) (more 
    (branch (more (.wide [6,0] g42) (.wide [0,7] g30140) (more 
    (branch (more (.wide [7,0] g120) (.wide [8,3,2,6,0,7] g34635) stop)) 
    (branch (more (.wide [5,0] g14) (.wide [8,3,4,6,5,0,1] g34643) stop)) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,5] g21924) (.wide [0,3] g7047) (more (.wide [6,0] g120) (.wide [2,5,0,6,7] g34631) stop))) (.wide [1,0,4] g1842) (more (.wide [5,0] g42) (.wide [0,6] g30140) stop)))) (.wide [0,3] g1643) stop))))) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [3,0] g14) (.wide [5,0] g120) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g14) 
    (branch (more (.wide [2,0,5] g11620) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [3,0] g7818) (.wide [4,0] g2634) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g9606) (.wide [0,2,5] g11652) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g120) (.wide [5,0,1,4,3,7] g34641) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [0,7,1,3,5,4] g34642) (more (.wide [4,0] g7818) (.wide [5,0] g2634) stop))) (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [0,4] g1643) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,4] g1280) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,2] g8973) (.wide [3,0,7,2] g31544) (more (.wide [4,0] g7818) (.wide [5,0] g2632) stop))) stop)))) stop))))) (.wide [0,1] g6214) (more (.wide [0,3] g155) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [3,0] g120) 
    (branch (more (.wide [2,0] g204) (.wide [4,0] g663) (more 
    (branch (more (.wide [0,4] g1634) (.wide [3,0] g3043) (more (.wide [6,0,1,4,2,5] g34644) (.wide [0,4] g11586) (more (.wide [5,1,0] g10337) (.wide [0,4] g1643) stop)))) (.wide [4,0] g1296) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more (.wide [4,0,5] g34586) (.wide [4,0,5] g34587) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,2,1] g10521) (.wide [6,0,7,2] g34525) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [5,0,1] g6324) (.wide [0,6,2] g31102) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more (.wide [4,0] g9606) (.wide [0,1,3] g1842) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g155) (.wide [2,0] g199) stop))))) stop)))))) (.wide [1,0] g1229) (more (.wide [2,0] g574) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,6,2,1,0] g11738) (.wrap [0,8] g3798) stop)) (.wide [0,5] g11586) (more (.wide [0,6,3,5,1] g3766) (.wide [0,5] g1643) stop))) (.wide [2,0] g325) (more (.wide [5,2,3,6,0] g34578) (.wide [2,0] g6739) (more (.wide [6,0,5,2] g34557) (.wide [0,2] g333) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [5,3,6,0] g34574) (.wide [5,2,3,6,0] g34578) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,3] g1280) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,5,8,2,0] g34518) (.wide [4,7,6,0,1,2] g11738) stop)) (more (.wide [2,0,4,7] g31150) (.wide [0,3,6,7,1] g34645) stop))) (more (.wide [5,0] g9606) (.wide [0,1,4] g1842) (more (.wide [0,5] g155) (.wide [0,2,1,5] g806) stop)))) stop))))) (.wide [3,0] g120) (more (.wide [1,0] g651) (.wide [3,0] g663) (more 
    (branch (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,3] g652) (.wide [4,0,1] g2636) (more (.wide [5,3,6,0] g34574) (.wide [3,0] g6267) (more (.wide [0,5] g155) (.wide [0,3] g666) stop)))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2] g8968) (.wide [4,0,1] g11605) (more (.wide [3,0] g6267) (.wide [5,2,0] g9026) (more (.wide [5,2,0,1] g10521) (.wide [2,0] g8973) stop)))) (.wide [0,3] g11586) (more (.wide [4,1,0] g10337) (.wide [0,3] g1643) stop))))) (.wide [3,0] g1296) (more (.wide [3,0,4] g34586) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))))) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g1636) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more 
    (branch (more (.wide [2,4,0] g3611) (.wide [2,4,0] g4529) (more (.wide [5,0,6] g34587) 
    (branch (more (.wide [0,3] g1411) (.wide [0,5] g21924) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g325) (.wide [5,0] g120) (more (.wide [5,0,6] g34586) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g6241) 
    (branch (more (.wide [0,3] g325) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [4,0,2] g11689) (.wide [4,0,3] g13471) (more 
    (branch (more (.wide [0,5,3] g2969) (.wide [0,5,3] g2641) (more (.wide [6,0] g42) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,5] g1280) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2,3] g13626) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6324) (.wide [0,7,2] g31054) (more (.wide [0,3] g1411) (.wide [0,5] g21924) stop))) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g1280) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [1,3,4,0] g21926) (more 
    (branch (more (.wide [6,1,0,7,3,2,4] g34632) 
    (branch (more (.wide [0,7] g390) (.wide [6,1,0,3,4,8] g34633) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [0,5] g1280) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g21932) (.wide [0,4] g1191) (more (.wide [5,0] g120) 
    (branch (more 
    (branch (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)) (.wide [6,0] g663) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,4] g1280) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g155) (.wide [2,0] g6258) stop))) stop)))) (.wide [3,0,1] g11605) (more (.wide [4,0] g6241) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,7,2] g34557) (.wide [0,2] g333) stop)) (.wide [0,5] g1191) (more (.wide [0,5] g1280) (.wide [2,7,0,3,5] g31944) stop))) (.wide [5,0] g120) (more (.wide [5,0,1,6,2,3] g34634) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,6] g30140) (more 
    (branch (more (.wide [6,0] g120) (.wide [7,3,2,5,0,6] g34635) (more 
    (branch (more (.wide [7,0] g663) (.wide [2,0] g403) stop)) (.wide [0,5] g1191) stop))) 
    (branch (more 
    (branch (more (.wide [2,8,4,5,6,0] g30172) (.wide [0,1] g315) stop)) 
    (branch (more (.wide [3,7,0,6,5,4] g15131) (.wide [7,0] g663) stop)) (more 
    (branch (more (.wide [7,0] g663) (.wide [8,4,5,6,1,0,2] g34638) stop)) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [6,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g120) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g120) (.wide [8,4,3,6,0,7] g34635) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [6,1,0,2,5,4,8] g34636) stop)) (more (.wide [2,6,0,5,4,3] g15131) (.wide [0,7,6,2,3,4] g34637) stop))) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g1280) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [8,2,7,0] g34557) (.wide [2,0,7,8] g34502) stop)) (more (.wide [1,6,0] g342) (.wide [5,0,7,2,3,4] g32657) stop))) stop)))) stop))))) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [6,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g120) stop)) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,7,6,2,4] g28980) (.wide [2,0,7,8,4] g34639) stop)) (more (.wide [4,3,5,0,6] g3762) 
    (branch (more (.wide [0,7,6,2,4] g28980) (.wide [7,0] g120) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [0,2,8,3] g31061) stop)) (.wide [0,5] g1191) (more (.wide [6,0] g120) (.wide [3,5,0,6,7] g34631) stop))) (.wide [0,4] g21924) (more (.wide [5,0,2] g2536) (.wide [0,6,1] g31038) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g17043) (.wide [5,0,4] g13471) (more (.wide [6,0] g6241) 
    (branch (more (.wide [0,7,6,2,4] g28980) (.wide [7,0] g120) stop)) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,5] g21924) (more (.wide [6,0,3] g2536) (.wide [0,7,2] g31054) stop))) (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [5,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g120) (more (.wide [6,0,3] g2536) (.wide [6,0] g6241) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6263) (.wide [5,0,4] g13471) (more (.wide [6,0] g6241) (.wide [0,7,6,3,1,4] g34640) stop))) (.wide [0,3,4] g13626) (more 
    (branch (more (.wide [0,5] g21924) (.wide [5,0,4] g13471) (more (.wide [6,0] g120) (.wide [3,5,0,6,7] g34631) stop))) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,2] g6263) (more (.wide [2,0] g333) 
    (branch (more (.wide [7,0,4] g2536) (.wide [7,0] g6241) stop)) stop))) (more (.wide [3,2,4,0,5] g3762) 
    (branch (more (.wide [2,0] g333) (.wide [6,0] g120) (more (.wide [6,0,3] g2536) (.wide [6,0] g6241) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [1,3,0,8] g31092) stop)) (.wide [0,4,5,1] g21926) (more (.wide [6,0] g663) (.wide [2,0] g403) stop))) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [4,0,3] g13471) (more (.wide [5,0] g120) (.wide [2,4,0,5,6] g34631) stop)))) (.wide [1,0,3] g1842) (more (.wide [4,0] g42) (.wide [0,5] g30140) stop))))) (.wide [0,2] g1643) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g21966) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,2,4] g11620) (more (.wide [0,4] g1280) (.wide [3,4,0] g1866) stop)))) (.wide [0,3,2] g2946) (more (.wide [2,3,0] g2666) 
    (branch (more (.wide [0,3] g2218) (.wide [3,4,0,1] g21964) (more (.wide [3,0] g1160) (.wide [2,0] g8962) (more (.wide [0,5] g155) (.wide [0,4,3] g2964) stop)))) (more (.wide [4,0,5] g34587) (.wide [1,0] g8949) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g4534) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [2,0] g9230) (more (.wide [0,4] g1280) (.wide [3,4,0] g1866) stop)))) (.wide [4,0] g120) (more (.wide [2,0] g1730) (.wide [4,0] g663) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g120) (.wide [0,3,2] g2946) (more (.wide [3,0,1,2] g14232) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,1] g7798) (more (.wide [0,3] g1280) (.wide [2,3,0] g1866) stop))))) (.wide [2,0] g2632) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1730) (.wide [2,3,0] g2666) (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [0,4] g155) (.wide [0,3,2] g2964) stop))))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g2218) (.wide [4,0,1,3] g26223) (more (.wide [3,0] g1730) (.wide [3,4,0] g2666) (more (.wide [0,5] g155) (.wide [0,4,3] g2964) stop)))) (more (.wide [0,1] g9875) (.wide [3,0,1] g25279) (more (.wide [4,0] g6241) (.wide [1,0,5,4] g34611) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,4] g155) 
    (branch (more (.wide [3,0] g1160) (.wide [2,0] g9770) (more (.wide [0,3] g2218) (.wide [3,4,0,1] g4903) (more (.wide [3,0] g1730) (.wide [3,4,0] g2666) stop)))) (more (.wide [0,4] g390) (.wide [0,3] g1280) (more (.wide [4,0] g44) (.wide [0,5] g30139) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more 
    (branch (more (.wide [6,2,3,7,4,0] g34615) (.wide [2,0] g325) (more (.wide [7,0,6,2] g34557) (.wide [0,2] g333) stop))) (.wide [0,4] g1191) (more (.wide [0,4] g1280) 
    (branch (more (.wide [0,6] g155) (.wide [0,2,1,6] g806) (more (.wide [6,0] g9606) (.wide [0,1,5] g1842) stop))) stop)))) (.wide [4,0] g120) (more (.wide [4,0,1,5,2] g34616) (.wide [4,0] g663) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g120) 
    (branch (more (.wide [2,0] g8968) (.wide [5,0] g1296) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [5,3,0] g11689) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop))) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [4,2,0] g11689) (more (.wide [5,0] g663) (.wide [2,0] g6264) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [0,3] g1191) (more (.wide [0,3] g1280) 
    (branch (more (.wide [0,5] g155) (.wide [2,0] g6258) (more (.wide [5,0] g9606) (.wide [0,1,4] g1842) (more (.wide [5,0] g44) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [2,0] g325) (more (.wide [7,0,6,2] g34557) (.wide [0,2] g333) stop))) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [2,0,4] g11620) (.wide [5,0] g1296) (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [5,3,0] g11654) (more (.wide [0,6,1] g342) 
    (branch (more (.wide [7,0] g9606) (.wide [0,4,6] g11652) stop)) stop))) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2634) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [5,0] g663) 
    (branch (more (.wide [3,0,5] g11620) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) (.wide [0,3,5] g11652) stop))) stop)))) (.prune 0 red298) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,5] g155) (.wide [0,1] g406) (more (.wide [5,0] g9606) (.wide [0,2,4] g11652) (more (.wide [5,0] g44) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [6,0,3] g9026) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g9606) 
    (branch (more (.wide [0,2,4] g8983) (.wide [0,4] g9228) stop)) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more (.wide [2,3,6,5,0,1] g34623) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2634) (more (.wide [0,6] g390) 
    (branch (more (.wide [7,0] g9606) (.wide [0,7,3,6,5] g15046) stop)) stop))) (more (.wide [0,2] g9228) (.wide [0,4] g1636) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g120) (more (.wide [5,0,2] g9026) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [0,4] g155) 
    (branch (more (.wide [5,0] g9606) 
    (branch (more (.wide [6,0,1] g10337) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [5,0] g2632) stop))) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g1280) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [5,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g120) (more (.wide [6,0,3,4] g14573) (.wide [6,0] g1296) stop))) (more 
    (branch (more (.wide [6,0] g1296) (.wide [0,5] g1636) (more (.wide [5,0] g2634) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [6,0,3,4] g14573) (.wide [7,4,0,2] g31548) (more (.wide [0,1] g11619) (.wide [5,0] g2632) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g120) (.wide [5,0,1,2,4,7] g34624) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop))) 
    (branch (more (.wide [2,0] g333) (.wide [5,1,0,2,4,7] g34625) (more (.wide [0,2,3] g7835) (.wide [5,0] g2634) stop))) (more (.wide [0,3,2,6,5] g34626) (.wide [0,3,2,6,5] g34627) (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [2,0] g403) (more 
    (branch (more (.wide [7,0] g1296) (.wide [0,6] g1636) stop)) (.wide [2,5,0] g2969) stop))) (.wide [0,4] g1191) (more (.wide [5,0] g120) 
    (branch (more (.wide [0,4,3,7,6] g34626) (.wide [6,0] g663) (more (.wide [6,0,3,4] g14573) (.wide [6,0] g1296) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [0,7,2,4,5,1] g34628) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [4,7,2,0,5] g30413) (.wide [0,1] g315) (more (.wide [6,0,7,3] g34525) (.wide [0,5] g1636) stop))) 
    (branch (more (.wide [0,4,3,7,6] g34626) (.wide [6,0] g663) (more (.wide [6,0,3,4] g14573) (.wide [6,0] g1296) stop))) (more 
    (branch (more (.wide [6,0] g1296) (.wide [0,5] g1636) (more (.wide [0,5] g1634) (.wide [1,0] g11619) stop))) (.wide [4,0] g2634) stop)))) (more (.wide [4,0] g42) (.wide [0,5] g30140) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))))) 
    (branch (more (.wide [0,4] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,2,6,0] g34557) (.wide [2,0,6,7] g34502) (more (.wide [3,0] g7833) (.wide [5,0] g2634) stop))) (more (.wide [1,5,0] g342) 
    (branch (more (.wide [7,2,6,0] g34557) (.wide [6,0] g120) (more (.wide [0,3] g8973) (.wide [6,0] g1296) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop)))) (more (.wide [0,4] g390) (.wide [0,3] g1280) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,2] g8973) (.wide [0,6,2,3] g31543) (more (.wide [2,0] g7833) (.wide [4,0] g2632) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [3,7,0,6,2] g3766) (.wide [4,8,5,2,1,0] g31184) stop)) (more (.wide [2,6,0,5,4] g15046) (.wide [0,7,3,4,1] g31243) stop))) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,3] g8501) (.wide [4,0,1] g2636) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,2] g325) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [0,5] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [6,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g120) stop)) stop))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g333) (.wide [6,1,0,2,5,4,8] g34629) stop)) (more (.wide [4,0] g7814) (.wide [0,7,6,2,3,4] g34630) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g663) (.wide [2,0] g403) stop)) (.wide [0,5] g1191) (more (.wide [6,0] g120) (.wide [2,5,0,6,7] g34631) stop))) (.wide [1,0,4] g1842) (more (.wide [5,0] g42) (.wide [0,6] g30140) stop)))) (.wide [0,3] g1643) stop))))) 
    (branch (more (.wide [2,0,4] g9044) (.wide [2,0] g9226) (more 
    (branch (more (.wide [5,0] g120) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g663) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [3,1,0] g7959) (.wide [0,4] g1191) (more (.wide [0,4] g1280) 
    (branch (more (.wide [0,6] g155) (.wide [0,2] g7809) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (.wide [3,0] g2632) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g9606) (.wide [2,0] g9769) stop))))) (more (.wide [3,0,4] g34586) (.wide [3,0,4] g34587) (more 
    (branch (more (.wide [4,0] g120) 
    (branch (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) (more (.wide [3,0] g7814) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [5,0] g663) (.wide [2,6,5,0] g34585) (more (.wide [0,2] g1373) (.wide [2,0,6] g30645) stop)))) (.wide [0,3] g1191) (more (.wide [0,3] g1280) 
    (branch (more (.wide [0,5] g155) (.wide [0,2] g1373) (more (.wide [5,0] g9606) (.wide [0,1,4] g1842) (more (.wide [5,0] g44) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2] g21924) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5] g1636) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [4,0,6] g9044) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,2] g17243) (.wide [4,0] g2634) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g9606) 
    (branch (more (.wide [7,0,1] g10337) (.wide [5,0] g9226) stop)) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [2,6,5,1,0] g34582) (.wide [5,0] g120) (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1634) (more (.wide [0,4] g155) 
    (branch (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,2,4] g8951) (.wide [4,0] g9226) (more (.wide [0,3] g17243) (.wide [5,0] g2632) stop))) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g1280) stop)))) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more 
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g8973) (.wide [1,0,2,6] g31827) (more (.wide [2,0] g7833) (.wide [4,0] g2632) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [5,7,0,1,2] g7322) (.wide [6,0,2,3,4,8] g34646) stop)) (more (.wide [4,6,0,1] g7624) (.wide [7,4,6,0] g34501) stop))) stop)))) (more (.wide [2,0,4] g2567) (.wide [0,5,1] g31038) (more 
    (branch (more (.wide [5,0] g120) 
    (branch (more (.wide [0,3] g8973) (.wide [6,0] g1296) (more (.wide [2,4,0,6] g1514) (.wide [6,0] g663) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [0,6] g1636) stop)) (.wide [2,0] g1411) (more (.wide [6,0] g663) (.wide [0,2,7,3] g31061) stop))) (.wide [0,4] g1191) stop)))) (.wide [0,3] g21924) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6,1,2,4] g28977) (.wide [4,6,7,0,2] g34647) (more (.wide [3,0] g7833) (.wide [5,0] g2634) stop))) (more (.wide [3,5,0,1] g18501) (.wide [6,3,5,0] g34501) (more (.wide [0,3] g7121) (.wide [0,4] g1634) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [2,0] g9777) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)))) (.wide [0,3] g11586) (more (.wide [4,0] g1296) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,1,4] g3564) (.wide [4,0,1] g2636) (more (.wide [3,0,5,6] g34622) (.wide [6,3,5,0] g34501) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)))) stop))))) (.wide [0,2] g1643) (more (.wide [3,0] g42) (.wide [0,4] g30140) (more 
    (branch (more (.wide [4,0] g120) 
    (branch (more (.wide [3,0,5] g8987) (.wide [5,0] g1296) (more (.wide [3,0,5] g2567) (.wide [5,0] g6241) (more (.wide [3,0,2,5] g5162) (.wide [5,0] g663) stop)))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [3,0,5] g2567) (.wide [0,6,2] g31023) (more (.wide [3,0] g1169) 
    (branch (more (.wide [4,6,0,1] g18501) (.wide [1,7,3,0] g30618) (more (.wide [0,4] g7121) (.wide [0,5] g1634) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [6,0] g6241) (.wide [1,3,0,7] g31092) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [0,6] g1636) stop)) 
    (branch (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) stop)) (more (.wide [4,0,6] g2567) (.wide [0,7,3] g31023) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [2,4,0,8,1] g31917) stop)) (.wide [0,5] g11586) (more (.wide [6,0] g1296) (.wide [0,5] g1636) stop))) (.wide [2,4,0] g2969) (more (.wide [5,0] g663) (.wide [2,0] g403) stop)))) (.wide [0,3] g1191) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3] g31945) (.wide [0,5] g11586) (more (.wide [0,5] g1634) (.wide [2,0] g325) stop))) (.wide [0,4] g1636) (more (.wide [0,6,2] g31102) 
    (branch (more (.wide [0,1,7,3] g31867) (.wide [1,7,3,0,5] g31944) (more (.wide [4,0] g1169) (.wide [0,2,6,1,7] g34648) stop))) (more (.wide [6,3,5,0] g34501) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [3,0,5] g8987) (.wide [5,0] g1296) (more (.wide [3,0,5] g2567) (.wide [5,0] g6241) (more (.wide [3,0,2,5] g981) (.wide [5,0] g663) stop)))) (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,4] g1636) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,2] g7830) (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop))) (.wide [0,4] g11586) (more (.wide [0,4] g1634) (.wide [1,0] g11619) stop)))) (.wide [3,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [5,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0] g1296) (more (.wide [2,4,0,6] g1514) (.wide [6,0] g663) stop))) (more (.wide [0,3] g6273) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop))) (more (.wide [3,0,5] g2567) (.wide [0,6,2] g31102) (more (.wide [3,0] g1169) (.wide [0,1] g17043) stop)))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [2,4,0] g2641) (more (.wide [5,0] g663) (.wide [1,0,3,6,5] g34550) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [4,0,6] g8987) (.wide [6,0] g1296) (more (.wide [4,0,6] g2567) (.wide [6,0] g6241) stop))) (more 
    (branch (more (.wide [6,0] g1296) (.wide [0,5] g1636) (more 
    (branch (more (.wide [7,0] g6241) (.wide [0,2] g7830) stop)) (.wide [0,5] g11586) stop))) (.wide [4,0] g2634) (more (.wide [0,2,6] g30645) (.wide [0,2] g6263) stop)))) (more (.wide [2,0,1,4] g949) (.wide [5,2,4,0] g34501) (more (.wide [0,2] g7121) (.wide [0,3] g1634) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0,2,1] g10521) (.wide [5,0,6,2] g34525) (more 
    (branch (more (.wide [6,0] g120) (.wide [7,2,3,5,0,6] g34635) (more 
    (branch (more (.wide [7,0] g663) (.wide [7,0,8,4,2] g34521) stop)) (.wide [0,5] g1191) stop))) (.wide [4,0] g2632) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,7,6,2,3,4] g11738) (.wide [7,0,8,4,3,2] g34649) stop)) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,7,6,2,3,4] g11738) (.wide [7,0] g120) stop)) stop))) stop)))) (more (.wide [4,0,1] g6324) (.wide [0,5,2] g31123) (more 
    (branch (more (.wide [5,0] g120) 
    (branch (more (.wide [2,6,0,3] g9113) (.wide [6,0] g1296) (more (.wide [4,0] g1117) (.wide [6,0] g663) stop))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [0,6] g1636) stop)) (.wide [2,0] g1411) (more (.wide [6,0] g663) (.wide [0,2,7,4] g30672) stop))) (.wide [0,4] g1191) stop)))) (.wide [0,3] g21924) (more (.wide [0,2,5] g30453) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [2,0,6,7,3] g34645) (.wide [1,0,2,4,7] g30582) (more (.wide [0,2] g17243) (.wide [5,0] g2634) stop))) (more (.wide [3,0] g1117) (.wide [0,6,3,1] g30619) (more (.wide [0,3,2] g7126) (.wide [0,4] g1634) stop)))) stop))))) (more (.wide [3,0] g9606) 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [1,0,6,3] g32423) (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g6739) (.wide [3,2,8,5,0,1] g33954) stop)) (more (.wide [4,0] g1117) (.wide [2,1,7,4,0] g30961) stop))) stop)))) (.prune 0 red100) (more (.wide [4,0,1] g10337) 
    (branch (more (.wide [5,0,2] g2536) (.wide [5,0] g6241) (more 
    (branch (more (.wide [0,5] g21924) (.wide [2,0] g9230) (more (.wide [4,3,6,1,5,0] g34650) (.wide [0,5] g1191) stop))) (.wide [5,0] g120) (more (.wide [3,0] g1117) (.wide [5,0] g663) stop)))) (more 
    (branch (more (.wide [5,0] g120) (.wide [2,4,0,5,6] g34631) (more (.wide [0,4] g21924) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [6,0] g663) 
    (branch (more (.wide [7,0,4] g2536) (.wide [7,0] g6241) stop)) stop))) (.wide [0,4] g1191) stop)))) (.wide [3,0] g2632) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [5,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g120) (more (.wide [6,0,3] g2536) (.wide [6,0] g6241) stop))) (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,2] g7005) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [3,6,0,5,2] g3766) 
    (branch (more (.wide [7,0,4] g2536) (.wide [7,0] g6241) stop)) (more 
    (branch (more (.wide [7,0] g6241) (.wide [2,1,3,5,0,8] g33955) stop)) (.wide [0,2,4] g7556) stop))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [3,6,0,5,2] g3766) (.wide [6,0] g120) (more (.wide [6,0,3] g2536) (.wide [6,0] g6241) stop))) (more (.wide [0,3,6] g30453) (.wide [0,3] g6276) stop)))) stop))))) (more (.wide [3,0] g44) (.wide [0,4] g30139) (more (.wide [0,3] g390) (.wide [0,2] g1280) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,2,5,0] g34557) (.wide [2,0,5,6] g34502) (more (.wide [2,0] g7809) (.wide [4,0] g2634) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [6,2,5,0] g34557) (.wide [5,0] g120) (more (.wide [0,2,5] g8980) (.wide [5,0] g1296) (more (.wide [0,2,5] g2550) (.wide [5,0] g6241) stop)))) (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [6,0] g6241) (.wide [0,2] g7005) stop))) (.wide [0,4] g11586) stop)))) (.wide [0,3] g1634) (more (.wide [0,2,5] g30453) (.wide [0,2] g6276) stop))))) stop)))))) stop)))))))
theorem part3099 : CertTree Residual [(1,true),(6,true),(8,false),(0,false)] [2,3,4,5,7,9] :=
  
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21379) (more 
    (branch (more (.wide [6,1,0,7,4,3,2] g34551) (.wide [0,5] g6246) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,0,1,7,4,3,2] g34552) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [0,5] g6250) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g21391) (.wide [4,0,1,2,3] g21392) (more (.wide [5,0] g120) (.wide [0,4] g6246) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop)))) (.wide [3,0,1,2] g14744) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3] g1355) (.wide [6,1,2,0,4,5,8] g34555) stop)) (.wide [0,1] g537) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop))) (.wide [0,4] g6246) (more (.wide [6,3,2,1,0,5] g34553) 
    (branch (more (.wide [0,1,3,2,4,7,6] g34554) 
    (branch (more (.wide [0,7] g390) (.wide [0,2] g403) stop)) (more (.wide [0,6] g155) 
    (branch (more (.wide [0,7] g390) (.wide [0,6] g6250) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,7,2] g34557) (.wide [0,2] g333) stop)) (.wide [0,1,5] g6938) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop))) (.wide [5,0] g120) (more (.wide [5,0,1,6,3,2] g34556) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g6250) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [8,2,7,0] g34557) (.wide [2,0,7,8] g34502) stop)) (more (.wide [1,6,0] g342) (.wide [2,7,4,5,3,0] g32662) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0,2,3] g13668) (more (.wide [5,0] g574) (.wide [4,2,0] g7085) (more (.wide [2,0] g7121) (.wide [0,4,2] g7123) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,4,2,0] g13669) (more 
    (branch (more (.wide [6,1,0,7,4,3,2] g34558) (.wide [0,5] g6246) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g1219) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [0,5] g6250) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g21426) (.wide [2,0] g6989) (more (.wide [1,0,4] g6938) (.wide [1,0] g537) (more (.wide [0,5] g390) (.wide [1,0] g432) stop)))) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g120) (more 
    (branch (more (.wide [3,0] g6989) (.wide [5,0,3,4] g13668) (more (.wide [3,0] g7121) (.wide [0,5,3] g7123) stop))) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [1,0] g406) (.wide [4,0] g6243) (more 
    (branch (more (.wide [3,0] g6989) (.wide [5,0,3,4] g13668) (more (.wide [6,0] g574) (.wide [5,3,0] g7085) stop))) (.wide [0,4,2] g7123) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g6250) (more (.wide [0,5] g1219) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [4,0,2,1,3] g21427) (more (.wide [5,0] g574) 
    (branch (more (.wide [6,0,1,7,4,3,2] g34559) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [0,5] g6250) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,1,2] g7320) (.wide [4,2,1,0] g7343) (more (.wide [0,5] g390) (.wide [0,4,2,1] g7432) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11341) (.wide [2,5,0] g7602) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop))) (.wide [0,4] g6246) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,5,0] g7602) (more (.wide [0,6,2,3] g7624) (.wide [0,2] g1117) stop))) (.wide [0,1] g651) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11341) (.wide [0,2] g302) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop))) (.wide [5,0] g120) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) (more (.wide [0,6,1] g1724) 
    (branch (more (.wide [0,7] g390) (.wide [0,6] g6250) stop)) stop))) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g6250) (more (.wide [0,5] g1219) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g21439) (.wide [0,2] g7818) (more (.wide [5,0] g663) (.wide [4,2,0] g7887) (more (.wide [0,2] g7809) (.wide [0,4,2] g7855) stop)))) (.wide [3,0,1,2] g11784) (more (.wide [2,3,1,0] g11114) 
    (branch (more (.wide [4,1,2,0,3] g21436) (.wide [4,1,2,0,3] g21437) (more 
    (branch (more (.wide [2,0] g302) (.wide [5,3,0] g7887) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5,2] g7602) (.wide [6,0] g663) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g1219) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g155) (.wide [0,3] g7809) stop))) stop)))) (more (.wide [4,0] g120) (.wide [0,3] g6246) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))))) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [3,0] g9606) (.wide [2,0] g9774) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [4,0,1,2,3] g26240) (more 
    (branch (more (.wide [4,2,7,6,0,1] g34560) (.wide [0,5] g6246) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2] g325) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [0,5] g6250) stop))) stop)))) (more (.wide [2,0] g70) (.wide [3,0,2] g25073) (more (.wide [4,0] g1296) (.wide [4,0,5,2] g34561) (more (.wide [2,0] g32) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [4,0,1,2,3] g34562) (more (.wide [2,0] g1730) 
    (branch (more (.wide [6,0,1,7,4,2,3] g34563) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [0,5] g6250) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g34564) (.wide [4,0,1,3] g25075) (more (.wide [5,0] g120) (.wide [0,4] g6246) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop)))) (.wide [3,0,2] g16053) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [4,0] g9606) (.wide [3,0] g9774) stop))))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g70) (.wide [4,0,3] g25073) (more (.wide [5,0] g1296) (.wide [5,0,6,3] g34561) (more (.wide [3,0] g32) (.wide [3,0,6] g30276) stop)))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0,1] g80) (.wide [0,1] g95) (more (.wide [0,4] g155) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0,2] g16053) (.wide [3,0,2] g25073) (more (.wide [4,0] g120) (.wide [0,3] g6246) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,0] g11619) (more (.wide [5,0] g1296) (.wide [5,0,6,3] g34561) (more (.wide [3,0] g32) (.wide [3,0,6] g30276) stop)))) (.wide [2,0] g70) (more 
    (branch (more (.wide [4,0] g9231) (.wide [5,0,6,3] g34561) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more (.wide [0,4,2] g7602) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [5,0] g9606) (.wide [3,0] g32) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [3,0] g574) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g7320) (.wide [2,0] g325) (more (.wide [7,0,6,2] g34557) (.wide [0,2] g333) stop))) (.wide [0,1,4] g6938) (more (.wide [4,0,3] g16053) (.wide [4,0,3] g25073) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop)))) (.wide [4,0] g120) (more (.wide [1,0] g651) (.wide [4,0] g663) (more (.wide [0,3] g8974) (.wide [4,0] g1296) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g42) (.wide [0,5] g30140) (more 
    (branch (more (.wide [5,0] g120) (.wide [0,4] g6246) (more 
    (branch (more (.wide [6,0] g663) (.wide [2,0] g403) (more (.wide [2,5,0,1] g7432) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) stop))) (.wide [0,1] g432) (more (.wide [4,0,3] g16053) (.wide [4,0,3] g25073) stop)))) (.wide [3,0] g6243) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,6] g8974) (.wide [7,0] g1296) stop)) (more (.wide [2,5,0] g7855) (.wide [4,0] g70) stop))) (more (.wide [2,0,1,5] g949) (.wide [6,2,5,0] g34501) (more (.wide [0,2] g7121) (.wide [3,0] g5) stop)))) (more (.wide [3,0] g9774) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g390) (.wide [0,3] g6250) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [7,2,6,0] g34557) (.wide [2,0,6,7] g34502) (more (.wide [2,0] g7809) (.wide [4,0] g70) stop))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [7,2,6,0] g34557) (.wide [6,0] g120) (more (.wide [0,5] g8974) (.wide [6,0] g1296) stop))) (more (.wide [2,4,0] g7123) (.wide [3,0] g5) stop)))) (more (.wide [4,0] g9606) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [4,0,1,3,2] g21441) (more 
    (branch (more (.wide [6,1,0,7,4,2] g34565) (.wide [0,5] g6246) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2] g325) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [0,5] g6250) stop))) stop)))) (more (.wide [0,1] g10139) (.wide [3,0,2,1] g14749) (more (.wide [4,0] g1296) (.wide [3,1,0] g10251) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop))))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,1,0,3] g21447) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [5,0] g9231) (.wide [6,1,0,7,4,3] g34566) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,1,0,6,3,2] g34568) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [5,1,0,6,3] g34567) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [5,0,1,6,3,2] g34569) (.wide [5,0] g120) (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g6250) (more (.wide [5,0] g9606) 
    (branch (more 
    (branch (more (.wide [7,0] g120) (.wide [0,6] g6246) stop)) (.wide [5,0,4] g14755) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g663) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) (.wide [3,1,0] g2070) stop))) stop)))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more 
    (branch (more (.wide [5,0] g9231) (.wide [0,3] g2202) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) stop))) stop)))) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [4,0] g120) (.wide [0,3] g6246) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g663) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [5,0] g1296) (.wide [4,1,0,2] g11155) (more (.wide [4,2,1,0] g11193) (.wide [0,4,1,2] g11198) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9231) 
    (branch (more (.wide [0,4] g13756) (.wide [2,5,3,0] g11346) (more (.wide [6,0] g9606) (.wide [5,0] g9774) stop))) (more 
    (branch (more (.wide [2,5,3,0] g11346) (.wide [0,3] g2079) (more (.wide [7,0,6,2] g34557) (.wide [0,2] g333) stop))) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more 
    (branch (more (.wide [5,0,3,2] g11408) (.wide [0,3] g2079) (more (.wide [0,6,1] g342) 
    (branch (more (.wide [7,0] g9606) (.wide [7,2,0,5,4] g15121) stop)) stop))) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [0,4] g13756) (.wide [5,3,2,0] g7517) stop))) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g21482) (.wide [0,3,6] g2390) (more (.wide [0,6,3] g1355) (.wide [5,1,2,0,4,7] g34572) stop))) (.wide [0,1] g537) (more (.wide [4,0,3] g14755) (.wide [2,4,0] g12115) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop)))) (.wide [0,3] g6246) (more (.wide [4,1,0,5,2] g34570) 
    (branch (more (.wide [0,1,3,2,6,5] g34571) 
    (branch (more (.wide [5,0,2] g7887) (.wide [0,3] g2310) (more (.wide [0,6] g390) (.wide [0,2] g403) stop))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g9606) (.wide [0,6,3,4] g15287) (more (.wide [0,6] g390) (.wide [0,5] g6250) stop))) stop)))) (more (.wide [3,0] g9231) (.wide [0,1] g1539) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g21482) (.wide [0,3] g2086) (more (.wide [7,0,6,2] g34557) (.wide [0,2] g333) stop))) (.wide [0,1,4] g6938) (more (.wide [4,0,3] g14755) (.wide [2,0] g1381) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop)))) (.wide [4,0] g120) (more (.wide [4,0,1,5,2] g34573) (.wide [4,0] g663) (more (.wide [0,3] g8974) (.wide [4,0] g1296) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g390) (.wide [0,3] g6250) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,2,6,0] g34557) (.wide [2,0,6,7] g34502) (more (.wide [2,0] g7809) (.wide [3,0] g2109) stop))) (more (.wide [1,5,0] g342) 
    (branch (more (.wide [7,2,6,0] g34557) (.wide [6,0] g120) (more (.wide [0,5] g8974) (.wide [6,0] g1296) stop))) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more (.wide [4,0] g9606) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [4,0,3,1] g25673) (more (.wide [5,0] g1296) 
    (branch (more (.wide [6,0,1,7,4,3] g34575) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more 
    (branch (more (.wide [6,0] g42) (.wide [0,7] g30140) (more 
    (branch (more (.wide [7,0] g120) (.wide [0,6] g6246) stop)) (.wide [5,0] g6243) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [0,5] g6250) stop))) stop)))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [3,0,2] g7248) (more (.wide [4,0] g574) (.wide [4,0,5,2] g34574) (more (.wide [0,2] g1169) (.wide [2,0,5] g30453) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g10139) (.wide [4,0,3,1] g25672) (more (.wide [5,0] g1296) (.wide [4,1,0] g10251) (more (.wide [0,1] g10294) (.wide [4,0,1] g10296) stop)))) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,1,0,6,3,2] g34576) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [0,1] g1539) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [2,0] g14) (.wide [5,0] g120) (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g6250) (more (.wide [5,0] g9606) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,4,1,2] g13056) (.wide [4,2,1,0] g21626) (more (.wide [0,5] g390) (.wide [0,4,2,1] g13071) stop)))) (more (.wide [4,0] g1296) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g11346) (.wide [5,0,4] g7248) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop))) (.wide [5,0] g120) (more (.wide [1,0] g1539) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,6] g30140) (more 
    (branch (more (.wide [6,0] g120) (.wide [0,5] g6246) (more (.wide [5,0,1,3] g7517) (.wide [5,0,4] g7248) stop))) (.wide [4,0] g6243) (more (.wide [1,0] g1592) (.wide [3,0,6] g30453) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g6250) (more (.wide [0,5] g1219) (.wide [0,3] g1169) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1161) (.wide [4,0,3] g7248) (more (.wide [5,0] g574) (.wide [5,0,6,3] g34574) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,5] g2390) (.wide [2,0] g2086) (more (.wide [0,5] g1219) (.wide [2,0] g2110) stop)))) (more (.wide [0,1] g11619) (.wide [3,0,2] g8371) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [4,0] g9606) (.wide [3,0] g9774) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0,1] g7993) (.wide [0,1] g1172) (more 
    (branch (more (.wide [4,2,1,3,0] g27847) (.wide [0,3] g1160) (more (.wide [5,0] g574) (.wide [5,0,6,3] g34574) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [2,0] g1161) (more (.wide [1,0,3] g6938) (.wide [1,0] g537) (more (.wide [0,4] g390) (.wide [1,0] g432) stop))))) (more (.wide [3,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g120) (more (.wide [0,3] g8974) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) (.wide [2,5,0] g12115) (more (.wide [0,6,2,4] g21188) (.wide [2,0] g1552) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [4,0,3] g7248) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [4,0] g574) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g42) (.wide [0,5] g30140) (more (.wide [1,0] g406) (.wide [3,0] g6243) (more (.wide [3,0] g9774) 
    (branch (more (.wide [2,0] g7809) (.wide [4,0,3] g8371) (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [4,1,0] g10296) 
    (branch (more (.wide [0,2] g1552) (.wide [0,7,2,4] g30468) (more (.wide [0,3] g1324) (.wide [5,0,4,1] g25670) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [2,0] g1404) (more (.wide [6,0] g1296) (.wide [2,0] g1596) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [4,0,3] g7248) (more (.wide [5,0] g574) (.wide [3,6,1,0] g30526) stop)))) (.wide [2,0,5] g30453) stop))))) 
    (branch (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g390) (.wide [0,3] g6250) (more (.wide [4,0] g9606) 
    (branch (more (.wide [2,4,0] g7855) (.wide [4,0,3] g8371) (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,6,0,4] g21188) (.wide [0,2,7,6] g34505) (more (.wide [0,3,2] g2070) (.wide [5,0,4,1] g25670) stop))) stop)))) (more (.wide [0,4] g1219) (.wide [0,2] g1169) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more 
    (branch (more (.wide [5,0] g9231) (.wide [3,0] g1687) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) stop))) stop)))) (more (.wide [4,0] g574) 
    (branch (more (.wide [5,0,1,6,3] g34578) (.wide [5,0] g120) (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g6250) (more (.wide [5,0] g9606) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more 
    (branch (more (.wide [0,2] g1381) (.wide [5,3,0] g7085) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5,2] g12115) (.wide [6,0] g574) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g1219) (.wide [3,0] g7121) stop))) stop)))) (more (.wide [4,0] g1296) 
    (branch (more (.wide [3,0,5,1,6] g34577) (.wide [5,0] g120) (more (.wide [1,0] g1539) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,6] g30140) (more 
    (branch (more (.wide [6,0] g120) (.wide [0,5] g6246) (more (.wide [5,0,3,2] g16316) (.wide [5,0,4,3] g21502) stop))) (.wide [4,0] g6243) (more (.wide [1,0] g1592) (.wide [0,4,2] g7123) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [0,4] g6250) (more (.wide [0,5] g1219) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [3,0,2] g21511) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [4,0] g9606) (.wide [3,0] g9774) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more 
    (branch (more (.wide [5,1,0,6,3] g34579) (.wide [5,1,0,6,3] g34578) (more (.wide [4,0] g9231) (.wide [3,1,5,0,6] g34577) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [5,0,1,6,3] g34580) (.wide [5,0] g574) (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g1219) 
    (branch (more (.wide [1,6,0] g1724) (.wide [4,7,2,0] g30589) (more 
    (branch (more (.wide [7,0] g1296) (.wide [6,1,0] g10251) stop)) (.prune 0 red166) stop))) (more (.wide [5,0] g9606) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,7,0,5] g19216) (.wide [5,8,3,0] g30589) stop)) (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [2,5,4,0,1] g34581) (.wide [0,3] g6246) (more (.wide [3,0] g9231) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0,3] g21511) (more (.wide [4,0,1] g10251) 
    (branch (more (.wide [0,4] g17453) (.wide [3,5,0,1] g15066) (more (.wide [0,6] g1219) (.wide [0,2] g1596) stop))) (more (.wide [5,0] g9606) (.wide [4,0] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) (more (.wide [2,0,7,6] g34505) (.wide [2,7,0,4] g30570) stop))) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [2,4,0] g7602) (more (.wide [0,5,2,3] g18501) (.wide [0,2] g1117) stop)))) (.wide [0,1] g651) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [2,5,4,1,0] g34582) (.wide [4,0] g120) (more (.wide [0,3] g8974) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,5,0] g12115) (more (.wide [0,6,2,4] g19216) (.wide [2,0] g1552) stop))) (.wide [0,1,5] g3779) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [0,5,1] g1724) (.wide [2,6,0,3] g30619) stop)))) (.wide [4,0] g574) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [0,3] g155) 
    (branch (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g390) (.wide [0,3] g6250) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0,3] g21511) (more (.wide [0,4] g8974) (.wide [4,0] g9231) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,6,0,4] g19216) (.wide [0,2,7,6] g34505) (more (.wide [0,4] g17453) (.wide [5,0,3,1] g6795) stop))) stop)))) (more (.wide [0,4] g1219) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g24520) (.wide [0,1] g1601) (more (.wide [5,0] g574) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more 
    (branch (more (.wide [6,0] g42) (.wide [0,7] g30140) (more (.wide [5,0] g9774) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop)) stop))) stop)))) (.wide [0,2] g1469) (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) (more (.wide [4,0] g663) (.wide [2,5,4,0] g34585) (more (.wide [0,2] g1373) (.wide [2,0,5] g30645) stop))))) (.wide [2,0,1] g11785) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [5,0] g1296) (.wide [4,1,0,2] g21636) (more (.wide [0,4,1,2] g14173) (.wide [0,4,1,2] g13461) stop)))) (.wide [0,1] g1468) (more (.wide [4,0] g574) 
    (branch (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [4,0] g9774) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [0,2] g7121) (.wide [5,3,4,0] g24641) stop))) (more (.wide [0,1] g929) (.wide [3,0,6] g30645) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [2,5,0] g7123) (.wide [5,3,4,0] g24641) stop))) (more (.wide [0,5] g155) (.wide [0,3] g1373) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g27858) (.wide [3,0] g1411) (more (.wide [5,0] g663) (.wide [3,6,5,0] g34585) (more (.wide [0,3] g1373) (.wide [3,0,6] g30645) stop)))) 
    (branch (more (.wide [4,2,3,0] g24569) (.wide [2,0] g1518) (more (.wide [0,4,2] g7602) (.wide [2,0] g302) (more (.wide [0,5] g155) (.wide [2,0] g271) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) (more (.wide [5,0] g1296) (.wide [4,1,0] g10251) (more (.wide [0,1] g10294) (.wide [4,0,1] g10296) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [3,6,5,0] g34585) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more (.wide [0,4,2] g7602) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [5,0] g9606) (.wide [0,1] g1592) (more (.wide [0,5] g155) (.wide [0,3] g1373) stop)))) stop))))) (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [2,3,0,1] g10140) 
    (branch (more (.wide [0,2] g1366) (.wide [4,2,3,0,1] g34583) (more (.wide [0,4,2] g12115) (.wide [0,2] g1381) (more (.wide [0,5] g1219) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [4,2,3,0,1] g34584) (.wide [0,3] g1469) (more (.wide [5,0] g663) (.wide [3,6,5,0] g34585) (more (.wide [0,3] g1373) (.wide [3,0,6] g30645) stop)))) (.wide [3,1,2,0] g25475) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [4,0] g9606) (.wide [3,0] g9774) stop))))) (more (.wide [3,0] g120) (.wide [0,2] g6246) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))))) (.wide [1,0] g21547) (more (.wide [2,0,3] g34586) (.wide [2,0,3] g34587) (more (.wide [0,3] g30921) (.wide [0,3] g30922) stop)))))))
theorem part1716 : CertTree Residual [(7,true),(9,false),(5,true),(0,false)] [8,6,1,2,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [6,0] g6794) stop))) (.wide [0,1] g9827) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,6] g33) (more (.wide [7,0,2,6,3,4,5] g19135) (.wide [6,0] g6794) stop))) (.wide [5,0] g394) stop)))) (.wide [2,0] g178) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,0] g6794) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1750) (.wide [6,0] g394) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g17042) (.wide [7,0,2,6,3,4,5] g19136) stop))) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) (.wide [2,0] g467) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 4 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [7,0] g10450) stop)) 
    (branch (more (.wide [0,8] g16954) (.wrap [7,0] g10450) stop)) stop))) (.wide [0,5] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g16986) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [5,0] g394) (more (.wide [0,6,4,5,2,3,1] g19137) (.wide [5,0] g6794) stop)))) (.wide [2,0] g395) stop))))) (.wide [3,0] g390) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8519) (.wide [5,0,2] g8808) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,3,2,1,0] g16957) (.wide [0,8] g16958) stop)) (more (.wide [0,1] g1712) (.wide [6,0,1,2,3] g19073) stop))) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [0,3] g8519) (.wide [0,7] g16988) (more (.wide [7,2,1,0] g17014) (.wide [0,7] g16958) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,7,1,2] g16989) 
    (branch (more (.wide [0,4] g8519) (.wide [0,8] g16988) stop)) (more (.wide [0,3] g7000) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,4,1] g19036) stop))))) (more (.wide [3,0] g386) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g6356) (more (.wide [5,0,2] g1957) (.wide [3,0] g467) (more 
    (branch (more (.wide [6,3,1,0] g3241) (.wide [0,6] g33) (more (.wide [3,0,6] g19022) (.wide [6,0] g6794) stop))) (.wide [3,0] g395) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g1638) (.wide [6,0] g17056) (more 
    (branch (more (.wide [3,0,1,6] g5710) (.wide [0,6] g33) (more (.wide [3,0,6] g19022) (.wide [6,0] g6794) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [4,0,1] g10287) 
    (branch (more (.wide [2,0] g1638) (.wide [5,0,2] g1957) (more (.wide [6,0] g16986) (.wide [0,2] g9932) (more (.wide [0,2] g1655) (.wide [5,2,0,1] g2151) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g10358) (.wide [0,5] g33) (more (.wide [0,6] g16958) (.wide [3,0] g395) (more (.wide [2,0,5] g19022) (.wide [5,0] g6794) stop)))) (.wide [4,1,0] g2129) stop))))) (more (.wide [0,3] g1208) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) (.wide [3,0] g178) (more (.wide [0,2] g1663) (.wide [5,0] g394) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [5,0,2] g19019) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g6356) (more 
    (branch (more (.wide [7,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,3] g1663) (.wide [6,0] g394) stop))) (.wide [3,0] g178) (more (.wide [5,2,0] g887) (.wide [3,0] g395) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,3] g1663) (.wide [6,0] g394) stop))) (.wide [0,6] g16988) (more (.wide [2,0] g862) (.wide [0,6] g16958) stop)))) (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) stop))))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))))) 
    (branch (more (.wide [4,0] g16963) (.wide [2,0] g177) (more (.wide [0,4,2] g17103) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,2,0] g9333) (more (.wide [2,0] g9949) (.wide [4,2,0] g9359) (more (.wide [2,0] g9301) (.wide [5,0] g6794) stop)))) (.wide [3,1,0] g9871) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [4,8,0,2] g17919) (.wide [0,2] g8040) stop)) (.wide [0,6] g33) (more (.wide [1,7,0] g17898) (.wide [6,0] g6794) stop))) (.wide [0,6] g16958) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g17256) (.wide [0,1] g1753) (more (.wide [6,0] g16986) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g33) (more (.wide [0,6] g16958) (.wide [0,5,3,4] g1240) (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,3,0] g9333) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) (.wide [5,0] g6794) stop)))) (.wide [4,0] g394) stop))))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) 
    (branch (more (.wide [4,8,2,3,0] g16971) (.wide [0,8] g16958) stop)) (more (.wide [0,2,1] g13571) (.wide [6,0] g6794) stop))) (.wide [0,2] g12469) (more (.wide [0,6] g16988) (.wide [4,2,0] g1838) (more (.wide [0,2] g1706) (.wide [5,0] g394) stop)))) (.wide [3,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [3,7,2,0] g17028) (.wide [0,7] g16958) stop))) (more (.wide [0,1] g13573) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,8,2] g17887) (.wide [0,8] g16988) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [6,0] g394) stop))) (.wide [0,6] g16988) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,5,4,7,1,2,3] g19077) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g16988) (.wide [0,2,3,6,4,5] g1885) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g17402) (.wide [1,0] g9827) stop)) (more (.wide [7,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,8] g16988) stop)) stop))) (.wide [2,0] g7804) (more (.wide [6,0] g17056) (.wide [4,2,0] g501) stop)))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [7,0] g17174) (.wide [0,2,3,6,4,5] g19138) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) (.wide [4,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,7,2] g17887) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [7,0] g17056) (.wide [5,3,0] g501) stop))) (.wide [2,0] g7804) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,2,0] g17890) (.wide [7,0] g17056) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) stop)))) (.wide [4,0] g6794) (more (.wide [0,5] g16958) (.wide [0,4,2,3] g1240) stop))))) (.wide [0,3] g392) stop)))))) (more (.wide [0,3] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,1] g6321) (more (.wide [2,0] g6248) 
    (branch (more (.wide [5,0] g16963) (.wide [3,0] g177) (more (.wide [0,1] g9299) (.wide [3,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [4,0] g2531) (more (.wide [0,2] g1706) (.wide [6,0] g394) stop))) (.wide [4,1,0] g1839) (more (.wide [6,0] g17056) (.wide [3,0] g2482) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) (.wide [3,0] g750) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g19082) (.wide [0,2] g1711) (more (.wide [7,0] g17056) (.wide [4,0] g2482) stop))) (.wide [0,5] g33) (more (.wide [5,0,1,2] g19085) (.wide [5,0] g394) (more (.wide [0,6] g16958) (.wide [3,0] g2461) stop)))) (.wide [0,4] g392) stop))))) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g9871) (.wide [4,0] g386) (more (.wide [5,0,2] g17378) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g33) (more (.wide [0,6] g16958) (.wide [3,0] g2461) (more (.wide [0,5] g392) (.wide [0,5] g388) stop)))) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g750) 
    (branch (more (.wide [0,2] g9949) (.wide [4,0] g1210) (more (.wide [6,0] g16963) (.wide [4,0] g177) (more (.wide [1,0] g852) (.wide [0,5] g392) stop)))) (more (.wide [5,0] g17056) (.wide [2,0] g2482) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g386) (.wide [1,0] g1562) (more (.wide [3,6,0] g17053) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [0,4] g1208) (more (.wide [0,5,2] g17060) (.wide [2,0,5] g17047) (more 
    (branch (more (.wide [0,6] g16958) (.wide [3,0] g2461) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [2,0] g7238) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [2,0] g8040) (.wide [3,6,0] g17059) (more (.wide [0,2] g7804) (.wide [5,0] g1125) (more (.wide [0,2] g6988) (.wide [0,2] g13939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g750) (.wide [0,2] g6272) (more (.wide [6,0] g17056) (.wide [3,0] g2482) stop)))) (.wide [0,4] g33) (more (.wide [1,0] g7267) (.wide [4,0] g394) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,5] g16958) (.wide [2,0] g2461) stop))))) (.wide [3,0] g6794) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [0,4,2] g17103) (.wide [4,0] g17119) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [4,0] g386) (more (.wide [5,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g16956) (.wide [3,0,1,2] g14418) (more 
    (branch (more 
    (branch (more (.wide [5,0,8,3,4] g18398) (.wide [5,7,0] g6796) stop)) (.wide [6,0] g390) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) (.wide [0,5] g1208) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wrap [0,6] g12672) (.wide [7,0] g390) stop)) (.wide [6,0] g1125) (more (.wide [7,3,2,1,0] g17923) (.wide [4,0,1,2,3] g18394) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,0,2,3] g13671) (more (.wide [5,0] g750) (.wide [2,0,6] g7114) stop))) (.wide [0,5] g33) (more (.wide [0,6] g16958) (.wide [3,5,0] g6796) (more (.wide [0,5] g392) (.wide [0,5] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,4,2,0] g7414) (more (.wide [5,0] g750) (.wide [6,0,2] g2354) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) (more (.wide [5,0] g177) (.wide [6,0] g390) stop))) (.wide [5,3,1,0] g7496) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11961) (.wide [6,2,0] g501) stop)) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [0,1] g852) stop))) (.wide [5,0] g1125) stop)))) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [5,1,0] g10287) (more (.wide [0,6] g16988) (.wide [3,0,2,1] g14422) (more (.wide [0,2] g13936) (.wide [5,0] g394) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g386) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0,3] g14424) (.wide [5,2,0] g1838) (more (.wide [4,0,7,3] g17411) (.wide [4,6,0] g6796) stop))) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [0,4] g1208) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more 
    (branch (more (.wide [7,5,0,3] g11887) (.wide [7,0] g394) stop)) (.wide [0,6] g392) stop))) (more (.wide [0,6,2] g17402) (.wide [0,6] g16988) (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16989) (.wide [3,0,6,2] g17411) (more 
    (branch (more (.wide [2,3,1,6,7,0,5] g19131) (.wide [6,0] g390) (more (.wide [6,0] g386) (.wide [0,6,3,2] g19013) stop))) (.wide [5,0] g1125) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g750) (.wide [5,2,0] g19019) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop)) (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0] g1210) (.wide [0,2,5] g19022) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [6,0,2] g1838) (.wide [6,0] g750) stop)) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3] g9312) (.wide [5,0] g386) (more (.wide [0,6,2] g17887) (.wide [3,0,2] g18417) stop)))) (more 
    (branch (more (.wide [5,0] g386) (.wide [0,2,5] g19022) (more (.wide [0,5] g1208) (.wide [0,1] g852) (more (.wide [1,2,5,6,0,4] g19133) (.wide [5,0] g390) stop)))) (.wide [4,0] g1125) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more (.wide [0,3,7,5,6,1] g19132) (.wide [5,0] g750) stop))) (more (.wide [0,6,2] g17887) (.wide [0,6] g16988) (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g8963) (more (.wide [3,0] g6248) (.wide [2,0] g8971) (more (.wide [0,2] g9942) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,8,3] g17442) (.wide [5,0] g8955) stop)) (.wide [6,0] g390) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) (.wide [0,5] g1208) (more (.wide [6,2,3,0] g17558) (.wide [1,3,0] g9042) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0,7,2] g17442) (more (.wide [0,2] g7804) (.wide [6,0] g1125) stop))) stop)))) (more (.wide [2,0] g8962) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5,3] g17103) (.wide [5,0] g17119) (more (.wide [5,0] g16986) 
    (branch (more (.wide [2,0] g12469) (.wide [0,5] g1208) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,2] g10307) 
    (branch (more (.wide [7,2,4,0] g17917) (.wide [7,2,4,0] g17423) (more 
    (branch (more (.wide [2,3,1,7,8,0,6] g19131) (.wide [7,0] g390) stop)) (.wide [6,0] g1125) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1208) (.wide [0,1] g852) (more (.wide [1,2,6,7,0,5] g19133) (.wide [6,0] g390) stop))) (.wide [5,0] g1125) (more (.wide [0,6,1] g17898) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [4,0] g12469) (.wide [6,0] g750) stop)) (more (.wide [3,0] g11586) (.wide [7,0] g17056) stop))) stop)))) stop))))) (more (.wide [0,4] g16988) (.wide [1,0] g10523) (more (.wide [2,0] g1210) 
    (branch (more (.wide [5,0] g16963) (.wide [3,0] g177) (more (.wide [0,5,3] g17103) (.wide [3,0] g6248) (more (.wide [0,1] g1562) (.wide [3,0] g750) (more 
    (branch (more (.wide [5,0,1,2] g3151) (.wide [0,5] g33) (more (.wide [2,0,5] g19022) (.wide [5,0] g6794) (more (.wide [0,6] g16958) (.wide [3,0] g8955) stop)))) (.wide [0,4] g392) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [0,4] g1208) (more (.wide [0,5,1] g17256) (.wide [0,1] g1753) (more (.wide [5,0] g16986) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,5] g16958) (.wide [2,0] g8955) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g8963) (more (.wide [4,0] g6248) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop)))) (.wide [4,0] g6794) stop))))) (.wide [3,0] g394) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2] g10526) (more (.wide [3,0] g177) (.wide [4,0] g390) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [0,3] g1566) (.wide [0,5] g1208) (more (.wide [6,0] g16986) (.wide [0,3] g9943) (more (.wide [2,3,0,1] g14041) (.wide [3,0,1,5] g2056) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g3980) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [2,6,0] g17887) (.wide [5,0] g6794) stop)))) (.wide [4,2,0] g2233) stop))))) (.wide [1,0] g1205) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3] g10526) (more (.wide [6,3,0] g17571) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9943) (more (.wide [7,4,1,0] g18467) (.wide [4,0,1,6] g2056) stop))) (more 
    (branch (more (.wide [6,4,0,1] g3980) (.wide [0,6] g33) (more (.wide [7,0,3,6,2,5] g19134) (.wide [6,0] g6794) stop))) (.wide [5,3,0] g2233) stop)))) (.wide [4,0] g390) (more (.wide [5,0] g17119) (.wide [1,0] g9299) (more (.wide [0,4] g1208) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9943) (more (.wide [6,3,0] g17159) (.wide [6,3,0] g17571) (more (.wide [5,1,0] g2214) (.wide [5,1,0] g2167) stop)))) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) (.wide [3,0] g386) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1208) (more (.wide [5,2,0] g17159) (.wide [2,0,1] g3386) (more (.wide [5,0] g16986) (.wide [0,2] g9943) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,4] g10526) (more (.wide [5,0] g177) (.wide [6,0] g390) stop))) (.wide [3,0,1,2] g2146) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,5] g10526) stop)) (.wide [6,0] g390) (more (.wide [7,0] g17119) (.wide [6,2,1,3,0] g19082) stop))) (.wide [5,0] g1125) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [2,0,5] g7114) (more (.wide [6,0] g17056) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,5] g16958) (.wide [4,2,0] g2233) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g10526) (more (.wide [4,0] g6248) (.wide [2,0] g7000) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop)))) (.wide [4,0] g6794) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [5,0,2] g2354) (more (.wide [6,0] g17056) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,1] g852) (more 
    (branch (more (.wide [4,0,3] g3367) (.wide [5,2,0] g501) (more (.wide [7,0] g17045) (.wide [0,4] g10526) stop))) (.wide [5,0] g390) (more (.wide [6,0] g17119) (.wide [5,2,1,0] g19085) stop)))) (.wide [4,0] g1125) (more 
    (branch (more (.wide [4,0] g177) (.wide [5,0] g390) (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [6,0] g17045) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,4] g1566) (.wide [5,0] g750) (more (.wide [0,7,5] g17103) (.wide [5,0] g6248) stop))) (more (.wide [6,3,0] g17159) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0,1] g12108) (more (.wide [4,0] g6248) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,8] g16958) (.wide [5,0] g1234) stop)) (.wide [0,6] g392) stop))) (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) stop)))) (.wide [0,2] g12095) (more (.wide [0,5] g16988) (.wide [2,0] g1541) (more (.wide [3,0] g1210) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [4,0] g394) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [4,0] g177) (.wide [5,0] g390) (more (.wide [1,2,3,0] g14779) (.wide [3,0] g1234) stop)))) (.wide [2,0] g1540) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,2,0] g9333) (more (.wide [3,4,0,7] g18482) (.wide [4,0] g1234) stop))) (.wide [5,0] g390) (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [4,0] g386) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [5,0] g1125) (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [5,0,2] g9333) (.wide [5,0] g1210) (more 
    (branch (more (.wide [5,3,0] g12116) (.wide [7,0] g394) stop)) (.wide [0,6] g392) stop))) (more (.wide [3,0,6,2] g17024) (.wide [0,6] g16958) stop)))) (more (.wide [3,0] g6248) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g177) (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more 
    (branch (more (.wide [6,2,0,3] g19037) (.wide [6,0] g394) (more (.wide [0,7] g16958) (.wide [4,0] g1234) stop))) (.wide [0,5] g392) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [3,0] g1540) (more (.wide [4,0,2] g9359) (.wide [5,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5,3] g17103) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0] g1125) (more (.wide [2,0] g8040) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) stop)) (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop)))) stop))))) (more (.wide [4,0] g17056) (.wide [1,0] g1206) (more (.wide [2,0] g750) 
    (branch (more (.wide [5,0] g16963) (.wide [3,0] g177) (more (.wide [0,5,3] g17103) (.wide [3,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0,1] g12108) (more (.wide [3,0] g6272) (.wide [6,0] g6794) stop))) (.wide [0,3] g12095) (more (.wide [0,6] g16988) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [5,0] g394) stop)))) (.wide [3,0] g1210) (more (.wide [1,0] g852) (.wide [0,4] g392) stop))))) (more (.prune 0 red232) (.wide [0,3] g33) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) (.wide [2,0] g572) (more (.wide [3,0] g1210) (.wide [4,1,0] g10287) (more (.wide [0,2] g1726) (.wide [4,0] g394) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5,3] g17103) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,0] g580) (.wide [5,0] g1125) (more (.wide [3,0,6] g17165) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [3,0] g177) (.wide [4,0] g390) (more (.wide [5,2,0] g17126) (.wide [2,0,4] g642) stop))))) (.wide [0,1] g1727) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [6,3,0] g17126) (.wide [3,0,5] g642) stop)))) (.wide [4,0] g390) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8519) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [6,0,1,2] g11520) stop))) (more (.wide [6,0] g17042) (.wide [0,5,1] g19036) stop)))) (more (.wide [4,0] g386) (.wide [1,0] g1562) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) (.wide [0,3] g1208) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1125) (more (.wide [2,0,5] g17165) (.wide [5,2,0] g17126) (more (.wide [5,0] g17042) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [0,2] g1726) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0,2,1] g15093) (more (.wide [5,0] g6248) (.wide [6,3,2,1,0] g19073) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [3,0,1] g1415) (more (.wide [4,0] g1210) (.wide [5,0,2,1] g2151) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g17402) (.wide [0,4] g75) (more (.wide [5,0,1] g9871) (.wide [6,0] g386) stop))) (more (.wide [6,0] g17174) (.wide [3,0,1] g15074) (more (.wide [4,0] g6248) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g177) (more (.wide [0,1] g9299) (.wide [5,0] g1210) stop))) stop)))) (.wide [0,2] g7814) (more (.wide [5,0] g17056) (.wide [2,0] g452) (more (.wide [3,0] g750) (.wide [0,2] g868) stop))))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [6,0] g17174) (.wide [3,0,2] g7610) (more (.wide [4,0] g6248) (.wide [5,2,1,0] g11520) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more (.wide [6,0] g16963) 
    (branch (more (.wide [5,0,2] g1838) (.wide [5,0] g750) (more (.wide [0,7,5] g17103) (.wide [5,0] g6248) stop))) stop)))) (more (.wide [3,0] g1210) (.wide [4,0,1] g2129) stop))))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,2] g17887) (.wide [0,3] g75) (more (.wide [4,0,1] g9871) (.wide [5,0] g386) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [6,0] g17056) (.wide [3,0] g452) (more (.wide [4,0] g750) (.wide [0,3] g868) stop)))) (.wide [0,2] g7814) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [5,0,2] g9333) (.wide [5,0] g1210) (more (.wide [0,3,7,5,6,1] g19132) (.wide [5,0] g750) stop))) stop)))) (more (.wide [3,0] g6248) (.wide [1,4,0] g19036) stop))))) (.wide [3,0] g6794) (more (.wide [0,4] g16958) (.wide [1,0] g352) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))))) (.wide [0,2] g385) stop)))))))
theorem part4718 : CertTree Residual [(6,true),(5,true),(4,true),(9,true),(0,false)] [7,8,3,2,1] :=
  
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1103) (more 
    (branch (more (.wide [0,2,1,3,4] g37917) (.wide [0,5] g873) (more 
    (branch (more (.wide [6,0,3,2,4] g12226) (.wide [6,0] g340) (more 
    (branch (more (.wide [0,4,3,5,6,2,1] g37007) (.wide [7,0] g6693) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,4,3,2] g3426) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [6,0] g6693) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4,3,5,6,2] g37481) (.wide [0,7] g339) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46328) stop))) stop)))) (.wide [0,3,2,1] g608) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,4,5,1] g14318) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [5,0] g340) (more 
    (branch (more (.wide [6,4,3,2,0] g12980) (.wide [6,0] g6693) (more (.wide [0,2] g9942) (.wide [0,2,5,4,3] g9169) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46328) (more (.wide [7,0] g45165) 
    (branch (more (.wide [2,0] g12469) (.wide [0,7] g1330) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [0,5] g339) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,6,1] g37779) (.wide [0,7] g1330) stop)) (more (.wide [0,2] g9312) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [7,0] g340) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [0,6] g1330) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2,3] g1104) (.wide [4,0,1,2,3] g1105) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [3,0,1,2] g787) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4] g2303) (.wide [0,1] g837) (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g873) (more (.wide [0,2,1,3] g3422) 
    (branch (more (.wide [0,1,3,2,4] g38231) (.wide [1,4,5,3,0] g712) (more 
    (branch (more (.wide [0,2,1,4,3,5] g14300) (.wide [6,0] g340) (more 
    (branch (more (.wide [0,3,2,5,4,6,1] g37118) (.wide [7,0] g6693) stop)) (.wide [0,3] g11586) stop))) (.wide [0,2,5,3] g5296) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g9320) (.wide [0,7] g339) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46328) stop))) stop)))) (more 
    (branch (more (.wide [0,2,5,3] g5296) (.wide [0,2] g1636) (more 
    (branch (more (.wide [6,0,1,4,3] g11673) (.wide [0,1] g1178) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [5,0] g340) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4,6,3] g46356) (.wide [1,0] g6235) stop)) (.wide [6,0] g6693) (more (.wide [0,4,3,5,2,1] g28031) 
    (branch (more (.wide [0,1,5,4,6,3,2] g38204) (.wide [7,0,1,5,4,6,3] g34903) stop)) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,3,2] g2780) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3,6,4] g5296) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) stop)) (.wide [1,0] g6235) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [5,0] g6693) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4,3,5,2] g28359) (.wide [2,0] g9226) (more 
    (branch (more (.wide [7,0,1,5,6,3] g20916) (.wide [7,1,0] g9555) stop)) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,4,3,5,2] g28359) (.wide [0,3,6,4] g5296) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,2] g20914) (.wide [6,0,1] g1327) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [0,5] g1330) (more (.wide [0,3,2,4,1] g14285) (.wide [1,0] g1696) (more (.wide [6,0] g45165) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more 
    (branch (more (.wide [2,0,3] g13422) (.wide [0,5,6,4,1] g712) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [4,0] g340) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [0,3] g9928) stop))) (more 
    (branch (more (.wide [0,3] g9928) (.wide [0,3,5,4] g8684) (more (.wide [0,1] g37454) (.wide [6,0] g6693) stop))) (.wide [2,0] g8522) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [7,0] g45436) (.wide [3,0,6,1,4] g12979) stop))) (more (.wide [1,0] g1539) (.wide [0,3,2,4] g8671) (more (.wide [6,0] g45429) (.wide [0,2,5,3] g8669) stop)))) (more 
    (branch (more (.wide [0,2,5,3] g8669) (.wide [2,0] g8522) (more 
    (branch (more (.wide [3,1,6,0,4] g12979) (.wide [1,0] g6235) (more (.wide [0,6] g1330) (.wide [0,6] g873) stop))) (.wide [5,0] g6693) (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) stop)))) 
    (branch (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g12469) (.wide [2,0] g37855) stop)) (more (.wide [2,0] g12095) (.wide [0,4,3,5] g8671) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0] g12469) (.wide [0,6] g1330) (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [0,5] g1330) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [6,0] g45165) (.wide [0,2] g9929) stop)))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more 
    (branch (more (.wide [3,0] g2530) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [5,1,0] g9555) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g339) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1565) (.wide [1,0] g837) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more (.wide [2,0] g2530) 
    (branch (more (.wide [3,0] g1565) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [0,3] g9929) stop))) (more 
    (branch (more (.wide [0,3] g9929) (.wide [0,5,4,3,2] g46355) (more (.wide [0,1] g37454) (.wide [6,0] g6693) stop))) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1565) (.wide [2,0] g746) (more (.wide [7,0] g45436) (.wide [2,0,6] g46350) stop))) (more (.wide [2,0] g1549) (.wide [2,0,4,3] g5172) (more (.wide [6,0] g45429) (.wide [1,0] g9259) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wrap [0,9] g45091) (.wide [7,0,1] g1327) stop)) (.wide [0,6] g1330) (more (.wide [0,4,3,5,1] g14270) 
    (branch (more (.wide [0,1] g1310) (.terminal (nth Residual.r29 23 rfl)) stop)) stop))) (more (.wide [2,0] g9309) (.wide [0,5] g339) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [6,0] g340) (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g339) (.wide [6,0] g340) (more 
    (branch (more (.wide [4,0] g9231) (.wide [2,0] g1567) stop)) (.wide [6,0,1] g1327) stop))) (.wide [0,5] g1330) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g9309) (.wide [1,0] g1178) stop)) (more (.wide [3,0] g9231) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0,3] g14394) stop)) (more (.wide [0,3] g8974) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop))) (more 
    (branch (more (.wide [2,0] g37855) (.wide [0,6] g873) (more (.wide [1,4,3,5,0] g14270) (.wide [0,1,5,4,3] g46354) stop))) (.wide [0,3,2,4] g28794) (more (.wide [0,2] g8974) 
    (branch (more (.wide [0,1] g10249) (.wide [3,0,1,5,4] g14269) (more (.wide [3,0] g9309) (.wide [0,6] g339) stop))) stop)))) stop))))) stop))))))
theorem part4719 : CertTree Residual [(7,false),(5,true),(4,true),(9,true),(0,false)] [6,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0,2,3] g1106) (more (.wide [2,0] g1326) (.wide [0,3,2] g503) (more (.wide [2,0] g316) (.wide [0,4,2] g1325) (more (.wide [2,0] g28929) (.wide [0,4,2] g6740) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [3,4,2,0] g669) (more 
    (branch (more (.wide [0,2,3,1,4] g37898) (.wide [0,5] g873) (more 
    (branch (more (.wide [6,0,3,4,2] g11718) (.wide [6,0] g340) (more 
    (branch (more (.wide [0,4,5,3,6,2,1] g36989) (.wide [7,0] g6693) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,4,3] g4534) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [6,0] g6693) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [4,0] g9302) (.wide [0,7] g339) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46328) stop))) stop)))) (.wide [0,3,2] g427) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [5,0] g340) (more 
    (branch (more (.wide [0,2,6,4,3] g12981) (.wide [6,0] g6693) (more (.wide [0,2] g9928) (.wide [4,2,5,0] g8749) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46328) (more (.wide [7,0] g45165) 
    (branch (more (.wide [4,0] g1390) (.wide [0,7] g1330) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [3,0] g1390) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [0,2] g9929) stop))) (more (.wide [2,0] g9302) (.wide [0,5] g339) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [4,0] g1390) (.wide [0,7] g1330) stop)) (more (.wide [3,0] g9302) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [7,0] g340) stop)) (.prune 0 red166) (more (.wide [3,0] g1390) (.wide [0,6] g1330) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,3] g1107) (.wide [2,0] g319) (more (.wide [4,1,0] g1327) (.wide [1,0] g837) (more (.wide [4,0,1] g9555) (.wide [1,0] g1178) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4] g873) (more (.wide [0,3,2] g427) (.wide [0,3,2] g503) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,1] g13328) (.wide [5,0] g340) (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [6,0] g6693) (more 
    (branch (more (.wide [5,0] g319) (.wide [4,7,5,0] g46357) stop)) (.wide [0,6,4] g6740) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [4,0] g316) (more (.wide [3,0,2,1] g14384) (.wide [0,6] g339) stop))) (more 
    (branch (more (.wide [4,0] g316) (.wide [0,3] g1559) (more (.wide [4,0] g319) (.wide [3,6,4,0] g46357) stop))) (.wide [0,5,3] g6740) (more 
    (branch (more (.wide [5,6,4,0] g669) (.wide [3,6,4,0] g46357) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [5,0] g6693) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [4,0,5,2] g8749) (.wide [4,0] g316) (more (.wide [3,0,2] g9358) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45392) (.wide [3,0] g28929) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,4] g1330) (more 
    (branch (more (.wide [3,0] g319) (.wide [5,0,3,1] g5591) (more (.wide [3,0] g316) (.wide [0,1] g1743) (more (.wide [3,0] g28929) (.wide [0,5,3] g6740) stop)))) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,1] g10207) (more (.wide [1,0] g10273) (.wide [5,0] g340) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45392) (.wide [3,0] g28929) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [0,5] g1330) (more (.wide [1,0,4,3] g4534) (.wide [3,0] g1326) (more (.wide [6,0] g45165) (.wide [0,2] g9945) stop)))) (more (.wide [1,0] g1216) (.wide [4,0] g340) (more 
    (branch (more (.wide [3,0] g319) (.wide [5,0,2,3] g18255) (more (.wide [3,0] g1326) (.wide [0,4,3] g503) (more (.wide [3,0] g28929) (.wide [0,2] g9232) stop)))) (.wide [0,4,2] g1325) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [5,0] g6693) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g747) (.wide [0,5] g873) (more (.wide [0,4,3] g427) (.wide [0,4,3] g503) (more 
    (branch (more (.wide [0,2,3] g10251) (.wide [2,0] g6216) (more (.wide [3,0,1,2] g14379) (.wide [6,0] g6693) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,5] g1330) (more (.wide [2,0] g1636) (.wide [3,0] g1326) (more (.wide [6,0] g45165) (.wide [0,2] g9946) stop)))) (more (.wide [1,0] g10460) (.wide [0,4] g339) (more 
    (branch (more (.wide [3,0] g319) (.wide [1,5,3,0] g8759) (more (.wide [3,0] g1326) (.wide [0,4,3] g503) (more (.wide [3,0] g28929) (.wide [0,1] g8498) stop)))) (.wide [2,0] g316) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0] g37520) (.wide [0,5] g339) (more 
    (branch (more (.wide [4,0] g319) (.wide [6,0,3,4] g46344) (more (.wide [4,0] g1326) (.wide [0,5,4] g503) stop))) (.wide [3,0] g316) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [2,0] g37855) (.wide [0,5] g873) (more (.wide [0,4,3] g427) (.wide [0,4,3] g503) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0] g37753) (.wide [0,5] g1330) (more 
    (branch (more (.wide [4,0] g319) (.wide [6,0,3,4] g46344) (more (.wide [4,0] g316) (.wide [0,1] g1743) stop))) (.wide [3,0] g1326) stop)))) (more (.wide [0,1] g37454) (.wide [4,0] g6693) (more 
    (branch (more (.wide [3,0] g319) (.wide [5,0,2,3] g46344) (more (.wide [3,0] g1326) (.wide [0,4,3] g503) (more (.wide [3,0] g316) (.wide [0,5,3] g1325) stop)))) (.wide [0,4,2] g6740) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,6] g1330) (more 
    (branch (more (.wide [5,0] g319) (.wide [7,0,5,1] g5591) stop)) (.wide [4,0] g1326) stop))) (more (.wide [2,0] g9305) (.wide [0,5] g339) (more (.wide [0,2] g8522) (.wide [3,0] g316) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g339) (.wide [6,0] g340) (more (.wide [5,6,4,0] g669) (.wide [1,6,4,0] g12589) stop))) (.wide [0,5] g1330) (more 
    (branch (more (.wide [4,0] g319) (.wide [6,0,4,1] g5591) (more (.wide [4,0] g316) (.wide [0,1] g1743) stop))) (.wide [3,0] g1326) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45392) (.wide [2,0] g28929) stop))))) stop))))))
theorem part4720 : CertTree Residual [(7,true),(5,true),(4,true),(9,true),(0,false)] [6,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [4,0,2,1,3] g1108) (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0,4] g1894) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [2,0] g9953) stop))) (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [0,5] g339) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5,4,3,6,1] g37771) (.wide [0,7] g1330) stop)) (more (.wide [0,2,4] g9324) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [0,6] g1330) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,1,0,2] g1329) (.wide [0,4,2,1] g817) (more (.wide [4,1,0,2] g9508) (.wide [0,4,2,1] g1328) (more (.wide [5,0] g45436) (.wide [0,4,1,2] g6978) stop))))) (more 
    (branch (more (.wide [4,0,2,3] g2910) (.wide [0,4] g873) (more (.wide [0,3,2] g2906) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [5,0,3,2] g12176) (.wide [5,0] g340) (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1] g12982) (.wide [7,0,4] g1355) stop)) (.wide [6,0] g6693) (more 
    (branch (more (.wide [0,5] g144) (.wide [7,0,4] g1355) stop)) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g144) (.wide [6,0,3] g1355) (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop))) (.wide [2,0] g1540) (more 
    (branch (more (.wide [1,6,4,0] g9448) (.wide [6,0,3] g1355) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [0,5] g339) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,4] g144) (.wide [6,0,3] g1355) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,4] g164) (.wide [6,0,4,5] g2911) stop))) (more 
    (branch (more (.wide [6,4,0,1] g12982) (.wide [6,0,3] g1355) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [5,0] g6693) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,5,4] g8517) (.wide [3,0] g1540) (more (.wide [5,4,6,2,0] g22562) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45392) (.wide [0,2] g28658) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g2912) (.wide [0,2] g574) (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g1330) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g574) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [1,0] g10273) (.wide [5,0] g340) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45392) (.wide [2,0] g28740) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,3,4,1] g22561) (.wide [0,5] g1330) (more (.wide [1,0,4,3] g21966) (.wide [0,1] g1753) (more (.wide [6,0] g45165) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [5,0,3,4] g2911) (.wide [2,5,0] g8980) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [4,0] g340) (more 
    (branch (more (.wide [0,3] g144) (.wide [2,5,0] g8980) (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,3,2,0] g9111) (.wide [5,0] g6693) (more (.wide [0,2] g9942) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g2912) (.wide [4,7,0] g8980) stop)) (.wide [0,6] g1330) (more 
    (branch (more (.wide [0,5] g144) (.wide [4,7,0] g8980) stop)) (.wide [1,3,0] g9042) stop))) stop)))) 
    (branch (more (.wide [6,0] g45392) (.wide [2,0] g28417) (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0] g12469) (.wide [0,6] g1330) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,5] g1330) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [2,0,1] g3386) (more (.wide [6,0] g45165) (.wide [0,2] g9943) stop)))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [1,5,3,0] g9448) (.wide [0,2] g1296) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g339) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g1296) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [0,3] g1566) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [0,3] g9943) stop))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g2912) (.wide [0,4] g6241) stop)) (.wide [0,6] g1330) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) stop)) (.wide [3,0,1,2] g14418) stop))) (more (.wide [0,2] g9312) (.wide [0,5] g339) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) (more (.wide [3,0,1,2] g11795) 
    (branch (more (.wide [0,5,4,1,2,6] g37822) (.wide [0,7] g1330) stop)) stop))) (.wide [2,0,1] g10517) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [6,0] g340) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g339) (.wide [6,0] g340) (more (.wide [6,0,1,4] g2912) (.wide [0,3] g6241) stop))) (.wide [0,5] g1330) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [6,0,4,5] g2911) (more 
    (branch (more (.wide [4,0,2,5] g18409) (.wide [7,0] g340) stop)) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45392) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4721 : CertTree Residual [(5,true),(4,true),(9,true),(0,false)] [6,7,8,3,2,1] :=
  
    (branch (more (.wide [0,1] g474) part4718 (more part4719 part4720 (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g1111) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [2,0,3] g681) (more (.wide [0,2] g360) (.wide [0,4,2] g1332) (more (.wide [0,2] g38076) (.wide [0,4,2] g6979) stop))))) (.wide [3,0,1,2] g617) (more (.wide [2,3,1,0] g542) 
    (branch (more (.wide [4,1,2,0,3] g1109) (.wide [4,1,2,0,3] g1110) (more 
    (branch (more (.wide [2,0] g574) (.wide [3,0,4] g681) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g1636) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,7,5] g6979) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,4,3] g4902) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6241) (.wide [0,6,4] g6979) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7,4] g8980) (.wide [0,5] g360) stop)) (more (.wide [7,0] g45429) (.wide [0,4] g38076) stop))) stop)))) (.wide [0,3,2] g441) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,3,0] g1355) (.wide [0,4] g1194) (more (.wide [7,0] g45165) (.wide [0,2] g9928) stop))) (more (.wide [2,0] g1296) (.wide [0,5,3] g1332) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [4,0,2,5] g8654) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,4] g38076) (more (.wide [7,0] g45165) 
    (branch (more (.wide [2,0] g12095) (.wide [0,5] g1194) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g1194) (more (.wide [7,0] g45165) (.wide [0,2] g9929) stop))) (more (.wide [0,5,2] g8980) (.wide [0,3] g360) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,4,0] g1355) (.wide [0,5] g1194) stop)) (more (.wide [0,2] g8974) (.wide [0,4] g360) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [5,0,1] g10255) stop)) (.prune 0 red166) (more (.wide [6,3,0] g1355) (.wide [0,4] g1194) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g38076) stop)))) stop))))) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [3,0] g46328) (.wide [3,0] g6693) stop)))))) (.wide [2,0,1] g529) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [3,0] g45326) (.wide [0,2] g6258) stop)))))))
theorem part2472 : CertTree Residual [(6,false),(4,true),(7,false),(0,false)] [5,3,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [2,0] g9925) (.wide [0,4] g8040) (more (.wide [0,1] g9840) (.wide [1,0,6] g24489) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,4] g9310) 
    (branch (more (.wide [0,6] g24295) (.wide [0,1] g9579) (more (.wide [0,5] g1262) (.wide [2,0,4] g4543) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,7] g24297) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [0,3] g1395) (.wide [0,5] g862) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0] g9613) (more (.wide [0,6] g1262) (.wide [3,0,5] g4543) stop))) (more (.wide [6,0] g24298) (.wide [1,0] g9600) (more (.wide [0,2] g1404) (.wide [0,4] g1112) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [1,0] g9780) (more (.wide [0,2,4] g3495) (.wide [0,2,4] g3496) stop)))) stop))))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [3,1,0] g24477) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [0,5] g9310) (.wide [2,0] g9573) (more (.wide [4,2,0] g9674) (.wide [2,0] g9773) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g25833) (.wide [0,4] g1651) (more (.wide [2,0,4] g7450) (.wide [0,4] g862) (more (.wide [0,2,4] g7451) (.wide [0,4] g1112) stop)))) (.wide [3,1,0] g14647) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,5,6,4] g25834) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [7,1,2,0,5,6,4] g25835) (.wide [0,5] g1651) (more (.wide [0,5,3,7] g24869) (.wide [0,5] g1112) stop))) (.wide [6,0,1,4,5,3] g25836) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9310) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [0,5] g8040) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,3] g1770) (.wide [0,5,3,7] g24869) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,4] g1262) (.wide [0,3,1] g769) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,2] g1770) (.wide [0,4,2,1] g1073) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,6] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,4,0,1,2,8] g25837) stop)) (more 
    (branch (more (.wide [8,6,4,0,1,2] g25838) (.wide [0,6] g1651) stop)) (.wide [5,3,0,1,7] g24492) stop))) stop)))) stop))))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9310) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7] g1262) (.wide [0,3,2,1] g14350) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) stop)) (.wide [0,5] g1651) (more (.wide [0,5,3] g741) (.wide [0,5] g862) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [0,6] g1262) 
    (branch (more (.wide [0,7] g9310) (.wide [1,0] g1573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,7] g1262) (.wide [0,3,1,2] g14352) stop)) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,5] g862) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,4] g1651) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [0,5] g8040) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6] g1262) (.wide [3,0,2] g5878) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,6,7,5] g25834) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [7,1,0,5,6,4] g25836) 
    (branch (more (.wide [0,7] g9310) (.wide [3,0] g1586) stop)) stop))) (.wide [0,4] g8040) (more (.wide [0,4,2] g741) (.wide [0,4] g862) stop)))) (.wide [0,3,1] g969) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,5,3] g25841) (.wide [0,2] g10933) (more (.wide [0,5,2,1] g13455) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1651) (more (.wide [5,0,1,3,4,2] g25840) (.wide [0,3] g8040) (more (.wide [0,4,1] g2387) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,7] g9310) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [0,3] g10933) (more (.wide [0,3,6,7] g25788) (.wide [0,3] g2072) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1112) stop))))) (.wide [3,0] g212) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,4] g8040) (more (.wide [0,5,2,1] g11117) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12734) (.wide [0,6] g862) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7,4] g7863) (.wide [0,6] g862) stop)) (.wide [0,5] g1112) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,4] g12043) (more (.wide [0,4,1] g10335) 
    (branch (more (.wide [0,6] g24295) (.wide [2,5,0,6] g25732) (more (.wide [0,5] g1262) (.wide [0,5,2] g7863) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,7] g24297) (.wide [6,3,1,2,0] g11181) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [0,2,1] g6033) (.wide [0,5] g862) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g7833) (more (.wide [1,0] g1592) (.wide [0,4] g1112) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2,7] g23788) (.wide [7,0,3,5,6,4] g25839) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2,7] g23788) (.wide [0,3] g9981) (more (.wide [0,6] g1262) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [3,0] g1257) (more (.wide [4,0,3] g25710) (.wide [0,3] g6264) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9310) (.wide [3,0] g386) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,7] g1262) (.wide [0,4] g1208) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g387) stop)) (.wide [0,5] g1651) (more (.wide [3,0,6] g812) (.wide [0,5] g862) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6] g1262) (.wide [0,3] g1208) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,5] g8040) stop))) (.wide [1,0] g9833) (more (.wide [2,0,5] g2790) (.wide [0,2,5] g2791) (more (.prune 0 red166) (.wide [0,4] g1651) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [0,2] g9939) (.wide [0,5] g8040) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [2,0] g386) (more 
    (branch (more (.wide [3,0,6] g812) (.wide [0,5] g862) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop)) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3] g1208) (more (.wide [0,2,7] g23788) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7] g6798) (.wide [0,4,7] g6799) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g9310) (.wide [4,0] g386) stop)) (more (.wide [0,3,6] g6798) (.wide [0,3,6] g6799) stop))) (.wide [0,4] g8040) (more (.wide [2,0,5] g812) (.wide [0,4] g862) stop)))) (.wide [0,3] g1112) stop))))) (.wide [0,3] g403) stop)))))) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,5] g6264) (.wide [4,0,2,1] g14661) (more (.wide [5,3,1,0,6] g25718) (.wide [3,6,0,1,2] g25832) (more (.wide [3,6,0,1,2] g25782) (.wide [3,6,0,1,2] g25585) stop)))) (.wide [0,1] g9808) (more (.wide [4,2,0,5] g25671) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0,6] g6838) (.wide [5,0] g22083) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g908) 
    (branch (more (.wide [6,0,1] g397) (.wide [5,0] g34) (more (.wide [0,7] g24297) (.wide [3,4,2,0,7] g25594) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [6,0] g376) (.wide [2,4,0,7] g23927) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6] g25710) (.wide [5,0] g22083) stop))) (more (.wide [0,5] g403) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6] g25710) (.wide [5,0] g22083) stop))) (more 
    (branch (more (.wide [5,0] g22083) (.wide [2,5,0,3] g14677) (more (.wide [6,0] g882) (.wide [1,0] g525) stop))) (.wide [4,0] g34) stop)))) stop))))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12043) (.wide [4,0] g738) (more (.wide [0,5] g9310) (.wide [0,1] g9837) (more (.wide [3,6,0,2,1] g25830) (.wide [0,1] g9833) stop)))) (more (.wide [0,4] g6264) (.wide [3,0,1] g14647) (more 
    (branch (more (.wide [5,0] g376) (.wide [0,4,3,6,2] g25831) (more (.wide [1,0] g9579) (.wide [3,6,0,2] g23919) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [6,0,1] g400) (.wide [5,0] g34) stop))) stop)))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [5,3,0,6] g25671) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0,1] g397) (.wide [5,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [0,5,4,7,3] g25831) (more (.wide [0,2,3] g14414) (.wide [4,7,0,3] g23919) stop))) (.wide [0,1] g6224) (more (.wide [0,5] g403) (.wide [0,4,3,6,2] g23923) (more (.wide [0,1] g9780) (.wide [3,6,0,2] g23921) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g882) (.wide [1,0] g525) (more (.wide [5,0] g738) (.wide [0,4] g1369) stop))) (.wide [4,0] g34) (more (.wide [0,1] g9600) (.wide [3,6,0,2] g23920) stop)))) stop))))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,6] g24489) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0] g738) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,2,5] g1491) (.wide [4,0] g22083) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [6,0] g34) stop)) stop))) (.wide [1,0] g9837) (more (.wide [5,0] g1257) (.wide [0,3] g1369) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [5,0] g34) (more (.wide [0,7] g24297) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [5,0,1] g24477) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [2,5,0] g7863) (.wide [4,0] g738) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0,6] g2791) (.wide [5,0] g34) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [4,0] g376) (.wide [1,3,0] g769) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g400) (.wide [4,0] g34) (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,4] g1369) (more 
    (branch (more (.wide [0,7] g6264) (.wide [3,2,0] g9766) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0] g376) (.wide [2,4,0,1] g1073) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3] g932) (more (.wide [2,0] g7833) (.wide [5,0] g738) stop))) (more (.wide [6,0,5] g25710) (.wide [4,0] g22083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,6] g6264) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.wide [5,3,0,6] g25671) (.wide [0,2] g933) (more (.wide [5,0] g1257) (.wide [0,3] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [0,6] g6264) (.wide [5,0,1] g24477) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [0,2] g932) (more 
    (branch (more (.wide [6,0] g882) (.wide [3,0,5,1] g8078) (more (.wide [5,0] g22083) (.wide [0,1] g7798) stop))) (.wide [4,0] g738) stop)))) (more (.wide [0,4] g403) (.wide [1,3,0] g969) stop))))) (.wide [0,2] g1112) stop)))))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [5,0,4] g25710) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [5,1,0] g397) (.wide [5,1,0] g400) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,3,0] g739) (.wide [5,3,0] g14616) stop))) (more (.wide [0,2] g1404) (.wide [0,4] g1112) stop)))) (.wide [0,4] g403) stop))))) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) (more (.wide [4,2,0,5] g25684) (.wide [2,5,0,1] g25255) (more (.wide [2,5,0,1] g25166) (.wide [2,5,0,1] g24993) stop))))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,2,5] g1436) (.wide [4,0] g22083) (more (.wide [0,2] g38) (.wide [3,6,1,0] g24800) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [4,0] g376) 
    (branch (more (.wide [0,2,5] g1436) (.wide [0,5] g6264) (more (.wide [2,5,3,0] g19597) (.wide [5,0] g212) (more (.wide [0,1] g525) (.wide [0,5] g403) stop)))) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [5,0,1] g400) (.wide [4,0] g34) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [4,2,0,5] g25684) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g1262) 
    (branch (more (.wide [2,0] g2072) (.wide [4,0] g1413) (more (.wide [0,2,6] g23787) (.wide [0,3] g9952) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [5,0,1] g397) (.wide [4,0] g34) (more (.wide [0,6] g24297) (.wide [3,6,2,0] g24916) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [5,0] g376) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [2,3,1,6,0] g6059) (.wide [6,0] g212) stop))) (more (.wide [0,2,1] g6033) (.wide [0,4] g862) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5] g25710) (.wide [4,0] g22083) (more (.wide [0,2] g32) (.wide [0,3,1,6] g24802) stop)))) (more (.wide [0,4] g403) 
    (branch (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) (more 
    (branch (more (.wide [0,5,2] g741) (.wide [0,5] g862) (more (.wide [7,0,4,5,2] g25826) (.wide [0,5] g8040) stop))) (.wide [5,0] g212) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5] g25710) (.wide [4,0] g22083) (more (.wide [0,2,6] g23788) (.wide [0,3,1,6] g24801) stop)))) (more 
    (branch (more (.wide [4,0] g22083) (.wide [0,3] g8770) (more (.wide [5,0] g882) (.wide [1,0] g525) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop)))) (.wide [3,0] g34) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g2184) (.wide [4,0] g1413) (more (.wide [0,2,6] g23788) (.wide [0,3] g9952) (more (.wide [0,5] g1262) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g212) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5] g6264) (.wide [2,0] g6239) (more (.wide [2,3,0,6,5] g25687) (.wide [2,0] g6222) (more (.wide [3,6,0,1,2] g25827) (.wide [2,0] g6220) stop)))) (.wide [0,3] g8040) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6222) (more (.wide [5,0] g376) (.wide [1,4,0] g769) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g400) (.wide [5,0] g34) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6222) (more (.wide [6,0] g376) (.wide [2,5,0,1] g1073) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) (.wide [2,0] g6220) (more (.wide [0,5] g403) (.wide [1,4,0] g969) stop)))) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more (.wide [4,0,2,5] g25727) (.wide [2,0] g9953) (more (.wide [0,4] g1262) (.wide [0,2] g1760) (more (.wide [0,5,2] g23939) (.wide [2,0] g1597) stop))))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g22083) (.wide [0,1] g7798) (more (.wide [4,0] g882) 
    (branch (more (.wide [0,6] g24295) (.wide [2,5,0,6] g25732) (more (.wide [0,5] g1262) (.wide [0,5,2] g7863) (more (.wide [0,5] g908) 
    (branch (more (.wide [0,2] g1770) (.wide [0,5,2,1] g1073) (more (.wide [0,7] g24297) (.wide [3,0,1,2,6] g8080) stop))) stop)))) (more (.wide [3,0] g34) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7,2] g23797) (.wide [4,0,5,2,7] g23839) stop))) (more (.wide [0,6,3] g23939) (.wide [0,4,1] g969) stop)))) stop))))) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,0,1] g24477) (more (.wide [2,0] g9953) (.wide [0,3] g8040) (more (.wide [0,1] g9840) (.wide [1,0,5] g24489) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1] g9579) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g1262) 
    (branch (more (.wide [3,0] g1891) (.wide [4,0] g1413) (more (.wide [6,0,2,3] g25828) (.wide [3,0] g9953) (more (.wide [2,0] g1582) (.wide [3,0] g1597) stop)))) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,2] g386) (.wide [4,0] g34) (more (.wide [0,6] g24297) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [5,0] g376) (.wide [0,2] g9604) (more (.wide [0,3] g1760) (.wide [0,4] g862) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0] g9613) (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g1262) 
    (branch (more (.wide [4,0] g1891) (.wide [5,0] g1413) (more (.wide [4,7,3,0] g25829) (.wide [4,0] g9953) stop))) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) (more (.wide [0,4] g403) 
    (branch (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [3,0] g1891) (.wide [5,0] g212) stop)))) (more (.wide [2,0] g1597) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [4,0] g22083) (.wide [0,2] g9773) (more (.wide [5,0] g882) (.wide [1,0] g525) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop)))) (.wide [3,0] g34) (more (.wide [0,5,2] g23939) 
    (branch (more (.wide [3,0] g1891) (.wide [4,0] g1413) (more (.wide [6,0,2,3] g25591) (.wide [3,0] g9953) (more (.wide [0,5] g1262) (.wide [0,3] g1760) stop)))) stop))))) stop)))))) (more (.wide [2,0,3] g25714) 
    (branch (more (.wide [0,1,4,3] g25731) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [6,2,3,0,5] g25790) (.wide [4,0] g1413) (more (.wide [0,5] g1262) (.wide [3,6,0,2] g25349) (more (.wide [0,6,2,3] g25361) (.wide [3,6,0,2] g25386) stop)))) (more (.wide [2,0] g7842) (.wide [3,0] g738) (more (.wide [0,4] g9310) (.wide [0,2] g9575) (more (.wide [2,5,0] g24832) (.wide [2,0] g9775) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,0,2] g739) (more (.wide [2,0] g38) (.wide [2,0,6] g23787) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) (.wide [0,3] g1651) (more (.wide [4,0] g212) (.wide [3,0] g284) (more 
    (branch (more (.wide [5,0] g376) (.wide [1,4,0] g769) (more (.wide [0,3] g9575) (.wide [2,0,6] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9767) (.wide [3,0] g32) (more (.wide [6,0,1] g400) (.wide [5,0] g34) stop))) stop)))) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [2,5,0,1] g1073) (more (.wide [0,4] g9575) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,5] g403) (.wide [1,4,0] g969) (more (.wide [3,0] g9775) (.wide [2,0,6] g23788) stop)))) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [5,0] g882) (.wide [2,4,0,3,6] g25825) (more (.wide [4,0] g34) (.wide [2,4,0,3,6] g24631) stop)))) (.wide [3,0] g1413) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more (.wide [0,5] g908) 
    (branch (more (.wide [4,7,0] g24832) (.wide [2,0,3] g14357) (more (.wide [2,0] g1208) (.wide [5,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [2,0] g1770) (more (.wide [0,4] g9575) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g882) (more (.wide [0,6] g9310) (.wide [2,0] g1586) stop))) (more (.wide [0,5] g403) (.wide [2,4,0,3,6] g24631) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g882) (.wide [1,0] g525) (more (.wide [5,0] g738) (.wide [2,0] g1404) stop))) (.wide [4,0] g34) (more (.wide [3,6,0] g24832) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0,3] g25710) (.wide [2,0] g22083) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [3,0] g23696) (.wide [0,3] g23698) (more (.wide [3,0] g23697) (.wide [0,3] g23699) stop)))))))
theorem part1390 : CertTree Residual [(3,false),(2,true),(5,false),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,3,1] g16147) (.wide [0,1] g6214) (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more (.wide [4,0,1] g15966) (.wide [0,1] g95) (more (.wide [4,0,1] g15965) (.wide [1,0] g136) (more (.wide [4,1,0] g15964) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g16141) (.wide [0,6] g15961) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15956) (more (.wide [0,5] g528) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more (.wide [7,4,3,0] g16141) (.wide [0,7] g15961) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more (.wide [5,0] g129) (.wide [0,2] g6228) stop)))) stop))))) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,4,5] g14881) (.wide [0,7] g15961) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [6,7,4,0,3,2] g15783) (.wide [8,0] g15957) stop)) stop))) (.wide [0,1] g17) (more (.wide [3,0,6,2] g16143) (.wide [6,0] g15960) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,7,1,3] g16142) (.wide [7,0] g15955) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [5,6,3,0,2] g15782) (.wide [7,0] g15957) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [3,1,0,6,4,5] g15167) (.wide [7,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,5,3] g14616) (.wide [0,6] g15954) (more (.wide [5,0] g129) 
    (branch (more (.wide [0,2] g155) (.wide [7,0] g15957) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0] g15957) (more (.wide [5,0] g129) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,7,5,6] g14881) (.wide [0,8] g15961) stop)) (.wide [0,1,2] g23) (more (.wide [4,0,7,3] g16143) (.wide [7,0] g15960) stop))) (.wide [2,0] g6371) stop)))) stop))))) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,7,5,6] g14901) (.wide [0,8] g15961) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2,7,5,6,4] g15117) (.wide [8,0] g15955) stop)) (more (.wide [3,1,0,6,4,5] g14967) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,6] g156) 
    (branch (more (.wide [2,0,4,8,5] g16146) (.wide [8,0] g15955) stop)) (more (.wide [0,6,4] g14616) (.wide [0,7] g15954) stop))) (more (.wide [6,0,3,2] g16144) (.wide [6,0] g15958) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g528) (.wide [0,2] g170) (more (.wide [4,0,7,1,3] g16145) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,7,5,6] g14967) (.wide [0,8] g15961) stop)) (.wide [0,1] g41) (more (.wide [7,0,4,3] g16144) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0,4,3] g16144) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,4,6,7,0,2,1] g15610) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15955) stop))) (more (.wide [0,5] g528) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,1,3,4,5,6] g15528) (.wide [0,7] g15956) stop))) (more (.wide [0,5,3] g14616) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15959) stop))))) (.wide [2,0] g6220) stop)))))) (.wide [0,1] g6212) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,4] g16021) (.wide [2,3,0,4] g16148) (more (.wide [1,0] g449) (.wide [0,4] g15954) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g15955) (more (.wide [5,0] g16023) (.wide [0,3,4,2,1] g16149) (more (.wide [0,2] g467) 
    (branch (more (.wide [6,0] g16025) (.wide [0,4,5,3,2,1] g16150) (more (.wide [3,0,2] g511) (.wide [0,6] g15956) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g469) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [4,5,6,0,1,2,3] g16151) stop))) stop)))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,0] g6222) (more (.wide [0,4] g461) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,4] g16017) (.wide [1,7,0] g16152) stop))) (more (.wide [3,0,1] g464) (.wide [6,0] g15957) stop)))) stop))))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [1,6,0] g16154) (.wide [4,0] g6255) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0,3] g16017) (.wide [6,0,1] g16153) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,4] g16017) (.wide [1,7,0] g16152) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [3,0,2] g541) (.wide [6,0] g15957) (more (.wide [0,3] g460) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [3,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g461) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [4,0] g6222) stop)))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g452) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [2,0,4,5,3] g16156) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,0] g16155) (.wide [4,0] g6255) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,3] g16017) (.wide [1,6,0] g16152) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [3,0] g6216) (more (.wide [2,0,5] g15970) (.wide [0,5] g15961) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop))))) (.wide [1,0] g614) (more (.wide [0,4] g16024) (.wide [2,0] g6233) (more (.wide [0,1] g568) (.wide [4,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,5] g15956) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more (.wide [0,4] g528) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0] g583) (.wide [0,5] g15959) (more (.wide [0,5] g16028) (.wide [3,0] g6220) (more 
    (branch (more (.wide [6,0] g16022) (.wide [4,0] g6216) (more (.wide [3,0,1] g634) (.wide [0,6] g15961) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0] g575) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g582) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more (.wide [3,0] g1165) (.wide [1,6,0] g16152) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g129) (.wide [2,0] g578) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [2,5,0] g16014) (.wide [5,0,1] g16157) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [1,0] g651) (.wide [4,0] g15955) (more 
    (branch (more (.wide [2,0] g657) (.wide [5,0] g15958) (more (.wide [5,0] g16026) (.wide [3,0] g6222) (more 
    (branch (more (.wide [6,0] g16022) (.wide [4,0] g6216) (more (.wide [3,0,6,2] g15983) (.wide [0,6] g15961) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g129) (.wide [0,1] g55) (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [3,0,1] g665) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g15956) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,3,0] g7260) (.wide [6,0,1] g16153) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,4] g528) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more (.wide [5,0] g129) (.wide [0,2,1] g53) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [4,7,0] g16014) (.wide [1,7,0] g16152) stop))) (more (.wide [3,0,1] g664) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [4,0] g6222) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,6] g15956) (more (.wide [6,0] g16025) 
    (branch (more (.wide [1,4,0] g7260) (.wide [7,0,1] g16153) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,5] g528) (.wide [0,3] g662) stop)))) (more (.wide [0,2] g666) (.wide [0,5] g15959) (more (.wide [0,5] g16028) (.wide [3,0] g6220) (more 
    (branch (more (.wide [6,0] g16022) (.wide [4,0] g6216) (more 
    (branch (more (.wide [1,7,0] g16158) (.wide [5,0] g6255) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more (.wide [0,3] g662) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,0] g16155) (.wide [4,0] g6255) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more (.wide [3,6,0] g16014) (.wide [1,6,0] g16152) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g129) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [4,0] g6216) (more (.wide [5,3,0,1] g4340) (.wide [0,6] g15961) (more (.wide [0,2,3] g815) 
    (branch (more (.wide [0,4] g757) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [0,5,6,4,2,1,3] g16159) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g16024) (.wide [3,0] g6233) (more (.wide [2,0,5] g15972) (.wide [5,0] g15960) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [3,0,6,1] g15984) (.wide [6,0] g15955) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g16022) (.wide [3,0] g6216) (more 
    (branch (more (.wide [1,6,0] g16158) (.wide [4,0] g6255) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g757) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more (.wide [4,0] g1167) (.wide [1,7,0] g16152) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,2] g110) (.wide [0,3] g736) stop)))) stop))))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0] g6241) (more (.wide [3,0,2] g798) (.wide [6,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g16021) (.wide [3,4,0,5] g16148) (more (.wide [0,4,3] g14691) (.wide [0,5] g15954) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,3] g757) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more (.wide [4,0] g1167) (.wide [1,7,0] g16152) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [2,0] g44) (.wide [0,3] g736) stop)))) stop))))) (more (.wide [4,0] g16026) (.wide [2,0] g6222) (more (.wide [1,0] g733) (.wide [4,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [5,0] g15957) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more (.wide [4,0] g129) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [5,0] g6216) (more (.wide [6,4,0,1] g4340) (.wide [0,7] g15961) stop))) (.wide [0,1,2] g23) (more (.wide [0,6] g16024) (.wide [4,0] g6233) (more (.wide [3,0,6] g15972) (.wide [6,0] g15960) stop)))) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g16024) (.wide [3,0] g6233) (more (.wide [0,1] g898) (.wide [5,0] g15960) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g870) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,4,1] g7266) (.wide [1,7,0] g16152) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g129) (.wide [3,0] g877) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [0,5] g16021) (.wide [3,4,0,5] g16148) (more (.wide [2,0] g862) (.wide [0,5] g15954) (more (.wide [4,0] g129) 
    (branch (more (.wide [3,0] g870) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [1,5,3,4,0] g15012) (more (.wide [2,0] g35) (.wide [0,3] g857) stop)))) stop))))) (more (.wide [4,0] g16025) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [2,5,0] g16016) (.wide [5,0,1] g16153) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [1,0] g852) (.wide [0,4] g15956) (more 
    (branch (more (.wide [2,0] g871) (.wide [0,5] g15959) (more (.wide [0,5] g16028) (.wide [3,0] g6220) (more 
    (branch (more (.wide [6,0] g16022) (.wide [4,0] g6216) (more 
    (branch (more (.wide [1,7,0] g16158) (.wide [5,0] g6255) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [4,5,0,6] g16148) (more (.wide [3,0] g862) (.wide [0,6] g15954) (more (.wide [0,5] g156) 
    (branch (more (.wide [4,0] g868) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [5,0] g6216) (more (.wide [4,0,1,2,3] g917) (.wide [0,7] g15961) stop))) (.wide [2,0] g245) (more (.wide [0,6] g16024) (.wide [4,0] g6233) (more (.wide [3,0,1,2] g916) (.wide [6,0] g15960) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g870) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,3,1] g7266) (.wide [1,6,0] g16152) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [4,0] g129) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [5,0] g6216) (more (.wide [4,0,7,2] g15987) (.wide [0,7] g15961) stop))) (.wide [0,1,2] g22) (more (.wide [0,6] g16024) (.wide [4,0] g6233) (more (.wide [1,3,0] g924) (.wide [6,0] g15960) stop)))) (.wide [0,2] g857) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [5,0] g6216) (more (.wide [4,0,1,2,3] g1096) (.wide [0,7] g15961) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [4,0] g6233) (more (.wide [3,0,1,2] g1086) (.wide [6,0] g15960) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [4,2,0,6] g5119) (.wide [7,0] g15955) stop))) (more (.wide [6,0] g16022) (.wide [4,0] g6216) (more (.wide [3,1,0,5] g3681) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0] g6241) (more (.wide [4,0,2,3] g1080) (.wide [7,0] g15955) stop))) (more (.wide [0,6] g16021) (.wide [4,5,0,6] g16148) (more (.wide [0,5,4] g14691) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) (.wide [3,0] g6222) (more (.wide [2,0,1] g1058) (.wide [5,0] g15958) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [0,2] g170) (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [3,0,2,1] g1030) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [6,0] g16022) (.wide [4,0] g6216) (more 
    (branch (more (.wide [1,7,0] g16158) (.wide [5,0] g6255) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g16024) (.wide [3,0] g6233) (more 
    (branch (more (.wide [6,0,1] g16163) (.wide [4,0] g6255) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [5,0] g6216) (more (.wide [4,1,0,6] g3681) (.wide [0,7] g15961) stop))) (.wide [0,1] g41) (more (.wide [6,0] g16026) (.wide [4,0] g6222) (more (.wide [3,0,2] g1042) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g177) (more (.wide [6,0] g16025) (.wide [2,0] g6248) (more (.wide [3,0,2] g1041) (.wide [0,6] g15956) stop)))) (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,0] g1169) (.wide [6,0,1] g16157) stop)))) (more 
    (branch (more (.wide [1,6,0] g16160) (.wide [4,0] g6255) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more (.wide [1,7,0] g16160) (.wide [5,0] g6255) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g16026) (.wide [4,0] g6222) (more (.wide [3,0,2] g987) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [4,0] g1169) (.wide [7,0,1] g16153) stop))) (more 
    (branch (more (.wide [1,7,0] g16154) (.wide [5,0] g6255) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15956) stop)))) (more (.wide [5,0] g16022) (.wide [3,0] g6216) (more 
    (branch (more (.wide [1,6,0] g16158) (.wide [4,0] g6255) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g16025) (.wide [6,2,1,0,4,5] g16161) (more (.wide [4,0,3,1] g1002) (.wide [0,7] g15956) stop))) (more (.wide [6,0] g16023) (.wide [0,2] g6231) (more (.wide [3,0,2] g1000) (.wide [6,0] g15955) stop)))) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g16025) (.wide [5,1,0,3,4] g16162) (more (.wide [3,1,0,5] g5092) (.wide [0,6] g15956) stop)))) (more (.wide [0,5] g16021) (.wide [3,4,0,5] g16148) (more (.wide [0,4,3] g14691) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16028) (.wide [2,0] g6220) (more (.wide [0,1] g929) (.wide [0,4] g15959) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g156) (.wide [2,1,0] g265) (more (.wide [0,6] g16021) (.wide [3,0,5,4] g14767) (more (.wide [3,0] g1112) (.wide [0,6] g15954) stop)))) (more (.wide [5,0] g16026) (.wide [3,0] g6222) (more (.wide [1,0] g1144) (.wide [5,0] g15958) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g16022) (.wide [4,0] g6216) (more 
    (branch (more (.wide [7,0,4] g16082) (.wide [5,0] g6255) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g110) (more (.wide [0,6] g16021) (.wide [3,0,5,4] g14767) (more (.wide [3,0] g1112) (.wide [0,6] g15954) stop)))) (more (.wide [0,5] g16024) (.wide [3,0] g6233) (more 
    (branch (more (.wide [6,0,3] g16082) (.wide [4,0] g6255) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,6,0] g16015) (.wide [6,0,3] g16082) stop)))) (more (.wide [2,0] g1117) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g16023) (.wide [2,0] g6228) (more (.wide [3,0] g1117) (.wide [6,0] g15955) stop)))) (more (.wide [0,4] g528) (.wide [1,0] g114) (more (.wide [0,5] g16021) (.wide [2,0,4,3] g14767) (more (.wide [2,0] g1112) (.wide [0,5] g15954) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,5,0] g16015) (.wide [5,0,2] g16082) stop))))) (more (.wide [0,1] g1101) (.wide [4,0] g15957) stop)))))) stop)))))))
theorem part465 : CertTree Residual [(5,true),(7,false),(2,true),(0,false)] [6,4,3,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,1,2] g9118) (more (.wide [5,0,2,4] g9119) 
    (branch (more (.wide [5,0] g3168) (.wide [0,6,1,3,5] g9120) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g4049) (.wide [4,6,2,7,0,1] g9121) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g6219) (.wide [6,0] g8973) stop))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,6,7,4] g9122) (.wide [7,0] g8971) stop)) 
    (branch (more (.wide [6,0] g3168) (.wide [8,0] g6221) stop)) stop))) stop)))) (.wide [0,2] g71) (more (.wide [5,0] g6254) (.wide [2,0] g6870) (more (.wide [0,3,4,2] g9116) (.wide [2,0] g274) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,3,2,0] g9123) (more (.wide [6,0,3,5] g9119) (.wide [0,2] g873) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,2] g1330) stop))) stop)))) (.wide [2,0] g272) stop))))) (.wide [3,0] g8955) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [5,0] g6211) (.wide [0,4,1] g9042) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [1,0] g733) (.wide [3,0] g274) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [4,0] g3168) (.wide [6,0,5,2,4] g9115) (more (.wide [0,4] g108) (.wide [0,4,5,3] g9116) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g4049) (.wide [3,6,2,0,7] g9117) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [2,0,1] g1058) (.wide [4,0] g274) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more (.wide [0,1] g929) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6,3,5] g9115) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [4,0] g6870) stop))) 
    (branch (more (.wide [5,0] g3168) (.wide [7,0] g6221) (more (.wide [0,2,7] g6275) (.wide [7,0] g6254) stop))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2,7] g6275) (.wide [6,0] g8962) (more (.wide [0,5] g108) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [3,0] g8986) (more (.wide [4,0] g6215) (.wide [3,0] g8963) (more (.wide [0,3] g8958) 
    (branch (more (.wide [3,0] g3168) (.wide [1,4,0] g8964) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8962) (more (.wide [0,3] g155) (.wide [0,2] g758) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,3] g155) (.wide [6,0,3] g8980) (more (.wide [3,0] g4013) (.wide [1,6,0,3] g9069) stop))) stop)))) (more (.wide [0,3] g108) (.wide [0,3,4,2] g9116) (more (.wide [0,3] g222) 
    (branch (more (.wide [0,2] g155) (.wide [5,0,2] g8980) (more (.wide [0,6] g6969) (.wide [0,5,2] g8987) (more (.wide [2,0] g4013) (.wide [2,5,1,0] g8966) stop)))) stop))))) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,2] g8970) (.wide [5,0] g8971) (more (.wide [0,6] g6279) (.wide [0,5,2] g8961) (more (.wide [5,0] g8962) (.wide [3,0] g6870) stop)))) (.wide [1,4,0] g8972) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,5] g108) (.wide [2,0,3] g1004) (more (.wide [2,0] g1169) (.wide [6,0] g8962) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) (.wide [0,3] g71) (more (.wide [6,0] g6254) (.wide [3,0] g6870) (more (.wide [0,3,4,2] g1005) (.wide [3,0] g274) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [6,0,3] g8970) (.wide [6,0] g8971) stop))) (.wide [5,0] g8962) (more (.wide [0,4] g108) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,2] g8040) (more (.wide [5,0,2,4] g9125) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g6219) (.wide [6,0] g8973) stop))) (.wide [0,2] g1112) stop)))) (.wide [0,1,2] g10) (more (.wide [5,0] g6254) (.wide [0,4,1,2] g9124) (more (.wide [0,3,1] g999) 
    (branch (more (.wide [4,0] g3168) (.wide [0,5,1,3,4] g9126) (more (.wide [0,6] g6949) (.wide [5,0,2,4] g9125) (more (.wide [0,4] g222) 
    (branch (more (.wide [0,7] g6969) (.wide [0,3,2,5,1] g1062) (more (.wide [2,0] g4029) (.wide [6,0,1,2,5,4] g9127) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,2] g1330) (.wide [0,3] g862) stop))) (.wide [0,1] g276) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,3] g8040) (more (.wide [6,0,3,5] g9125) (.wide [0,3] g862) stop))) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,5,6,4] g9128) (.wide [6,0] g8971) (more (.wide [0,7] g6279) (.wide [0,3] g8040) stop))) 
    (branch (more (.wide [5,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [2,0] g598) (more (.wide [4,0] g6808) (.wide [2,0] g421) (more (.wide [4,0,2] g6414) (.wide [3,0] g8974) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [5,0] g3168) (.wide [7,0] g6221) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) (more (.wide [2,0,4] g749) (.wide [2,0,4] g903) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g108) (.wide [0,3] g1132) (more (.wide [0,2,7] g6971) (.wide [6,0] g8962) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,2] g1246) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,5] g108) (.wide [0,3] g1132) (more (.wide [0,2,7] g6275) (.wide [6,0] g8962) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,2,0] g8951) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [0,1] g189) (more (.wide [6,0] g6254) (.wide [2,0,5,3] g9029) (more (.wide [2,0,4] g1131) (.wide [2,0,3] g1312) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [5,3,0] g6619) (.wide [6,0] g8971) stop))) (.wide [5,0] g8962) (more (.wide [0,4] g108) (.wide [0,2] g1132) stop)))) stop))))) (.wide [2,0] g147) stop)))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6254) (.wide [0,3,1] g9114) (more (.wide [0,1] g439) 
    (branch (more (.wide [3,0] g3168) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0,1] g6409) (.wide [6,0] g6215) (more (.wide [2,0] g4029) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6949) (.wide [0,2,1] g734) (more (.wide [0,3] g165) (.wide [0,4] g8958) (more (.wide [0,3] g222) 
    (branch (more (.wide [4,0,1] g223) (.wide [5,0] g8967) (more (.wide [0,6] g6969) (.wide [0,3,2,1] g1059) (more (.wide [2,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,5] g6414) (.wide [7,0] g6215) stop))) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g6961) (.wide [4,0] g853) (more (.wide [5,0] g167) (.wide [0,2] g4013) stop))) (.wide [5,0] g8971) (more (.wide [0,6] g6279) (.wide [3,0] g8501) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop)))) 
    (branch (more (.wide [4,0] g3168) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,4] g6414) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6969) (.wide [2,1,0] g930) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0] g8501) (more (.wide [0,4,3] g765) (.wide [4,0] g853) stop))) (.wide [5,0] g8986) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [1,0] g94) stop)))) (.wide [4,0] g8967) stop))))) stop)))))) (.prune 0 red298) (more (.wide [3,0] g6629) 
    (branch (more (.wide [0,4] g6280) (.wide [1,0] g2507) (more (.wide [4,0] g6808) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [5,0,3] g6414) (.wide [4,0] g8974) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g223) (.wide [4,1,0] g220) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more (.wide [3,0] g201) (.wide [3,0] g202) stop)))) (.wide [3,0] g147) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6949) 
    (branch (more (.wide [3,0] g3168) 
    (branch (more (.wide [4,0,1] g6409) (.wide [6,0] g6215) (more (.wide [0,3] g1161) (.wide [6,0] g6254) (more (.wide [5,2,0,6] g9023) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g165) (.wide [0,4] g8958) (more (.wide [0,3] g108) (.wide [2,0] g216) (more (.wide [0,3] g222) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g1246) (.wide [5,0] g8967) (more (.wide [2,6,0,1] g6968) (.wide [5,2,0,6] g9024) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [4,0] g3168) (.wide [6,0] g6221) (more (.wide [2,6,0] g6973) (.wide [6,0] g6215) (more (.wide [0,3] g1161) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [1,0] g94) (more (.wide [3,0] g226) (.wide [5,0] g8955) stop)))) (.wide [4,0] g8967) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) 
    (branch (more (.wide [0,5] g6280) (.wide [2,0,1,5] g9112) (more (.wide [5,0] g6808) (.wide [1,4,0] g9042) (more (.wide [0,5] g6949) (.wide [2,0,5] g6951) (more (.wide [0,5] g6969) (.wide [0,5,2] g6972) stop))))) (more (.wide [3,0] g8962) (.wide [1,0] g6830) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more 
    (branch (more (.wide [3,0] g167) (.wide [0,4,1] g8964) (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g8955) (more (.wide [3,0,1,6] g8111) (.wide [0,3] g1469) (more (.wide [0,3] g1373) (.wide [6,3,0] g6262) stop)))) (.wide [5,2,0] g6843) (more (.wide [2,0,5] g6951) 
    (branch (more (.wide [0,6] g6280) (.wide [1,3,0,6] g8110) (more (.wide [6,0] g6808) (.wide [6,3,0] g6810) (more (.wide [0,6] g6969) (.wide [0,6,3] g6972) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,0,1,7] g8108) (.wide [0,4] g1469) (more (.wide [5,0] g598) (.wide [6,0] g8955) stop))) (.wide [0,3] g1373) (more (.wide [4,0,1] g220) (.wide [5,0] g8967) stop)))) stop))))) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,0] g167) (.wide [3,0,5,2] g9113) (more 
    (branch (more (.wide [5,0] g598) (.wide [6,0] g8955) (more (.wide [4,0,1,7] g8111) (.wide [0,4] g1469) stop))) (.wide [0,3,2] g6845) (more (.wide [3,0,6] g6951) 
    (branch (more (.wide [0,7] g6280) (.wide [1,4,0,7] g8110) (more (.wide [7,0] g6808) (.wide [7,4,0] g6810) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g147) (.wide [0,4,1] g8972) (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g8955) (more (.wide [3,0] g1371) (.wide [0,3,2] g6845) (more (.wide [3,0,1,6] g6606) (.wide [0,3] g1469) stop)))) (.wide [5,2,0] g6262) (more (.wide [0,5,2] g6972) 
    (branch (more (.wide [0,6] g6280) (.wide [3,0,1,6] g7127) (more (.wide [6,0] g6808) (.wide [6,3,0] g6810) (more (.wide [0,6] g6949) (.wide [3,0,6] g6951) stop)))) stop))))) (.wide [3,0] g8973) stop)))))) (.wide [0,2] g8968) (more (.wide [0,1] g554) 
    (branch (more (.wide [2,0] g3168) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [4,0] g598) (.wide [5,0] g8955) (more (.wide [5,0,3] g9000) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g8967) (more (.wide [0,7] g6969) (.wide [0,2] g1169) stop))) stop)))) (.wide [5,0] g6254) (more (.wide [3,0,1] g6409) (.wide [5,0] g6215) (more 
    (branch (more (.wide [4,0] g147) (.wide [5,2,0] g8970) (more 
    (branch (more (.wide [5,0] g598) (.wide [6,0] g8955) (more 
    (branch (more (.wide [6,0] g421) (.wide [7,0] g8986) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,0,2,5] g6818) (.wide [7,0] g8986) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g421) stop)) (more (.wide [0,7] g6280) (.prune 0 red232) stop))) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1112) (.wide [2,4,6,7,0] g9122) stop)) (more (.wide [7,0] g6808) (.wide [2,7,4,6,0] g9129) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [5,0] g8962) (more (.wide [5,2,0,4] g9125) (.wide [5,2,0,4] g9119) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [5,2,0,4] g9125) (.wide [4,0] g598) (more (.wide [0,2,4] g2003) (.wide [5,0] g8974) (more (.wide [0,3] g550) (.wide [4,0] g147) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,3] g550) (.wide [5,0] g8967) (more (.wide [0,2] g757) (.wide [5,0,3] g9000) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [3,0] g1167) (.wide [7,0] g6254) (more (.wide [0,3,5] g2003) (.wide [7,0] g6215) stop))) stop)))) stop))))) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g8967) (more 
    (branch (more (.wide [4,0] g598) (.wide [5,0] g8955) (more 
    (branch (more (.wide [5,0] g421) (.wide [6,0] g8986) (more (.wide [7,0] g6211) (.wide [2,0] g7808) stop))) (.wide [0,1,3,2] g184) (more (.wide [6,0] g6254) (.wide [3,5,0] g8993) stop)))) (.wide [0,2,1] g383) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,4,0,1] g2958) (.wide [2,4,6,0] g9131) (more (.wide [2,0] g1169) (.wide [6,0] g8962) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0,4,5,3] g2961) (.wide [5,0] g598) (more (.wide [7,0,5] g6414) (.wide [6,0] g8974) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,1,6,0,4] g9130) (more (.wide [7,0] g6808) (.wide [1,6,0] g9042) stop))) (more (.wide [5,0] g8962) (.wide [3,5,0] g8993) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [5,0] g598) (.wide [6,0] g8955) stop))) (.wide [6,0] g6254) (more (.wide [6,0,4] g6414) (.wide [6,0] g6215) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more (.wide [0,2] g1208) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) (.wide [3,1,0] g2167) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0] g862) (.wide [5,0] g598) (more (.wide [7,0,5] g6414) (.wide [6,0] g8974) stop))) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g167) (.wide [2,0] g390) stop))))) 
    (branch (more (.wide [3,0] g3168) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,4] g33) (more (.wide [5,0] g598) (.wide [6,0] g8955) stop))) (.wide [6,0] g6254) (more (.wide [4,0,1] g6409) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8962) (more (.wide [6,2,0,5] g9125) (.wide [6,2,0,5] g9119) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [6,2,0,5] g9125) (.wide [5,0] g598) (more (.wide [0,2,5] g2003) (.wide [6,0] g8974) stop))) stop)))) (more (.wide [0,3] g108) (.wide [0,2] g392) (more (.wide [0,3] g165) (.wide [0,4] g8958) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g8973) (more 
    (branch (more (.wide [5,0] g6211) 
    (branch (more (.wide [4,0] g3168) (.wide [6,0] g6221) (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [2,6,0] g6973) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [4,0] g167) (.wide [3,0] g390) stop)))) 
    (branch (more (.wide [4,0] g3168) 
    (branch (more (.wide [0,2,4] g1198) (.wide [7,0] g6254) (more (.wide [5,0,1] g6409) (.wide [7,0] g6215) stop))) (more (.wide [0,4] g108) (.wide [0,3] g392) (more (.wide [0,4] g165) (.wide [0,5] g8958) stop)))) (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [3,0] g421) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,2] g1208) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1125) (more (.wide [0,2,6] g6275) (.wide [5,0] g8962) (more (.wide [2,0] g1112) 
    (branch (more (.wide [7,0,5] g6414) (.wide [6,0] g8974) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [2,0] g1112) (.wide [4,0] g598) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [6,0,4] g6414) (.wide [5,0] g8974) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,2,0] g8951) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [4,0] g421) (.wide [5,0] g8986) stop)))) (.wide [0,2] g33) (more (.wide [5,0] g6254) (.wide [2,0] g6794) (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [3,0] g598) (.wide [4,0] g8955) stop))))) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g8040) (more (.wide [0,2,5,3] g827) (.wide [0,2] g862) stop))) (.wide [0,3] g33) (more (.wide [6,0] g6254) (.wide [3,0] g6794) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) (.wide [3,0] g598) (more (.wide [5,0] g6808) (.wide [3,0] g421) (more (.wide [5,0,3] g6414) (.wide [4,0] g8974) (more (.wide [0,3] g165) (.wide [3,0] g167) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,6] g6967) (.wide [0,2] g4049) (more 
    (branch (more (.wide [4,0,1,7,3] g6557) (.wide [0,1] g136) (more (.wide [5,0] g598) (.wide [6,0] g8955) stop))) (.wide [0,3] g405) (more (.wide [4,0] g167) (.wide [0,2] g4013) stop)))) (.wide [4,0] g8971) (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6949) (.wide [0,2,3,6] g6967) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,5] g108) (.wide [0,6,2] g8954) (more (.wide [2,0] g8040) (.wide [2,6,0,4] g9132) stop))) (more (.wide [6,0] g6808) (.wide [1,5,0] g9042) stop)))) (more (.wide [4,0] g8962) (.wide [4,2,0] g8983) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))))) 
    (branch (more (.wide [3,0] g3168) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [4,0] g598) (.wide [5,0] g8955) stop)))) (.wide [5,0] g6254) (more (.wide [5,0,3] g6414) (.wide [5,0] g6215) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,4] g108) (.wide [2,0,3] g960) (more (.wide [2,0] g1169) (.wide [5,0] g8962) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [0,6] g8958) (.wide [3,6,0] g8987) stop))) 
    (branch (more (.wide [7,0,5] g6414) (.wide [6,0] g8974) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more (.wide [5,0] g6808) 
    (branch (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [7,0] g6254) (.wide [6,4,0] g8983) stop))) (.wide [4,0] g598) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [6,0,4] g6414) (.wide [5,0] g8974) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [4,0] g421) (.wide [5,0] g8986) stop)))) (.wide [0,1,2] g137) (more (.wide [5,0] g6254) (.wide [4,2,0] g8983) (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [3,0] g598) (.wide [4,0] g8955) stop))))) (.wide [0,1] g406) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,2,4] g9132) (more (.wide [3,0,5] g749) (.wide [3,0,5] g903) stop))) (.wide [0,1] g65) (more (.wide [6,0] g6254) (.wide [5,3,0] g8983) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [4,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7243) (.wide [6,0] g8962) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop))) (more (.wide [6,0] g6211) (.wide [0,5,1] g9042) (more (.wide [2,0,4] g749) (.wide [2,0,4] g903) stop)))) (.wide [4,0] g8986) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more (.wide [0,4] g8958) (.wide [1,0] g94) stop))))) (.wide [3,0] g8967) stop)))))) stop)))))))
theorem part310 : CertTree Residual [(9,true),(3,false),(2,true),(0,false)] [8,7,6,5,4,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1117) (.wide [3,2,0] g1148) (more (.wide [0,4,6] g6275) (.wide [0,4] g6276) stop)))) (more (.wide [4,5,0] g6236) (.wide [4,5,0] g6240) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [4,0] g1112) (.wide [2,0] g455) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [3,2,0] g1147) (.wide [3,0] g908) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) (.wide [2,1,0] g590) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) stop))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,3,0,1,2] g1145) (more (.wide [6,7,0] g6236) (.wide [6,7,0] g6240) stop))) (more (.wide [2,0] g327) (.wide [3,2,0,1] g585) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) (more (.wide [3,0] g1117) (.wide [2,1,0] g1146) (more (.wide [0,3,5] g6275) (.wide [0,3] g6276) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g6222) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [0,3,2,1] g854) (.wide [4,0,2,1] g721) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1] g419) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2,1] g874) (.wide [4,0] g378) (more (.wide [6,7,0] g6252) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,2] g777) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [3,0,1] g719) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,2] g373) (more (.wide [5,0] g6215) (.wide [4,0] g6216) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1119) (.wide [3,0] g1141) (more (.wide [0,4,6] g6275) (.wide [0,4] g6276) stop)))) (more (.wide [4,5,0] g6236) (.wide [4,5,0] g6240) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [4,0] g1119) (.wide [3,0,2] g1142) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more 
    (branch (more (.wide [0,2,1] g540) (.wide [3,0,2] g348) (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g6238) (.wide [4,0] g6239) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1,2] g863) (.wide [2,0] g274) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,3] g373) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [4,0] g1112) (.wide [2,0] g598) (more (.wide [5,6,0] g6236) (.wide [2,0] g6246) stop)))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [5,6,0] g6252) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [0,2] g373) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g35) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [4,0] g110) (more (.wide [6,7,0] g6236) (.wide [6,7,0] g6240) stop))) (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [5,6,0] g6252) (.wide [0,2] g6264) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [3,0] g110) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) (more (.wide [3,0] g1119) (.wide [2,0] g1141) (more (.wide [0,3,5] g6275) (.wide [0,3] g6276) stop))))) (more (.wide [4,0] g6232) (.wide [3,0] g6233) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g1102) (.wide [2,1,0] g680) (more (.wide [4,0] g1119) (.wide [3,0] g1143) (more (.wide [0,4,6] g6275) (.wide [0,4] g6276) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1143) (more (.wide [4,0] g1112) (.wide [2,0] g670) (more (.wide [0,4,6] g6275) (.wide [0,4] g6276) stop)))) (more (.wide [5,0] g6238) (.wide [4,0] g6239) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) stop))))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more (.wide [3,0] g1112) (.wide [1,0] g655) (more (.wide [3,0] g1119) (.wide [2,0] g1143) (more (.wide [0,3,5] g6275) (.wide [0,3] g6276) stop))))) (more (.wide [3,4,0] g6217) (.wide [3,4,0] g6244) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more (.wide [0,3,2,1] g861) (.wide [0,2] g327) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,3] g551) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [0,2] g130) (more (.wide [3,0] g1117) (.wide [0,1] g270) (more (.wide [4,5,0] g6217) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g1132) 
    (branch (more (.wide [0,4] g1102) (.wide [3,1,0] g553) (more (.wide [4,0] g1117) (.wide [0,2] g893) (more (.wide [0,4,6] g6275) (.wide [0,4] g6276) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g6222) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [4,0] g1117) (.wide [0,2,3] g1135) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,1,3,2] g899) (.wide [1,3,4,0] g1133) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more 
    (branch (more (.wide [4,0,1,3] g1134) (.wide [0,4] g210) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [3,0,1] g553) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,2] g551) (more (.wide [5,0] g6238) (.wide [4,0] g6239) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [0,1] g351) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [4,0] g1117) (.wide [0,1] g344) (more (.wide [2,0] g2452) (.wide [5,6,0] g6244) stop)))) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [2,0,3] g1130) (.wide [4,2,0] g1131) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) (.wide [0,3] g210) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1113) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) (.prune 0 red496) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g230) (more (.wide [2,0] g3177) (.wide [6,7,0] g6226) stop))) (more (.wide [0,2] g670) (.wide [0,3] g130) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,4] g210) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [3,0] g550) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,6,0] g6252) (.wide [2,0] g6269) stop)))) (more (.wide [3,0] g1119) (.wide [0,2] g1132) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g230) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [0,2] g2461) (.wide [5,6,0] g6244) stop)))) (more (.wide [0,3,5] g6275) (.wide [0,3] g6276) stop))))) (more (.wide [4,0] g6215) (.wide [3,0] g6216) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [3,0] g1117) (.wide [0,2] g280) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [5,0] g6221) (.wide [4,0] g6222) stop))))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [4,0] g1117) (.wide [0,3] g280) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g6238) (.wide [4,0] g6239) stop))))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1119) (.wide [2,0] g1137) (more (.wide [3,0] g1117) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more (.wide [0,3,5] g6275) (.wide [0,3] g6276) stop))))) (more (.wide [3,4,0] g6236) (.wide [3,4,0] g6240) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.wide [1,0] g112) (more (.wide [3,0] g1112) (.wide [0,2] g458) (more (.wide [4,5,0] g6236) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [2,0] g678) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1125) (more (.wide [4,0] g1112) (.wide [2,0] g744) (more (.wide [0,4,6] g6275) (.wide [0,4] g6276) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g6233) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [4,0] g1119) (.wide [0,3] g392) (more (.wide [2,0] g3168) (.wide [5,6,0] g6226) stop)))) (more (.wide [3,0] g1117) (.wide [0,2] g385) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [5,0] g6221) (.wide [4,0] g6222) stop))))) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,2] g385) 
    (branch (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) (more 
    (branch (more (.wide [0,2] g966) (.wide [4,0] g390) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.prune 0 red430) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more (.wide [0,2] g458) 
    (branch (more (.wide [0,1,2] g680) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) (more (.wide [0,2] g2461) (.wide [6,7,0] g6244) stop))) (more 
    (branch (more (.wide [2,4,1,0] g1122) (.wide [0,4] g389) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [1,3,0] g396) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) stop))))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1125) (more (.wide [3,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1124) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more (.wide [2,0] g530) (.wide [3,0,1,2] g779) (more (.wide [2,0] g1893) (.wide [5,6,0] g6240) stop)))) (more (.wide [0,3,5] g6275) (.wide [0,3] g6276) stop))))) (more (.wide [4,0] g6238) (.wide [3,0] g6239) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [4,0] g1117) (.wide [0,2,1] g771) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.wide [2,0,1] g694) (more (.wide [3,0] g1112) (.wide [0,2] g459) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [4,0] g1112) (.wide [0,3] g459) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [4,0] g1119) (.wide [0,1] g332) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [2,0] g318) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,1] g315) (more (.wide [5,0] g6232) (.wide [4,0] g6233) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,0] g1119) (.wide [0,2,1] g1128) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [3,0] g1117) (.wide [0,1] g344) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [4,0] g1112) (.wide [0,3] g459) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [5,0] g6221) (.wide [4,0] g6222) stop))))) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [3,4,0] g6252) (.wide [3,4,0] g6234) stop)))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1103) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g1104) (.wide [4,0,1,2,3] g1105) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [3,0,1,2] g787) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0,2,3] g1106) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [3,4,2,0] g669) (more (.wide [6,7,0] g6236) (.wide [6,7,0] g6240) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,3] g1107) (.wide [2,0] g319) (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [4,0,2,1,3] g1108) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g1111) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) (.wide [3,0,1,2] g617) (more (.wide [2,3,1,0] g542) 
    (branch (more (.wide [4,1,2,0,3] g1109) (.wide [4,1,2,0,3] g1110) (more (.wide [6,7,0] g6236) (.wide [6,7,0] g6240) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.wide [2,0,1] g529) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [4,0,1,3,2] g1114) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more (.wide [0,1] g479) (.wide [3,0,2,1] g766) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,1,0,3] g1115) (.wide [0,2,3] g944) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more (.wide [3,0,2] g1116) (.wide [0,1] g236) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,1] g166) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [4,5,0] g6236) (.wide [4,5,0] g6240) stop))))) (more (.wide [2,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [3,0,2] g1118) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) stop))))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [0,2,4] g6275) (.wide [0,2] g6276) stop)))))) (more (.wide [2,3,0] g6229) (.wide [2,3,0] g6227) stop)))))))
theorem part4691 : CertTree Residual [(3,false),(5,true),(9,true),(0,false)] [4,8,7,6,2,1] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g1126) (.wide [3,0] g526) (more 
    (branch (more (.wide [2,0,3] g5290) (.wide [2,0,3] g2387) (more (.wide [4,1,2,0] g1819) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))) (.wide [0,1] g837) (more (.wide [3,0,1] g784) 
    (branch (more (.wide [4,1,2,0] g1817) (.wide [4,1,2,0] g1818) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [5,0] g45392) (.wide [4,0] g6250) stop))))) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g46450) (.wide [3,0] g6444) stop)))))) (.wide [2,0] g864) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [3,0] g1282) (more (.wide [4,1,0,2] g1814) (.wide [0,2] g573) (more (.wide [4,1,0] g9557) (.wide [1,0] g1178) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [2,0,3] g3555) (more (.wide [0,2] g7083) (.wide [0,3] g2750) (more (.wide [5,0] g45256) (.wide [2,0] g6265) stop))))) (more 
    (branch (more (.wide [2,0,3] g3555) (.wide [2,0,3] g2224) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [1,0] g1216) (.wide [0,4] g249) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,0] g6444) (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [5,0] g6250) (.wide [3,0] g7353) stop)))) (.wide [0,3] g10933) stop))))) (.wide [0,2] g2202) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [4,0] g6250) (.wide [2,0] g7353) (more (.wide [2,0] g6265) 
    (branch (more (.wide [0,5] g34) (.wide [3,0,4] g3555) (more (.wide [0,3] g7083) (.wide [0,4] g2750) (more (.wide [3,0] g580) (.wide [5,0] g1126) stop)))) (more (.wide [0,1] g37454) (.wide [4,0] g6444) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,5] g8508) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [4,0] g2063) (more (.wide [2,0] g9305) (.wide [0,5] g248) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g28740) (more (.wide [5,0] g45256) (.wide [3,0] g17453) (more (.wide [5,0] g45436) (.wide [4,0] g46450) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0,2] g1816) (.wide [0,1] g41) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [4,0,2] g674) (.wide [0,2] g662) (more (.wide [0,2] g9320) 
    (branch (more (.wide [0,5] g8508) 
    (branch (more (.wide [0,6] g34) (.wide [0,6] g459) (more (.wide [7,0] g45392) (.wide [6,0] g6250) stop))) (more (.wide [1,3,0] g13837) (.wide [4,0] g2063) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g8508) (.wide [3,2,4,0] g8793) (more (.wide [0,4,1,2] g13685) (.wide [5,0] g2063) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) (more (.wide [6,0] g45256) (.wide [4,0] g17453) stop)))) stop))))) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g3287) (more (.wide [0,2] g662) (.wide [4,0,2,1] g1815) (more (.wide [1,0] g173) (.wide [0,3] g1891) (more (.wide [1,0] g29032) (.wide [4,1,0] g6618) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [2,5,0] g9003) (.wide [5,0,2] g8979) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [0,4] g249) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1126) (.wide [6,0] g526) (more (.wide [3,6,0] g9003) (.wide [6,0,3] g8979) stop))) (.wide [5,0] g6444) (more (.wide [3,0] g6267) (.wide [4,0,1] g10956) (more (.wide [5,0] g6250) (.wide [2,0] g8963) stop)))) (.wide [0,3] g10933) stop))))) 
    (branch (more (.wide [0,4] g8508) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,5] g459) (.wide [2,0,4,1] g11062) (more (.wide [4,0] g1282) (.wide [5,0] g526) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop)))) (.wide [3,0] g2063) (more (.wide [0,2] g9320) (.wide [0,4] g248) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,5] g8508) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) (.wide [4,0] g2063) (more (.wide [0,3] g9320) (.wide [0,5] g248) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45256) (.wide [3,0] g17453) (more (.wide [5,0] g45436) (.wide [4,0] g46450) stop))))) stop)))))) (more (.wide [2,0] g424) 
    (branch (more (.wide [1,3,0] g494) 
    (branch (more (.wide [0,2] g467) (.wide [4,0,1,2] g1810) (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g8986) 
    (branch (more (.wide [1,3,0] g13806) (.wide [4,0] g2063) (more 
    (branch (more (.wide [6,0] g1126) (.wide [6,0] g526) (more (.wide [6,0] g46450) (.wide [6,0] g6444) stop))) (.wide [0,5] g248) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [5,0] g2063) (more (.wide [0,2] g9312) (.wide [0,6] g248) stop))) (more (.wide [6,0] g45256) (.wide [4,0] g17453) (more (.wide [6,0] g45436) (.wide [5,0] g46450) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g1811) (.wide [4,0,1,2] g1812) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [3,0,1] g1813) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [4,0] g45392) (.wide [3,0] g6250) stop)))))) (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [3,2,4,0] g3548) (.wide [2,0,4,3] g3389) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2,1] g5367) (.wide [0,2] g1427) (more (.wide [5,1,0] g1837) (.wide [4,0] g1282) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [4,0] g1282) (.wide [5,0] g526) (more (.wide [0,5] g459) (.wide [2,0,4,3] g3389) (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) stop)))) (.wide [1,3,0] g2065) (more 
    (branch (more (.wide [0,3,4] g17500) (.wide [0,3,4] g17499) (more (.wide [0,1] g37454) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [0,2] g10526) stop)))) 
    (branch (more (.wide [6,0] g45256) (.wide [4,0] g17453) (more (.wide [6,0] g45436) (.wide [5,0] g46450) (more (.wide [6,0] g45392) (.wide [2,0] g28498) stop)))) stop))))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g5652) (.wide [0,1] g17) (more (.wide [2,0,4,3] g2726) (.wide [2,0,4,3] g13455) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more (.wide [4,0,1] g5558) 
    (branch (more (.wide [5,0,1,2] g5598) (.wide [5,0,1,2] g10893) (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [0,3] g249) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more 
    (branch (more (.wide [5,0] g1126) (.wide [5,0] g526) (more 
    (branch (more (.wide [2,0,5,4,3] g17472) (.wide [2,0,5,4,3] g17468) (more (.wide [6,0,1,2] g7264) (.wide [0,1] g17) stop))) (.wide [1,0] g6235) (more (.wide [5,0,1] g7261) 
    (branch (more (.wide [6,0,1,2] g7262) (.wide [6,0,1,2] g12991) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) stop)))) (.wide [4,0] g6444) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,1,0] g1837) (.wide [5,0] g1282) (more (.wide [6,0,2,1] g7255) (.wide [0,2] g6363) stop))) (more 
    (branch (more (.wide [5,0] g1282) (.wide [6,0] g526) (more (.wide [0,6] g459) (.wide [2,0,5,4,3] g17461) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [6,0] g1126) (more (.wide [0,6] g34) (.wide [2,0,5,4,3] g17462) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g17462) (.wide [2,0,5,4,3] g17461) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1126) (.wide [6,0] g526) (more (.wide [6,0,2] g7259) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [5,0] g1282) (more (.wide [6,0,2] g7257) (.wide [2,0] g6364) stop))) (more 
    (branch (more (.wide [5,0] g1282) (.wide [6,0] g526) (more (.wide [0,6] g459) (.wide [1,0] g352) stop))) (.wide [4,0] g1248) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g3287) (more (.wide [2,0] g6364) (.wide [6,1,0,2] g12990) stop))) (.prune 0 red430) stop)))) (more (.wide [4,0] g6250) 
    (branch (more (.wide [5,0,1] g6618) 
    (branch (more (.wide [0,2] g6356) (.wide [6,1,2,0] g7251) (more (.wide [0,2,4,3] g15093) (.wide [5,0] g1248) stop))) (more 
    (branch (more (.wide [6,1,2,0] g12988) (.wide [6,1,2,0] g12989) (more (.wide [6,0] g1126) (.wide [6,0] g526) stop))) (.wide [5,0,1] g7252) (more (.wide [0,5] g34) (.wide [0,5] g459) stop)))) stop))))) (.wide [0,2] g10933) stop)))))) 
    (branch (more (.wide [0,3] g8508) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g8891) (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more (.wide [6,0] g45429) (.wide [2,0,1] g32410) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g11076) (.wide [5,0,1,2] g11077) (more (.wide [5,0] g1126) (.wide [5,0] g526) (more (.wide [5,0] g46450) (.wide [5,0] g6444) stop)))) (.wide [4,0,1] g8923) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [5,0] g45392) (.wide [4,0] g6250) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [5,0,2] g8979) (more (.wide [3,4,0] g2996) (.wide [2,0] g8955) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,5,0] g9003) (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,5,0,1] g9209) (.wide [0,2] g8958) (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more (.wide [2,3,0] g2728) (.wide [2,3,0] g4890) (more 
    (branch (more (.wide [2,0] g8962) (.wide [0,2,4] g10963) (more (.wide [0,1] g37454) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [2,0] g8963) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1214) (.wide [5,0,2,1] g11078) (more (.wide [1,0] g679) (.wide [1,0,4] g3287) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop)))) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more (.wide [6,0] g45436) (.wide [2,0,1] g46452) stop)))) (more (.wide [2,0] g1730) (.wide [3,0] g1248) (more (.wide [5,0] g45429) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g9523) (.wide [0,2] g9302) (more (.wide [3,4,0] g2728) (.wide [2,0] g9310) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [4,0,1] g9557) (more (.wide [4,0,1] g9442) 
    (branch (more (.wide [2,5,0,1] g9480) (.wide [5,1,2,0] g14228) (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [6,0] g45392) (.wide [5,0] g6250) stop)))) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [0,3] g248) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6250) 
    (branch (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [4,0,1] g6618) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) (.wide [5,1,2,0] g7251) (more (.wide [0,2,3] g15074) (.wide [4,0] g1248) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g12988) (.wide [5,1,2,0] g12989) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)))) (.wide [4,0,1] g7252) (more (.wide [0,4] g34) (.wide [0,4] g459) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [5,0] g1282) (.wide [6,0] g526) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g248) (.wide [0,7] g249) stop)) (.wide [6,0] g1126) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop))) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [5,0,2,1] g7255) (.wide [0,2] g6363) (more (.wide [5,1,0] g1837) (.wide [4,0] g1282) stop)))) (more 
    (branch (more (.wide [4,0] g1282) (.wide [5,0] g526) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [0,5] g459) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,2] g890) (.wide [6,0,3] g15243) stop))) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g1126) (more (.wide [0,3] g13756) (.wide [0,4] g2750) (more (.wide [0,5] g34) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,2,5] g2775) (.wide [6,0,3] g15243) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [2,0] g6364) (.wide [5,1,0,2] g12990) (more (.wide [1,0] g679) (.wide [1,0,4] g3287) stop)))) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,5] g8508) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,5] g248) (more (.wide [0,3] g13756) (.wide [4,0] g2063) stop)))) (more 
    (branch (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0,2] g7259) (.wide [0,1] g41) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0,2] g7257) (.wide [2,0] g6364) (more (.wide [0,2,3] g15465) (.wide [4,0] g1282) stop)))) (more 
    (branch (more (.wide [4,0] g1282) (.wide [5,0] g526) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [0,5] g459) (.wide [1,0] g352) stop)))) (.wide [3,0] g1248) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g7264) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) (.wide [0,4] g2202) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [0,6] g459) 
    (branch (more (.wide [0,7] g8508) (.wide [0,7] g1279) stop)) stop))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g2750) (more (.wide [0,6] g34) 
    (branch (more (.wide [0,7] g8508) (.wide [0,7] g1279) stop)) stop))) stop)))) (.wide [1,0] g6235) (more (.wide [4,0,1] g7261) 
    (branch (more (.wide [5,0,1,2] g7262) (.wide [5,0,1,2] g12991) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,5] g459) stop)))) (more (.wide [0,4] g248) (.wide [0,4] g249) (more (.wide [4,0] g1126) (.wide [4,0] g526) stop))))) (.wide [3,0] g6444) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g5041) (.wide [0,2] g113) (more (.wide [0,3] g9228) (.wide [0,5] g2202) stop))) (.wide [5,0,1] g1837) (more (.wide [1,5,0] g109) 
    (branch (more (.wide [6,1,2,0] g5037) (.wide [6,1,2,0] g8081) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) (more (.wide [0,5] g248) (.wide [0,5] g249) stop)))) (.wide [4,0] g1126) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,1,0,2] g5028) (.wide [2,0] g79) (more (.wide [6,1,0] g9557) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [6,0,2] g3792) (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [6,0,2] g5423) (more (.wide [0,6] g8508) (.wide [0,6] g1279) stop))) (more (.wide [0,2] g9228) (.wide [0,4] g2202) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,3,5] g10958) (.wide [0,3,5] g10964) stop))) (more 
    (branch (more (.wide [2,0] g893) (.wide [6,0,2,1] g1824) (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop))) (.prune 0 red430) (more (.wide [2,0,4] g10963) (.wide [2,0,4] g10965) stop)))) (more (.wide [0,4] g34) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2] g1821) (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) stop))) (more 
    (branch (more (.wide [2,6,1,0] g1822) (.wide [6,0,1,2] g1823) (more (.wide [0,6] g248) (.wide [0,6] g249) stop))) (.wide [5,0,1] g783) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,4] g8508) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [6,0,2] g8979) (more (.wide [2,0,5,4] g28354) (.wide [2,0] g8955) stop))) (.wide [3,1,0] g9187) (more (.prune 0 red496) 
    (branch (more (.wide [2,6,0,1] g9209) (.wide [0,2] g8958) (more (.wide [0,4] g7804) (.wide [5,0] g1282) stop))) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g7804) (.wide [6,0] g1126) (more (.wide [0,6] g34) (.wide [2,0,5,4] g28354) stop))) stop)))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g9523) (.wide [0,2] g9302) (more (.wide [4,2,5,0] g37468) (.wide [2,0] g9310) stop))) (.wide [5,0,1] g9557) (more (.wide [5,0,1] g9442) 
    (branch (more (.wide [2,6,0,1] g9480) (.wide [6,1,2,0] g14228) (more (.wide [0,6] g34) (.wide [0,6] g459) stop))) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)))) (.wide [0,4] g248) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,4] g8508) (.wide [0,4] g1279) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,1] g139) (.wide [5,1,2,0] g46446) (more (.wide [3,0] g7814) (.wide [4,0] g1248) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g46447) (.wide [5,1,2,0] g46448) (more (.wide [0,5] g248) (.wide [0,5] g249) (more (.wide [5,0] g1126) (.wide [5,0] g526) stop)))) (.wide [4,0,1] g30134) (more (.wide [0,4] g34) (.wide [0,4] g459) stop))))) (more (.wide [4,0] g45429) 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1891) (more (.wide [0,2] g38189) (.wide [5,1,0,2] g46449) (more (.wide [1,0] g679) (.wide [1,0,4] g3287) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1279) (.wide [0,4] g1891) (more (.wide [2,0] g37546) (.wide [0,5] g249) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop)))) 
    (branch (more (.wide [0,5] g8508) (.wide [3,0] g8766) (more (.wide [2,0] g37520) (.wide [0,5] g248) (more (.wide [0,3] g6988) (.wide [4,0] g2063) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,3] g7804) (.wide [4,0] g1282) stop)))) (more (.wide [2,0] g7814) (.wide [3,0] g1248) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46450) (more (.wide [4,0] g45256) (.wide [2,0] g17453) stop)))))) stop)))))))
theorem part2879 : CertTree Residual [(3,false),(9,false),(7,true),(0,false)] [2,1,8,4,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) 
    (branch (more (.wide [4,6,2,3,0] g28050) (.wide [0,6] g28018) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [0,7] g373) stop)) (.wide [0,1,7] g28034) (more (.prune 0 red364) (.wide [0,6] g135) stop))) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g18029) (.wide [0,2] g530) stop)) (.wide [0,6] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) stop)) (.wide [0,6] g373) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [4,6,2,3,0] g28050) (.wide [5,0] g1141) (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6773) (.wide [6,0] g378) (more (.wide [0,2] g6870) 
    (branch (more (.wide [6,8,4,3,5,2,0] g29991) (.wide [7,0] g110) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [7,0,2] g776) stop)) (.wide [0,6] g135) (more (.wide [7,0] g28003) (.wide [0,6] g44) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g378) (.wide [0,1] g236) stop)) (.wide [6,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2] g6259) (more (.wide [0,2] g6855) (.wide [0,6] g373) stop))) (.wide [1,0] g6260) (more (.wide [6,0] g28011) 
    (branch (more (.wide [5,7,3,4,0] g28050) (.wide [0,7] g28018) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more (.prune 0 red364) (.wide [0,5] g135) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [6,0,1] g3408) (more (.wide [0,2] g6856) (.wide [0,6] g373) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1141) (.wide [0,1] g351) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) (.wide [5,0] g378) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more 
    (branch (more (.wide [0,8] g28018) (.wide [2,0] g274) stop)) (.wide [0,6] g373) stop))) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g110) (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,2,3,7] g29989) stop)) (.wide [0,1] g419) (more (.wide [7,0] g28011) (.wide [2,0] g6237) stop))) (.wide [0,5] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g28034) (.wide [7,0] g378) stop)) (more (.wide [0,7] g28018) (.wide [6,0,1] g719) stop))) (.wide [0,5] g373) (more (.wide [6,0] g28003) (.wide [0,5] g44) stop)))) (.wide [0,4] g6330) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g28113) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,3] g133) stop)))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [4,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop))))) (more (.wide [4,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,5] g28113) (more (.wide [2,5,3,0] g28193) (.wide [0,5] g28018) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,0,1] g28178) (.wide [0,5] g2110) (more (.wide [0,2] g615) (.wide [0,6] g373) stop))) (.wide [0,1,6] g28034) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,6] g133) stop))) (.wide [4,0] g1404) (more (.prune 0 red364) (.wide [0,5] g135) stop)))) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,5,0,1,2] g29990) (.wide [0,6] g2110) stop)) (.wide [0,2] g530) (more (.wide [1,0,2,6,3] g29988) (.wide [5,0] g1404) stop))) (.wide [0,5] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [6,3,1,0,4] g20338) (.wide [0,5] g2110) stop))) (.wide [0,5] g373) (more (.wide [0,5,2,3] g14636) (.wide [0,5] g133) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [2,5,3,0] g28193) (.wide [4,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2109) (more (.wide [0,2] g6773) (.wide [5,0] g378) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,7,1,2,3,4] g29783) (.wide [6,0] g110) (more (.wide [3,0,2] g8545) (.wide [5,0] g1594) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g1404) (more (.wide [7,0] g28011) (.wide [6,0,2] g776) stop))) (.wide [0,5] g135) (more (.wide [0,2] g8768) (.wide [0,5] g133) (more (.wide [6,0] g28003) (.wide [0,5] g44) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [0,7] g28113) (.wide [5,0] g1598) stop))) (.wide [4,0] g1594) (more 
    (branch (more (.wide [6,0] g224) (.wide [5,0] g1598) (more (.wide [6,0] g378) (.wide [0,1] g236) stop))) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,2] g6259) (more (.wide [2,0,3] g17018) (.wide [0,4] g2110) (more (.wide [0,2] g6855) (.wide [0,5] g373) stop)))) (.wide [1,0] g6260) (more (.wide [5,0] g28011) 
    (branch (more (.wide [3,6,4,0] g28193) (.wide [0,6] g28018) (more (.wide [0,2] g9311) (.wide [0,6] g28113) (more (.wide [1,0] g236) (.wide [6,0] g28003) stop)))) (more (.wide [0,1] g8180) (.wide [3,0] g1404) (more (.prune 0 red364) (.wide [0,4] g135) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [5,0,1] g3408) (more (.wide [1,0] g596) (.wide [0,4] g2110) (more (.wide [0,2] g6856) (.wide [0,5] g373) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1141) (.wide [0,1] g351) (more (.wide [5,0] g224) (.wide [4,0] g1598) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g378) (more (.wide [1,0] g7798) (.wide [3,0] g2109) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,5] g133) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,7] g28018) (.wide [2,0] g274) (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2110) stop))) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1594) (more (.wide [2,0] g6445) (.wide [5,0] g110) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2,3,6] g29989) (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2110) stop))) (.wide [0,1] g419) (more (.wide [6,0] g28011) (.wide [2,0] g6237) (more (.wide [2,0,3] g14755) (.wide [4,0] g1404) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g28034) (.wide [6,0] g378) (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2109) stop))) (more (.wide [0,6] g28018) (.wide [5,0,1] g719) (more 
    (branch (more (.wide [0,7] g28113) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop))) (.wide [0,4] g2110) stop)))) (.wide [0,4] g373) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more (.wide [1,0] g8843) (.wide [0,4] g133) stop))))) (.wide [0,3] g6330) stop)))))) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [5,0,1] g28643) (.wide [4,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [6,0] g28011) 
    (branch (more (.wide [0,4] g7804) (.wide [0,7] g28018) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more (.prune 0 red364) (.wide [0,5] g135) stop)))) (.wide [2,0] g8097) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [7,0] g28011) (.wide [2,0,6] g8540) stop))) (.wide [0,5] g135) (more (.wide [3,1,0] g8611) (.wide [0,5] g373) (more (.wide [6,0] g28003) (.wide [0,5] g44) stop)))) (.wide [2,0] g8766) stop))))) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1141) (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2109) (more (.wide [2,6,4,0] g28254) (.wide [5,0] g378) (more (.wide [0,1] g474) 
    (branch (more (.wide [3,7,0,1,2] g28600) (.wide [6,0] g110) (more (.wide [0,2,3,4] g21738) (.wide [5,0] g1594) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more (.wide [7,0] g28011) (.wide [6,0,2] g777) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [4,0] g1594) (more 
    (branch (more (.wide [6,0] g224) (.wide [5,0] g1598) (more (.wide [6,0] g378) (.wide [0,1] g236) stop))) (.wide [5,0] g110) stop)))) stop))))) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,5,0] g28287) (.wide [4,0] g378) (more 
    (branch (more (.wide [0,6] g28113) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,5] g133) stop)))) (.wide [3,0] g2109) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [2,6,4,0] g28292) (.wide [5,0] g110) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [0,4] g28297) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) (.wide [0,2,5] g29978) (more (.wide [3,0] g8097) (.wide [4,0] g1404) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g7804) (.wide [5,0] g1141) (more (.wide [0,3] g6988) (.wide [0,4] g1676) stop)))) (more (.wide [1,5,0] g29648) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,6] g28113) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop)))) (.wide [3,0] g1594) stop))))) stop)))))) (more (.wide [0,3] g28055) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [3,0,1] g12910) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,4] g133) stop))))) (.wide [0,4] g28113) (more (.wide [1,0] g852) (.wide [0,4] g28018) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,3] g28075) (.wide [0,1] g9882) (more (.wide [5,0] g1594) (.wide [0,6] g133) stop))) (.wide [0,4] g2110) (more (.wide [0,6,4,2] g28254) (.wide [2,0] g6773) (more (.wide [0,2] g615) (.wide [0,5] g373) stop)))) (.wide [0,1,5] g28034) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,0] g6773) (more (.wide [0,2,1] g10608) (.wide [0,6] g6330) stop))) (.wide [1,0] g9860) (more (.wide [4,0] g1594) (.wide [0,5] g133) stop)))) (.wide [3,0] g1404) (more (.wide [0,5,1] g28287) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g7047) (.wide [5,7,1,0,3] g28075) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [6,0] g28194) (.wide [0,6,4,2] g28254) (more (.wide [0,6] g28297) (.wide [3,0,5] g29977) stop)))) (more (.prune 0 red364) (.wide [0,4] g135) stop))))) (.wide [4,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2,5] g29983) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,7,0,1,3] g28089) (.wide [1,0] g9860) stop))) (.wide [4,0] g1404) (more (.wide [0,6,4,2] g28292) (.wide [0,2] g6445) stop)))) (.wide [0,4] g135) (more (.wide [2,0,1,4] g886) (.wide [0,4] g373) (more (.wide [0,2,4] g878) (.wide [0,4] g133) (more (.wide [2,0,4] g29977) (.wide [0,4] g6330) stop))))) (.wide [4,0] g28003) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,1] g28088) (.wide [3,0] g1141) (more (.wide [4,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g7000) (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0] g6237) stop)) (.wide [0,6] g135) (more (.wide [7,0] g28003) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,1,3] g12906) (more (.wide [0,5] g28113) (.wide [3,0] g1598) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,4] g133) stop))))) (.wide [0,2] g1676) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g135) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [7,0] g28364) (.wide [2,6,0,1] g10536) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g28113) (.wide [4,0] g1598) stop)))) (.wide [0,4] g133) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g738) (more (.wide [5,1,0] g12910) (.wide [6,0] g224) stop))) (more (.wide [3,2,0] g22165) (.wide [3,2,0] g22166) (more (.wide [6,0] g28364) (.wide [1,5,0] g29985) stop)))) (.wide [0,4] g6330) (more (.wide [5,0] g28003) (.wide [0,4] g44) stop))))) (.wide [1,0] g65) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g28011) 
    (branch (more (.wide [2,0] g215) (.wide [0,5] g28018) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [4,0,1] g12910) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,5] g133) stop)))) (.wide [0,5] g28113) (more (.wide [1,0] g236) (.wide [5,0] g28003) stop))))) (more 
    (branch (more (.wide [5,0] g28364) 
    (branch (more (.wide [3,0] g215) (.wide [0,6] g28018) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [2,6,4,0] g28292) (.wide [6,0] g28003) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [4,1,0] g12910) (.wide [5,0] g224) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more (.wide [0,1] g21547) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) (.wide [0,2] g17550) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [6,0,1] g28643) (.wide [5,0] g224) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1594) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [2,0] g6445) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) 
    (branch (more (.wide [4,0] g215) (.wide [0,7] g28018) (more (.wide [5,7,2,3,0] g28089) (.wide [7,0] g28003) stop))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [0,5] g6330) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g28113) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g1594) (.wide [0,4] g133) stop))))) (.wide [2,0] g1404) (more (.prune 0 red364) (.wide [0,3] g135) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1141) (.wide [0,1] g351) (more (.wide [5,0] g28300) 
    (branch (more (.wide [6,0] g28194) (.wide [0,6,4,2] g28254) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7000) (.wide [5,7,1,0,3] g28075) (more (.wide [0,4] g8543) (.wide [0,6,2,1] g10536) stop))) (more (.wide [0,6] g28297) (.wide [0,5,1] g29985) stop)))) (more (.wide [4,0] g224) (.wide [3,0] g1598) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) (.wide [3,0] g378) (more (.wide [0,4] g28262) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) (.wide [0,1] g17043) (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [5,0] g224) (more (.wide [0,3] g8543) (.wide [2,0] g8769) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,3] g8543) (.wide [4,0] g1594) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g300) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g7827) (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,6] g373) (more (.wide [7,0] g28003) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) stop)))) (.wide [1,3,0] g12907) (more (.wide [0,5] g28113) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g1594) (.wide [0,4] g133) stop))))) (.wide [2,0] g2109) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,6,0,1] g10536) (more (.wide [4,0] g6253) (.wide [3,0] g6870) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g28113) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop)))) (.wide [0,4] g133) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12910) (.wide [6,0] g224) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop))) (more (.wide [6,0] g28364) (.wide [1,5,0] g29985) (more (.wide [3,0] g6253) (.wide [2,0] g6870) stop)))) (.wide [0,4] g6330) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more (.wide [2,0] g267) (.wide [0,4] g373) stop))))) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g1594) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g224) (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [4,0,7] g28070) (.wide [6,0] g1141) (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1676) stop))) stop)))) (more (.wide [2,0] g300) (.wide [4,0] g110) (more (.wide [0,2] g284) (.wide [0,2] g285) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [5,0] g28011) (.wide [0,2] g423) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [3,0] g1404) stop))))) (.wide [0,3] g135) (more (.wide [1,0] g407) (.wide [0,3] g373) (more (.wide [4,0] g28003) (.wide [0,3] g44) (more 
    (branch (more (.wide [5,0] g28364) (.wide [1,4,0] g29985) (more (.wide [2,0] g6256) 
    (branch (more (.wide [3,0] g412) (.wide [5,0] g1141) (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) (more (.wide [0,3] g7045) (.wide [0,4] g1676) stop)))) (more 
    (branch (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) (more (.wide [6,0] g28011) (.wide [0,3] g423) (more (.wide [0,3] g416) (.wide [4,0] g1404) stop)))) (.wide [2,0] g8984) (more (.prune 0 red100) 
    (branch (more (.wide [0,4,1] g12907) (.wide [0,3] g416) (more (.wide [0,3] g7045) (.wide [1,0] g9882) (more (.wide [4,1,0] g12910) (.wide [5,0] g224) stop)))) stop))))) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,5,0,1] g10536) (more (.wide [3,0] g6256) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [3,0] g8984) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g28113) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop))))) (.wide [0,3] g133) stop)))))) (.wide [2,0] g460) stop)))))))
theorem part75 : CertTree Residual [(8,true),(7,false),(1,true),(0,false)] [2,3,4,5,6,9] :=
  
    (branch (more (.wide [3,0] g37) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [0,2,3] g2143) (more (.wide [2,0] g2089) (.wide [0,2,3] g1393) (more (.wide [0,2] g1565) (.wide [4,0] g2531) (more (.wide [2,0,4,3] g3042) (.wide [2,0] g1675) stop))))) (.wide [2,1,0] g1707) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g4) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g2452) (more (.wide [6,5,0,3] g2879) (.wide [5,0] g2531) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [1,0] g65) (more (.wide [3,0] g154) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [0,3] g1565) (.wide [5,0] g2531) (more (.wide [3,0,5,4] g3042) (.wide [3,0] g1675) stop)))) (.wide [0,2,3] g1393) (more (.prune 0 red364) (.wide [0,4] g2452) (more (.wide [0,3,2] g1832) 
    (branch (more (.wide [4,0] g210) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [3,0,5,4] g3042) (more (.wide [4,0] g154) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [2,0] g2089) (more 
    (branch (more (.wide [6,5,0,3] g2879) (.wide [5,0] g2531) (more (.wide [2,0] g267) (.wide [5,0] g2461) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [0,3] g1565) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g154) (.wide [0,5,4] g1327) (more (.wide [7,0] g31) (.wide [4,0,6,5] g3042) stop))) stop)))) (more (.wide [3,0] g389) 
    (branch (more (.wide [4,0] g210) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [3,0,5,4] g3042) (more (.wide [4,0] g154) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g424) (.wide [0,2] g425) stop)))) (.wide [0,4] g2452) (more (.wide [1,0] g407) (.wide [4,0] g2461) (more (.wide [5,4,0,2] g2879) (.wide [4,0] g2531) (more (.wide [0,4] g2448) (.wide [0,4,5] g2449) stop))))) (.wide [3,0] g2482) (more (.wide [2,1,0] g1708) 
    (branch (more (.wide [3,0] g210) (.wide [0,4] g2448) (more (.wide [3,0] g389) (.wide [0,3,2] g1832) (more (.wide [3,0] g154) (.wide [0,3,2] g1327) (more (.wide [5,0] g31) (.wide [2,0,4,3] g3042) stop))))) stop)))))) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wide [7,6,2,1,3,4,0] g3047) (more (.wide [5,0] g389) 
    (branch (more (.wide [6,0] g210) (.wide [0,7] g2448) stop)) stop))) (more 
    (branch (more (.wide [7,6,2,1,3,4,0] g3048) (.wide [0,6] g2452) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) (.wide [5,0] g2531) (more (.wide [0,4,3,2,1] g2419) 
    (branch (more (.wide [5,0] g210) (.wide [0,6] g2448) (more (.wide [5,0] g389) (.wide [0,5,4] g1837) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [0,2] g215) (.wide [0,2,3] g331) (more (.wide [0,2] g412) (.wide [4,0] g2482) (more (.wide [4,0,2,3] g3044) (.wide [0,2] g1119) stop))))) (.wide [0,1,2] g127) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g215) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g412) (more (.wide [5,0] g210) (.wide [7,6,3,2,1,0] g2674) stop))) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g210) (.wide [0,6] g2448) (more (.wide [5,0] g1241) (.wide [6,0,4,5] g3044) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [2,0,4] g1520) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))) (.wide [0,5] g2452) (more (.wide [0,1] g1527) (.wide [5,0] g2482) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [4,0] g2531) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,3,2,0] g3046) (.wide [0,5,2] g312) stop)) (.wide [0,6] g2452) (more (.wide [6,2,0,4,5] g3045) (.wide [6,0] g2482) stop))) (.wide [0,5,6] g2449) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g2452) (more 
    (branch (more (.wide [0,5] g412) (.wide [7,0] g2482) stop)) (.wide [0,4,5] g331) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,0,5,6] g3045) (.wide [7,0] g2482) stop)) 
    (branch (more (.wide [3,2,0] g1842) (.wide [0,5] g412) stop)) (more (.wide [0,3] g2063) (.wide [0,4] g215) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [4,0] g210) (.wide [0,5] g2448) (more (.wide [4,0] g389) (.wide [0,4,3] g1837) (more (.wide [4,0] g1241) (.wide [5,0,3,4] g3044) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,6] g2452) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) (.wide [2,0] g1936) (more (.wide [4,0] g1241) (.wide [2,0] g2110) stop)))) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g412) (more (.wide [5,0] g210) (.wide [1,2,0,6,7] g2513) stop))) (more (.wide [4,0] g389) 
    (branch (more (.wide [5,0] g210) (.wide [0,6] g2448) (more (.wide [5,0] g1241) (.wide [6,0,4,5] g3044) stop))) stop)))) (more (.wide [5,0] g97) (.wide [2,0,4,5] g2920) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g69) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [6,0] g2531) (more (.wide [0,5,4,2,1] g3049) (.wide [2,0] g2184) stop))) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [5,0] g2482) (more (.wide [5,0,3,4] g3044) (.wide [0,3] g1119) stop)))) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g389) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more (.wide [2,0,4,5] g2920) (.wide [4,0] g2531) (more 
    (branch (more (.wide [6,5,0,1,3] g3050) (.wide [0,3] g1711) (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [5,0,3,4] g3044) (.wide [0,3] g1119) stop)))) (.wide [4,0] g2482) (more (.wide [0,4] g2448) (.wide [0,4,5] g2449) stop))))) (.wide [3,0] g2461) (more (.wide [0,2,1] g564) 
    (branch (more (.wide [3,0] g210) (.wide [0,4] g2448) (more (.wide [3,0] g389) (.wide [0,3,2] g1837) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g69) 
    (branch (more (.wide [0,3] g272) (.wide [7,6,1,3,0] g2592) (more (.wide [0,3,2] g2070) (.wide [0,4] g215) stop))) (more (.wide [6,0] g97) (.wide [2,0,6,5] g2569) (more (.wide [0,6] g1152) (.wide [6,5,0,1,3,4] g3051) stop)))) (more (.wide [3,0] g1241) (.wide [4,0,2,3] g3044) stop))))) stop)))))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [6,0] g2531) (more (.wide [1,0,2,3,4,5] g3062) 
    (branch (more (.wide [6,0] g210) (.wide [0,7] g2448) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,2,1] g2895) (.wide [5,0] g2482) (more (.wide [0,4,3,2,1] g3063) 
    (branch (more (.wide [5,0] g210) (.wide [0,6] g2448) (more (.wide [7,0] g31) (.wide [0,2,1,3,4,5] g3064) stop))) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [5,0] g1241) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,0] g2482) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) (.wide [5,0] g2531) (more (.wide [6,5,1,0,3,4] g3060) 
    (branch (more (.wide [5,0] g210) (.wide [0,6] g2448) (more (.wide [5,0] g1241) (.wide [2,0,3,4,5] g3061) stop))) stop)))) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [4,0] g2461) (more (.wide [4,0,2,3] g3052) (.wide [0,2] g371) stop))))) (.wide [0,1,2] g618) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more (.wide [0,2,1] g2762) (.wide [5,0] g2531) (more 
    (branch (more (.wide [1,3,4,0,5] g3056) (.wide [0,6,7] g2449) (more 
    (branch (more (.wide [0,5] g615) (.wide [7,0] g2461) stop)) (.wide [0,4] g371) stop))) 
    (branch (more (.wide [5,0] g210) (.wide [0,6] g2448) (more (.wide [5,0] g154) (.wide [6,0,4,5] g3052) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) (.wide [4,0] g2482) (more 
    (branch (more 
    (branch (more (.wide [0,7,6,1] g2558) (.wide [6,0] g2531) (more (.wide [6,2,0,4,5] g3054) (.wide [6,0] g2461) stop))) (.wide [0,5,6] g2449) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g97) (.wide [0,6,1,7] g2556) (more (.wide [7,0] g4) (.wide [7,6,0,2,4,5] g3057) stop))) (more (.wide [0,1] g929) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [4,0] g210) (.wide [0,5] g2448) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0,2] g2579) (more (.wide [7,0] g4) (.wide [0,1,3,4,5] g3058) stop))) (more (.wide [4,0] g154) (.wide [5,0,3,4] g3052) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [6,0] g2531) (more (.wide [1,0,2,3,4,5] g3059) (.wide [2,0] g1672) stop))) (.wide [0,3] g367) (more (.wide [0,3] g615) (.wide [5,0] g2461) (more (.wide [5,0,3,4] g3052) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [4,0] g154) (.wide [2,0] g271) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [6,0] g97) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [4,0] g210) 
    (branch (more (.wide [5,0] g154) (.wide [6,0,4,5] g3052) (more (.wide [7,0] g31) (.wide [6,0,2,4,5] g3053) stop))) stop)))) (more (.wide [3,0] g1241) 
    (branch (more (.wide [4,0] g210) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [0,1] g1592) (more (.wide [4,0] g154) (.wide [5,0,3,4] g3052) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [4,0] g1241) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [0,3] g615) (.wide [5,0] g2461) (more (.wide [5,0,3,4] g3052) (.wide [0,3] g371) stop)))) (.wide [0,2] g367) (more (.wide [1,0] g1227) (.wide [4,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [7,6,3,0,1] g2524) (.wide [6,0] g2461) (more (.wide [6,2,0,4,5] g3053) (.wide [6,0] g2482) stop))) (.wide [0,5,6] g2449) (more 
    (branch (more (.wide [0,4] g615) (.wide [6,0] g2461) (more 
    (branch (more (.wide [4,0] g416) (.wide [7,0] g2482) stop)) (.wide [0,4] g39) stop))) (.wide [0,3] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,4] g738) (.wide [8,7,4,2,0] g2522) stop)) (more (.wide [0,3] g2632) (.wide [6,2,0,4,5] g3053) stop))) stop)))) 
    (branch (more (.wide [4,0] g210) (.wide [0,5] g2448) (more (.wide [4,0] g154) (.wide [5,0,3,4] g3052) (more (.wide [4,0] g1241) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g738) (.wide [7,2,0,5,6] g3054) stop)) (more (.wide [0,3] g2632) (.wide [7,6,3,2,0] g2653) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wide [7,6,2,1,0,4] g3055) (more (.wide [5,0] g154) 
    (branch (more (.wide [6,0] g210) (.wide [0,7] g2448) stop)) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [4,0] g1241) (.wide [0,2] g1404) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [6,0] g2482) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) (.wide [6,5,1,0,3] g2983) (more (.wide [4,0] g154) 
    (branch (more (.wide [5,0] g210) (.wide [0,6] g2448) (more (.wide [5,0] g1241) (.wide [1,0] g929) stop))) stop)))) (more (.wide [5,0] g97) (.wide [5,4,0,2] g2626) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [0,4] g2448) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0,2] g2561) (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,3,0] g1842) (.wide [6,2,0,4,5] g3053) (more (.wide [0,1] g1712) (.wide [7,6,1,2,0,4,5] g3065) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,3,4] g3060) stop)))) (more (.wide [3,0] g1241) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [7,6,0,3] g2561) (.wide [6,0] g2531) (more (.wide [6,2,0,4,5] g3054) (.wide [6,0] g2461) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [3,0] g1275) (more (.wide [2,0,3] g969) (.wide [0,4] g615) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g969) (.wide [6,2,0,4,5] g3054) (more (.wide [7,0] g4) (.wide [0,2] g1716) stop))) stop)))) (more (.wide [3,0] g154) (.wide [4,0,2,3] g3052) stop))))) stop)))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,3,4] g3077) (.wide [0,1] g1601) (more (.wide [6,0,2,3,4,5] g3078) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,2,3,4,5,6] g3079) stop)) stop))) (.wide [0,1] g7) (more (.wide [6,5,0,1,2,3] g2477) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,3,4] g3076) (more (.wide [7,0] g31) (.wide [0,7,6] g2529) stop))) (more (.wide [5,0,2,3,4] g3075) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wrap [3,0] g3029) stop)) (more (.wide [5,0] g1241) (.wide [6,0,2,3,4,5] g3078) stop))) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1410) (more (.wide [5,0] g154) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [6,0,2,3,4,5] g3074) 
    (branch (more (.wide [6,0] g154) (.wide [7,0,4,5,6] g3075) stop)) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,7,6] g2529) 
    (branch (more (.wide [8,0] g4) (.wide [8,7,0,1,3,4] g2622) stop)) (more (.wide [0,1] g929) 
    (branch (more (.wide [8,0] g4) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,3,4,5] g3074) (more (.wide [5,0] g154) (.wide [6,0,3,4,5] g3075) stop))) stop)))) (.wide [0,2] g300) (more (.wide [0,5,4,2,1] g3073) (.wide [2,0] g528) (more (.wide [0,2,4,3] g3069) (.wide [0,2] g141) stop))))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g528) (more (.wide [7,6,1,0,2,3] g2992) (.wide [7,6,1,0,2,3] g2925) stop))) (.wide [0,1] g1601) (more (.wide [5,0,2,3,4] g3070) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g69) (.wide [8,7,0,2,4] g2522) stop)) (more (.wide [5,0] g389) (.wide [0,4,6,5] g3069) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,0] g1241) (.wide [0,1] g1678) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g528) (more 
    (branch (more (.wide [7,6,2,3,0] g2497) (.wide [0,4] g141) (more (.wide [1,0] g1592) (.wide [7,6,2,0,3] g2496) stop))) 
    (branch (more (.wide [5,0] g389) (.wide [0,4,6,5] g3069) (more (.wide [5,0] g1241) (.wide [6,0,3,4,5] g3070) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0] g1241) (.wide [2,0] g2110) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,2,3] g3071) (more (.wide [6,0] g31) (.wide [0,6,5] g2529) stop)))) (more 
    (branch (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,3] g1324) (.wide [8,7,1,2,0,4] g2802) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,3,4] g3071) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [5,0] g528) stop)) (.wide [1,0] g1678) (more (.wide [0,3] g226) (.wide [0,4] g300) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,2] g1324) 
    (branch (more (.wide [8,0] g69) (.wide [3,0] g1323) stop)) stop))) (more (.wide [1,0] g406) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,4,5] g3072) (more (.wide [7,0] g69) (.wide [7,6,0,3,4] g3071) stop))) (more (.wide [4,0] g1241) (.wide [5,0,2,3,4] g3070) (more (.wide [4,0] g389) (.wide [0,3,5,4] g3069) stop)))) stop))))) (.wide [3,0] g2461) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [2,0] g1750) (more (.wide [4,0] g154) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [6,5,0,2,3] g3068) (.wide [3,0] g528) (more (.wide [0,3,5,4] g3069) (.wide [0,3] g141) stop)))) (.wide [0,2] g300) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g528) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [2,0,5,4,3] g3067) (.wide [2,5,0,6,1] g2731) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,1,3] g2653) (more (.wide [7,0] g4) (.wide [7,6,0,1,3] g2652) stop))) (more 
    (branch (more (.wide [7,6,0,3,4] g3068) (.wide [4,0] g528) (more 
    (branch (more (.wide [8,7,0,4,2] g2486) (.wide [0,4] g1936) stop)) (.wide [0,4] g530) stop))) (.wide [0,3] g141) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [8,0] g69) (.wide [4,0] g1937) stop)) (more (.wide [7,0] g4) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [2,0,5,4,3] g3067) (more (.wide [4,0] g389) (.wide [0,3,5,4] g3069) (more (.wide [4,0] g154) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [8,0] g69) (.wide [4,0] g1937) stop)) (more (.wide [7,0] g4) (.wide [3,0] g1750) stop))) stop)))) stop))))) (.wide [3,0] g2482) (more (.wide [0,4,3,1] g3066) (.wide [3,0] g2531) (more (.wide [0,3] g2448) (.wide [0,3,4] g2449) stop)))))) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))))
theorem part790 : CertTree Residual [(1,true),(6,false),(3,true),(0,false)] [4,5,2,7,8,9] :=
  
    (branch (more (.wide [3,0] g9922) (.wide [3,0] g9923) (more 
    (branch (more (.wide [4,1,0] g9926) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [5,0] g9944) (.wide [3,0] g6930) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0] g1371) (more (.wide [0,2] g9306) (.wide [3,0,5,2] g1735) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,5,1,2] g9752) (.wide [0,6,3,2,1] g1741) (more (.wide [0,7] g9937) (.wide [0,4] g1373) stop))) stop)))) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [0,4,1] g9722) 
    (branch (more (.wide [5,0] g7013) (.wide [7,4,0] g11085) (more (.wide [0,3] g9306) (.wide [0,5] g9575) stop))) stop)))) stop))))) (more (.wide [3,0] g1306) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,5] g1636) (more (.wide [0,6] g9959) (.wide [3,0] g1411) (more (.wide [3,0,5,2] g1781) (.wide [0,5] g1643) stop)))) (.wide [0,4,1] g1766) (more (.wide [0,5] g9951) (.wide [2,0] g1371) (more (.wide [0,1,4] g1363) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g1373) (more (.wide [2,0] g9604) (.wide [3,0,5,2] g1781) (more (.wide [4,0] g6330) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [0,3] g1280) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g9575) (.wide [0,5] g1638) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) stop)))) (.prune 0 red562) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,4] g6356) (.wide [1,0] g58) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [6,0] g9944) (.wide [4,0] g6930) stop)))) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,5] g1636) (more (.wide [2,0,5] g1859) (.wide [0,5] g1638) (more (.wide [0,6] g9959) (.wide [3,0] g1411) stop)))) (.wide [0,1,4] g1842) (more (.wide [0,5] g9937) (.wide [0,2] g1373) stop))))) stop)))))) (.wide [0,3] g9956) (more (.wide [0,3] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g2632) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g9960) (.wide [5,2,3,1,4,0] g11565) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [5,0] g1689) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g1306) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,4,3,0,2,1] g11534) (.wide [0,7] g1280) stop)) stop))) (more (.wide [4,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,7] g1363) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g1306) (.wide [1,0] g525) stop)) (.wide [0,6] g1280) stop))) stop)))) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1689) (.wide [1,0] g554) (more (.wide [0,6] g1280) 
    (branch (more (.wide [6,0] g6330) (.wide [0,3] g1143) stop)) stop))) (.wide [5,0] g1306) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,6] g1280) (more (.wide [5,0] g6330) (.wide [0,2] g1143) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [1,0,6] g1363) stop))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more (.wide [0,5,3,4] g11342) (.wide [6,0] g1689) stop))) (more 
    (branch (more (.wide [6,0] g1689) 
    (branch (more (.wide [0,6] g6356) (.wide [6,4,7,2,1,0] g11566) stop)) (more (.wide [6,0] g1306) (.wide [1,0] g525) stop))) (.wide [0,5] g1280) stop)))) stop))))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more 
    (branch (more (.wide [4,0] g6930) (.wide [2,0] g9310) (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,6] g1280) (more (.wide [5,0] g6330) (.wide [0,3] g9304) stop))) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [2,0,4] g9329) (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g327) (.wide [3,5,0] g9324) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [2,0] g388) (.wide [0,6] g1280) (more (.wide [5,0] g6330) (.wide [0,3] g9304) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [3,0] g9310) (more (.wide [3,0,2] g9392) 
    (branch (more (.wide [6,0] g6330) (.wide [0,4] g9304) stop)) stop))) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [2,0] g9306) (more (.wide [0,5] g1280) 
    (branch (more (.wide [5,0] g6330) (.wide [0,3] g9304) (more (.wide [0,7] g9937) (.wide [1,0,2] g689) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [0,4,2] g9313) (.wide [2,4,0] g9324) (more (.wide [0,1] g525) 
    (branch (more (.wide [5,0] g6330) (.wide [0,3] g9304) (more (.wide [0,7] g9937) (.wide [0,1] g406) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [4,0] g9310) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g1689) (.wide [3,0] g9306) stop))) (.wide [0,5] g1280) (more (.wide [0,6] g9937) (.wide [1,0] g276) (more (.wide [4,0] g6330) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,2] g9575) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g9752) (.wide [0,2] g9605) (more (.wide [4,0,2] g9647) (.wide [0,2] g9612) (more (.wide [0,4,2] g9638) (.wide [0,2] g9604) stop)))) (.wide [1,3,0] g9767) (more (.wide [1,3,0] g9722) 
    (branch (more (.wide [0,4] g6356) (.wide [2,4,1,0] g9739) (more (.wide [6,0] g9944) (.wide [4,0] g6930) (more (.wide [0,4,2] g9615) (.wide [5,0] g1689) stop)))) (more 
    (branch (more (.wide [4,0] g6930) 
    (branch (more (.wide [0,5] g6356) (.wide [1,3,5,0] g9705) (more (.wide [1,0] g315) (.wide [6,0] g1689) stop))) (more 
    (branch (more (.wide [5,0,1,3] g9706) (.wide [0,3] g9605) (more (.wide [0,1] g379) (.wide [0,3] g9604) stop))) (.wide [0,2] g9612) (more (.prune 0 red298) (.wide [0,5] g1191) stop)))) 
    (branch (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g6356) (.wide [3,5,0,1] g11569) (more (.wide [2,0] g333) (.wide [6,0] g1689) stop))) (more (.wide [0,6] g9951) (.wide [4,0,2] g9647) (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g371) (.wide [0,5,3] g9638) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,6] g6356) (.wide [1,6,0,4] g11568) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,3] g9612) stop))) (.wide [0,5] g1191) (more (.wide [5,0] g1689) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g6930) (more (.wide [0,5] g6356) (.wide [3,5,0,1] g10871) stop))) (more (.wide [5,0] g1306) (.wide [0,2] g9604) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [0,4,2] g9615) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g6930) (more (.wide [0,5] g6356) (.wide [1,5,0,3] g11568) stop))) (more 
    (branch (more (.wide [3,5,0,1] g9617) (.wide [0,3] g9605) (more (.wide [5,0,3] g9647) (.wide [0,3] g9612) stop))) (.wide [0,4,2] g9638) stop)))) stop))))) (.wide [2,0] g9775) stop)))))) (more (.wide [1,0] g6321) (.wide [0,3] g10008) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [3,6,1,5,0] g11570) (.wide [0,5] g1191) (more (.wide [0,5] g1280) 
    (branch (more (.wide [0,7] g9937) (.wide [4,0,3,2] g3848) (more (.wide [0,5,4,3] g9652) (.wide [0,1,6] g1842) stop))) stop)))) (.wide [0,2] g3168) (more (.wide [4,0,2,5] g11571) (.wide [0,2] g3177) (more (.wide [0,2] g3162) (.wide [0,2,5] g10013) stop))))) (.wide [0,1,4] g10035) (more (.wide [0,2] g9575) (.wide [0,3] g1638) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1689) (.wide [0,2] g3168) (more 
    (branch (more (.wide [4,0] g6930) (.wide [0,3] g3177) (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,6] g1636) (more (.wide [0,3,6,1] g3528) (.wide [0,6] g1643) stop))) (.wide [5,1,0] g2636) (more (.wide [3,0,2] g3474) 
    (branch (more (.wide [3,5,0] g9638) (.wide [0,6,1,3] g3524) (more (.wide [5,0] g6330) (.wide [0,4] g3162) stop))) stop)))) (.wide [0,4] g1191) (more (.wide [0,4] g1280) 
    (branch (more (.wide [0,6] g9937) (.wide [3,0,2] g3474) (more (.wide [4,0] g6330) (.wide [0,3] g3162) (more (.wide [2,4,0] g9638) (.wide [0,1,5] g1842) stop)))) stop))))) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,5] g1636) (more (.wide [5,0,3,6] g11571) (.wide [0,3] g3177) (more (.wide [0,3] g3162) (.wide [0,3,6] g10013) stop)))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [6,0] g9944) (.wide [4,0] g6930) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,7] g9937) (.wide [0,3,6] g1346) (more (.wide [3,0] g9604) (.wide [4,0,6,3] g3561) stop))) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,6] g9937) (.wide [0,1] g406) (more (.wide [4,0] g6330) (.wide [0,3] g3162) (more (.wide [2,0] g9604) (.wide [3,0,5,2] g3561) stop)))) stop))))) (more (.wide [0,4,1] g10009) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0] g2634) (more (.wide [2,0] g327) (.wide [3,6,0,5,1] g11570) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [3,0] g7013) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [4,0,2,5] g11571) (more (.wide [0,5] g9937) (.wide [0,5,2] g10015) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g9937) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10526) (.wide [0,7] g1636) stop)) (.wide [2,0] g394) (more (.wide [5,0] g6930) (.wide [0,4] g3177) stop))) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1689) (.wide [0,3] g3168) stop)))) (.wide [0,4] g1280) (more (.wide [0,3,1] g9767) (.wide [0,1] g1196) (more (.wide [3,0] g6330) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [3,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,5] g1636) (more 
    (branch (more (.wide [6,0] g2632) (.wide [6,0] g1368) (more 
    (branch (more (.wide [8,5,6,0,2,3] g11576) (.wide [7,1,0] g2636) stop)) (.wide [0,6] g1191) stop))) 
    (branch (more (.wide [5,0] g7842) (.wide [6,0] g2634) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [0,6,3,2,1] g10076) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [6,0] g7842) (.wide [7,0] g2634) stop)) (more (.wide [5,0] g7013) (.wide [0,7] g9959) stop))) stop)))) (.wide [0,2] g4012) (more (.wide [0,3] g9575) (.wide [0,4] g1638) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1689) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [7,0] g9944) (.wide [5,0] g6930) stop))) (more (.wide [3,6,1,5,0] g11575) (.wide [0,5] g1191) stop)))) (.wide [2,0] g4018) (more (.wide [0,5,2,1] g10071) (.wide [0,2] g4029) stop))))) (.wide [0,1,4] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,0] g9232) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1306) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4] g4029) (more 
    (branch (more (.wide [0,3,7,1] g4152) (.wide [0,7] g1638) stop)) (.wide [6,1,0] g2636) stop))) (.wide [0,5] g1191) stop)))) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0] g2634) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g9306) (.wide [0,6,2,3] g4665) (more (.wide [0,7] g9951) (.wide [1,0] g379) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more 
    (branch (more (.wide [6,0] g2634) (.wide [6,0] g1368) (more (.wide [7,0,2,6] g11573) (.wide [0,6] g1638) stop))) 
    (branch (more (.wide [5,0] g7842) (.wide [6,0] g2632) (more (.wide [0,5,3] g9332) (.wide [0,5] g9575) stop))) (more (.wide [1,0] g869) (.wide [0,3] g4029) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [5,0] g7842) (.wide [6,0] g2634) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [4,0] g7013) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [0,6,3,2] g10064) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9333) (.wide [2,0] g1210) (more 
    (branch (more (.wide [6,0] g2632) (.wide [6,0] g1368) (more 
    (branch (more (.wide [8,5,6,0,2,3] g11574) (.wide [0,2] g367) stop)) (.wide [0,6] g1191) stop))) (.wide [5,0] g1306) (more (.wide [0,6] g9951) (.wide [2,0] g334) stop)))) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1306) (.wide [3,0] g4018) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,4] g4029) (more (.wide [2,5,0,7] g11345) (.wide [2,0] g325) stop))) (.wide [0,5] g1191) stop)))) (.wide [4,0] g1689) (more (.wide [5,0] g9944) (.wide [3,0] g6930) stop))))) (more (.wide [2,0] g9775) (.wide [0,3] g1643) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1689) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9306) (.wide [0,6,3,2] g4368) (more (.wide [0,7] g9951) (.wide [0,3] g404) stop))) (more (.wide [6,0] g9944) (.wide [4,0] g6930) stop)))) (more (.wide [4,0] g1306) (.wide [2,0] g4018) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g4029) (more (.wide [4,0] g6930) (.wide [2,0] g403) (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,6] g1636) (more 
    (branch (more (.wrap [0,5] g4338) (.wide [0,5] g4012) stop)) (.wide [0,6] g1638) stop))) (.wide [2,5,0] g2969) stop)))) (.wide [0,4] g1191) stop))))) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,5] g1636) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4] g4029) (more (.wide [2,5,0,7] g11345) (.wide [2,0] g325) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,5,2] g9324) (.wide [3,0,6] g1859) (more (.wide [0,7] g9951) (.wide [3,0,2] g979) stop))) (more (.wide [6,0] g9944) (.wide [4,0] g6930) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9232) (.wide [0,6] g1636) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,3] g4012) (more (.wide [0,4] g9575) (.wide [0,5] g1638) (more (.wide [2,0,6,3] g10051) (.wide [0,3] g4029) stop)))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,6] g1636) (more (.wide [0,7] g9959) (.wide [3,6,0] g2641) stop))) (.wide [2,0,5] g1859) (more (.wide [0,6] g9951) (.wide [1,0] g379) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) stop))))) (more (.wide [0,4,1] g10042) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0] g2634) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,5] g8963) (.wide [5,0] g10526) (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,6,2] g9324) (.wide [4,0,2,7] g4280) stop)) stop))) (more (.wide [2,0] g371) (.wide [1,0,2,6,3] g10046) stop)))) (more (.wide [3,0] g7013) (.wide [0,5] g9959) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [2,0] g333) (.wide [5,0] g1689) (more (.wide [0,4] g6356) (.wide [6,1,4,0,3] g11572) stop)))) (more (.wide [0,5] g9951) (.wide [0,2,1,5] g10049) stop))))) stop)))))) (.wide [3,0] g10084) stop)))))))
theorem part256 : CertTree Residual [(5,true),(8,false),(2,false),(0,false)] [6,7,4,3,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g5539) (.wide [0,3] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,1,3] g5540) (.wide [3,0] g272) stop)))) (.wide [0,1] g270) (more (.wide [4,0,3,1] g5533) (.wide [0,1] g614) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [1,0,4] g2341) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [5,1,0,3,4] g5538) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,2,3,1] g3582) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5,3] g777) (.wide [0,6] g1439) stop))) stop)))) (.wide [0,2] g71) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,1,2] g766) (.wide [2,0] g272) stop))))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4,2] g1782) (.wide [0,5,1,2] g4640) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,3,0,1] g2017) (.wide [4,0] g481) stop))) (.wide [0,5] g1210) (more (.wide [0,1] g929) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4,2] g1782) (.wide [0,5] g1439) (more (.wide [0,4] g149) (.wide [2,0,3,4] g5536) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g476) (.wide [3,0] g481) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,4,0,5] g5537) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g149) (.wide [0,2] g471) stop)))) (more (.wide [0,1] g1206) (.wide [4,0,3] g5534) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [2,0] g52) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1715) (.wide [3,4,0,1,5] g5541) (more (.wide [2,0,5] g1833) (.wide [5,0,2] g4541) stop)))) (more (.wide [0,3] g149) (.wide [1,0,3,2] g768) (more (.wide [1,0] g56) (.wide [0,4] g1439) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g5545) (.wide [0,1,3,2] g77) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,1,3] g3596) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,2,1,4,5] g948) stop))) stop)))) (.wide [0,2,1] g771) (more (.wide [4,0,3,1] g1769) 
    (branch (more (.wide [1,0] g1725) (.wide [5,0,1,3,4,2] g5544) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,1] g1715) (.wide [6,0,1,4,5,3] g5546) stop))) (more (.wide [0,4] g149) (.wide [0,3,4,1] g772) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g1039) 
    (branch (more (.wide [5,0,2,1,3,4] g5543) (.wide [0,2,4] g3588) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4,2] g776) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,3,5,1] g1016) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g3588) (.wide [0,2] g654) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,2,1] g5542) (.wide [0,2] g1112) stop)))) (.wide [0,1,2] g10) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,1] g2549) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,2,1,4] g941) (more (.wide [0,4,2] g776) (.wide [0,5] g1439) stop)))) stop))))) (.wide [2,0] g455) (more (.wide [3,0,2] g1766) (.wide [2,0] g423) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,1] g1715) (.wide [6,0,1,4,5,3] g5548) stop))) (more (.wide [0,4] g149) (.wide [0,3,1] g328) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g5549) (.wide [0,3] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,1] g2549) (.wide [0,3] g333) stop)))) (.wide [3,0] g455) (more (.wide [4,0,3] g1766) (.wide [3,0] g423) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g423) (.wide [0,2] g453) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0,2,4] g2684) (.wide [1,2,0,5] g2722) stop)))) (.wide [0,2] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1677) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [2,5,0] g1346) (.wide [4,0] g1326) stop))) (more (.wide [4,0] g102) (.wide [1,3,0] g328) stop)))) (.wide [0,2] g333) stop))))) (.wide [0,1] g315) (more (.wide [3,0,2] g5534) 
    (branch (more (.wide [4,0,1,3] g5547) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g149) (.wide [0,2] g666) stop)))) (more (.wide [4,0,3] g1766) (.wide [2,0] g1326) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g423) (.wide [2,0] g452) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,1,0,3,4] g5550) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g68) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [4,0,2,3] g1338) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [1,5,0] g1788) (.wide [3,0] g1529) stop))) (more (.wide [4,0] g101) (.wide [4,0] g52) stop)))) stop))))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g2917) (.wide [1,0] g65) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g149) (.wide [1,0] g189) stop)))) (more (.wide [3,0] g423) (.wide [1,0] g1206) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [4,0] g102) (.wide [0,2,5] g1833) (more (.wide [0,1] g929) (.wide [0,5,3,2] g4279) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [5,0,3,4] g1338) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,1] g3581) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g149) (.wide [2,0] g583) stop)))) (more (.wide [4,0,3] g1766) (.wide [0,1] g1727) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1677) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1,5] g2337) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [2,0] g1112) (.wide [3,5,0] g777) stop))) (more (.wide [2,4,0] g1780) (.wide [2,4,0] g1782) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [5,0] g423) (.wide [3,0] g460) stop))) (.wide [0,1] g189) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g455) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [5,0] g423) (.wide [3,0] g460) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,4,0] g776) (.wide [2,4,0] g777) stop)))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1715) (.wide [5,0,1,3,4] g5550) (more (.wide [1,4,0] g1788) (.wide [2,5,3,0] g4657) stop)))) (more (.wide [0,3] g149) (.wide [4,0,2,3] g1338) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g423) (.wide [3,0] g450) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0,3,2,4] g5535) (.wide [3,0] g1102) stop)))) (.wide [0,2,1] g569) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1677) (.wide [3,0] g1102) (more (.wide [4,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [5,0,3,2,4] g5535) (more (.wide [4,0] g101) (.wide [4,0] g52) stop)))) stop))))) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3,2,1] g606) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,4,3,5,1] g1026) stop))) stop)))) (more (.wide [4,0,3] g1766) (.wide [3,0] g423) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) (.wide [2,1,0] g930) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,1,5] g2341) (more (.wide [2,5,0] g4260) (.wide [3,0] g652) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,4] g1439) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,1] g568) (.wide [4,2,0,3] g5532) (more 
    (branch (more (.wide [2,0,3] g3555) (.wide [2,0,3] g2224) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g52) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [2,0] g1248) (more (.wide [0,3] g99) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [4,0] g102) (.wide [0,1] g56) (more (.wide [0,2] g666) (.wide [5,0,3] g2744) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [3,0] g1324) stop)))) stop))))) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,5] g149) (.wide [4,0] g1324) stop))) stop)))) (more (.wide [1,0] g449) (.wide [3,0] g455) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [3,0] g102) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [3,0,2] g1000) (.wide [4,0] g1248) stop))) (more (.wide [2,0,4,1] g997) (.wide [4,0] g455) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [3,0,5,2] g1024) (.wide [6,4,0,1,2] g4685) stop))) (.wide [0,1] g24) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,2,0,4] g2684) (.wide [5,3,0,1] g4651) stop)))) (.wide [0,4] g1210) (more (.wide [0,1] g929) (.wide [4,0,2] g2744) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,1,5] g2341) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,5,0,3] g4130) (.wide [2,5,0,3] g4131) stop)))) (.wide [0,4] g1439) (more (.wide [0,3] g149) (.wide [2,0] g1324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [4,1,3,0] g1769) (.wide [4,1,3,0] g5533) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop))))) (.wide [3,0,2] g5534) (more (.wide [3,0,2] g1766) 
    (branch (more (.wide [0,3] g99) (.wide [4,1,3,0] g1767) (more (.wide [2,0] g192) (.wide [3,0] g455) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))))) (more (.wide [3,0] g4904) (.wide [3,0] g4905) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g1586) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,3,1,5,0] g5552) (.wide [6,2,1,4,0] g4332) stop))) (.wide [5,1,0,3] g2719) (more (.wide [2,0,3,4] g962) 
    (branch (more (.wide [0,5] g99) (.wide [6,3,1,5,0] g5551) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) (more 
    (branch (more (.wide [5,2,0,4] g2684) (.wide [3,0] g403) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,1,4,0] g1769) (.wide [0,1,5,3] g4331) stop)))) (.wide [4,0,2] g4329) (more (.wide [1,3,0] g1788) 
    (branch (more (.wide [0,4] g99) (.wide [5,1,4,0] g1767) (more (.wide [2,0,3,4] g962) (.wide [4,0] g455) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) (more (.wide [0,2] g149) (.wide [0,1] g406) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g2719) (.wide [1,0] g95) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g455) (.wide [0,3] g401) stop)))) (.wide [2,0] g403) (more (.wide [4,0,2] g4329) 
    (branch (more (.wide [0,1,5,3] g4333) (.wide [5,0,1,3] g4330) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,4,0] g1780) (.wide [2,4,0] g1782) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [3,0,1] g246) (.wide [0,1,4] g2341) stop))))) (.wide [0,3] g1439) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))))) stop)))))))
theorem part1579 : CertTree Residual [(8,false),(6,false),(5,true),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g1252) (.wide [3,0] g481) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [5,6,2,3,1,0] g17868) (.wide [0,1] g9808) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [4,7,0] g17133) (.wide [4,0,1,2,3] g16715) (more (.wide [5,0] g35) (.wide [5,0] g36) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [4,5,1,2,0] g17720) 
    (branch (more (.wide [0,6] g16954) (.wide [5,6,2,3,1,0] g17867) (more (.wide [4,0] g2447) (.wide [0,6] g17091) (more (.wide [3,6,0] g17133) (.wide [0,6] g17172) stop)))) (more (.wide [5,0,2] g17538) 
    (branch (more (.wide [3,6,0] g17133) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,3,4,6] g17733) (more (.wide [5,0] g2447) (.wide [0,7] g17091) stop))) (more 
    (branch (more (.wide [6,7,3,4,0,1] g17869) (.wide [4,1,2,0,3] g16717) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop))) (.wide [3,0,1,2] g2357) (more (.wide [4,0] g35) (.wide [4,0] g36) stop)))) stop))))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [6,0] g16986) (.wide [0,2] g9988) (more (.wide [3,0,2,1] g16708) (.wide [0,1] g1678) stop)))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,6,2,3,0] g17767) (.wide [5,6,2,1,0] g17789) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [5,0] g2447) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [4,2,7,0] g17352) stop))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [7,0] g16986) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [3,6,0] g17133) (.wide [5,6,2,3,0] g17767) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,1] g1580) (.wide [3,0,2] g7740) stop)))) stop))))) (.wide [3,0] g480) (more (.wide [3,4,0,1] g17866) (.wide [3,0] g6870) (more (.wide [0,1] g1120) (.wide [3,0] g272) stop)))))) (.wide [2,0] g274) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [2,0] g573) (.wide [2,0] g662) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1658) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [6,3,0] g17123) (.wide [2,3,1,0] g13371) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [4,0] g35) (.wide [4,0] g36) stop)))) stop))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,1] g13573) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1252) (.wide [6,0] g481) (more (.wide [1,7,3,0,6] g17727) (.wide [6,0] g480) stop))) (.wide [5,0] g272) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,1] g9780) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,3] g13756) (.wide [4,2,1,0] g12690) stop))) stop)))) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop)))) (more (.wide [3,0] g2447) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [4,5,0,2] g17804) (more (.wide [5,2,0] g17123) (.wide [0,5] g17172) stop))))) (more (.wide [1,0] g1661) 
    (branch (more (.wide [5,2,0] g17123) 
    (branch (more (.wide [0,6] g16954) (.wide [6,3,0,1] g17605) (more (.wide [4,0] g2447) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,6,0,2] g17758) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g17606) (.wide [2,3,0,1] g14361) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1658) (.wide [5,0] g480) stop)))) (.wide [1,2,0] g5830) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1252) (.wide [4,0] g481) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [5,6,1,2,3,0] g17864) (.wide [2,0] g10307) (more (.wide [3,0,1,2] g16699) (.wide [2,0] g1672) stop)))) (.wide [4,0] g480) (more (.wide [2,4,5,0] g17863) (.wide [4,0] g6870) (more (.wide [2,0] g873) (.wide [4,0] g272) stop))))) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [5,6,2,1,3,0] g17865) (.wide [0,1,2] g16423) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [4,0] g4049) (.wide [2,4,1,0] g16701) (more (.wide [5,0] g35) (.wide [5,0] g36) stop))) stop)))) (.wide [0,2] g1663) (more (.wide [5,0] g17042) (.wide [2,0] g6272) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1663) (.wide [4,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [3,0] g4049) (.wide [2,1,0] g10299) (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [4,0] g35) (.wide [4,0] g36) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [3,0] g2447) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [2,4,5,0] g17863) (more (.wide [2,0] g4049) (.wide [0,5] g17172) stop))))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,4,1,2] g13710) (.wide [3,7,1,0,6] g17807) stop))) (more (.wide [4,0] g2447) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [0,6,2,5] g17808) stop)))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [2,0] g870) (.wide [2,0] g873) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [5,0] g16986) (.wide [0,2] g9931) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [3,0] g1252) (.wide [4,0] g481) (more (.wide [4,5,0,2] g17772) (.wide [4,0] g6870) (more (.wide [2,0] g339) (.wide [4,0] g272) stop))))) (.wide [3,0] g480) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [2,0] g9570) (.wide [4,0] g6870) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [4,0] g35) (.wide [4,0] g36) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0,5] g17400) (.wide [2,0,1] g10447) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [2,0] g1582) (.wide [2,0] g932) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,1] g13573) (.wide [5,0] g6870) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [2,0] g933) 
    (branch (more (.wide [3,0] g4106) (.wide [1,2,3,0] g14355) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,1] g1101) (.wide [0,3] g340) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more (.wide [0,2,3] g1445) 
    (branch (more (.wide [4,0] g4106) (.wide [4,0,1,3] g15920) (more (.wide [5,0] g35) (.wide [5,0] g36) stop))) stop)))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [5,0] g16986) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,0] g4106) (.wide [3,1,0] g7126) (more (.wide [5,0] g35) (.wide [5,0] g36) stop))) stop)))) (.wide [0,4] g71) (more (.wide [3,0] g1252) (.wide [4,0] g481) (more (.wide [2,0,5,4] g17862) (.wide [4,0] g6870) (more (.wide [0,2] g340) (.wide [4,0] g272) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [5,0] g2447) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [4,2,0] g15744) stop))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [3,0] g4106) (.wide [5,6,2,3,0] g17781) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))) stop))))) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [0,4] g16954) (.prune 0 red100) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0] g4106) (.wide [1,0] g9780) (more (.wide [3,0] g35) (.wide [3,0] g36) (more 
    (branch (more (.wide [4,0] g1252) (.wide [5,0] g481) (more (.wide [6,0,2,5] g17775) (.wide [5,0] g6870) (more (.wide [3,1,0] g1526) (.wide [0,5] g71) stop)))) (.wide [0,2] g340) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))))) stop)))))) (more (.wide [3,0] g17119) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [5,6,0,1,2,3] g17860) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0,3,2] g15772) (.wide [0,4] g6693) stop))) stop)))) (more (.wide [0,2] g7000) (.wide [4,5,0,1,2] g17813) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [3,0,2] g15764) (.wide [0,6,2,1,5] g17722) stop)))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more 
    (branch (more (.wide [5,0] g1252) (.wide [6,0] g481) (more (.wide [4,2,0] g12794) (.wide [6,0] g480) stop))) (.wide [5,0] g272) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0,2] g15764) (.wide [0,3] g6693) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [3,4,0,1] g17861) (more (.wide [2,0] g2447) (.wide [0,4] g17091) (more (.wide [1,0] g6293) (.wide [0,4] g17172) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g17171) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [2,0] g9601) (.wide [5,0] g6870) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) (.wide [2,1,0] g9839) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g71) (more (.wide [5,6,0,2] g17773) (.wide [5,0] g6870) (more (.wide [4,0] g1252) (.wide [5,0] g481) stop)))) (.wide [4,0] g480) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop))))) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6870) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [5,0] g480) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) (.wide [5,0] g6870) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop))) (more (.wide [6,0] g17042) (.wide [2,6,0,5] g17806) (more (.wide [4,0] g2447) (.wide [0,6] g17091) stop)))) (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [3,0] g573) (.wide [3,0] g662) stop))))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2,6] g17870) (.wide [0,1] g9808) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop))) (.wide [0,2] g1671) (more (.wide [5,6,1,2,0] g17721) (.wide [2,0] g7808) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) (.wide [4,0] g480) (more (.wide [1,5,0,4] g17755) (.wide [4,0] g6870) (more (.wide [3,0] g1252) (.wide [4,0] g481) stop))))) (.wide [1,0] g276) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))))) stop)))))))
theorem part1895 : CertTree Residual [(4,false),(2,false),(6,false),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [4,0,3,1] g19540) (.wide [0,3] g8769) (more (.wide [0,3] g316) (.wide [1,0] g537) (more (.wide [1,0,4] g19276) (.wide [0,1] g436) (more (.wide [1,0,4] g19272) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [0,1,4,2] g18983) 
    (branch (more (.wide [3,2,0] g18682) (.wide [0,6] g19261) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,6,2,3] g8778) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [7,0] g19263) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop))) 
    (branch (more (.wide [4,3,0] g18682) (.wide [0,7] g19261) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop))) (.wide [0,6] g19265) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop))) (.wide [0,6] g19262) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [2,0,5,3] g18611) (.wide [0,6] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [3,0,6,4] g18611) (.wide [0,7] g19264) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [2,0] g6372) 
    (branch (more (.wide [4,0,3] g19036) (.wide [0,7] g19262) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [2,3,0,6,4] g19550) (.wide [0,7] g19264) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [3,0,2] g19036) (.wide [0,6] g19262) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [5,0,2,3] g18612) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [3,1,0,6,4] g18595) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [0,2,3,5] g18910) (.wide [6,0] g19263) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [1,0,3,4,6] g19551) (.wide [0,7] g19261) stop))) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more 
    (branch (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [0,3,4,6] g18910) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [4,0,6,1,3] g18800) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more 
    (branch (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop)))))) (.wide [2,0] g8768) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,4] g19498) (.wide [3,0,4] g19548) (more (.wide [0,3] g316) (.wide [0,4] g19260) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,1,3] g1263) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,2] g362) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [1,0,2,4] g8795) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,6] g19502) (.wide [3,5,0,1,2] g8837) (more (.wide [3,0,1] g397) (.wide [0,6] g19262) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [3,0] g376) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [5,0,6,2] g19552) stop)))) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,3] g362) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [3,5,0,2] g8799) stop)))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,2] g403) (.wide [0,5] g19265) (more (.wide [0,5] g19503) 
    (branch (more (.wide [3,0,6] g19479) (.wide [0,6,1] g19546) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [3,0,6] g19479) (.wide [6,0,5] g19537) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g6717) (more (.wide [2,0,4] g4093) (.wide [0,5] g19264) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,2] g1371) (.wide [5,0,4] g19537) (more (.wide [0,3] g5) (.wide [3,0] g13936) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,1] g379) (.wide [4,0] g19263) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g392) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g6717) (more (.wide [3,0,5] g4093) (.wide [0,6] g19264) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop)))) (.wide [0,2] g630) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [4,0,5,1] g19553) (more (.wide [1,0] g143) (.wide [0,5] g19264) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0] g388) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [3,5,0,1,2] g8829) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [2,5,0] g19478) (.wide [5,0,4] g19537) (more (.wide [0,3] g5) (.wide [3,0] g13936) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [1,0] g351) (.wide [0,4] g19261) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [2,0] g405) (.wide [0,5] g19265) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,2,3] g1418) (.wide [0,6,1] g19546) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g6407) (more (.wide [3,0,1,2] g350) (.wide [0,6] g19264) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g388) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [3,0,1] g6845) (.wide [6,0,5] g19537) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,2,0] g1318) (.wide [0,2] g631) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [5,0,3,1] g8777) (more (.wide [3,0,1,2] g347) (.wide [0,6] g19264) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g19501) (.wide [2,0] g6693) (more (.wide [2,0,1] g383) (.wide [5,0] g19263) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [3,0,2,1] g372) (.wide [0,6] g19261) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop)))) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [3,0] g1373) (.wide [6,0,5] g19537) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop)))) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [0,5] g19264) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [3,0] g6693) (more (.wide [3,0,2] g382) (.wide [6,0] g19263) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more (.wide [3,0,2] g369) (.wide [0,6] g19261) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop)))) (more (.wide [0,5] g19498) (.wide [4,0,5] g19548) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [2,0] g1373) (.wide [0,5,1] g19546) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))))) (more (.wide [1,0] g406) (.wide [0,4] g19265) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop)))) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop)))) (more 
    (branch (more (.wide [0,6,3] g19554) (.wide [0,5] g8770) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [0,5] g19264) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) (.wide [2,0,4] g8863) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,2] g19477) (.wide [0,5,2] g19554) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))))) (more (.wide [1,0] g384) (.wide [0,4] g19262) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))))) stop)))))))
theorem part3521 : CertTree Residual [(9,true),(3,true),(8,true),(0,false)] [1,2,7,6,5,4] :=
  
    (branch (more (.wide [3,0] g37455) (.wide [3,0] g37491) (more 
    (branch (more (.wide [4,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [0,3] g747) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [0,3] g1739) (.wide [0,2] g2110) stop)))))) (.wide [3,0] g37157) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) (more 
    (branch (more (.wide [0,5,3,2] g37450) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0,1,4,3] g37112) (.wide [0,1] g9827) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,5] g1739) (.wide [0,4] g2110) stop)))) (.wide [0,3] g1597) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6270) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) (more (.wide [0,6] g1739) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) (more (.wide [0,6,3,2,1] g37848) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,7] g7104) (.wide [7,4,3,2,0] g37937) stop)) (more (.wide [7,0] g37296) (.wide [0,2,1,3,4,7] g37938) stop))) (more (.wide [5,0,1,2,3] g851) (.wide [0,1] g419) stop)))) (.wide [0,2] g135) (more (.wide [2,4,1,0] g850) (.wide [0,2] g373) stop))))) (.wide [0,1,4] g36947) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g6330) (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,6] g7104) (.wide [1,0] g9882) stop))) (more (.wide [5,0] g6270) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [0,2] g22083) (.wide [1,6,3,0] g18583) stop))) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,6,4,3] g37450) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,6] g7104) (.wide [6,3,2,0] g23646) stop))) (more (.wide [6,0] g37296) (.wide [3,6,5,2,0] g37887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) (more (.wide [6,0] g6270) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,5] g1739) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1404) (more 
    (branch (more (.wide [5,2,1,0] g2884) (.wide [0,4] g2110) (more (.wide [0,5,1,2] g21516) (.wide [0,5,1,2] g9635) (more (.wide [0,2] g584) (.wide [0,3] g373) stop)))) (.wide [0,1] g537) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,4,3] g37450) (.wide [0,3] g6330) (more 
    (branch (more (.wide [7,0,1,5,4] g37112) (.wide [0,1] g9827) (more (.wide [0,6] g1739) (.wide [0,5] g2110) stop))) (.wide [0,4] g1597) (more (.wide [3,5,2,0] g848) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [2,0] g6246) (more (.wide [5,2,0] g8550) (.wide [4,0] g1594) (more (.wide [5,0,2,3] g849) (.wide [2,0] g598) stop)))) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g37433) (.wide [0,6,4,3] g37450) (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,6] g7104) (.wide [2,0,1] g11095) stop))) (more (.wide [6,0] g37296) (.wide [0,1] g17043) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,4] g6330) (more (.wide [6,0] g6270) (.wide [2,0] g7826) stop))) (.wide [1,4,0] g12907) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,5] g1739) (.wide [0,4] g2110) stop)))) (.wide [3,0] g2109) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2110) (more (.wide [0,1] g17616) (.wide [5,0,1] g8552) (more (.wide [2,0] g598) (.wide [0,3] g373) stop)))) (.prune 0 red298) stop))))) (more (.wide [3,0,1] g843) 
    (branch (more (.wide [4,0,1,2] g844) 
    (branch (more (.wide [0,2] g481) (.wide [5,1,2,0,3] g845) (more (.wide [0,6] g37390) (.wide [0,2] g6264) (more (.wide [5,2,0] g7863) (.wide [4,0] g2109) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3] g846) (.wide [0,3] g135) (more (.wide [0,6,4,3] g37450) (.wide [0,3] g6330) (more 
    (branch (more (.wide [7,0,1,5,4] g37112) (.wide [0,1] g9827) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop))) (.wide [0,4] g1597) stop)))) (.wide [2,4,1,0] g847) (more (.wide [5,0] g37296) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))))) stop)))))) (.wide [3,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0] g9196) (.wide [3,0] g1595) (more (.wide [0,5] g37453) (.wide [1,0] g6218) (more 
    (branch (more (.wide [0,6,4,3] g37413) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0,1,5,4] g37092) (.wide [1,0] g9860) (more (.wide [0,6] g1739) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) (more (.wide [5,0,1,3,2] g842) (.wide [0,3] g551) stop)))) (.wide [0,2] g130) (more (.wide [4,0,2,1] g841) (.wide [0,1] g270) stop))))) (more 
    (branch (more (.wide [3,0] g1595) (.wide [0,4] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,0] g7272) (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [5,0] g6270) (.wide [2,0] g8768) stop)))) (.wide [0,1] g9827) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [0,4] g1739) (.wide [0,3] g2110) stop))))) (.wide [0,2] g1597) (more (.wide [0,4,1] g37451) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [0,5] g746) (more (.wide [2,0] g7842) (.wide [6,1,0,4,3] g37092) (more (.wide [0,5] g7104) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [7,0,1,2] g2884) stop)) (more (.wide [3,6,0] g9890) (.wide [1,6,0] g4066) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37390) (.wide [0,5,3,2] g37413) (more (.wide [5,0] g37296) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1,5,6] g37910) (more (.wide [2,5,0] g9890) (.wide [5,0,1] g18151) (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,3,2] g37413) (.wide [0,2] g6451) (more 
    (branch (more (.wide [6,0,1,4,3] g37092) (.wide [1,0] g9860) (more (.wide [4,0] g1595) (.wide [0,5] g747) (more (.wide [0,5] g1739) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1404) (more (.wide [0,2] g130) (.wide [0,2,5] g36955) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,5,0,1] g840) (more 
    (branch (more (.wide [5,0] g1595) (.wide [0,6] g747) (more 
    (branch (more (.wide [5,0,2,3,4] g7308) (.wide [7,0] g7272) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g2110) (more (.wide [0,6,3,2,1] g37345) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [0,7] g746) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) stop)))) (.wide [0,2] g551) stop))))) (.wide [4,1,0] g36962) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,3] g6451) (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [5,1,0] g12909) (.wide [0,6] g746) stop))) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [6,0,3,2] g18419) (.wide [0,4,7] g36955) stop))) (.wide [5,0] g7272) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,6,4,3] g37413) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,3] g8989) (.wide [0,6] g746) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [6,0,3,2] g37894) (.wide [6,0] g7272) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1595) (.wide [0,5] g747) stop)))) (.wide [0,3] g2110) (more (.wide [0,1] g655) 
    (branch (more (.wide [5,1,0,2] g9075) (.wide [4,0] g1595) (more (.wide [0,6] g37453) (.wide [0,5,2,1] g9892) (more (.wide [0,2] g670) (.wide [0,3] g130) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,4,3] g37413) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0,1,5,4] g37092) (.wide [1,0] g9860) (more (.wide [5,0] g1595) (.wide [0,6] g747) stop))) (.wide [4,0] g1404) (more (.wide [0,3] g130) (.wide [0,3,6] g36955) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [7,0] g7272) stop)) (.wide [1,5,0] g12907) (more (.wide [5,0] g1595) (.wide [0,6] g747) stop))) (.wide [4,0] g2109) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [5,0] g37296) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [0,1] g352) (.wide [4,0,2] g839) stop))))) stop)))))) (.wide [3,0] g36946) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [4,0] g1595) (.wide [0,5] g747) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [6,0] g7272) (more (.wide [6,0] g6270) (.wide [4,0] g6794) stop))) (.wide [4,0,1] g12908) (more (.wide [0,5] g1739) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1594) (more (.wide [0,5] g37433) (.wide [1,0] g6245) (more 
    (branch (more (.wide [0,6,4,3] g37936) (.wide [3,0] g6794) (more 
    (branch (more (.wide [7,0,1,5,4] g37935) (.wide [0,1] g9882) (more (.wide [5,0] g1595) (.wide [0,6] g747) stop))) (.wide [0,4] g2110) (more (.wide [0,3] g385) (.wide [6,3,0] g36984) stop)))) (.wide [0,2] g458) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more (.wide [4,0,2] g838) (.wide [5,2,0] g36984) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [6,0] g6270) (.wide [4,0] g6794) stop))) (.wide [4,0,1] g12909) (more (.wide [0,5] g1739) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1595) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [6,3,0] g8550) (.wide [2,0,1] g10517) (more (.wide [0,6] g7104) (.wide [7,1,0,5,4] g37935) stop))) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37296) (.wide [0,6,4,3] g37936) stop)))) (more 
    (branch (more (.wide [0,6,4,3] g37936) (.wide [3,0] g6794) (more 
    (branch (more (.wide [7,0,1,5,4] g37935) (.wide [0,1] g9882) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [0,4] g2110) (more (.wide [0,3] g458) (.wide [1,0] g352) stop)))) (.wide [0,2] g385) stop))))) (more 
    (branch (more (.wide [3,0] g1595) (.wide [0,4] g747) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [1,3,6,0] g8103) (more (.wide [0,3] g738) (.wide [0,4] g458) stop))) (more 
    (branch (more (.wide [6,0,1,3] g37875) (.wide [0,1] g6218) (more (.wide [6,0,3] g4078) (.wide [7,4,0] g36984) stop))) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [3,0] g6794) stop)))) (.wide [1,0] g9860) (more (.wide [0,4] g1739) (.wide [0,3] g2110) stop))))) (.wide [2,0] g1404) (more (.wide [0,4,1] g37431) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [6,0,1] g9196) (more (.wide [1,6,0] g9033) (.wide [7,4,0] g36984) stop))) (.wide [0,5] g746) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,5] g7104) (.wide [6,1,0,4,3] g37935) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37433) (.wide [0,5,2] g37440) (more (.wide [5,0] g37296) (.wide [0,5,3,2] g37936) stop))))) (more 
    (branch (more (.wide [0,5,3,2] g37936) (.wide [2,0] g6794) (more 
    (branch (more (.wide [6,0,1,4,3] g37935) (.wide [0,1] g9882) (more (.wide [4,0] g1595) (.wide [0,5] g747) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop)))) (.wide [0,3] g2110) (more (.wide [0,2] g385) (.wide [5,2,0] g36984) (more (.wide [0,2] g458) (.wide [0,2,5] g36983) stop))))) (.wide [0,1,4] g36998) stop)))))) (.wide [3,0] g36948) (more (.wide [0,2] g757) (.wide [3,0] g36966) stop)))))))
theorem part497 : CertTree Residual [(4,false),(8,false),(2,true),(0,false)] [5,6,7,3,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g9302) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [6,0] g6211) (.wide [1,5,0] g9358) (more (.wide [4,0,5] g9356) 
    (branch (more (.wide [7,0,2,1,5] g8998) (.wide [5,1,6,0] g9357) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (.wide [4,0] g9320) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more (.wide [0,4] g9304) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [2,6,0] g9359) (more (.wide [0,6] g9309) (.wide [2,6,0] g9333) stop))) (.wide [1,5,0] g9308) (more (.wide [0,6] g6969) (.wide [0,4,1] g1042) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (.wide [1,0] g537) (more (.wide [4,0] g6629) (.wide [0,2] g194) (more (.wide [4,0,1] g6873) (.wide [3,0] g9311) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,3] g581) (.wide [4,0] g9320) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [5,0] g6211) (.wide [3,0,4] g9355) (more (.wide [3,0,4] g9356) 
    (branch (more (.wide [6,0,2,1,4] g7735) (.wide [4,1,5,0] g9357) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g9304) stop)))) stop))))) (.wide [2,0] g461) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [0,2] g1370) (.wide [5,0] g6238) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [5,2,0] g9332) (.wide [0,5,2] g9333) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6907) (.wide [0,6,3] g9343) (more (.wide [7,0] g6629) (.wide [4,0] g2460) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g1137) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [4,0,5] g9355) (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [3,0] g6856) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,2] g6230) (.wide [6,0] g6232) (more (.wide [0,3] g1370) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) (.wide [0,3,1] g1004) (more (.wide [0,3] g1141) (.wide [0,4] g9304) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [4,0] g9306) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [6,0] g6211) (.wide [1,5,0] g9358) (more (.wide [4,0,5] g9356) 
    (branch (more (.wide [7,0,2,1,5] g8998) (.wide [5,1,6,0] g9357) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (.wide [4,0] g9320) (more (.wide [5,0] g6232) (.wide [0,4] g9305) (more (.wide [0,4] g9304) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [2,6,0] g9359) (more (.wide [6,0] g9311) (.wide [3,0] g6510) stop))) (.wide [1,5,0] g9308) (more (.wide [0,6] g6969) (.wide [0,4,1] g1042) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,5] g6907) (.wide [0,3] g581) (more (.wide [0,2] g2461) (.wide [4,0] g9312) (more (.wide [0,3] g1141) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [5,0,6] g9355) (more (.wide [6,0] g9311) (.wide [6,0,2,3] g9339) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,4] g6946) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [0,4,1] g1018) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (more (.wide [4,0] g6808) (.wide [0,2] g413) (more 
    (branch (more (.wide [0,5] g6279) (.wide [3,0,4] g9355) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [1,0] g6404) (more 
    (branch (more (.wide [3,0] g401) (.wide [6,2,0] g6242) (more 
    (branch (more (.wide [4,0] g336) (.wide [6,0] g9306) (more (.wide [0,3,7] g6910) (.wide [6,0] g9320) stop))) (.wide [0,5,1] g9308) (more (.wide [0,6,2] g6973) (.wide [4,0,5,1] g9357) stop)))) (.wide [4,0] g9323) stop))))) (.wide [0,3] g9309) (more (.wide [2,0] g1132) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [4,0,5] g9355) (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [5,2,0] g9340) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,3] g2461) (.wide [6,0] g6232) (more (.wide [6,0,3] g6946) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) (.wide [0,3,1] g987) (more (.wide [0,3] g1141) (.wide [0,4] g9304) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [5,0] g6215) (.wide [0,2] g6930) (more (.wide [0,3] g1137) (.wide [0,2] g283) stop))))) (.wide [0,3] g9302) (more (.wide [1,0] g344) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [5,0] g6211) (.wide [1,4,0] g9358) (more (.wide [3,0,4] g9356) 
    (branch (more (.wide [6,0,2,1,4] g8998) (.wide [4,1,5,0] g9357) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (.wide [3,0] g9320) (more (.wide [4,0] g6232) (.wide [0,3] g9305) (more (.wide [0,3] g9304) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [2,5,0] g9359) (more (.wide [5,0] g9311) (.wide [2,5,0] g9360) (more (.wide [0,5] g9309) (.wide [0,3] g6930) stop)))) (.wide [1,4,0] g9308) (more (.wide [0,5] g6969) (.wide [0,3,1] g1042) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop))))) stop)))))) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [4,0] g6211) (.wide [2,0,3] g9355) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [3,0,1,5,2] g8044) (.wide [3,1,4,0] g9357) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g9304) stop))))) stop)))))) (.wide [0,1] g136) (more (.wide [3,0] g6254) 
    (branch (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [2,4,0] g9346) (.wide [4,0] g9320) (more 
    (branch (more (.wide [2,0,3,6] g9347) (.wide [4,0] g461) (more (.wide [5,1,2,0,3] g9348) (.wide [0,2] g2452) (more (.wide [0,4] g1137) (.wide [6,2,0] g6230) stop)))) (.wide [0,4] g9302) (more (.wide [4,0,1,2] g9330) (.wide [4,0] g9306) (more (.wide [0,4] g9304) (.wide [0,4,2] g9349) stop))))) (.wide [4,0] g6232) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [5,1,0] g6809) (.wide [3,0] g461) (more 
    (branch (more (.wide [2,0,3,6] g9345) (.wide [0,4] g273) (more (.wide [0,2] g1877) (.wide [5,0] g9306) (more (.wide [0,4] g1126) (.wide [6,2,0] g6242) stop)))) (.wide [5,1,0] g6515) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,6] g6969) (.wide [2,0,4] g1927) (more (.wide [0,4] g1141) (.wide [0,5] g9304) stop)))) stop))))) (.wide [4,0] g6215) (more (.wide [0,1] g6830) (.wide [4,0] g6238) (more 
    (branch (more (.wide [4,0,2] g9344) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g138) (.wide [2,6,0,1,4] g9350) (more (.wide [7,0] g6808) (.wide [0,5] g413) stop))) (more (.wide [0,3] g6739) (.wide [1,5,0,3] g9351) (more (.wide [6,0] g6629) (.wide [0,4] g194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [6,0] g9306) (more (.wide [7,3,0,5,2] g6639) (.wide [0,5] g273) stop))) (.wide [1,0] g150) (more (.prune 0 red430) (.wide [0,5] g9302) (more 
    (branch (more (.wide [0,5] g581) (.wide [6,0] g9320) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [4,0] g461) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,2,6,0] g9352) (.wide [6,0] g9306) (more (.wide [4,6,0] g9346) (.wide [6,0] g9320) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g159) (more (.wide [0,7] g6907) (.wide [0,5] g581) stop))) (more (.wide [6,0] g6808) (.wide [0,4] g413) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g9354) (.wide [0,1] g124) (more (.wide [7,3,0,5,2] g6822) (.wide [5,0] g461) stop))) (.wide [0,5] g9302) (more (.wide [0,3,5,1] g9353) (.wide [5,0] g9306) (more (.wide [3,5,0] g9346) (.wide [5,0] g9320) stop)))) (.wide [0,4,2] g9349) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [0,6] g6907) (.wide [3,5,0] g9346) (more (.wide [6,0] g6808) (.wide [6,2,0,1,4] g7735) (more (.wide [6,0] g6629) (.wide [4,2,1,6,0] g7734) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,1] g1120) 
    (branch (more 
    (branch (more (.wide [0,5] g6279) (.wide [3,0,4] g9355) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [0,4] g9309) 
    (branch (more (.wide [5,1,0] g9361) (.wide [5,1,0] g9362) (more (.wide [6,0] g6808) (.wide [0,4] g413) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more (.wide [4,0] g9311) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g6510) (.wide [6,2,0,1] g9319) (more (.wide [7,0] g6808) (.wide [0,5] g413) stop))) (more (.wide [3,0] g333) (.wide [5,1,0] g9317) (more (.wide [6,0] g6629) (.wide [0,4] g194) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6908) (.wide [5,0] g9320) (more 
    (branch (more (.wide [4,0,7,2] g6850) (.wide [5,0] g461) (more 
    (branch (more (.wide [8,3,0,5,1] g6727) (.wide [0,6] g273) stop)) (.wide [0,2] g2452) stop))) (.wide [0,5] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g273) stop))) (.wide [5,0] g9306) stop)))) (.wide [5,0] g6232) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g9302) (more (.wide [6,1,0] g6809) (.wide [4,0] g461) (more 
    (branch (more (.wide [2,0,4,7] g6680) (.wide [0,5] g273) (more (.wide [0,2] g1877) (.wide [6,0] g9306) stop))) (.wide [6,1,0] g6515) stop)))) (.wide [5,0] g6215) (more (.wide [5,0,2] g6262) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6969) (.wide [0,2,1] g959) (more (.wide [0,2] g1141) (.wide [0,3] g9304) (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))))) stop)))))))
theorem part300 : CertTree Residual [(5,false),(3,false),(2,true),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0] g6238) (.wide [2,0] g6239) (more (.prune 0 red364) 
    (branch (more (.wide [3,4,0] g6236) (.wide [1,0] g6245) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [3,0] g135) (.wide [2,0] g200) stop)))) stop))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [3,0] g2452) (.wide [5,6,0] g6244) stop)))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,0] g6219) (.wide [4,0] g6220) stop))))) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0] g6232) (.wide [3,0] g6233) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [4,5,0] g6225) (.wide [0,1] g6235) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,4,0] g6217) (.wide [3,4,0] g6244) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [2,0] g3168) (.wide [4,5,0] g6226) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [3,0] g167) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [3,0] g3168) (.wide [5,6,0] g6226) (more (.wide [0,3] g165) (.wide [0,3] g221) stop)))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,3] g221) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g234) (.wide [0,2] g181) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g6222) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,2] g234) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g240) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,3] g4018) (.wide [5,6,0] g6227) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,5,0] g6236) (.wide [0,2] g6237) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [3,4,0] g6225) (.wide [3,4,0] g6226) (more (.wide [2,0] g215) (.wide [2,0] g216) (more 
    (branch (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [2,0] g102) 
    (branch (more (.wide [3,0,2] g1881) (.wide [0,3] g6237) (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,2] g4018) (.wide [4,5,0] g6227) (more (.wide [2,0] g101) (.wide [2,0] g52) (more 
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,2] g240) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) (.wide [1,0] g128) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.wide [0,1] g24) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more (.wide [4,0] g215) (.wide [4,0] g216) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) (.prune 0 red430) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.wide [2,0,1] g115) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g6220) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more (.wide [6,0,3] g6242) (.wide [0,3] g6243) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [4,0] g226) (.wide [0,4] g227) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more (.wide [6,0,3] g6242) (.wide [0,3] g6243) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) (more (.wide [3,0] g204) (.wide [3,0] g205) stop))))) (more (.wide [1,0] g260) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [4,0] g204) (.wide [4,0] g205) stop)))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more (.wide [5,0,2] g6242) (.wide [0,2] g6243) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))))) (more (.wide [3,4,0] g6229) (.wide [3,4,0] g6227) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))))) stop)))))))
theorem part4738 : CertTree Residual [(6,false),(3,false),(9,true),(0,false)] [5,4,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [0,2] g422) (.wide [3,0] g1770) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g7045) (.wide [3,0] g1667) (more (.wide [4,0] g45256) (.wide [2,0] g6256) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g422) (.wide [4,0] g1770) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop))))) (.wide [0,2] g420) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) (.wide [0,3] g417) (more (.wide [4,0] g1667) 
    (branch (more (.wide [0,1,5] g3624) (.wide [4,0,1] g3517) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [6,0] g45256) (.wide [4,0] g6256) stop)))) (more 
    (branch (more (.wide [4,0] g6256) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [4,0] g8984) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop)))) (.wide [0,4] g12763) stop))))) (.wide [0,3] g1583) (more (.wide [4,0] g45429) (.wide [1,0] g6218) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [2,0] g413) (.wide [3,0] g1307) (more 
    (branch (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop))))) (.wide [3,0] g1770) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [0,3] g45933) 
    (branch (more (.wide [0,5] g45090) (.wide [1,4,0] g12791) (more (.wide [5,0] g45326) (.wide [3,0] g22029) (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) (more (.wide [0,4] g7045) (.wide [5,0] g1667) (more (.wide [0,4] g410) (.wide [0,4] g411) stop)))) (more (.wide [5,0] g45429) (.wide [2,0] g38189) stop))))) stop)))))) (.wide [2,0] g1219) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,1,2] g1309) (.wide [4,1,0] g1855) (more (.wide [0,3] g410) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,3] g420) (more (.wide [5,0] g45429) (.wide [4,0,2] g46003) stop))))) (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,1,4] g3624) (.wide [3,0,1] g3517) (more (.wide [5,0] g45256) (.wide [3,0] g6256) stop))))) (more (.wide [3,0] g2102) (.wide [0,2] g417) (more 
    (branch (more (.wide [0,2] g8769) (.wide [3,0] g8984) (more (.wide [3,0] g6256) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,4] g410) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,4] g420) (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,5] g12814) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g12804) (.wide [0,5] g1241) (more (.wide [4,0] g413) (.wide [5,0] g1307) (more 
    (branch (more (.wide [5,0,1] g435) (.wide [1,0] g436) (more (.wide [0,5] g420) (.wide [0,5] g421) stop))) (.wide [5,0] g1770) stop)))) (.wide [0,4,1] g12791) stop))))) (.wide [0,3] g12763) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g12815) (.wide [0,4] g1241) (more (.wide [3,0] g413) (.wide [4,0] g1307) (more (.wide [2,0,4] g1902) (.wide [4,0] g1770) (more (.wide [0,4] g45933) (.wide [1,0] g9299) stop))))) (.wide [0,3] g1582) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) (.wide [4,2,1,0] g12762) (more (.wide [0,3] g410) (.wide [0,2] g661) (more (.wide [0,2,4] g1906) (.wide [0,3] g420) (more (.wide [5,0] g45429) (.wide [1,0] g9259) stop))))) (more (.wide [0,2] g7045) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,1] g596) (.wide [3,0,1] g2476) (more (.wide [5,0] g45256) (.wide [3,0] g6256) stop))))) (more 
    (branch (more (.wide [3,0,1] g7914) (.wide [3,0,1] g22044) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [4,0] g1770) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop))))) (.wide [0,2] g416) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [3,0,2] g37444) (.wide [5,0,2] g12831) (more (.wide [0,4] g411) 
    (branch (more (.wide [0,5] g7045) (.wide [6,0] g1667) (more (.wide [5,0,1] g4539) (.wide [5,0,1] g4540) stop))) (more 
    (branch (more (.wide [5,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,5] g416) (.wide [0,5] g417) stop))) (.wide [0,4] g421) stop)))) (.wide [0,4] g1241) (more (.wide [3,0] g413) (.wide [4,0] g1307) (more 
    (branch (more (.wide [4,0,1] g435) (.wide [1,0] g436) (more (.wide [0,4] g420) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [0,4] g417) stop)))) (.wide [4,0] g1770) stop))))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1586) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,1,0] g38220) (more (.wide [0,4] g411) (.wide [3,0,1] g38233) (more (.wide [1,0] g143) (.wide [0,4] g421) stop)))) (.prune 0 red496) (more (.wide [3,0] g412) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g7045) (.wide [5,0] g1667) (more (.wide [1,0] g439) (.wide [4,0,1] g440) stop)))) (more 
    (branch (more (.wide [4,0,1] g441) (.wide [4,0,1] g442) (more (.wide [0,4] g420) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [0,4] g417) stop)))) (.wide [0,3] g422) stop))))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0] g9305) (.wide [5,0] g1586) (more (.wide [4,0] g412) (.wide [2,0] g6717) (more 
    (branch (more (.wide [5,0,1] g441) (.wide [0,1,3] g6966) (more (.wide [0,5] g416) (.wide [0,5] g417) stop))) (.wide [0,4] g422) stop)))) (more (.wide [0,2] g28417) (.wide [0,4] g1583) (more (.wide [0,3] g410) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,3] g420) stop))))) (more (.wide [2,0] g6256) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g7045) (.wide [4,0] g1667) (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) stop))))) (more 
    (branch (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [4,0] g1770) (more (.wide [0,3] g416) (.wide [0,3] g417) stop))))) (.wide [2,0] g8984) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,5] g1241) (more (.wide [4,0] g413) (.wide [5,0] g1307) (more 
    (branch (more (.wide [5,0,1] g435) (.wide [1,0] g436) (more (.wide [0,5] g420) (.wide [0,5] g421) stop))) (.wide [5,0] g1770) stop)))) (.wide [0,4] g1582) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g7045) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,1] g596) (.wide [4,0,1] g2476) stop)))) (more (.wide [2,0] g7842) (.wide [0,3] g416) stop))))) (more (.wide [4,0] g45436) (.wide [0,3] g45933) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37520) (.wide [5,0] g1586) (more (.wide [4,0] g412) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [0,4] g422) stop)))) (more (.wide [0,2] g8963) (.wide [0,4] g1583) (more (.wide [0,3] g410) (.wide [2,0] g6930) (more 
    (branch (more (.wide [4,0,1] g427) (.wide [0,1,3] g6939) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [0,4] g422) (.wide [5,0] g1770) stop)))) (.wide [0,3] g420) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g7045) (.wide [4,0] g1667) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) stop))))) (more (.wide [4,0] g45326) (.wide [2,0] g22029) stop)))))) stop)))))))
theorem part241 : CertTree Residual [(6,false),(7,true),(2,false),(0,false)] [5,4,3,1,8,9] :=
  
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [3,0] g99) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more (.wide [5,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4,2] g4231) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [5,1,0] g1589) (.wide [0,2,1] g1058) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1579) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [4,0] g99) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5,3] g4231) (.wide [5,0] g232) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1596) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [3,0] g138) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [0,2] g871) (more (.wide [3,0] g227) (.wide [4,0] g286) stop)))) (.wide [1,0] g929) (more (.wide [3,2,0] g1232) (.wide [3,2,0] g1233) stop))))) stop)))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,1,0] g1522) (.wide [0,2] g461) (more (.wide [2,0,3] g490) (.wide [0,2] g471) stop))))) (more (.wide [3,0] g2202) (.wide [2,1,0] g1471) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g232) (.wide [4,0] g99) (more (.wide [3,0,1,4] g499) (.wide [4,0] g493) stop)))) (.wide [3,0] g138) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g498) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,2,0] g2430) (.wide [0,3] g461) stop)))) stop))))) (.wide [0,3] g1596) stop)))))) (more (.wide [3,0] g4893) (.wide [3,0] g4894) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [1,0] g406) (.wide [4,0] g138) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1596) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [0,3] g390) (.wide [0,3,2,4] g5037) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3] g1219) (.wide [0,2,5] g2500) stop)))) stop))))) (.wide [0,3] g859) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [5,0,2] g1332) (.wide [0,2] g371) stop)))) (.wide [3,0] g493) (more (.wide [1,4,0] g2077) (.wide [3,0] g286) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0,2,3] g5431) (.wide [3,0] g138) stop))))) (.wide [3,0] g232) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g2202) (.wide [0,2] g199) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,5] g1687) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [6,1,2,0,5,4] g1631) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g2202) (.wide [5,0,1,4,3] g1513) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [5,2,0] g2430) (.wide [1,0] g136) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [5,0] g232) (.wide [4,0] g99) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g286) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [2,0,3] g1004) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [0,6,1,2] g2051) (.wide [3,0,1,2] g3134) stop))) stop)))) (more (.wide [4,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,6] g859) (.wide [3,1,0,4] g1012) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.prune 0 red298) (more (.wide [0,5,1] g2077) 
    (branch (more (.wide [0,6,2] g2267) (.wide [0,6] g859) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [4,0] g286) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g161) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g859) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [3,0] g493) stop))))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1579) (.wide [0,2] g873) (more (.wide [2,0,3] g685) (.wide [4,0] g99) stop)))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [5,2,0] g1332) (.wide [2,0,3] g685) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2202) (.wide [0,2] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g747) (.wide [3,0,1] g2167) stop))) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g859) (.wide [0,2] g388) stop)))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [1,0] g852) (.wide [0,6] g859) stop))) stop)))) (.wide [3,0] g286) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g232) (.wide [3,0] g99) stop))))) (.wide [0,2,1] g247) stop)))))) stop)))))))
theorem part991 : CertTree Residual [(2,false),(7,false),(4,false),(0,false)] [1,5,6,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6268) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,3] g6930) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,3] g1564) (.wide [5,0] g13010) (more (.wide [0,3] g162) (.wide [0,4] g1252) (more (.wide [0,4] g359) (.wide [3,0] g231) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [5,0] g385) (.wide [0,2] g6444) (more (.wide [4,2,0] g9237) (.wide [5,0] g280) (more (.wide [2,0,3] g12791) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g13320) (.wide [6,0] g13011) (more (.wide [4,2,1,0] g9247) (.wide [0,5] g663) (more (.wide [0,5] g375) (.wide [0,4,1,2] g9246) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13013) (more 
    (branch (more (.wide [0,5] g1251) (.wide [6,0] g13014) (more (.wide [0,5] g1252) (.wide [0,5] g663) (more (.wide [5,0,1] g314) (.wide [1,0] g150) stop)))) (.wide [0,4] g283) (more (.wide [4,0] g402) 
    (branch (more (.wide [5,0,1] g658) (.wide [1,5,0] g659) (more (.wide [0,5] g1248) (.wide [0,6] g13006) (more (.wide [0,5] g359) (.wide [0,5] g375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [6,0] g13011) (more (.wide [1,0] g264) (.wide [0,5] g663) (more (.wide [0,5] g375) (.wide [4,0,1] g242) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) (more 
    (branch (more (.wide [0,5] g1251) (.wide [6,0] g13014) (more (.wide [0,5] g1252) (.wide [0,5] g663) (more (.wide [5,0,1] g1135) (.wide [5,0,1] g1256) stop)))) (.wide [4,0] g280) (more (.wide [4,0] g385) 
    (branch (more (.wide [1,0] g486) (.wide [5,0,1] g1255) (more (.wide [0,5] g1248) (.wide [0,6] g13006) (more (.wide [0,5] g359) (.wide [0,5] g375) stop)))) stop))))) stop)))))) (.wide [0,1] g9852) (more (.wide [2,0] g1247) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6268) (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g1248) (.wide [0,4] g13006) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0] g385) (.wide [3,0] g402) stop)))))) (more 
    (branch (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [4,0] g13027) (.wide [0,3] g6930) (more (.wide [0,3] g1251) (.wide [4,0] g13014) (more (.wide [0,3] g1252) (.wide [0,3] g663) (more (.wide [3,0] g280) (.wide [0,3] g283) stop)))))) (.wide [2,0] g661) (more (.prune 0 red166) 
    (branch (more (.wide [0,4,1] g13035) (.wide [0,3] g1251) (more (.wide [0,3] g1248) (.wide [1,0] g1468) (more (.wide [4,0,2,1] g13321) (.wide [0,2] g9945) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [4,1,0] g13038) (.wide [0,1] g1678) stop)))))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g13010) (more (.wide [0,2] g162) (.wide [0,3] g1252) (more (.wide [0,3] g359) (.wide [2,0] g231) (more (.wide [4,0] g13030) (.wide [2,0,4] g13180) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [0,5] g13032) (.wide [3,1,2,0] g10482) (more (.wide [4,0] g385) (.wide [2,0] g249) (more 
    (branch (more (.wide [5,0,1] g1135) (.wide [0,1,3] g1686) (more (.wide [6,0] g13027) (.wide [0,5] g6930) (more (.wide [0,5] g1251) (.wide [6,0] g13014) stop)))) (.wide [4,0] g280) (more (.wide [2,0] g1584) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) (.wide [5,0] g13011) (more 
    (branch (more (.wide [0,5] g1251) (.wide [6,0] g13014) (more (.wide [5,0,1] g4732) (.wide [0,1] g112) (more (.wide [6,0] g13027) (.wide [0,5] g6930) stop)))) (.wide [0,4] g663) (more (.wide [0,4] g375) 
    (branch (more (.wide [5,0,1] g5424) (.wide [5,0,1] g5425) (more (.wide [0,5] g1248) (.wide [0,6] g13006) (more (.wide [6,0] g13024) (.wide [0,5] g6268) stop)))) (more (.wide [5,0] g13031) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [4,0] g13013) (more 
    (branch (more (.wide [0,4] g1251) (.wide [5,0] g13014) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [4,0,1] g314) (.wide [1,0] g150) (more (.wide [5,0] g13027) (.wide [0,4] g6930) stop))))) (.wide [0,3] g283) (more (.wide [3,0] g402) 
    (branch (more (.wide [4,0,1] g658) (.wide [1,4,0] g659) (more (.wide [0,4] g1248) (.wide [0,5] g13006) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [5,0] g13024) (.wide [0,4] g6268) stop))))) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,2] g32) (.wide [1,5,0] g13044) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [5,0] g13011) (more (.wide [1,0] g264) (.wide [0,4] g663) (more (.wide [0,4] g375) (.wide [3,0,1] g242) (more (.wide [5,0] g13031) (.wide [2,3,0,1] g10485) stop))))) (.prune 0 red562) (more (.wide [0,1] g1580) (.wide [4,0] g13012) (more 
    (branch (more (.wide [0,4] g1251) (.wide [5,0] g13014) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [4,0,1] g1135) (.wide [4,0,1] g1256) (more (.wide [5,0] g13027) (.wide [0,4] g6930) stop))))) (.wide [3,0] g280) (more (.wide [3,0] g385) 
    (branch (more (.wide [1,0] g486) (.wide [4,0,1] g1255) (more (.wide [0,4] g1248) (.wide [0,5] g13006) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [5,0] g13024) (.wide [0,4] g6268) stop))))) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [2,5,0] g13144) (.wide [5,0,2] g13145) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop)))))) stop)))))))
theorem part2092 : CertTree Residual [(5,false),(2,false),(6,true),(0,false)] [4,3,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [4,0] g21395) (.wide [0,2] g1257) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))))) (.wide [0,2] g8506) (more (.wide [1,0] g2073) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g21382) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [2,0] g2310) (.wide [4,0] g21421) (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [0,1,5] g21563) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop))))) (.wide [4,0] g21395) (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,2] g108) (.wide [0,3] g1281) (more (.wide [0,3] g2089) (.wide [0,2,4] g8550) (more (.wide [2,0] g3168) (.wide [4,0,5,2] g21706) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,6,1,2] g21643) (.wide [5,0,1,2,3] g8531) (more (.wide [0,4] g2102) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9928) (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) stop))) (more 
    (branch (more (.wide [5,0,1] g2607) (.wide [5,0,1] g3630) (more (.wide [0,5] g17375) (.wide [0,5] g17376) stop))) (.wide [0,4] g1323) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [4,0,1] g2607) (.wide [4,0,1] g3630) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1323) (more (.wide [0,3] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [6,0] g21440) (.wide [0,5] g9928) stop)))) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1] g17387) (more (.wide [0,5] g2089) (.wide [0,5] g2098) stop))) (more (.wide [6,0] g21498) (.wide [0,4] g17375) (more (.wide [3,0] g3168) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more (.wide [2,0] g8515) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [0,4,2] g8510) (more (.wide [0,4] g8518) (.wide [0,3] g17376) (more (.wide [2,4,1,0] g8535) (.wide [4,0] g8523) stop))))) (.wide [0,3,1] g8536) (more (.wide [0,2] g2089) 
    (branch (more (.wide [5,0] g21440) (.wide [0,4] g9928) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,1] g1738) (.wide [3,0,1] g5057) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop))))) (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [3,0,1] g5056) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [5,0] g21395) (.wide [0,3] g1257) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop))))) (.wide [0,2] g1281) (more (.wide [0,1,3] g8538) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g1323) (more (.wide [0,3] g2102) (.wide [4,0,2] g8563) (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8539) (more (.wide [5,0] g21384) (.wide [0,2] g240) stop))))) stop)))))) (more (.wide [2,0] g8508) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) (.wide [4,0] g8519) (more (.wide [0,3] g2098) 
    (branch (more (.wide [6,0] g21440) (.wide [0,5] g9928) (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [2,1,0] g1870) (.wide [4,0,1] g5050) stop)))) (more (.wide [1,0] g1144) (.wide [0,3] g1304) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [3,0] g2310) (.wide [5,0] g21421) (more 
    (branch (more (.wide [4,0,1] g4374) (.wide [0,1,6] g21563) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1281) (.wide [0,4] g1304) stop)))) (.wide [5,0] g21395) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [4,0] g8522) (more (.wide [2,0,4] g8541) (.wide [4,0] g8519) (more (.wide [0,4] g9928) (.wide [0,4,2] g8509) (more (.wide [0,4] g8518) (.wide [0,3] g17376) stop))))) (.wide [3,1,0] g8542) (more (.wide [0,2] g2102) 
    (branch (more (.wide [5,0] g21440) (.wide [0,4] g9928) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop))))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [5,0] g21395) (.wide [0,3] g1257) (more (.wide [0,3] g1281) (.wide [0,3] g1304) stop))))) (.wide [0,2] g1323) stop)))))) stop)))))))
theorem part3471 : CertTree Residual [(7,false),(4,false),(8,true),(0,false)] [6,5,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [4,0] g36946) (.wide [0,2] g283) stop)))))) (.wide [0,2] g113) (more (.wide [1,0] g344) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [0,2] g7815) 
    (branch (more (.wide [0,3] g1248) (.wide [0,4] g215) (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,5] g37390) (.wide [0,3] g6268) (more (.wide [3,0] g385) (.wide [3,0] g402) stop))))) (more 
    (branch (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [5,0] g36946) (.wide [0,3] g283) stop))))) (.wide [2,0] g660) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [4,0,1] g314) (.wide [1,0] g150) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop)))) (.wide [0,3] g283) (more (.wide [3,0] g402) 
    (branch (more (.wide [4,0,1] g658) (.wide [1,4,0] g659) (more (.wide [0,6] g37390) (.wide [0,4] g6268) (more (.wide [0,4] g1248) (.wide [0,5] g215) stop)))) (more (.wide [0,2] g1596) (.wide [0,4] g1119) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [4,0,1] g1135) (.wide [6,1,0] g36962) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop)))) (.wide [5,0] g36946) (more (.wide [3,0] g385) (.wide [5,0] g36948) (more (.wide [5,0,2] g37307) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [2,0] g37973) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [0,3] g7815) (.wide [4,0,2] g8134) (more (.wide [0,2] g8522) (.wide [3,0] g660) (more (.wide [5,0,1] g37744) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g37136) (.wide [3,1,0] g15465) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,3] g1248) (.wide [0,4] g215) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) (more (.wide [3,0] g385) (.wide [3,0] g402) stop))))) (more (.wide [0,4] g37433) (.wide [0,2] g28915) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36941) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [3,0] g1247) 
    (branch (more (.wide [0,4] g1248) (.wide [0,5] g215) (more (.wide [0,6] g37390) (.wide [0,4] g6268) (more (.wide [4,0,1] g4232) (.wide [4,0,1] g4233) stop)))) (more 
    (branch (more (.wide [4,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [0,4] g28915) (.wide [0,4] g6930) stop)))) (.wide [3,0] g661) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [4,0] g1247) (.wide [6,2,0] g37298) (more (.wide [2,0] g1585) (.wide [4,0] g661) stop)))) (.wide [0,4] g1711) (more (.wide [5,1,0] g37289) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [0,4,2] g335) (more (.wide [0,4] g412) (.wide [0,3] g476) stop))))) (.wide [4,0] g37024) (more (.wide [2,0] g385) (.wide [4,0] g36948) (more 
    (branch (more (.wide [3,0,1] g1135) (.wide [5,1,0] g36962) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop))))) (.wide [4,0] g36946) stop)))))) stop)))))))
theorem part946 : CertTree Residual [(1,false),(2,true),(4,false),(0,false)] [3,5,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g9989) (.wide [3,1,0,2] g13146) (more (.wide [0,1] g9875) (.wide [3,1,0] g13147) (more (.wide [1,0] g9861) (.wide [3,1,0] g13148) (more (.wide [1,0] g9865) (.wide [3,1,0] g13149) (more (.wide [0,1] g9840) (.wide [0,3,1] g13150) (more (.wide [1,0] g9844) (.wide [1,0,3] g13151) stop)))))))
theorem part658 : CertTree Residual [(1,true),(9,true),(3,false),(0,false)] [4,5,6,7,8,2] :=
  
    (branch (more (.wide [0,3] g9795) (.wide [0,3] g9796) (more (.wide [3,0] g9797) (.wide [3,0] g9798) (more (.wide [0,3] g9799) (.wide [0,3] g9800) (more (.wide [0,3] g9801) (.wide [0,3] g9802) (more (.wide [0,3] g9803) (.wide [0,3] g9804) (more (.wide [0,1] g9844) (.wide [3,0,1] g9845) stop)))))))

end Kazazi.PrefixTen
