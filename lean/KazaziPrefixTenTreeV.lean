import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2174 : CertTree Residual [(5,false),(8,true),(7,true),(6,true),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,6,3,2,1,0] g22959) (.wide [0,1] g9808) (more (.wide [0,5,4,6,3,2,1] g22960) 
    (branch (more (.wide [0,8,6,5] g21621) (.wrap [0,2] g18021) stop)) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2,3,5] g22957) 
    (branch (more (.wide [0,7] g21378) (.wide [4,6,7,3,2,1,0] g22958) (more (.wide [0,7,5,4] g21621) (.wide [0,7] g21645) stop))) (more (.wide [6,0,4,3,5,2] g22961) 
    (branch (more (.wide [0,7,5,4] g21621) 
    (branch (more (.wide [0,8] g21378) (.wrap [3,0] g18795) stop)) (more 
    (branch (more (.terminal (nth Residual.r7 11 rfl)) (.wrap [0,3] g22844) stop)) (.wide [0,2,1,3,4,6,5] g5800) stop))) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9988) (more (.wide [0,5,4,6,3,2,1] g22954) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [2,4,7,5,0,1] g22021) 
    (branch (more (.wide [0,2,3,8,6,5] g22952) (.wide [0,6,5,7,4,3] g7385) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21440) (.wide [5,7,8,4,3,0] g22955) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [8,0] g21440) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,7,5,4] g21621) (.wide [7,0,2,3,4,6,5] g22956) (more (.wide [0,1] g1580) (.wide [0,5,4,6,3,2] g7385) stop))) stop)))) (.wide [0,2] g367) (more (.wide [0,5,2,4,1] g22953) (.wide [2,0] g6773) (more (.wide [5,0,3,2] g21417) (.wide [0,2] g371) stop))))) (.wide [0,1,3,4] g22623) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [4,3,6,7,5,0,1] g22945) 
    (branch (more (.wide [0,6,7,8,4,3,2] g22925) (.wide [8,0,6,5] g21417) stop)) stop))) (.wide [0,1] g9808) (more (.wide [6,0,4,3,5,2] g22942) 
    (branch (more (.wide [0,7,5,4] g21621) 
    (branch (more (.wide [8,0] g21498) (.wide [8,0,4,5,7] g22944) stop)) (more 
    (branch (more (.wide [8,0,4,5,7] g22944) (.wide [5,0] g6773) stop)) (.wide [7,0,5,4] g21417) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,4,6,7,5] g22941) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,0,5,6] g21814) (.wide [0,5] g367) stop)) (.wide [0,4] g371) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [8,3,2,0,5,6] g21814) stop)) stop))) 
    (branch (more (.wide [2,7,0,5,6,3] g22801) (.wide [7,0,5,4] g21417) (more (.wide [0,1] g9600) (.wide [7,0,5,4,6,3] g22942) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,1,0,7,5,4,6] g22943) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g21498) (.wide [6,0,2,3,5] g22944) (more (.wide [0,6,4,3] g21621) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,3] g7121) (.wide [5,7,8,4,0,1] g22630) stop)) (more (.wide [7,0] g21498) (.wide [7,0,3,4,6] g22944) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,0] g6773) stop)) (.wide [1,0] g9833) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [8,0] g21498) (.wide [0,3] g6273) stop)) stop))) (more (.wide [0,1] g929) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [0,6,4,3] g21621) 
    (branch (more (.wide [0,7] g21378) (.wide [4,3,6,7,5,1,0] g22945) (more (.wide [7,0] g21498) (.wide [7,0,3,4,6] g22944) stop))) (more 
    (branch (more (.wide [3,0,1,7,5,4,6] g22943) (.wide [0,1,3,4,6,7,5] g22941) (more (.wide [0,3] g1410) (.wide [0,4] g367) stop))) (.wide [6,0,4,3,5,2] g22942) (more (.wide [0,1] g1101) (.wide [6,0,4,3] g21417) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,6,3,1,2,0] g22947) (.wide [2,0] g10307) (more (.wide [0,5,4,6,3,1,2] g22948) (.wide [2,0] g1672) stop))) (.wide [0,3] g367) (more (.wide [2,0,3,5,6] g22946) (.wide [3,0] g6773) (more (.wide [6,0,4,3] g21417) (.wide [0,3] g371) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,7,3,2,1,0] g22949) (.wide [0,1,2] g16423) (more (.wide [0,5,4,6,3,2,1] g22950) 
    (branch (more (.wide [0,8,6,5] g21621) (.wide [2,4,0,8,6,5,7] g22951) stop)) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g21498) (.wide [2,0] g6253) (more (.wide [6,0,4,5,2] g22782) (.wide [2,0] g271) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7,5,4] g21621) (.wide [2,1,0] g10299) (more (.wide [7,0,5,6,3] g22782) (.wide [7,0,5,4] g21417) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21498) (.wide [2,0,3,5,6] g22946) (more (.wide [0,6,4,3] g21621) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g6999) (.wide [3,1,0,8,6,5] g22952) stop)) (more (.wide [7,0] g21498) (.wide [2,0,4,7,5] g21520) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6773) stop)) (.wide [0,2] g12763) (more (.wide [3,0] g1518) (.wide [0,4] g367) stop))) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [0,6,4,3] g21621) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4,2,8,6,5,7] g22951) (.wide [0,5,8,6,2,1] g22021) stop)) (more (.wide [7,0] g21498) (.wide [0,4,7,5,1] g21715) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6773) stop)) (.wide [2,0,1] g12978) (more (.wide [3,0] g1518) (.wide [0,4] g367) stop))) (.wide [0,1] g1592) (more (.wide [6,0,4,5,2] g22782) (.wide [6,0,4,3] g21417) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g21440) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21498) (.wide [8,0,4,5,7] g22935) stop)) (more (.wide [0,2,1] g2259) (.wide [0,4] g371) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [6,0,2,3,5] g22935) (.wide [3,0] g6773) (more (.wide [6,0,4,3] g21417) (.wide [0,3] g371) stop)))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,6,4,3,5] g22934) 
    (branch (more (.wide [0,2,3,7,5,6] g22893) 
    (branch (more (.wide [0,1] g1715) (.wrap [0,2] g18761) stop)) (more 
    (branch (more (.wrap [3,0] g15564) (.wide [0,5] g39) stop)) (.wide [7,0,5,4] g21417) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21498) (.wide [7,0,3,4,6] g22935) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,1] g13987) (.wide [8,6,5,3,1,0] g21452) stop)) stop))) (more 
    (branch (more (.wide [7,0,3,4,6] g22935) (.wide [4,0] g6773) (more 
    (branch (more (.wide [8,6,5,3,0,1] g21452) (.wide [0,4] g8097) stop)) (.wide [0,4] g39) stop))) (.wide [0,3] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6,4,3] g21621) (.wide [2,0,6,4,3,5] g22934) (more 
    (branch (more (.wide [7,0,3,4,6] g22935) (.wide [4,0] g6773) (more 
    (branch (more (.wide [6,7,8,4,2,0] g22847) (.wide [0,4] g8097) stop)) (.wide [0,4] g39) stop))) (.wide [6,0,4,3] g21417) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [3,0] g9924) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more (.wide [2,3,0,7,5,4,6] g22936) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,7] g21645) (.wide [2,0] g6220) (more (.wide [0,1] g929) (.wide [0,4] g371) stop))) 
    (branch (more (.wide [0,7,5,4] g21621) (.wide [2,3,0,7,5,4,6] g22936) (more (.wide [0,1] g1101) (.wide [7,0,5,4] g21417) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) (more (.wide [0,5,4,6,3,1] g5136) 
    (branch (more (.wide [0,8,6,5] g21621) (.wrap [2,9,0] g22243) stop)) stop))) (more (.wide [6,0] g21440) (.wide [2,0] g9925) (more (.wide [6,0,4,5,2] g22803) (.wide [0,2] g1404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,8,6,5] g21621) (.wide [3,1,0] g7126) stop)) stop))) (.wide [0,3] g39) (more (.wide [2,0,6,3,5] g22937) (.wide [3,0] g6773) (more (.wide [6,0,4,3] g21417) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,3,2,5,6] g22938) stop)) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7,5,4] g21621) (.wide [7,0,2,3,4,6,5] g22939) (more (.wide [7,0,5,6,3] g22803) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21645) (.wide [1,0] g9600) (more 
    (branch (more (.wide [2,0,7,5,4] g21867) (.wide [4,0] g6773) (more 
    (branch (more (.wide [4,1,0,5,7,8] g22940) (.wide [2,0,3] g9666) stop)) (.wide [0,4] g39) stop))) (.wide [0,3] g371) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g9601) stop)) (more (.wide [7,0] g21440) (.wide [3,0] g9925) stop))) stop)))) 
    (branch (more (.wide [0,6,4,3] g21621) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,7,1,5,4] g21542) (.wide [4,0] g6773) (more (.wide [1,5,4,6,3,0] g5136) (.wide [0,4] g39) stop))) (.wide [6,0,4,3] g21417) (more (.wide [6,0,4,5,2] g22803) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,6,5] g5135) (more (.wide [7,0] g21440) (.wide [3,0] g9925) stop))) stop)))) stop))))) (more (.wide [0,4,1,3] g22930) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,6,7,3,0,1,2] g22931) (more (.wide [0,2,3,7,5,6] g22895) 
    (branch (more (.wide [3,4,2,0,7,8,6] g22926) (.wide [8,0,6,5] g21417) stop)) stop))) (more (.wide [2,0] g7047) (.wide [3,5,6,2,0,1] g22932) (more (.wide [0,2,6,4,5] g22851) (.wide [2,0] g9773) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [1,2,0,4,7,5] g21465) 
    (branch (more (.wide [0,4,8,6,7] g22851) (.wide [8,6,5,0,3,2] g21452) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5,7,6] g12775) (.wide [0,5] g367) stop)) (.wide [0,4] g371) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [3,2,7,0,5,6] g22839) (.wide [7,0,5,4] g21417) (more (.wide [0,3,7,5,6] g22851) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,2,1,4,5] g22933) (more (.wide [0,5,3,2] g21621) (.wide [0,5] g21645) stop))))) (more (.wide [0,3,4,2] g22770) 
    (branch (more (.wide [0,5,3,2] g21621) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [8,2,3,1,0,5,6] g22147) stop)) (more 
    (branch (more (.wide [8,2,3,1,0,5,6] g22962) (.wide [0,5] g39) stop)) (.wide [0,4,7,5,2,1] g22021) stop))) (more (.wide [6,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [0,5] g367) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g21498) (.wide [0,3,6,4,1] g21715) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [8,2,1,3,0,5,6] g22963) stop)) (more (.wide [2,0] g9601) (.wide [4,0] g6773) stop))) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,2] g10307) (.wide [8,1,2,3,0,5,6] g22126) stop)) (more (.wide [7,0] g21498) (.wide [2,0,7,5,4] g21867) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [2,0,7,5,4] g21867) (.wide [4,0] g6773) stop))) (.wide [0,3] g367) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0] g21498) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,4] g39) (more (.wide [7,5,4,2,0] g21507) (.wide [4,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more (.wide [7,0] g21498) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [8,0] g21498) (.wide [0,1] g7267) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g21498) (.wide [2,0,4,7,5] g21520) stop))) (more (.prune 0 red232) (.wide [0,3] g39) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) (.wide [0,4] g367) stop))) (.prune 0 red166) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,7] g21378) (.wide [1,0] g9921) (more (.wide [7,0] g21498) (.wide [7,5,4,2,0] g21521) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,8,2,3,1,0] g21388) (.wide [0,1] g9808) stop)) (.wide [0,2] g1671) (more (.wide [1,0,2,4,7,5] g21465) (.wide [2,0] g7808) stop))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)) (.wide [0,1] g9882) stop))) (.wide [0,3] g367) (more (.wide [0,6,1,4,3] g21542) (.wide [3,0] g6773) stop)))) (.wide [5,0,3,2] g21417) stop))))) stop))))))
theorem part2175 : CertTree Residual [(4,false),(8,true),(7,true),(6,true),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,6,3,2,1,0] g22918) (.wide [0,2] g10933) (more (.wide [0,5,4,6,3,2,1] g22919) (.wide [2,0] g2184) stop))) (.wide [0,3] g1711) (more (.wide [6,0,1,3,2,5] g22917) (.wide [3,0] g7804) (more (.wide [6,0,4,3] g21725) (.wide [0,3] g1119) stop)))) (.wide [0,2] g215) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7804) (more (.wide [7,0,2,4,3,6,5] g22916) (.wide [0,2] g7833) stop))) (.wide [0,1,2] g11939) (more 
    (branch (more (.wide [0,7] g21645) (.wide [0,2] g7833) (more (.wide [1,0] g1592) (.wide [0,4] g1119) stop))) 
    (branch (more (.wide [4,7,5,0] g21612) (.wide [7,0,2,4,3,6,5] g22916) (more (.wide [0,1] g1580) (.wide [7,0,5,4] g21725) stop))) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g21546) (.wide [0,1] g6260) (more (.wide [5,0,3,4,1] g22776) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,2] g215) (.wide [5,2,4,0] g22621) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0,2,3] g17073) (more (.wide [0,5,4,6,1,3,2] g22915) 
    (branch (more (.wide [5,8,6,0] g21612) (.wide [8,0,3,2,5,7,6] g22906) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [4,6,7,0,2,1] g22665) (more (.wide [4,2,1,0,7,5] g21947) 
    (branch (more (.wrap [2,0] g12751) (.wide [0,7,8,6] g22770) stop)) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0,7,8] g22909) stop)) (more 
    (branch (more (.wide [5,0,7,8] g22909) (.wide [0,3,2,5,7,6] g22903) stop)) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0,3,4] g17073) stop)) stop))) 
    (branch (more (.wide [4,7,5,0] g21612) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0,7,8] g22909) stop)) (more 
    (branch (more (.wide [5,0,7,8] g22909) (.wrap [0,3] g18021) stop)) (.wide [0,6,7,5] g22770) stop))) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [4,2,0,7,5] g21866) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [7,2,0,4,6] g22912) (more (.wide [0,6,7,5] g22770) 
    (branch (more (.wide [2,0] g9607) (.wide [5,3,0,8,6] g21461) stop)) stop))) (.wide [1,3,0,5,6] g22669) (more (.wide [3,1,0,6,4] g21726) 
    (branch (more (.wide [0,5,4,6,7,3,2] g22914) (.wide [0,6,7,5] g22770) (more (.wide [0,1] g9600) (.wide [4,2,0,7,5] g21461) stop))) stop)))) (.wide [2,0] g7804) (more (.wide [5,0,3,2] g21725) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [0,6] g21546) (.wide [0,2,3] g9854) (more (.wide [2,0] g33) (.wide [2,3,0] g104) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,4] g9854) (more (.wide [3,0] g33) (.wide [3,4,0] g104) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [4,7,5,0] g21612) (.wide [2,1,0] g10299) (more (.wide [3,0] g33) (.wide [0,6,7,5] g22770) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6] g21546) (.wide [3,0,5,6] g22909) (more (.wide [3,6,4,0] g21612) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [4,0] g7818) (.wide [3,1,0,8,6,7] g22893) stop)) (more (.wide [0,7] g21546) (.wide [4,0,6,7] g22909) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g2102) (.wide [7,2,5,6,0] g22803) stop))) (.wide [1,0] g1580) (more (.wide [2,3,0] g104) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g2102) (more (.wide [0,7] g21546) (.wide [0,3,4] g9854) stop))) stop)))) 
    (branch (more (.wide [3,6,4,0] g21612) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [4,0] g7818) (.wide [8,2,0,5,7,6] g22904) stop)) (more (.wide [0,7] g21546) (.wide [4,0,6,7] g22909) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [2,0,8,6,7] g22851) stop)) (.wide [2,0,1] g12978) (more (.wide [2,0] g2109) (.wide [2,0] g1404) stop))) (.wide [0,1] g1592) (more (.wide [2,0] g33) (.wide [0,5,6,4] g22770) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g215) (more (.wide [0,6] g21546) (.wide [0,2,3] g17070) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,3,5,7] g22912) stop)) (more (.wide [0,2] g1404) (.wide [0,4] g1119) stop))) 
    (branch (more (.wide [4,7,5,0] g21612) 
    (branch (more (.wide [8,0] g21440) (.wide [5,0,1,8,6] g21726) stop)) (more (.wide [7,0,5,6,2] g22803) (.wide [7,0,5,4] g21725) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g215) (more (.wide [1,3,4,0,6,7,5] g22910) 
    (branch (more (.wide [0,3,2,8,6,7] g22895) (.wide [8,0,6,5] g21725) stop)) stop))) (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more 
    (branch (more 
    (branch (more (.wide [0,5] g215) (.wide [8,5,7,0] g22621) stop)) (.wide [0,4] g1119) (more 
    (branch (more (.wide [5,0,3,2,8,6,7] g22911) (.wide [8,5,7,0] g22621) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g215) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g215) (.wide [8,5,7,0] g22621) stop)) (.wide [7,0,5,4] g21725) (more 
    (branch (more (.wide [1,6,7,8,0,4,3] g22889) (.wide [8,5,7,0] g22621) stop)) (.wide [0,6,7,5] g22770) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0,6,7] g22909) (more (.wide [7,0] g21440) (.wide [4,0,2,7,5] g21461) stop))) (more 
    (branch (more (.wide [4,0,6,7] g22909) 
    (branch (more (.wide [8,0] g21440) (.wide [0,5,1,7,8] g22669) stop)) (more (.wide [4,0,2,7,5,6] g22913) (.wide [7,4,6,0] g22621) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,4] g17070) (more (.wide [0,3] g2063) (.wide [0,4] g215) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [3,6,4,0] g21612) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0,6,7] g22909) (more (.wide [7,0] g21440) (.wide [4,0,1,7,5] g21726) stop))) (more 
    (branch (more (.wide [4,0,6,7] g22909) (.wide [0,3,4,1,6,7,5] g22910) (more 
    (branch (more (.wide [8,0,1,5,7] g22695) (.wide [5,0] g7804) stop)) (.wide [7,4,6,0] g22621) stop))) (.wide [0,5,6,4] g22770) (more (.wide [0,1] g1580) (.wide [6,0,4,3] g21725) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g215) (.wide [6,3,5,0] g22621) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [4,1,0,7,5] g21726) (.wide [2,0] g6220) stop))) (.wide [3,0] g7804) (more (.wide [6,0,4,3] g21725) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g21440) (.wide [2,0] g9989) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0,7,8] g22909) stop)) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,8] g21546) (.wide [0,4,2] g12846) stop)) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g394) 
    (branch (more (.wide [4,7,5,0] g21612) (.wide [7,0,2,4,6,5] g22904) (more (.wide [1,3,0] g2103) (.wide [7,0,5,4] g21725) stop))) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21645) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,0,6,7] g22909) (.wide [2,0,7,5,6] g22851) (more (.wide [3,0] g2079) (.wide [7,4,6,0] g22621) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2] g9607) (more (.wide [0,3] g2064) (.wide [0,4] g215) stop))) (more (.wide [2,0] g2110) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [3,6,4,0] g21612) (.wide [1,0] g9780) (more (.wide [0,2] g394) (.wide [0,5,6,4] g22770) (more 
    (branch (more (.wide [0,4] g215) (.wide [7,4,6,0] g22621) (more (.wide [0,7,1,5,4] g21494) (.wide [4,0] g7804) stop))) (.wide [6,0,4,3] g21725) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5,7,8,6] g22902) (.wide [8,5,7,0] g22621) stop)) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g215) stop)) (more (.wide [0,2,1] g12978) (.wide [0,4] g1119) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g215) (.wide [6,3,5,0] g22621) (more (.wide [6,0,4,3] g21725) (.wide [0,3] g1119) stop)))) (.wide [2,0] g7804) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g215) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,0,1,5,6,4] g22901) 
    (branch (more (.wide [0,2,7,5,6] g22851) 
    (branch (more (.wide [0,3] g6239) (.wide [3,0,1,5,7,6] g22903) stop)) (more 
    (branch (more (.wide [3,0,1,5,7,6] g15596) (.wide [0,5] g1711) stop)) (.wide [7,0,5,4] g21725) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1,5,7,6] g22907) (.wide [0,5] g1711) stop)) (.wide [7,4,6,0] g22621) (more (.wide [7,2,0,4,6,5] g22904) 
    (branch (more (.wide [0,1,3,8,6,5,7] g22905) (.wide [8,3,0,1,5,7,6] g22906) stop)) stop))) 
    (branch (more (.wide [0,3] g17453) (.wide [0,4] g215) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) (more 
    (branch (more (.wide [0,4] g215) (.wide [7,4,6,0] g22621) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop)) (.wide [0,4] g1711) stop))) (.wide [0,3] g1119) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [3,1,2,0,5,7,6] g15606) stop)) (more (.wide [0,3] g17243) (.wide [7,2,0,4,6,5] g22904) stop))) stop)))) 
    (branch (more (.wide [2,6,0,4,3,5] g22908) (.wide [0,5,6,4] g22770) (more 
    (branch (more (.wide [0,4] g215) (.wide [7,4,6,0] g22621) (more 
    (branch (more (.wide [4,0] g17375) (.wide [8,2,6,7,0] g22803) stop)) (.wide [0,4] g1711) stop))) (.wide [6,0,4,3] g21725) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [2,6,5,7,0,1] g15604) stop)) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g215) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [7,2,1,0,4,6] g22703) (more (.wide [7,5,4,0,2,1] g21411) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7,8,6] g22770) stop)) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4,3] g10956) (.wide [0,5] g215) stop)) (more 
    (branch (more (.wide [0,5] g215) (.wide [8,5,7,0] g22621) stop)) (.wide [0,4] g1119) stop))) (.wide [2,0] g9771) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,6,7,5] g22770) 
    (branch (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) stop)) stop))) (.wide [6,1,0,3,5] g22695) (more (.wide [1,6,0,4,3] g21494) 
    (branch (more (.wide [0,3] g6794) (.wide [0,6,7,5] g22770) (more (.wide [4,2,0,7,5] g21866) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [2,0,4,5] g22909) (more (.wide [2,5,3,0] g21612) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g1324) (.wide [8,2,1,0,5,7] g22703) stop)) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g215) stop)) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,3] g1324) (.wide [7,1,0,4,6] g22695) stop))) (more (.wide [0,6] g21546) (.wide [3,0,5,6] g22909) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [4,0] g7804) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g215) (more (.wide [0,7] g21546) (.wide [0,3] g6258) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop)) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [7,4,6,0] g22621) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9939) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,8] g21546) (.wide [0,4] g6258) stop)) stop))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g215) (more (.wide [0,7] g21546) (.wide [0,3] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [5,7,8,0,2,1] g22665) stop)) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,3] g6258) (.wide [1,4,0,6,7] g22669) stop))) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [6,3,5,0] g22621) stop)))) (.wide [0,2] g1119) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [0,3] g215) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,6] g21546) (.wide [0,2] g6258) stop)))) stop))))) 
    (branch (more (.wide [2,5,3,0] g21612) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,7,5] g21947) (more (.wide [0,3,2] g7835) (.wide [7,2,0,4,6,5] g22904) stop))) (more (.wide [6,0] g21440) (.wide [3,0,1,6,4] g21726) (more (.wide [0,6] g21546) (.wide [3,0,5,6] g22909) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,0] g7804) (more (.wide [0,3] g6263) (.wide [2,0,7,5,6] g22851) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0,2,7,5] g21866) (more (.wide [0,7] g21546) (.wide [4,0,6,7] g22909) stop))) (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [2,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g215) (more (.wide [0,7] g21546) (.wide [0,3] g6263) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9936) (more (.wide [0,3,2] g2070) (.wide [2,5,4,6,0,1] g15604) stop))) (more 
    (branch (more (.wide [4,0,2,7,5,6] g22913) (.wide [7,4,6,0] g22621) (more (.wide [4,0,6,7] g22909) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,3,2] g2070) (.wide [0,4] g215) (more (.wide [0,7] g21546) (.wide [0,3] g6263) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,4,2,0,1] g21411) (.wide [0,2] g12763) (more (.wide [3,0] g1357) (.wide [7,2,5,6,0] g22803) stop))) (.wide [0,3] g1711) (more (.wide [0,6,1,4,3] g21494) (.wide [3,0] g7804) (more (.wide [0,3] g215) (.wide [6,3,5,0] g22621) stop)))) (.wide [5,0,3,2] g21725) (more (.wide [1,0] g384) (.wide [0,4,5,3] g22770) stop))))) stop))))))
theorem part2176 : CertTree Residual [(4,true),(8,true),(7,true),(6,true),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,5] g21546) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more 
    (branch (more (.wide [0,2] g216) 
    (branch (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,6] g21546) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g21378) (.wide [2,1,0] g13988) (more (.wide [0,6] g21546) (.wide [3,0,5,6] g22920) (more (.wide [0,6,4,5] g22921) (.wide [0,6] g21645) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6,4,5] g22921) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [5,0] g7805) (.wide [8,2,0,5,7,6] g22924) stop)) (more (.wide [0,7] g21546) (.wide [4,0,6,7] g22920) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6261) (.wide [2,0,8,6,7] g22851) stop)) (.wide [3,0] g10307) (more (.wide [4,0] g1281) (.wide [3,0] g1366) stop))) (.wide [2,1,0] g2215) (more (.wide [3,0] g392) (.wide [0,5,6,4] g22770) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1281) 
    (branch (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,6] g21546) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [0,5] g216) (.wide [8,2,4,0,5,7,6] g22922) stop)) (.wide [3,0,1] g7126) (more (.wide [4,0] g404) 
    (branch (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)) stop))) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [3,0,5,6] g22920) (more (.wide [6,0] g21440) (.wide [2,0] g13756) (more (.wide [0,6,4,5] g22921) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) (.wide [0,2] g6999) (more (.wide [3,0] g404) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g1282) (.wide [7,2,0,4,6,5] g22923) (more (.wide [7,0] g21440) (.wide [0,3] g9958) stop))) stop)))) 
    (branch (more (.wide [0,6,4,5] g22921) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0,6,7] g22920) (more (.wide [7,0] g21440) (.wide [3,0] g13756) stop))) (more (.wide [3,0] g392) (.wide [0,5,6,4] g22770) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,6] g21546) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21645) (.wide [1,0] g9600) (more (.wide [3,0] g404) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,6,4,5] g22921) (.wide [1,0] g9780) (more (.wide [3,0] g392) (.wide [0,5,6,4] g22770) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g7805) (.wide [0,2] g8098) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more (.wide [5,0] g21440) (.wide [1,0] g13573) (more (.wide [0,5] g21546) (.wide [2,0,4,5] g22920) (more (.wide [0,5,3,4] g22921) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1282) (.wide [4,6,7,8,0,1,2] g22925) stop)) (more (.wide [4,0] g7805) 
    (branch (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4] g1282) (.wide [1,7,3,5,6,0] g22801) stop))) (more (.wide [0,6] g21546) (.wide [3,0,5,6] g22920) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [0,4] g6261) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [0,7] g21546) (.wide [0,4] g6261) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6261) (.wide [2,0] g6239) stop)) (.wide [3,0] g7808) (more (.wide [0,4] g216) (.wide [7,3,5,6,0] g22782) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9939) (more (.wide [0,4] g1282) 
    (branch (more (.wide [0,8] g21546) (.wide [0,5] g6261) stop)) stop))) (more (.wide [3,0] g7805) 
    (branch (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [0,7] g21546) (.wide [0,4] g6261) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6261) (.wide [1,0,2,4,7,8,6] g22926) stop)) (.wide [0,1] g9808) (more (.wide [4,0] g1281) (.wide [2,0] g1404) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7805) (.wide [0,1] g9860) stop)) (more (.wide [0,4] g6261) (.wide [0,1,7,3,5,6] g22839) stop))) (.wide [2,0] g7808) (more (.wide [0,3] g216) (.wide [6,2,4,5,0] g22782) stop)))) (.wide [1,0] g1101) (more (.wide [2,0] g404) 
    (branch (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,6] g21546) (.wide [0,3] g6261) stop)))) stop))))) 
    (branch (more (.wide [0,5,3,4] g22921) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1282) (.wide [8,2,3,0,5,7,6] g22927) stop)) (more (.wide [4,0] g7805) (.wide [7,2,0,4,6,5] g22924) stop))) (more (.wide [6,0] g21440) 
    (branch (more 
    (branch (more (.wide [5,0] g1281) (.wide [8,3,1,0,5,7,6] g22928) stop)) (.prune 0 red166) (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop)) stop))) (more (.wide [0,6] g21546) (.wide [3,0,5,6] g22920) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [0,4] g6261) (.wide [2,0,7,5,6] g22851) stop))) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,5] g1282) (.wide [8,2,3,0,5,7,6] g22929) stop)) (more (.wide [0,7] g21546) (.wide [4,0,6,7] g22920) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9935) (more (.wide [0,4] g1282) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [0,7] g21546) (.wide [0,4] g6261) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9936) (more (.wide [0,4] g1282) (.wide [7,2,0,4,6,5] g22923) stop))) (more (.wide [3,0] g7805) 
    (branch (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [0,7] g21546) (.wide [0,4] g6261) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6261) (.wide [3,1,0,8,6,7] g22895) stop)) (.wide [0,2] g12763) (more (.wide [4,0] g1281) (.wide [7,2,5,6,0] g22803) stop))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4] g6261) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop)) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [5,0] g7805) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g21546) (.wide [4,0,6,7] g22920) stop))) (more (.wide [0,3] g216) (.wide [0,2] g271) stop)))) (.wide [1,0] g929) (more (.wide [2,0] g392) (.wide [0,4,5,3] g22770) stop))))) stop))))))
theorem part2177 : CertTree Residual [(3,false),(8,true),(7,true),(6,true),(0,false)] [4,5,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2089) (.wide [6,3,5,0] g22634) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [7,5,4,0,1] g21677) (.wide [0,2] g6999) stop))) (.wide [0,3] g12469) (more (.wide [6,0,4,3] g21488) (.wide [3,0] g1675) stop)))) (.wide [0,2] g1706) (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [4,0] g7818) (.wide [8,1,0,5,7] g22671) stop)) (more (.wide [0,7] g21546) (.wide [4,0,6,7] g22865) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)) (.wide [0,4] g12469) (more (.wide [4,0] g2089) (.wide [7,4,6,0] g22634) stop))) (.wide [3,0] g1675) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2089) (more (.wide [0,7] g21546) (.wide [0,3,2] g9863) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [6,0,1,3,5] g22671) (.wide [0,3] g12469) (more (.wide [6,0,4,3] g21488) (.wide [3,0] g1675) stop)))) (.wide [5,2,4,0] g22634) (more (.wide [2,0,4,5] g22865) 
    (branch (more (.wide [0,6] g21378) (.wide [3,0,1,6,5] g22628) (more (.wide [6,0] g21498) (.wide [0,2] g17550) (more (.wide [3,6,4,0] g21625) (.wide [0,6] g21645) stop)))) (more (.wide [0,4,5,3] g22770) 
    (branch (more (.wide [3,6,4,0] g21625) 
    (branch (more (.wide [0,7] g21378) (.wide [7,5,4,1,0] g21677) (more (.wide [7,0] g21498) (.wide [0,3] g17550) stop))) (more 
    (branch (more (.wide [7,5,4,1,0] g22047) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [3,0] g3043) stop))) (.wide [6,0,4,3] g21488) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1706) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [7,5,4,0,1] g21677) (.wide [0,2] g7833) stop))) (.wide [0,3] g12469) (more (.wide [6,0,4,3] g21488) (.wide [3,0] g1675) stop)))) (.wide [2,0] g2089) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [3,6,4,0] g21625) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g6999) (.wide [8,1,2,0,5,3,6] g22870) stop)) (more (.wide [7,0] g21498) (.wide [0,7,2,5,4,6] g22864) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop)) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,0] g394) stop))) (.wide [3,0] g1675) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [3,6,4,0] g21625) 
    (branch (more (.wide [0,7] g21378) (.wide [7,5,4,1,0] g21677) (more (.wide [7,0] g21498) 
    (branch (more (.wide [0,4,5,2,8,6,7] g22871) (.wide [0,5] g1706) stop)) stop))) (more 
    (branch (more (.wide [7,5,4,1,0] g22047) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,4,0] g2381) stop))) (.wide [6,0,4,3] g21488) (more (.wide [6,0,4,5,2] g22782) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g2089) (.wide [5,2,4,0] g22634) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,4] g12567) (more (.wide [0,2] g394) (.wide [0,4,2] g2381) stop))) (more (.wide [6,0] g21498) (.wide [0,2,3] g13597) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0,7,8] g22865) stop)) (more (.wide [0,4,2] g2381) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,5] g12567) stop)) stop))) 
    (branch (more (.wide [4,7,5,0] g21625) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0,7,8] g22865) stop)) (more (.wide [0,2] g394) (.wide [0,6,7,5] g22770) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [7,2,1,3,4,0,6] g22866) (more (.wide [6,7,5,4,0,2,3] g22867) 
    (branch (more (.wide [0,2] g6794) (.wide [0,7,8,6] g22770) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0,6] g22868) (.wide [1,0] g6260) (more (.wide [0,6,7,5] g22770) 
    (branch (more (.wide [7,8,6,5,0,3,4] g22867) (.wide [2,0] g6258) stop)) stop))) (.wide [3,1,0,6,5] g22628) (more (.wide [6,4,3,0,1] g21677) 
    (branch (more 
    (branch (more (.wrap [3,0] g12623) (.wide [8,1,6,7,0] g22776) stop)) (.wide [0,6,7,5] g22770) (more (.wide [7,2,1,3,4,0,5] g22211) 
    (branch (more (.wide [0,1] g443) (.wrap [0,2] g3906) stop)) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [5,0,3,2] g21488) (.wide [2,0] g1675) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [5,8,6,0] g21625) (.wide [3,1,0] g7835) stop)) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [2,0] g7825) (more (.wide [3,0] g1671) (.wide [0,3,4] g2378) stop))) (more (.wide [3,0,5,6] g22865) (.wide [0,1] g7798) (more (.wide [0,5,6,4] g22770) 
    (branch (more (.wide [4,7,5,0] g21625) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g17243) stop)) (more (.wide [3,0] g1671) (.wide [0,2] g7809) stop))) stop)))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21498) (.wide [2,6,7,8,3,0] g22849) stop)) (more (.wide [0,3,4] g2378) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [4,7,5,0] g21625) (.wide [4,2,0,7,5,6] g22860) (more (.wide [3,0] g1671) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0,2] g21237) (more (.wide [0,5,4,6,1,3] g4937) 
    (branch (more (.wide [5,8,6,0] g21625) (.wrap [0,9,2] g21985) stop)) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g7267) (more (.wide [2,0] g1671) (.wide [0,2,3] g2378) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21645) (.wide [1,0] g9600) (more (.wide [0,2,3] g2378) 
    (branch (more (.wide [7,0] g21498) (.wide [2,0] g9601) (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3] g9607) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,1,0,7,8] g22869) (.wide [2,0,3] g9688) stop)) (.wide [0,1] g432) (more (.wide [4,0,6,7] g22865) (.wide [2,0,7,5,6] g22851) stop))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [0,2] g9607) stop))) stop)))) 
    (branch (more (.wide [3,6,4,0] g21625) (.wide [1,0] g9780) (more (.wide [2,0] g1671) 
    (branch (more (.wide [7,0] g21498) (.wide [2,0] g9770) (more (.wide [0,3] g2218) (.wide [3,4,0,1,6,5] g4936) stop))) (more 
    (branch (more (.wide [1,5,4,6,0,3] g4937) (.wide [7,1,5,6,0] g22776) (more (.wide [4,0,6,7] g22865) (.wide [0,2] g9773) stop))) (.wide [0,5,6,4] g22770) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,3,5,0] g22634) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12567) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [0,5,6,4] g22770) 
    (branch (more (.wide [3,7,0,5,4,6] g22858) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [7,0,5,4] g21488) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g2089) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,3,8,6,7] g22851) (.wide [8,0,6,5] g21488) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2,7,8,6] g22859) (.wide [2,0] g394) stop)) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [4,0] g1675) stop))) 
    (branch (more (.wide [3,7,0,5,4,6] g22858) (.wide [0,1] g406) (more (.wide [0,2,7,5,6] g22851) (.wide [7,0,5,4] g21488) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2089) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [8,0,6,5] g21488) stop)) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [2,6,0,4,3,5] g22858) 
    (branch (more 
    (branch (more (.wide [5,0] g2089) (.wide [8,5,7,0] g22634) stop)) (.wide [7,0,5,4] g21488) (more (.wide [0,2] g6794) (.wide [0,6,7,5] g22770) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,8,6,5,3] g22861) (.wide [5,0] g2089) stop)) (more 
    (branch (more (.wide [5,0] g2089) (.wide [8,5,7,0] g22634) stop)) 
    (branch (more (.wide [0,1] g11619) (.wide [5,0,3,8,6,7] g22860) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3,8,6,7] g22860) (.wide [8,5,7,0] g22634) stop)) 
    (branch (more (.wide [0,2,3] g7835) (.wide [5,0] g2089) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,3,0,1,7,6] g22837) (.wide [2,5,0] g2381) stop)) (.wide [0,1] g432) (more (.wide [4,0,2,7,5,6] g22860) (.wide [7,4,6,0] g22634) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1706) (.wide [1,0] g11619) stop)) (.wide [4,0] g2089) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [2,6,0,4,3,5] g22858) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,6,5] g22862) (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop))) (more 
    (branch (more (.wide [1,5,4,6,7,0,3] g22863) (.wide [7,1,5,6,0] g22776) (more 
    (branch (more (.wide [0,5] g1706) (.wide [2,0] g394) stop)) (.wide [7,4,6,0] g22634) stop))) (.wide [0,5,6,4] g22770) (more (.wide [0,1] g9600) (.wide [6,0,4,3] g21488) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,6,7,5] g22770) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2] g7809) stop)) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,4,3,0,1] g22047) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g21546) (.wide [2,0,4,5] g22865) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2089) (more (.wide [2,7,0,5,4,6] g22864) 
    (branch (more (.wide [0,4,3,8,6,7,2] g22855) (.wide [8,0,6,5] g21488) stop)) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [7,0,5,4] g21488) (more (.wide [2,7,0,5,4,6] g22864) (.wide [0,6,7,5] g22770) stop))) stop)))) (more (.wide [2,5,3,0] g21625) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7833) (.wide [7,1,0,4,6] g22671) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) (.wrap [4,0,3,2] g22872) stop)) stop))) (more (.wide [0,6] g21546) (.wide [3,0,5,6] g22865) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [3,5,6,7,0,1] g22812) (more (.wide [0,3] g7121) (.wide [0,4] g1706) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [0,3] g12469) (more (.wide [3,0] g2089) (.wide [6,3,5,0] g22634) (more (.wide [0,3] g1706) 
    (branch (more (.wide [0,1,4] g4972) (.wide [3,5,4,6,0,1] g22873) (more (.wide [7,0] g21498) (.wide [0,3] g6273) stop))) stop)))) (.wide [2,0] g1675) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,6] g22671) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,4,0] g2381) stop))) (.wide [6,3,5,0] g22634) (more (.wide [3,0,5,6] g22865) 
    (branch (more (.wide [0,7] g21378) (.wide [4,0,1,7,6] g22628) (more (.wide [7,0] g21498) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5] g1706) stop)) stop))) (more 
    (branch (more (.wide [3,5,6,7,1,0] g22812) 
    (branch (more (.wide [0,8] g21378) (.wrap [9,4,2,0] g22875) stop)) (more 
    (branch (more (.wrap [6,4,0,1,2] g22876) (.wide [0,5] g12469) stop)) (.wide [2,4,0] g2381) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [1,0] g11619) stop))) (.wide [3,0] g2089) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g21498) (.wide [0,1] g17043) stop))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [1,0,4] g4972) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more 
    (branch (more (.wrap [2,4,1,0] g22874) (.wide [0,5] g12469) stop)) (.wide [4,0] g2089) (more (.wide [0,7] g21546) (.wide [0,2] g6263) stop))) (more (.wide [0,2] g7121) (.wide [0,3] g1706) (more (.wide [6,0] g21498) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [2,5,3,0] g21625) 
    (branch (more (.wide [0,6] g21378) (.wide [6,4,3,1,0] g21677) (more (.wide [0,6] g21546) (.wide [3,0,5,6] g22865) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2089) stop)) (more (.wide [0,3,2] g7126) (.wide [0,4] g1706) stop))) stop)))) (more 
    (branch (more (.wide [6,4,3,1,0] g22047) (.wide [0,3] g12469) (more (.wide [3,0] g2089) (.wide [6,3,5,0] g22634) (more (.wide [0,3] g1706) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3] g9607) stop)) (more (.wide [7,0] g21498) (.wide [0,3] g6276) stop))) stop)))) (.wide [5,0,3,2] g21488) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,6] g22671) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,0] g394) stop))) (.wide [6,3,5,0] g22634) (more (.wide [3,0,5,6] g22865) 
    (branch (more (.wide [0,7] g21378) (.wide [4,0,1,7,6] g22628) (more (.wide [7,0] g21498) (.wide [0,7,2,5,4,6] g22864) stop))) (more 
    (branch (more (.wide [0,7,2,5,4,6] g22864) (.wide [2,0] g6794) (more 
    (branch (more (.wide [3,6,5,7,8,1,0] g22877) (.wide [0,5] g12469) stop)) (.wide [2,0] g394) stop))) (.wide [6,1,4,5,0] g22776) stop)))) (.wide [0,4,5,3] g22770) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g7809) (.wide [4,0] g2089) (more (.wide [0,7] g21546) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [4,0] g2089) (.wide [7,4,6,0] g22634) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop)) (.wide [0,4] g12469) stop))) (.wide [0,3] g1706) (more (.wide [6,0] g21498) (.wide [0,2] g6276) stop)))) stop))))) stop))))))
theorem part2178 : CertTree Residual [(3,true),(8,true),(7,true),(6,true),(0,false)] [4,5,2,1,9] :=
  
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [4,6,7,2,1,3,0] g22882) (.wide [0,1,3,2] g20147) (more (.wide [0,5,4,6,2,1,3] g22883) 
    (branch (more (.wide [8,6,5,0] g21623) (.wide [8,0,2,5,3,7,6] g22884) stop)) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,3,4,2,6] g22881) (more (.wide [7,5,4,0] g21623) (.wide [0,7] g21645) stop))) (more (.wide [0,4,3,5,1] g835) 
    (branch (more (.wide [7,5,4,0] g21623) 
    (branch (more (.wide [0,8] g21378) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.terminal (nth Residual.r7 10 rfl)) (.wrap [0,9,3] g21985) stop)) (.wide [0,3,4,2,1,6,5] g5868) stop))) stop)))) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [5,0] g21498) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g21378) (.wide [3,1,0] g10956) (more (.wide [7,5,4,0] g21623) (.wide [0,7] g21645) stop))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [7,5,4,0] g21623) 
    (branch (more (.wide [0,8] g21378) (.wrap [3,0] g12038) stop)) (more 
    (branch (more (.wrap [5,3,1,2,0] g22886) (.wide [0,4] g10933) stop)) (.wide [3,1,0] g2070) stop))) stop)))) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [6,0] g21498) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more 
    (branch (more (.wide [0,3] g1739) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,2] g8099) (more (.wide [4,2,6,7,5,0] g22885) 
    (branch (more (.wide [0,5] g757) (.wide [4,0] g1324) stop)) stop))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g17453) stop)) (more (.wide [0,4] g758) (.wide [3,0,1] g2070) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,1] g2611) (more (.wide [0,5,2,4] g22879) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4] g7104) (.wide [3,0] g2063) (more (.wide [0,2,7,5,6] g22851) (.wide [2,0] g9773) stop))) (more (.wide [6,0] g21498) (.wide [2,0] g17453) (more (.wide [6,4,3,0] g21623) (.wide [0,6] g21645) stop)))) (more (.wide [0,4,5,3] g22770) 
    (branch (more (.wide [6,4,3,0] g21623) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g7104) (.wide [4,0] g2063) stop)) (more (.wide [7,0] g21498) (.wide [3,0] g17453) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [4,0,1] g10956) stop)) (.wide [0,3] g10933) (more (.wide [0,4] g1739) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,4] g7104) (.wide [3,0] g2063) stop))) (more (.wide [0,3] g757) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1739) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g7826) (more (.wide [7,1,0,3,4,6,5] g22887) (.wide [0,2] g7833) stop))) (.wide [0,1,2] g11134) (more (.wide [6,0,4,3,5,2] g22888) 
    (branch (more (.wide [7,5,4,0] g21623) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g17243) stop)) (more (.wide [0,4] g757) (.wide [0,2] g7809) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [6,4,3,0] g21623) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g7104) (.wide [3,6,7,8,4,0,1] g22889) stop)) (more (.wide [7,0] g21498) (.wide [0,7,2,5,6,3] g22890) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [3,0] g6794) stop)) (.wide [1,0] g9833) (more (.wide [0,4] g1739) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,4] g7104) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g6270) stop)) stop))) (more (.wide [0,3] g758) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,4,3,0] g21623) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,3,4,6,5] g22887) (more (.wide [7,0] g21498) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)) stop))) (more 
    (branch (more (.wide [3,6,7,5,4,1,0] g22891) (.wide [0,1,3,4,6,7,5] g22892) (more (.wide [0,4] g1739) (.wide [0,3] g2079) stop))) (.wide [6,0,4,3,5,2] g22888) (more (.wide [0,3] g757) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [3,0] g6255) (more (.wide [1,0] g443) (.wide [4,1,0] g765) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,7] g21645) (.wide [3,0] g6220) (more (.wide [0,4] g758) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [7,5,4,0] g21623) (.wide [7,0,3,2,4,6,5] g22880) (more (.wide [0,4] g757) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,2] g1739) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g394) 
    (branch (more (.wide [8,6,5,0] g21623) (.wrap [0,9,2] g21985) stop)) stop))) (more (.wide [6,0] g21498) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [6,4,3,0] g21623) (.wide [2,1,0] g10299) (more (.wide [0,3] g757) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g6270) (more (.wide [0,1] g443) (.wide [4,0,1,6,5] g834) stop))) (more 
    (branch (more (.wide [1,5,4,6,0] g835) (.wide [7,1,5,6,0] g22776) (more (.wide [0,7,4,6] g22879) (.wide [3,0] g6239) stop))) (.wide [0,5,6,4] g22770) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [0,5] g21546) (.wide [0,5,2,4] g22879) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [6,1,3,0,5] g22878) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [5,3,2,0] g21623) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7833) (.wide [3,1,0,7,5,6] g22893) (more (.wide [0,4] g7104) 
    (branch (more (.wide [0,1] g596) (.wrap [4,0,3,2] g22872) stop)) stop))) (more (.wide [0,6] g21546) (.wide [0,6,3,5] g22879) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [7,1,4,0,6] g22878) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [4,0] g6270) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g2102) (.wide [6,2,4,5,0] g22803) (more (.wide [0,3] g1739) 
    (branch (more (.wide [0,1,3] g3624) (.wide [3,5,4,6,0,1] g22894) (more (.wide [7,0] g21498) (.wide [4,0] g6270) stop))) stop)))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,7,5,6] g22893) (.wide [0,3] g12763) (more (.wide [0,4] g1739) (.wide [2,0,3] g2103) stop))) (.wide [6,2,4,5,0] g22803) (more (.wide [0,6,3,5] g22879) 
    (branch (more (.wide [0,7] g21378) (.wide [3,0,1,7,5,6] g22895) (more (.wide [7,0] g21498) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)) stop))) (more 
    (branch (more (.wide [7,0,4,1,6] g22878) 
    (branch (more (.wide [0,8] g21378) (.wrap [9,4,2,0] g22875) stop)) (more 
    (branch (more (.wrap [4,2,5,1,0] g22896) (.wide [0,4] g12763) stop)) (.wide [2,0,3] g2103) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,0] g7826) stop)) (.wide [0,3] g12763) (more (.wide [0,4] g1739) (.wide [1,0] g11619) stop))) (.wide [2,0] g2102) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g7104) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g21498) (.wide [0,1] g17043) stop))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0,1] g8552) (more (.wide [1,0] g596) (.wide [1,0,3] g3624) stop))) (.prune 0 red298) stop)))) (more (.wide [0,2] g758) 
    (branch (more (.wide [3,0,1] g765) 
    (branch (more 
    (branch (more (.wrap [2,4,1,0] g22874) (.wide [0,4] g12763) stop)) (.wide [3,0] g2102) (more (.wide [0,7] g21546) (.wide [0,2] g6263) stop))) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [6,0] g21498) (.wide [3,0] g6270) stop)))) stop))))) 
    (branch (more (.wide [5,3,2,0] g21623) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more 
    (branch (more (.wide [8,3,1,5,0,7,6] g22884) (.wide [0,1,7,8,6,5,3] g22898) stop)) (.wide [4,0,6,7,5,2] g22885) (more (.wide [0,4] g7104) 
    (branch (more (.wide [0,1] g596) (.wide [5,0,1,7,8,6,3] g22897) stop)) stop))) (more (.wide [0,6] g21546) (.wide [0,6,3,5] g22879) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [7,1,4,0,6] g22878) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [2,0,7,5,6] g22851) (more (.wide [4,0] g6270) 
    (branch (more (.wide [5,1,0] g8552) (.wide [3,1,6,5,7,0] g22899) stop)) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [0,3] g1739) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [3,0] g6794) stop)) (.wide [1,0] g9860) (more (.wide [0,4] g1739) (.wide [0,3] g2110) stop))) (.wide [2,0] g1404) (more (.wide [0,6,3,5] g22879) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5] g7104) (.wide [8,2,0,5,3,7,6] g22900) stop)) (more (.wide [7,0] g21498) (.wide [0,2,1,6,7,5] g22901) stop))) (more (.wide [1,4,3,5,0] g835) (.wide [6,1,4,5,0] g22776) stop)))) (.wide [0,4,5,3] g22770) (more (.wide [0,2] g757) 
    (branch (more (.wide [0,1] g443) (.wide [3,0,1,5,4] g834) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [6,0] g21498) (.wide [3,0] g6270) stop)))) stop))))) stop))))))
theorem part2179 : CertTree Residual [(2,false),(8,true),(7,true),(6,true),(0,false)] [3,4,5,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,5,6,3] g22825) (.wide [3,0,6,5] g22642) (more (.wide [3,0,5,4] g9523) 
    (branch (more (.wide [7,5,4,0] g21856) (.wide [4,0,7,5] g21854) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop))) stop)))) (.wide [1,0] g1468) (more (.wide [5,0] g21440) (.wide [2,0] g9949) (more 
    (branch (more (.wide [0,6] g21645) (.wide [3,0] g9323) (more 
    (branch (more (.wide [0,6,7,4] g22825) (.wide [4,0,7,6] g22642) (more 
    (branch (more (.wide [4,3,1,0,7,8,6] g22811) (.wide [5,2,0] g9344) stop)) (.wide [0,1] g432) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0] g9311) (more (.wide [0,3] g2218) (.prune 0 red298) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0] g9311) stop)) (more (.wide [7,0] g21498) (.wide [4,0] g9301) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,6] g21546) (.wide [3,0] g9311) (more (.wide [1,0,5,4,3] g9527) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [3,0] g9311) (.wide [3,0,6,5] g22642) (more (.wide [3,0] g9949) (.wide [2,0] g13939) (more (.wide [3,0,6,4] g21854) (.wide [3,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,3] g22825) (more (.wide [6,0] g21440) (.wide [2,0] g13936) (more (.wide [6,4,3,0] g21856) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) (.wide [3,0] g9323) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0] g9311) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [6,4,3,0] g21856) (.wide [3,0,6,4] g21854) (more (.wide [1,0] g384) (.wide [3,0,5,4] g9523) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,5,6,3] g22825) (.wide [3,0,6,5] g22642) (more (.wide [3,0,5,4] g9523) 
    (branch (more (.wide [7,5,4,0] g21856) (.wide [4,0,7,5] g21854) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,6] g21546) (.wide [3,0] g9311) (more (.wide [0,2] g394) 
    (branch (more (.wide [7,5,4,0] g21856) (.wide [4,0,7,5] g21854) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [8,0] g21440) (.wide [5,0] g9949) stop)) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,6] g21645) (.wide [3,0] g9323) (more 
    (branch (more (.wide [0,6,7,4] g22825) (.wide [4,0,7,6] g22642) (more (.wide [3,0] g2079) (.wide [4,0,2,6,5] g9526) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0] g9311) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [6,4,3,0] g21856) (.wide [3,0,6,4] g21854) (more (.wide [0,2] g394) (.wide [3,0,5,4] g9523) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g271) (more 
    (branch (more (.wide [5,0] g9311) (.wide [5,0,8,7] g22642) stop)) (.wide [2,0,4] g9391) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [6,0] g21440) (.wide [3,0] g9949) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [0,4,5,2] g22825) (.wide [2,0,5,4] g22642) (more (.wide [2,0,4,3] g9523) 
    (branch (more (.wide [6,4,3,0] g21856) (.wide [3,0,6,4] g21854) (more (.wide [0,2] g2102) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g9949) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [0,2] g1323) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) (more (.wide [1,0] g443) 
    (branch (more (.wide [7,5,4,0] g21856) (.wide [4,0,7,5] g21854) (more (.wide [0,5,4,6,3] g12818) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [6,0] g21440) (.wide [3,0] g9949) (more (.wide [0,4,3,5,2] g12818) (.wide [0,2] g1404) stop)))) (more (.wide [0,5] g21546) (.wide [2,0] g9311) (more 
    (branch (more (.wide [0,6] g21645) (.wide [3,0] g9323) (more (.wide [0,2] g1404) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g9949) (more (.wide [0,3] g1366) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3,7,8,6] g22798) (.wide [2,0,5] g9391) stop)) (.wide [0,2] g33) (more (.wide [4,0,7,2,5,6] g22824) (.wide [2,0] g6794) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,4,3,0] g21856) (.wide [3,0,6,4] g21854) (more (.wide [0,4,3,5,2] g12818) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g9949) (more (.wide [0,3] g1366) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,8,2,6,7] g22822) (.wide [2,0] g7808) stop)) (.wide [0,1,2] g137) (more 
    (branch (more (.wide [5,0] g9949) (.wide [2,0] g7808) stop)) (.wide [4,2,0] g9344) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g9311) (.wide [2,0,5,4] g22642) (more (.wide [2,0] g9301) 
    (branch (more (.wide [0,1,3] g9419) 
    (branch (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) (more (.wide [0,2] g6794) (.wide [4,0,2] g9344) stop))) (more 
    (branch (more (.wide [0,2] g8532) (.wide [7,3,2,4,1,0,6] g22820) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,3] g6794) (.wide [5,0,7,6] g9523) stop)) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8532) (.wide [5,0,2,7,6] g9526) stop)) (.wide [1,0] g1101) (more (.wide [4,0,2] g9344) 
    (branch (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) stop)) stop))) 
    (branch (more (.wide [6,7,5,4,0,3] g22818) (.wide [1,0] g929) (more (.wide [0,2] g6794) (.wide [4,0,6,5] g9523) stop))) stop)))) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [7,3,2,4,1,0,6] g22814) (more (.wide [0,2] g7808) (.wide [0,2,4] g9391) stop))) (more 
    (branch (more (.wide [7,3,2,4,1,0,6] g22815) (.wide [0,1,6,7,4,3,2] g22816) (more (.wide [4,0,6,5] g9523) 
    (branch (more (.wide [0,3] g7808) (.wide [2,0] g1324) stop)) stop))) (.wide [3,5,6,0,1,2] g22817) (more (.wide [5,6,4,3,0,2] g22818) 
    (branch (more 
    (branch (more (.wide [3,5,0,1,7,6] g9547) (.wide [0,1,7,6,5] g9527) stop)) (.wide [4,0,6,5] g9523) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,3] g8501) (.wide [3,5,0,1,7,6] g22819) stop)) stop))) stop)))) (more (.wide [2,0,5,3] g21854) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4,5,2] g22825) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more (.wide [4,2,7,0,5,6] g22824) 
    (branch (more (.wide [4,0] g12763) (.wide [0,6,7,8,2,3] g22812) stop)) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,4] g12910) (.wide [1,0] g1101) (more 
    (branch (more (.wide [4,5,0,2,7,6] g15786) (.wide [5,0,2,7,6] g9526) stop)) 
    (branch (more (.wide [4,0] g10933) (.wide [3,0] g17550) stop)) stop))) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g929) (more (.wide [4,2,7,0,5,6] g22824) (.wide [4,0,6,5] g9523) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [7,2,3,4,1,0,6] g22821) (more (.wide [4,2,7,0,5,6] g22822) 
    (branch (more (.wrap [2,0] g3175) (.wide [5,0,7,6] g9523) stop)) stop))) (more (.wide [2,0] g10933) (.wide [1,0,2,3,6,5] g22823) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop)))) (more (.wide [5,3,2,0] g21856) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21645) (.wide [2,0] g9323) (more 
    (branch (more (.wide [0,5,6,3] g22825) (.wide [3,0,6,5] g22642) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9949) (.wide [5,0,1,8,7,2] g22827) stop)) (.wide [4,2,0] g9344) (more 
    (branch (more (.wide [2,1,0,4,8,6,7] g22797) (.wide [0,5,4,1,2,7,6] g22828) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9301) stop)) (more (.wide [0,1,3,7,5,6] g22802) (.wide [1,6,5,4,3,0] g22826) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,4,1,2,7,6] g22809) (.wide [5,3,0] g9344) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9301) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9949) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [3,0] g9311) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,4] g9419) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [5,0] g9301) (.wide [5,0,2] g10958) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [2,0] g17453) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,0] g21440) (.wide [4,0] g9949) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0] g9311) (more 
    (branch (more (.wide [2,1,7,8,6,4,0] g22800) (.wide [3,0,5] g9391) stop)) (.wide [0,2] g201) stop))) (more 
    (branch (more (.wide [4,0] g9311) (.wide [4,0,7,6] g22642) (more (.wide [4,0] g9949) (.wide [2,0,4] g9391) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,4] g22825) (more (.wide [7,0] g21440) 
    (branch (more (.wide [5,2,0] g10958) (.wide [1,0,4,8,6,7] g22802) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9311) (.wide [5,0,8,7] g22642) stop)) (.wide [2,0,4] g9391) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,7,4] g22825) (.wide [4,0,7,6] g22642) (more 
    (branch (more (.wide [0,1,4,8,6,7] g22802) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0] g9311) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))) (more (.wide [6,0] g21498) (.wide [3,0] g9301) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0] g9311) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0] g9311) stop)) (more (.wide [7,0] g21498) (.wide [4,0] g9301) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [5,0,2] g10958) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9301) stop)) (more (.wide [0,6,7,4] g22825) (.wide [4,0,7,6] g22642) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [4,0] g9311) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9949) stop)))) stop))))) 
    (branch (more (.wide [5,3,2,0] g21856) (.wide [2,0,5,3] g21854) (more 
    (branch (more (.wide [0,5,6,3] g22825) (.wide [3,0,6,5] g22642) (more 
    (branch (more (.wide [4,0,7,2,5,6] g22824) (.wide [2,0] g6794) (more 
    (branch (more (.wide [3,8,0,5,2,7,6] g22829) (.wide [0,5,2,3,7,6] g9547) stop)) (.wide [0,2] g33) stop))) (.wide [0,1,5,4,3] g9527) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [5,0] g9301) (.wide [3,0] g6794) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0,8,3,6,7] g22824) stop)) stop))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g9301) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9949) stop))) stop)))) (.wide [2,0,4,3] g9523) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0] g9311) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop))) (more 
    (branch (more (.wide [4,0] g9311) (.wide [4,0,7,6] g22642) (more (.wide [4,0] g9949) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,4] g22825) (more (.wide [7,0] g21440) (.wide [4,0,7,2,5,6] g22822) stop))) (more 
    (branch (more (.wide [4,0,7,2,5,6] g22822) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [4,0,2,6,5] g9526) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g9949) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0] g9311) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0] g9311) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))) (more (.wide [6,0] g21498) (.wide [3,0] g9301) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g21546) (.wide [5,0] g9311) stop)) (more (.wide [7,0] g21498) (.wide [4,0] g9301) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) stop)) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [4,0] g9311) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9949) stop)))) stop))))) stop))))))
theorem part2180 : CertTree Residual [(2,true),(8,true),(7,true),(6,true),(0,false)] [3,4,5,1,9] :=
  
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,2,1] g19716) (more (.wide [0,5,4,6,1,2] g5669) 
    (branch (more (.wide [5,0,8,6] g21628) (.wrap [0,9,2] g21985) stop)) stop))) (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7,8,5] g22830) stop)) (more 
    (branch (more (.wide [0,7,8,5] g22830) (.wide [0,4,5,2,7,8,6] g22831) stop)) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,2,4] g17090) stop)) stop))) 
    (branch (more (.wide [4,0,7,5] g21628) 
    (branch (more (.wide [0,8] g21546) (.wide [0,7,8,5] g22830) stop)) (more 
    (branch (more (.wide [0,7,8,5] g22830) (.wrap [3,9,0] g22243) stop)) (.wide [0,6,7,5] g22770) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [2,0] g1324) (.wide [4,0,2] g2744) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [0,3,2] g17500) (more (.wide [0,5,4,6,1,2] g5664) 
    (branch (more (.wide [5,0,8,6] g21628) (.wrap [2,9,0] g22243) stop)) stop))) (more (.wide [0,5,6,3] g22830) 
    (branch (more (.wide [7,0] g21498) (.wide [2,0] g17453) (more (.wide [4,0,7,5] g21628) (.wide [0,7] g21645) stop))) (more (.wide [0,5,6,4] g22770) 
    (branch (more (.wide [4,0,7,5] g21628) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g17453) stop)) (more 
    (branch (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) stop)) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [1,0] g443) 
    (branch (more (.wide [5,0,8,6] g21628) (.wide [4,3,5,0,8,6,7] g22832) stop)) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g17043) (more (.wide [4,0,7,5] g21628) (.wide [0,7] g21645) stop))) (more (.wide [0,4,3,5,1] g5666) 
    (branch (more (.wide [4,0,7,5] g21628) (.wide [3,2,4,0,7,5,6] g22832) (more (.wide [4,2,0,6,5] g1444) (.wide [0,1] g406) stop))) stop)))) (more (.wide [5,0] g21440) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,1] g6991) (more (.wide [0,5,4,6,1,2] g5668) 
    (branch (more (.wide [5,0,8,6] g21628) (.wide [2,4,7,8,6,5,0] g22834) stop)) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [4,0,7,5] g21628) (.wide [3,1,0] g7126) (more 
    (branch (more (.wide [0,7,8,5] g22830) (.wide [0,4] g7047) stop)) (.wide [0,6,7,5] g22770) stop))) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g33) 
    (branch (more (.wide [5,0,8,6] g21628) (.wide [8,0,4,5,2,7,6] g22835) stop)) stop))) (more (.wide [6,0] g21440) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g7121) 
    (branch (more (.wide [5,0,8,6] g21628) (.wide [4,1,0] g7126) stop)) stop))) (.wide [2,0] g6989) (more (.wide [0,6] g21546) (.wide [0,1] g6260) (more (.wide [6,0,4,5,1] g22776) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9950) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1677) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [8,3,5,0,7] g22833) (.wide [0,4,7,8,6,5,2] g22834) stop)) 
    (branch (more (.wide [0,3] g17453) (.wide [4,0] g6989) stop)) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more 
    (branch (more (.wide [0,6] g21645) (.wide [0,2] g6999) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2] g6258) (more (.wide [0,2] g1324) (.wide [3,0] g6989) stop))) (more (.wide [0,3] g1677) 
    (branch (more (.wide [0,2] g1324) (.wide [4,0,2,6,5] g13547) (more (.wide [7,0] g21440) (.wide [0,4] g9950) stop))) stop)))) 
    (branch (more (.wide [3,0,6,4] g21628) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,4] g22830) (more (.wide [7,0] g21440) (.wide [3,0] g13756) stop))) (more (.wide [1,0] g384) (.wide [0,5,6,4] g22770) (more (.wide [0,3] g1586) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,4] g21222) (more (.wide [0,5,4,6,1,2] g5667) 
    (branch (more (.wide [5,0,8,6] g21628) (.wrap [0,9,2] g21985) stop)) stop))) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,6] g21546) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21440) (.wide [2,6,7,8,3,4,0] g22836) stop)) (more (.wide [0,4] g1677) 
    (branch (more (.wide [8,0] g21440) (.wide [0,5] g9950) stop)) stop))) 
    (branch (more (.wide [4,0,7,5] g21628) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,1,4,3,7,6] g22837) stop)) (more (.wide [0,4] g1586) 
    (branch (more (.wide [8,0] g21440) (.wide [0,5] g9950) stop)) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,4] g22830) (more (.wide [7,0] g21440) (.wide [6,7,5,4,2,0] g22838) stop))) (more 
    (branch (more (.wide [0,6,7,4] g22830) 
    (branch (more (.wide [8,0] g21440) (.wide [1,0,8,3,6,7] g22839) stop)) (more (.wide [4,0,2,6,5] g1444) (.wide [7,2,5,6,0] g22782) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,2] g17087) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more (.wide [0,3] g1677) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [3,0,6,4] g21628) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,4] g22830) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,4] g2063) (.wide [8,1,5,0,7] g22840) stop)) stop))) (more 
    (branch (more (.wide [0,6,7,4] g22830) (.wide [0,3,4,1,6,7,5] g22841) (more (.wide [1,5,4,6,0] g5666) (.wide [0,2] g271) stop))) (.wide [0,5,6,4] g22770) (more (.wide [0,3] g1586) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,4,1,2,6] g22843) (.wide [3,1,0] g7913) (more (.wide [4,1,0,2,6,5] g1626) 
    (branch (more (.wide [5,0,8,6] g21628) (.wrap [0,2] g22844) stop)) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [4,0,7,5] g21628) (.wide [3,1,0] g7835) (more (.wide [0,4] g1586) 
    (branch (more (.wide [8,0] g21440) (.wide [0,5] g9950) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,7] g21645) (.wide [0,3] g7833) (more (.wide [0,4] g1677) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [4,0,7,5] g21628) (.wide [2,3,6,7,5,4,0] g22845) (more (.wide [0,4] g1586) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,0,3,1,5] g22840) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g17243) (more (.wide [4,0,7,5] g21628) (.wide [0,7] g21645) stop))) (more (.wide [3,1,0,5,4] g1505) 
    (branch (more (.wide [4,0,7,5] g21628) (.wide [7,0,3,4,2,6,5] g22842) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [5,0,8,6] g21628) (.wide [4,1,0] g7835) stop)) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g7825) (more (.wide [7,0,5,6,2] g22782) (.wide [2,0] g271) stop))) (more (.wide [6,0] g21440) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,4,5,2] g22830) (.wide [0,1] g7798) (more (.wide [0,4,5,3] g22770) 
    (branch (more (.wide [3,0,6,4] g21628) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,1] g13987) (.wide [4,0,1,5,2,8,6] g22136) stop)) (more (.wide [7,0] g21498) (.wide [3,0] g17243) stop))) (more (.wide [0,3] g1586) 
    (branch (more (.wide [7,0] g21440) (.wide [0,4] g9950) (more (.wide [0,1] g1715) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g7825) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,8,6,5,2,0] g22838) (.wide [2,0] g7808) stop)) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) (.wide [0,2] g7809) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [1,0] g443) 
    (branch (more (.wide [4,0,7,5] g21628) (.wide [3,6,7,5,4,0] g22846) (more (.wide [0,4] g1586) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [3,6,7,5,4,0] g22846) 
    (branch (more (.wide [6,7,8,4,0,2] g22847) (.wide [3,0] g1324) stop)) stop))) (.wide [0,2] g8097) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g17453) stop)) (more (.wide [0,1] g929) (.wide [4,0,2] g2744) stop))) 
    (branch (more (.wide [4,0,7,5] g21628) (.wide [3,6,7,5,4,0] g22846) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,0] g21440) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,5] g21546) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,1] g13987) (.wide [3,6,5,7,8,0,1] g22848) stop)) (more (.wide [7,0] g21498) (.wide [2,5,6,7,3,0] g22849) stop))) (more (.wide [0,3] g1677) 
    (branch (more (.wide [7,0] g21440) (.wide [0,4] g9950) (more (.wide [0,1,4] g2337) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,5,1,2,3,6] g22850) (.wide [0,4] g8097) stop)) (.wide [0,2] g33) (more (.wide [2,5,6,7,3,0] g22849) (.wide [0,3] g8099) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [3,0,6,4] g21628) (.wide [2,5,6,4,3,0] g22846) (more (.wide [0,3] g1586) 
    (branch (more (.wide [7,0] g21440) (.wide [0,4] g9950) (more (.wide [0,1] g1715) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,7,8,4,2,0] g22847) (.wide [0,4] g8097) stop)) (.wide [0,1,2] g137) (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21645) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,5,6,3] g22830) (.wide [2,0,6,4,5] g22851) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9950) (.wide [4,0,1,8,6,7,2] g22855) stop)) (.wide [2,0,3] g9688) (more 
    (branch (more (.wide [8,0,5,1,2,7] g22843) (.wide [0,4,5,1,2,7,6] g22856) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g9601) stop)) (more (.wide [7,0,4,1,6] g22840) (.wide [0,3,4,1,6,5] g22853) stop))) 
    (branch (more 
    (branch (more (.wide [5,1,2,0,7,8] g22854) (.wide [3,0,4] g9688) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g9601) stop)) (more (.wide [7,0] g21440) (.wide [0,4] g9950) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2] g9607) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [4,0] g9601) (.wide [2,0,4] g10959) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [2,0] g17453) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,0] g21440) (.wide [0,4] g9950) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g9607) (more 
    (branch (more (.wide [2,1,7,8,5,0] g22852) (.wide [3,0,4] g9666) stop)) (.wide [0,2] g201) stop))) (more 
    (branch (more (.wide [0,3] g9607) (.wide [3,0,7,5,6] g22851) (more (.wide [0,4] g9950) (.wide [2,0,3] g9666) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,4] g22830) (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,2,4] g10959) (.wide [8,1,5,0,7] g22840) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9607) (.wide [4,0,8,6,7] g22851) stop)) (.wide [2,0,3] g9666) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,7,4] g22830) (.wide [3,0,7,5,6] g22851) (more 
    (branch (more (.wide [8,0,5,1,7] g22840) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g9607) (more (.wide [4,2,0] g2744) (.wide [0,2] g202) stop))) (more (.wide [6,0] g21498) (.wide [2,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13993) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,8] g21546) (.wide [0,4] g9607) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,1,3] g2337) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8] g21546) (.wide [0,4] g9607) stop)) (more (.wide [7,0] g21498) (.wide [3,0] g9601) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [2,0,4] g10959) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g9601) stop)) (more (.wide [0,6,7,4] g22830) (.wide [3,0,7,5,6] g22851) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [0,3] g9607) stop))) (more (.wide [6,0] g21440) (.wide [0,3] g9950) stop)))) stop))))) 
    (branch (more (.wide [2,0,5,3] g21628) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,5,6,3] g22830) (.wide [0,2] g9773) (more 
    (branch (more (.wide [0,7,2,5,6,1] g22857) (.wide [0,3] g9771) (more (.wide [2,5,4,6,1,0] g5669) (.wide [0,2] g33) stop))) (.wide [6,1,4,5,0] g22776) (more (.wide [1,4,3,5,0] g5666) 
    (branch (more (.wide [2,5,4,6,1,0] g5667) (.wide [2,5,4,6,1,0] g5668) (more (.wide [7,0] g21440) (.wide [0,4] g9950) stop))) stop)))) (.wide [0,4,5,3] g22770) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g9772) (more (.wide [2,5,4,6,1,0] g5664) (.wide [0,2] g198) stop))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,4] g9950) (.wide [0,3] g9769) stop))) (.wide [0,2] g9771) (more 
    (branch (more (.wide [6,7,5,4,2,0] g22838) (.wide [0,3] g9769) (more (.wide [0,2] g198) (.wide [7,2,5,6,0] g22782) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [0,4] g9950) (more (.wide [0,1] g2392) (.wide [4,0,2,6,5] g1444) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g9772) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))) (more (.wide [6,0] g21498) (.wide [2,0] g9770) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,3] g9769) (more (.wide [0,2] g199) (.wide [4,1,0,2,6,5] g5665) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g1586) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) (.wide [4,1,2,0,6,5] g1626) (more (.wide [7,0] g21498) (.wide [3,0] g9770) stop))) (more 
    (branch (more (.wide [4,1,2,0,6,5] g5662) (.wide [0,1,6,5,4,2] g5663) (more (.wide [0,6,7,4] g22830) (.wide [0,3] g9773) stop))) (.wide [3,0,1,5,4] g1505) (more (.wide [6,0] g21440) (.wide [0,3] g9950) stop)))) stop))))) stop))))))
theorem part2181 : CertTree Residual [(1,true),(8,true),(7,true),(6,true),(0,false)] [2,3,4,5,9] :=
  
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [7,3,4,2,1,0,6] g22768) (more (.wide [6,7,5,4,0,3,2] g22769) 
    (branch (more (.wrap [2,0] g3175) (.wide [0,7,8,6] g22770) stop)) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,0,6] g22771) (.wide [0,1,6,7,4,3,2] g22772) (more (.wide [0,6,7,5] g22770) 
    (branch (more (.wide [7,8,6,5,0,4,3] g22769) (.wide [2,0] g1324) stop)) stop))) (.wide [3,5,6,0,1,2] g22773) (more (.wide [0,2,3,6,4,5] g22774) 
    (branch (more 
    (branch (more (.wrap [3,0] g18029) (.wide [8,1,6,7,0] g22776) stop)) (.wide [0,6,7,5] g22770) (more (.wide [7,3,4,2,1,0,5] g22213) 
    (branch (more (.wide [0,1] g443) (.wrap [3,0] g22775) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [2,0,3,4,7,6] g22777) (more (.wide [2,0] g7121) (.wide [2,0,4] g7125) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0,3,4,7,6] g22778) (more (.wide [0,3,4,7,5,6] g22774) 
    (branch (more (.wide [2,0] g33) (.wide [0,7,8,6] g22770) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [7,3,4,2,0,1,6] g22779) (.wide [2,0] g6989) (more (.wide [7,0,5,6,1] g22776) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [3,0] g6989) stop)) (more 
    (branch (more (.wide [3,0] g6989) (.wide [3,0,4,5,8,7] g22777) stop)) (.wide [2,0,4] g7125) stop))) 
    (branch (more (.wide [1,0] g384) (.wide [0,6,7,5] g22770) (more (.wide [0,3,4,7,5,6] g22774) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [7,3,4,2,1,0,6] g22780) (more (.wide [1,0] g1715) 
    (branch (more (.wide [4,3,5,8,0,6,7] g22781) (.wide [0,7,8,6] g22770) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [4,2,1,0,6,5] g7426) 
    (branch (more (.wide [0,4,5,8,6,7] g22774) (.wide [5,3,0,2,7,6] g7446) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,8,0,3,4] g22783) (.wide [8,2,6,7,0] g22782) stop)) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)) (more 
    (branch (more (.wide [0,3] g1908) (.wide [8,2,6,7,0] g22782) stop)) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [3,2,4,7,0,5,6] g22781) (.wide [0,6,7,5] g22770) (more (.wide [0,3,4,7,5,6] g22774) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,0,1,6] g22787) (.wide [0,2] g7818) (more (.wide [0,2] g7809) (.wide [4,0,2] g7852) stop))) (.wide [0,1,5,6,3,2] g22788) (more (.wide [6,2,3,1,0,5] g22784) 
    (branch (more (.wide [0,1,3,2,4,7,6] g22785) (.wide [7,3,4,2,0,1,6] g22786) (more (.wide [0,3,4,7,5,6] g22774) 
    (branch (more (.wide [8,0,6,7,2] g22782) (.wide [0,3] g7809) stop)) stop))) (more (.wide [0,5,6,4] g22770) 
    (branch (more (.wide [0,3,4,7,5,6] g22774) 
    (branch (more (.wide [0,1] g1715) (.wide [8,4,5,3,0,1,6] g22789) stop)) (more 
    (branch (more (.wide [3,0,1,4,5,8,6] g22790) (.wide [0,3] g7818) stop)) (.wide [0,2] g7809) stop))) stop)))) (.wide [1,0,2,5,4] g22791) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [7,3,4,2,1,0,6] g22792) (more (.wide [0,3,4,7,5,6] g22793) 
    (branch (more (.wide [0,2] g394) (.wide [0,7,8,6] g22770) stop)) stop))) (more (.wide [0,1] g10139) (.wide [0,5,6,3,2,1] g22794) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,4,6,1,0,3] g22795) (.wide [0,2,3] g17387) (more (.wide [3,2,1,0,6,7,5] g22796) 
    (branch (more (.wide [0,5] g9613) (.wide [2,3,4,0,8,6,7] g22797) stop)) stop))) (more (.wide [0,2,3,6,4,5] g22793) 
    (branch (more 
    (branch (more (.wide [0,5,1,6,7] g8470) (.wide [0,3,4,1,7,8,6] g22798) stop)) (.wide [0,6,7,5] g22770) (more (.wide [0,4] g9613) 
    (branch (more (.wrap [3,0] g3175) (.wide [0,7,6,5,1] g10878) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,5] g9613) (.wide [3,1,0] g2070) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,3,4,7,5,6] g22793) 
    (branch (more (.wide [0,5] g9613) (.wide [2,3,7,8,6,0,4] g22800) stop)) stop))) (more (.wide [6,2,3,0,5] g22799) (.wide [0,1] g2611) (more (.wide [0,5,6,4] g22770) 
    (branch (more (.wide [0,4] g9613) 
    (branch (more (.wide [0,4] g13756) (.wide [3,0] g2063) stop)) (more (.wide [0,3,4,7,5,6] g22793) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g9613) (.wide [4,3,0,8,6,7] g22802) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [4,1,0,2,6,5] g11194) 
    (branch (more (.wide [4,8,0,6,7,3] g22801) (.wide [0,2] g7809) stop)) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9778) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0,3,2,7,6] g11519) stop)) (more 
    (branch (more (.wide [5,0,3,2,7,6] g11519) (.wide [0,3] g2079) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,4] g9613) (.wide [3,2,0,7,5,6] g22802) (more (.wide [3,7,0,5,6,2] g22801) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,5,0,1,7] g22804) (.wide [2,0,3] g2103) stop)) (.wide [0,1] g432) (more (.wide [4,0,2,6,5] g12817) (.wide [7,2,5,6,0] g22803) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13936) (.wide [1,0] g11619) stop)) (.wide [2,0] g2102) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7,6,5,3] g12813) (.wide [3,0] g2102) stop)) (more 
    (branch (more (.wide [3,0] g2102) (.wide [8,3,6,7,0] g22803) stop)) 
    (branch (more (.wide [0,1] g11619) (.wide [5,0,3,7,6] g12817) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3,7,6] g12817) (.wide [8,3,6,7,0] g22803) stop)) 
    (branch (more (.wide [5,2,0] g7852) (.wide [3,0] g2102) stop)) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,4,6,7,0,3] g22806) (.wide [7,1,5,6,0] g22776) (more (.wide [0,4,1,5,6] g8470) (.wide [2,0] g1404) stop))) (.wide [0,5,6,4] g22770) (more (.wide [0,2,3,6,4,5] g22793) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,6,5] g22805) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,0,6,7,5,4] g22807) 
    (branch (more (.wide [0,5] g9613) (.wide [8,4,0,3,2,7,6] g22809) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0,6,7,5,4] g22807) (.wide [0,6,7,5] g22770) (more (.wide [0,4] g9613) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [3,0,6,7,5,4] g22807) 
    (branch (more (.wide [8,0,6,7,2] g22803) (.wide [3,0] g7121) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2,5,6,7] g16317) (.wide [0,3,7,6,5,2] g16433) stop)) 
    (branch (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)) (more (.wide [1,0] g1592) (.wide [2,0,4] g7125) stop))) 
    (branch (more (.wide [3,0,6,7,5,4] g22807) (.wide [0,6,7,5] g22770) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [6,2,3,0,5] g22808) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,5,6,4,3] g22807) 
    (branch (more 
    (branch (more (.wrap [3,5,2,0] g22810) (.wide [0,1,3,4,7,8,6] g22811) stop)) (.wide [0,5,6,7,2,3] g22812) (more (.wide [0,4] g9613) 
    (branch (more (.wide [1,0] g10294) (.wrap [0,2] g2297) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4] g8152) 
    (branch (more (.wide [0,1,5,3,6,7] g15783) (.wide [3,6,5,7,1,0] g16191) stop)) (more 
    (branch (more (.wide [5,0,1,3,7,6] g15753) (.wide [0,3] g1671) stop)) (.wide [7,2,5,6,0] g22782) stop))) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))) (more (.wide [3,0] g9778) 
    (branch (more (.wide [0,3] g17243) (.wide [2,0,6,5,4] g8152) (more (.wide [0,1,4] g10298) 
    (branch (more (.wide [0,4] g17453) (.wide [5,1,0,3,7,6] g15753) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop)) (.wide [0,2] g1671) (more (.wide [3,0] g17550) (.wide [7,2,5,6,0] g22782) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [2,0,5,6,4,3] g22807) (.wide [0,5,6,4] g22770) (more (.wide [0,3] g9613) 
    (branch (more (.wide [0,3] g17243) (.wide [0,6,5,4,1] g10878) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g17453) (.wide [0,7,6,5,2,1] g14174) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [8,2,6,7,0] g22803) stop)) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,2] g271) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [0,3,4,1] g22813) (more (.wide [4,2,1,0] g21717) (.wide [0,4] g21645) stop))))))
theorem part2182 : CertTree Residual [(9,true),(8,true),(7,true),(6,true),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.wide [0,4,1,2] g21643) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.terminal (nth Residual.r7 12 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.terminal (nth Residual.r7 13 rfl)) stop)) (.wide [1,0,2,3,7,5,6] g22964) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [2,0,3,4,8,6,7] g22965) stop)) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0,3,4,8,6,7] g22966) stop)) (more (.prune 0 red298) 
    (branch (more (.wrap [3,0] g13703) (.wide [2,0] g6989) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wrap [3,1,5,0,6,7,8] g22967) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,3,0,5,6,7,8] g22970) (.wide [0,2] g7818) stop)) (.wide [0,1,6,7,5,3,2] g22971) (more (.wide [0,2,1,3,7,5,6] g22968) 
    (branch (more (.wrap [0,3] g11931) (.wrap [2,0,8,9,7,6] g22969) stop)) stop))) (.wide [0,5,6,4,2,1] g22972) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wrap [0,2] g4188) stop)) (more (.wide [0,1] g10139) (.wide [2,1,0,3,7,5,6] g22973) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [1,0,3,4,8,6,7] g22974) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)) (more (.wide [2,0,3,7,5,6] g22975) (.wide [0,1] g2611) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) stop)) (.wide [0,1] g2073) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [7,2,3,0,6,5] g22976) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,5,3,1] g22977) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wrap [3,5,1,0,8,7,6] g22978) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [0,3] g18069) stop)) (.wide [0,6,7,5,3,2,1] g22979) stop))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [0,2] g8532) (.wrap [0,3] g11933) stop)) (.prune 0 red232) (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop)) stop))) (more (.wide [0,2] g9607) (.wide [0,5,4,3,2] g9760) stop)))) 
    (branch (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.terminal (nth Residual.r7 14 rfl)) stop)) (more (.wide [2,0] g10933) (.wide [1,0,2,3,7,5,6] g22980) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop)) stop))) (more (.wide [0,6] g21546) (.wide [0,5,6,4,2] g22981) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,6,7,5,3] g22981) (.wide [0,6,5,4,3] g9760) stop))) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,3] g9607) (.wide [0,6,5,4,3] g9760) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g13936) (more (.wide [0,7] g21546) (.wide [0,6,7,5,3] g22981) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g9607) (more (.wide [2,0] g2750) (.wide [0,2] g3560) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,6,7,5,3] g22981) (.wide [0,6,5,4,3] g9760) (more (.wide [2,0] g2079) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g9607) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [7,0] g21440) (.wide [3,0] g9935) stop))) (more (.wide [0,5,6,4,2] g22981) (.wide [0,5,4,3,2] g9760) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [7,0] g21440) (.wide [3,0] g9935) stop))) (more (.wide [0,6] g21546) (.wide [0,2] g9607) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,2,1] g19716) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [0,3,2] g17500) stop)) (more (.wide [0,6,7,5,3] g22982) 
    (branch (more (.wide [8,0] g21498) (.wide [2,0] g17453) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [0,7] g21546) 
    (branch (more (.wide [8,0] g21498) (.wide [0,1] g17043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,1] g6991) stop)) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0] g9936) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,1,2] g19763) stop)) stop))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,1] g6260) (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)) (.wide [2,0] g6989) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,4] g17082) stop)) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,1] g19790) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,1,0,4,8,6,7] g22797) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) stop)) (.prune 0 red232) (more (.wide [7,0] g21498) (.wide [2,0] g7825) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1,3,7,5,6] g22802) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g17243) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g7825) stop)) (more (.wide [7,0] g21440) (.wide [3,0] g9936) stop))) (more (.wide [0,5,6,4,2] g22982) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [0,2] g8097) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,0] g21440) (.wide [3,0] g9936) stop))) (more (.wide [0,6] g21546) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,2] g11933) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [3,1,0,7,5,6] g22895) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0,2] g13594) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,8] g21546) (.wide [0,2,4] g12846) stop)) stop))) (more (.wide [2,0] g2102) (.wide [0,2,5,4,3] g1402) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g7267) (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,8] g21546) (.wide [0,2,4] g17083) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [2,0] g7825) stop)) (more (.wide [3,0,6,7,5] g22983) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,3,6,5,4] g1402) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) stop)) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [3,0] g2102) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) stop)) stop))) (more (.wide [0,6] g21546) (.wide [2,0,5,6,4] g22983) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [0,3,6,5,4] g1402) stop))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,0,5,6,4] g22983) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2] g17550) (more (.wide [0,7] g21378) (.wide [3,0,1,7,5,6] g22895) stop))) (more 
    (branch (more (.wide [3,0,1,7,5,6] g22893) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [2,0] g3043) stop))) (.wide [0,2,5,4,3] g1402) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,6] g21546) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g17043) (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [1,0] g11619) stop))) (.wide [2,0] g2102) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [7,0] g21498) (.wide [0,3] g6273) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,2,1] g20092) stop)) stop))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [3,0] g6255) stop)) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [0,2,1] g10141) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,0] g17616) (.wide [3,5,6,7,0,1] g22812) stop))) (more (.wide [0,6] g21546) (.wide [0,6,2,4,5] g22984) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g21498) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 15 rfl)) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,8] g21378) (.wrap [0,2] g22985) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,8] g21378) (.wide [3,1,0] g10956) stop)) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) (more (.wide [0,6,2,4,5] g22984) 
    (branch (more (.wide [7,0] g21498) (.wide [2,0] g17453) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4] g7121) (.wide [3,0] g2063) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g17043) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) (more (.wide [0,3] g1716) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [1,0,2,4,7,8,6] g22926) stop)) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,4,2] g17090) stop)) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,7,8,6] g22987) stop)) (.wide [0,1,7,3,5,6] g22839) stop))) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,2,5,4,3] g291) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,8] g21546) (.wide [0,3,4] g9863) stop)) stop))) (.prune 0 red166) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,7] g21378) (.wide [1,0] g9921) (more (.wide [0,7] g21546) (.wide [3,0,6,7,5] g22986) stop))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,3] g9863) (more (.wide [2,0] g7818) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g198) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,7] g21546) (.wide [0,2,3] g17087) (more (.wide [0,2] g2063) (.wide [0,3] g198) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,3,6,5,4] g291) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,7] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,3,6,5,4] g291) stop))) (.wide [2,0] g7808) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [4,6,7,8,0,1,2] g22925) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)) (.wide [1,7,3,5,6,0] g22801) stop))) (more (.wide [0,6] g21546) (.wide [2,0,5,6,4] g22986) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7808) stop)) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1671) stop))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wrap [9,5,2,1,0,6,7] g22260) (.wide [0,2] g10933) stop)) (.wide [0,3] g1671) (more (.wide [3,5,6,7,2,1,0] g22988) (.wide [3,0] g7808) stop))) (.wide [0,2] g198) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g21378) (.wide [2,1,0] g13988) (more (.wide [0,7] g21546) (.wide [3,0,6,7,5] g22989) stop))) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g13756) (more (.wide [0,7] g21546) (.wide [3,0,6,7,5] g22989) stop))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop))) (more (.wide [6,0] g21440) (.wide [1,0] g13573) (more (.wide [0,6] g21546) (.wide [2,0,5,6,4] g22989) stop)))) (more (.wide [0,1] g443) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 19 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [0,1,2,3,6,7,5] g22796) 
    (branch (more (.wide [0,8] g21378) (.terminal (nth Residual.r7 18 rfl)) stop)) stop))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g21440) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g394) (more (.wide [0,6,2,4,5,1] g22857) (.wide [2,0] g6794) stop)))) (.wide [0,1,4,3,2] g522) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g21498) (.wide [0,7,3,5,6,2] g22890) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,1,0,9,6,5,7] g22994) (.wide [2,0] g10307) stop)) (.wide [3,0] g394) (more (.wide [2,0,3,6,7,5] g22993) (.wide [3,0] g6794) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 17 rfl)) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1518) (more (.wide [7,0] g21498) (.wide [2,0] g6253) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,7] g21378) (.wide [1,0] g9921) (more (.wide [7,0] g21498) (.wide [2,0,3,6,7,5] g22993) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g21440) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [3,5,6,7,2,0] g22849) (.wide [3,0] g6794) stop))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [8,0] g21498) (.wide [0,2,1] g16166) stop)) (more (.wide [7,0] g21440) (.wide [2,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,3] g33) (more (.wide [2,0,7,3,5,6] g22992) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [7,0] g21498) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5,1,3,4] g22990) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.terminal (nth Residual.r7 16 rfl)) stop)) (more (.wide [2,0] g7047) (.wide [1,0,2,7,3,5,6] g22991) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g21498) (.wide [0,2,1,5,6,4] g22901) stop)))) stop))))) (.wide [0,3,2,1] g259) stop))))))
theorem part2183 : CertTree Residual [(8,true),(7,true),(6,true),(0,false)] [5,4,3,2,1,9] :=
  
    (branch (more part2174 (.wide [3,0,2] g22618) (more part2175 part2176 (more part2177 part2178 (more part2179 part2180 (more (.wide [0,3,2] g22767) part2181 (more (.wide [0,1] g63) part2182 stop)))))))
theorem part3957 : CertTree Residual [(5,true),(3,false),(6,false),(9,false),(0,false)] [4,8,7,2,1] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [0,4,2] g1941) (more (.wide [0,2] g38076) 
    (branch (more (.wide [3,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) stop)) (more 
    (branch (more (.wide [4,2,0,1] g7258) (.wide [0,6] g1936) stop)) (.wide [0,1,3] g18682) stop))) stop)))) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6773) stop)) (.wide [0,1,5,6] g12050) stop))) (.wide [0,4,5] g3334) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g13757) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6253) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0,1] g13672) (.wide [2,6,0,1] g11961) stop)) (more (.wide [2,3,7,6,0,4] g41651) (.wide [2,3,7,6,0,4] g41660) stop))) stop)))) (more 
    (branch (more (.wide [0,4,5] g3334) (.wide [0,4,2] g1941) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6773) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [3,0] g362) (more (.wide [0,3] g38076) (.wide [1,0] g8949) stop))) (.wide [0,2] g360) (more 
    (branch (more (.wide [5,0] g1251) (.wide [3,0] g362) (more 
    (branch (more (.wide [3,0,6,2] g13845) (.wide [0,2] g7005) stop)) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [4,0,6,2,7] g41648) (.wide [4,0] g6253) stop))) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6773) (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,1,6,5] g41750) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g360) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) stop)) stop))) (more 
    (branch (more (.wide [0,3] g360) (.wide [0,5,3] g1941) (more (.wide [4,0] g302) (.wide [3,0] g362) stop))) (.wide [0,2] g38076) (more (.wide [3,0,5,1,6] g41732) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [0,2] g7000) (.wide [5,0] g1750) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g312) (.wide [1,0] g379) (more 
    (branch (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [1,0] g238) (.wide [1,0,4,5] g4478) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [1,2,0,6,3] g12036) stop)) (more (.wide [4,0,3,6,7] g41646) (.wide [4,0,3,6,7] g41661) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5] g3334) (.wide [0,1] g10460) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,2,0] g9398) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) 
    (branch (more (.wide [4,0,3,6,7] g41646) (.wide [4,0,3,6,7] g41661) (more 
    (branch (more (.wide [5,0] g302) (.wide [0,4] g376) stop)) (.wide [0,2] g37520) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [0,3] g376) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g376) (more (.wide [4,0,3,6,7] g41661) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [4,0,3,6,7] g41646) (.wide [4,0] g6253) stop))) (more 
    (branch (more (.wide [4,0] g6253) (.wide [1,0,7,6,3,4] g41821) (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6] g12050) (.wide [1,0] g9852) (more (.wide [1,0,5] g13757) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [4,0] g302) (.wide [0,3] g376) stop))) (.wide [0,1] g6297) (more (.wide [3,0] g6253) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [1,0] g6987) (.wide [5,0] g1750) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [0,4] g376) stop)) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,4] g376) stop)) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) stop)) stop))) (more 
    (branch (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [3,1,2,6,0] g40577) (.wide [3,0,1,4] g11487) stop)) (more (.wide [4,0] g302) (.wide [0,3] g376) stop))) (.wide [1,0] g37454) (more (.wide [3,0,2,5,6] g41646) (.wide [3,0,2,5,6] g41661) stop)))) stop))))) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,5] g312) (.wide [0,2,5] g983) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [5,0] g6253) (.wide [0,7,2,4] g9507) stop)) (.wide [2,1,3,5,0] g11748) stop))) (.wide [0,4,2,1] g1951) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g13757) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [6,0] g1750) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,2,7,4] g23625) (.wide [2,4,6,0,1] g11992) stop)) (more 
    (branch (more (.wide [2,4,5,0,1] g26218) (.wide [0,6] g1936) stop)) 
    (branch (more (.wide [2,4,5,1,0] g37305) (.wide [6,0] g1750) stop)) stop))) stop)))) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,2,1,4] g12009) 
    (branch (more (.wide [4,0,6] g312) (.wide [0,3,6] g983) (more 
    (branch (more (.wide [5,0] g6253) (.wide [3,6,0] g9022) stop)) (.wide [0,2,1,5,3] g11766) stop))) (more 
    (branch (more (.wide [0,3,2,5,1] g37126) (.wide [2,0] g8971) (more (.wide [4,0] g6253) (.wide [2,5,0] g9022) stop))) (.wide [0,1,4,5] g12050) stop)))) (.wide [0,3,4] g3334) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13757) (.wide [1,0] g9882) (more (.wide [0,3,2,5,1] g40235) (.wide [0,1] g9837) stop))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1750) (more (.wide [4,0,6] g312) (.wide [4,0] g273) stop))) (more 
    (branch (more (.wide [4,0] g273) 
    (branch (more (.wide [0,5,2,7,4] g23625) (.wide [6,0] g1750) stop)) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,5,2,7,4] g23625) (.wide [2,4,3,6,0] g40233) stop)) stop))) 
    (branch (more (.wide [4,0,6] g312) (.wide [0,3,2] g2831) (more (.wide [0,1] g9299) (.wide [0,3,2,5] g2835) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13672) (.wide [2,5,0,1] g11961) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more 
    (branch (more (.wide [2,0,5,3] g12028) (.wide [0,5] g1936) (more (.wide [0,3,6] g983) (.wide [4,1,0,6,7] g41655) stop))) 
    (branch (more (.wide [6,2,5,4,0] g41819) (.wide [5,0] g1750) (more (.wide [4,0,6] g312) (.wide [4,0] g273) stop))) (more 
    (branch (more (.wide [4,0] g273) (.wide [0,3,4,6,1,7] g41710) (more (.wide [0,2] g9576) 
    (branch (more (.wide [1,3,6,0] g13845) (.wide [3,0,6,4] g12028) stop)) stop))) (.wide [0,6,5] g41725) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g3334) 
    (branch (more (.wide [0,1,4,5] g4478) 
    (branch (more (.wide [4,0,6] g312) (.wide [0,3] g7805) (more (.wide [2,0] g3257) (.wide [1,0,2,5,3] g11768) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g7826) (more (.wide [0,2,1,5,3] g40232) (.wide [0,3] g7827) stop))) (.wide [0,2,1,4] g11757) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [2,0,3] g10335) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))) (.wide [0,1] g1178) (more (.wide [3,0] g273) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g302) (more (.wide [4,0,1,6,7] g41655) (.wide [4,0] g6253) stop))) (more (.wide [0,6,5] g41725) (.wide [0,2] g7827) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3] g7872) (more (.wide [0,1] g38200) (.wide [0,3] g7830) stop))) (.prune 0 red496) (more (.wide [3,0,5] g312) (.wide [0,2] g7805) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g7826) (more (.wide [2,0,5,3] g11884) (.wide [0,3] g7830) stop))) 
    (branch (more (.wide [4,0,6,2,7] g41648) (.wide [3,0] g17243) (more 
    (branch (more (.wide [5,0] g302) (.wide [2,0,1,4] g7870) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g273) (.wide [1,0,3] g7844) (more 
    (branch (more (.wide [5,0] g302) (.wide [2,0,4,3] g11117) stop)) (.wide [1,0] g6235) stop))) (.wide [0,2] g7827) (more (.wide [0,4,2,1] g13289) (.wide [0,2] g7830) stop)))) (.wide [0,1,3] g11746) stop))))) (.wide [2,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g20005) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [2,0] g9310) stop)) (.wide [0,1,2] g10506) (more (.wide [4,0] g273) (.wide [0,3,6,7] g41673) stop))) (.wide [0,1] g9837) (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0,1,5] g13813) (.wide [2,5,3,0] g20006) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [4,0,6] g312) (.wide [3,0] g1371) stop))) (more (.wide [3,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [4,0] g273) (more (.wide [6,2,5,4,0] g41819) (.wide [5,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,4] g1528) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7005) (.wide [2,3,6,4,0] g20007) stop)) (more (.wide [4,0] g273) (.wide [0,3,6,7] g41673) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0,6] g312) (.wide [3,0] g1371) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9287) 
    (branch (more (.wide [5,0,7,1,3] g13820) (.wide [3,1,4,0] g20012) stop)) (more (.wide [4,0] g302) (.wide [2,3,0] g6838) stop))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [3,4,0] g6838) stop)) (.wide [3,0,2] g9287) (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,4,0] g6838) stop)) 
    (branch (more (.wide [0,6] g1529) (.wide [5,0] g302) stop)) stop))) (more (.wide [3,0] g273) (.wide [0,2,5,6] g41673) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0,5,1] g1537) (more (.wide [4,0] g302) (.wide [1,0,3] g1448) stop))) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,2] g7000) (.wide [0,3,4,6,2,7] g41820) stop))) (more (.wide [3,0,5] g312) (.wide [2,0] g1371) stop)))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)))) (more 
    (branch (more (.wide [2,0] g9229) 
    (branch (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0,4] g6991) (.wide [3,0,5] g20036) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9311) (.wide [1,0] g1178) (more (.wide [4,0,6] g312) (.wide [3,0] g6261) stop))) (more (.wide [3,0] g302) (.wide [2,0] g6264) stop)))) 
    (branch (more (.wide [2,0] g8968) (.wide [0,4,5] g3334) (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) (more (.wide [0,2] g37973) (.wide [3,0] g6261) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9229) (.wide [0,2] g3257) (more (.wide [4,0] g302) (.wide [3,0] g6264) stop))) (.wide [1,6,5,0] g41724) (more (.wide [0,2] g9572) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0,4] g6991) (.wide [3,0,5] g20036) stop))) (more (.wide [3,0] g273) (.wide [0,2] g6259) stop)))) (.wide [0,5,4] g41725) (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0,1] g7239) (.wide [0,4] g1936) stop)))) (.wide [0,1] g17043) stop))))) stop))))))
theorem part3958 : CertTree Residual [(8,true),(3,false),(6,false),(9,false),(0,false)] [5,4,7,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5,6] g3334) (.wide [3,0,1] g2120) (more 
    (branch (more (.wide [0,6,2,1] g11961) (.wide [4,0,2,1] g11451) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g1936) (more (.wide [0,6,5,3,1] g41662) (.wide [2,0] g6773) stop)))) (.wide [0,1,4] g559) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,4,5] g3334) (.wide [0,4,2] g1941) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,0] g6773) (more (.wide [0,5,2,1] g11966) (.wide [2,0,3] g8425) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,3] g1369) (more (.wide [2,0,5,4] g41685) 
    (branch (more (.wide [3,0,1,6,5] g41746) 
    (branch (more (.wide [2,6,0] g8975) (.wide [0,3] g360) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,6] g1529) (.wide [4,0] g875) stop)) stop))) (more 
    (branch (more (.wide [0,3] g360) (.wide [0,5,3] g1941) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) (.wide [0,2] g38076) (more (.wide [0,3,6,5] g41645) 
    (branch (more (.wide [0,5] g1529) (.wide [3,0] g875) (more (.wide [2,0] g7047) (.wide [5,0] g1750) stop))) stop)))) stop))))) (.wide [3,0] g148) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,5] g983) (more (.wide [2,0] g7805) (.wide [4,0] g1937) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,4,5] g3334) (.wide [2,0] g859) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more (.wide [0,4,2] g7107) (.wide [0,3] g6717) stop))) (.wide [0,1,4] g13757) stop)))) (.wide [3,0] g1750) (more (.wide [0,2,5,4] g41645) (.wide [2,0] g6272) stop))))) (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,4] g147) (more (.wide [1,0] g238) (.wide [1,0,3,4] g4478) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,5,3] g12040) (more (.wide [2,0] g7005) (.wide [1,2,0,5,3] g12036) stop))) (more 
    (branch (more (.wide [3,2,5,6,0] g8200) (.wide [0,5] g1369) (more (.wide [1,7,6,4,0] g41677) (.wide [0,1,6,4,7] g41679) stop))) (.wide [3,0,6,5] g41685) (more (.wide [0,3,6,5] g41645) 
    (branch (more (.wide [0,4] g853) (.wide [1,7,6,4,0] g41662) (more (.wide [2,0] g7005) (.wide [5,0] g1750) stop))) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g3334) (.wide [0,1] g10460) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0] g9311) (.wide [2,5,0] g9340) (more (.wide [3,0] g6272) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,6] g1326) (.wide [2,7,4,0] g9507) stop)) (more (.wide [0,5] g1529) (.wide [0,3,1] g9408) stop))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,6,4,0] g41677) (.wide [0,1,6,4,7] g41679) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [3,0,6,5] g41685) (more (.wide [0,3,6,5] g41645) 
    (branch (more (.wide [0,4] g853) (.wide [1,7,6,4,0] g41662) (more (.wide [0,5] g1529) (.wide [2,3,5,4,0] g20040) stop))) (more 
    (branch (more (.wide [3,0,1,5,2] g40210) (.wide [3,0] g9310) (more (.wide [3,0,1,5,2] g40235) (.wide [0,6] g147) stop))) (.wide [0,2] g37520) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g11835) (.wide [2,0,1,4] g12008) (more (.wide [2,0,1,4] g12009) (.wide [0,5] g147) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [6,0] g146) (more (.wide [0,3,5,1] g2760) (.wide [0,4,2] g7107) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [1,0,6,4,7] g41679) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,4,2] g7107) (.wide [0,3] g10461) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,4] g1529) (.wide [2,4,3,0] g2007) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,5] g1326) (.wide [3,0,5,2] g4164) (more (.wide [0,7,6,4,1] g41677) (.wide [0,2,5] g20036) stop))) (more (.wide [0,3,6,5] g41645) (.wide [3,0] g6272) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [3,0,2] g10335) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [0,5] g1529) (.wide [3,5,4,0] g2007) (more (.wide [0,4,7,6] g41645) (.wide [4,0] g6272) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [3,0,6,5] g41685) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [3,1,0,5] g2835) (.wide [0,2,5,6] g8199) stop))) (more 
    (branch (more (.wide [0,2,5,6] g8199) (.wide [0,3] g10461) (more (.wide [4,0] g6272) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,1,0,6,5] g41746) (more (.wide [3,0] g6272) 
    (branch (more (.wide [0,4] g853) (.wide [2,1,7,6,4,0] g41824) (more (.wide [0,5] g1529) (.wide [3,5,4,0] g2007) stop))) (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g12050) (.wide [1,0] g9852) (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [1,0,4] g11746) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop)) (.wide [0,5] g1936) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,6,1,7] g12053) (.wide [6,0] g1937) stop)) stop))) (.wide [0,2] g3177) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g12028) (.wide [0,6] g1936) stop)) (.wide [0,1] g537) (more (.wide [2,0,5,6] g8199) (.wide [0,5] g1369) stop))) (.wide [0,5] g147) stop)))) (.wide [0,1] g6297) (more (.wide [2,0] g6272) 
    (branch (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5,2] g9022) (.wide [0,5,6] g3334) (more (.wide [0,5] g1326) (.wide [6,0] g146) stop))) (more (.wide [1,0] g6987) (.wide [4,0] g1750) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [4,1,2,0,6,3,7] g41823) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g3177) (more (.wide [2,0,5] g20036) (.wide [0,5] g1936) stop))) (.wide [1,0] g6260) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,1] g8180) (.wide [0,4] g1369) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [2,6,0] g8975) (.wide [0,5,6] g3334) stop))) (more (.wide [1,0] g7798) (.wide [4,0] g1937) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g9034) (.wide [2,3,1,5,0] g37125) (more (.wide [3,0,1,5,2] g37126) (.wide [0,6] g147) stop))) (.wide [0,2,1] g10457) (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [0,5] g1529) (.wide [1,0,4,3] g7641) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,6] g1326) (.wide [4,0,6,2,3] g11992) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [4,0,2,3] g11117) stop)) 
    (branch (more (.wide [0,6] g1529) (.wide [4,2,5,0] g7869) stop)) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [0,5] g1326) (.wide [1,3,6,0] g8413) stop))) stop)))) (more 
    (branch (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,4,3] g7109) (.wide [3,1,2,5,0] g40219) (more (.wide [3,1,2,5,0] g40232) (.wide [0,6,1,3] g12054) stop))) (more 
    (branch (more (.wide [0,1,4,3] g7641) (.wide [0,5] g1936) (more (.prune 0 red298) 
    (branch (more (.wide [4,0,5,2] g7869) (.wide [6,0] g1937) stop)) stop))) 
    (branch (more (.wide [0,4,3] g7109) (.wide [5,0] g1750) (more (.wide [0,4] g853) 
    (branch (more (.wide [4,2,3,0] g7870) (.wide [6,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,6,0] g40233) (.wide [0,6] g1936) stop)) (.wide [0,1] g537) (more (.wide [0,3,6,1] g8413) (.wide [0,5] g1369) stop))) (.wide [0,5] g147) stop)))) (.wide [1,0] g37454) (more (.wide [0,2,5,4] g41645) 
    (branch (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,4,0,3] g9034) (.wide [0,5,2] g18460) (more (.wide [0,5] g1326) (.wide [6,0] g146) stop))) (more (.wide [0,3,2] g7109) (.wide [4,0] g1750) (more (.wide [0,3] g853) (.wide [1,6,5,3,0] g41662) stop)))) (more 
    (branch (more (.wide [1,6,5,3,0] g41677) (.wide [0,1,5,3,6] g41679) (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [2,0,5] g1528) (.wide [1,6,0,3] g12054) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) stop)))) (.wide [2,0,5,4] g41685) stop))))) stop))))))
theorem part3959 : CertTree Residual [(2,false),(3,false),(6,false),(9,false),(0,false)] [7,8,5,4,1] :=
  
    (branch (more (.wide [0,2,3] g3334) 
    (branch (more (.wide [0,1,3,4] g4478) 
    (branch (more (.wide [2,4,0] g1941) (.wide [5,0] g148) (more (.wide [0,2,3] g1431) (.wide [0,2] g859) (more (.wide [2,0] g3257) (.wide [1,0,2,4,3] g14666) stop)))) (more (.wide [0,3] g1326) (.wide [4,0] g146) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [0,3,4] g13578) 
    (branch (more (.wide [1,4,5,0] g17629) 
    (branch (more (.wide [0,2] g6773) (.wrap [0,8] g4463) stop)) (more (.wide [0,3,4] g1431) 
    (branch (more (.wide [0,2] g6773) (.wide [7,0] g148) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g859) (.wide [0,2] g6259) stop)) (.wide [1,0] g6260) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g859) (.wrap [0,8] g4463) stop)) (.prune 0 red298) (more (.wide [3,5,0] g1941) 
    (branch (more (.wide [0,4,5] g1431) (.wide [0,4] g859) stop)) stop))) (more (.wide [0,2,1,4,3] g40713) 
    (branch (more (.wide [3,5,0] g1941) (.wide [6,0] g148) (more (.wide [0,3,4] g1431) (.wide [0,3] g859) stop))) stop)))) (.wide [0,2,1,3] g14607) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1951) (.wide [0,5] g147) (more (.wide [2,0,4,3] g1949) (.wide [2,4,0,1] g1950) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2] g376) (more (.wide [1,0,2,6,7] g41665) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,4] g37546) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,6,5,1] g41697) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,3] g376) stop)) (.wide [0,2,1,6,7] g41766) (more 
    (branch (more (.wide [4,0,1,6] g2681) (.wide [0,3] g376) stop)) (.wide [0,3] g37546) stop))) stop)))) (.wide [0,4] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [0,7,6,2,1] g41684) (.wide [0,1] g6260) stop))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [6,0] g146) (more (.wide [0,3,5,1] g2760) (.wide [0,4,5,2] g15663) stop))) (more 
    (branch (more (.wide [0,4,5,2] g15663) (.wide [0,3] g10461) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,6] g1326) (.wide [2,4,6,0] g19971) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g2835) (.wide [0,7] g147) stop)) (.wide [0,3] g37546) (more (.wide [0,1] g6830) (.wide [0,7,6,2] g41686) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [2,0,6,7] g41687) 
    (branch (more (.wrap [8,0] g4464) (.wide [0,4] g37546) stop)) stop))) 
    (branch (more (.wide [0,5] g1326) (.wide [3,5,2,0] g1948) (more (.wide [2,0,6,7] g41673) (.wide [2,0] g6259) stop))) (more (.wide [0,4] g1529) (.wide [2,0,4,3] g1949) (more 
    (branch (more (.wide [0,5,1,4] g19972) (.wide [0,3] g10461) (more (.wide [2,0] g6259) 
    (branch (more (.wide [0,6] g1326) (.wide [4,6,3,0] g1948) stop)) stop))) (.wide [0,3,4] g13578) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [7,0] g146) stop)) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g1326) (.wide [2,4,6,0] g19971) stop)) (more (.wide [0,5] g1529) (.wide [3,0,5,4] g1949) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,4,0] g1436) stop)) (.wide [0,1,6,2,7] g41729) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5,1,6] g41728) (more 
    (branch (more (.wide [3,0,1,5] g2835) (.wide [0,6] g147) (more (.wide [3,0,1,5] g2681) (.wide [1,3,5,0] g2760) stop))) (.wide [0,2] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g147) (more (.wide [0,1] g898) (.wide [1,0,4] g1266) (more (.wide [0,1] g38200) (.wide [3,4,2,0,1] g14673) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g362) (more 
    (branch (more (.wide [5,6,4,0] g14611) (.wide [1,0,3] g18682) stop)) (.wide [2,0] g6773) stop))) (.wide [0,1,5] g559) (more (.wide [2,0,6,5] g41693) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,0] g362) stop)) 
    (branch (more (.wide [0,6] g1529) (.wide [3,0] g875) stop)) (more (.wide [3,7,6,0,1,5] g41807) (.wide [0,2] g38076) stop))) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [3,0,7,6,1] g41681) (.wide [0,1] g6260) stop))) (more (.wide [4,0] g1251) (.wide [1,0] g313) (more 
    (branch (more (.wide [2,0,5,4] g15446) (.wide [2,0,5,4] g15447) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,6] g1326) (.wrap [0,8] g32344) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,2,5,6,3,0] g41464) (.wide [0,7] g147) stop)) (.wide [2,0] g37973) (more (.wide [0,1] g6830) (.wide [3,0,7,6] g41693) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,6] g983) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more (.wide [0,4] g1529) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,5,1,4] g19972) (.wide [0,2] g6717) (more (.wide [0,2] g6261) 
    (branch (more (.wide [0,6] g1326) (.wide [3,0,7] g983) stop)) stop))) (.wide [0,3,4] g13578) stop)))) (more 
    (branch (more (.wide [0,3,4] g13578) 
    (branch (more (.wide [1,4,5,0] g17629) 
    (branch (more (.wide [0,6] g1326) (.wrap [0,8] g32344) stop)) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [7,0] g146) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,3] g3177) stop)) (.wide [1,0] g6260) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,3] g3177) stop)) (.prune 0 red298) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop)) stop))) (more (.wide [3,4,2,0] g14611) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [7,0] g146) stop)) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g1326) (.wrap [0,8] g32344) stop)) (more (.wide [0,5] g1529) (.wide [2,4,3,5,0] g19974) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,2,0] g6838) stop)) (.wide [3,1,7,6,0] g41681) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [2,0,6,5] g41693) (more 
    (branch (more 
    (branch (more (.wrap [4,0,8,2] g41757) (.wide [0,1] g537) stop)) (.wide [0,6] g147) (more (.wide [2,0,1,5,4] g39571) 
    (branch (more (.wide [0,1,5,6,3,2] g41281) (.wrap [4,0,2] g39551) stop)) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6773) (.wide [0,7,6,3,2,4,1] g41804) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wrap [0,8] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [2,0,6,3,5,4] g18613) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [0,6] g1326) (.wide [7,0] g146) stop)) stop))) 
    (branch (more (.wide [0,2] g6773) (.wide [6,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g147) stop)) (.prune 0 red496) stop))) (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [7,0] g148) stop)) (more (.wide [0,5] g1326) (.wide [6,0] g146) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [5,0] g1251) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [0,7,6,3,2,4,1] g41805) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,1,6] g1266) (.wrap [0,8] g4463) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,3,2,7,6] g41806) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2] g376) stop)) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) stop)) (.prune 0 red496) stop))) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wrap [0,3,4,8] g41755) (.wide [0,2,7] g983) stop)) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2] g376) stop)) (.wide [1,0] g436) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [7,0] g146) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [0,6] g1326) (.wrap [0,8] g32344) stop)) (more (.wide [0,5] g1529) (.wide [2,0,5,4,3] g15391) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g15391) 
    (branch (more (.wide [3,1,6,0,5,4] g17677) (.wrap [4,0,2] g39551) stop)) (more 
    (branch (more (.wrap [4,0,8,2] g41757) (.wide [0,1] g537) stop)) (.wide [0,6] g147) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g362) stop)) (.wide [0,1,6] g559) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [5,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,6] g1326) (.wide [2,0,7] g983) stop)) (more (.wide [0,5] g1529) (.wide [0,1] g869) stop))) (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,5] g1266) (more (.wide [1,0] g143) (.wide [0,6] g147) stop))) (.prune 0 red496) stop)))) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [4,0,1,2,3] g14551) 
    (branch (more 
    (branch (more (.wrap [4,0,2] g41540) (.wide [0,1,7] g559) stop)) (.wide [6,0] g148) (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) stop))) (more (.wide [0,4] g1326) (.wide [5,0] g146) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) stop))))) (.wide [0,1] g9808) stop))))))
theorem part3960 : CertTree Residual [(1,false),(3,false),(6,false),(9,false),(0,false)] [2,7,8,5,4] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,3] g11748) (.wide [0,6] g147) (more (.wide [2,0,5,4,3] g37505) (.wide [2,0] g9310) stop))) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,0] g9310) stop)) (.wide [1,0] g436) stop))) (.wide [0,5] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) (.wide [2,0] g9310) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [0,6] g1326) (.wide [4,3,6,2,0] g41798) stop)) (more (.wide [0,5] g1529) (.wide [2,0,5,4,3] g37505) stop))) stop)))) (.wide [0,1] g9837) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0,1,4] g11757) (.wide [2,0,4,5] g8199) (more (.wide [0,3] g13756) (.wide [2,0,1,4] g11756) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,5,6] g8199) (.wide [0,5] g1369) (more 
    (branch (more (.wide [4,0,6,2] g12014) (.wide [0,6] g1936) stop)) (.wide [0,1,6] g559) stop))) (.wide [5,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,6,1,7] g12053) (.wide [6,0] g1937) stop)) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop)) (.wide [0,5] g1936) stop))) (.wide [0,1] g332) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [2,0,4,5] g8199) (.wide [0,4] g1369) (more 
    (branch (more (.wide [3,0,5,2] g12028) (.wide [0,5] g1936) (more (.wide [0,2,6] g983) 
    (branch (more (.wide [0,4] g9312) (.wide [4,0,6,3] g18409) stop)) stop))) (.wide [0,1] g537) stop)))) (.wide [0,4] g147) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [3,0,5,1,6] g12053) (.wide [5,0] g1937) stop))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g148) (more (.wide [0,3] g9312) (.wide [0,2,5,4] g15250) stop))) (more 
    (branch (more (.wide [0,2,5,4] g15250) (.wide [3,1,0,5] g11883) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [3,0,5,6] g8199) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [3,0,2] g7838) (.wide [5,0] g1937) stop))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g148) (more (.wide [0,3] g9312) (.wide [3,0,5,2] g11811) stop))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop)))) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7830) (.wide [2,3,5,6,0] g8200) (more (.wide [0,4] g13756) (.wide [3,0,1,5,2] g11762) stop))) (more 
    (branch (more (.wide [2,3,5,6,0] g8200) (.wide [0,5] g1369) (more 
    (branch (more (.wide [4,0,6,2,3] g41576) (.wide [0,6] g1936) stop)) (.wide [1,0] g436) stop))) (.wide [0,5] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g1937) stop)) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop)) (.wide [0,5] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [3,4,6,7,0] g8200) (.wide [0,6] g1369) stop)) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g1937) stop)) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop))) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8425) (.wide [0,5] g1369) (more 
    (branch (more (.wide [5,4,0,2] g18687) (.wide [0,6] g1936) stop)) (.wide [0,1,6] g559) stop))) (.wide [5,0] g148) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) stop)))) (more (.wide [0,3] g1326) (.wide [4,0] g146) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [2,3,1,5,0] g11768) (.wide [0,6,1,3] g12054) (more (.wide [0,4] g13756) (.wide [3,0,1,5,2] g11767) stop))) (more 
    (branch (more (.wide [0,3,6,1] g8413) (.wide [0,5] g1369) (more 
    (branch (more (.wide [5,4,0,1,2] g21811) (.wide [0,6] g1936) stop)) (.wide [0,1] g537) stop))) (.wide [0,5] g147) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0,5] g17280) (.wide [6,0] g1937) stop)) (more (.wide [0,1,4,3] g18215) (.wide [0,5] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g8241) (.wide [0,6] g1369) stop)) 
    (branch (more (.wide [4,2,0,5] g17340) (.wide [6,0] g1937) stop)) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop))) stop)))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [3,1,2,5,0] g11766) (.wide [0,6] g147) (more (.wide [4,3,1,0] g15268) (.wide [3,1,2,5,0] g11765) stop))) (.wide [3,0,2] g14396) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [6,0] g1251) (.wide [4,0,2,5] g17340) stop)) 
    (branch (more (.wide [0,6] g1529) (.wide [4,0,2,5] g17280) stop)) stop))) 
    (branch (more (.wide [0,5] g1326) (.wide [1,3,6,0] g8413) (more 
    (branch (more (.wide [6,0] g1251) (.wide [4,2,0,7] g8241) stop)) (.prune 0 red298) stop))) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g1326) (.wide [5,4,2,1,0] g21811) stop)) (more (.wide [0,5] g1529) (.wide [1,0,4,3] g18215) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g14511) (.wide [1,6,0,3] g12054) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2] g376) (more (.wide [2,7,6,4,0,1] g41644) (.wide [0,5] g1936) stop))) (.wide [1,0] g436) stop)))) (.wide [0,4] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4,7,6,2,1] g41781) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [4,0,5] g14511) 
    (branch (more (.wide [0,6] g1326) (.wide [7,0] g146) stop)) stop))) (.wide [0,4] g1936) (more (.wide [4,0] g1251) 
    (branch (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop)) (.wide [4,0,5] g14511) (more (.wide [0,5] g1326) (.wide [6,0] g146) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,7,6,2,1] g41642) (.wide [0,5] g1369) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [3,2,0] g7844) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [0,3,2,7,6,4,1] g41801) stop))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) (more (.wide [0,4] g1529) 
    (branch (more (.wide [4,3,0,1] g15268) (.wide [4,0,5] g14511) (more (.wide [0,5] g1326) (.wide [6,0] g146) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,3] g14567) (more (.wide [1,0] g143) (.wide [0,5] g147) (more (.wide [0,1] g898) (.wide [1,0,4] g1266) stop)))) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g7827) (.wide [5,0,3,2,6] g41787) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [3,7,6,4,1,0] g41771) (more (.wide [0,5] g1529) (.wide [2,0,5,4] g15250) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,2,6] g41787) (.wide [0,4] g1369) (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g362) (more (.wide [3,7,6,4,0,1] g41771) (.wide [0,5] g1936) stop))) (.wide [0,1,5] g559) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [4,0,5] g14511) (.wide [2,0,4] g15425) stop))) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [2,0,6] g983) stop))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) (more (.wide [0,4] g1529) (.wide [0,1] g869) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)))) (.wide [1,0] g6260) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,5,2] g1941) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [3,6,0] g8975) (.wide [4,0,5] g14511) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [2,0] g9573) 
    (branch (more (.wide [3,6,0] g8975) (.wide [0,3] g9230) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,6] g1529) (.wide [3,0] g875) stop)) stop))) (more (.wide [3,0,2,5,6] g41777) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [1,0,5,4] g14567) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more (.wide [0,5,2] g9340) 
    (branch (more (.wide [3,6,0] g8975) (.wide [0,3] g9230) (more (.wide [0,4] g13756) (.wide [6,3,2,0,4,7] g41774) stop))) (more 
    (branch (more (.wide [6,3,2,0,4,7] g41774) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) (more (.wide [0,3] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,6,3] g9340) (.wide [0,5,2,1] g1951) (more 
    (branch (more (.wide [1,3,4,0] g7708) (.wide [0,6] g1936) stop)) (.wide [0,2,6] g983) stop))) (more (.wide [2,5,0] g8975) (.wide [3,0,4] g14511) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [4,0] g1251) 
    (branch (more (.wide [3,6,0] g8975) (.wide [4,0,5] g14511) (more (.wide [0,1,5] g1266) 
    (branch (more (.wide [0,2] g9310) (.wide [0,6,2,1] g1950) stop)) stop))) (more (.wide [0,1] g439) (.wide [3,1,0,2,5,6] g41800) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6773) (.wide [3,1,2,0,5,6] g41799) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [4,7,0,2] g9507) (.wide [0,2,6,4] g12051) stop)) (more (.wide [0,5,3] g9022) (.wide [4,0,5] g14511) stop))) (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [3,0] g8099) (.wide [0,5] g1369) stop))) (.wide [0,5] g102) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,6] g1369) stop)) (.wide [0,6] g147) (more (.wide [0,3] g9228) (.wide [2,0,4] g15425) stop))) 
    (branch (more (.wide [0,5] g1326) (.wide [6,0] g146) (more (.wide [0,5,3] g9022) (.wide [4,0,5] g14511) stop))) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,5,3] g9022) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) stop)))) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g147) (more (.wide [0,3] g9228) (.wide [1,0,5,4] g14567) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,5] g14511) (.wide [0,1] g10460) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [0,5,3] g9022) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) stop)))) (more (.wide [0,3] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g148) (more (.wide [2,0,3] g9408) (.wide [0,2,5,4] g15250) stop))) (more (.wide [0,4] g1326) (.wide [5,0] g146) (more (.wide [0,4,2] g9022) (.wide [3,0,4] g14511) stop)))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))))) stop))))))
theorem part3961 : CertTree Residual [(1,true),(3,false),(6,false),(9,false),(0,false)] [2,7,8,5,4] :=
  
    (branch (more 
    (branch (more (.wide [0,3,4] g3334) 
    (branch (more (.wide [0,1,4,5] g4478) 
    (branch (more (.wide [2,5,0] g1941) (.wide [6,0] g148) (more (.wide [0,4] g7804) (.wide [0,2] g859) stop))) (more (.wide [0,4] g1326) (.wide [5,0] g146) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g1951) (.wide [0,6] g147) (more (.wide [2,0,5,4] g19087) (.wide [2,5,0,1] g1950) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2] g376) stop)) (.wide [1,0] g436) stop))) (.wide [0,5] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [7,0] g146) stop)) stop))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,6] g1326) (.wide [3,6,2,0] g1948) stop)) (more (.wide [0,5] g1529) (.wide [2,0,5,4] g19087) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g147) (more (.wide [0,1] g898) (.wide [1,0,5] g1266) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g362) stop)) (.wide [0,1,6] g559) stop))) (.wide [5,0] g148) (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,6] g1326) (.wide [2,0,7] g983) stop)) (more (.wide [0,5] g1529) (.wide [0,1] g869) stop))) stop)))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))))) 
    (branch (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,7] g14487) (.wide [0,1] g537) stop)) (.wide [0,6] g147) (more (.wide [0,4,2,6] g9503) (.wide [2,0] g9310) stop))) (.wide [0,1,3] g9548) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,0] g9310) stop)) (.wide [1,0] g436) stop))) (.wide [0,5] g102) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [0,6] g1326) (.wide [5,3,1,0,7] g14487) stop)) (more (.wide [0,5] g1529) (.wide [0,4,2,6] g9503) stop))) stop)))) (.wide [2,0] g9569) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more (.wide [1,0] g10460) (.wide [3,0] g9569) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [4,1,0] g7959) (.wide [4,1,0] g19948) stop))) (.wide [3,0] g8097) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,5] g1369) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g1936) stop)) (.wide [0,1,6] g559) stop))) (.wide [5,0] g148) (more (.wide [0,3] g7804) (.wide [0,1] g332) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [3,0] g8097) (.wide [0,4] g1369) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g1936) (more (.wide [0,2,3] g2831) 
    (branch (more (.wide [5,0,2,3,7] g14487) (.wide [0,3,4,6] g2835) stop)) stop))) (.wide [0,1] g537) stop)))) (.wide [0,4] g147) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [4,0,2] g7801) (.wide [5,0] g1937) stop))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g148) (more (.wide [0,2,3,4] g9385) (.wide [0,2,3,5] g2681) stop))) (more (.wide [3,0] g7238) (.wide [0,4] g1936) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [4,0,1] g7959) (.wide [5,0] g1937) stop))) (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g148) (more (.wide [0,2] g9310) (.wide [3,0,5,2] g2760) stop))) (more (.wide [0,3] g6988) (.wide [4,0] g1750) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g9042) (.wide [0,3,4] g3334) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [5,0] g148) (more (.wide [0,3] g7804) (.wide [0,2] g38034) stop)))) (more (.wide [0,3] g1326) (.wide [4,0] g146) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g3257) (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,5] g1369) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g1936) stop)) (.wide [0,1] g537) stop))) (.wide [0,5] g147) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2] g7801) (.wide [6,0] g1937) stop)) (more (.wide [4,0] g7238) (.wide [0,5] g1936) stop))) (.wide [0,2] g3177) stop)))) (.wide [1,5,4,0] g41724) (more (.wide [2,0] g9569) 
    (branch (more (.wide [3,0,4] g9042) (.wide [3,0] g9226) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [4,1,0] g7959) (.wide [4,1,0] g19948) stop))) (.wide [3,0] g8097) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)))) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,4] g1369) (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g3177) (more (.wide [4,0] g7238) (.wide [0,5] g1936) stop))) (.wide [1,0] g436) stop)))) (.wide [0,4] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,0,4] g7810) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [1,0] g537) stop))) (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,2] g3177) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [3,7,6,2,0,1] g41711) stop))) (more (.wide [0,3] g6988) (.wide [4,0] g1750) (more (.wide [0,4] g1529) 
    (branch (more (.wide [4,0,5] g9042) (.wide [0,5,6] g3334) (more (.wide [0,5] g1326) (.wide [6,0] g146) stop))) stop)))) stop))))) (.wide [0,4,3] g41725) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [2,0] g8097) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more (.wide [4,0] g1251) 
    (branch (more (.wide [4,0,5] g9042) (.wide [3,0,5] g1528) (more (.wide [0,1,3] g1448) 
    (branch (more (.wide [0,2] g9310) (.wide [4,0,2] g1436) stop)) stop))) (more (.wide [2,0] g1371) (.wide [0,2,5,6] g41673) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [4,0] g1750) (more (.wide [0,4] g1529) 
    (branch (more (.wide [4,0,5] g9042) (.wide [3,0,5] g1528) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,4,5] g25543) (.wide [0,2,6,5] g19087) stop)) stop))) (more (.wide [0,3] g7804) (.wide [2,6,5,0,1] g41684) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5,2] g1941) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,1,6,5,2] g41696) (more (.wide [3,0] g9569) (.wide [0,2,6,5] g41693) (more (.wide [2,6,5,0] g41686) (.wide [0,1] g351) stop)))) (.wide [1,5,4,0] g41697) (more (.wide [0,3] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [0,5,2,1] g1951) (more (.wide [0,4] g7804) (.wide [0,2,3] g23378) stop))) (more (.wide [3,0,4] g9042) (.wide [0,4,2] g28539) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more (.wide [0,4,2] g28539) 
    (branch (more (.wide [0,1,5,3] g38223) (.wide [1,5,3,6,0,7] g41802) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [0,5,6,3,1,7] g41803) (.wide [0,1] g1178) (more (.wide [0,2,4] g7810) (.wide [0,2,4] g7811) stop))) (.wide [0,2,6,5] g41693) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) (.wide [3,0] g1937) (more (.wide [0,2] g8501) (.prune 0 red298) stop))))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [4,0,2] g18662) stop)) (.wide [3,7,6,0,1,2] g41664) (more (.wide [4,0] g9569) 
    (branch (more (.wide [5,0,6] g9042) (.wide [5,0] g9226) stop)) stop))) (.wide [1,2,0,5,6] g41665) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,3,4,5] g37533) (.wide [4,0,6,2] g19971) stop)) (more (.wide [4,0,5] g9042) (.wide [0,5,3] g18460) stop))) (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [4,0] g8097) (.wide [0,5] g1369) stop))) (.wide [5,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g147) (more (.wide [4,0] g9226) (.wide [1,0,5,3] g19060) stop))) (.prune 0 red496) (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [4,0,5] g9042) (.wide [4,0] g9226) (more (.wide [0,3] g17243) (.wide [4,0] g8097) stop))) stop)))) (more (.wide [0,3] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g148) (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g19087) stop))) (more (.wide [0,4] g1326) (.wide [5,0] g146) (more (.wide [3,0,4] g9042) (.wide [0,4,2] g18460) stop)))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))))) stop))))))
theorem part3962 : CertTree Residual [(3,false),(6,false),(9,false),(0,false)] [4,5,8,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [0,4] g102) (more 
    (branch (more (.wide [3,2,0,5] g4448) (.wide [0,5] g147) (more (.wide [0,2] g116) (.wide [2,0,4] g1990) (more (.wide [2,0] g37973) (.wide [0,3,2] g8936) stop)))) (.wide [2,1,0] g127) (more 
    (branch (more (.wide [0,4,5] g3334) (.wide [2,0,4] g1990) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,6] g4448) (.wide [0,6] g147) (more (.wide [3,0] g37973) (.wide [1,0] g8949) stop))) (.wide [0,2] g116) (more (.wide [3,0] g7818) 
    (branch (more (.wide [0,5] g1326) (.wide [4,3,0,6] g4448) (more (.wide [4,0] g1469) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,6,2,7,1] g41810) (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,1,6,5] g41750) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) (more (.wide [4,0] g7818) (.wide [0,6,2,7,1] g41809) stop))) (more 
    (branch (more (.wide [0,3] g116) (.wide [3,0,5] g1990) (more (.wide [4,3,0,1] g2838) (.wide [0,6] g147) stop))) (.wide [2,0] g37973) (more (.wide [3,0] g1469) (.wide [0,5,1,6] g41728) stop)))) stop))))) (.wide [1,0] g136) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,3,4] g3334) 
    (branch (more (.wide [0,1,4,5] g4478) 
    (branch (more (.wide [4,0] g39) (.wide [6,0] g148) (more (.wide [2,0] g3257) (.wide [1,0,2,5,3] g13817) stop))) (more (.wide [0,4] g1326) (.wide [5,0] g146) (more 
    (branch (more (.wide [0,3,5,4] g17151) (.wide [0,3] g7047) (more (.wide [0,2,1,5,3] g40577) (.wide [3,0] g7000) stop))) (.wide [0,2,1,4] g13813) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g1951) (.wide [0,6] g147) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,7,6,1] g41697) (.wide [0,3] g7047) stop))) (.wide [0,5] g102) (more (.wide [0,6,5] g41725) (.wide [2,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g147) (more (.wide [0,1] g38200) (.wide [0,3] g7005) stop))) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [5,0] g148) (more 
    (branch (more (.wide [0,3,5,4] g17151) (.wide [0,3] g7047) (more (.wide [2,0,5,3] g13845) (.wide [0,3] g7005) stop))) 
    (branch (more (.wide [4,0] g1469) (.wide [2,0,7,6] g41693) (more 
    (branch (more (.wide [1,2,4,6,5,0] g41465) (.wide [0,7] g147) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [2,0,6,5,4,3] g18614) (.wide [0,7] g147) stop)) (.wide [1,0] g6235) stop))) (.wide [2,0] g7000) (more (.wide [0,4,2,1] g13672) (.wide [0,2] g7005) stop)))) (.wide [0,1,3] g13757) stop))))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g19984) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,3] g11748) (.wide [0,7] g147) stop)) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) stop))) (.wide [0,1] g9837) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [4,0] g7818) (.wide [2,0,5,6] g8199) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [4,0] g39) (.wide [6,0] g148) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [2,0,5,6] g8199) (.wide [0,5] g1369) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,2] g19990) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [5,0] g7818) (.wide [2,3,6,7,0] g8200) stop)) (more 
    (branch (more (.wide [2,3,6,7,0] g8200) (.wide [0,6] g1369) stop)) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g39) (.wide [6,0] g148) stop))) (more (.wide [0,4] g1326) (.wide [5,0] g146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9277) 
    (branch (more (.wide [5,0] g7818) (.wide [0,7,1,3] g12054) stop)) (more 
    (branch (more (.wide [0,3,7,1] g8413) (.wide [0,6] g1369) stop)) (.wide [0,6] g147) stop))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4] g19991) (.wide [0,7] g147) stop)) (.wide [3,0,2] g9277) (more (.wide [4,0] g7818) 
    (branch (more (.wide [0,6] g1326) (.wide [1,3,7,0] g8413) stop)) stop))) (more 
    (branch (more (.wide [4,3,1,0,6,7] g41653) (.wide [0,5] g1369) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,5,3] g19992) (more (.wide [1,0] g143) (.wide [0,6] g147) stop))) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [4,0] g7818) (.wide [3,0,6,2,7] g41788) stop))) (more (.wide [3,0] g39) (.wide [5,0] g148) stop)))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g39) (.wide [3,2,0,1,5,6] g41808) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,7,3] g9340) (.wide [0,6,2,1] g1951) stop)) (more (.wide [2,6,0] g8975) (.wide [0,5,3] g19990) stop))) (more (.wide [3,0] g7818) (.wide [4,0] g1937) stop)))) stop))))) (.wide [0,1] g6214) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [0,3,4] g3334) 
    (branch (more (.wide [0,1,4,5] g4478) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [2,0] g3257) (.wide [3,6,2,0] g12054) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [3,6,2,0] g12054) (.wide [0,7,6,1,3,2,5] g41816) stop))) (.wide [0,2,4,5] g8199) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [0,5,6,3,2,1,7] g41817) (.wide [0,2] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,1] g38200) (.wide [1,0,5,6,3] g8200) stop))) (.prune 0 red496) (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,3,5,6] g8199) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [0,7,6,2,5,3] g41818) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [7,2,1,3,5,6,0] g41815) (.wide [1,0] g6235) stop))) (.wide [2,5,0,6,1] g41809) (more (.wide [0,4,2,1] g11966) 
    (branch (more (.wide [2,1,3,5,0] g12040) (.wide [0,7,6,2,1,3,5] g41814) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) stop)))) (.wide [1,0] g9860) stop))))) (.wide [0,2] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g28413) (.wide [1,0] g9852) (more 
    (branch (more (.wide [0,5,6,3,2,1,7] g41811) (.wide [0,1,2] g10506) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) (.wide [0,1] g9837) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [4,0] g215) (.wide [4,0] g216) stop))) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,2] g28539) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3,7,6] g41693) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g215) (.wide [4,0] g216) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g23233) (.wide [0,5,3,6,1,7] g41802) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,2,6,5] g41693) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [1,4,0,5] g41728) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g3334) 
    (branch (more (.wide [0,1,5,6] g4478) (.wide [0,7,6,2,3,1,5] g41812) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [0,5,6,3,1,2,7] g41813) (.wide [0,1] g1178) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) (.wide [2,5,0,6,1] g41810) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)))) 
    (branch (more (.wide [2,5,0] g8975) (.wide [0,2] g9230) (more (.wide [0,5,2] g9340) (.wide [2,0] g9573) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more 
    (branch (more (.wide [0,2] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [3,0] g9573) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,3] g9340) (.wide [1,0] g1178) (more (.wide [4,0] g215) (.wide [4,0] g216) stop))) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))) 
    (branch (more (.wide [2,5,0] g8975) (.wide [0,4,5] g3334) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [4,0] g215) (.wide [4,0] g216) stop))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,2] g3257) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))) (.wide [1,6,5,0] g41724) (more (.wide [2,0] g9573) 
    (branch (more (.wide [3,6,0] g8975) (.wide [0,3] g9230) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [0,5,4] g41725) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))))) stop)))))) part3957 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5,6] g3334) (.wide [0,4] g747) (more 
    (branch (more (.wide [0,6,2,1] g11961) (.wide [5,0] g7272) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g1936) (more (.wide [1,0,2,5,6] g41665) 
    (branch (more (.wide [0,1,7,6,3,2] g41742) 
    (branch (more (.wide [0,6,2] g9022) (.wide [0,5] g746) stop)) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) stop)) (.wide [0,4] g37855) stop))) stop)))) (.wide [1,0] g436) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,4,5] g3334) (.wide [0,3] g747) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,2] g8099) (more (.wide [0,5,2,1] g11966) (.wide [4,0] g7272) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,3] g1369) (more (.wide [0,5,4,1] g41697) 
    (branch (more (.wide [0,1,6,5,2] g41749) 
    (branch (more (.wide [2,6,0] g8975) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [6,2,3,0,1,7] g41822) stop))) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [1,4,0] g2675) (.wide [0,3] g376) stop))) (.wide [0,3] g37855) (more (.wide [3,0] g1167) (.wide [0,2,1,5,6] g41766) stop)))) stop))))) (.wide [0,3] g102) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,4] g1326) (.wide [3,1,0,5] g807) (more 
    (branch (more (.wide [0,5,6] g3334) (.wide [0,4] g747) (more 
    (branch (more (.wide [4,0,2] g7986) (.wide [5,0] g7272) stop)) (.wide [0,1,3] g11963) stop))) (.wide [4,0] g1937) (more (.wide [2,0,5,6] g41673) (.wide [2,0] g6259) stop)))) (more (.wide [0,3] g1529) (.wide [2,0,4] g808) (more (.wide [0,2] g7104) (.wide [3,0] g1750) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))))) (more 
    (branch (more (.wide [2,0,4] g808) 
    (branch (more (.wide [0,1,3,5] g4446) (.wide [5,3,1,0] g2788) (more (.wide [0,3] g7104) (.wide [4,0] g1750) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g807) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [5,0] g6270) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) stop))) (.wide [0,4] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g1750) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) 
    (branch (more (.wide [0,5] g7104) (.wide [5,3,2,0] g23646) stop)) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g1750) stop)) stop))) stop)))) (.wide [0,4] g147) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,3,4] g3334) (.wide [0,2] g747) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0] g9576) (.wide [3,0] g7272) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g808) 
    (branch (more (.wide [0,1,4,6] g4446) (.wide [6,4,1,0] g2788) (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop))) (more 
    (branch (more (.wide [4,0,1,6] g807) (.wide [0,1] g537) (more (.wide [3,0,7,6] g41693) (.wide [0,6,2] g8975) stop))) (.wide [0,5] g147) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)))) (.wide [0,2] g746) (more (.wide [0,2] g7104) 
    (branch (more (.wide [0,4] g1529) (.wide [3,0,5] g808) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g1326) (.wide [4,1,0,6] g807) (more 
    (branch (more (.wide [0,6,1,3] g20006) (.wide [5,0] g7272) stop)) (.wide [0,2,5] g20036) stop))) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [4,0,2] g7863) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0,6] g808) (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop))) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [2,0,6,5] g41693) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [1,0,4,6] g4446) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,7,6,3,5,2] g41818) (.wide [0,2,5,6] g8199) stop))) (more 
    (branch (more (.wide [0,2,5,6] g8199) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,5,2,6,1] g41810) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,6] g1326) (.wide [5,1,0,7] g807) stop)) (more (.wide [0,5] g1529) (.wide [4,0,6] g808) stop))) (more (.wide [1,0] g9865) (.wide [3,0] g7272) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g41725) 
    (branch (more (.wide [0,1,5,4] g41750) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0,6] g808) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g1326) (.wide [5,1,0,7] g807) stop)) stop))) (more (.wide [2,0] g7827) (.wide [0,5,2,6,1] g41809) stop)))) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [1,3,0] g2675) 
    (branch (more (.wide [0,4] g7104) (.wide [5,0] g1750) (more (.wide [2,4,0,1] g2761) (.wide [6,4,1,0] g2788) stop))) (more 
    (branch (more (.wide [4,0,1,6] g807) (.wide [0,1] g537) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [0,5] g1369) stop))) (.wide [0,5] g147) stop)))) (.wide [0,2] g37855) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,4] g1529) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [4,0] g1750) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [2,4,1,0] g21516) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,4,0] g1491) (more (.wide [0,3,2,7,6,1] g41770) (.wide [0,5] g1936) stop))) (.wide [0,1,5,2,6] g41729) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,2,1,6,5] g41782) (.wide [0,4] g1369) stop)))) (.wide [0,4,1,5] g41728) stop))))) stop)))))) part3958 (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,5] g559) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g6773) stop)) (.wide [1,0] g9860) stop))) (.wide [0,4] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,3] g7088) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6267) (.wide [2,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,0] g2583) stop)) (more (.wide [0,4,2] g1189) (.wide [0,4,2] g18657) stop))) stop)))) (.wide [4,0] g148) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [0,3,2,1] g1995) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) (.wide [3,1,5,0,7] g7316) stop)) (more 
    (branch (more (.wide [5,0,1,7,3] g23634) (.wide [0,1,7,5,3] g8009) stop)) (.wide [4,0,2,6] g8335) stop))) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [5,0] g1750) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g25158) (.wide [0,6] g1936) stop)) 
    (branch (more (.wide [3,5,2,0] g25169) (.wide [6,0] g1750) stop)) (more (.wide [4,0,2,6] g8335) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [5,0] g1937) stop))) stop)))) stop))))) (more (.wide [0,2] g1326) (.wide [3,0] g146) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,2,1,3] g14523) 
    (branch (more 
    (branch (more (.wide [1,4,0] g681) (.wide [0,1,6] g559) (more (.wide [2,0,7,6] g41693) (.wide [0,6,3] g8975) stop))) (.wide [5,0] g148) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) (.wide [4,2,3,0,1] g17785) stop)))) (more 
    (branch (more (.wide [4,2,3,0,1] g37119) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [0,5,2] g8975) (more (.wide [3,0] g6267) (.wide [2,4,0] g9022) stop)))) (.wide [0,1,3,4] g12050) stop))))) (.wide [0,2,3] g3334) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [1,0,4] g11746) (.wide [0,1] g9860) (more (.wide [0,3] g9320) (.wide [0,1] g9837) stop)))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1750) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g1937) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,5] g9320) (.wide [6,4,5,0] g2642) stop)) stop))) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g20036) (.wide [0,5] g1936) (more (.wide [0,4] g667) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,4] g1369) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [4,0] g1937) (more 
    (branch (more (.wide [2,0] g9573) (.wide [0,7,6,3,2,5] g41807) (more (.wide [4,0] g657) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,4] g9320) (.wide [5,3,4,0] g2642) (more (.wide [0,4] g656) (.wide [0,4] g667) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g7401) (.wide [0,6] g1936) stop)) (.wide [1,0] g436) (more (.wide [4,0,2,6] g8335) (.wide [0,5] g1369) stop))) (.wide [0,5] g102) (more (.wide [3,0] g657) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [3,2,0] g7844) (.wide [6,0] g1937) stop)) (more (.wide [0,4,2,3] g7086) (.wide [5,0] g1750) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,4,2,3] g7086) 
    (branch (more (.wide [0,5] g652) (.wide [3,1,5,0,7] g7316) stop)) (more 
    (branch (more (.wide [5,0,1,7,3] g23634) (.wide [0,1,7,5,3] g8009) stop)) (.wide [4,0,2,6] g8335) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,0] g681) (.wide [0,1,6] g559) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop)) (.wide [0,5] g1369) stop))) (.wide [5,0] g148) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g9320) (.wide [4,2,3,0] g2642) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [2,4,0,1] g11961) (more (.wide [2,4,0,1] g13289) (.wide [2,4,0,1] g11966) (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [2,4,0] g16347) (.wide [3,1,0,5] g11883) stop))) (.wide [0,4] g1936) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,5,1,6] g12053) (.wide [5,0] g1937) (more (.wide [2,4,0] g1189) (.wide [0,1] g436) stop))) (more (.wide [0,3] g667) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g148) (more (.wide [0,4] g9320) (.wide [2,4,0] g16347) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g7093) (.wide [4,0] g1750) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) (more (.wide [2,4,0] g18657) (.wide [1,2,0,6,7] g41665) stop))) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g20006) (.wide [0,5] g1936) (more (.wide [0,4] g667) (.wide [0,2,6,7] g41673) stop))) 
    (branch (more (.wide [3,0,4] g7093) (.wide [5,0] g1750) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) (more (.wide [2,0,4,5] g8199) (.wide [0,4] g1369) (more (.wide [5,0] g148) (.wide [0,5] g102) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [5,3,4,0] g14521) (.wide [0,2,7,6] g41693) stop))) (.wide [4,0] g1937) (more 
    (branch (more (.wide [0,3] g9576) (.wide [0,2,7,6] g41693) (more (.wide [4,0] g657) (.wide [0,1] g351) stop))) (.wide [1,6,5,0] g41697) stop)))) (more (.wide [2,0] g3197) (.wide [0,5,4] g41725) stop))))) stop)))))) (more part3959 (.wide [1,0] g1753) (more part3960 part3961 stop)))))))
theorem part4114 : CertTree Residual [(3,false),(2,true),(5,false),(9,false),(0,false)] [4,8,7,6,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g104) (.wide [1,0] g136) (more (.wide [1,0,4] g74) (.wide [0,1] g95) (more (.wide [1,0,4] g20) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4,1,3] g25672) (.wide [3,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g528) (.wide [0,2] g6363) stop)) stop))) (.wide [3,0] g6233) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,6] g156) (.wrap [8,0] g4350) stop)) stop))) (.wide [3,0] g6222) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g405) (more 
    (branch (more (.wide [2,0,5] g778) (.wide [5,0] g403) (more 
    (branch (more (.wide [5,3,0,1] g4340) (.wide [0,6] g401) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0] g6255) stop)) (.wide [4,0] g6216) stop))) (.wide [0,1] g17) (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,3,1,0] g4323) (.wide [0,6] g402) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [5,6,0,3,2] g14973) (.wide [5,0] g6233) stop)) (.wide [4,0] g6255) stop))) (.wide [0,5] g401) (more 
    (branch (more (.wide [3,0] g6270) (.wide [4,0] g6255) (more (.wide [1,0] g28298) (.wide [4,0] g6233) stop))) (.wide [3,0] g6216) stop)))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [3,0,2] g798) (.wide [0,6] g402) (more (.wide [6,2,0,7] g40924) (.wide [2,0] g6241) stop))) (more (.wide [0,4,3] g14691) (.wide [0,5] g462) (more (.wide [0,4] g1938) (.wide [3,4,0,5] g10195) stop)))) (more (.wide [0,5,4] g40939) (.wide [2,0] g6222) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4] g404) (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [3,0] g6233) stop)))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [2,0] g862) (.wide [0,5] g462) (more (.wide [0,4] g1938) (.wide [3,4,0,5] g10195) stop)))) (more 
    (branch (more (.wide [3,4,0,5] g10195) (.wide [3,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,5] g14851) (.wide [0,7] g401) stop)) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [6,0] g403) stop))) (.wide [3,0] g6233) (more (.wide [2,0] g6272) (.wide [3,0] g6255) stop)))) 
    (branch (more (.wide [0,4] g1938) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [4,0] g868) (.wide [0,7] g402) stop)) (more (.wide [3,0] g862) (.wide [0,6] g462) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,6,3,2,1,0] g40740) (.wide [0,7] g401) stop)) (.wide [0,1,2] g6345) (more (.wide [2,4,5,3,0] g15231) (.wide [6,0] g403) stop))) (.wide [1,0] g37454) (more (.wide [2,6,5,0] g40900) (.wide [2,6,5,0] g40908) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,5] g404) (more (.wide [0,4] g528) (.wide [0,2] g573) (more (.wide [0,6,5,1] g40938) (.wide [0,1] g6235) stop)))) (more (.wide [0,1] g568) (.wide [4,0] g403) (more 
    (branch (more (.wide [2,0,5] g604) (.wide [0,5] g401) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g28740) (.wide [3,0] g6216) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.wide [3,4,0,5] g10195) (.wide [3,0] g6216) (more (.wide [2,0] g6265) (.wide [3,0] g6255) (more (.wide [0,1] g37454) (.wide [3,0] g6222) stop)))) (.wide [2,0] g6233) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,5] g405) (more 
    (branch (more (.wide [6,2,3,0] g4322) (.wide [0,6] g401) (more (.wide [0,3,2] g38228) (.wide [4,0] g6216) stop))) (.wide [0,1] g41) (more (.wide [0,6,5] g40939) (.wide [3,0] g6222) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g404) (more (.wide [0,4] g528) (.wide [0,2] g662) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,5] g1938) 
    (branch (more (.wide [4,0] g654) (.wide [0,7] g462) stop)) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [4,0] g654) (.wide [0,3,4,8,7,1] g40911) stop)) stop))) stop)))) (more (.wide [1,0] g651) (.wide [0,4] g402) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [3,4,0,5] g10195) (.wide [3,0] g6216) (more (.wide [2,0] g6267) (.wide [3,0] g6255) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,6] g405) (more (.wide [0,1,3,5,4] g14951) (.wide [6,0,2,7] g40924) stop))) (.wide [3,0] g6222) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,1] g28298) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [2,4,5,3,0] g40973) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) (more (.wide [2,0] g3197) (.wide [0,6,5] g40939) stop)))) stop))))) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,6] g404) (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6255) stop)) (.wide [0,4,5,3,2,1] g16150) stop))) (more (.wide [0,2] g452) (.wide [0,5] g402) (more (.wide [0,2] g2482) (.wide [0,3,4,2,1] g16149) stop)))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [2,0,4] g7706) (.wide [5,0] g6233) stop)) (.wide [4,0] g6255) stop))) (.wide [0,5] g404) (more 
    (branch (more (.wide [3,0] g6257) (.wide [4,0] g6255) (more (.wide [0,4,5,3,2] g33966) (.wide [4,0] g6233) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6,5,2,1,7,4] g40972) (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [1,0] g449) (.wide [0,4] g462) (more (.wide [0,3] g1938) (.wide [2,3,0,4] g10195) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [3,2,4,5,0] g28111) (.wide [0,6] g401) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [0,2] g6363) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,4,5] g14881) (.wide [0,7] g401) stop)) (.wide [0,1] g17) (more (.wide [2,0,5,3,4] g37154) (.wide [6,0] g403) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,6,4,5] g37155) (.wide [0,7] g402) stop)) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [3,1,0,6,4,5] g15167) (.wide [0,7] g402) stop)) (more (.wide [0,5,3] g14616) (.wide [0,6] g462) stop))) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) stop)))) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))))) (.wide [0,1] g6212) stop))))))
theorem part4115 : CertTree Residual [(3,true),(2,true),(5,false),(9,false),(0,false)] [4,8,7,6,1] :=
  
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 21 rfl)) (.wide [3,1,0,6,5] g16186) stop)) (.wide [0,2] g113) (more (.wide [2,0] g37973) (.wide [0,2,4,3] g16185) stop))) 
    (branch (more (.wide [0,5] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,6,3] g15612) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [0,6] g1938) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3,5,4] g16185) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [3,0] g37973) stop)) stop))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [7,2,0,8] g40924) (.wide [2,0] g6241) stop)) (more (.wide [0,5] g1938) (.wide [0,4,5,2] g15612) stop))) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [0,5] g1938) 
    (branch (more (.wide [0,6] g156) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,3] g113) stop)) (.wide [2,0] g37973) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,6] g1938) (.wide [0,2,1] g38219) stop)) stop))) (.prune 0 red496) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,5] g156) (.wide [1,0] g237) (more (.wide [0,5] g1938) (.wide [0,4,5,2] g15655) stop))) (more 
    (branch (more (.wide [0,4,5,2] g15655) 
    (branch (more (.wide [0,6] g156) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g3163) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,5] g1938) 
    (branch (more (.wide [0,6] g156) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g79) (more (.wide [0,7,6,1] g40938) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [2,0] g79) 
    (branch (more (.wrap [2,4,9,8,0,6,5] g40980) (.wide [0,5,6,3,2,1] g16177) stop)) (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop))) 
    (branch (more (.wide [0,5] g528) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,7,5,4] g19214) stop)) (more (.wide [0,5] g1938) (.wide [2,0,5,4] g15214) stop))) (more 
    (branch (more (.wide [2,0,5,4] g15214) (.wide [2,0,3,4] g16176) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,6] g528) (.wide [3,0] g79) stop)) stop))) 
    (branch (more (.wide [0,5] g1938) (.wide [0,2] g28829) (more (.wide [1,0] g6297) (.wide [0,7,6] g40939) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g893) (more 
    (branch (more (.wide [3,0,6,5] g15368) (.wrap [0,8] g4367) stop)) (.wide [0,4,3,2,6] g6507) stop))) (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,5,4] g15368) (.wide [0,1] g6321) (more (.wide [0,4,3,2,6] g6507) 
    (branch (more (.wide [0,6] g528) (.wide [3,0] g893) stop)) stop))) 
    (branch (more (.wide [0,5] g1938) (.wide [0,1] g28298) (more 
    (branch (more (.wide [0,6,7,4,3,1,8] g40981) (.wide [0,2] g6241) stop)) (.wide [0,7,6] g40939) stop))) stop)))) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.terminal (nth Residual.r16 20 rfl)) (.wide [0,5,6,3,2,1] g16168) stop)) (more 
    (branch (more (.wide [0,2,1,3,6,5] g40978) (.wrap [0,8] g4337) stop)) (.wide [0,4,3,2,6] g6453) stop))) (more (.wide [0,4] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [1,0,3,7,4,5] g19212) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,4,3,7] g6453) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [6,4,3,7,2,0,8] g40979) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g25673) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,8] g4337) stop)) (more (.wide [0,5] g528) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g528) (.wide [0,2] g6363) stop)) stop))) 
    (branch (more (.wide [0,5] g156) (.prune 0 red430) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,6] g156) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,6,5,1,3,2] g40977) stop)))) (.wide [0,2,1] g16166) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,6,5,1] g40921) 
    (branch (more (.wide [0,5] g1938) 
    (branch (more (.wide [0,6] g156) (.wide [6,4,1,0] g37789) stop)) (more 
    (branch (more (.wide [1,6,4,0] g3004) (.wide [0,4] g1390) stop)) (.wide [0,3] g37753) stop))) stop)))) (.wide [0,4] g405) (more 
    (branch (more (.wide [2,0,4] g1388) (.wide [5,0] g403) (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [0,2] g37753) (.wide [0,2,3] g13157) stop)))) (.wide [3,1,0] g1393) (more (.wide [3,1,0] g1384) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,0,1] g1386) (more (.wide [0,4,3] g1385) (.wide [0,5] g462) (more (.wide [0,4] g1938) (.wide [2,0,4] g12479) stop)))) (more (.wide [0,5,4] g40939) 
    (branch (more (.wide [0,4] g1938) 
    (branch (more (.wide [0,5] g156) (.wide [5,3,1,0] g37789) (more (.wide [0,5,4] g1385) (.wide [0,6] g462) stop))) (more 
    (branch (more (.wide [1,5,3,0] g3004) (.wide [0,3] g1390) (more (.wide [3,0,5] g1388) (.wide [6,0] g403) stop))) (.wide [0,2] g37753) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5,1,6] g40940) stop)))) stop))))) (.wide [0,2] g1395) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [2,1,7,6,0] g40920) 
    (branch (more (.wide [0,6] g1938) (.wide [0,4] g28658) stop)) stop))) (.wide [0,5] g404) (more (.wide [0,4] g528) (.wide [2,0] g1378) (more (.wide [0,6,5,1] g40938) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [3,0,5] g12115) (.wide [0,4,3] g13154) (more 
    (branch (more (.wide [6,4,0] g4718) (.wide [0,4,6] g5118) stop)) (.wide [1,6,0,7] g40940) stop))) 
    (branch (more (.wide [0,5] g1938) (.wide [0,3] g28658) (more 
    (branch (more (.wide [6,4,0] g4718) (.wide [0,4,6] g5118) stop)) (.wide [0,7,6] g40939) stop))) stop)))) (.wide [4,0] g403) (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more 
    (branch (more (.wide [2,0,4] g12115) (.wide [0,3,2] g13154) (more (.wide [0,3,2] g13582) 
    (branch (more (.wide [0,5,4] g1385) (.wide [5,3,0] g3337) (more (.wide [0,2] g37973) 
    (branch (more (.wide [0,6] g528) (.wide [4,0] g1378) stop)) stop))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,6] g404) (more (.wide [0,5] g528) (.wide [3,0] g1378) stop))) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,2] g28658) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [0,5,4] g1385) (.wide [5,3,0] g3337) (more (.wide [0,4,3,2] g15478) (.wide [1,7,6,0] g40921) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g40939) stop)))) stop))))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,2,3,6,5] g16186) (.wide [0,7] g404) stop)) (more (.wide [0,2,4,3] g19301) (.wide [0,6] g402) stop))) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g404) stop))) (more (.wide [0,4,2] g739) (.wide [0,5] g462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,5,4,3] g32563) (.wide [0,6] g401) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [0,2] g6363) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,6,5,4] g40755) (.wide [0,7] g401) stop)) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,7] g462) (.wide [0,7] g401) stop)) (.wide [0,6] g405) stop))) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g6364) (more (.wide [0,2,4,3] g20605) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g402) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,5,4] g40745) (.wide [0,7] g401) stop)) (.wide [0,1] g17) (more (.wide [2,0,5,4,3] g40805) (.wide [6,0] g403) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,6,5,4] g40778) (.wide [0,7] g402) stop)) (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [3,1,0,6,5,4] g40773) (.wide [0,7] g402) stop)) (more (.wide [0,5,3] g739) (.wide [0,6] g462) stop))) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g405) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [6,0] g403) stop))) (.prune 0 red496) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,5] g156) (.wide [1,0] g237) (more (.wide [0,5,3] g739) (.wide [0,6] g462) stop))) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g404) stop)))) (more (.wide [0,2,1] g20522) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,2] g113) stop)) (.wide [0,1,7,6,3,2,4] g40975) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) stop)) 
    (branch (more (.wide [0,6] g156) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,6,5,2,1,3] g40976) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g79) stop)) (more 
    (branch (more (.wide [2,0] g79) (.wide [0,8,7,4,3,5,2] g40974) stop)) 
    (branch (more (.wide [0,6] g528) (.wrap [0,8] g4337) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g893) stop)) (more (.wide [0,5] g156) (.prune 0 red430) stop))) (more (.wide [0,4,2] g739) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4337) stop)) (more (.wide [0,5] g528) 
    (branch (more (.wrap [0,8] g4338) (.prune 0 red496) stop)) stop))) stop)))) stop))))) (.wide [2,0] g9925) stop))))))
theorem part4116 : CertTree Residual [(4,true),(2,true),(5,false),(9,false),(0,false)] [3,8,7,6,1] :=
  
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,1] g852) (more 
    (branch (more (.wide [0,4] g1381) (.wide [2,0] g656) (more 
    (branch (more (.wide [5,0] g1369) (.wide [0,3,1] g511) (more 
    (branch (more (.wide [6,0] g9925) (.wide [0,5] g7238) stop)) 
    (branch (more (.wrap [8,6,5,0] g40879) (.wide [0,4,5,7,1,3,8] g40991) stop)) stop))) (.wide [0,2] g113) (more (.wide [2,0] g37973) (.wide [0,2,3] g7693) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [1,0] g1206) (more (.wide [0,3,4,6,2,7] g40895) (.wide [0,4] g7238) stop))) (.wide [0,2] g580) (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,4,5] g13071) (.wide [0,1] g6321) (more (.wide [5,0] g9925) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,5] g1938) (.wide [0,1] g28298) (more 
    (branch (more (.wide [6,0] g417) (.wide [4,2,0] g7706) stop)) (.wide [0,3,4,6,2,7] g40895) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,5] g1381) (more 
    (branch (more (.wide [4,0,2] g7706) (.wide [0,4,2] g7707) stop)) (.wide [5,0] g9925) stop))) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g7238) (more (.wide [1,0] g28298) (.wide [0,3,4] g7693) stop))) 
    (branch (more (.wide [0,5,4,1,7,6,2] g40990) 
    (branch (more (.wide [0,2,5] g12116) (.wide [0,6] g1381) stop)) (more (.wide [1,0] g6321) (.wide [3,0] g37973) stop))) stop)))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [5,0,1] g1376) (.wide [0,3] g580) (more (.wide [6,2,0,7] g40924) (.wide [2,0] g6241) stop))) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g1938) (.wide [5,0,3,4] g13071) stop)))) (more (.wide [0,5,4] g40939) 
    (branch (more (.wide [0,4] g1938) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g580) stop)) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1369) (.wide [2,0] g2482) stop)) (.wide [0,3] g113) (more (.wide [0,5] g1381) (.wide [3,0] g656) stop))) (.wide [2,0] g37973) (more (.wide [1,6,5,0,3] g40989) (.wide [5,3,0,1,6] g40987) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [4,0] g417) (.wide [2,0] g461) (more (.wide [5,3,2,0,6] g40896) (.wide [0,3] g7238) stop)))) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,2] g657) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,5] g1938) (.wide [0,2,1] g38219) (more 
    (branch (more (.wide [6,0] g417) (.wide [4,0] g461) stop)) (.wide [6,4,3,0,7] g40896) stop))) stop)))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g1938) (.wide [5,0,3,4] g13071) stop)))) (more 
    (branch (more (.wide [5,0,3,4] g13071) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,2,5] g12116) (.wide [0,4] g581) stop)) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1369) (.wide [4,0] g461) stop)) (.wide [0,2] g3163) (more (.wide [0,5] g1381) (.wide [0,3] g657) stop))) (.wide [0,1] g6297) (more (.wide [4,0] g9925) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [0,4] g1938) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g581) stop)) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1369) (.wide [4,0] g461) stop)) (.wide [0,1,2] g6345) (more (.wide [0,5] g1381) (.wide [0,3] g657) stop))) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [5,0] g417) (.wide [3,0] g461) stop))) (.wide [5,3,2,0,6] g40896) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g1393) (.wide [1,0] g837) (more (.wide [0,4] g528) (.wide [2,0] g79) (more (.wide [0,6,5,1] g40938) (.wide [0,1] g6235) stop)))) (more (.wide [0,3] g1381) (.wide [0,1] g651) (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [5,0,3,2] g4303) (.wide [0,3,1] g798) (more 
    (branch (more (.wide [6,0] g9925) (.wide [0,5] g7238) stop)) 
    (branch (more (.wrap [5,8,0,6] g40874) (.wide [0,4,5,7,2,8] g40898) stop)) stop))) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) stop)))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [6,0,2,3] g4323) (more (.wide [2,0] g3163) (.wide [2,3,0,6,4] g7633) stop))) (more (.wide [0,4] g1938) (.wide [5,0,3,4] g13071) stop)))) (more 
    (branch (more (.wide [5,0,3,4] g13071) (.wide [2,0,3] g7610) (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,5] g528) (.wide [3,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,2] g28829) (more 
    (branch (more (.wide [5,0] g417) (.wide [3,0] g452) (more (.wide [0,2] g7272) (.wide [0,3] g868) stop))) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [2,0,4] g12480) (.wide [0,5] g1395) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g40939) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,4] g1388) (.wide [0,2,5] g778) (more (.wide [0,4] g528) (.wide [2,0] g893) (more 
    (branch (more (.wide [6,0,4,5] g13071) (.wide [0,2,3,1,7,6,4] g40988) (more (.wide [5,0] g9925) (.wide [0,4] g7238) stop))) (.wide [0,3,2,5] g7644) stop)))) (more 
    (branch (more (.wide [0,2,5] g778) 
    (branch (more (.wide [0,5] g528) (.wide [3,0] g893) (more (.wide [0,7,6,1,3,4] g40932) (.wide [0,4,3,6] g7644) stop))) (more (.wide [4,0] g417) (.wide [0,2] g453) (more 
    (branch (more (.wide [2,0,5] g12115) (.wide [2,0,4] g12116) (more (.wide [4,3,1,0] g18215) (.wide [6,4,1,0,7] g40987) stop))) (.wide [0,3] g7238) stop)))) (.wide [1,0] g568) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g13071) (.wide [0,1] g6321) (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more (.wide [0,3,2,5] g7644) 
    (branch (more (.wide [0,3,5] g1388) (.wide [2,0,3] g2675) (more (.wide [0,5] g528) (.wide [3,0] g893) stop))) stop)))) 
    (branch (more (.wide [0,4] g1938) (.wide [0,1] g28298) (more 
    (branch (more (.wide [5,0] g417) (.wide [0,3] g453) (more (.wide [0,3,6] g778) 
    (branch (more (.wide [0,6] g528) (.wide [4,0] g893) stop)) stop))) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,3,5] g1388) (.wide [0,5] g1395) stop))) (more 
    (branch (more (.wide [0,5] g1395) (.wide [1,7,6,0,3,4] g40932) (more 
    (branch (more (.wide [6,0] g1369) (.wide [0,4] g453) stop)) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g40939) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0,2] g3770) (.wide [0,1] g614) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g7238) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g1390) (.wide [0,2,3] g6271) stop)) stop))) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4] g1395) (.wide [0,2] g862) (more (.wide [0,6,5] g40939) 
    (branch (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,0,2] g4542) (.wide [4,0,2] g4543) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g7238) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [3,5,0] g739) (.wide [3,5,0] g14616) (more (.wide [6,2,0,7] g40924) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [3,0] g1369) (.wide [0,1] g449) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,3] g862) (more 
    (branch (more (.wide [0,6] g1381) (.wide [0,4] g654) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [5,0,3] g4542) (.wide [5,0,3] g4543) (more 
    (branch (more (.wide [0,6] g1381) (.wide [0,4] g654) stop)) (.prune 0 red496) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0,5] g12480) (.wide [0,2] g7272) stop)) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) stop)))) 
    (branch (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,3] g862) (more 
    (branch (more (.wide [0,6] g1381) (.wide [0,4] g654) stop)) (.wide [1,7,6,0] g40938) stop))) (.wide [0,6,5] g40939) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop)) (more (.wide [0,2,4] g12116) (.wide [0,2] g7353) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,5] g4189) (.wide [5,0,3,2] g4340) (more 
    (branch (more (.wide [6,0] g9925) (.wide [0,5] g7238) stop)) 
    (branch (more (.wrap [5,8,6,0] g38367) (.wide [0,4,5,7,2,1,8] g40985) stop)) stop))) (more (.wide [4,0,2] g3337) (.wide [0,2,5] g604) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,6] g1395) (.wide [0,4,5,7,2,8] g40926) stop)) 
    (branch (more (.wide [2,6,0,3] g3004) (.wide [0,3,2,4] g2984) stop)) stop))) (.wide [0,3,2,5] g7494) stop)))) (more (.wide [0,3] g528) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [6,1,0,3] g4322) (more (.wide [0,1] g38200) (.wide [1,0,3,6,4] g7584) stop))) (.prune 0 red496) (more (.wide [4,0,1] g1384) 
    (branch (more (.wide [5,0,3] g3337) (.wide [0,5] g1381) (more 
    (branch (more (.wide [0,5,4,7] g7494) (.wide [2,0] g7272) stop)) (.wide [5,0] g9925) stop))) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g7238) (more (.wide [0,4,3,6] g7494) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,5,4,1,7,6,2] g40986) 
    (branch (more (.wide [6,0,4] g3337) (.wide [0,6] g1381) stop)) (more 
    (branch (more (.wide [0,6] g1381) (.wide [2,5,0,7] g7439) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [4,0,2,3] g13071) stop))))) (more 
    (branch (more (.wide [4,0,2,3] g13071) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,2,3,6] g12621) (.wide [0,4] g1167) stop)) (more (.wide [0,2,4] g12116) (.wide [0,3] g1165) stop))) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [5,0,1] g1384) (.wide [0,3] g1167) stop))) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [5,0] g1369) (.wide [2,0,3] g7253) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [0,2] g6363) (more (.wide [5,0,1] g1393) (.wide [0,3] g1167) stop))) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,1] g1217) (.wide [0,5] g1395) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop))) stop)))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1369) (.wide [2,0] g467) stop)) (.wide [0,1] g41) (more (.wide [0,5] g1395) (.wide [0,7,6,3] g40900) stop))) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g6364) (more (.wide [2,0,4] g12480) (.wide [0,3] g1167) stop))) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,7,6,3] g40900) (more (.wide [5,0] g417) (.wide [1,0] g1206) stop))) (.wide [0,2] g1165) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1369) (.wide [0,4,5,7,2,3,8] g40983) stop)) (.wide [0,1] g17) (more (.wide [0,5] g1381) (.wide [2,0,3] g7260) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0,2] g4718) (.wide [0,4] g1165) stop)) (more (.wide [5,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,6] g1381) stop)) stop))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [6,0,1] g1376) (.wide [0,4] g1165) stop)) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop))) (more (.wide [0,4] g1395) (.wide [0,6,5,2] g40900) stop)))) (.wide [0,5,4,1,2] g40984) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))))) (.wide [0,1] g7267) stop))))))
theorem part4117 : CertTree Residual [(8,false),(2,true),(5,false),(9,false),(0,false)] [4,3,7,6,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [4,0] g417) (.wide [2,0] g461) (more (.wide [2,6,5,0,1] g40892) (.wide [2,0,3] g9355) stop)))) (.wide [0,1] g136) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,5,4,1] g40921) (.wide [2,4,0] g9344) stop))))) (.wide [0,3] g405) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g868) 
    (branch (more (.wide [0,5] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,1] g6321) stop)) (.wide [4,0] g9312) stop))) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [3,4,2,7,0,8] g40928) (.wide [5,0] g9312) stop)) (more (.wide [0,5] g1938) (.wide [0,4] g9309) stop))) (more (.wide [2,6,5,0] g40900) (.wide [3,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [3,7,6,0] g40908) (.wide [4,6,0] g9344) stop))) (.wide [5,0] g403) (more (.wide [4,1,0] g1376) (.wide [0,3] g9302) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) (.wide [0,3] g1381) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9309) 
    (branch (more (.wide [0,5] g156) (.wide [4,1,0] g9362) (more (.wide [3,0] g862) (.wide [0,6] g462) stop))) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9301) (.wide [3,5,0] g9344) stop)))) (.wide [3,0] g9925) stop))))) (more 
    (branch (more (.wide [0,3] g1381) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,5] g9309) (.wide [5,3,0] g9329) stop)) (.wide [0,4,2,6] g9440) stop))) (.wide [1,0] g95) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,4] g9309) (.wide [4,2,0] g9329) (more (.wide [5,0] g9925) (.wide [4,2,1,0] g18219) stop))) (.wide [3,5,0] g9344) stop)))) (.wide [4,0] g403) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,1,3,8,5,9,0] g41002) (.wide [5,3,2,6,0] g16246) stop)) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9925) (.wide [5,3,2,6,0] g16246) stop)) (.wide [4,6,0] g9344) stop))) (.wide [0,5] g401) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wrap [3,1,5,6,9,0] g41001) (.wide [5,0] g9301) stop)) (more 
    (branch (more (.wide [5,0] g9301) (.wide [5,7,0] g9344) stop)) (.wide [5,0] g9925) stop))) (more 
    (branch (more (.wide [5,0] g9925) 
    (branch (more (.wide [0,6] g1366) (.wrap [0,2] g18069) stop)) (more (.wide [4,0] g9301) (.wide [4,6,0] g9344) stop))) (.wide [3,0,1] g9362) stop)))) (.wide [0,2] g9302) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g20) (.wide [1,0] g65) (more (.wide [0,7,6,3,4,1] g41003) (.wide [4,0] g9301) stop))) (more (.wide [4,0] g417) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g9309) (.wide [0,2,4] g12123) (more (.wide [4,0] g9301) (.wide [4,6,0] g9344) stop))) (.wide [2,3,0] g9548) stop)))) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [5,1,0] g3136) (.wide [2,0,6] g604) (more (.wide [2,0] g1165) (.wide [4,0] g9301) stop))) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [0,4] g9309) (.wide [2,0] g7353) (more (.wide [4,0] g9301) (.wide [4,6,0] g9344) stop))) (.wide [4,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,5] g9309) (.wide [3,0,1] g15074) stop)) (.wide [0,2] g7814) stop))) (.wide [0,1,5] g74) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,6,5,2,3] g41004) (.wide [3,5,0] g9344) stop)))) (.wide [0,4] g402) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g9309) (.wide [0,1] g6321) (more (.wide [3,0] g9301) (.wide [3,5,0] g9344) (more (.wide [4,0] g9925) (.wide [2,3,0] g9548) stop)))) (.wide [2,0] g9312) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,1,2,0,6,3,7] g40999) (.wide [4,0] g9301) stop))) (more 
    (branch (more (.wide [4,0] g9301) (.wide [4,6,0] g9344) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop))) (.wide [4,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g604) (.wide [4,0] g9320) (more (.wide [5,1,0,2,6,3,7] g41000) 
    (branch (more (.wide [6,2,3,7,4,0,8] g40979) (.wide [0,5] g37520) stop)) stop))) (.wide [0,1] g65) (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [5,0] g9925) 
    (branch (more (.wide [6,0,3] g3337) (.wide [0,6] g1381) stop)) stop))) (.wide [3,5,0] g9344) stop)))) (.wide [0,4] g401) (more 
    (branch (more (.wide [3,0] g9301) (.wide [3,5,0] g9344) (more (.wide [4,0] g9925) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [3,0] g28829) (.wide [5,0,3,2] g37531) stop)) (more (.wide [2,0] g28658) (.wide [0,5] g1381) stop))) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g9320) stop)) 
    (branch (more (.wide [3,0,5] g12123) (.wide [0,6] g1381) stop)) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [0,5] g1366) (.prune 0 red232) (more (.wide [0,2,4] g9381) (.wide [4,0,2] g9329) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g74) (.wide [0,1] g95) stop)) (more (.wide [0,2] g7353) (.wide [4,0] g9320) stop))) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [0,3,2] g15074) (.wide [5,0,3] g9329) stop)) (more (.wide [2,0,4] g12123) (.wide [0,5] g1381) stop))) (more (.wide [1,0] g6321) (.wide [0,3] g37520) stop)))) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,1] g1376) (.wide [2,0] g574) (more 
    (branch (more 
    (branch (more (.wide [4,2,8,7,0,1] g40888) (.wide [0,2] g7814) stop)) (.wide [0,1,6] g74) (more (.wide [3,1,7,6,0] g40914) (.wide [4,6,0] g9344) stop))) (.wide [0,5] g402) (more (.wide [5,2,0,6] g40924) (.wide [3,0] g9312) stop)))) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,1,5] g20) (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [5,0] g9925) (.wide [0,2] g8040) stop))) (.wide [3,5,0] g9344) stop)))) (.wide [0,4] g462) (more (.wide [0,3] g1938) (.wide [0,2] g9309) stop))))) (more (.wide [0,4,3] g40939) (.wide [1,0] g9299) stop))))))
theorem part4118 : CertTree Residual [(2,true),(5,false),(9,false),(0,false)] [3,4,8,7,6,1] :=
  
    (branch (more part4114 part4115 (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,4] g7005) stop))) (.prune 0 red496) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,5] g156) (.wide [1,0] g237) (more (.wide [0,5] g1938) (.wide [2,0,4] g7106) stop))) (more 
    (branch (more (.wide [2,0,4] g7106) (.wide [0,4] g7013) (more (.wide [0,2,4] g7107) (.wide [0,4] g7005) stop))) (.wide [3,1,0] g7109) stop)))) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [0,5] g528) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [4,2,0,6] g7098) stop))) (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g7085) (.wide [0,4] g7013) (more (.wide [4,2,0,1] g7086) (.wide [4,0] g7000) stop))) (.wide [0,3,1] g7093) stop)))) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wrap [6,4,0,1,9,8,2] g40982) (.wide [0,5,3,2,1] g7067) stop)) (more (.wide [0,2] g2482) (.wide [4,2,0,6] g7080) stop))) (more (.wide [0,4] g528) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,3,0,7] g7080) (.wide [0,5] g7005) stop)) 
    (branch (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [0,2] g37753) (.wide [0,4] g7005) stop))) (.wide [4,1,0] g1393) (more (.wide [4,1,0] g1384) 
    (branch (more (.wide [0,5] g156) (.wide [5,2,0,1] g1386) (more (.wide [0,5] g1938) (.wide [2,0,5] g12479) stop))) (more (.wide [0,6,5] g40939) (.wide [3,0] g7000) stop)))) (.wide [0,3] g1395) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g1378) (more (.wide [0,7,6,1] g40938) (.wide [0,1] g6235) stop))) (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more 
    (branch (more (.wide [2,0,5] g12115) (.wide [0,4] g7013) (more (.wide [0,1] g37454) (.wide [4,0] g7000) stop))) (.wide [0,3] g7005) stop)))) (.wide [0,3] g1381) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,4,1] g25073) (.wide [0,3] g7013) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g528) (.wide [0,2] g6363) stop)) stop))) (.wide [0,3] g7005) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4350) stop)) 
    (branch (more (.wide [0,6] g156) (.wrap [8,0] g4350) stop)) stop))) (.wide [3,0] g7000) stop)))) (.wide [3,0] g9925) stop))))) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2,5] g12115) (.wide [4,0] g7083) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5] g1395) (.wide [0,2,4] g7106) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,2,5] g12479) (.wide [4,0] g7104) stop))) (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [5,0] g1369) (.wide [2,0,3,4] g18415) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [0,2] g6363) (more (.wide [5,0,1] g1393) (.wide [4,0] g7104) stop))) (more (.wide [0,4] g1381) (.wide [1,3,0] g7093) stop)))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1369) (.wide [3,5,0,1,2] g7067) stop)) (.wide [0,1] g17) (more (.wide [0,5] g1381) (.wide [0,2,3,4] g18213) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0,2] g4718) (.wide [5,0] g7083) stop)) (more (.wide [5,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,6] g1381) stop)) stop))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [6,0,1] g1376) (.wide [5,0] g7083) stop)) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop))) (more (.wide [0,4] g1395) (.wide [3,0,1] g7109) stop)))) (.wide [2,0] g7000) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))))) (.wide [0,1] g6987) stop)))))) part4116 (more part4117 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [4,0] g417) 
    (branch (more (.wide [0,5] g156) (.wide [1,3,0] g511) (more (.wide [0,5] g1938) (.wide [4,0] g9574) stop))) (more 
    (branch (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9576) (.wide [4,0] g9577) stop))) (.wide [0,3] g9569) stop)))) (.wide [0,1,4] g104) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [2,0,5,4] g41006) (.wide [2,0] g9571) stop))))) (.wide [0,3] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g74) (.wide [0,1] g95) (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [0,6,5,3,1] g41005) (.wide [3,0] g9570) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,0] g403) (more (.wide [4,2,1,0] g5142) (.wide [0,2] g1390) (more (.wide [0,2] g37753) (.wide [3,0] g9577) stop)))) (.wide [1,0] g1217) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,1,0] g5141) (more (.wide [1,0] g449) (.wide [0,5] g462) (more (.wide [0,4] g1938) (.wide [3,0] g9574) stop)))) (more 
    (branch (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)))) (.wide [0,2] g9569) stop))))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g5077) (.wide [6,3,0,1] g4323) (more (.wide [0,3] g37855) (.wide [4,0] g9577) stop))) (.wide [2,0,5] g778) (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,5] g156) (.wide [5,3,1,0] g4340) (more (.wide [0,5] g1938) (.wide [4,0] g9574) stop))) (more (.wide [2,0] g1167) (.wide [3,0] g9570) stop)))) (more 
    (branch (more (.wide [2,0,5] g778) (.wide [5,0] g403) (more (.wide [4,1,0] g1376) (.wide [2,0,1] g1785) (more (.wide [0,2] g37855) (.wide [3,0] g9577) stop)))) (.wide [0,3] g1381) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)))) (.wide [3,0] g9925) stop))))) (more 
    (branch (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [6,3,2,0] g4322) (more (.wide [0,2,3] g1311) (.wide [4,0] g9570) stop))) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop))) (.wide [4,0] g9925) stop)))) (more (.wide [0,1] g898) (.wide [4,0] g403) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop))))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,1,5] g20) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [3,0,6,5] g41006) (.wide [3,0] g9571) stop)))) (.wide [0,4] g462) (more (.wide [0,3] g1938) (.wide [2,0] g9574) stop))))) (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [3,0] g9925) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) stop))))) (.wide [0,1] g9579) stop)))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [4,0] g8986) (more (.wide [3,2,7,6,0,1] g40891) (.wide [2,0] g7804) stop))) (.wide [0,1,5] g104) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [2,1,6,5,0] g40920) (.wide [3,5,0] g8983) stop)))) (.wide [0,4] g404) (more (.wide [3,0,1] g1393) (.wide [1,0] g837) (more (.wide [0,3] g528) (.wide [0,2] g8958) (more (.wide [0,5,4,1] g40938) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [0,2,5] g778) 
    (branch (more (.wide [0,5] g528) (.wide [0,4] g8958) (more (.wide [0,7,6,1,3,2] g40931) (.wide [3,1,4,0] g9034) stop))) (more (.wide [4,0] g417) (.wide [3,0] g8986) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [1,0,4,3] g15268) (.wide [4,0] g8971) stop))) (.wide [0,3,2] g9032) stop)))) (.wide [1,0] g95) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [4,0] g9925) (.wide [0,3,2] g9032) (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,7,6,2] g40908) (more 
    (branch (more (.wide [6,0] g1369) (.wide [5,0] g8986) stop)) (.wide [0,4,1] g8964) stop))) (.wide [3,0] g8971) stop)))) (.wide [2,4,0] g8983) stop))))) (.wide [3,0] g403) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,5] g528) 
    (branch (more (.wide [4,0] g3197) (.wide [5,0,7,4,2,3] g19220) stop)) (more (.wide [0,5] g1938) (.wide [4,0] g8974) stop))) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,3,1] g7260) (.wide [4,0] g8971) stop))) (.wide [3,0] g8962) stop)))) (more (.wide [0,1] g1217) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0,6,3] g40751) (.wide [0,7] g401) stop)) (.wide [0,4,1] g8964) (more (.wide [3,0] g657) (.wide [0,6] g405) stop))) (.wide [3,0] g8971) (more (.wide [3,0] g8962) (.wide [3,5,0] g8983) stop)))) (.wide [3,0] g9925) stop))))) (more 
    (branch (more (.wide [3,0] g1369) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g9143) 
    (branch (more (.wrap [6,3,2,4,8,9,0] g40996) (.wide [0,5,1,3,4] g9145) stop)) (more 
    (branch (more (.wide [1,0,5,3,4] g37187) (.wide [5,0] g8971) stop)) (.wide [0,4,2,6] g9132) stop))) (.wide [0,1] g65) (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1395) (.wide [0,8,7,2] g40908) stop)) (.wide [4,0] g8971) (more (.wide [5,0] g9925) (.wide [4,2,1,0] g18449) stop))) (.wide [3,5,0] g8983) stop)))) (.wide [0,4] g401) (more (.wide [0,2] g8958) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0,9,8,4] g40998) (.wide [2,0] g7804) stop)) (.wide [0,1,6] g104) (more (.wide [0,7,6,2,4] g40997) (.wide [4,6,0] g8983) stop))) (.wide [0,5] g404) (more (.wide [0,2,3,4] g12496) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [5,0] g8962) stop)) (more 
    (branch (more (.wide [5,0] g8962) (.wide [5,7,0] g8983) stop)) (.wide [5,0] g9925) stop))) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4,2] g9044) (more (.wide [4,0] g8962) (.wide [4,6,0] g8983) stop))) (.wide [1,3,0] g8964) stop)))) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,1,5] g20) (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [3,4,0,1] g18862) (.wide [4,0] g8971) (more (.wide [5,0] g9925) (.wide [0,2] g8040) stop))) (.wide [3,5,0] g8983) stop)))) (.wide [0,4] g462) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g113) (.wide [0,5] g404) (more (.wide [2,0] g1390) (.wide [0,2,3] g9196) (more (.wide [2,0] g3163) (.wide [2,3,0,5] g10600) stop)))) (more (.wide [0,3] g1938) (.wide [2,0] g8974) stop))))) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g9925) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,0,6] g9132) (more (.wide [0,3] g37973) (.wide [0,4,2] g8954) stop))) (more (.wide [2,0] g37753) (.wide [0,4] g1395) stop)))) (more (.wide [2,0] g8962) (.wide [2,4,0] g8983) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))))) (.wide [1,0] g8949) stop)))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,4] g404) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,3] g528) (.wide [0,2] g1214) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [4,0] g9925) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [2,0,4] g9262) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [4,0] g417) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [1,4,0] g14396) 
    (branch (more (.wide [0,6] g528) (.wide [0,5] g1214) stop)) stop))) (.wide [0,3] g9226) stop)))) (.wide [0,1,4] g74) (more (.wide [0,4] g462) (.wide [0,4] g401) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [4,0] g9925) (.wide [0,3] g9226) (more (.wide [3,0,1] g18129) (.wide [1,5,0,6] g40940) stop)))) (.wide [2,0] g9228) stop))))) (.wide [0,3] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g116) (.wide [1,0] g136) (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [1,4,0] g9277) (.wide [2,1,6,0,7] g40958) stop))) (.wide [3,0] g9227) stop)))) (more (.wide [2,0] g746) 
    (branch (more (.wide [3,0] g116) (.wide [0,5] g404) (more (.wide [0,4] g528) (.wide [0,3] g1214) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [3,0,5] g9262) stop)))) (more (.wide [3,0] g417) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [1,3,0] g14396) 
    (branch (more (.wide [0,5] g528) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,6] g404) stop))) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [0,2] g9226) stop))))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [3,0] g116) (.wide [2,0] g581) (more (.wide [4,1,0] g3136) (.wide [2,0,5] g604) (more (.wide [2,0] g1165) (.wide [3,0] g9227) stop)))) (more (.wide [0,2] g1564) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [3,0,1] g16394) 
    (branch (more (.wide [0,5] g528) (.wide [0,4] g1214) (more (.wide [4,0] g116) (.wide [0,6] g404) stop))) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [3,0] g9925) stop))))) (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g9925) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [3,0] g116) (.wide [0,5] g404) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [0,4] g528) (.wide [0,3] g1214) stop)))) stop))))) (.wide [1,0] g9259) stop)))))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,1,6,0,9,4] g40994) (.wide [0,5] g8766) stop)) (.wide [0,1,6] g104) (more 
    (branch (more (.wide [6,0] g9925) (.wide [0,5] g8766) stop)) (.wide [4,0] g8768) stop))) (.wide [0,5] g404) (more (.wide [0,2,3,4] g4182) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [0,5] g8767) stop)) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [5,0] g9925) stop))) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))) (.wide [3,0,1,2] g8887) stop)))) (more (.wide [2,0] g75) (.wide [0,4] g402) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [3,0,1,2] g39747) 
    (branch (more 
    (branch (more (.wrap [1,0,2,8] g4324) (.wide [0,1,7] g104) stop)) (.wide [0,6] g404) (more (.wide [2,5,0,3] g3004) 
    (branch (more (.wide [0,6] g1366) (.wrap [2,0] g4076) stop)) stop))) stop)))) (.wide [2,0,4] g8857) stop))))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g403) (more (.wide [0,4] g1381) (.wide [1,0,3] g690) (more (.wide [0,1] g38200) (.wide [1,0,3,5] g10598) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [5,1,0,2,6,3,7] g40995) (.wide [0,4] g8766) stop))) (.wide [0,1,5] g104) (more 
    (branch (more (.wide [5,0] g9925) (.wide [0,4] g8766) (more (.wide [0,4,1] g18417) (.wide [2,4,0] g8773) stop))) (.wide [3,0] g8768) stop)))) (.wide [0,4] g404) (more (.wide [3,0,1] g1384) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,6] g778) (more (.wide [2,0] g1167) (.wide [0,4] g8767) stop))) (more (.wide [0,3] g1540) (.wide [0,4] g1381) (more 
    (branch (more (.wide [0,4,1] g16386) (.wide [2,0] g7272) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))) (.wide [4,0] g9925) stop)))) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [3,0,5] g8857) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,7] g402) stop)) stop))) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [5,0] g75) (.wide [3,0,5,2] g15407) stop)) (more (.wide [0,4] g1540) (.wide [0,5] g1381) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [3,0,2] g7260) stop)) 
    (branch (more (.wide [0,5] g1540) (.wide [0,6] g1381) stop)) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) 
    (branch (more (.wide [0,5] g1366) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)) stop))) (more 
    (branch (more (.wide [2,0,1,4] g39744) (.wide [6,0] g403) (more (.wide [0,5] g1381) (.wide [2,0,1,4] g39745) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [3,0,1] g3136) (.wide [0,1,4] g20) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g8766) (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,1,4,2] g18983) (.wide [0,7,6,2,1,4] g40992) stop))) (more 
    (branch (more (.wide [7,2,1,4,6,0] g40993) (.wide [1,0] g6235) (more (.wide [0,5] g1395) (.wide [0,3] g862) stop))) (.wide [1,5,0,6] g40940) stop)))) (.wide [2,0] g8768) stop))))) (.wide [0,3] g462) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))))) (more 
    (branch (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wrap [1,0,2,8] g4324) (.wide [0,1,7] g104) stop)) (.wide [0,6] g404) (more (.wide [0,2,3,5] g12621) 
    (branch (more (.wide [0,6] g1366) (.wrap [2,0] g4076) stop)) stop))) (more (.wide [0,2,3] g16435) (.wide [0,5] g402) (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop)))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,4] g7353) (.wide [2,0] g656) stop)) (.wide [0,1,6] g104) stop))) (.wide [0,5] g404) (more (.wide [4,0,1] g1384) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [0,4,5] g16435) (.wide [2,0,7] g778) stop)) (more (.wide [0,3,4] g16453) (.wide [0,5] g1381) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [4,0,1] g3136) (.wide [0,1,5] g20) stop)))) (.wide [0,4] g462) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop))))) (more (.wide [1,0] g9865) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g6364) (more (.wide [0,3,2] g16436) (.wide [0,5] g404) (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [5,0] g417) (.wide [2,0] g452) (more (.wide [0,3] g7272) (.wide [0,2] g868) stop))) (.wide [0,1,5] g74) stop)))) (.wide [0,4] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,3] g16436) (.wide [1,0] g136) (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop))) (more (.wide [0,2] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g404) (more (.wide [0,5] g528) (.wide [3,0] g6364) stop))) (more (.wide [4,0] g417) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [5,1,0] g3136) (.wide [2,0,6] g604) stop))) (more (.wide [0,3,2] g16471) (.wide [0,4] g1395) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop)))) stop))))) (more (.wide [0,1] g9840) (.wide [1,0,4,3] g40971) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1369) (.wide [0,3,1] g511) stop)) (.wide [0,2] g113) (more (.wide [0,5] g1381) (.wide [2,0] g656) stop))) (.wide [0,1,6,5,3,2] g40969) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [5,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,6] g1381) stop)) stop))) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [6,0,1] g1376) (.wide [0,3] g580) stop)) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop))) (more (.wide [0,4] g1395) (.wide [0,1] g852) stop)))) (.wide [2,1,5,4,0] g40970) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g79) (more (.wide [5,0,1] g1393) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [0,2,7,6,4,3] g40967) (more (.wide [5,0] g1369) (.wide [2,0] g452) stop))) 
    (branch (more (.wide [0,5] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [7,0,2,3] g4323) stop)) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop))) (more (.wide [0,4] g1381) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g893) (more (.wide [0,2,5] g1388) (.wide [0,2,6] g778) stop))) (more (.wide [0,4] g156) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g417) (.wide [0,2] g453) (more (.wide [0,2,6] g778) (.wide [4,3,7,6,0] g40968) stop))) (.wide [1,0] g568) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0,2] g3770) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5] g1395) (.wide [0,2] g862) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0,2] g4542) (.wide [5,0,2] g4543) stop))) (more (.wide [4,0] g1369) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,6] g4189) (.wide [6,0,3,2] g4340) stop)) (more (.wide [5,0,2] g3337) (.wide [0,2,6] g604) stop))) (more (.wide [0,4] g528) 
    (branch (more 
    (branch (more (.wide [0,6] g1381) (.wide [7,1,0,3] g4322) stop)) (.prune 0 red496) (more (.wide [5,0,1] g1384) 
    (branch (more (.wide [6,0,3] g3337) (.wide [0,6] g1381) stop)) stop))) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop)))) (more (.wide [0,3] g1366) (.prune 0 red232) stop))))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g7804) (.wide [3,2,6,5,0,1] g40966) (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g893) stop)) (more (.wide [0,5] g156) (.prune 0 red430) stop))) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4337) stop)) (more (.wide [0,5] g528) 
    (branch (more (.wrap [0,8] g4338) (.prune 0 red496) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [0,5] g405) (more 
    (branch (more (.wide [2,0,5] g1388) (.wide [6,0] g403) (more (.wide [5,2,0,1] g1389) (.wide [0,2] g1390) stop))) (.wide [4,1,0] g1393) (more (.wide [4,1,0] g1384) 
    (branch (more (.wide [0,5] g156) (.wide [5,2,0,1] g1386) (more (.wide [3,0] g8040) (.wide [0,6] g462) stop))) stop)))) (.wide [0,3] g1395) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6] g404) (more (.wide [0,5] g528) (.wide [2,0] g1378) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0] g403) (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) stop)))) (.wide [0,3] g1381) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop))))) stop)))))) (.prune 0 red100) stop)))))))
theorem part378 : CertTree Residual [(1,false),(6,true),(4,true),(2,true),(0,false)] [5,3,7,8,9] :=
  
    (branch (more (.wide [4,0,3] g7269) (.wide [1,0] g6404) (more (.wide [0,4] g6279) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,2,5] g6910) (.wide [1,4,0,3] g7490) (more (.wide [1,4,3,0] g7491) (.wide [5,2,0] g6414) (more (.prune 0 red496) 
    (branch (more (.wide [2,5,4,0] g7492) (.wide [3,0] g1878) (more (.wide [0,6] g6949) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,5,4,0] g7494) (.wide [6,3,0] g6242) (more (.wide [0,6,3] g6973) (.wide [0,2,4,5] g7493) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,2,5,4] g7496) (.wide [0,3] g1880) (more (.wide [0,6] g6969) (.wide [2,4,5,0] g7495) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6907) (.wide [0,3,2] g2118) (more (.wide [0,3] g670) (.wide [0,3] g744) (more 
    (branch (more (.wide [2,5,4,0,1] g7498) (.wide [6,3,0] g6410) (more (.wide [3,0,6] g6952) (.wide [2,5,0,4,1] g7497) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g6969) (.wide [1,0] g1100) (more (.wide [2,3,5,0,6] g7499) (.wide [0,4] g1880) stop))) stop)))) 
    (branch (more (.wide [6,2,5,0] g7376) (.wide [3,0] g1878) (more (.wide [0,6] g6949) (.wide [0,2] g7272) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,7] g6969) (.wide [3,6,0,5,2] g7500) (more (.wide [3,6,5,0,2] g7501) (.wide [0,4] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [0,4,2] g1945) (more (.wide [2,0] g1277) (.wide [4,0,5,2] g2122) stop))) 
    (branch (more (.wide [7,3,6,0] g7376) (.wide [4,0] g1878) (more (.wide [0,7] g6949) (.wide [0,3] g7272) stop))) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,2] g1945) (more (.wide [4,0,1,7] g6804) (.wide [0,5] g267) stop))) (.wide [6,3,0] g6242) (more (.wide [0,6,3] g6973) 
    (branch (more (.wide [7,0] g6629) (.wide [1,7,4,0] g7187) (more (.wide [0,7] g6949) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g1878) (.wide [1,0] g525) (more (.wide [7,4,6,0] g7502) (.wide [0,5] g267) stop))) (.wide [0,3] g1880) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6629) (.wide [7,4,6,0] g7502) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g6910) (.wide [2,5,0,4,1] g7503) (more (.wide [1,2,0,4,5] g7504) (.wide [0,3,2] g6409) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [2,0,5] g6952) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3,6] g6910) (more (.wide [6,0] g6629) (.wide [6,3,5,0] g7502) (more (.wide [0,6] g6969) (.wide [0,6,3] g6973) stop)))) (more 
    (branch (more (.wide [6,3,5,0] g7502) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [0,3,2] g6409) (more (.wide [0,3] g1880) (.wide [6,3,0] g6242) stop)))) (.wide [5,2,0] g6410) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,4,6,0] g7502) (.wide [0,5] g267) (more (.wide [0,5] g744) (.wide [0,4,3] g6409) stop))) (.wide [0,3] g1880) (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more 
    (branch (more (.wide [0,4,7] g6910) (.wide [3,6,0,5,1] g7505) (more (.wide [3,6,5,0,1] g7506) (.wide [0,4,3] g6409) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,3] g2128) (more (.wide [1,0] g143) (.wide [1,0,3] g1956) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,6,7,3] g7425) (.wide [0,4] g1880) (more (.wide [0,7] g6969) (.wide [0,3] g7275) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6629) (.wide [6,3,5,0] g7502) (more (.wide [0,6] g6969) (.wide [0,6,3] g6973) stop)))) (more 
    (branch (more (.wide [6,3,5,0] g7502) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [1,0] g554) (more (.wide [0,3] g1880) (.wide [6,3,0] g6242) stop)))) (.wide [2,0] g1878) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,7] g6804) (.wide [0,5] g267) (more (.wide [0,5] g744) (.wide [2,0] g222) stop))) (.wide [6,3,0] g6242) (more (.wide [0,6,3] g6973) 
    (branch (more (.wide [7,0] g6629) (.wide [1,7,4,0] g7187) (more (.wide [0,7] g6907) (.wide [0,4,7] g6910) stop))) (more 
    (branch (more (.wide [0,4,7] g6910) (.wide [2,0] g673) (more (.wide [3,6,5,0,1,2] g7507) (.wide [2,0] g222) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,5,6,2] g7425) (.wide [0,3] g1880) (more (.wide [0,6] g6969) (.wide [0,2] g7275) (more 
    (branch (more (.wide [0,4,7] g6910) (.wide [3,6,0,5,1] g7508) (more (.wide [3,6,5,0,1] g7509) (.wide [7,4,0] g6414) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7] g6910) (.wide [3,6,0,5,1,2] g7514) (more (.wide [6,3,2,1,0,5] g7515) (.wide [7,4,0] g6414) stop))) (.wide [0,1] g54) (more (.wide [3,0,6] g6952) 
    (branch (more (.wide [0,7] g6907) (.wide [0,4,7] g6910) (more (.wide [7,0] g6629) (.wide [7,4,6,0] g7502) stop))) (more (.wide [6,3,2,5,0] g7512) (.wide [0,3,2] g6415) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g6949) (.wide [1,0] g837) (more (.wide [3,6,5,0,2,1] g7510) (.wide [4,0] g1878) stop))) (more (.wide [0,3,6] g6910) 
    (branch (more (.wide [0,7] g6949) (.wide [4,0,7] g6952) (more (.wide [7,0] g6629) (.wide [7,4,6,0] g7502) stop))) (more 
    (branch (more (.wide [7,4,6,0] g7502) (.wide [0,5] g267) (more (.wide [4,0] g1878) (.wide [0,4,3] g6415) stop))) (.wide [6,3,0] g6414) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,7] g6952) (.wide [3,6,0,5,1,2] g7511) (more (.wide [7,4,3,6,0] g7512) (.wide [0,4,3] g6415) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g750) (more (.wide [6,3,2,1,0,5] g7513) (.wide [4,0] g1878) stop))) (more (.wide [0,6] g6907) (.wide [0,4,3] g2118) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more (.wide [0,5,2] g6973) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3,6] g6910) (more (.wide [0,6] g6949) (.wide [3,0,6] g6952) (more (.wide [6,0] g6629) (.wide [1,6,3,0] g7187) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g6804) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [6,3,0] g6414) (more (.wide [3,0] g1878) (.wide [0,3,2] g6415) stop)))) (.wide [5,2,0] g6242) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7] g6907) (.wide [2,1,0] g1698) (more (.wide [7,0] g6629) (.wide [7,4,6,0] g7502) stop))) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,3,6] g6910) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g1277) (more (.wide [7,0] g6629) (.wide [7,4,6,0] g7502) stop))) (more 
    (branch (more (.wide [7,4,6,0] g7502) (.wide [0,5] g267) (more (.wide [4,0] g1878) (.wide [0,4,2] g1945) stop))) (.wide [6,3,0] g6414) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g6907) (.wide [0,4,3] g2118) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3,6] g6910) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6629) (.wide [6,3,5,0] g7502) stop)))) (more 
    (branch (more (.wide [6,3,5,0] g7502) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [6,3,0] g6414) (more (.wide [3,0] g1878) (.wide [1,0] g525) stop)))) (.wide [0,2] g1880) stop))))) stop))))))
theorem part379 : CertTree Residual [(7,true),(6,true),(4,true),(2,true),(0,false)] [3,1,5,8,9] :=
  
    (branch (more (.wide [0,4] g6907) (.wide [0,2,3] g3207) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more (.wide [5,0,4] g7269) 
    (branch (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,3,2,4,1,5] g7540) 
    (branch (more (.wide [0,7] g6949) (.wide [0,4,3,5] g2984) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,8] g6969) (.wide [4,0,6,2] g2959) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [2,0,7] g2354) stop)) 
    (branch (more (.wide [0,8] g6949) (.wide [0,5,4,6] g2984) stop)) (more (.wide [0,7,3] g6974) 
    (branch (more (.wide [0,8] g6949) (.wide [0,2] g1208) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,5,4,6] g2985) stop)) (.prune 0 red562) (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6949) (.wide [0,1] g1661) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,7] g7541) (.wide [0,5] g267) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,8] g6969) (.wide [4,0,6,2] g2959) stop)) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,8] g6969) (.wide [4,0,6,2] g2574) stop)) stop))) (more (.wide [0,6,2] g6953) 
    (branch (more (.wide [7,0] g6629) (.wide [4,3,5,0,7] g7541) (more (.wide [0,7] g6969) (.wide [0,7,3] g6974) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g6969) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,4,6,0,8] g7541) (.wide [0,6] g267) stop)) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0,7] g7541) (.wide [0,5] g267) (more (.wide [0,2] g6444) 
    (branch (more (.wide [0,8] g6969) (.wide [0,3] g7275) stop)) stop))) (.wide [0,3,2] g2974) (more (.wide [0,6] g6949) (.wide [0,3,2,4] g2984) (more 
    (branch (more (.wide [0,7,3] g6974) 
    (branch (more (.wide [8,0] g6629) (.wide [8,4,0,1,6] g7542) stop)) (more 
    (branch (more (.wide [5,4,6,0,8] g7541) (.wide [0,6] g267) stop)) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) stop))) 
    (branch (more (.wide [0,7] g6969) (.wide [0,2] g7275) (more (.wide [0,6,7,2] g7425) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,5,0] g7543) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) (more (.wide [0,7,3] g6953) (.wide [3,2,6,0,5] g7522) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4,3] g2974) 
    (branch (more (.wide [0,8] g6949) (.wide [0,5,4,6] g2984) stop)) (more (.wide [4,3,5,0,7] g7541) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,4] g6953) (.wide [4,3,7,0,6] g7522) stop)) (.wide [3,2,6,5,0] g7543) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,6,2] g6974) 
    (branch (more (.wide [7,0] g6629) (.wide [7,3,0,1,5] g7542) (more (.wide [0,7] g6949) (.wide [0,7,3] g6953) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,4,3,1] g2975) (more (.wide [1,0] g1224) (.wide [1,0,4,3,5] g2985) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3] g2974) (.wide [1,0] g525) (more (.wide [4,3,5,0,7] g7541) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [2,0] g864) stop)) (.wide [0,1] g92) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6629) (.wide [4,3,5,0,7] g7541) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more (.wide [0,2,4,5] g7545) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [0,1] g525) (.wide [3,6,5,0] g7494) stop))) (more (.wide [0,6,1] g6950) (.wide [0,2,4,5] g7544) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g6969) (.wide [1,0] g1100) (more (.wide [0,3,6,5] g7496) (.wide [0,1] g128) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,3,5,6] g7545) (.wide [2,0] g4018) (more (.wide [0,7,2,1] g6968) (.wide [0,2] g4049) stop))) (.wide [0,1,6] g6223) (more (.wide [2,5,4,0] g7494) 
    (branch (more (.wide [3,6,5,0] g7492) (.wide [0,3,5,6] g7545) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,6,1] g6970) (.wide [0,2,4,5] g7493) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [2,1,3,4,0,5] g7551) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,3,2,5,6] g7552) 
    (branch (more (.wide [8,0,2,1,6,5,4] g7549) (.wide [0,7,1,6,3,4] g7553) stop)) stop))) (.wide [0,4] g267) (more (.wide [0,2,3,4] g1821) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,1,4,3] g982) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [0,6,5,2,1,4,3] g7554) stop))) stop)))) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [2,1,6,5,0,4,3] g7546) 
    (branch (more (.wide [0,8] g6969) (.wide [3,0,6,5,4] g3922) stop)) stop))) (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [0,7,2] g6975) 
    (branch (more (.wide [8,0] g6629) (.wide [8,3,0,1,6,5] g7547) stop)) (more 
    (branch (more (.wide [8,3,0,6,5,4] g7548) (.wide [0,6] g267) stop)) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) stop))) 
    (branch (more (.wide [0,7] g6969) (.wide [2,0,5,4,3] g3922) (more 
    (branch (more (.wide [8,3,0,6,5,4] g7548) (.wide [0,6] g267) stop)) (.wide [0,4,3,2] g3898) stop))) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6970) 
    (branch (more (.wide [8,0] g6629) (.wide [8,2,0,1,6,5,4] g7549) stop)) (more 
    (branch (more (.wide [8,2,3,0,6,5,4] g7550) (.wide [0,6] g267) stop)) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6949) (.wide [0,3,2,1] g828) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4,3,2,1] g1096) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [7,0,6] g7269) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,5,1,4,3,2] g7555) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5] g267) stop))) (.wide [0,3,2,1] g259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [2,0,4] g777) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [2,0] g1277) (.wide [2,0,4,5] g7526) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [3,1,4,5,0,6] g7559) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5] g267) stop))) (.wide [0,3,4] g944) (more 
    (branch (more (.wide [7,0,6] g7269) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6949) (.wide [2,0,3,4] g850) stop)))) (more 
    (branch (more (.wide [0,3,4] g944) (.wide [2,0,4] g777) (more (.wide [6,0] g6238) 
    (branch (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,6,3,4] g3314) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,4,5,1] g1495) (.wide [0,5,2,3] g3314) stop))) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [3,0,1,5,6] g7558) (more (.wide [3,0] g1277) (.wide [0,5,2,3] g879) stop))) (.wide [2,0] g378) (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g777) (more (.wide [3,0] g1277) (.wide [3,0,5,6] g7526) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [0,4] g267) (more (.wide [2,0,3,4] g850) (.wide [2,0,4,5] g7526) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,6] g7268) (.wide [0,6,2] g7556) (more 
    (branch (more (.wide [8,0] g6221) (.wide [6,4,0,3,7] g7557) stop)) (.wide [3,0] g378) stop))) (more (.wide [0,6] g6949) (.wide [2,0] g1277) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [1,0] g1224) (.wide [0,4,3,2,1] g917) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more (.wide [6,0] g6238) 
    (branch (more 
    (branch (more (.wide [0,3] g1208) (.wide [3,0,7] g2354) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5,4,3] g745) (.wide [2,0,6] g2354) stop))) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0] g6444) (more (.wide [2,0] g1358) (.wide [2,0] g864) stop))) (.wide [0,1] g92) (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more 
    (branch (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [1,6,5,0,4,3] g7560) (.wide [0,2,7,1,6] g7561) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more 
    (branch (more (.wide [0,6,7,1,2] g7402) (.wide [2,0] g4018) (more (.wide [3,0,2,7] g6959) (.wide [0,2] g4049) stop))) (.wide [0,1] g6293) (more (.wide [0,6] g6279) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more (.wide [2,6,5,0,3] g7563) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) (more (.wide [0,7,1] g6950) (.wide [2,6,0,5,3] g7562) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) (more 
    (branch (more (.wide [8,0] g6221) (.wide [3,0] g7275) stop)) (.wide [2,5,0,3] g3497) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part380 : CertTree Residual [(8,true),(6,true),(4,true),(2,true),(0,false)] [7,3,1,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4061) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more (.wide [3,2,5,0,6] g7584) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) (more (.wide [0,7,1] g6970) (.wide [3,2,5,6,0] g7583) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,5,1,4,3,2] g7585) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5] g267) stop))) (.wide [0,3,1] g254) (more 
    (branch (more (.wide [7,0,6] g7269) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,4,3,2,1] g1051) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [0,4] g670) (.wide [2,0,4,5] g4059) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [4,0] g7272) stop)) (.wide [0,3] g750) (more (.wide [7,0] g6219) 
    (branch (more (.wide [8,0,3,6,5] g7580) (.wide [8,0] g6232) stop)) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more 
    (branch (more (.wide [0,7,6,2] g7494) (.wide [4,0] g7272) stop)) 
    (branch (more (.wide [8,0,3,6,5] g7580) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) 
    (branch (more (.wide [3,8,0] g6974) (.wide [8,0] g6232) stop)) (more (.wide [0,5] g744) (.wide [0,4] g167) stop))) (.wide [0,3,4] g783) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6972) (.wide [7,0] g6238) (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) stop))) (more (.wide [0,3] g110) (.wide [0,3] g305) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,2,6,5] g7307) (.wide [0,2] g3197) (more (.wide [1,5,4,0] g7491) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2,6] g6247) stop)))) (.wide [0,1] g6297) (more (.wide [5,0,4] g7269) 
    (branch (more (.wide [0,4] g670) (.wide [6,2,1,5,0] g7569) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [6,2,1,5,0,3] g7570) 
    (branch (more (.wide [0,7] g6969) (.wide [2,0,4,5] g7571) (more (.wide [0,4] g110) (.wide [0,4] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) (more (.wide [7,3,2,6,0,4] g7572) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [7,3,2,6,0,4] g7573) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more 
    (branch (more (.wide [7,3,2,6,0,4] g7573) (.wide [0,4] g167) (more (.wide [0,7,3,1] g6948) (.wide [0,3] g3197) stop))) (.wide [0,2,6] g6247) (more (.wide [0,6,2] g6975) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3,1,7] g7173) (more (.wide [7,0] g6629) (.wide [7,3,2,6,0,4] g7572) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) (more (.wide [7,3,0,1,4] g6792) (.wide [0,5] g267) stop))) (.wide [0,3,2] g3620) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3,7,6] g7307) (more (.wide [7,0] g6629) (.wide [1,4,5,0] g1509) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6908) (.wide [2,0,1,4,5] g7532) (more (.wide [2,0,1,4,5] g7574) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6232) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) (more (.wide [7,2,3,6,0,4] g7576) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,5] g670) (.wide [7,2,3,6,0,4] g7577) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more 
    (branch (more (.wide [3,6,5,0,1] g7579) (.wide [0,4] g167) (more (.wide [6,0,7,3] g7303) (.wide [3,6,0,5,1] g7578) stop))) (.wide [0,2] g6248) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6907) (.wide [6,0,7,3] g7303) (more (.wide [7,0] g6629) (.wide [7,2,0,1,5,4] g7575) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,3] g1194) (.wide [3,0,6] g2583) (more (.wide [0,4] g305) 
    (branch (more (.wide [0,8] g6969) (.wide [2,0,6,5] g2495) stop)) stop))) (.wide [6,0] g6232) (more (.wide [2,3,0,6,1,5] g7581) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4,5] g3207) (.wide [2,0,5] g2583) (more (.wide [0,3,4,1] g1509) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [7,0,2,1,5,4] g7575) (.wide [7,0,6,2,3,4] g7582) stop))) stop)))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [0,2,3] g783) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,6] g6969) (.wide [0,4,1,3] g980) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,6,5,3] g7492) (.wide [7,0,6,3] g7376) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,4] g1194) (.wide [4,0,7] g2583) stop)) (.wide [7,0] g6232) stop))) stop)))) stop))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1,6,5,2,4] g7588) (.wide [7,0] g6232) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5,6] g3207) 
    (branch (more (.wide [8,0,2,6,5] g7580) (.wide [3,0,7,6] g7496) stop)) stop))) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [0,3] g167) stop)))) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [0,5] g670) (.wide [7,2,1,6,0,4] g7586) stop))) (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [0,7,2,3,4] g6919) (.wide [1,6,0,5] g7490) (more (.wide [1,6,5,0] g7491) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5,6] g3207) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) 
    (branch (more (.wide [8,0] g6629) (.wide [8,2,0,6,5] g7580) stop)) (more 
    (branch (more (.wide [8,2,0,6,5] g7580) (.wide [0,6] g267) stop)) (.wide [0,4] g167) stop))) (.wide [6,0] g6232) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) (.wide [1,3,4,0] g1509) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,5] g670) (.wide [0,5] g744) (more (.wide [1,7,0] g6908) (.wide [2,5,4,0] g7587) stop))) stop)))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop))))))
theorem part381 : CertTree Residual [(9,false),(6,true),(4,true),(2,true),(0,false)] [8,7,3,1,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,6] g1908) (.wide [0,5] g267) stop))) (.wide [3,1,0,4] g715) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,4] g6451) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5] g267) stop))) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [2,0,3] g866) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) 
    (branch (more (.wide [8,0] g6629) (.wide [8,3,7,0,5] g7592) stop)) (more 
    (branch (more (.wide [8,3,7,0,5] g7592) (.wide [0,6] g267) stop)) (.wide [0,4,3] g223) stop))) (.wide [6,0] g6232) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5] g4061) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more (.wide [1,0] g143) (.wide [0,3,2] g220) stop)))) (.prune 0 red496) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) (more (.wide [0,5] g670) (.wide [2,0,5,6] g4059) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [0,2,7,6] g7307) (.wide [0,2] g3197) (more (.wide [1,6,5,0] g7491) (.wide [0,2] g3168) stop))) (.wide [0,1] g6297) (more (.wide [6,0,5] g7269) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) (.wide [2,0,1,5,6] g7532) (more (.wide [2,0,1,5,6] g7574) (.wide [0,4,3] g220) stop))) (.wide [6,0] g6232) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5,6] g3207) (.wide [2,0,6] g2583) stop))) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [1,0] g554) stop)))) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,0,4] g866) (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3] g1246) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) (more (.wide [0,2,6] g2583) (.wide [4,0] g550) stop))) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5,2,3] g782) (.wide [4,0,1] g1497) stop))) (.wide [0,4] g267) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,1] g554) (.wide [3,0] g550) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1246) (.wide [3,0,4] g866) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g750) (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,4] g6451) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5] g267) stop))) (.wide [3,0] g230) stop)))) (more (.wide [0,5] g6907) (.wide [0,3,4] g3207) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [2,0] g6248) 
    (branch (more (.wide [0,7] g6949) (.wide [3,0] g750) (more 
    (branch (more (.wide [8,2,7,0,5] g7592) (.wide [0,6] g267) stop)) (.wide [4,0] g230) stop))) (more (.wide [6,0,5] g7269) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) stop)))) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))))) (more 
    (branch (more (.wide [0,3,4] g3207) 
    (branch (more (.wide [0,1,4,5] g4061) (.wide [3,0,1,4] g715) (more (.wide [2,6,0] g6974) (.wide [0,5,1,4] g7490) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g6200) (.wide [0,3] g210) (more (.wide [6,0] g6221) 
    (branch (more (.wide [3,7,0] g6974) (.wide [7,0] g6232) (more (.wide [3,7,0] g6972) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [2,0,3] g866) (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,4] g1908) (.wide [0,3] g267) stop))))) 
    (branch (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3,7] g7173) (.wide [6,2,7,0] g7303) (more (.wide [2,0] g1194) (.wide [4,0] g230) stop))) (more (.wide [1,6,0] g6908) (.wide [2,0,4,5] g7493) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more (.wide [0,5] g6949) (.wide [0,2] g1246) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,5] g7268) (.wide [0,5,2] g7556) (more 
    (branch (more (.wide [7,0] g6221) (.wide [7,0,6,2,4] g7592) (more 
    (branch (more (.wide [8,0] g6232) (.wide [4,2,0,7] g7381) stop)) (.wide [0,4] g210) stop))) (.wide [3,0] g550) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,3,7,8] g7590) (.wide [0,7,4,6,2] g7591) stop)) (more (.wide [7,0,2,3,5] g7542) (.wide [3,0,5,6] g7493) stop))) stop)))) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6908) 
    (branch (more (.wide [0,7] g6949) (.wide [0,4] g1246) (more (.wide [7,0] g6629) (.wide [4,7,2,0,5] g7589) stop))) (more (.prune 0 red496) (.wide [0,3] g210) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [4,7,2,0,5] g7589) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [4,0] g550) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g7307) (.wide [0,2] g3197) (more 
    (branch (more (.wide [3,1,0,7,8] g7590) (.wide [0,6] g267) stop)) (.wide [0,2] g3168) stop))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [3,0,4] g866) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4,2] g604) 
    (branch (more (.wide [4,7,0,2,5] g7589) (.wide [0,6,5,3] g7494) (more (.wide [3,0,1,5] g4322) (.wide [4,0,1,5] g715) stop))) (more 
    (branch (more (.wide [4,0,1,5] g6200) (.wide [0,4] g210) (more (.wide [7,0] g6221) (.wide [0,6,2,3,4] g7593) stop))) (.wide [3,0,1] g1497) stop)))) (.wide [0,3] g267) (more (.wide [0,3] g744) 
    (branch (more (.wide [0,6] g6907) (.wide [0,4,2] g604) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [2,4,0] g6619) (.wide [2,4,0] g6620) stop))) (.wide [0,5,4,2] g7494) (more (.wide [0,1,4] g1113) (.wide [3,0,1] g552) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop))))))
theorem part382 : CertTree Residual [(6,true),(4,true),(2,true),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g6238) (.wide [1,0,3,4] g7520) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,2] g744) 
    (branch (more (.wide [0,5] g6907) (.wide [0,3,4] g3207) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,2,1,4,3,5] g7521) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0,5,3] g2935) (more (.wide [0,3] g222) 
    (branch (more (.wide [0,8] g6969) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,3] g6953) (.wide [3,2,7,0,6] g7522) stop)) (.wide [0,1] g6224) (more (.wide [0,7,2] g6974) 
    (branch (more (.wide [0,8] g6949) (.wide [0,8,3] g6953) stop)) stop))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6949) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [0,4,3,2,1] g7523) (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [2,0] g3168) (.wide [1,0,2,4,3,5] g7524) (more (.wide [0,6] g6949) (.wide [1,0,2,4] g824) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,3,2,1] g1094) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [6,0,1,2,3,5,4] g7525) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0,3,5,4,6] g7527) (more (.wide [2,0] g1277) (.wide [2,0,5,6] g7526) stop))) 
    (branch (more (.wide [3,0] g3168) (.wide [2,0,3,5,4,6] g7528) (more (.wide [0,7] g6949) (.wide [2,0,3,5] g848) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [3,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [2,0,3,5] g848) (.wide [2,0,5,6] g7526) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,4,3,2] g7529) (.wide [0,1] g6293) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [3,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5] g4061) (more (.wide [6,0] g6232) (.wide [0,5,4,3,2,1] g7533) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g4018) (.wide [6,0,1,3,2,5,4] g7534) (more (.wide [0,7] g6969) (.wide [0,5,3,2,1] g1049) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,3] g4018) 
    (branch (more (.wide [2,8,0] g6974) (.wide [8,0] g6232) stop)) (more (.wide [0,3,5] g777) (.wide [0,3] g240) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,5,4,3,2] g7530) (.wide [0,1] g6297) (more (.wide [3,2,5,6,0,1] g7531) 
    (branch (more (.wide [0,3,5] g777) (.wide [0,3] g240) (more (.wide [0,7] g6969) (.wide [6,0,5,4,3] g3579) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) (.wide [2,0,1,5,6] g7532) (more (.wide [0,3] g240) (.wide [0,2] g6248) stop))) (.wide [6,0] g6232) (more (.wide [0,2] g4018) (.wide [6,0] g6219) stop)))) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1,6,5,4,3] g7535) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [5,0,4,3,2] g3579) (more (.wide [0,2,4] g777) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7] g6907) (.wide [2,1,0] g1698) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,8,1] g6908) (.wide [3,0] g673) stop)) (.wide [7,0] g6232) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5,3,2] g879) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g1277) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g6907) (.wide [0,4,2] g594) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,2] g6371) (.wide [0,2] g6372) stop))) (.wide [0,5,4,3,2] g7536) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,2,8,0] g6940) (.wide [7,2,8,0] g7303) stop)) (more (.wide [1,7,0] g6908) (.wide [0,5,6,2] g7495) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,5,4,3,2] g7536) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5,3] g594) (more (.wide [0,1,5,4,3,6] g7537) 
    (branch (more (.wide [0,8] g6949) (.wide [0,2] g7272) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,8,2] g7303) (.wide [5,4,7,0,2] g7538) stop)) (.wide [0,2] g4012) (more (.wide [3,0,7,2] g6962) (.wide [0,2] g4049) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) 
    (branch (more (.wide [0,8] g6949) (.wide [0,8,2] g6953) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g6949) (.wide [1,0] g837) stop)) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [4,0,8,2] g6940) (.wide [0,2] g3197) stop)) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g6950) (.wide [4,3,6,0,2] g7539) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (.prune 0 red364) (more part378 
    (branch (more (.wide [4,0,3] g7268) (.wide [4,0] g6238) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [0,5,1] g6908) 
    (branch (more (.wide [6,0] g6629) (.wide [6,3,5,0] g7516) (more (.wide [0,6] g6949) (.wide [0,6,2] g6953) (more (.wide [0,6] g6969) (.wide [0,6,2] g6974) stop)))) (more 
    (branch (more (.wide [6,3,5,0] g7516) (.wide [0,4] g267) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [0,2] g6246) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,4,6,0] g7516) (.wide [0,5] g267) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))) (.wide [3,0] g6249) (more (.wide [0,6] g6949) (.wide [1,0] g837) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [4,0,1,6] g7517) (.wide [0,5] g267) stop))) (.wide [3,0] g6243) (more (.wide [0,6,2] g6974) 
    (branch (more (.wide [7,0] g6629) (.wide [7,4,6,0] g7516) (more (.wide [0,7] g6949) (.wide [2,0] g1578) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [7,4,6,0] g7516) (.wide [0,5] g267) stop))) (.wide [0,3] g6250) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6629) (.wide [7,4,6,0] g7516) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g7307) (.wide [0,2] g3197) (more (.wide [6,2,3,5,0] g7518) (.wide [0,3] g6246) (more (.wide [0,2] g3162) (.wide [0,2,6] g6247) stop)))) (.wide [5,1,0] g6320) (more (.wide [0,5,1] g6950) 
    (branch (more (.wide [0,6] g6907) (.wide [0,2,6,5] g7307) (more (.wide [6,0] g6629) (.wide [6,3,5,0] g7516) (more (.wide [0,6] g6969) (.wide [0,6,2] g6975) stop)))) (more 
    (branch (more (.wide [6,3,5,0] g7516) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [2,0] g6237) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,4,6,0] g7516) (.wide [0,5] g267) (more (.wide [0,5] g744) (.wide [0,4] g6246) stop))) (.wide [0,3] g6250) (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more 
    (branch (more (.wide [0,3,7,6] g7307) (.wide [0,3] g3197) (more (.wide [7,3,4,6,0] g7518) (.wide [0,4] g6246) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g6944) 
    (branch (more (.wide [8,0] g6629) (.wide [8,5,7,0] g7516) stop)) (more 
    (branch (more (.wide [8,5,7,0] g7516) (.wide [0,6] g267) stop)) (.wide [0,4] g6246) stop))) (.wide [0,2] g4012) (more (.wide [0,6,2,1] g6968) (.wide [0,2] g4049) (more (.wide [6,2,3,5,0] g7519) (.wide [3,0] g6237) stop)))) (.wide [0,1,5] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g4049) (more (.wide [0,6] g1908) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0,3,7] g6959) (more (.wide [7,0] g6629) (.wide [7,4,6,0] g7516) stop))) (more 
    (branch (more (.wide [7,4,6,0] g7516) (.wide [0,5] g267) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) (.wide [0,3] g6246) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,3,2] g6955) (.wide [0,3] g4049) (more (.wide [7,3,4,6,0] g7519) (.wide [4,0] g6237) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g750) (more 
    (branch (more (.wide [8,5,7,0] g7516) (.wide [0,6] g267) stop)) (.wide [4,0] g6249) stop))) (more (.wide [0,6] g6907) (.wide [0,4,5] g3207) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0] g1194) (.wide [5,0] g6249) stop)) (more (.wide [0,5] g670) (.wide [0,5] g744) stop))) (more (.wide [0,6] g6949) (.wide [0,2,1,6] g7166) (more (.wide [6,0] g6629) (.wide [6,3,5,0] g7516) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g7517) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [2,0] g6243) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [3,0] g6808) (.wide [0,1] g407) (more (.wide [0,1] g679) part379 (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,5] g7567) (.wide [0,6] g267) stop)) (.wide [0,4] g141) (more (.wide [0,7,1] g6970) 
    (branch (more (.wide [8,0] g6629) (.wide [8,3,7,0,5] g7566) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,4] g6445) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5] g267) stop))) (.wide [0,3,1] g255) (more 
    (branch (more (.wide [7,0,6] g7269) (.wide [0,4] g6445) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,4,3,2,1] g1054) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6907) (.wide [0,3,4] g3207) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [6,0,5] g7269) (.wide [0,3] g6445) (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,8] g7568) (.wide [0,6] g267) stop)) (.wide [0,4] g141) (more (.wide [0,7,2] g6974) 
    (branch (more (.wide [8,0] g6629) (.wide [8,3,0,1,6] g7542) stop)) stop))) 
    (branch (more (.wide [3,0] g389) (.wide [0,4,2,3] g3069) (more (.wide [0,7] g6969) (.wide [2,0,5,4,3] g3070) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [2,0] g4012) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g4012) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,4,3,1,2] g1032) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g3207) (.wide [2,0,3] g703) (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,4] g1908) (.wide [0,3] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0,1,6] g7166) (.wide [2,0,6,5] g7293) (more (.wide [0,2] g1277) (.wide [3,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6907) (.wide [2,0] g1239) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [0,4] g670) (.wide [3,0] g164) (more (.wide [0,2,5] g2354) 
    (branch (more (.wide [3,5,1,0] g3314) (.wide [4,0] g200) (more (.wide [3,0] g4049) (.wide [1,6,3,0] g7442) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,2,5] g2354) (.wide [0,2] g864) (more (.wide [2,0] g4049) 
    (branch (more (.wide [2,7,0] g6972) (.wide [7,0] g6238) (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) stop))) (more (.wide [0,2,4,5] g7526) (.wide [3,0] g200) stop)))) stop))))) (more (.wide [4,0] g6221) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [3,0] g1239) (.wide [3,0,4] g703) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g200) 
    (branch (more (.wide [0,6,7,3] g7425) (.wide [0,3] g6444) (more (.wide [0,7] g6969) (.wide [0,3] g7275) stop))) stop)))) (.wide [5,0] g6232) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more (.wide [1,0] g6293) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [0,2] g6445) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4,5] g3207) (.wide [3,0,1] g1489) (more (.wide [5,0,4,2] g3498) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g200) (more (.wide [3,0,7,6,2] g7564) (.wide [0,6,1,5,3] g7565) stop))) stop)))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,3] g6445) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5,6] g3207) (.wide [4,0,1] g1489) stop))) (.wide [0,4] g267) (more (.wide [0,4] g744) (.wide [3,0] g165) stop)))) (.wide [0,1] g128) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,0] g1239) (.wide [3,0,4] g703) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g164) (.wide [3,0] g165) stop)))) (.wide [2,0] g200) stop))))) stop)))))) part380 (more part381 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,6] g6907) (.wide [2,1,0] g1698) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) (more (.wide [0,5] g670) (.wide [3,2,0,5,6] g7599) stop))) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) (.wide [3,0] g673) (more (.wide [3,2,0,1,5,6] g7598) (.wide [0,4] g147) stop))) (.wide [6,0] g6232) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) stop)))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4,3,2] g867) (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) (more (.wide [0,2,6] g2583) (.wide [3,0] g378) stop))) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,1,6,2] g7569) (.wide [7,0] g6221) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,2,5,6] g4059) (.wide [0,5,4,3] g867) stop))) (.wide [0,4] g267) (more (.wide [3,0] g148) (.wide [0,3] g102) stop)))) (.wide [0,2] g147) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g6907) (.wide [0,3,2] g634) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.wide [6,0,5] g7269) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) stop)))) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,7,0,4] g6926) (.wide [6,2,7,0] g7303) (more (.wide [2,0] g1194) (.wide [4,0] g148) stop))) (more (.wide [1,6,0] g6908) (.wide [0,4,5,2] g7495) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more 
    (branch (more (.wide [7,0] g6221) (.wide [3,0] g7275) (more (.wide [3,0,1,5,6] g7552) (.wide [0,1,3,6,5] g7597) stop))) (.wide [5,2,4,0] g3498) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [6,3,5,1,0] g7596) (more (.wide [7,0,2,5,4] g6633) (.wide [0,6,5,1] g7491) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g4049) (more (.wide [0,6] g1908) (.wide [0,5] g267) stop))) (.wide [1,5,0,4] g7490) (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [1,5,4,0] g7491) (.wide [0,3] g147) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [0,4,3] g634) (more 
    (branch (more (.wide [0,7,3,4] g6960) (.wide [0,3] g4049) (more (.wide [2,6,5,0,1] g7498) (.wide [0,4] g102) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2] g7272) (more (.wide [7,2,6,0] g7376) (.wide [4,0] g148) stop))) (more (.wide [0,4] g670) (.wide [0,4] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,7,2] g7303) (.wide [2,6,0,5,1] g7503) (more (.wide [1,2,0,5,6] g7504) (.wide [0,4] g147) stop))) (.wide [0,2] g4012) (more (.wide [0,6,2,3] g6960) (.wide [0,2] g4049) (more (.wide [0,5,6,1,2] g7402) (.wide [0,3] g102) stop)))) (.wide [0,1] g6293) (more (.wide [5,0,4] g7269) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [2,0,7] g2583) stop)) (.wide [0,3] g4012) (more (.wide [0,7,3,4] g6960) (.wide [0,3] g4049) stop))) (.wide [0,2,6,1,5] g7561) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,8] g6949) (.wide [0,2,6,7] g4059) stop)) (more (.wide [0,7] g6907) (.wide [0,5,4] g634) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,6,1] g6908) 
    (branch (more (.wide [0,7] g6949) (.wide [0,7,2] g6953) (more (.wide [7,0] g6629) (.wide [7,2,0,5,4] g6633) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g6949) (.wide [1,0] g837) (more (.wide [2,3,6,5,0,1] g7594) (.wide [4,0] g148) stop))) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [7,2,0,5,4] g6633) (.wide [0,5] g267) stop))) (.wide [0,3] g147) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,4] g6926) (.wide [0,2] g3197) (more (.wide [2,3,6,5,0,1] g7595) (.wide [0,4] g147) stop))) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g6950) 
    (branch (more (.wide [0,7] g6907) (.wide [0,7,2,4] g6926) (more (.wide [7,0] g6629) 
    (branch (more (.wide [0,6] g670) (.wide [8,3,1,0,5] g6764) stop)) stop))) (more (.wide [0,5,6,2,1] g7400) (.wide [0,3] g102) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) 
    (branch (more (.wide [0,8] g6949) (.wide [0,4] g1208) stop)) (more (.prune 0 red496) (.wide [0,3] g389) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,5] g6926) (.wide [0,2] g3197) stop)) (.wide [0,3] g389) (more (.wide [0,3] g1208) (.wide [3,0,6] g2354) stop))) (.wide [6,0] g6221) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,4,3] g634) 
    (branch (more (.wide [7,0,2,5,4] g6633) (.wide [3,0,6,5] g7496) (more (.wide [0,1,5,4] g4490) (.wide [1,5,3,0] g714) stop))) (more 
    (branch (more (.wide [3,0,1,5] g5146) (.wide [0,3] g389) (more (.wide [7,0] g6221) (.wide [3,6,7,0] g7425) stop))) (.wide [2,0,5] g2354) stop)))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part4826 : CertTree Residual [(4,true),(5,false),(2,true),(9,true),(0,false)] [3,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g467) (.wide [6,0,1,2,4,5,3] g45763) (more (.wide [7,0] g45429) (.wide [3,2,6,5,0] g28270) stop))) (more (.wide [3,0] g530) (.wide [5,0,1,3,4,2] g33978) (more (.wide [6,0] g45392) (.wide [3,4,0,5] g27865) stop)))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [4,0] g530) (.wide [0,2] g662) (more (.wide [7,0] g45436) (.wide [1,2,0,6,3] g18214) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [1,0] g1738) (.wide [1,0,4,3] g14086) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) stop))))) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g1784) (.wide [6,0,2,1,3,4,5] g45764) (more 
    (branch (more (.wide [0,3,4,5,6,1] g37280) (.wide [0,7] g10444) stop)) (.wide [0,5,3] g7803) stop))) (.wide [0,2,4] g7841) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,5,2,1,0,6] g12631) (.wide [0,3,2,1] g828) (more (.wide [7,0] g45436) (.wide [1,0,2,3,4,5] g7998) stop))) (more (.wide [6,0] g45429) (.wide [0,4,2,3,1] g7996) stop)))) (more (.wide [2,0] g530) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,5] g7851) (more (.wide [0,1] g38200) (.wide [0,5] g7830) stop))) (.prune 0 red496) (more (.wide [5,1,0,3,4] g12560) 
    (branch (more (.wide [4,5,2,0,6] g12127) (.wide [1,0] g1697) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) (.wide [3,4,1,0,5] g13303) stop)))) (more (.wide [5,0] g45392) (.wide [0,3,1,2] g24701) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [4,5,2,1,0,6] g45765) (.wide [0,3,1] g798) (more (.wide [7,0] g45436) (.wide [0,5,3,4,2,1] g8014) stop))) (more (.wide [0,2] g28829) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g410) (more (.wide [3,0] g530) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,5] g7861) (more (.wide [7,0] g45436) (.wide [4,5,1,0,6] g13303) stop))) (more (.wide [6,0] g45392) (.wide [0,4,2,3] g28894) stop)))) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more 
    (branch (more (.wide [5,2,0,6] g17336) (.wide [0,6] g10444) (more (.wide [0,4,5,1] g21483) (.wide [0,5] g7842) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4] g12668) (.wide [1,0] g837) (more (.wide [3,0] g530) (.wide [2,0] g79) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g10444) (more (.wide [5,0] g9936) (.wide [0,2] g7814) (more (.wide [0,4,2,3] g28894) (.wide [0,4] g7842) stop)))) (.wide [0,3] g7830) stop))))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [0,2,4] g7862) 
    (branch (more (.wide [4,0] g530) (.wide [3,0] g893) (more (.wide [7,0] g45436) (.wide [0,5,1,3] g7869) stop))) (more 
    (branch (more (.wide [0,3,5,1] g17280) (.wide [0,6] g10444) (more (.wide [0,4,5,1] g21483) (.wide [0,5] g7842) stop))) (.wide [0,4,2] g7801) stop)))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0,1,6,2] g45734) (.wide [0,5,3] g7801) stop))) (.wide [0,2,4] g7862) (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0] g411) stop)) (more (.wide [7,0] g45165) (.wide [1,3,5,0] g17280) stop))) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,2] g45731) (.wide [0,3] g6241) stop)) (.wide [0,6,1] g14357) (more (.wide [4,0] g1191) (.wide [5,0,2,6] g11761) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,1,0,2,6] g45766) (.wide [0,3,1] g511) (more 
    (branch (more (.wide [7,0] g9936) (.wide [4,0] g7804) stop)) (.wide [0,5] g7842) stop))) (.wide [0,2] g113) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [0,4] g7830) stop)))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g412) (.wide [1,0] g1206) (more (.wide [3,0,1,6,2] g15631) (.wide [3,0] g7804) stop))) (.wide [0,2] g580) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0,2,7] g11761) stop)) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [5,1,0,3,4] g12030) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) (.wide [3,0] g7804) (more (.wide [1,0] g28298) (.wide [0,5] g7830) stop))) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [5,2,0,6] g34803) (.wide [0,3] g580) (more (.wide [7,0] g45429) (.wide [2,0] g6241) stop))) (more (.wide [3,0] g1191) (.wide [0,2] g412) (more (.wide [6,0] g45392) (.wide [2,0,4,3] g27358) stop)))) (more (.wide [3,0,4] g12735) (.wide [0,1] g852) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [0,1] g38200) (.wide [0,4] g7830) stop)))) (.prune 0 red496) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,3] g493) (.wide [1,0] g237) (more (.wide [3,0] g1191) (.wide [0,2] g413) (more (.wide [6,0] g45392) (.wide [0,4,2,3] g21574) stop)))) (more 
    (branch (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [2,0,1,5] g15703) (.wide [2,4,0] g7810) stop)))) (.wide [0,1] g733) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [4,0] g1191) (.wide [0,3,6,1] g15680) (more (.wide [3,1,0,6] g15681) (.wide [0,3,6,1] g15683) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [4,0] g1191) (.wide [0,3] g413) (more (.wide [0,4] g493) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g581) stop)) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [4,0] g45256) (.wide [2,0] g7825) stop))))))
theorem part4827 : CertTree Residual [(3,false),(5,false),(2,true),(9,true),(0,false)] [4,6,7,8,1] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g7815) (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,5] g7805) (more (.wide [7,0] g45436) (.wide [3,4,6,0,1,2] g45749) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45256) (.wide [5,0] g17243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0,5] g7816) (more (.wide [2,0] g38145) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g7815) (more (.wide [7,0] g45429) (.wide [0,6,4,3,2,1] g45750) stop))) (more (.wide [0,2] g461) (.wide [5,0,4] g10338) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7815) (.wide [1,0] g313) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) (.wide [0,4] g7805) (more (.wide [6,0] g45436) (.wide [4,3,1,0,5] g11195) stop)))) (more (.wide [5,0] g45392) (.wide [0,2,3,4] g11193) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g7841) (.wide [2,0,4] g7843) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g28740) (.wide [0,4] g7842) stop)))) (.wide [1,0] g614) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,3] g1413) (.wide [2,0,4] g7841) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [6,0] g45256) (.wide [4,0] g7825) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,4] g7805) (more 
    (branch (more (.wide [3,0,5] g7841) (.wide [3,0,5] g7843) (more (.wide [3,0] g28740) (.wide [0,5] g7842) stop))) (.wide [0,2] g573) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g10444) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [0,3,4,5] g11193) (.wide [0,4] g7842) stop)))) (.wide [0,3] g7830) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g7817) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [0,5] g7805) (more (.wide [7,0] g45436) (.wide [6,4,3,2,1,0] g45751) stop))) (more (.wide [1,0] g29032) (.wide [0,4] g7842) stop)))) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [3,0] g7815) (more 
    (branch (more (.wide [2,0] g657) (.wide [5,0,4] g10338) (more 
    (branch (more (.wide [2,3,0,5] g7851) (.wide [2,0] g395) (more (.wide [0,3,2] g38228) (.wide [0,5] g7842) stop))) (.wide [0,1] g41) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g7813) stop)) (more (.wide [7,0] g45256) (.wide [5,0] g17243) stop))) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) (.wide [4,0] g17243) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g1495) (.wide [6,2,1,0,4,5] g11182) (more (.wide [0,6,2,3,1,4] g45752) (.wide [0,5] g7842) stop))) (.wide [0,1] g17) (more (.wide [2,0,4] g7862) (.wide [2,0,4] g7863) (more (.wide [0,2] g37855) (.wide [0,4] g7830) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g7861) (.wide [5,0] g7815) (more (.wide [7,0] g45429) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [5,0] g7815) (.wide [3,0,5] g7863) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) (.wide [5,1,0,3,4] g11185) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [1,0] g28298) (.wide [0,5] g7830) stop))) (.wide [0,4] g7842) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g7862) (.wide [3,0,5] g7863) (more (.wide [0,3] g37855) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [3,0,2] g798) (.wide [5,0] g7815) (more (.wide [7,0] g45429) (.wide [2,0] g6241) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g7813) (more (.wide [6,0] g45392) (.wide [0,3,4,5] g11193) stop)))) (more (.wide [1,0] g733) (.wide [4,0,3] g10338) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,4] g7872) (more (.wide [0,1] g38200) (.wide [0,4] g7830) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [5,0] g7815) (.wide [2,0,5] g7816) (more (.wide [5,0] g17243) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g890) (more (.wide [7,0] g45256) (.wide [5,0] g7825) stop))) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [1,0] g28298) (.wide [0,5] g7830) stop))) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [4,0] g7813) (more (.wide [6,0] g45392) (.wide [0,3,2,5] g21569) stop)))) (more (.wide [1,0] g852) (.wide [0,3] g7805) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) (.wide [4,0] g17243) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0] g7813) (more (.wide [0,1] g29032) 
    (branch (more (.wide [4,0] g868) (.wide [6,0] g7815) stop)) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,4,0,1] g11194) (.wide [0,1] g17) (more (.wide [2,0,5,3] g17280) (.wide [2,0,5,3] g17340) stop))) (.wide [1,0] g6235) (more (.wide [4,3,0,1,5] g11195) 
    (branch (more (.wide [0,1,4,5,6,2] g45747) (.wide [4,6,5,2,1,0] g45748) (more (.wide [0,4] g1413) (.wide [5,0] g7813) stop))) (more (.wide [3,0,2,5] g15678) (.wide [5,0,4] g10338) stop)))) (.wide [0,4] g10444) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,6,5,2,1,0] g45746) (.wide [0,2] g6363) (more (.wide [1,0,6,3,4] g15622) (.wide [0,5] g7805) stop))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,5,3] g17295) (.wide [2,0,5,3] g17297) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g7813) (.wide [2,0,5,3] g17297) (more (.wide [0,5] g7805) (.wide [6,0,5] g10338) stop))) (.wide [1,4,0] g7838) stop)))) (.wide [0,3] g7830) (more (.wide [0,2,3,4] g11193) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop))) (more 
    (branch (more (.wide [0,2] g38189) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g7805) stop)) (more (.wide [1,0] g679) (.wide [1,0,5] g7817) stop))) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [4,0] g7815) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g7805) stop)) (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,6] g7816) stop)) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g7815) stop)) (more (.wide [0,5,3] g7810) (.wide [6,0,5] g10338) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0,1] g38233) stop)) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop))) (more (.wide [0,3] g1413) (.wide [4,0] g7813) stop)))) (more (.wide [5,0] g45256) (.wide [3,0] g17243) stop))))) stop))))))
theorem part4828 : CertTree Residual [(5,false),(2,true),(9,true),(0,false)] [4,3,6,7,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [0,1,3,4] g7917) 
    (branch (more (.wide [0,2] g467) (.wide [6,0,1,2,4,5,3] g36366) (more (.wide [7,0] g45429) (.wide [0,5,2,4,1] g31285) stop))) (more 
    (branch (more (.wide [6,0,1,2,4,5,3] g29718) (.wide [0,1,6,5,3,2,4] g27495) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [5,0,1,3,4,2] g27863) (more (.wide [6,0] g45392) (.wide [0,4,1,3] g7916) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g28740) (.wide [0,5] g7842) stop))) (.wide [1,0] g614) (more (.prune 0 red496) 
    (branch (more (.wide [6,1,0,2,4,5,3] g45758) (.wide [0,2] g573) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6] g10444) (more (.wide [2,0,4,5] g7931) (.wide [0,5] g7842) stop))) (.wide [0,4] g7830) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) (.wide [6,0,2,1,4,5,3] g34736) (more (.wide [1,0] g29032) (.wide [0,5] g7842) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,2,4,5,3] g34469) (.wide [0,1] g41) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) 
    (branch (more (.wide [0,2,4,5] g7937) (.wide [0,2] g662) (more (.wide [7,0] g45436) (.wide [2,0,6,5,3] g23632) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,4,5,3] g22883) (.wide [0,1] g17) (more (.wide [0,2] g37855) (.wide [0,5] g7830) stop))) (.wide [0,1] g837) (more (.wide [5,0,1,3,4,2] g23333) 
    (branch (more (.wide [0,1,4,5,3,2,6] g45759) (.wide [6,1,2,0,4,5,3] g45760) (more (.wide [7,0] g45392) (.wide [0,5,2,4] g7940) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [4,0,3,1] g17349) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,4,5,0,1] g10398) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more (.wide [1,5,6,3,4,0] g10399) 
    (branch (more (.wide [0,1,5,6,4,7,2] g45756) (.wide [7,1,2,0,5,6,4] g45757) stop)) stop))) (.wide [0,5] g10444) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,1,0,2,5,6,4] g45755) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) (.wide [0,4] g7830) (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) stop)))) (.wide [3,1,0] g7913) stop))))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more 
    (branch (more (.wide [0,2,4] g7843) 
    (branch (more (.wide [0,3] g395) (.wide [6,0,1,3,2,4,5] g35455) (more (.wide [7,0] g45429) (.wide [0,3,5,6] g45753) stop))) (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g45762) (.wide [0,1] g837) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [5,0,2,1,3,4] g27864) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,7] g45761) (.wide [1,0] g6235) stop)) (.wide [0,6] g10444) (more (.wide [0,3,5,1] g17297) (.wide [0,5] g7830) stop))) (.wide [0,4,3] g7959) stop)))) (.wide [0,2,3] g7914) (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4] g7843) (more (.wide [0,2] g395) 
    (branch (more (.wide [6,1,0,3,5] g12635) (.wide [0,2,3,4,5] g7967) (more (.wide [7,0] g45436) (.wide [3,5,1,0,6] g45761) stop))) (more (.wide [6,0] g45429) (.wide [0,2,4,5] g45753) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4,5] g7937) (more (.wide [2,0] g38145) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,5] g7843) (more (.wide [7,0] g45429) (.wide [0,3,5,6] g45753) stop))) (more (.wide [4,0,5] g12735) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g1239) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5] g7843) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4,6,1] g17297) (.wide [0,6] g7830) stop)) (.wide [0,5,4] g7959) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1697) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,4] g1234) (.wide [0,7,2,3] g12357) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [0,3,1] g7858) stop))))) (more (.wide [2,0] g7815) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g7917) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g1262) (.wide [0,3,5] g7863) (more (.wide [7,0] g45436) (.wide [3,5,0,6] g45754) stop))) (more (.wide [1,0] g29032) (.wide [0,4] g7842) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g7914) (.wide [1,0] g1206) (more (.wide [0,2,4] g7863) 
    (branch (more (.wide [0,3,5] g7816) (.wide [0,3] g966) (more (.wide [7,0] g45436) (.wide [3,5,0,6] g45754) stop))) (more 
    (branch (more (.wide [0,3,5,1] g17340) (.wide [0,6] g10444) (more (.wide [0,5,3] g7887) (.wide [0,5] g7842) stop))) (.wide [0,4,3] g7959) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g966) (.wide [0,2] g574) (more (.wide [2,0] g28740) (.wide [0,5] g7842) stop))) (.wide [0,1] g1727) (more (.wide [0,2] g1262) (.wide [4,0,5] g12735) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,1,3] g7872) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,4] g7863) (more (.wide [0,2,4] g7816) (.wide [0,2] g966) (more (.wide [6,0] g45436) (.wide [2,4,0,5] g45754) stop)))) (more (.wide [5,0] g45429) (.wide [0,3,1] g7838) stop))))) (more (.wide [0,2] g7805) (.wide [3,0,2] g10338) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))))) part4826 (more part4827 
    (branch (more 
    (branch (more (.wide [3,0] g7813) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g395) (.wide [6,0,1,2,4,5,3] g36454) (more (.wide [7,0] g45429) (.wide [0,2,5,6] g45753) stop))) (more (.wide [3,0] g300) (.wide [5,0,1,3,4,2] g27862) (more (.wide [6,0] g45392) (.wide [0,4,1] g7858) stop)))) (more (.wide [3,0] g7815) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,1,4] g7872) 
    (branch (more (.wide [4,0] g300) (.wide [0,2] g966) (more (.wide [7,0] g45436) (.wide [2,5,0,6] g45754) stop))) (more (.wide [6,0] g45429) (.wide [0,4,1] g7838) stop)))) (more (.wide [0,3] g7805) (.wide [4,0,3] g10338) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g79) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6] g10444) (more (.wide [2,0,4] g7602) (.wide [0,5] g7842) stop))) (.wide [0,4] g7830) stop)))) (.wide [2,0] g302) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [2,0] g37973) (.wide [0,5] g7830) stop))) (.wide [3,1,0] g331) (more (.wide [3,1,0] g301) 
    (branch (more (.wide [0,4] g286) (.wide [4,2,0,1] g1521) (more (.wide [7,0] g45392) (.wide [2,0,4] g7689) stop))) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) (.wide [2,0] g273) (more (.wide [5,0] g45256) (.wide [3,0] g7825) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g7815) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g1531) (.wide [0,5] g7805) (more (.wide [7,0] g45436) (.wide [3,6,0,1,2] g13565) stop))) (more (.wide [6,0] g45429) (.wide [4,2,0,5] g11761) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,5] g7872) (more (.wide [0,1] g38200) (.wide [0,5] g7830) stop))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [0,4] g7805) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [5,0] g17243) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [0,6] g7805) stop)) (more (.wide [0,3] g1529) (.wide [5,0] g7815) stop))) (more (.wide [6,0] g45256) (.wide [4,0] g17243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [4,0,2,5] g34803) (more (.wide [0,2] g28658) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [4,0] g7813) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [0,5] g7805) (more (.wide [7,0] g45436) (.wide [3,6,0,1,2] g14581) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45547) (more (.wide [7,0] g45256) (.wide [5,0] g17243) stop))) stop)))) (more (.wide [2,0] g302) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [0,1] g313) (.wide [3,0] g273) (more (.wide [6,0] g45256) (.wide [4,0] g7825) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [0,4] g7805) (more (.wide [3,0] g300) (.wide [2,0] g1378) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5] g10444) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [6,0,2,3] g45631) stop))) (.wide [0,4] g7842) stop)))) (.wide [0,3] g7830) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g7813) (.wide [1,0] g352) (more (.wide [0,4] g7805) (.wide [5,0,4] g10338) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [3,0] g7815) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g7805) (more (.wide [3,0] g300) (.wide [0,2] g1557) (more (.wide [6,0] g45436) (.wide [2,5,0,1] g12412) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) (.wide [4,0] g17243) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [6,2,3,0,5] g12635) (more (.wide [3,6,0,2] g45662) (.wide [0,5] g7842) stop))) (.wide [0,2] g1390) (more (.wide [3,0] g302) (.wide [2,0] g1262) (more (.wide [0,2] g37753) (.wide [0,4] g7830) stop)))) (.wide [0,1,4,3] g12668) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,0] g267) 
    (branch (more (.wide [0,1] g352) (.wide [4,0] g302) (more (.wide [7,0] g45256) (.wide [5,0] g7825) stop))) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [1,0] g28298) (.wide [0,5] g7830) stop))) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [4,0,1] g358) (.wide [5,0] g7815) (more (.wide [7,0] g45429) (.wide [2,0] g6241) stop))) (more (.wide [0,3] g284) (.wide [4,0] g7813) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45256) (.wide [5,0] g17243) (more (.wide [7,0] g45429) (.wide [0,3] g37753) stop))) stop)))) (more (.wide [2,0] g273) (.wide [4,0,3] g10338) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) (.wide [2,0,3] g12735) (more (.wide [4,0] g45165) (.wide [3,0] g9936) stop)))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g7815) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g7805) (more (.wide [7,0] g45436) (.wide [4,3,1,2,0,6] g45768) stop))) (more (.wide [6,0] g45429) (.wide [5,0,3,2,4] g11697) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g7862) (.wide [2,0,5] g7863) (more (.wide [0,2] g37855) (.wide [0,5] g7830) stop))) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [5,0,4] g10338) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,4] g7805) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [5,0] g17243) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,1,0,4] g45767) (.wide [1,0] g6235) (more (.wide [3,0,6,2] g15679) (.wide [6,0,5] g10338) stop))) (.wide [0,5] g10444) (more (.wide [5,0,3,2,4] g11697) (.wide [0,4] g7830) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6] g7805) stop)) (more (.wide [4,0] g78) (.wide [5,0] g7815) stop))) (more (.wide [6,0] g45256) (.wide [4,0] g17243) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g8041) (.wide [0,2] g654) (more 
    (branch (more (.wide [6,0,1,4,3,5,2] g45770) (.wide [0,1] g837) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4,6,3] g45769) (.wide [1,0] g6235) stop)) (.wide [0,6] g10444) (more (.wide [0,4,3,5,1] g28125) (.wide [0,5] g7830) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7815) 
    (branch (more (.wide [3,0] g1361) (.wide [0,3,2,4] g8041) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,5] g7863) (more (.wide [7,0] g45436) (.wide [2,5,0,6] g45754) stop))) (more (.wide [6,0] g45429) (.wide [0,4,1] g7838) stop)))) (more (.wide [0,3] g7805) (.wide [4,0,3] g10338) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [4,0] g7815) (.wide [2,0,4] g7816) (more (.wide [5,1,4,0] g10845) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [4,0,3] g10338) (more (.wide [3,0,4] g12735) 
    (branch (more (.wide [0,1,5,4] g14086) (.wide [5,1,4,0] g17349) (more (.wide [3,0] g1361) (.wide [2,0] g1239) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) (.wide [1,0] g112) (more (.wide [4,0] g45392) (.wide [1,0] g6245) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g7805) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [6,0] g45436) (.wide [2,0,1,5] g14287) stop)))) (more 
    (branch (more (.wide [4,2,0,5] g17336) (.wide [0,5] g10444) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [3,0] g6505) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) (.wide [4,0] g17243) (more (.wide [6,0] g45392) (.wide [3,0] g29005) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [4,0] g7813) (.wide [3,0] g678) (more (.wide [0,4] g7805) (.wide [5,0,4] g10338) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [6,0] g45256) (.wide [4,0] g7825) stop)))) (more (.wide [0,1] g1217) (.wide [3,0,4] g12735) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,2,4] g7862) (.wide [5,0,4,1] g17349) (more 
    (branch (more (.wide [0,3,5,1] g17280) (.wide [0,6] g10444) (more (.wide [4,0] g6505) (.wide [0,5] g7842) stop))) (.wide [4,1,0] g7913) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [2,0] g678) (more (.wide [0,3] g7805) (.wide [4,0,3] g10338) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [1,0] g1738) (.wide [1,0,5,4] g14086) (more (.wide [1,0] g13987) (.wide [1,0,4] g17289) stop)))) (.prune 0 red232) (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,1] g313) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [6,0] g45436) (.wide [0,4,1,2] g45772) stop)))) (more (.wide [5,0] g45256) (.wide [3,0] g7825) stop))))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,2,1,4,0] g17356) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [3,0] g678) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [0,3] g7805) (more (.wide [1,0,4,3] g12668) (.wide [1,0] g837) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,4] g10444) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [4,0] g9936) 
    (branch (more (.wide [0,1,4] g17289) (.wide [4,0,1] g7913) (more (.wide [2,0] g37753) (.wide [2,0,5] g45771) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop)))) (more (.wide [2,0] g6505) (.wide [0,3] g7842) stop))))) (.wide [0,2] g7830) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g7818) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,0,4] g10338) (more (.wide [3,0] g167) (.wide [4,0,2,5] g34803) (more (.wide [5,0] g45547) (.wide [0,5] g10444) stop)))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4] g7805) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) (.wide [0,3] g28658) (more (.wide [7,0] g45256) (.wide [5,0] g17243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,6] g15681) (.wide [6,0,5] g10338) (more (.wide [4,0] g167) (.wide [6,0,3,2] g15287) stop))) (.wide [0,5] g10444) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [3,0] g6246) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45547) (more (.wide [6,0] g45256) (.wide [4,0] g17243) (more (.wide [6,0] g45392) (.wide [0,2] g28658) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,4] g7841) (.wide [2,0,4] g7843) (more (.wide [0,3] g221) (.wide [0,2] g574) (more (.wide [2,0] g28740) (.wide [0,4] g7842) stop)))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g7841) (more (.wide [0,3] g108) (.wide [2,0] g581) (more (.wide [6,0] g45256) (.wide [4,0] g7825) stop)))) (more (.wide [0,2] g1719) (.wide [3,0,4] g12735) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [1,3,0] g798) (more (.wide [6,0] g45547) (.wide [0,6] g10444) stop))) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [0,4,7,2,3] g16998) stop)) (.wide [0,6] g10444) (more (.wide [4,0] g6246) (.wide [0,5] g7842) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [1,0] g352) (more (.wide [0,3] g7805) (.wide [4,0,3] g10338) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [2,0] g7815) (more 
    (branch (more 
    (branch (more (.wide [5,1,4,0] g10845) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0] g395) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [4,0,3] g10338) (more (.wide [3,0,4] g12735) 
    (branch (more (.wide [0,1,5,4] g14086) (.wide [5,1,4,0] g17349) (more (.wide [2,3,0] g1733) (.wide [2,3,0] g1731) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [4,0] g45547) (.wide [0,4] g10444) stop))))) 
    (branch (more (.wide [0,2] g108) (.wide [0,3] g7805) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,4,0,5] g8063) (.wide [3,2,4,0] g824) (more (.wide [7,0] g45256) (.wide [5,0] g7825) stop))) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [2,4,0,5] g8063) (.wide [5,0] g7813) (more (.wide [7,0] g45392) (.wide [4,0] g6246) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,6,1,3,4] g45596) (.wide [4,0] g421) (more 
    (branch (more (.wide [3,5,1,6,0,7] g45773) (.wide [0,6] g7818) stop)) (.wide [5,0] g7813) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [4,0,3,2,6] g11651) (.wide [4,0,3,2,6] g45624) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,5,0,6,2] g22131) (.wide [6,1,0,7,3,4] g17334) stop)) stop))) (more (.wide [6,0] g45256) (.wide [4,0] g17243) stop)))) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45547) (more (.wide [5,0] g45256) (.wide [3,0] g17243) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4] g108) (.wide [0,6,2,1] g17008) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g6241) stop)) (.wide [3,0,5,2] g17295) stop))) (more (.wide [0,3] g1719) (.wide [0,5,1] g14357) (more 
    (branch (more (.wide [0,4] g221) (.wide [0,3] g6241) (more (.wide [3,0,5,2] g17295) (.wide [3,0,5,2] g17297) stop))) (.wide [4,0,2,5] g11761) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g38135) (.wide [0,3] g7830) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [0,2] g40) (.wide [3,0] g7813) (more (.wide [5,0] g45392) (.wide [0,2] g6249) stop))))) (more (.wide [2,0,3] g12735) 
    (branch (more (.wide [0,2] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [4,0] g7813) (more (.wide [6,0] g45392) (.wide [0,3] g6249) stop)))) (more 
    (branch (more (.wide [1,3,0] g1763) (.wide [3,0,1] g1764) (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g38135) (.wide [0,4] g7830) stop)))) (.wide [2,0] g1759) (more (.wide [0,1,4,3] g14086) (.wide [4,1,3,0] g17349) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more (.wide [4,1,3,0] g10845) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,1,4] g7817) (.wide [3,0,1] g1235) (more (.wide [6,0] g45392) (.wide [0,3] g6249) stop)))) (more (.wide [3,0] g7815) (.wide [0,2] g882) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [3,0,2] g10338) (more (.wide [3,0] g45547) (.wide [0,3] g10444) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [5,3,0,4] g11729) (.wide [2,1,0] g1790) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,5] g7851) (more (.wide [7,0] g45256) (.wide [5,0] g7825) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [0,1] g898) (.wide [1,0,3] g7872) (more (.wide [0,1] g38200) (.wide [0,3] g7830) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,2,0,3] g11729) (.wide [2,0] g423) (more 
    (branch (more (.wide [5,3,1,4,0] g33228) (.wide [0,4] g7818) (more (.wide [4,0] g7815) (.wide [2,0] g966) (more (.wide [4,0] g17243) (.wide [4,0] g7826) stop)))) (.wide [3,0] g7813) (more (.wide [5,0] g45392) (.wide [0,2] g6237) stop))))) (more 
    (branch (more (.wide [2,0] g423) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g7815) (more (.wide [7,0] g45429) (.wide [4,1,2,0,3,6] g45777) stop))) (more (.wide [1,0] g449) (.wide [4,0] g7813) (more (.wide [6,0] g45392) (.wide [0,3] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g7841) (.wide [2,0,5] g7843) (more (.wide [2,0] g28740) (.wide [0,5] g7842) stop))) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [2,0] g1262) (more (.wide [0,2] g37753) (.wide [0,4] g7830) stop)))) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g7818) (more 
    (branch (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more 
    (branch (more (.wide [4,0,2,3,6] g45730) (.wide [3,0] g1262) (more (.wide [3,6,5,1,4,0] g45776) (.wide [0,3] g1390) stop))) (.wide [0,4] g7830) (more (.wide [0,3] g6237) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [6,0] g45256) (.wide [4,0] g17243) (more (.wide [6,0] g45429) (.wide [0,2] g37753) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g7814) (.wide [6,0] g7815) stop)) (more (.wide [2,0] g8040) (.wide [5,0] g7813) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,2,0,3] g11729) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g7815) (more (.wide [7,0] g45429) (.wide [6,4,0,2] g11882) stop))) (more (.wide [2,0,3] g769) (.wide [4,0] g7813) (more (.wide [6,0] g45392) (.wide [0,3] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g1784) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [0,5] g7842) stop))) (.wide [2,0,1] g1785) (more (.wide [2,0,4] g7862) (.wide [2,0,4] g7863) (more (.wide [0,2] g37855) (.wide [0,4] g7830) stop)))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g770) (.wide [0,1,3,5] g7861) (more (.wide [0,3] g37855) (.wide [0,5] g7830) stop))) (.wide [2,0,4] g7862) (more (.wide [2,0,3] g769) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1779) (more (.wide [7,0] g45392) (.wide [0,4] g6237) stop))) (more (.wide [6,0] g45256) (.wide [4,0] g7825) stop)))) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g423) 
    (branch (more (.wide [0,4] g99) (.wide [1,3,0] g511) (more (.wide [7,0] g45392) (.wide [0,4] g6237) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1,6,3] g45778) (.wide [0,4] g113) stop)) (.wide [0,5] g7830) (more (.wide [0,4] g6237) (.wide [0,5] g7842) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) 
    (branch (more (.wide [5,3,0,4] g11729) (.wide [3,0] g423) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g580) (more (.wide [7,0] g45429) (.wide [0,5,3,2] g45779) stop))) (more (.wide [6,0] g45392) (.wide [0,3] g6237) stop)))) (more (.wide [3,0] g7815) (.wide [1,0] g313) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))))) (.wide [0,2] g7805) (more (.wide [4,0] g45436) 
    (branch (more (.wide [5,0] g45256) (.wide [3,0] g17243) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4,1,2,6] g22130) 
    (branch (more (.wide [0,5] g99) (.wrap [9,0,4,5,2,1] g45774) stop)) (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,1,4,3,6] g17325) stop)) (.wide [3,0,5,2] g17280) stop))) (more (.wide [5,3,0,1] g14815) 
    (branch (more (.wide [4,6,2,1,0] g14653) (.wide [5,0] g7813) (more (.wide [0,4] g99) (.wide [4,0,1,3,6] g45775) stop))) (more 
    (branch (more (.wide [1,6,3,4,0] g45640) (.wide [0,1,3,4,6] g45643) (more (.wide [3,0,5,2] g17280) (.wide [3,0,5,2] g17340) stop))) (.wide [3,0,5,2] g12323) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [5,3,1,0] g30096) (.wide [3,0] g423) (more 
    (branch (more (.wide [6,4,1,5,0] g33228) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [3,0,2,5] g37443) stop))) (.wide [4,0] g7813) (more (.wide [0,3] g99) 
    (branch (more (.wide [2,0] g28829) (.wide [5,0] g7815) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4] g45627) 
    (branch (more (.wide [0,1,7,5,3,2] g45744) (.wide [6,0,1,7,4,3] g45745) stop)) (more 
    (branch (more (.wide [6,0,1,7,4,3] g17334) (.wide [0,6] g7818) stop)) (.wide [3,1,0,4,5] g37391) stop))) (.wide [0,1] g17) (more (.wide [0,5,2,1] g12412) 
    (branch (more (.wide [4,0] g21924) (.wide [0,2,1,3,6] g14583) (more (.wide [2,1,3,6,0] g18214) (.wide [1,3,6,5,0] g23632) stop))) (more 
    (branch (more (.wide [5,0,1,6,3] g23633) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [2,3,1,0,5] g8087) stop))) (.wide [2,0,3,4] g23229) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,2,0,4] g28655) (.wide [0,1] g614) (more 
    (branch (more (.wide [6,0,1,7,4,2] g45743) (.wide [0,6] g7818) stop)) (.wide [5,0] g7815) stop))) (more (.wide [5,1,0,3] g28280) 
    (branch (more (.wide [0,1] g1206) (.wide [6,2,0,4] g23235) (more (.wide [0,1,6,4,2] g45703) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g28738) (.wide [0,4,7,6,1] g23632) stop)) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [3,0,4,5] g23229) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [7,3,0,5,1] g45704) stop)) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g1234) (.wide [1,0] g568) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,3,2] g14582) 
    (branch (more (.wide [0,1,7,4,3] g18287) (.wide [1,4,7,6,0] g23632) stop)) (more 
    (branch (more (.wide [6,0,1,7,4] g23633) (.wide [0,6] g7818) stop)) (.wide [3,0,4,5] g23229) stop))) 
    (branch (more (.wide [2,0,6,4] g28654) (.wide [2,0] g574) (more 
    (branch (more (.wide [3,1,7,6,0] g17357) (.wide [0,6] g7818) stop)) (.wide [5,0] g7815) stop))) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g22083) (.wide [4,0] g7813) stop)))) (more (.wide [0,4,2] g23034) 
    (branch (more (.wide [3,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [6,0] g7815) stop)) (more (.wide [0,4] g22083) (.wide [5,0] g7813) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,5,2,0,1] g45742) (.wide [2,0] g1234) stop)) (.wide [0,1,3,2,6] g14584) (more (.wide [3,5,2,0] g7869) (.wide [3,0,4,5] g23229) stop))) (.wide [0,2,1,5] g14287) (more (.wide [0,1,5,3] g23077) (.wide [5,1,4,0] g17349) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g10845) (.wide [0,4] g7818) (more (.wide [4,0] g7813) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,1,4] g29057) (.wide [3,0,1,4,5] g37391) stop))) (more (.wide [4,0] g7815) (.wide [2,0,3,4] g23229) stop)))) (.wide [4,0,3] g10338) stop))))) (.wide [0,3] g10444) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0,3,6] g11761) 
    (branch (more (.wide [0,1,7,6,4] g28270) (.wide [4,1,6,0,7] g28271) stop)) (more 
    (branch (more (.wide [6,0,1,7,4] g28272) (.wide [0,6] g7818) stop)) (.wide [3,0,4,5] g28264) stop))) (.wide [0,2] g6363) (more (.wide [1,0,5,3] g23631) (.wide [1,0] g837) (more 
    (branch (more (.wide [6,2,1,5,0] g17356) (.wide [0,5] g7818) (more (.wide [5,0] g7813) (.wide [3,0,4,5] g28264) stop))) (.wide [0,4] g7805) stop)))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [4,0,2,5] g11761) 
    (branch (more 
    (branch (more (.wide [0,2] g461) (.wide [7,0,6] g10338) stop)) (.wide [0,6,4] g23034) (more (.wide [0,1,6,5,3] g28270) (.wide [3,1,5,0,6] g28271) stop))) (more 
    (branch (more (.wide [5,0,1,6,3] g28272) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [6,0,5] g10338) stop))) (.wide [2,0,3,4] g28264) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,2] g1239) (.wide [6,0,2,4] g23235) (more (.wide [0,4] g22083) (.wide [5,0] g7813) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g6363) (more (.wide [0,2] g1556) (.wide [0,5] g7805) stop))) (more (.prune 0 red232) (.wide [0,4] g7818) stop)))) 
    (branch (more (.wide [3,0] g21924) (.wide [4,0,2,5] g11761) (more (.wide [0,1] g1217) (.wide [0,5,3] g23034) (more 
    (branch (more (.wide [0,5] g7805) (.wide [6,0,5] g10338) (more (.wide [5,0] g7813) (.wide [3,0,4,5] g28264) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [0,4] g22083) (.wide [3,5,2,0] g7848) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g22029) (.wide [0,2] g453) (more (.wide [0,2,4] g23336) (.wide [6,0,5,1] g17349) stop))) (.wide [0,4] g7818) (more (.wide [4,0] g7813) (.wide [2,0,3,4] g28264) (more (.wide [0,4] g7805) (.wide [5,0,4] g10338) stop)))) (.wide [1,3,0] g7838) stop))))) (.wide [0,2] g7830) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [3,0] g9936) 
    (branch (more (.wide [2,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,4] g45627) (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop))) (more 
    (branch (more (.wide [6,0,1,2,4] g45739) (.wide [0,1,6,4,2] g45740) (more (.wide [0,5,3] g7810) (.wide [6,0,5] g10338) stop))) (.wide [5,0,1,3] g28280) (more (.wide [0,3] g22083) (.wide [4,0] g7813) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,2,6,4] g28654) (more (.wide [3,5,0] g7803) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [6,0,2,4] g28655) (more (.wide [0,4] g22083) (.wide [5,0] g7813) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [2,6,4,1,0] g45644) (.wide [2,0] g1378) (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop))) (more (.wide [2,4,0] g7801) (.wide [2,4,0] g7802) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) (.wide [6,0,2,1,4] g45741) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) stop))) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop))) (more (.wide [2,0] g7814) (.wide [4,0] g7815) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g45666) (.wide [0,2] g1390) (more (.wide [3,5,0] g7801) (.wide [2,0] g1262) stop))) (.wide [0,1,5,3] g23631) (more (.wide [3,0,1,5] g23314) 
    (branch (more (.wide [0,1,4,2,6] g45656) (.wide [2,6,4,1,0] g45658) (more (.wide [0,4] g22083) (.wide [5,0] g7813) stop))) (more (.wide [0,4,2] g7810) (.wide [5,0,4] g10338) stop)))) (.wide [0,4,2] g23034) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) stop))))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))))) (.wide [0,1] g7798) stop)))))))
theorem part1102 : CertTree Residual [(1,false),(2,false),(5,false),(4,true),(0,false)] [3,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) (more (.wide [0,2] g6356) 
    (branch (more (.wide [3,5,0,2] g12512) (.wide [0,7,6] g14118) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,2,3,4,6] g12838) (.wide [7,8,0] g14116) stop)) stop))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [7,0] g853) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,8,7] g14118) (.wide [7,0] g853) stop)) (.wide [6,7,0] g14116) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [6,0] g652) (more (.wide [2,0] g200) 
    (branch (more (.wide [4,6,0,3,2] g12839) (.wide [7,8,0] g14116) stop)) stop))) 
    (branch (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) (more (.wide [3,0] g6330) 
    (branch (more (.wide [2,0] g1241) (.wide [7,8,0] g14116) stop)) stop))) (more 
    (branch (more (.wide [0,3] g7353) (.wide [6,0] g652) (more (.wide [1,0] g1661) (.wide [6,0] g1102) stop))) (.wide [5,0] g853) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [7,0] g652) stop)) (.wide [1,0] g1100) (more (.wide [3,0] g6330) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g7353) (.wide [6,0] g652) (more (.wide [6,7,0] g14116) (.wide [6,0] g1102) stop))) (.wide [0,6,5] g14118) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,2,3,5] g12826) (.wide [6,7,0] g14116) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4,6,5] g12440) (.wide [7,0] g652) stop)) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [6,0] g853) stop))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g7353) (.wide [7,0] g652) stop)) (.wide [0,7,6] g14118) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,1] g1697) (.wide [7,0] g853) stop)) (.wide [6,0] g652) stop))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [3,1,0,4,6,5] g12607) (.wide [2,0] g750) stop)) (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) stop))) (more 
    (branch (more (.wide [0,3] g7353) (.wide [6,0] g652) (more (.wide [0,7,6] g14118) (.wide [6,0] g853) stop))) (.wide [5,0] g1102) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [6,0] g853) stop))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [0,3,4] g12108) (.wide [0,3] g7353) stop))) (more 
    (branch (more (.wide [0,3] g7353) (.wide [6,0] g652) (more (.wide [0,7,6] g14118) (.wide [6,0] g853) stop))) (.wide [5,6,0] g14116) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11966) (.wide [5,0] g450) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [5,6,0] g14116) (.wide [5,0] g1102) stop)))) (.wide [4,0] g652) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0] g450) (more (.wide [6,7,0] g14116) (.wide [6,0] g1102) stop))) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0,5,4] g11966) (.wide [6,0] g450) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g736) (.wide [6,0] g853) (more (.wide [5,0] g416) (.wide [6,0] g450) stop))) (.wide [5,0] g1102) (more 
    (branch (more (.wide [3,0,5,4] g11966) (.wide [6,0] g450) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [6,0] g853) (more (.wide [5,0] g416) (.wide [6,0] g450) stop))) (.wide [5,6,0] g14116) (more 
    (branch (more (.wide [3,0,5,4] g11966) (.wide [6,0] g450) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [0,2] g6228) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g450) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g1219) (.wide [7,8,0] g14116) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g7272) (.wide [7,0] g853) stop)) (.wide [6,7,0] g14116) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [0,2] g7272) (.wide [5,0] g853) (more (.wide [5,6,0] g14116) (.wide [5,0] g1102) stop)))) (.wide [0,4,5] g14117) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0] g450) (more (.wide [1,0] g1661) (.wide [6,0] g1102) stop))) (.wide [5,0] g853) (more 
    (branch (more (.wide [4,3,5,0,2] g12040) (.wide [6,0] g450) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,4,6,0,3] g12040) (.wide [7,0] g450) stop)) (.wide [0,1] g55) (more 
    (branch (more (.wide [6,0] g416) (.wide [7,0] g450) stop)) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,3] g8198) (.wide [7,0] g450) stop)) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [6,0] g416) (.wide [7,0] g450) stop)) (.wide [6,7,0] g14116) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [6,0] g853) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) (more (.wide [4,3,5,0] g10698) (.wide [3,0] g6364) stop))) (more 
    (branch (more (.wide [0,3] g7272) (.wide [6,0] g853) (more (.wide [5,0] g416) (.wide [6,0] g450) stop))) (.wide [5,0] g1102) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [7,0] g853) stop)) (.wide [6,0] g450) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g7272) (.wide [6,0] g853) (more (.wide [5,0] g416) (.wide [6,0] g450) stop))) (.wide [5,6,0] g14116) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [7,0] g853) stop)) (.wide [6,0] g450) (more (.wide [3,0] g6364) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g11908) (.wide [6,0] g450) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [4,6,0,2,3] g12817) (.wide [7,8,0] g14116) stop)) stop))) (.wide [0,1] g17) (more (.wide [3,2,4,0] g12376) (.wide [5,0] g652) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g12266) (.wide [0,1] g614) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) (more (.wide [6,7,0] g14116) (.wide [6,0] g1102) stop))) (.wide [5,0] g450) (more (.wide [0,1] g114) 
    (branch (more (.wide [5,2,3,0] g12819) (.wide [6,7,0] g14116) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g12376) (.wide [6,0] g652) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) 
    (branch (more (.wide [4,3,5,0,1] g12214) (.wide [2,0] g574) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) (.wide [6,7,0] g14116) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [0,5,6] g14117) (.wide [5,0] g652) (more (.wide [1,0] g1661) (.wide [5,0] g1102) stop)))) (.wide [4,0] g853) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0] g450) (more (.wide [0,6,7] g14117) (.wide [6,0] g652) stop))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [7,0] g652) stop)) (.wide [6,0] g450) (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,0,1] g12266) (.wide [0,1] g614) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1] g11908) (.wide [7,0] g450) stop)) (.wide [0,1,2] g23) (more (.wide [4,3,5,0] g12376) (.wide [6,0] g652) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [5,0] g652) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) (more (.wide [5,0,3,4] g10726) (.wide [3,0] g6333) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) (more (.wide [0,3] g7275) (.wide [6,0] g1102) stop))) (.wide [5,0] g450) (more (.wide [2,0] g6333) 
    (branch (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) (more (.wide [1,0] g56) (.wide [3,0] g6372) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [4,0,2,3] g10726) 
    (branch (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [0,5,6] g14117) (.wide [5,0] g652) (more (.wide [0,2] g7275) (.wide [5,0] g1102) stop)))) (.wide [0,5,4] g14118) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0] g450) (more (.wide [0,6,7] g14117) (.wide [6,0] g652) stop))) (.wide [5,0] g1102) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [7,0] g652) stop)) (.wide [6,0] g450) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) (more 
    (branch (more (.wide [3,4,0,6,5] g12377) (.wide [7,0] g652) stop)) 
    (branch (more (.wide [3,4,1,0,6,5] g12215) (.wide [0,2] g575) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,6,5] g11957) (.wide [7,0] g450) stop)) (.wide [2,0] g245) (more (.wide [2,3,0,5,4] g12377) (.wide [6,0] g652) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [4,0,2,3] g10726) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6,5] g11940) (.wide [7,0] g450) stop)) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [6,0] g416) (.wide [7,0] g450) stop)) (.wide [6,0] g652) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6,5] g11919) (.wide [7,0] g450) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [6,0] g416) (.wide [7,0] g450) stop)) (.wide [6,0] g652) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,0,2] g12136) (.wide [0,1] g614) stop)) (more (.wide [1,3,4,5,0] g12010) (.wide [6,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [4,2,0,1,6,5] g12404) (.wide [7,0] g652) stop)) 
    (branch (more (.wide [2,0,4,5,6] g12164) (.wide [2,0] g574) stop)) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more (.wide [4,0,3,2] g12726) (.wide [5,0] g853) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [2,1,4,5,6,0] g11979) (.wide [7,0] g450) stop)) (.wide [0,2] g170) (more (.wide [1,0,3,4,5] g12663) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,8,7] g14118) (.wide [7,0] g853) stop)) (.wide [6,0] g450) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0] g450) (more (.wide [0,1] g1697) (.wide [6,0] g853) stop))) (.wide [5,0] g652) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,4,5,6,0] g12010) (.wide [7,0] g450) stop)) (.wide [0,1] g41) (more (.wide [5,0,4,3] g12726) (.wide [6,0] g853) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1,2] g11973) (.wide [7,0] g450) stop)) (.wide [2,0] g177) (more 
    (branch (more (.wide [6,0] g416) (.wide [7,0] g450) stop)) (.wide [2,0] g750) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [2,1,6,0,5,4] g12579) (.wide [3,0] g750) stop)) (more (.wide [0,1] g1260) (.wide [6,0] g450) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0] g450) (more (.wide [2,0] g750) (.wide [6,0] g853) stop))) (.wide [0,5,6] g14117) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,8,7] g14118) (.wide [7,0] g853) stop)) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,4,3] g12726) (.wide [6,0] g853) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [7,0] g652) stop)) (.wide [0,7,6] g14118) stop))) (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [1,0] g1727) (.wide [6,0] g652) stop))) (.wide [5,0] g450) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5,6] g12663) (.wide [1,0] g837) stop)) (more 
    (branch (more (.wide [0,1] g1697) (.wide [7,0] g853) stop)) (.wide [6,0] g652) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,2,1,0,4,5] g12636) (.wide [0,8,7] g14118) stop)) (more 
    (branch (more (.wide [0,8,7] g14118) (.wide [7,0] g853) stop)) (.wide [0,2] g575) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [7,0] g652) stop)) 
    (branch (more (.wide [5,4,6,0,2,1] g12274) (.wide [0,3] g575) stop)) (more (.wide [5,0,4,3] g12726) (.wide [6,0] g853) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,1,3,4,5] g12561) (.wide [0,7,6] g14118) stop))) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [0,5,6] g14117) (.wide [5,0] g652) (more (.wide [0,6,5] g14118) (.wide [5,0] g853) stop)))) (.wide [4,0] g1102) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more (.wide [1,0] g1224) (.wide [5,0] g853) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,8,7] g14118) (.wide [7,0] g853) stop)) (.wide [6,0] g450) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0] g450) (more (.wide [0,1] g1697) (.wide [6,0] g853) stop))) (.wide [5,0] g652) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,1] g1260) (.wide [6,0] g450) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0] g450) (more (.wide [2,0] g736) (.wide [6,0] g853) stop))) (.wide [0,5,6] g14117) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,8,7] g14118) (.wide [7,0] g853) stop)) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [6,0] g853) stop))) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [1,0] g1727) (.wide [6,0] g652) stop))) (.wide [5,0] g450) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g1221) (.wide [0,2] g578) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g1222) (.wide [6,0] g853) stop))) (.wide [1,0] g114) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [0,5,6] g14117) (.wide [5,0] g652) (more (.wide [0,6,5] g14118) (.wide [5,0] g853) stop)))) (.wide [4,5,0] g14116) stop))))) stop))))))
theorem part1103 : CertTree Residual [(2,false),(5,false),(4,true),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more part1102 (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [4,0,2] g13930) (.wide [0,2,4] g13931) (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [0,6,5] g14118) (more (.wide [0,6,5] g14121) (.wide [0,4,3,2,1] g10888) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,7,0] g14122) (.wide [5,3,4,2,1,0] g14123) (more (.wide [4,0,2,1] g1590) (.wide [6,7,0] g14116) stop))) stop)))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [6,0] g853) (more (.wide [7,0] g13643) (.wide [5,3,4,2,1,0] g14125) stop))) (.prune 0 red562) (more (.wide [3,0,1] g1587) (.wide [5,6,0] g14116) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [0,7,6] g14121) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [2,0,4,6] g13940) (more (.wide [3,0] g1559) (.wide [5,0] g652) (more (.wide [2,0] g200) 
    (branch (more (.wide [4,0,2,1] g1907) (.wide [6,7,0] g14116) (more (.wide [6,7,0] g14122) (.wide [5,3,4,2,1,0] g14126) stop))) stop)))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,4,3,2] g14127) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g1241) (.wide [6,7,0] g14116) (more (.wide [2,0] g4012) (.wide [5,3,4,1,2,0] g14128) stop))) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,3] g2531) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more (.wide [0,2] g1760) (.wide [4,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [3,0] g133) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,5,4] g14121) 
    (branch (more (.wide [0,3] g2531) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [5,6,0] g14122) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g14124) (.wide [5,0] g8501) (more (.wide [0,3] g572) (.wide [5,0] g652) (more (.wide [5,6,0] g14116) (.wide [5,0] g1102) stop)))) (.wide [0,5,4] g14118) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,3,2] g1588) (.wide [5,6,0] g14116) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [0,4] g2531) (.wide [7,0] g13623) stop))) (more (.wide [3,0] g133) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [5,3,4,1,0] g14130) (more (.wide [4,0] g1559) (.wide [6,0] g652) stop))) (.wide [0,2] g210) (more (.wide [6,0] g13643) (.wide [2,0,4,6] g13945) (more (.wide [0,3] g1760) (.wide [5,0] g853) stop)))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [0,6,5] g14121) 
    (branch (more (.wide [0,4] g2531) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) stop))) (more 
    (branch (more (.wide [7,0,5,6] g14124) (.wide [6,0] g8501) (more (.wide [0,4] g572) (.wide [6,0] g652) stop))) (.wide [0,6,5] g14118) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) stop))) (more (.wide [3,0] g1559) (.wide [5,0] g652) stop)))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) (more (.wide [2,0,4] g1838) (.wide [2,0] g750) stop))) (more (.wide [0,3] g2531) (.wide [4,2,3,0] g10894) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,3] g2531) (.wide [6,0] g13623) (more (.wide [0,6,5] g14121) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14129) stop)))) (more (.wide [2,0] g1597) (.wide [4,0] g1102) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,4] g2531) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) stop))) (more (.wide [0,3] g1760) (.wide [5,0] g853) stop)))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g2531) (.wide [4,2,3,0] g10748) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) (more (.wide [4,5,0] g14122) 
    (branch (more (.wide [0,3] g2531) (.wide [6,0] g13623) (more (.wide [0,6,5] g14121) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g14124) (.wide [5,0] g8501) (more (.wide [0,3] g572) (.wide [5,0] g652) (more (.wide [0,6,5] g14118) (.wide [5,0] g853) stop)))) (.wide [4,5,0] g14116) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g3406) (.wide [4,0] g450) (more (.wide [0,5] g13602) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [3,0] g652) (more (.wide [4,0] g13623) 
    (branch (more (.wide [5,0] g13572) (.wide [5,0,3,4] g14124) (more (.wide [5,0,3] g13930) (.wide [0,5] g13602) (more (.wide [1,0] g6297) (.wide [5,0] g13643) (more (.wide [4,5,0] g14122) (.wide [5,0] g13666) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,4] g14121) (.wide [0,1] g6235) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0,4] g3406) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g13666) 
    (branch (more (.wide [2,0] g3162) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14129) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) stop)))) (more (.wide [0,2] g1595) (.wide [4,0] g1102) (more 
    (branch (more (.wide [3,0,1] g3334) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,5,0] g14122) 
    (branch (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) stop)))) (more (.wide [2,0] g1583) (.wide [4,5,0] g14116) (more 
    (branch (more (.wide [3,0,4] g3406) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1220) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [4,0] g450) (more (.wide [0,5] g13602) (.wide [1,0,3,5] g13950) (more (.wide [0,2] g1430) 
    (branch (more (.wide [3,0] g3257) (.wide [0,4,3,2,1] g14131) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g1219) (.wide [6,7,0] g14116) (more (.wide [2,0] g4013) (.wide [5,3,2,4,1,0] g14132) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [4,0] g3257) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) stop))) (more 
    (branch (more (.wide [7,0,5,6] g14124) (.wide [6,0] g8501) (more (.wide [4,0] g747) (.wide [6,0] g853) stop))) (.wide [5,6,0] g14116) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,3,4] g14117) (more (.wide [0,3,4] g14120) 
    (branch (more (.wide [5,0] g13572) (.wide [5,0,3,4] g14124) (more (.wide [5,0,3] g13930) (.wide [0,5] g13602) (more (.wide [2,0] g3257) (.wide [5,0] g13643) (more (.wide [4,5,0] g14122) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more (.wide [2,0] g1579) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,3,0,4] g14133) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [2,0] g6356) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g14133) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [3,0] g6356) stop))) (.wide [0,1] g55) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [2,0] g3257) 
    (branch (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) (more (.wide [5,6,0] g14122) (.wide [6,0] g13666) stop)))) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g1238) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g5470) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [5,1,0,3,4,2] g14134) stop))) (.wide [0,2,1] g53) (more (.wide [3,1,0] g1589) (.wide [5,6,0] g14116) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [7,0,5] g13930) (.wide [0,7] g13602) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [7,0,5] g13930) (.wide [0,7] g13602) stop))) (more (.wide [3,0] g1579) (.wide [5,0] g853) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0] g3257) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [7,0,5] g13930) (.wide [0,7] g13602) stop))) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3,4] g1238) (.wide [0,3] g1430) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [3,0] g3257) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14129) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) stop)))) (more (.wide [0,2] g1596) (.wide [4,0] g1102) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g14124) (.wide [6,0] g8501) (more (.wide [4,0] g747) (.wide [6,0] g853) stop))) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [0,2] g6330) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [4,5,0] g14122) 
    (branch (more (.wide [3,0] g3257) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g14124) (.wide [5,0] g8501) (more (.wide [3,0] g747) (.wide [5,0] g853) (more (.wide [4,0] g416) (.wide [5,0] g450) stop)))) (.wide [4,5,0] g14116) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g14124) (.wide [6,0] g8501) (more (.wide [4,0] g747) (.wide [6,0] g853) stop))) (.wide [5,0] g450) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [4,0] g3257) (.wide [7,0] g13643) stop))) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g4261) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [0,4,3,1] g10889) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [6,7,0] g14122) (.wide [5,2,1,3,4,0] g10939) (more (.wide [0,4] g1586) (.wide [6,7,0] g14116) stop))) stop)))) (.wide [0,1] g17) (more (.wide [2,0,3] g12379) (.wide [4,0] g652) (more (.wide [5,0] g13623) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,4] g14135) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [6,0,4,5] g14124) (.wide [5,0] g8501) (more (.wide [5,6,0] g14116) (.wide [5,0] g1102) stop)))) (.wide [4,0] g450) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [5,6,0] g14122) (.wide [6,0] g13666) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [7,0,2] g13616) (.wide [7,0] g13623) stop))) (more (.wide [0,3] g1586) (.wide [5,6,0] g14116) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g12379) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [0,3] g10461) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more (.wide [0,5,6] g14120) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [5,0,3] g13930) (.wide [0,3,5] g13931) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [3,0,1] g6324) (.wide [7,0] g13623) stop))) (more (.wide [0,3] g1586) (.wide [5,6,0] g14116) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop)))) stop))))) (more (.wide [0,1] g1573) (.wide [3,0] g853) (more (.wide [4,0] g13643) 
    (branch (more (.wide [5,0] g13572) (.wide [5,0,3,4] g14124) (more (.wide [5,0,3] g13930) (.wide [0,5] g13602) (more (.wide [0,4,5] g14120) (.wide [5,0] g13623) (more (.wide [1,0] g6293) (.wide [5,0] g13666) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g14124) (.wide [6,0] g8501) (more (.wide [1,0] g1727) (.wide [6,0] g652) stop))) (.wide [5,0] g450) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more (.wide [4,1,0,5] g14135) (.wide [0,1] g614) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,5] g4261) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [0,2] g6330) stop))) (.wide [0,1,2] g23) (more (.wide [3,0,4] g12379) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [0,3] g10461) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [4,0] g652) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) (more (.wide [3,0] g4106) (.wide [6,0] g13666) stop)))) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [7,0,5] g13930) (.wide [0,7] g13602) stop))) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [4,3,0] g1245) (.wide [3,0] g50) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [6,0,4,5] g14124) (.wide [5,0] g8501) (more (.wide [3,0] g933) (.wide [5,0] g1102) stop)))) (.wide [4,0] g450) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [3,0] g4106) (.wide [6,0] g13666) stop)))) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [7,0,2] g13616) (.wide [7,0] g13623) stop))) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [5,0,3] g13930) (.wide [0,3,5] g13931) (more (.wide [3,2,0] g1245) 
    (branch (more (.wide [3,0] g4106) (.wide [4,1,3,0] g10733) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop)))) stop))))) (more (.wide [0,1] g1562) (.wide [0,4,3] g14118) (more (.wide [0,4,3] g14121) 
    (branch (more (.wide [5,0] g13572) (.wide [5,0,3,4] g14124) (more (.wide [5,0,3] g13930) (.wide [0,5] g13602) (more (.wide [0,4,5] g14120) (.wide [5,0] g13623) (more (.wide [2,0] g4106) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14129) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) (more (.wide [0,5,6] g14120) (.wide [6,0] g13623) stop)))) (more (.wide [0,2] g1598) (.wide [4,0] g1102) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g14124) (.wide [6,0] g8501) (more (.wide [1,0] g1727) (.wide [6,0] g652) stop))) (.wide [5,0] g450) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [6,0,4] g13930) (.wide [0,4,6] g13931) (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0] g6407) (more (.wide [0,4,2,3] g5761) (.wide [6,0] g652) stop))) 
    (branch (more (.wide [7,0,2] g13616) (.wide [0,2] g6231) (more (.wide [0,4] g1548) (.wide [0,2] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1536) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [3,4,1,0,5] g14136) stop))) (.wide [2,0] g245) (more (.wide [0,3,1,2] g5767) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [2,0] g6407) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) (more (.wide [0,5,6] g14120) (.wide [6,0] g13623) stop)))) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [3,2,0] g1245) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,5] g14137) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [0,2] g6330) stop))) (.wide [0,1,2] g22) (more (.wide [0,3,1] g1560) (.wide [5,0] g652) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [7,0,5] g13930) (.wide [0,7] g13602) stop))) stop)))) (.wide [2,0] g1446) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1532) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [5,1,0,2,4] g10955) stop))) (.wide [0,1] g17) (more (.wide [0,3,2,1] g1558) (.wide [5,0] g652) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [7,0,5] g13930) (.wide [0,7] g13602) stop))) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,2,0,5] g12082) (.wide [0,1] g614) (more (.wide [0,6,7] g14120) (.wide [1,0] g6218) stop))) (more (.wide [3,1,0,4] g3660) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [4,1,0,3] g10884) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g2402) (.wide [6,0] g652) (more (.wide [7,0] g13623) (.wide [5,1,2,0,4] g10954) stop))) 
    (branch (more (.wide [2,0,3,4] g6081) (.wide [2,0] g574) (more (.wide [2,0,4] g2536) (.wide [2,0] g6241) stop))) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [6,0,4] g13930) (.wide [0,4,6] g13931) stop)))) (more (.wide [0,2,1] g6033) (.wide [4,0] g853) (more (.wide [5,0] g13643) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g5988) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [5,1,0,2,4] g10952) stop))) (.wide [0,2] g170) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [7,0,5,6] g14124) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [0,7,6] g14121) (.wide [7,0] g13643) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [6,0,4,5] g14124) (.wide [5,0] g8501) stop)))) (.wide [4,0] g652) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) (more (.wide [1,0] g6297) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,5] g3660) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [2,0] g6356) stop))) (.wide [0,1] g41) (more (.wide [0,3,2] g6003) (.wide [5,0] g853) (more (.wide [6,0] g13643) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g6025) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [5,1,0,2,4] g10953) stop))) (.wide [2,0] g177) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) (more (.wide [6,0,2] g13637) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [3,0,4] g1571) (.wide [3,0] g750) (more (.wide [7,0,3] g13637) (.wide [3,0] g6248) stop))) (more (.wide [0,1] g1260) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [1,0,4,6] g13950) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [2,0] g750) (.wide [5,0] g853) (more (.wide [6,0,4,5] g14124) (.wide [5,0] g8501) stop)))) (.wide [0,4,5] g14117) (more (.wide [0,4,5] g14120) 
    (branch (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [7,0,5,6] g14124) (.wide [6,0] g8501) stop))) (.wide [0,1] g614) (more (.wide [0,5,6] g14120) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3,2] g5906) (.wide [5,0] g853) (more (.wide [6,0] g13643) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [6,0] g652) (more (.wide [7,0,5,6] g14124) (.wide [6,0] g8501) stop))) (.wide [0,6,5] g14118) (more (.wide [0,6,5] g14121) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [2,0,4] g2536) (.wide [7,0] g13623) stop))) stop)))) (more 
    (branch (more (.wide [0,6,5] g14118) (.wide [5,0] g853) (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [6,0,4,5] g14124) (.wide [5,0] g8501) stop)))) (.wide [4,0] g450) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13572) (.wide [6,0,4,5] g14124) (more (.wide [0,6,5] g14121) (.wide [6,0] g13643) (more (.wide [1,0] g6321) (.wide [6,0] g13623) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g5927) (.wide [1,0] g837) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [6,0] g853) (more (.wide [7,0,5,6] g14124) (.wide [6,0] g8501) stop))) (.wide [5,0] g652) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,5,6] g14124) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [4,0,3,1] g1570) (.wide [0,7,6] g14118) (more (.wide [0,7,6] g14121) (.wide [5,2,1,0,4] g10878) stop))) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) (more (.wide [6,0,2] g13616) (.wide [0,2] g6231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [6,0] g652) (more (.wide [7,0] g13623) (.wide [2,0,5,7] g13940) stop))) 
    (branch (more (.wide [4,0,3] g1546) (.wide [0,3] g575) (more (.wide [7,0,3] g13616) (.wide [0,3] g6231) stop))) (more (.wide [2,0,3] g5928) (.wide [5,0] g853) (more (.wide [6,0] g13643) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [3,1,0,4] g2842) (.wide [0,6,5] g14118) (more (.wide [0,6,5] g14121) (.wide [4,1,0,3] g10880) stop)))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [5,0,3] g13930) (.wide [0,3,5] g13931) stop))))) (more (.wide [1,0] g1592) (.wide [3,0] g1102) (more (.wide [4,0] g13666) 
    (branch (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14129) (more (.wide [5,0,3] g13930) (.wide [0,5] g13602) (more (.wide [0,4,5] g14120) (.wide [5,0] g13623) (more (.wide [0,5,4] g14121) (.wide [5,0] g13643) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [6,0,4] g13930) (.wide [3,0,4] g10612) stop)))) (more (.wide [1,0] g1224) (.wide [4,0] g853) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0] g13572) (.wide [5,6,0,3] g14138) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) (more (.wide [0,5,6] g14120) (.wide [6,0] g13623) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [6,7,0,4] g14138) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [0,2] g6330) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [6,0,4] g13930) (.wide [3,0,4] g10612) stop)))) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [5,6,0,3] g14138) (.wide [5,0] g8501) stop)))) (.wide [4,0] g652) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13572) (.wide [5,6,0,3] g14138) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) (more (.wide [1,0] g6297) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,1] g1260) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [1,0,4,3] g10795) stop)))) (.prune 0 red430) (more (.wide [0,2] g1552) (.wide [0,4,5] g14117) (more (.wide [0,4,5] g14120) 
    (branch (more (.wide [6,0] g13572) (.wide [5,6,0,3] g14138) (more (.wide [6,0,4] g13930) (.wide [0,6] g13602) (more (.wide [2,0] g3162) (.wide [6,0] g13643) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,3] g1552) (.wide [0,1] g614) (more (.wide [0,5,6] g14120) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [5,0] g853) (more (.wide [6,0] g13643) (.wide [4,2,0,3] g10723) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,6,5] g14118) (.wide [5,0] g853) (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [5,6,0,3] g14138) (.wide [5,0] g8501) stop)))) (.wide [4,0] g450) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13572) (.wide [5,6,0,3] g14138) (more (.wide [0,6,5] g14121) (.wide [6,0] g13643) (more (.wide [1,0] g6321) (.wide [6,0] g13623) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,3] g1552) (.wide [0,2] g578) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g1222) (.wide [5,0] g853) (more (.wide [6,0] g13643) (.wide [0,2] g6333) stop)))) (.wide [1,0] g114) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [5,0,3] g13930) (.wide [2,0,3] g10612) stop))))) (more (.wide [0,1] g1580) (.wide [3,4,0] g14116) (more (.wide [3,4,0] g14122) 
    (branch (more (.wide [5,0] g13572) (.wide [4,5,0,2] g14138) (more (.wide [5,0,3] g13930) (.wide [0,5] g13602) (more (.wide [0,4,5] g14120) (.wide [5,0] g13623) (more (.wide [0,5,4] g14121) (.wide [5,0] g13643) stop))))) stop)))))) stop)))))))
theorem part722 : CertTree Residual [(2,true),(8,true),(4,true),(3,true),(0,false)] [5,6,7,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,1] g9969) (.wide [1,0] g6245) (more (.wide [4,0] g1132) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6] g10008) (.wide [0,3] g10461) (more (.wide [0,4] g1143) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,4,6] g9986) 
    (branch (more (.wide [4,0,2] g1947) (.wide [0,7] g9979) (more (.wide [5,0,7,3] g10828) (.wide [7,0] g10084) stop))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [5,7,0,1] g10064) (.wide [5,0,7,3] g10829) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (more (.wide [0,5] g9956) (.wide [0,1] g7798) (more (.wide [0,3] g1126) 
    (branch (more (.wide [1,4,6,0] g10051) (.wide [4,0,6,2] g10829) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5,7] g9986) (.wide [3,1,0,4] g10830) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,8,0,1] g10064) (.wide [6,0,8,4] g10831) stop)) stop))) (more (.wide [0,2,6] g10764) (.wide [0,2,6] g10610) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,7,0,1] g10054) (.wide [3,0,1,5] g8163) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0,3] g8348) (more (.wide [0,5] g1137) 
    (branch (more (.wide [1,6,8,0] g10059) (.wide [6,0,8,4] g10831) stop)) stop))) 
    (branch (more (.wide [0,3,7] g10764) (.wide [0,3,7] g10610) (more (.wide [5,0] g1132) 
    (branch (more (.wide [6,8,0,1] g10054) (.wide [4,0,1,6] g8163) stop)) stop))) (more (.wide [0,6] g10008) (.wide [0,3] g10461) (more (.wide [0,4] g1143) (.wide [0,3] g1210) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [1,0,3,7] g10833) (more (.wide [0,5] g1137) 
    (branch (more (.wide [1,6,8,0] g10059) (.wide [6,0,8,4] g10831) stop)) stop))) (.prune 0 red430) (more (.wide [0,4,6] g9986) 
    (branch (more (.wide [0,3,7] g10764) (.wide [0,7] g9979) (more (.wide [5,0,7,3] g10832) (.wide [7,0] g10084) stop))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [5,7,0,1] g10064) (.wide [5,0,7,3] g10831) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (more (.wide [5,0,4] g10360) (.wide [1,0] g8180) (more (.wide [0,3] g1125) 
    (branch (more (.wide [0,6,1,4] g10050) (.wide [4,0,6,2] g10831) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,0,2] g10339) (more (.wide [0,6] g9956) (.wide [2,0] g8526) (more (.wide [0,4] g1126) 
    (branch (more (.wide [1,5,7,0] g10051) (.wide [3,1,0] g8542) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g2452) (.wide [0,2,3,7] g10834) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,8,0,1] g10064) (.wide [4,6,0,8] g10835) stop)) stop))) (more (.wide [6,0,5] g10360) (.wide [0,2] g8520) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,7,1,5] g10050) (.wide [3,5,0,7] g10835) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [3,0] g8526) (more (.wide [0,5] g1126) 
    (branch (more (.wide [1,6,8,0] g10051) (.wide [4,1,0] g8542) stop)) stop))) (.wide [2,0] g8507) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [0,4] g1141) (.wide [1,0] g24) stop)))) (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more (.wide [0,3] g1137) 
    (branch (more (.wide [1,4,6,0] g10059) (.wide [2,4,0,6] g10835) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) 
    (branch (more (.wide [7,0,3] g10512) (.wide [3,0,7] g10543) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,8,0,1] g10064) (.wide [4,0,1,6] g8822) stop)) stop))) (more (.wide [0,6] g9956) (.wide [0,2] g8770) (more (.wide [0,4] g1126) 
    (branch (more (.wide [1,5,7,0] g10051) (.wide [5,0,7,3] g10836) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [6,0,2] g10512) (.wide [2,0,6] g10543) (more (.wide [0,4] g1141) 
    (branch (more (.wide [5,7,0,1] g10064) (.wide [3,0,1,5] g8822) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (more (.wide [0,3,5] g9963) (.wide [0,1] g8843) (more (.wide [3,0] g1132) 
    (branch (more (.wide [4,6,0,1] g10054) (.wide [4,0,6,2] g10836) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [3,1,0] g8995) (more (.wide [0,5] g1126) 
    (branch (more (.wide [1,6,8,0] g10051) (.wide [4,6,0,8] g10838) stop)) stop))) (.wide [0,2] g8956) (more (.wide [0,6] g9979) (.wide [2,0] g8963) (more (.wide [0,4] g1137) 
    (branch (more (.wide [1,5,7,0] g10059) (.wide [1,3,0] g8972) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (.wide [0,1,2] g10329) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g9979) (more (.wide [3,5,0,7] g10837) (.wide [7,0] g10084) stop))) (more (.wide [0,4] g1126) 
    (branch (more (.wide [1,5,7,0] g10051) (.wide [3,5,0,7] g10838) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0] g8963) (more (.wide [0,5] g1137) 
    (branch (more (.wide [1,6,8,0] g10059) (.wide [1,4,0] g8972) stop)) stop))) 
    (branch (more (.wide [4,0,2] g1947) (.wide [3,0] g8974) (more (.wide [5,0] g1132) (.wide [2,0] g147) stop))) (more (.wide [6,0,5] g10360) (.wide [0,2] g8968) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,7,1,5] g10050) (.wide [3,5,0,7] g10838) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (more (.wide [0,5] g10008) (.wide [0,2] g10461) (more (.wide [0,3] g1143) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,3] g10461) (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0,2] g9722) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6,4] g9646) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,1] g9969) (.wide [0,4] g9611) stop)) (more (.wide [0,7] g9956) (.wide [0,5,3] g9646) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [4,0,3] g9722) stop)) 
    (branch (more (.wide [5,0,2] g1947) (.wide [0,4] g9611) stop)) (more (.wide [7,0,6] g10360) (.wide [0,3] g9607) stop))) stop)))) (.wide [0,2] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [0,3] g9602) (more 
    (branch (more (.wide [0,8] g9956) (.wide [3,0,4] g9708) stop)) (.wide [2,0] g146) stop))) (more (.wide [0,6] g9979) (.wide [0,4,2] g9647) (more 
    (branch (more (.wide [0,7] g9956) (.wide [2,0,3] g9708) (more (.wide [2,0] g146) (.wide [0,2] g147) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,4] g10461) (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0] g6510) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [7,0,2] g9984) (.wide [0,3] g9602) (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6,4] g9646) stop)) (.wide [2,0] g159) stop))) (more (.wide [0,4,6] g9963) (.wide [0,2] g9611) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5,3] g9646) (more (.wide [2,0] g159) 
    (branch (more (.wide [8,0,3] g9984) (.wide [0,4] g9602) stop)) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [7,0,1] g9969) (.wide [0,3] g9611) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,7] g10008) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5,7] g9986) (.wide [0,3] g9602) stop))) (more (.wide [0,6] g9956) (.wide [0,4,2] g9646) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g10357) (.wide [0,4] g9602) stop)) (more (.wide [0,7] g9979) (.wide [0,5,3] g9647) stop))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,6,8] g9986) (.wide [0,4] g9602) stop)) (more (.wide [7,0,2] g9968) (.wide [0,3] g9611) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6,4] g9647) stop)) 
    (branch (more (.wide [8,0,3] g9968) (.wide [0,4] g9611) stop)) (more (.wide [0,7] g10008) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,5,7] g9986) (.wide [0,3] g9602) stop))) (more (.wide [6,0,5] g10360) (.wide [0,2] g9607) stop)))) stop))))) 
    (branch (more (.wide [3,0,5,4] g10823) (.wide [1,0] g9780) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))))) stop))))))
theorem part723 : CertTree Residual [(8,true),(4,true),(3,true),(0,false)] [7,6,5,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g1340) (.wide [3,0] g178) (more (.wide [6,0,1,5] g10374) (.wide [1,5,6,0] g10375) (more (.wide [0,4,1,5] g10845) 
    (branch (more (.wide [5,0,7,2] g10828) (.wide [5,0,7,2] g10829) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (.wide [0,4,5] g10405) (more (.wide [5,0,4] g10360) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10361) (more (.wide [3,2,0] g1956) (.wide [0,6] g9979) (more (.wide [4,0,6,5] g10823) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g1125) 
    (branch (more (.wide [0,6,1,4] g10050) 
    (branch (more (.wide [0,7] g9920) (.wide [5,1,7,0,6] g10841) (more (.wide [4,3,0] g1956) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [5,1,7,0,6] g10842) (.wide [0,1,6,5,2] g10846) (more (.wide [3,0] g1340) (.wide [4,0] g178) stop))) (.wide [0,5,4,1] g2967) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [0,4] g1126) 
    (branch (more (.wide [1,5,7,0] g10051) (.wide [5,0,7,2] g10829) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2,7] g10764) (.wide [0,2,7] g10610) (more (.wide [5,0] g1132) 
    (branch (more (.wide [6,8,0,1] g10054) (.wide [3,0,1,6] g8163) stop)) stop))) (more (.wide [6,0,5] g10360) (.wide [1,0] g8180) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,7,1,5] g10050) (.wide [5,0,7,2] g10831) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [2,0] g8526) (more (.wide [0,5] g1126) 
    (branch (more (.wide [1,6,8,0] g10051) (.wide [3,1,0] g8542) stop)) stop))) (.wide [3,0] g180) (more (.wide [0,6] g9979) (.wide [3,0] g6356) (more (.wide [0,4] g1137) (.wide [3,0] g57) stop)))) (.wide [2,1,0] g1309) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g9979) (.wide [4,0] g6356) (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0,3] g9708) stop)) (.wide [4,0] g180) stop))) (.wide [3,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [0,7] g9956) (.wide [0,5,2] g9646) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [5,0] g6356) stop)) 
    (branch (more (.wide [8,0,2] g9968) (.wide [0,3] g9611) stop)) (more (.wide [7,0,6] g10360) (.wide [0,2] g9607) stop))) stop)))) 
    (branch (more (.wide [4,0,6,5] g10823) (.wide [1,0] g9780) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,0] g472) (.wide [7,2,3,1,6,0,4] g10849) (more (.wide [0,5] g1125) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop)) stop))) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,4,0] g9648) (.wide [0,2] g9777) stop)))) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [0,3,5] g9963) (.wide [0,5] g9979) (more (.wide [3,0,5,4] g10823) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g1143) 
    (branch (more (.wide [3,5,0,1] g10065) 
    (branch (more (.wide [0,6] g9920) (.wide [4,1,6,0,5] g10841) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [0,4,6] g9963) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [4,1,6,0,5] g10842) (.wide [4,1,6,0,5] g10843) (more (.wide [0,5,6] g10405) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,2] g9607) (more (.wide [0,1,6,7] g10644) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0] g10642) stop)) (.wide [4,0] g180) (more (.wide [0,7] g9979) (.wide [4,0] g6356) stop))) (.wide [3,0] g178) stop)))) (.wide [3,0,5,4] g10827) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [2,4,0,7] g10848) (more (.wide [0,5] g1143) 
    (branch (more (.wide [6,8,0,1] g10065) (.wide [6,0,8,3] g10831) stop)) stop))) (.wide [3,0,1] g1238) (more 
    (branch (more (.wide [0,2,3,4] g8300) (.wide [1,0,2,4] g10698) (more (.wide [5,0,7,2] g10831) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop)) stop))) (.wide [1,0] g9860) (more (.wide [4,0,6,5] g10827) 
    (branch (more (.wide [5,0,7,2] g10832) (.wide [5,0,7,2] g10831) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (.wide [2,0] g528) (more (.wide [0,5] g9956) (.wide [0,2] g6445) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [2,3,0] g5284) (.wide [2,3,0] g4200) (more (.wide [6,0,1,5] g10374) (.wide [1,5,6,0] g10375) (more (.wide [0,4,1,5] g10845) 
    (branch (more (.wide [5,0,7,2] g10828) (.wide [5,0,7,2] g10829) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (.wide [0,4,5] g10405) (more (.wide [5,0,4] g10360) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10361) (more (.wide [2,0] g2452) (.wide [0,6] g10008) (more (.wide [4,0,6,5] g10823) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g1125) 
    (branch (more (.wide [0,6,1,4] g10050) 
    (branch (more (.wide [0,7] g9920) (.wide [5,1,7,0,6] g10841) (more (.wide [3,0] g2452) (.wide [0,7] g10008) stop))) (more 
    (branch (more (.wide [5,1,7,0,6] g10842) (.wide [0,1,6,5,2] g10846) (more (.wide [3,4,0] g5284) (.wide [3,4,0] g4200) stop))) (.wide [0,5,4,1] g2967) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,5] g10405) (.wide [2,0] g528) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g217) (more (.wide [6,0,2] g10512) (.wide [2,0,6] g10543) (more (.wide [0,4] g1141) 
    (branch (more (.wide [5,7,0,1] g10064) (.wide [3,0,1,5] g8822) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [4,0,6,2] g10836) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [3,0,5,4] g10827) 
    (branch (more (.wide [0,6,4,2] g10847) (.wide [4,0,6,2] g10836) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more (.wide [0,6] g9956) (.wide [0,3] g6445) (more (.wide [0,4] g1126) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [6,0,2,5] g10476) (.wide [3,0] g164) (more (.wide [6,0,5] g10360) (.wide [1,0] g8180) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,7,1,5] g10050) (.wide [5,0,7,2] g10831) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,5,2] g9648) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,2] g9602) (more (.wide [7,0,3,6] g10476) (.wide [0,4] g217) stop))) (more 
    (branch (more (.wide [0,4] g217) (.wide [4,0] g165) (more (.wide [0,7] g9956) (.wide [0,4] g6445) stop))) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [4,0,6,5] g10823) (.wide [1,0] g9780) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3,1] g8348) (.wide [4,0] g164) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop)) stop))) (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [2,4,0] g9647) (.wide [2,0] g9775) stop)))) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [3,0,5,4] g10823) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g1137) 
    (branch (more (.wide [1,3,5,0] g10059) 
    (branch (more (.wide [0,6] g9920) (.wide [4,1,6,0,5] g10841) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [6,0,2] g9984) (.wide [0,6] g10008) stop)))) (more 
    (branch (more (.wide [4,1,6,0,5] g10842) (.wide [4,1,6,0,5] g10843) (more (.wide [0,5,6] g10405) (.wide [3,0] g528) (more (.wide [0,2] g1200) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6445) stop)) (.wide [0,4] g217) (more (.wide [7,0,3] g9984) (.wide [0,3] g6231) stop))) stop)))) (.wide [3,0,5,4] g10827) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [0,1] g472) (.wide [1,0,4,5] g10644) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,2] g10643) (more (.wide [3,0] g2447) (.wide [0,6] g10008) (more (.wide [4,0,6,5] g10823) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g1126) 
    (branch (more (.wide [1,4,6,0] g10051) 
    (branch (more (.wide [0,7] g9920) (.wide [5,1,7,0,6] g10841) (more (.wide [4,0] g2447) (.wide [0,7] g10008) stop))) (more 
    (branch (more (.wide [5,1,7,0,6] g10842) (.wide [5,1,7,0,6] g10843) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) (.wide [4,0,6,5] g10827) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5] g10405) (.wide [1,0] g10629) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [2,4,0,6] g10835) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [3,0] g2447) (.wide [0,6] g10008) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [2,4,0,6] g10840) (.wide [6,0] g10084) stop)))) (more (.wide [3,0,5,4] g10827) 
    (branch (more (.wide [2,4,0,6] g10840) (.wide [2,4,0,6] g10835) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [0,6] g9956) (.wide [2,0] g10642) (more (.wide [0,4] g1126) (.wide [0,2] g1275) stop)))) (.wide [0,1] g1227) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more (.wide [3,0] g170) (.wide [0,3] g177) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [0,7] g9956) (.wide [3,0] g10642) stop))) (.wide [0,2] g1275) stop)))) 
    (branch (more (.wide [4,0,6,5] g10823) (.wide [1,0] g9780) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (more (.wide [0,2,4] g9963) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0,5] g10374) (.wide [2,0,1] g10608) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [2,0] g2447) (.wide [0,5] g10008) (more (.wide [3,0,5,4] g10823) (.wide [5,0] g10084) stop))))) (more (.wide [2,0] g1132) 
    (branch (more (.wide [3,5,0,1] g10054) 
    (branch (more (.wide [0,6] g9920) (.wide [4,1,6,0,5] g10841) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [3,0] g2447) (.wide [0,6] g10008) stop)))) (more 
    (branch (more (.wide [4,1,6,0,5] g10842) (.wide [4,1,6,0,5] g10843) (more (.wide [0,5,6] g10405) 
    (branch (more (.wide [7,0,6] g10360) (.wide [0,2] g9607) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop)))) (.wide [3,0,5,4] g10827) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [6,3,0,5] g10539) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [2,5,0,7] g10835) (.wide [2,0] g8523) stop))) (.wide [0,1,2] g10804) (more (.wide [4,0,6,5] g10827) 
    (branch (more (.wide [2,5,0,7] g10840) (.wide [2,5,0,7] g10835) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (.wide [0,1] g1278) (more (.wide [5,0,1] g9969) (.wide [1,0] g6245) (more (.wide [3,0] g1132) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,2,0,4] g10539) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [1,3,6,0,5] g10550) (more (.wide [2,0] g1877) (.wide [0,6] g9979) (more (.wide [4,0,6,5] g10823) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g1143) 
    (branch (more (.wide [4,6,0,1] g10065) 
    (branch (more (.wide [0,7] g9920) (.wide [5,1,7,0,6] g10841) (more (.wide [3,0] g1877) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [5,1,7,0,6] g10842) (.wide [5,1,7,0,6] g10843) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop))) (.wide [4,0,6,5] g10827) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (.wide [1,0] g554) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g10526) (more (.wide [0,5] g1137) (.wide [2,0] g1200) stop))) (.wide [0,3] g354) (more (.wide [0,6] g10008) (.wide [2,0,3] g8425) (more (.wide [0,4] g1143) 
    (branch (more (.wide [5,7,0,1] g10065) (.wide [5,0,7,3] g10831) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (.wide [5,2,0,4] g10539) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,8,0,1] g10064) (.wide [6,0,8,4] g10831) stop)) stop))) (more (.wide [0,2,6] g10764) (.wide [0,2,6] g10610) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,7,0,1] g10054) (.wide [3,0,1,5] g8163) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [3,1,4,0] g8432) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop)) stop))) (more 
    (branch (more (.wide [3,1,4,0] g8424) (.wide [0,4] g354) (more (.wide [0,5] g1143) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop)) stop))) (.wide [2,0,3] g8425) (more (.wide [4,0,6,2] g10831) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [3,0,5,4] g10827) 
    (branch (more (.wide [4,0,6,2] g10832) (.wide [4,0,6,2] g10831) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g8963) (more (.wide [0,5] g1137) 
    (branch (more (.wide [1,6,8,0] g10059) (.wide [1,3,0] g8972) stop)) stop))) (.wide [0,3] g354) (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.wide [0,4] g1143) 
    (branch (more (.wide [5,7,0,1] g10065) (.wide [2,5,0,7] g10838) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (.wide [0,2] g360) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [7,0,2] g10512) (.wide [2,0,7] g10543) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,8,0,1] g10064) (.wide [3,0,1,6] g8822) stop)) stop))) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,7,0,1] g10054) (.wide [5,0,7,2] g10836) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,5,2] g9647) (more (.prune 0 red430) (.wide [0,4] g354) stop))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,2] g9611) (more (.wide [0,3] g156) 
    (branch (more (.wide [8,0,2] g9984) (.wide [0,3] g9602) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,0,2] g9722) stop)) (.wide [0,4] g354) (more (.wide [0,7] g10008) (.wide [0,5,2] g9648) stop))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,5,7] g9986) (.wide [0,2] g9602) stop))) stop)))) 
    (branch (more (.wide [4,0,6,5] g10823) (.wide [1,0] g9780) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop)))) stop))))) (more (.wide [0,4] g9956) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [0,4] g354) (more (.wide [0,5] g1143) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop)) stop))) (.wide [0,3] g360) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,4,0] g9646) (.wide [2,0] g9773) stop)))) (more (.wide [0,3,5] g9986) (.wide [0,5] g10008) (more (.wide [0,1] g6404) (.wide [0,5] g9979) (more (.wide [3,0,5,4] g10823) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g1126) 
    (branch (more (.wide [1,3,5,0] g10051) 
    (branch (more (.wide [0,6] g9920) (.wide [4,1,6,0,5] g10841) (more (.wide [0,4,6] g9986) (.wide [0,6] g10008) (more (.wide [6,0,2] g9968) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [4,1,6,0,5] g10842) (.wide [4,1,6,0,5] g10843) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,5,2] g9648) (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,2] g10526) stop)) (.wide [0,4] g354) stop))) (.wide [6,3,0,5] g10539) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) stop)) (more (.wide [7,0,3] g9968) (.wide [0,3] g6243) stop))) stop)))) (.wide [3,0,5,4] g10827) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [3,0] g1132) (.wide [0,2] g148) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,5] g10008) (.wide [0,2] g6456) (more (.wide [0,3] g1143) (.wide [0,2] g181) stop))))) (.wide [1,0] g157) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,6] g10008) (.wide [0,3] g6456) (more (.wide [0,4] g1143) (.wide [0,3] g181) stop)))) (.wide [0,2] g232) (more (.wide [0,2] g1305) 
    (branch (more (.wide [3,0,1] g10844) (.wide [3,0,1] g4194) (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [4,0] g1132) (.wide [0,3] g148) stop)))) (more (.wide [5,0,1,4] g10374) (.wide [1,4,5,0] g10375) (more (.wide [0,3,1,4] g10845) 
    (branch (more (.wide [4,0,6,2] g10828) (.wide [4,0,6,2] g10829) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop)))) stop))))) (.wide [0,3,4] g10405) (more (.wide [4,0,3] g10360) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g10361) (more (.wide [0,3,5] g9986) (.wide [0,5] g10008) (more (.wide [0,2] g1878) (.wide [0,5] g9979) (more (.wide [3,0,5,4] g10823) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g1125) 
    (branch (more (.wide [0,5,1,3] g10050) 
    (branch (more (.wide [0,6] g9920) (.wide [4,1,6,0,5] g10841) (more (.wide [0,4,6] g9986) (.wide [0,6] g10008) (more (.wide [0,3] g1878) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [4,1,6,0,5] g10842) (.wide [0,1,5,4,2] g10846) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,4] g6456) (more (.wide [4,0,1] g4196) (.wide [0,1] g1212) stop))) (.wide [0,3] g232) (more (.wide [0,3] g1305) 
    (branch (more (.wide [4,0,1] g10844) (.wide [4,0,1] g4194) (more (.wide [0,4] g1878) (.wide [0,4] g6249) stop))) stop)))) (.wide [0,4,3,1] g2967) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3,4] g10405) 
    (branch (more (.wide [0,1,4,5] g10644) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,5,7] g9986) (.wide [4,0] g9312) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,8,0,1] g10064) (.wide [6,8,5,0] g10824) stop)) stop))) (more (.wide [0,2] g1938) (.wide [0,3] g9309) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,7,0,1] g10054) (.wide [5,7,4,0] g10824) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0,4] g9313) (more (.wide [0,5] g1137) 
    (branch (more (.wide [1,6,8,0] g10059) (.wide [6,8,5,0] g10824) stop)) stop))) (.wide [0,3] g9302) (more (.wide [0,6] g10008) (.wide [0,3] g9305) (more (.wide [0,4] g1143) 
    (branch (more (.wide [5,7,0,1] g10065) (.wide [1,4,0] g9308) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,4,6] g9986) (.wide [3,0] g9312) (more (.wide [0,4] g1141) 
    (branch (more (.wide [5,7,0,1] g10064) (.wide [5,7,4,0] g10824) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (more (.wide [5,0,4] g10360) (.wide [2,0] g9311) (more (.wide [0,3] g1125) 
    (branch (more (.wide [0,6,1,4] g10050) (.wide [4,6,3,0] g10824) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [3,0] g9306) (more (.wide [0,6] g9956) (.wide [2,0] g10642) (more (.wide [0,4] g1126) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,5] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [6,0,5] g10360) (.wide [0,6] g9956) (more (.wide [4,6,3,0] g10825) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g1137) 
    (branch (more (.wide [1,4,6,0] g10059) (.wide [4,6,3,0] g10824) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) (.wide [3,0] g9306) (more (.wide [0,6] g9956) (.wide [3,1,0] g9315) (more (.wide [0,4] g1126) 
    (branch (more (.wide [1,5,7,0] g10051) (.wide [5,7,4,0] g10824) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [2,0] g6510) (more (.wide [0,5] g1126) (.wide [2,0] g138) stop))) (.wide [3,0] g9306) (more (.wide [0,6] g10008) (.wide [0,3] g9305) (more (.wide [0,4] g1143) 
    (branch (more (.wide [5,7,0,1] g10065) (.wide [1,4,0] g9308) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) 
    (branch (more (.wide [6,0,2,5] g10476) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [3,0] g9312) (more (.wide [0,4] g1141) 
    (branch (more (.wide [5,7,0,1] g10064) (.wide [5,7,4,0] g10824) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (more (.wide [0,3,5] g9963) (.wide [0,2] g9309) (more (.wide [3,0] g1132) 
    (branch (more (.wide [4,6,0,1] g10054) (.wide [4,6,3,0] g10824) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,4,3,2] g10826) (more (.wide [0,5] g1126) 
    (branch (more (.wide [1,6,8,0] g10051) (.wide [6,8,5,0] g10824) stop)) stop))) (.wide [0,1] g124) (more (.wide [0,6] g9979) (.wide [0,2] g10526) (more (.wide [0,4] g1137) (.wide [2,0] g1200) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [0,4] g9309) (more (.wide [5,0] g1132) (.wide [0,1] g150) stop))) (more (.wide [0,6] g9956) (.wide [3,0,1] g9317) (more (.wide [0,4] g1126) 
    (branch (more (.wide [1,5,7,0] g10051) (.wide [5,7,4,0] g10824) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (.wide [2,0] g9306) (more (.wide [0,5] g10008) (.wide [0,2] g9305) (more (.wide [0,3] g1143) 
    (branch (more (.wide [4,6,0,1] g10065) (.wide [1,3,0] g9308) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,2] g6506) (.wide [4,0] g9306) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop)) stop))) (.prune 0 red364) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop))) stop)))) (more (.wide [2,0] g9311) 
    (branch (more (.wide [3,0,1] g9315) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) (more (.wide [5,0] g1132) (.wide [4,0,2] g9340) stop))) (more 
    (branch (more (.wide [4,2,0,1] g9316) (.wide [0,4] g9302) (more (.wide [0,5] g1143) (.wide [0,4,2] g9360) stop))) (.wide [3,1,0] g9317) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (more (.wide [3,5,2,0] g10824) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,3,5] g9986) (.wide [0,5] g10008) (more (.wide [0,3,5] g9963) (.wide [0,5] g9979) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [3,5,2,0] g10825) (.wide [5,0] g10084) stop))))) (more (.wide [2,0,4,3] g10827) 
    (branch (more (.wide [3,5,2,0] g10825) (.wide [3,5,2,0] g10824) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))))) stop)))))) part722 (more (.wide [1,3,0] g10009) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [5,1,0,4] g10374) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wide [7,3,4,2,6,1,0] g10812) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop)) stop))) (more 
    (branch (more (.wide [7,3,4,2,6,1,0] g10813) (.wide [0,1,4,7,3,2,6] g10814) (more (.wide [0,5] g1143) (.wide [0,4] g6248) stop))) (.wide [0,3,6,2,1,5] g10815) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) (more (.wide [0,5] g1126) (.wide [0,4,2] g8541) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [7,3,4,2,6,0] g10816) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [7,3,4,2,6,0,1] g10817) (.wide [2,0] g8507) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop))) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) (.wide [7,3,4,2,6,1,0] g10818) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop)) stop))) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,5] g1141) (.wide [2,4,0,1] g8908) stop))) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,6,0,1] g10822) (.wide [0,2] g8956) (more (.wide [0,5] g1137) (.wide [2,4,0] g8970) stop))) (.wide [0,1,3,2] g10570) (more (.wide [6,2,3,1,5,0] g10819) 
    (branch (more (.wide [0,1,6,7,3,2,4] g10820) (.wide [7,3,4,2,6,0,1] g10821) (more (.wide [0,5] g1125) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop)) stop))) (more (.wide [0,4] g1143) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [4,0,3] g10360) (.wide [0,4] g9956) (more (.wide [0,2,4] g9963) (.wide [0,4] g9979) (more (.wide [0,2,4] g9986) (.wide [0,4] g10008) (more (.wide [2,0,4,3] g10823) (.wide [4,0] g10084) stop)))))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,4,0,1] g10071) 
    (branch (more (.wide [0,5] g9920) (.wide [3,1,5,0,4] g10841) (more (.wide [5,0,4] g10360) (.wide [0,5] g9956) (more (.wide [0,3,5] g9963) (.wide [0,5] g9979) (more (.wide [0,3,5] g9986) (.wide [0,5] g10008) stop))))) (more 
    (branch (more (.wide [3,1,5,0,4] g10842) (.wide [3,1,5,0,4] g10843) (more (.wide [0,4,5] g10405) 
    (branch (more (.wide [6,0,5] g10360) (.wide [0,2] g9607) (more (.wide [0,1,5,6] g10644) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,6,8] g9986) (.wide [0,4] g9602) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,6,4] g9647) stop)) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4] g9611) stop)) (more (.wide [0,7] g10008) (.wide [3,0,4] g9743) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,5,7] g9986) (.wide [0,3] g9602) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop))) (.wide [1,0] g1278) (more (.wide [0,6] g9979) (.wide [0,4,2] g9647) (more (.prune 0 red430) 
    (branch (more (.wide [7,0,1] g9997) (.wide [0,3] g9602) (more 
    (branch (more (.wide [0,8] g9956) (.wide [3,0] g10642) stop)) (.wide [0,2] g1693) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,5,3] g9646) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g2531) (.wide [0,4] g9602) stop)) stop))) (.prune 0 red364) (more (.wide [0,4,6] g9963) (.wide [0,2] g9611) (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0,4] g9743) (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0] g6510) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [7,0,2,6] g10476) (.wide [0,2] g1694) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,6,4] g9646) stop)) (.wide [0,1] g124) (more (.wide [0,7] g9979) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [0,4] g9611) stop)) (more (.wide [0,7] g9956) (.wide [0,5,3] g9646) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,3] g10526) stop)) 
    (branch (more (.wide [2,0,8] g9966) (.wide [0,4] g9611) stop)) (more (.wide [7,0,6] g10360) (.wide [0,3] g9607) stop))) (more (.wide [0,6] g10008) (.wide [2,0,3] g9743) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,7] g9979) (.wide [0,5,3] g9647) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,7] g9956) (.wide [0,5,3] g9646) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [7,0,6] g10360) (.wide [0,3] g9607) stop))) (more (.wide [0,4,6] g9986) (.wide [0,2] g9602) stop)))) stop))))) (.wide [2,0,4,3] g10827) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))))) stop)))))))
theorem part2728 : CertTree Residual [(1,false),(2,false),(3,false),(7,true),(0,false)] [4,5,6,8,9] :=
  
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,5,1,0] g28659) (more (.wide [0,2] g6773) 
    (branch (more (.wide [7,0,1,4,3,5,2] g28660) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g1221) stop)) stop))) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [1,0] g94) stop)) (.wide [6,0] g1221) stop))) stop)))) (more 
    (branch (more (.wide [2,4,5,1,0] g28661) (.wide [0,5] g1361) (more (.wide [6,0] g28003) 
    (branch (more (.wide [0,3] g6773) (.wide [7,0] g28011) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,4] g6794) (.wide [3,0] g34) stop)) stop))) (more (.wide [5,0] g1221) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [2,0] g34) stop))) stop)))) (.wide [1,3,4,0] g16943) (more (.wide [0,3,4,2,5] g28662) 
    (branch (more 
    (branch (more (.wide [1,7,6,0,3,4] g28663) (.wide [0,6] g1361) (more (.wide [6,0] g1221) 
    (branch (more (.wide [0,4] g6794) (.wide [0,3] g1126) stop)) stop))) (.wide [6,0] g28003) (more (.wide [0,2] g6773) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,3] g6794) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [6,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3,6,5] g28664) (.wide [0,7] g1361) stop)) (.wide [2,0] g155) (more (.wide [6,0,2,4,3,5] g20930) (.wide [2,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [1,8,7,0,4,5] g28663) (.wide [0,7] g1361) stop)) (.wide [7,0] g28003) (more (.wide [0,3] g6773) (.wide [7,0] g28011) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0] g155) (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0] g149) stop)) (.wide [0,6] g1361) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3,5,4,6] g20930) (.wide [3,0] g149) stop)) 
    (branch (more (.wide [0,4] g6773) (.wide [8,0] g28011) stop)) (more (.wide [0,3] g6870) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g1361) (more (.wide [7,0] g28011) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [2,0] g141) (.wide [7,1,0,4,3,6,5] g28664) stop)) (more (.wide [0,3] g6773) (.wide [6,0,2,4,3,5] g20930) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,2] g101) stop)) (.wide [0,6] g1361) stop))) (.wide [5,0] g1221) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [2,0,8] g28015) (.wide [2,0,8] g28016) stop)) (more (.wide [0,3] g6773) (.wide [0,1] g92) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [5,0] g1234) (more (.wide [0,6] g28018) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [5,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [0,4,5,3,6] g28662) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g6258) (more (.wide [2,0] g101) (.wide [6,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [2,0,6] g1825) (more (.wide [2,0] g1126) (.wide [0,3] g6259) stop))) (.wide [1,0] g128) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,7] g28015) (.wide [2,0,1] g115) (more (.wide [0,2] g34) (.wide [0,3] g6855) stop))) (more 
    (branch (more (.wide [0,3] g6855) (.wide [6,0] g1234) (more (.wide [0,7] g28018) (.wide [0,3] g6259) stop))) (.wide [2,0] g6263) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [5,0] g1221) (more 
    (branch (more (.wide [0,3] g6855) (.wide [6,0] g1234) (more (.wide [0,7] g28018) (.wide [0,3] g6259) stop))) (.wide [2,0] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wide [5,0] g1234) (more (.wide [0,6] g28018) 
    (branch (more (.wide [3,0] g6445) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [4,0] g6451) (.wide [7,0] g1221) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [6,0] g1221) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,4] g14869) (.wide [5,0] g1234) (more (.wide [6,0] g28003) 
    (branch (more (.wide [0,5,6,4,7] g28662) (.wide [0,7] g28018) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g155) (.wide [0,2,7] g1355) stop)) stop))) (more (.wide [5,0] g1221) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g28018) (.wide [3,0] g274) stop)) (.wide [0,3,2] g6927) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,5,6,4,7] g28662) (.wide [0,7] g28018) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,2,4,0,6,5] g15777) (.wide [7,0,3,2] g12092) stop)) stop))) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g28018) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [0,6,7,5,8] g28662) (.wide [1,0] g1120) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,5] g14869) (.wide [6,0] g1234) (more (.wide [6,0] g1221) 
    (branch (more (.wide [7,2,4,0,6,5] g15777) (.wide [0,3,8] g28047) stop)) stop))) 
    (branch (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,2] g155) (.wide [0,3,8] g28047) stop)) stop))) (more 
    (branch (more (.wide [0,3] g6856) (.wide [6,0] g1234) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,4] g6856) (.wide [7,0] g1234) stop)) (.wide [1,0] g276) (more (.wide [3,0] g6451) (.wide [6,0] g1221) stop))) stop)))) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g28003) (more (.wide [0,4,5,3,6] g28662) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [0,4] g6856) (.wide [7,0] g1234) stop)) (.wide [0,2,1] g383) (more (.wide [3,0] g6451) (.wide [6,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,4,6] g14869) (.wide [7,0] g1234) stop)) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [3,0] g6445) (.wide [7,0] g28003) (more (.wide [0,5,6,4,7] g28662) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0] g390) (more (.wide [6,0,3,5] g14869) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,6,7,5,8] g28662) (.wide [0,8] g28018) stop)) (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) stop))) (more 
    (branch (more (.wide [0,3] g6856) (.wide [6,0] g1234) (more (.wide [0,7] g28018) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [5,0] g1221) (more 
    (branch (more (.wide [0,3] g6856) (.wide [6,0] g1234) (more (.wide [0,7] g28018) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g14270) (.wide [0,1] g419) (more (.wide [6,0] g28011) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,4] g1361) (more (.wide [4,0,1,3] g14745) (.wide [4,0] g1234) (more (.wide [5,0] g28003) 
    (branch (more (.wide [0,4,5,3,6] g28662) (.wide [0,6] g28018) (more 
    (branch (more (.wide [7,1,4,3,5,0] g28665) (.wide [0,1,7] g28034) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g6250) (more (.wide [0,2] g155) (.wide [0,2,6] g1355) stop))) stop)))) (more (.wide [4,0] g1221) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28018) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g28034) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,5,6,4,7] g28662) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,8] g28047) (.wide [2,0,3] g685) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,2] g388) stop)) (.wide [3,1,0] g6921) (more (.wide [7,0] g28011) (.wide [3,0] g6237) stop))) (.wide [0,2] g6250) stop)))) stop))))) (.wide [3,0,1] g12108) (more (.wide [4,0] g28364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,5,4] g28667) (.wide [0,2] g530) (more (.wide [0,3] g6444) (.wide [0,2] g141) stop))) (.wide [0,5] g1361) (more (.wide [1,6,5,0,4,3] g28666) (.wide [5,0] g1234) (more (.wide [5,0] g1221) 
    (branch (more (.wide [3,0,4,5] g15772) (.wide [0,3] g6693) (more 
    (branch (more (.wide [8,5,4,6,0,1,3] g28668) (.wide [0,3] g530) stop)) (.wide [0,3] g6444) stop))) stop)))) (.wide [5,0] g28003) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more 
    (branch (more (.wide [0,2] g615) (.wide [6,0] g1234) (more (.wide [0,3] g6693) (.wide [0,2] g371) stop))) (.wide [0,1,6] g28034) (more (.wide [0,2] g6444) 
    (branch (more (.wide [3,0,4,5] g15772) (.wide [0,3] g6693) (more (.wide [1,0] g260) (.wide [6,0] g1221) stop))) stop)))) (.wide [5,0] g28011) (more (.wide [0,3,4,2,5] g28662) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) (more 
    (branch (more 
    (branch (more (.wide [0,2] g458) (.wide [7,0] g1234) stop)) (.wide [3,1,0] g6884) (more (.prune 0 red364) (.wide [0,6] g1361) stop))) (.wide [0,2] g6444) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,7,0,1] g28670) (.wide [0,2] g551) stop)) (.wide [0,6] g1361) (more (.wide [3,1,5,6,0] g28669) (.wide [6,0] g1234) stop))) (.wide [5,0] g1221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,6,5,4] g28672) (.wide [0,1] g419) stop)) (.wide [0,6] g1361) (more (.wide [3,1,6,0,5,4] g28674) (.wide [6,0] g1234) stop))) (.wide [0,5,2,3,4] g14452) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g1361) (more 
    (branch (more (.wide [2,0] g454) (.wide [7,0] g1234) stop)) (.wide [1,0] g436) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,7,4,5,6] g28680) (.wide [7,0] g1234) stop)) 
    (branch (more (.wide [4,2,7,0,6,5] g14732) (.wide [2,0] g455) stop)) (more 
    (branch (more (.wide [2,0] g455) (.wide [7,0] g1234) stop)) (.prune 0 red298) stop))) (more (.wide [5,0,2,3,4] g16830) 
    (branch (more (.wide [0,1,5,6,4,3] g20932) 
    (branch (more (.wide [0,2] g274) (.wide [4,5,6,7,1,2,0] g28677) stop)) (more 
    (branch (more (.wide [7,0,1,2,6,5,4] g28675) (.wide [0,7] g1361) stop)) (.wide [3,1,6,0,5,4] g28676) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5,2,3,4] g14452) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,8] g28018) (.wide [4,5,6,7,1,0,2] g28677) stop)) (.wide [0,1] g419) stop))) (.wide [0,5] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) stop)) (more (.wide [0,7] g28018) (.wide [3,0,6,1,5,4] g28676) stop))) (.wide [5,0] g1234) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,1,4,5,6,0] g28673) (.wide [0,2] g530) stop)) (.wide [0,1] g236) (more (.wide [6,0,3,4,5] g16830) 
    (branch (more (.wide [0,1,6,7,5,4] g20932) (.wide [8,5,4,6,0,1,2] g28678) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,4,6,0,1,2] g28679) (.wide [0,1,8] g28034) stop)) (.wide [7,0] g28011) (more (.wide [0,5,6,4,7] g28662) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [7,0] g28011) 
    (branch (more (.wide [0,6,7,5,8] g28662) (.wide [0,8] g28018) stop)) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,7] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [8,0] g28011) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5,6,4,7] g28662) (.wide [6,0,3,4,5] g16830) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [6,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g28003) (more (.wide [0,5,6,4,7] g28662) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [6,0] g1234) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6,3,4,5] g14452) (more 
    (branch (more (.wide [0,8] g28018) (.wide [2,0] g274) stop)) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,6,7,5,8] g28662) (.wide [0,8] g28018) stop)) (more 
    (branch (more (.wide [0,8] g28018) (.wide [7,2,1,0,6,5,4] g28675) stop)) (.wide [2,0] g463) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,7,0,6,5] g28674) (.wide [7,0] g1234) stop)) (.wide [0,6,3,4,5] g14452) (more (.wide [6,0,3,4,5] g16830) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [7,0] g28003) (more (.wide [0,5,6,4,7] g28662) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [1,0,5,6,4,3] g20932) (more (.wide [2,0] g463) (.wide [6,0] g1234) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,7] g28034) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,6] g1361) (more (.wide [7,0] g28003) (.wide [0,6,3,4,5] g14452) stop))) (.wide [5,0] g1234) (more (.wide [0,6] g28018) 
    (branch (more 
    (branch (more (.wide [8,5,4,7,2,0,1] g28671) (.wide [0,7] g1361) stop)) (.wide [7,0] g28003) (more (.wide [1,0] g351) (.wide [7,0] g28011) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g1361) (more (.wide [7,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g28003) stop)) stop))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,8,7,1,2,6,5] g28667) (.wide [7,1,0,2,6,5,4] g28672) stop)) (more (.wide [2,0] g371) 
    (branch (more (.wide [8,0,1,4,5,6,2] g28673) (.wide [8,0] g28003) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,0,7,2,6,5] g14732) stop)) (.wide [0,6] g1361) (more (.wide [7,0] g28003) (.wide [0,6,3,4,5] g14452) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,7,6,1,5,4] g28666) (.wide [3,0,6,1,5,4] g28674) stop))) (more (.wide [0,4,5,3,6] g28662) (.wide [5,0,2,3,4] g16830) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,8] g28018) (.wide [3,0,1] g553) stop)) (.wide [0,2] g551) stop))) (.wide [0,5] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,7] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [8,0] g28011) stop)) stop))) (.wide [5,0] g1234) stop)))) (.wide [4,0] g1221) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more (.wide [6,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [0,5,4,3,7] g28681) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,8] g28051) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))) (more 
    (branch (more (.wide [2,0,7] g28016) (.wide [2,0,6] g1825) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,7] g28018) (.wide [2,0] g526) (more (.wide [0,2] g459) (.wide [6,0] g1234) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,7] g28034) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,6] g1361) (more (.wide [7,0] g28003) (.wide [2,0] g155) stop))) (.wide [5,0] g1234) (more (.wide [0,6] g28018) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8,7,1,2,6,5] g28667) (.wide [7,3,1,0] g12092) stop)) (more (.wide [2,0,7] g28047) (.wide [2,0,7] g28048) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0,2] g2549) stop)) (.wide [0,6] g1361) (more (.wide [7,0] g28003) (.wide [2,0,6] g1355) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [1,0,3,8] g28049) stop)) (.prune 0 red364) (more (.wide [0,7,6,1,5,4] g28666) 
    (branch (more (.wide [3,0,8] g28047) (.wide [8,0] g28011) stop)) stop))) (more (.wide [0,4,3,2,6] g28681) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2729 : CertTree Residual [(9,false),(2,false),(3,false),(7,true),(0,false)] [8,1,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1722) 
    (branch (more (.wide [6,0] g28194) (.wide [0,4,5] g13582) (more (.wide [3,1,5,0,4] g17680) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g6259) (more (.wide [0,2] g274) (.wide [4,2,6,0,1,5] g20912) stop))) (more 
    (branch (more (.wide [4,2,6,0,1,5] g17949) (.wide [0,6] g1361) (more (.wide [0,6] g28658) (.wide [0,5,6] g13154) stop))) (.wide [4,3,5,0,1] g2192) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0] g18866) (.wide [6,2,4,0] g18840) (more (.wide [2,0] g454) (.wide [6,0] g1234) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,5,6] g13582) (.wide [6,2,4,0] g18840) (more (.wide [0,1] g21547) (.wide [0,5,6] g13154) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [6,2,4,0] g18866) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) (more (.prune 0 red364) (.wide [0,5] g1361) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,5,6,1] g17627) (more (.wide [2,0] g455) (.wide [6,0] g1234) stop))) (.prune 0 red298) (more (.wide [0,6] g28262) 
    (branch (more (.wide [7,0] g28194) (.wide [0,1] g17043) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) (more 
    (branch (more (.wide [0,6] g28658) (.wide [0,5,6] g13154) (more (.wide [4,2,6,0,5] g3607) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g6237) (more (.wide [5,4,6,0,2] g3606) (.wide [2,0] g455) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,1,0,5] g28686) (.wide [0,1] g419) (more (.wide [4,2,6,0] g28655) (.wide [4,0,6,2] g13454) stop))) (.wide [0,5] g1361) (more (.wide [3,1,5,0,4] g3696) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [0,4,5] g13154) stop)))) (.wide [0,4,1,2] g6081) stop))))) (.wide [1,0] g1196) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [1,0,6] g28249) (.wide [4,3,5,0] g1722) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,7,3] g28683) (.wide [6,0,4,2] g18866) (more (.wide [0,1] g474) 
    (branch (more (.wide [3,8,0,7,1] g28649) (.wide [5,0,7,1,3] g28650) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [7,1,0,3,5] g28684) stop)) (.wide [0,6] g1361) (more (.wide [7,0] g28003) (.wide [4,0,6,2] g19216) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [1,0,3,7,5] g28652) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [7,0,5,3] g18866) (.wide [0,1] g236) stop)) (.wide [4,0,6,1,5] g3696) stop))) stop)))) (more (.wide [0,5] g28262) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [4,0,6,1,5] g17680) (more (.wide [0,2] g22185) (.wide [6,0] g1234) stop))) (.prune 0 red298) (more (.wide [1,6,0] g28287) 
    (branch (more (.wide [0,2,7] g28267) (.wide [0,7] g28018) (more (.wide [2,0,7,3] g28503) (.wide [7,0] g28003) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,7,3] g28503) (.wide [4,0,6,2] g28655) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g10444) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,7,3,0] g28260) (.wide [6,0,4,2] g18866) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [2,0] g6445) (.wide [5,2,7,0] g13454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0] g6237) stop)) (.wide [0,6] g1361) (more (.wide [7,0] g28003) (.wide [4,0,6,2] g19216) stop))) (.wide [0,4,5] g13154) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,2] g6773) (.wide [6,0,4,2] g18840) (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,8,4,0] g28436) (.wide [5,0,7,2] g28655) stop)) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) stop)))) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more 
    (branch (more (.wide [6,4,7,2,1,0] g28685) (.wide [0,6] g1361) (more (.wide [0,6] g28658) (.wide [0,5,6] g13154) stop))) (.wide [6,0] g28003) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more (.wide [0,6] g28262) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g1361) (more (.wide [6,0] g28003) (.wide [3,5,2,0] g5834) (more (.wide [0,5] g28658) (.wide [0,4,5] g13154) stop)))) (.wide [4,0] g1234) stop))))) 
    (branch (more (.wide [5,0] g28194) (.wide [0,3,4] g13582) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g10444) (more (.wide [3,5,2,0] g2312) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g6263) (more (.wide [0,3] g272) (.wide [4,6,3,0,1] g5851) stop))) (more 
    (branch (more (.wide [4,6,3,0,1] g3734) (.wide [0,6] g1361) (more (.wide [0,6] g28658) (.wide [0,5,6] g13154) stop))) (.wide [2,5,3,0] g5847) stop)))) (.wide [3,2,4,0] g1722) (more 
    (branch (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g10444) (more (.wide [0,1] g21547) (.wide [0,5,6] g13154) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) (more (.prune 0 red364) (.wide [0,5] g1361) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [3,5,2,0] g2312) (more (.wide [0,6] g28262) (.wide [0,2] g6263) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g28297) (.wide [6,1,0,2,5] g14270) (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,5] g10444) stop)) (.wide [4,6,3,1,0] g3734) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [4,6,3,1,0] g5851) (more (.wide [2,0] g22083) (.wide [0,5,6,2] g14690) stop))) (.wide [0,5] g1361) (more (.wide [6,0] g28003) (.wide [2,5,3,0] g5847) (more (.wide [0,5] g28658) (.wide [0,4,5] g13154) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [4,6,3,0] g2312) (.wide [0,1] g236) (more (.wide [7,0] g28300) (.wide [0,4] g10444) stop))) (.wide [3,0,5,1,4] g3696) (more (.wide [0,6] g28297) (.wide [5,1,0,4] g14745) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g10444) (more 
    (branch (more (.wide [8,0] g28003) (.wide [5,0,7,2] g19216) stop)) (.wide [0,5,6] g13154) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) (more (.wide [0,6] g28018) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [5,0] g1234) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,4,5] g13582) 
    (branch (more (.wide [0,2,7] g28267) (.wide [5,4,6,0] g1722) (more (.wide [0,2] g22083) (.wide [1,5,6,0] g16943) stop))) (more (.wide [6,0] g28364) (.wide [0,3] g10444) (more (.wide [0,1] g21547) (.wide [0,4,5] g13154) stop)))) 
    (branch (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0,7] g28249) (.wide [5,4,6,0] g1722) (more (.wide [2,5,6,0] g14690) (.wide [6,0,2,5] g14869) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28658) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7] g28658) stop)) (more (.wide [0,3] g462) (.wide [6,0] g1234) stop))) (.wide [0,6] g28018) (more (.wide [1,0] g236) (.wide [6,0] g28003) stop)))) (more (.prune 0 red364) (.wide [0,4] g1361) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,4,5,1] g17627) (more (.wide [0,6] g28018) (.wide [3,0,5,1,4] g17680) (more (.wide [2,0] g463) (.wide [5,0] g1234) stop)))) (.prune 0 red298) (more (.wide [0,5] g28262) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28658) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g10444) (more (.wide [4,3,5,0] g1722) (.wide [0,1] g351) (more (.wide [3,5,2,0] g1846) (.wide [3,5,2,0] g5876) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [6,2,4,0] g18840) (more (.wide [3,0] g463) (.wide [6,0] g1234) stop))) (.wide [0,6] g28018) (more (.wide [2,0] g141) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [3,5,2,0] g5876) (more (.wide [0,5] g28658) (.wide [0,4,5] g13154) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,5] g10444) stop)) (.wide [2,0] g6870) (more (.wide [0,7] g28018) (.wide [2,0] g274) stop))) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [3,5,2,0] g1846) (more (.wide [0,6] g28297) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,5] g10444) stop)) (.wide [0,5,6,1,2] g28661) (more (.wide [0,7] g28018) (.wide [4,6,1,0,2,3] g3437) stop))) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,5] g10444) stop)) (.wide [0,5,6,1,2] g28659) (more (.wide [0,7] g28018) (.wide [4,6,1,0,2,3] g3428) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5,6] g13582) 
    (branch (more (.wide [0,2,8] g28267) (.wide [6,5,7,0] g1722) stop)) (more (.wide [7,0] g28364) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [7,0] g28194) 
    (branch (more (.wide [1,0,8] g28249) (.wide [6,5,7,0] g1722) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28011) (.wide [0,2] g102) stop)))) (.wide [0,4] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g28262) (.wide [0,1] g6260) (more (.wide [1,0,3] g559) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [6,2,0,5] g14869) (more (.wide [7,0] g28364) (.wide [0,4] g10444) stop))) (.wide [0,4,5,1] g16943) (more (.wide [0,6] g28018) (.wide [4,3,5,1,0] g2192) stop)))) (.wide [4,0] g1234) (more (.wide [0,4] g28658) (.wide [0,3,4] g13154) (more (.wide [5,0] g28003) (.wide [4,2,1,0] g5924) stop))))) (.wide [1,3,0] g1546) stop))))))
theorem part2730 : CertTree Residual [(2,false),(3,false),(7,true),(0,false)] [6,5,4,1,8,9] :=
  
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [0,2] g2310) 
    (branch (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more 
    (branch (more (.wide [0,2] g3127) (.wide [4,0] g1234) (more (.wide [0,1] g17616) (.wide [0,3,4,1] g17627) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,3] g528) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [4,0] g129) (.wide [6,0] g1221) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7] g28658) stop)) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [6,0,4] g12115) (.wide [0,5,6] g13154) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) (more (.wide [3,0] g129) (.wide [5,0] g1221) stop)))) stop))))) (.prune 0 red298) (more (.wide [0,4] g28262) 
    (branch (more (.wide [5,0] g28194) (.wide [0,1] g17043) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [0,5,3] g1379) (.wide [0,5,3] g1380) (more 
    (branch (more (.wide [0,4] g3127) (.wide [6,0] g1234) (more (.wide [0,7] g28018) (.wide [0,3] g6259) stop))) (.wide [2,0] g6263) stop)))) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [6,0] g28194) (.wide [5,0,2,6] g28651) (more (.wide [0,6] g28297) (.wide [0,5] g28658) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [5,0,2,6] g28651) (.wide [2,0] g6773) (more (.wide [0,3] g3127) (.wide [5,0] g1234) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.wide [2,4,0] g4718) (.wide [0,4,2] g5118) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g129) (.wide [5,0] g1221) (more 
    (branch (more (.wide [0,4] g3127) (.wide [6,0] g1234) (more (.wide [6,0,3,7] g28651) (.wide [3,0] g6773) stop))) (.wide [1,0] g276) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [0,1,6] g28249) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6] g28658) (more (.wide [2,7,0] g28303) (.wide [0,7] g28348) stop))) (more (.wide [0,3] g3127) (.wide [5,0] g1234) (more (.wide [0,2,6] g28048) 
    (branch (more (.wide [4,0] g129) (.wide [6,0] g1221) (more (.wide [2,7,0] g28303) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7] g28658) stop)) stop))) stop)))) (.wide [0,5] g28018) (more (.wide [0,2] g528) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [3,0] g129) (.wide [5,0] g1221) (more 
    (branch (more (.wide [0,4] g3127) (.wide [6,0] g1234) (more (.wide [0,7,1,3] g28252) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7] g28658) stop)) stop))) (.wide [0,2,1] g383) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [7,0] g28194) (.wide [0,3,7,1] g28511) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [7,0] g28194) (.wide [0,3,1] g19036) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,5,0] g4718) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) (.wide [3,0] g6794) (more (.wide [0,4] g3127) (.wide [6,0] g1234) stop))) (.wide [0,6] g28018) (more (.wide [0,3] g528) (.wide [6,0] g28003) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0,7] g28249) (.wide [3,0] g1125) (more (.wide [0,4,5] g1385) (.wide [4,6,0] g3337) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [1,3,0] g19036) (more (.wide [6,0,4] g12115) (.wide [0,5,6] g13154) stop))) (.wide [2,0] g6794) (more (.wide [0,6] g28018) (.wide [0,2] g388) (more (.wide [0,3] g3127) (.wide [5,0] g1234) stop)))) (.wide [0,1] g384) (more (.wide [0,4,2] g1379) (.wide [0,4,2] g1380) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [0,4,5] g13582) 
    (branch (more (.wide [0,7,2] g28303) (.wide [0,7,2] g28304) (more (.wide [0,4,5] g1385) (.wide [4,6,0] g3337) stop))) (more (.wide [5,0,3] g12115) (.wide [0,4,5] g13154) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0,7] g28249) 
    (branch (more (.wide [0,5] g528) (.wide [8,0] g28003) stop)) (more (.wide [0,4,5] g1385) (.wide [4,6,0] g3337) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0,2,5] g15807) (more (.wide [6,0,4] g12115) (.wide [0,5,6] g13154) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) (more (.wide [0,6] g28018) (.wide [0,2] g405) (more (.wide [0,3] g3127) (.wide [5,0] g1234) stop)))) (.wide [0,1] g406) (more (.wide [2,0] g129) (.wide [4,0] g1221) stop))))) stop)))))) (more (.wide [0,2] g1721) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [0,5] g28262) (.wide [0,2,4] g12233) (more (.wide [2,0] g367) (.wide [2,4,0] g3477) (more (.wide [0,2] g394) (.wide [0,4,2] g2318) stop))))) (more 
    (branch (more (.wide [2,4,1,0] g3586) (.wide [0,4] g1361) (more (.wide [0,4] g28658) (.wide [0,3,4] g13154) (more (.wide [5,0] g28003) (.wide [2,4,0] g2390) (more (.wide [4,0] g1221) (.wide [2,4,0] g2433) stop))))) (.wide [1,3,0] g2141) (more (.wide [4,0] g28194) (.wide [0,2,3] g13582) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28297) (.wide [0,5] g28658) (more (.wide [0,6] g28262) (.wide [2,0,6] g28267) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [0,5] g28658) (.wide [0,4,5] g13154) (more (.wide [3,5,0,1] g4716) (.wide [0,5] g1361) (more (.wide [5,0] g1221) (.wide [3,5,0] g2433) stop)))) (.wide [2,4,0] g2390) (more (.wide [2,4,0] g3477) 
    (branch (more (.wide [0,3] g480) (.wide [3,5,0,1] g12122) (more (.wide [0,6] g28262) (.wide [0,3,5] g12233) (more (.wide [0,3] g394) (.wide [0,5,3] g2318) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g394) (.wide [0,1] g128) (more 
    (branch (more (.wide [1,4,6,0] g5032) (.wide [0,6] g1361) (more (.wide [0,6] g28658) (.wide [0,5,6] g13154) stop))) (.wide [5,0] g1221) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [0,5] g28658) (.wide [0,4,5] g13154) (more (.wide [1,5,0,3] g4717) (.wide [0,5] g1361) (more (.wide [5,0] g1221) (.wide [3,5,0] g2433) stop)))) (.wide [5,0] g28003) (more (.wide [2,0] g367) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,3] g394) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [5,0] g1221) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6] g28658) (more (.wide [0,7] g28262) 
    (branch (more (.wide [0,5] g480) (.wide [1,5,7,0] g28657) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0,2,4] g15807) (more 
    (branch (more (.wide [0,6] g28658) (.wide [0,5,6] g13154) (more (.wide [4,6,0,1] g4716) (.wide [0,6] g1361) stop))) (.wide [2,0] g155) (more (.wide [3,5,0] g3477) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,6] g28658) (.wide [0,5,6] g13154) (more (.wide [1,6,0,4] g4717) (.wide [0,6] g1361) stop))) (.wide [6,0] g28003) (more (.wide [3,0] g367) (.wide [6,0] g28011) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28658) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,4] g480) (.wide [1,4,6,0] g28657) (more (.wide [4,0] g367) (.wide [4,6,0] g3477) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g28658) (.wide [0,4,5] g13154) (more (.wide [6,0] g28003) (.wide [2,0] g155) (more (.wide [1,5,0,3] g4499) (.wide [0,5] g1361) stop)))) (.wide [2,4,0] g2433) (more (.wide [0,4,2] g2318) 
    (branch (more (.wide [0,3] g480) (.wide [1,5,0,3] g3738) (more (.wide [0,6] g28262) (.wide [0,3,5] g12233) (more (.wide [3,0] g367) (.wide [3,5,0] g3477) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,2] g4013) (more (.wide [6,0,1,4] g12288) (.wide [0,6] g1361) stop))) (.wide [0,4,5] g13154) (more (.wide [0,3,5] g12233) 
    (branch (more (.wide [0,4] g480) (.wide [6,0,1,4] g28682) (more (.wide [4,0] g367) (.wide [2,7,0] g28302) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28658) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,4] g480) (.wide [1,4,6,0] g28657) (more (.wide [4,0] g367) (.wide [4,6,0] g3477) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g28658) (.wide [0,4,5] g13154) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more (.wide [1,3,5,0] g5032) (.wide [0,5] g1361) stop)))) (.wide [4,0] g1221) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g480) (.wide [3,5,0,1] g5031) (more (.wide [0,6] g28262) (.wide [0,3,5] g12233) (more (.wide [3,0] g367) (.wide [0,1] g92) stop)))) stop))))) stop)))))) (more part2728 (.wide [0,2] g12095) (more (.wide [0,3] g28113) (.wide [2,0] g1548) (more part2729 (.wide [2,0] g1552) stop)))))))
theorem part1273 : CertTree Residual [(6,false),(7,false),(9,false),(4,true),(0,false)] [8,5,1,2,3] :=
  
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g149) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6,4,3,2] g13771) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2,5,4] g9339) (.wide [0,6] g151) (more (.wide [0,2] g6239) 
    (branch (more (.wide [8,2,3,0,4,5,6] g15861) (.wide [7,0] g1577) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,7] g151) (.wide [1,0] g1562) stop)) (.wide [6,0] g1577) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g8292) (.wide [2,6,0] g8155) (more (.wide [2,0] g9924) (.wide [6,0] g7808) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,6,0] g8155) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) 
    (branch (more (.wide [0,7,5,4,3] g13771) (.wide [2,0,5,4,3] g8292) (more (.wide [0,1] g1562) (.wide [6,0] g757) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [1,0] g9299) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) (.wide [0,5] g151) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more 
    (branch (more (.wide [2,3,0,6,5,4] g10151) (.wide [2,0] g6222) stop)) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [5,0,4,2] g4671) (.wide [6,0] g1577) (more (.wide [7,0] g13572) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,4,5] g13702) (.wide [0,7,1,2] g15772) stop)) (.wide [0,1] g9808) (more (.wide [5,0,4,3,2] g4689) (.wide [6,1,0] g1445) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5,6] g11267) (.wide [0,7] g151) stop)) (more 
    (branch (more (.wide [0,7] g151) (.wide [0,7,2] g15744) stop)) (.wide [0,6,1] g15764) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g757) (.wide [0,5] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [6,1,0] g15798) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [0,7,5,4,3] g13771) (.wide [7,0] g13643) stop))) (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,6,0] g7748) (more (.wide [0,6] g151) (.wide [1,0] g1562) stop))) (.wide [5,0] g1577) stop)))) stop))))) (.wide [0,1] g124) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13624) (.wide [5,0] g149) (more (.wide [0,5] g151) 
    (branch (more (.wide [3,0] g7842) (.wide [7,2,3,0,4] g15660) (more (.wide [0,3] g6216) (.wide [6,0,1] g1445) stop))) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,5] g151) (more (.wide [2,0] g7842) 
    (branch (more (.wide [7,0] g13599) 
    (branch (more (.wide [4,2,0,5] g12512) (.wide [7,0] g757) stop)) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13599) (.wide [8,3,4,2,7,0,6] g15856) stop)) (more 
    (branch (more (.wide [8,3,4,2,7,0,6] g15856) (.wide [7,0] g149) stop)) (.wide [6,0] g1577) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g151) (.wide [1,0] g1562) (more (.wide [7,2,3,6,0,5] g15857) (.wide [6,0] g149) stop))) (.wide [5,0] g1577) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) (.wide [7,2,3,6,0,5] g15857) (more (.wide [3,0] g7842) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [2,0,4,3] g8908) (.wide [5,2,0] g8805) (more (.wide [0,2] g9952) (.wide [5,0] g7808) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [1,7,0] g13624) (.wide [3,0,5,4] g8908) (more (.wide [5,0,4,2] g4671) (.wide [6,0] g757) stop))) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,3] g8770) (more 
    (branch (more (.wide [8,0,4,7,2,6] g15858) (.wide [7,0] g7808) stop)) (.wide [0,6,1] g381) stop))) (.wide [5,0] g149) (more (.wide [6,0] g13643) (.wide [5,2,0] g8805) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [0,3,4] g169) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [6,0] g7808) stop))) (.wide [2,0,4,3] g8908) (more (.wide [0,1] g1562) (.wide [5,0] g757) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [0,3,4] g169) (.wide [5,0] g149) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [2,7,0] g14233) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [3,0,5] g1778) (.wide [6,0] g1577) (more (.wide [7,0] g13572) (.wide [3,0] g9953) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [1,7,0] g13624) (.wide [2,4,3,5,0] g15860) (more (.wide [3,0,5] g1778) (.wide [6,0] g757) stop))) (more (.wide [2,0] g1891) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0,5,4] g9339) (more 
    (branch (more (.wide [4,0,7,8,2,6] g15849) (.wide [7,0] g7808) stop)) (.wide [0,6,1] g381) stop))) (.wide [5,0] g149) (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [0,4] g151) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,6] g13579) 
    (branch (more (.wide [7,0] g13599) (.wide [1,6,0] g381) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g6239) (more (.wide [4,3,5,0,2] g10231) (.wide [2,0] g6222) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [2,0,4] g1778) (.wide [5,0] g1577) (more (.wide [2,0] g1891) 
    (branch (more (.wide [7,0] g13599) 
    (branch (more (.wide [1,8,0] g13624) (.wide [2,5,4,6,0,3] g15859) stop)) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [2,0] g9953) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13599) (.wide [8,2,3,4,7,0,6] g15847) stop)) (more 
    (branch (more (.wide [8,2,3,4,7,0,6] g15847) (.wide [7,0] g149) stop)) (.wide [0,6,1,2] g15772) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [0,2] g1369) (more (.wide [3,2,4,0] g1836) (.wide [5,1,0] g1445) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,1] g9860) (more (.wide [4,3,5,0,1] g11945) (.wide [0,6] g151) stop))) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [7,2,3,6,0,5] g15851) stop))) (more 
    (branch (more (.wide [7,2,3,6,0,5] g15851) (.wide [6,0] g149) (more (.wide [0,6] g151) (.wide [0,6,2] g15744) stop))) (.wide [0,5,1] g15764) stop)))) (.wide [4,0] g7808) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [4,3,5,0] g1836) (.wide [0,3,6] g1993) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [1,5,0] g381) stop)))) (more (.wide [4,0] g757) (.wide [0,4] g870) stop))))) (.wide [0,3,2] g464) stop))))))
theorem part1274 : CertTree Residual [(7,false),(9,false),(4,true),(0,false)] [8,6,5,1,2,3] :=
  
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more part1273 (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [5,0,2] g13786) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,4] g13960) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [6,0] g7808) stop))) (.wide [0,1,2] g10804) (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,0] g8519) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) 
    (branch (more (.wide [7,4,5,0] g13778) (.wide [0,7,2,4] g13960) (more (.wide [0,1] g1562) (.wide [6,0] g757) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,8,1,0] g13698) (.wide [0,7,1,2] g15772) stop)) (.wide [0,2] g11586) (more (.wide [7,0,4,2] g13832) (.wide [0,2] g1638) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,7] g151) (.wide [0,3] g1638) stop)) (.wide [0,6,1] g15764) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g757) (.wide [0,5] g870) stop)))) (.wide [4,0] g414) stop))))) (more (.wide [0,1] g157) (.wide [3,0] g149) (more (.wide [4,0] g13575) 
    (branch (more (.wide [5,2,3,0] g13778) (.wide [5,0] g13643) (more (.wide [0,1] g6404) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2,3] g9317) (.wide [0,5] g151) (more (.wide [0,2] g6239) 
    (branch (more (.wide [4,0,7,2,3,1] g15709) (.wide [6,0] g1577) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,5] g164) (.wide [7,0,1,4,2,3] g15776) stop)) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [0,5] g170) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,4,5] g9317) (.wide [6,0,5,2] g4657) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,2,6] g1778) stop)) (.wide [6,0] g155) (more (.wide [0,6] g151) (.wide [1,0] g1562) stop))) (.wide [5,0] g1577) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g13951) (.wide [2,5,0] g8155) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,4] g164) (.wide [6,3,0,1] g8118) (more (.wide [0,3] g2632) (.wide [6,0] g414) stop))) (more (.wide [2,0] g9924) (.wide [5,0] g7808) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13643) (.wide [2,5,0] g8155) (more 
    (branch (more (.wide [0,7] g13602) (.wide [6,3,1,0] g8118) (more (.wide [5,2,4,0] g4657) (.wide [0,6,5] g464) stop))) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [6,3,4,0] g13778) (.wide [0,3,2,6] g13951) (more (.wide [0,3] g164) (.wide [0,4] g170) (more (.wide [0,1] g1562) (.wide [5,0] g757) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,3] g164) 
    (branch (more (.wide [7,4,5,0] g13778) (.wide [0,4,3,7] g13951) (more (.wide [2,0,5] g1778) (.wide [6,0] g757) stop))) (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) (more (.wide [0,2] g2632) (.wide [5,0] g414) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,7] g13602) (.wide [2,0,5] g9332) (more (.wide [3,0] g1369) (.wide [0,6,5] g464) stop))) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [0,4] g151) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,3] g164) 
    (branch (more (.wide [7,4,5,0] g13778) (.wide [4,2,5,0] g8922) (more (.wide [3,0,4] g2850) (.wide [6,0] g757) stop))) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g1368) (.wide [5,0] g414) stop)))) (more 
    (branch (more (.wide [5,0] g414) (.wide [0,5,4] g464) (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more (.wide [2,3,0,7,4] g14943) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,3] g2850) (.wide [5,0] g1577) (more (.wide [6,0] g13572) (.wide [2,0] g9925) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,7,1,3] g13697) (.wide [0,6,1,2] g15772) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,5] g164) (.wide [1,0,4,7,3] g15790) stop)) stop))) (.wide [0,1] g9808) (more (.wide [6,0,3,2] g13831) (.wide [5,1,0] g1445) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,4] g164) (.wide [1,3,6,0] g1421) (more (.wide [7,0,3] g13788) (.wide [6,0,2,3] g15791) stop))) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,7,4] g14985) (.wide [0,6] g151) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,6] g151) (.wide [0,6,2] g15744) (more 
    (branch (more (.wide [5,0,6,2] g8922) (.wide [0,4,7,1] g1421) stop)) (.wide [6,0] g155) stop))) (.wide [0,5,1] g15764) (more 
    (branch (more (.wide [0,5] g170) (.wide [6,0] g155) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,7] g151) stop)) stop))) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [0,2,6] g9332) (.wide [8,0,5,4] g13831) stop)) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) stop))) stop)))) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [0,4,3] g464) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [5,1,0] g15798) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,4] g164) (.wide [5,6,0,3] g5475) (more (.wide [0,3] g1916) (.wide [6,0,3] g7745) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [6,3,4,0] g13778) (.wide [6,0] g13643) (more (.wide [0,2] g1916) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0] g13643) (.wide [2,5,0] g7748) (more (.wide [0,5] g151) (.wide [1,0] g1562) (more (.wide [4,5,0,2] g5475) (.wide [5,0] g155) stop)))) (.wide [4,0] g1577) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,3] g164) (.wide [4,5,0,2] g5475) (more (.wide [0,2] g1916) (.wide [5,0,2] g7745) (more (.wide [0,2] g8543) (.wide [1,0] g1527) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0,1] g13580) (.wide [2,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [6,0] g7808) stop))) (.wide [0,1,3] g10628) (more (.wide [0,3,1] g10339) 
    (branch (more (.wide [4,0] g3168) (.wide [2,0,5,4] g8533) (more (.wide [0,4] g1719) (.wide [6,0] g757) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,2,1] g14829) (.wide [0,7,1,2] g15772) stop)) (.wide [0,2] g11586) (more (.wide [0,2,4,5] g4665) (.wide [0,2] g1638) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,7] g151) (.wide [0,3] g1638) stop)) (.wide [0,6,1] g15764) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g757) (.wide [0,5] g870) stop)))) (.wide [4,0] g414) stop))))) (more (.wide [4,0] g13599) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [0,2,5,4] g8878) (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g14829) (.wide [8,2,1,0,7,4,6] g15847) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [1,0,3,6,5] g10221) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,6,5] g8878) (.wide [0,1] g1743) stop)) (.wide [7,1,0,6,3,5] g15851) stop))) stop)))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [1,3,0] g10339) 
    (branch (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) (more (.wide [2,0,4,5] g4665) (.wide [6,0] g414) stop))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,4,5] g4665) (.wide [5,2,4,0] g4666) (more (.wide [7,0] g13572) (.wide [0,2] g9950) stop))) stop)))) (more (.wide [0,2] g1719) (.wide [4,0] g757) stop))))) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g7827) (more (.wide [3,0] g167) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [3,0] g3168) (.wide [0,6,2] g13929) (more (.wide [0,3] g165) (.wide [0,4] g170) (more (.wide [0,3] g1719) (.wide [5,0] g757) stop)))) (more (.wide [2,0] g1340) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [6,0,2] g13923) (.wide [3,0] g6246) (more (.wide [1,0] g1743) (.wide [5,0] g414) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,6,2] g13829) (.wide [0,2] g2072) (more (.wide [3,0] g1340) (.wide [0,2] g1891) stop)))) (.wide [0,4] g1671) (more (.wide [1,5,0] g14235) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [0,4,3] g464) stop))))) (.wide [0,4] g13579) stop)))))) (more (.wide [3,0] g13623) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.wide [0,3] g170) (.wide [4,0] g155) (more 
    (branch (more (.wide [3,0] g10461) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g6456) (more (.wide [0,1] g1562) (.wide [6,0] g757) stop))) (more (.wide [0,6] g13607) (.wide [2,0] g1938) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,5] g151) (more (.wide [3,0] g7830) (.wide [6,2,0] g13930) (more (.wide [0,3] g6233) 
    (branch (more (.wide [2,0] g1891) (.wide [7,3,0] g13788) (more (.wide [2,0,5] g1778) (.wide [6,0] g1577) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10461) (.wide [6,1,0] g1445) (more (.wide [0,7] g13607) (.wide [3,0] g1938) stop))) (.wide [0,5] g1671) (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,6] g13579) (.wide [2,0] g1916) stop)))) (.wide [0,4,3] g464) stop))))) (.wide [0,4] g13602) (more (.wide [1,0] g6297) (.wide [4,0] g13643) (more (.wide [0,4] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g151) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g6456) (more (.wide [0,3,4] g12478) (.wide [6,0] g757) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13579) (.wide [1,0] g1229) (more (.wide [6,0] g757) (.wide [0,6] g870) stop))) (.wide [5,0] g414) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [6,2,0,4] g15759) (more (.wide [0,2] g2632) (.wide [6,0] g414) stop))) (more (.wide [6,0] g13599) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [0,5] g170) (more (.wide [0,3,4] g12478) (.wide [6,0] g757) stop))) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) stop)))) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,5,2,3,4] g14924) (.wide [7,0,5,2,3] g15756) stop)) (more (.wide [7,0] g13599) 
    (branch (more (.wide [0,5,2,3,4] g14924) (.wide [0,6] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wide [7,0] g149) stop)) 
    (branch (more (.wide [8,0] g13599) (.wrap [0,7] g4613) stop)) (more (.wide [0,5] g170) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [8,4,3,2,7,0,6] g15847) (.wide [7,0] g149) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g6456) stop)) stop))) (more (.wide [0,2,3] g12478) (.wide [5,0] g1577) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4,2] g12530) (.wide [0,2,5] g1778) (more 
    (branch (more (.wide [5,0,3] g12515) (.wide [0,3,5] g12568) stop)) (.wide [0,1] g112) stop))) (.wide [5,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3] g1565) stop)) (more (.wide [4,0,2] g12515) (.wide [0,2,4] g12568) stop))) (.wide [5,0] g149) stop)))) (.wide [4,0] g1577) (more 
    (branch (more (.wide [0,4] g170) (.wide [5,0] g155) (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,2] g1638) (more (.wide [0,7] g13607) (.wide [2,0] g1368) stop))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [4,0] g6456) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [4,0] g7830) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [7,3,2,6,0,1,5] g15850) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g151) (.wide [0,6,3] g15744) (more (.wide [7,3,2,6,0,5] g15851) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [7,0] g13599) (.wide [4,0] g6456) stop))) (more (.wide [0,3] g8522) (.wide [1,0] g1527) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more 
    (branch (more (.wide [0,7] g151) (.wide [0,7,4] g15744) stop)) (.wide [7,3,2,6,1,0,5] g15848) (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) stop))) (more (.wide [6,0] g13599) 
    (branch (more 
    (branch (more (.wide [0,5,1] g8912) (.wide [0,4,7,8,2,6] g15849) stop)) (.wide [0,5] g170) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop))) (more (.wide [3,0] g7830) (.wide [0,6] g13607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9235) (more (.wide [0,2] g9945) (.wide [4,0] g7808) stop))))) (.wide [0,1] g9852) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9231) (more (.wide [0,3] g162) 
    (branch (more (.wide [7,4,0] g13978) (.wide [4,0,5] g9292) (more (.wide [0,4] g1564) (.wide [6,0] g757) stop))) (more (.wide [0,2] g1368) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g170) (more (.wide [6,3,0] g13978) (.wide [3,0,4] g9292) (more (.wide [0,3] g1564) (.wide [5,0] g757) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g9230) (more (.wide [3,0] g231) (.wide [5,0] g149) (more (.wide [2,0,6] g14807) (.wide [2,0,5] g1525) stop)))) (.wide [1,0] g1278) (more (.wide [0,5] g13602) (.wide [0,2] g9232) (more (.wide [0,3] g170) (.wide [4,0] g155) (more (.wide [0,1] g1527) (.wide [0,4,3] g464) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0] g9230) (more (.wide [1,3,0] g9274) (.wide [5,3,0] g9235) (more (.wide [0,3] g9945) (.wide [5,0] g7808) stop)))) (.wide [0,2] g9231) (more (.wide [0,2] g162) 
    (branch (more (.wide [6,3,0] g13978) (.wide [3,0,4] g9292) (more (.wide [6,0] g13599) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [5,0] g757) stop)))) (more (.wide [1,0] g1743) (.wide [4,0] g414) stop))))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g170) (more (.wide [5,0] g13599) (.wide [2,0] g231) (more (.wide [5,2,0] g13978) (.wide [2,0,3] g9292) (more (.wide [0,2] g1564) (.wide [4,0] g757) stop))))) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [6,0,2] g13923) (.wide [1,0] g6245) (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [3,0] g1636) (.wide [5,0] g414) stop)))) (more (.wide [2,0] g232) (.wide [4,0] g149) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,0] g414) (.wide [0,5,4] g464) (more (.wide [2,6,0] g14233) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g1577) (more (.wide [3,0] g1636) 
    (branch (more (.wide [2,0] g300) (.wide [5,6,0,2] g5475) (more (.wide [0,2] g1916) (.wide [7,0,3] g13999) stop))) (more (.wide [6,0] g13572) (.wide [0,3] g9946) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) (more (.wide [0,3,2] g1238) 
    (branch (more (.wide [4,0] g3257) (.wide [6,3,1,0] g8145) (more (.wide [0,4] g1567) (.wide [6,0] g757) stop))) (more (.wide [3,0] g1636) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,3,2] g1238) (.wide [0,4] g170) (more (.wide [3,0] g3257) 
    (branch (more (.wide [7,0,3] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [5,0] g1636) (.wide [2,4,5,0,6] g15852) stop)) stop))) (more (.wide [0,3] g1567) (.wide [5,0] g757) stop)))) (more (.wide [2,0] g2202) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [3,0] g232) (.wide [5,0] g149) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more 
    (branch (more (.wide [0,4,5,2,3,6] g11217) (.wide [4,0] g8519) stop)) (.wide [6,0] g7808) stop))) (.wide [2,0] g8543) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [4,0] g3257) (.wide [2,3,5,4,0] g15853) (more (.wide [0,4] g1567) (.wide [6,0] g757) stop))) (more (.wide [3,0] g2202) (.wide [0,6] g13579) stop)))) (more (.wide [0,5] g13602) (.wide [0,1] g8498) (more (.wide [0,3] g170) (.wide [4,0] g155) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more (.wide [2,4,3,0,5] g11810) (.wide [3,0] g8519) (more (.wide [0,7] g13667) (.wide [3,0] g8526) stop))) (.wide [5,0] g7808) (more (.wide [0,6] g13579) (.wide [2,0] g8543) stop)))) (.wide [0,4,3] g464) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [2,4,3,0] g11090) (.wide [5,2,0] g8805) (more (.wide [0,3] g9946) (.wide [5,0] g7808) stop)))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,0] g13643) (.wide [5,2,0] g8805) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,3] g8770) (more (.wide [7,2,4,0] g15079) (.wide [0,2] g300) stop))) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [2,4,3,0] g11090) (more (.wide [6,0] g13599) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [5,0] g757) stop)))) (more (.wide [2,0] g1636) (.wide [4,0] g414) stop))))) (more (.wide [1,0] g10460) (.wide [0,3] g151) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [0,4,3] g464) (more (.wide [0,5] g13579) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g300) (.wide [5,6,0,2] g5475) (more (.wide [0,2] g1916) (.wide [6,0,2] g7745) stop))) (more (.wide [6,0] g13599) (.wide [1,5,0] g381) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g6239) (more (.wide [0,2,3] g10251) (.wide [2,0] g6216) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop)))) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g1577) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3,1] g2481) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [4,0,6,3] g15795) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [4,0,6,3] g15795) (.wide [0,6,3,2] g15836) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [4,0] g3257) (.wide [7,0] g13643) stop))) stop)))) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,4,2,3] g2462) (.wide [4,2,6,0] g2464) (more (.wide [7,0,2] g13788) (.wide [6,0,3,2] g15791) stop))) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,4,2,3] g2462) (.wide [0,5] g170) (more (.wide [4,0] g3257) (.wide [4,0,6,3] g15795) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,2] g9946) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,5] g1239) (.wide [3,2,4,5,7,0] g15855) stop)) (more (.wide [7,0] g13599) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [7,0] g149) stop)) (.wide [0,1] g6245) (more (.wide [0,5] g170) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,4] g1239) 
    (branch (more (.wide [8,0] g13599) (.wide [0,5] g1759) stop)) stop))) (more (.wide [3,0,1,2] g14376) (.wide [0,5,1,2] g15772) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g13607) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [2,0,3] g4631) (.wide [4,1,0] g1445) stop))))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g14233) (.wide [0,1] g9860) (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) (more (.wide [3,0,2,1] g14384) (.wide [0,5] g151) stop)))) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [7,3,2,6,1,0,5] g15854) stop))) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [2,4,0] g9341) (.wide [4,0,3] g14394) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [6,0] g149) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [0,3] g1559) (more (.wide [0,4] g170) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g2530) (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,2,5] g9332) (.wide [4,0,3] g14394) (more (.wide [7,0] g13599) (.wide [0,4] g1759) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g12327) (.wide [5,0] g1381) stop)) (.wide [0,1] g112) (more (.wide [4,0,2,5] g8850) (.wide [0,4] g1559) stop))) (.wide [5,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1,6] g12451) (.wide [0,5] g2530) stop)) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)) (.wide [4,0] g1381) stop))) (.wide [5,0] g149) (more (.wide [0,5] g151) (.wide [0,5,2] g15744) stop)))) (.wide [0,4,1] g15764) stop))))) (.wide [3,0] g7808) (more (.wide [0,4] g13579) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [3,0,4] g4631) (.wide [3,0,5] g2559) stop)))) (.wide [0,5] g13607) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [0,2] g1916) (.wide [5,0,2] g7745) (more (.wide [0,3] g1239) (.wide [4,5,0,2] g5475) stop)))) (more (.wide [5,0] g13599) (.wide [1,4,0] g381) stop))))) (more (.wide [3,0] g414) (.wide [0,3,2] g464) (more (.wide [3,0] g757) (.wide [0,3] g870) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [3,2,0,7] g14762) (more (.wide [0,2] g528) (.wide [4,6,0] g695) stop))) (more (.wide [6,0] g13599) (.wide [3,5,0] g688) stop)))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,0] g6239) (more (.wide [4,0,6] g7752) (.wide [3,0] g6222) stop))) (.wide [0,2,1] g10211) (more (.wide [0,3,5] g705) (.wide [3,5,0] g695) stop)))) (more (.wide [1,0] g10273) (.wide [4,1,0] g15798) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more (.wide [0,4] g170) (.wide [5,0] g155) stop)))) (.wide [0,5] g13602) (more (.wide [2,0] g3197) (.wide [5,0] g13643) stop))))) (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) (.wide [1,2,6,0] g14905) (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [3,0] g3197) (.wide [6,0] g13643) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,6,2] g13829) (.wide [0,2] g2072) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [7,0,1,3] g14242) (.wide [0,3] g10933) (more (.wide [0,7,3] g13829) (.wide [0,3] g2072) stop))) (.wide [0,1] g1278) (more (.wide [2,6,0] g14237) (.wide [1,0] g6245) (more (.wide [1,0,4] g730) (.wide [1,0] g112) stop)))) (more (.wide [0,2] g672) (.wide [4,0] g149) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [7,0,2] g13923) (.wide [7,0,2] g13999) (more (.wide [0,4,3] g1489) (.wide [4,6,0] g695) stop))) (more (.wide [0,3,5] g2000) (.wide [0,5,2] g2268) stop)))) (.wide [0,5] g13607) (more (.wide [0,5] g13609) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g14772) (.wide [0,1,3,7] g14777) (more (.wide [0,4,6] g2000) (.wide [0,6,3] g2268) stop))) (.wide [0,2,6] g14807) (more (.wide [6,0,2] g13788) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,3] g15226) (more (.wide [4,0] g3197) (.wide [7,0] g13643) stop))) (more (.wide [0,3,2] g1489) (.wide [3,5,0] g695) stop)))) (more (.wide [5,0] g13599) (.wide [2,4,0] g688) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [3,1,0] g11605) (more (.wide [4,0] g3197) (.wide [7,0] g13643) stop))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g672) (.wide [5,0] g149) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,3] g11586) (more (.wide [0,4,6] g2000) (.wide [0,3] g1638) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [3,5,0] g688) stop)))) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g2632) (more (.wide [0,4] g9320) (.wide [0,6] g151) stop))) (more (.wide [3,0] g3197) (.wide [6,0] g13643) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [4,0,6] g7752) (.wide [0,6,4] g7753) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g13607) (.wide [2,0] g1368) (more (.wide [0,3,5] g2000) (.wide [0,2] g1638) stop)))) (.wide [0,1] g1743) (more (.wide [0,3] g170) (.wide [4,0] g155) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [7,2,0] g13923) (.wide [0,1] g9860) (more (.wide [0,4] g9320) (.wide [0,6] g151) stop))) (more (.wide [3,0,5] g7752) (.wide [0,5,3] g7753) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,4] g9320) (.wide [0,6] g151) stop))) (more (.wide [3,0] g3197) (.wide [6,0] g13643) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g8526) (more (.wide [4,0,6] g7752) (.wide [2,0] g8519) stop))) (.wide [0,1,2] g11803) (more (.wide [0,6] g13607) (.wide [0,2] g1369) (more (.wide [0,3,5] g2000) (.wide [0,2,5] g1993) stop)))) (.wide [1,0] g1527) (more (.wide [0,2,4] g705) (.wide [2,4,0] g695) stop))))) (more (.wide [0,1] g1217) (.wide [3,0] g1577) stop)))))) stop)))))))
theorem part4777 : CertTree Residual [(6,false),(8,false),(3,true),(9,true),(0,false)] [7,5,4,2,1] :=
  
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) (more (.wide [0,5,1,2,3] g3727) (.wide [0,5,1,2,3] g4982) (more (.wide [5,3,2,1,0] g28227) (.wide [0,5,3,2,1] g9917) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1716) 
    (branch (more (.wide [6,4,0,2] g8311) (.wide [1,5,0] g2373) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more (.wide [3,2,4,0] g8310) (.wide [5,1,0] g12478) (more (.wide [0,6] g6273) (.wide [0,2] g8099) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3,2] g1384) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6273) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [6,4,0,2] g28826) (.wide [6,4,0,2] g25449) stop))) (more 
    (branch (more (.wide [6,4,0,2] g25449) (.wide [5,0] g1262) (more (.wide [5,0] g1564) (.wide [5,0] g1567) stop))) 
    (branch (more (.wide [6,4,0,2] g28826) (.wide [0,3,2] g28914) (more (.wide [0,1] g8949) (.wide [5,0] g1566) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [4,6,2,0,3] g25061) (more (.wide [0,3,2] g8995) (.wide [5,0] g1564) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [2,6,4,0] g15988) (.wide [6,4,5,0] g2747) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37753) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,3,2,1,0] g8007) (.wide [4,0] g2089) (more (.wide [6,0] g45326) (.wide [0,1] g6260) stop)))) (more (.wide [0,1] g655) (.wide [3,0] g1262) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [0,4,3] g1384) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,6,4,3] g7571) (more (.wide [6,3,4,0] g7587) (.wide [5,1,0] g12478) stop))) (.wide [0,4] g12469) stop)))) 
    (branch (more (.wide [0,5,2,3] g8988) (.wide [4,0] g1564) (more (.wide [0,1] g11619) (.wide [0,5,2,3] g3686) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [5,2,3,0] g7587) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1566) (more (.wide [0,3] g670) (.wide [0,4] g107) stop))) (more (.wide [1,0] g17043) (.wide [0,5,3,2] g7571) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3] g8989) (.wide [5,0] g1564) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37753) (more (.wide [6,0] g45326) (.wide [5,3,2,0] g28277) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g1719) (more (.wide [0,5,1,2,3] g3699) (.wide [0,4,3] g1384) (more (.wide [5,3,2,0,1] g46048) (.wide [0,5,3,2,1] g9916) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,3,2,1,0] g7975) (.wide [4,0] g2089) (more (.wide [6,0] g45326) (.wide [2,0] g6269) stop)))) (more (.wide [0,1] g352) (.wide [4,2,3,0] g2747) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more 
    (branch (more (.wide [0,4] g1716) 
    (branch (more (.wide [0,1,4] g4972) (.wide [5,3,4,0,1] g23325) (more (.wide [2,0] g75) (.wide [1,4,0] g2373) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more (.wide [3,0] g2089) (.wide [0,3,2] g1384) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,5] g6273) (.wide [2,0] g8768) stop)))) (.wide [0,3] g12469) stop))))) 
    (branch (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3,2] g1909) (.wide [3,5,0] g1894) (more (.wide [7,0] g45326) (.wide [5,0,2] g21237) stop))) (more (.wide [2,4,0] g1917) (.wide [2,4,0] g1895) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g661) (.wide [5,0] g1262) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [3,5,0] g1917) (.wide [3,5,0] g1895) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [0,3] g107) (.wide [4,0] g1719) (more 
    (branch (more (.wide [0,3,5] g12514) (.wide [0,2] g7830) (more (.wide [0,6] g6273) (.wide [2,0] g7826) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g661) (.wide [5,0] g1262) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more (.wide [0,2,4] g4184) (.wide [2,4,0] g1894) (more (.wide [6,0] g45326) (.wide [1,0] g8180) stop)))) (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [0,1,5] g8568) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2089) (more (.wide [0,3] g28929) (.wide [6,4,5,0,1] g23326) stop))) (more (.wide [2,0] g28829) (.wide [5,3,4,0] g2747) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g21237) (.wide [2,0,5] g12567) (more (.wide [3,0] g28915) (.wide [5,0] g1262) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,4,3] g1384) (more (.wide [0,3] g107) (.wide [4,0] g1719) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,5] g4972) (more (.wide [3,0] g28915) (.wide [5,0] g1262) stop))) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [4,0] g2089) (more (.wide [0,2] g28929) 
    (branch (more (.wide [0,3] g28417) (.wide [5,0] g1566) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop))) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g107) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28417) (.wide [4,0] g1566) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,1] g596) (.wide [6,4,3,0,1] g33640) (more (.wide [3,6,0] g7605) (.wide [6,4,5,0] g2747) stop))) (more (.wide [2,0] g7842) (.wide [5,3,2,0] g8117) (more (.wide [0,2] g8963) (.wide [4,0] g1564) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [5,0] g2089) (more (.wide [0,3,2] g18264) (.wide [6,4,0,1,2] g26222) stop))) (more (.wide [2,5,0] g7605) (.wide [5,3,4,0] g2747) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,5] g4972) (more (.wide [3,0] g6930) (.wide [5,0] g1262) stop))) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [4,0] g2089) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [6,4,0,2] g25449) (.wide [5,0] g1262) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1566) (more (.wide [3,6,0] g7605) (.wide [3,0] g6930) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [0,3] g37753) stop))))) stop))))))
theorem part4778 : CertTree Residual [(8,false),(3,true),(9,true),(0,false)] [7,6,5,4,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,2,1,0] g46229) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,6] g1716) (.wide [5,3,2,1,0] g4190) (more 
    (branch (more (.wide [0,7] g6273) (.wide [0,2] g8099) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4,1,2] g4191) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [0,6] g6273) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [2,0,6,3,4] g12472) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (.wide [0,1] g124) (more (.wide [4,2,3,1,0] g5012) 
    (branch (more (.wide [5,3,4,2,1,0] g46227) (.wide [5,3,4,2,1,0] g46228) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [0,5] g1716) 
    (branch (more (.wide [0,1,5] g4972) (.wide [6,4,5,3,0,1] g22873) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [4,0] g2089) (.wide [4,2,1,0] g4182) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,6] g6273) (.wide [2,0] g8768) stop))) (.wide [0,4] g12469) stop)))) (.wide [3,1,0] g1568) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6273) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [0,1,6] g8568) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g21237) (.wide [2,0,6] g12567) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,5,2,3] g37789) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,6] g4972) stop)) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [5,0] g2089) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) 
    (branch (more (.wide [0,1] g596) (.wide [7,5,4,3,0,1] g36218) stop)) (more (.wide [2,0] g7842) (.wide [2,0,5,3] g12512) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2089) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,6] g4972) stop)) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [5,0] g2089) stop))) stop)))) stop))))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,3,4,2,1,0] g46226) (.wide [0,2] g584) (more 
    (branch (more (.wide [0,6] g1716) (.wide [5,3,1,0] g12482) (more 
    (branch (more (.wide [0,7] g6273) (.wide [0,2,4] g8606) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4] g1565) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,5,3] g1894) (more 
    (branch (more (.wide [0,2,6,4] g37827) (.wide [6,4,0,2] g12475) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4,1,2] g4187) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6,4] g1894) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g1565) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,6] g1565) stop)) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g1716) (.wide [4,2,1,0] g4186) (more (.wide [0,4] g1565) (.wide [0,4,2] g1894) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [0,4] g584) stop)) (more (.wide [0,6] g6273) (.wide [0,2] g8099) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3,1] g2850) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6273) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [0,2] g22083) (.wide [6,4,5,3,0] g18579) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g584) (more (.wide [0,2] g21698) (.wide [0,5] g1565) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [2,0,5,3] g12474) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [6,2,0] g7451) (.wide [6,4,3,0,1] g18599) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [6,2,0] g7451) (.wide [0,3] g584) (more (.wide [0,2] g8526) (.wide [0,5] g1565) stop))) stop)))) stop))))) (.wide [2,0] g1719) (more (.wide [3,1,2,0] g1862) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [0,5] g45090) (.wide [3,0,1] g12478) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2089) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [0,6,4] g12568) stop)) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g2089) stop)) (more (.wide [0,3,5] g12530) (.wide [5,3,0] g12590) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) stop)) (.prune 0 red364) (more (.wide [0,3] g8522) (.wide [0,5] g1565) stop))) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5,3] g12591) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1565) stop)) stop))) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [4,0] g2089) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1565) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,5,3] g12568) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [3,5,0] g12480) (.wide [0,5,3] g12591) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) (more (.wide [0,2] g8522) (.wide [0,4] g1565) stop)))) stop))))) stop)))))) (.wide [0,1,2] g1708) (more part4777 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,1,2,0] g46224) (.wide [2,0] g493) (more 
    (branch (more (.wide [0,6] g1716) (.wide [5,2,1,0] g4186) (more 
    (branch (more (.wide [0,7] g6273) (.wide [0,2] g8099) stop)) (.wide [0,5] g12469) stop))) (.wide [2,0] g156) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [0,6] g6273) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) (.wide [2,0] g6510) stop)))) (.wide [3,0] g1719) (more (.wide [4,2,3,0] g2380) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [0,6] g45090) (.wide [4,0,1] g12478) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g2089) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6,3] g12591) stop)) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [5,0] g2089) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,4,2,1,0] g46225) (.wide [0,1,2] g805) (more 
    (branch (more (.wide [0,6] g1716) (.wide [2,0] g325) (more 
    (branch (more (.wide [0,7] g6273) (.wide [3,0] g6739) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4,1,2] g5104) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [0,6] g6273) (.wide [2,0] g6739) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [2,0,6,3,4] g12473) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (.wide [2,0] g120) (more (.wide [4,2,3,0] g5025) (.wide [2,0] g663) (more (.wide [4,0,2] g8987) (.wide [3,0] g1566) (more (.wide [5,0] g45429) (.wide [2,0] g6241) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,1] g4553) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [3,2,0,1] g11857) (more (.wide [6,0,4] g8987) (.wide [5,0] g1564) stop))) (more (.wide [6,0] g45256) (.wide [2,1,0] g22217) (more (.wide [6,0] g45429) (.wide [0,4] g37753) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g1262) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [0,4,2] g4542) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [6,0,3] g7451) (more (.wide [4,0] g6241) (.wide [5,1,0] g12478) stop))) (.wide [0,4] g12469) stop)))) 
    (branch (more (.wide [5,0,3] g8987) (.wide [4,0] g1564) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1566) (more (.wide [6,4,0,3,2] g34655) (.wide [4,0] g120) stop))) (more (.wide [1,0] g17043) (.wide [5,0,2] g7451) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0,4] g8987) (.wide [5,0] g1564) (more (.wide [0,2] g7826) (.wide [3,0] g738) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37753) (more (.wide [6,0] g45326) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,2,3,0] g5025) (.wide [4,2,3,0] g2380) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more 
    (branch (more (.wide [0,4] g1716) 
    (branch (more (.wide [0,1,4] g4972) 
    (branch (more (.wide [0,2] g325) (.wide [5,0,3,2] g12482) (more (.wide [7,0] g45326) (.wide [0,3] g8520) stop))) (more (.wide [2,5,0,3] g15106) (.wide [1,4,0] g2373) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more (.wide [3,0] g2089) (.wide [1,0] g10629) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,5] g6273) 
    (branch (more (.wide [0,1,6] g8568) (.wide [1,3,0] g8545) (more (.wide [3,6,0,4] g15106) (.wide [6,4,5,0] g2380) stop))) stop)))) (.wide [0,3] g12469) stop))))) (.wide [0,2] g1565) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1,6] g27913) (more (.wide [6,4,0,1] g7624) (.wide [6,4,5,0] g2380) stop))) (more 
    (branch (more (.wide [3,0,1,6] g7948) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g120) (.wide [5,0] g1719) stop))) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [4,0] g1564) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2089) (more (.wide [0,4,1,2,6] g28977) 
    (branch (more (.wide [0,4] g8974) (.wide [6,0] g1566) stop)) stop))) (more (.wide [5,3,0,1] g18501) (.wide [5,3,4,0] g2380) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g21547) (more (.wide [5,0] g45429) (.wide [0,3] g37753) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g1262) (more (.wide [0,5,1,3] g3529) (.wide [0,4,3] g2092) (more (.wide [1,3,0,5] g22060) (.wide [0,5,3,1] g9914) stop)))) (.wide [2,0] g454) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4,3] g2092) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,6] g6273) (.wide [4,2,0] g8608) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3] g1565) (more (.wide [5,0] g45392) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [4,2,3,0] g18927) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [0,6] g45090) (.wide [4,0,1] g12478) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [0,3] g15) (.wide [3,0] g744) stop))) (more (.wide [6,0] g45392) (.wide [2,0] g29005) stop)))) stop))))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [1,2,0,4] g2483) (.wide [0,3,2] g2092) (more (.wide [1,2,0,4] g21524) (.wide [1,2,0,4] g9909) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3,2] g2092) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,1,2] g1259) (.wide [4,0,1] g1568) (more (.wide [0,2] g738) (.wide [3,0] g454) (more (.wide [6,0] g45392) (.wide [4,0,2] g37795) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [1,3,5,0] g12512) (more (.wide [0,3] g738) (.wide [4,0] g454) stop))) (more 
    (branch (more (.wide [5,0,1,3] g12489) (.wide [0,5] g1390) (more (.wide [6,4,5,0] g18927) (.wide [5,0] g1262) stop))) (.wide [4,1,0] g12478) (more (.wide [0,5] g6273) (.wide [0,2] g8099) stop)))) (.wide [0,3] g12469) stop))))) 
    (branch (more (.wide [0,4] g7121) 
    (branch (more (.wide [5,3,0,1] g3541) (.wide [4,0,2] g1388) (more (.wide [2,4,0] g4542) (.wide [1,5,0,3] g3498) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [4,0,2] g1388) (.wide [4,0] g1262) (more (.wide [4,0,1,2] g12496) (.wide [0,4] g1390) (more (.wide [0,4] g37753) (.wide [1,0] g8949) stop)))) (.wide [3,0] g1564) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) (.wide [4,0,1,2] g4182) (more (.wide [2,4,0] g4542) (.wide [3,0] g454) (more (.wide [6,0] g45392) (.wide [0,1] g8843) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [1,5,3,0] g9915) (.wide [5,3,4,0] g18927) (more (.wide [0,2] g22083) (.wide [1,5,3,0] g18929) stop)))) (more 
    (branch (more (.wide [5,3,4,0] g18927) (.wide [4,0] g1262) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [2,0,5] g12514) (more (.wide [6,0,4,2] g33113) (.wide [0,4] g374) stop))) (.wide [0,4] g1390) stop)))) 
    (branch (more 
    (branch (more (.wide [2,5,0] g12480) (.wide [0,5,2] g12591) (more (.wide [4,0] g454) (.wide [0,4] g374) stop))) (.wide [3,0] g375) (more (.wide [0,1] g8949) (.wide [4,0] g1566) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [1,0] g679) (.wide [0,4] g374) stop))) (.prune 0 red430) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [2,6,0] g7605) (.wide [4,0] g375) (more (.wide [0,2] g8963) (.wide [5,0] g1566) stop))) (more (.wide [0,2] g22083) (.wide [3,0] g454) (more (.wide [0,2] g21698) (.wide [0,4] g1565) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,5] g7121) (.wide [3,5,2,0] g23655) (more 
    (branch (more (.wide [6,4,5,0] g18927) (.wide [5,0] g1262) (more (.wide [3,1,0] g9181) (.wide [0,5] g1390) stop))) (.wide [4,0] g1564) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [0,3,5,1] g18869) (.wide [5,3,0,1] g18870) (more (.wide [5,2,0] g7451) (.wide [1,5,3,0] g18865) stop)))) (more (.wide [5,0] g45429) (.wide [0,3] g37753) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g375) (more (.wide [0,2] g28417) (.wide [5,0] g1566) stop))) (more (.wide [5,2,0] g7451) (.wide [3,0] g454) (more (.wide [0,2] g8526) (.wide [0,4] g1565) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g1262) (more (.wide [0,5,1,2,3] g3579) (.wide [2,0] g480) (more (.wide [5,3,1,2,0] g33340) (.wide [2,0] g6870) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,5] g1716) (.wide [2,0] g480) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,1,0] g12478) (more (.wide [0,6] g6273) (.wide [3,0] g6870) stop))) (.wide [0,4] g12469) stop)))) 
    (branch (more (.wide [0,5] g7121) 
    (branch (more (.wide [2,5,0] g1917) (.wide [2,5,0] g1895) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6273) (.wide [2,0] g6870) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28417) (.wide [5,0] g1566) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [4,6,2,0,3] g46222) (more (.wide [0,2] g8963) (.wide [5,0] g1564) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [2,6,0] g7605) (.wide [6,4,5,0] g1777) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37753) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,3,4,1,0] g46223) (.wide [0,2,1] g771) (more 
    (branch (more (.wide [0,6] g1716) (.wide [5,2,1,3,0] g12484) (more 
    (branch (more (.wide [0,7] g6273) (.wide [0,2,4,3] g9176) stop)) (.wide [0,5] g12469) stop))) (.wide [4,0] g1566) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [2,0,6,4,3] g12477) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (more (.wide [4,2,3,0] g5001) (.wide [2,0] g455) (more (.wide [0,4,2] g8563) (.wide [0,3] g1565) (more (.wide [5,0] g45392) (.wide [0,2] g6237) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,4] g4184) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [4,2,0,1] g11342) stop)) (more (.wide [7,0] g45256) (.wide [3,1,0] g18264) stop))) stop)))) (.wide [0,3] g1390) (more (.wide [4,2,3,0] g1777) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [0,6] g45090) (.wide [4,0,1] g12478) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [6,4,0,1] g22056) (.wide [3,0] g670) stop))) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,5,2] g1917) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,7,3] g7605) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4,1,2] g5019) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [0,4] g6237) (.wide [0,6,2] g7605) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7,5] g8563) (.wide [0,3] g75) stop)) (more (.wide [7,0] g45392) (.wide [0,2] g28829) stop))) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,5] g1716) (.wide [4,2,1,0] g12483) (more (.wide [0,4] g1565) (.wide [1,0] g10523) (more 
    (branch (more (.wide [0,4] g6237) (.wide [2,0] g8963) (more (.wide [0,6] g6273) (.wide [0,2,3] g9093) stop))) (.wide [0,4] g12469) stop)))) (.wide [3,0] g1566) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [2,0,5,3] g12476) (more (.wide [0,6,4] g8563) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [6,4,0,1] g22056) (.wide [6,0,4,2] g16929) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g1262) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [5,3,4,0,1,2] g46221) (more (.wide [0,5,3] g8563) (.wide [0,4] g1565) (more (.wide [6,0] g45392) (.wide [0,3] g6237) stop)))) (more (.wide [1,0] g596) (.wide [1,0,3] g4972) (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1716) (.wide [1,0] g11619) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,3] g99) (.wide [4,0,1] g1568) (more (.wide [5,3,0,2] g8078) (.wide [3,0] g455) (more (.wide [6,0] g45392) (.wide [0,3] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g16929) (.wide [2,0,4,3] g11115) stop)) (.wide [0,5] g1390) (more (.wide [6,4,5,0] g1777) (.wide [5,0] g1262) stop))) (.wide [0,2] g7830) (more (.wide [0,5] g6273) (.wide [2,0] g7826) stop)))) (.wide [0,3] g12469) stop))))) (.wide [2,0] g2089) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [4,0] g1564) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.wide [5,0] g45256) (.wide [0,1] g17043) (more (.wide [5,0] g45429) (.wide [0,3] g37753) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [2,0] g28829) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [5,0] g1566) stop))) (more (.wide [5,3,1,0] g30112) (.wide [3,0] g455) (more (.wide [2,0] g8520) (.wide [0,4] g1565) stop)))) stop))))) stop)))))) (more (.wide [2,0,1] g5044) 
    (branch (more (.wide [3,1,2,0] g5066) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,3,4,0,1,2] g46219) (more (.wide [0,5,2,3] g8567) (.wide [0,4] g1565) (more (.wide [6,0] g45392) (.wide [5,3,0,2] g9913) stop)))) (more (.wide [2,0] g327) (.wide [4,2,3,0,1] g2907) (more (.wide [0,2,4] g7882) (.wide [3,0] g2089) (more (.wide [5,0] g45326) (.wide [2,0] g6259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g1719) (more (.wide [2,0] g738) (.wide [0,4,2] g4542) (more (.wide [2,0] g22083) (.wide [5,0,2] g7451) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [5,3,4,0,2] g22177) (more (.wide [0,3,5] g7882) (.wide [4,0] g2089) (more (.wide [6,0] g45326) (.wide [3,0] g6259) stop)))) (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [0,4,2] g4542) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [5,1,0] g12478) stop))) (.wide [0,4] g12469) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [0,3,5] g7882) (.wide [2,0] g738) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1566) (more (.wide [4,0] g327) (.wide [3,0] g15) stop))) (more (.wide [3,0] g6259) (.wide [5,0,2] g7451) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1564) (more (.wide [2,0] g7842) (.wide [3,0] g738) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37753) (more (.wide [6,0] g45326) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [0,5,2,3] g8990) (.wide [4,0] g1566) (more (.wide [6,0] g45429) (.wide [5,3,0,2] g8645) stop)))) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [1,0] g10629) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more (.wide [6,4,0,3] g8645) (.wide [2,0] g8522) stop))) (.wide [0,4] g12469) stop)))) (.wide [0,3] g1565) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8974) (.wide [5,0] g1564) (more (.wide [0,4,6] g7882) (.wide [2,0,1] g10608) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37753) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,4,1,2,0] g46220) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,4,2] g1917) (more (.wide [0,2] g28829) (.wide [0,5,2] g7605) stop)))) (.wide [0,3] g1390) (more (.wide [4,2,3,0,1] g18531) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [0,6] g45090) (.wide [4,0,1] g12478) (more (.wide [6,0] g45326) 
    (branch (more (.wide [2,0] g7830) (.wide [5,0] g2089) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,3] g8522) (.wide [0,6] g1565) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,2] g28829) stop)))) stop))))) (.wide [3,1,2,0] g2434) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [4,0] g45256) (.wide [0,3] g6273) stop)))))) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [0,2] g46065) (.wide [2,0] g7275) stop)))))))
theorem part4792 : CertTree Residual [(7,false),(2,false),(9,true),(0,false)] [6,5,4,3,8,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3265) (.wide [0,1] g7) (more (.wide [0,3,2,1] g854) (.wide [0,5] g9612) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9935) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop)) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop)) stop))) stop)))) (.wide [0,1] g419) (more (.wide [3,0,1,2] g3295) 
    (branch (more (.wide [4,0,1,2,3] g3395) (.wide [4,0,1,2,3] g5345) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,2,3] g4196) (.wide [0,4] g9604) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,1,6] g13993) 
    (branch (more (.wide [0,2] g7804) (.wide [0,7,3,2] g23084) stop)) stop))) (more (.wide [5,0] g9601) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,7] g9637) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1659) (.wide [0,7] g9637) stop)) (.wide [0,6,1] g9649) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,6,4,1] g4407) (.wide [3,0,7] g9646) stop)) stop))) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,7] g9637) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1659) (.wide [0,7] g9637) stop)) (.wide [2,0,6] g9646) stop))) stop)))) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g5337) (.wide [0,2] g226) (more (.wide [0,3,2,1] g874) (.wide [0,1] g436) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,0,2,3] g5336) (.wide [0,5] g9637) (more (.wide [4,2,1,0] g16990) (.wide [0,4,1,2] g20385) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,5] g9637) (more (.wide [0,1] g379) (.wide [0,5] g9604) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9612) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,2] g17453) (.wide [1,5,0,3] g16282) stop))) (more (.wide [0,5] g9607) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,6] g1659) (.wide [0,7] g9637) stop)) (.wide [0,1,6] g9626) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,2,6] g10959) (.wide [5,3,0,1] g14750) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2,6] g10959) (.wide [0,3] g226) (more (.wide [0,2] g6773) (.wide [0,6,1,2] g23031) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g3390) (.wide [0,1] g266) (more (.wide [0,3,4] g4196) (.wide [0,5] g9604) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9935) (.wide [2,0] g8501) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0,2,3] g5343) (.wide [2,0] g227) (more (.wide [0,4,2] g4227) (.wide [2,0] g374) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [4,1,0,2,3] g5340) (more (.wide [1,0] g1738) (.wide [0,5] g9637) (more (.wide [1,0] g13987) (.wide [1,0,5] g13993) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,5] g9637) (more (.wide [2,0] g374) (.wide [0,5] g9604) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,4] g1566) (.wide [0,1] g733) (more (.wide [0,4,2] g4227) (.wide [0,3,4] g4196) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more (.wide [2,0,1] g3562) 
    (branch (more (.wide [3,0,1,2] g3401) 
    (branch (more (.wide [0,2] g450) (.wide [4,1,2,0,3] g5332) (more (.wide [0,4,2] g4346) (.wide [0,2] g461) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g5333) (.wide [4,1,2,0,3] g5334) (more (.wide [0,3,4] g4196) (.wide [0,5] g9604) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9601) (.wide [2,0,6] g10959) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45256) (.wide [2,0] g17453) stop))) stop)))) (.wide [2,3,1,0] g1472) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g5318) (.wide [0,1,3] g2917) (more (.wide [0,3,1] g5211) (.wide [0,5] g9612) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9935) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop)) stop))) stop)))) (.wide [0,2] g584) (more (.wide [3,0,2,1] g3323) (.wide [0,1] g426) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,1,0,3] g2047) (more (.wide [0,3,2,1] g2896) (.wide [0,5] g9637) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9611) (.wide [0,5] g10526) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45392) (.wide [5,0] g28498) stop))) stop)))) (.wide [0,1] g7) (more (.wide [0,2,1] g540) (.wide [0,4] g9612) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more 
    (branch (more (.wide [0,6] g1427) (.wide [0,7] g9606) stop)) (.wide [5,0,2] g18460) stop))) (more (.wide [0,5] g9611) (.wide [0,4] g10526) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more 
    (branch (more (.wide [0,6] g1427) (.wide [0,7] g9606) stop)) (.wide [1,5,0] g14511) stop))) (more (.wide [6,0] g45392) (.wide [4,0] g28498) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [0,3,2,1] g5260) (.wide [1,0] g136) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [0,3] g164) (.wide [4,2,1,0] g3670) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g3682) (.wide [0,4] g336) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [0,5] g9606) (more (.wide [1,0] g733) (.wide [0,5] g9612) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [0,4] g10526) (more (.wide [5,0] g9601) 
    (branch (more (.wide [0,3] g1413) (.wide [5,0,3,2] g14750) (more 
    (branch (more (.wide [7,2,0,5,4] g11439) (.wide [0,7] g9606) stop)) (.wide [0,6,1] g9649) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45392) (.wide [4,0] g28498) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g1413) (.wide [2,5,3,0] g16282) (more (.wide [0,2] g7804) (.wide [0,6,1,2] g18209) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,3,4] g5316) (.wide [0,5] g9612) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9611) (.wide [0,5] g10526) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45392) (.wide [5,0] g28498) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,3] g345) (.wide [2,0] g273) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [0,1] g1229) (.wide [3,0,2] g3661) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more (.wide [0,1] g157) (.wide [0,3] g9604) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9935) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,1,5] g13993) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,3,2] g23084) (more (.wide [0,3] g22083) (.wide [2,5,1,0] g20385) stop))) (more (.wide [2,0] g21924) (.wide [4,0,2] g28539) stop)))) (more (.wide [4,0] g9601) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,6] g9637) (more (.wide [0,3] g22029) (.wide [3,5,1,0] g28540) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,6] g9637) (more (.wide [6,0,4,3,2] g45499) (.wide [0,6] g9606) stop))) (.wide [0,5,1] g9649) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,4] g164) (.wide [6,0,4,3,2] g45499) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop))) stop)))) (more (.wide [0,4] g9611) (.wide [0,3] g10526) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4,5,1] g4422) (.wide [3,0,6] g9646) (more (.wide [0,3,2] g14647) (.wide [5,0,1,2] g16990) stop))) (more (.wide [5,2,0] g11639) (.wide [1,4,0] g14511) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,6] g9637) (more (.wide [0,3] g8984) (.wide [2,5,1,0] g18655) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,6] g9637) (more (.wide [1,3,0,6] g9609) (.wide [0,6] g9606) stop))) (.wide [2,0,5] g9646) (more (.wide [0,2,5] g9674) 
    (branch (more (.wide [0,4] g164) (.wide [0,6,3,1] g9644) (more (.wide [6,3,0] g11639) (.wide [0,3] g8984) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [3,0] g28498) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5327) (.wide [0,2] g71) (more (.wide [0,3,1,2] g863) (.wide [0,5] g9612) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9935) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop)) stop))) (.wide [2,0] g6870) stop)))) (.wide [0,1] g268) (more (.wide [3,0,2] g5324) 
    (branch (more (.wide [4,0,1,3] g5325) (.wide [4,0,1,2,3] g5326) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,3] g1427) (.wide [0,4] g9606) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5328) (.wide [0,1,2] g10) (more (.wide [0,3,1] g999) (.wide [0,5] g9612) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9935) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop)) stop))) stop)))) (.wide [2,0] g598) (more (.wide [3,0,2] g1718) (.wide [2,0] g421) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [4,0,3] g1718) (.wide [3,0] g421) (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [0,4] g9612) (more (.wide [0,1] g17616) (.wide [1,0,4] g9692) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [3,0] g167) (.wide [0,5] g9606) (more (.wide [1,0] g733) (.wide [0,5] g9612) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [0,4] g10526) (more (.wide [5,0] g9601) (.wide [2,0,5] g10959) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45392) (.wide [4,0] g28498) (more (.wide [6,0] g45256) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0,2] g1718) (.wide [3,0,2] g5324) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g1566) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,4,0,1] g5207) (.wide [5,1,0,3] g3484) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [1,3,0] g1740) (.wide [4,0,2] g3512) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45326) (.wide [0,3] g9607) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,3,1] g5290) (.wide [0,5] g9637) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9611) (.wide [0,5] g10526) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45392) (.wide [5,0] g28498) stop))) stop)))) (.wide [2,0] g211) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g3326) (.wide [0,2] g453) (more (.wide [0,3] g1427) (.wide [0,4] g9606) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [0,3,1] g5292) (.wide [0,5] g9637) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9607) (.wide [6,0,2] g11639) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45326) (.wide [0,2] g21924) stop))) stop)))) (.wide [2,0] g411) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,4] g1566) (.wide [4,0,3] g5294) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [0,2,1] g5090) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) 
    (branch (more (.wide [0,4] g875) (.wide [0,1,6] g9626) (more (.wide [6,1,0] g9620) 
    (branch (more (.wide [0,5] g890) (.wide [7,5,2,0] g45524) stop)) stop))) (more (.wide [0,5] g9611) (.wide [0,4] g10526) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,4] g875) (.wide [2,6,3,4,0] g25542) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,5] g890) (.wide [7,0,5,2,3] g45525) stop)) stop))) (more (.wide [6,0] g45392) (.wide [4,0] g28498) stop)))) stop))))) (.wide [1,0] g95) (more (.wide [1,0] g869) (.wide [0,3] g9612) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9935) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more 
    (branch (more (.wide [0,5] g1427) (.wide [0,6] g9606) (more (.wide [3,5,1,0] g30564) (.wide [0,1,5,3] g28513) stop))) (.wide [4,0,2] g18460) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [5,0,1,3] g28512) (more (.wide [0,4] g875) (.wide [6,0,4,3,2] g45523) stop))) stop)))) (more (.wide [0,4] g9611) (.wide [0,3] g10526) (more (.wide [0,4] g9607) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [6,2,0] g11639) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [6,4,2,0] g45524) stop))) (more (.wide [0,2] g17453) (.wide [3,0] g211) (more (.wide [0,3] g875) (.wide [0,1,5] g9626) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more 
    (branch (more (.wide [0,5] g1427) (.wide [0,6] g9606) (more (.wide [3,5,1,0] g11658) (.wide [0,1,5,2] g15430) stop))) (.wide [1,4,0] g14511) (more (.wide [0,2,5] g10959) 
    (branch (more (.wide [0,3] g6870) (.wide [3,5,1,0] g28602) (more (.wide [0,4] g875) (.wide [0,6,3,1] g9654) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [3,0] g28498) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [6,0,1,2,3] g45500) stop))) (more (.wide [0,2,5] g10959) (.wide [3,0] g211) (more (.wide [0,3] g875) (.wide [0,5,1,2] g23031) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,3,1] g5302) (.wide [0,1] g426) (more (.wide [0,3,2] g1013) (.wide [1,0] g112) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [0,3,1,2] g5259) (.wide [0,5] g9637) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9611) (.wide [0,5] g10526) stop))) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more (.wide [2,0] g882) (.wide [0,4] g9604) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9935) (.wide [2,0] g8501) (more (.wide [0,5] g9611) (.wide [0,4] g10526) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [6,2,0] g11639) (.wide [1,5,0] g14511) stop))) (more (.wide [6,0] g45392) (.wide [4,0] g28498) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g4155) (.wide [0,2,1] g418) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,5] g1566) (.wide [0,3,4,1] g786) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more (.wide [3,0,2] g2065) (.wide [2,0] g212) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [3,0] g882) (.wide [0,5] g9604) (more (.wide [2,0] g22083) (.wide [2,0,5] g9674) stop)))) 
    (branch (more (.wide [4,0,3] g2065) (.wide [3,0] g212) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [3,0,2] g5304) (.wide [0,1] g449) (more (.wide [0,3] g1427) (.wide [0,4] g9606) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [4,0,2,3] g5305) (.wide [0,5] g9637) (more (.wide [4,2,1,0] g14812) (.wide [0,4,1,2] g14826) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,5] g9637) (more (.wide [3,0] g376) (.wide [0,5] g9604) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,4] g1566) (.wide [4,0,2,3] g5305) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45392) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [2,3,0,1] g5300) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [4,2,1,3,0] g5299) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [1,0] g1738) (.wide [0,4] g9637) (more (.wide [1,0] g13987) (.wide [1,0,4] g13993) stop))))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0,2] g5308) (.wide [2,0] g461) (more (.wide [3,0,1] g1270) (.wide [0,1,4] g5284) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) (.wide [0,3] g1427) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45256) (.wide [3,0] g9601) stop)))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,3,1,0] g5283) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [0,5] g1427) (more (.wide [7,0] g45436) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [2,0] g654) (.wide [3,1,2,0] g2158) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,2,3,0] g4811) (more (.wide [0,3] g667) (.wide [0,5] g9612) (more (.wide [2,0] g17453) (.wide [2,0,5] g10959) stop)))) 
    (branch (more (.wide [3,0] g654) (.wide [4,2,3,0] g4491) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [1,0,4] g5284) (.wide [1,0] g112) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more (.wide [0,2] g672) (.wide [0,4] g9604) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [0,4] g10526) (more (.wide [5,0] g9601) (.wide [2,0,5] g10959) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45392) (.wide [4,0] g28498) (more (.wide [6,0] g45256) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,3,2] g1489) (.wide [4,2,1,0] g3717) (more (.wide [6,0] g45392) (.wide [0,5] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g728) (.wide [2,5,0] g4227) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [0,5] g9606) (more (.wide [3,0] g657) (.wide [0,5] g9612) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,3,2] g1489) (.wide [0,4] g1427) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45326) (.wide [0,4] g9607) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g5287) (.wide [0,2] g1191) (more (.wide [0,3] g672) (.wide [0,5] g9604) (more (.wide [0,2] g21924) (.wide [5,0,2] g11639) stop)))) (.wide [2,3,0,1] g5288) (more (.wide [3,1,2,0] g4293) 
    (branch (more (.wide [0,3] g652) (.wide [4,2,3,0,1] g5286) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [0,3] g1427) (.wide [0,4] g9606) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) (.wide [1,2,0] g4804) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [4,0] g45165) (.wide [3,0] g9935) stop)))))) (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,1,4] g13993) 
    (branch (more (.wide [0,3] g37973) (.wide [5,0,3,2] g45508) (more (.wide [0,2] g8501) 
    (branch (more (.wide [4,0] g38076) (.wide [0,6,3,2,1] g9717) (more (.wide [0,1] g474) (.wide [5,0,1,2,3] g34254) stop))) (more (.wide [2,0] g8040) (.wide [2,4,1,0] g20385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g38034) (.wide [0,6] g9612) (more (.wide [2,0] g2612) (.wide [5,0,2,3] g32274) stop))) 
    (branch (more (.wide [0,4] g37973) (.wide [6,0,4,3] g45508) (more (.wide [3,0] g8040) (.wide [3,5,2,0] g33240) stop))) (more (.wide [3,0] g38135) (.wide [0,5] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g38145) (.wide [1,0] g112) (more (.wide [3,0] g8040) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [0,4] g38145) (.wide [0,5] g1427) stop))) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g38145) (.wide [5,2,1,0] g3717) (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g43517) (.wide [0,2] g1191) (more (.wide [4,0] g38135) (.wide [0,6] g9604) stop))) (.wide [4,0,1,2] g32295) (more (.wide [2,4,1,0] g14826) 
    (branch (more (.wide [0,3] g8501) (.wide [5,1,2,0,3] g43516) (more (.wide [0,4] g37973) (.wide [6,0,4,3] g45508) stop))) (more (.wide [0,4] g1427) (.wide [0,5] g9606) stop)))) (.wide [3,0,1] g32252) stop))))) (more (.wide [3,0] g9601) 
    (branch (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,5] g9637) (more (.wide [0,2] g8532) 
    (branch (more (.wide [4,0] g38076) (.wide [6,0,4,3] g45496) (more (.wide [0,3] g6870) (.wide [5,0,1,3,2] g34222) stop))) (more (.wide [0,1] g2756) (.wide [4,0,2,1] g33066) stop)))) (.prune 0 red232) (more (.wide [0,2] g37973) (.wide [0,4,1] g9649) (more (.wide [0,1,4] g9692) 
    (branch (more (.wide [3,0] g38076) (.wide [5,0,3,2] g45496) (more (.wide [0,2,5] g10959) (.wide [0,2] g8532) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,5,0,1] g11658) (.wide [0,2,3] g9731) (more (.wide [0,4] g38145) (.wide [6,0,1,2,3] g9632) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g38135) (.wide [0,6] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [4,0] g38076) (.wide [6,0,4,3] g45496) (more (.wide [0,3,6] g10959) (.wide [0,3] g8532) stop))) (more (.wide [0,4] g1427) (.wide [0,5] g9606) (more (.wide [4,0,2] g32128) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,3] g38145) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,5] g1566) (.wide [4,0] g37855) stop))) (more 
    (branch (more (.wide [4,0] g37855) (.wide [0,6] g9637) (more (.wide [0,3] g8532) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [0,3] g9607) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g38034) (.wide [0,5] g9612) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,4] g38145) (.wide [6,0,4,3] g45497) (more (.wide [6,3,0] g11639) (.wide [0,3] g8984) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [3,0] g37855) (.wide [0,5] g9637) (more (.wide [0,2] g8984) 
    (branch (more (.wide [0,4] g38145) (.wide [6,0,4,3] g45497) (more (.wide [1,0] g449) (.wide [0,3] g6856) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [5,2,0] g11639) (.wide [4,0,2] g32432) stop)))) (more (.wide [2,0] g38076) (.wide [0,1,4] g9626) (more (.wide [4,1,0] g9620) 
    (branch (more (.wide [0,3] g38145) (.wide [5,0,3,2] g45497) (more (.wide [5,2,0] g11639) (.wide [0,2] g8984) (more (.wide [0,2,5] g9674) (.wide [0,2] g6856) stop)))) stop))))) (more (.wide [0,3] g9611) (.wide [0,2] g10526) stop)))))) 
    (branch (more (.wide [4,0] g45436) (.wide [3,0] g45493) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g15465) (.wide [3,0,5] g9648) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,6] g9616) (.wide [0,4,6] g9619) (more (.wide [0,1] g474) (.wide [3,5,2,1,0] g30316) stop))) (more 
    (branch (more (.wide [5,0,1,2,3] g30333) (.wide [3,5,2,1,0] g30337) (more (.wide [0,5] g1427) (.wide [0,6] g9606) stop))) (.wide [4,0,1,2] g16990) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,6] g9612) (more (.wide [2,0] g2612) (.wide [3,5,2,0] g17416) stop))) 
    (branch (more (.wide [0,4,3] g15465) (.wide [4,0,6] g9648) (more (.wide [0,1] g643) (.wide [5,0,2,3] g17417) stop))) (more (.wide [3,0] g6456) (.wide [0,5] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g6603) (.wide [1,0] g112) (more (.wide [3,5,2,0,1] g45518) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,6] g9612) (more (.wide [0,2] g2460) (.wide [3,5,2,1,0] g45519) stop))) (.prune 0 red298) (more (.wide [0,3,5] g9616) (.wide [0,3,5] g9619) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4,6] g9623) (.wide [6,4,0] g9614) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,1] g45522) (.wide [0,2] g1191) (more (.wide [4,0] g6456) (.wide [0,6] g9604) stop))) (.wide [0,1,4,2] g15430) (more (.wide [4,0,1,2] g14812) 
    (branch (more (.wide [0,1,3,2,5] g45520) (.wide [3,5,2,0,1] g45521) (more (.wide [0,4,3] g15465) (.wide [4,0,6] g9648) stop))) (more (.wide [0,4] g1427) (.wide [0,5] g9606) stop)))) (.wide [1,3,0] g14511) stop))))) (more (.wide [4,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [2,0] g17550) 
    (branch (more (.wide [3,4,0] g18682) (.wide [0,4,6] g9619) (more (.wide [0,1,3] g22229) (.wide [3,5,2,1,0] g30551) stop))) (more (.wide [0,1] g2756) (.wide [2,4,1,0] g18655) stop)))) (.prune 0 red232) (more (.wide [0,2,4] g9683) (.wide [2,0,4] g9648) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,3,0] g18682) (.wide [0,3,5] g9619) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more (.wide [3,5,0,1] g30564) (.wide [0,2,3] g22028) (more (.wide [0,4,6] g9623) (.wide [6,4,0] g9614) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6456) (.wide [0,6] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [3,4,0] g18682) (.wide [0,4,6] g9619) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))) (more (.wide [0,4] g1427) (.wide [0,5] g9606) (more (.wide [4,0,2] g18460) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g6456) (.wide [0,6] g9604) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,3,5] g9623) (.wide [5,3,0] g9614) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,6] g9637) (more (.wide [3,0] g17550) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [4,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [3,0] g6717) (.wide [0,5] g9612) (more (.wide [0,2] g22185) 
    (branch (more (.wide [3,0,4] g23070) (.wide [6,4,0] g9614) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,3] g7272) (.wide [0,5] g9637) (more (.wide [0,2] g22029) 
    (branch (more (.wide [3,0,4] g23070) (.wide [6,4,0] g9614) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [2,0] g21924) (.wide [4,0,2] g28539) stop)))) (more (.wide [0,2,4] g9616) (.wide [0,2,4] g9619) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,3] g23070) (.wide [5,3,0] g9614) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [4,0] g45392) (.wide [2,0] g28498) stop)))))) stop)))))))
theorem part2562 : CertTree Residual [(6,false),(2,true),(7,false),(0,false)] [5,4,3,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,5,1,2,3] g24771) (.wide [0,4,1,2] g8670) (more (.wide [5,0] g747) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0,5,6,2,3,4] g24772) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,8] g24297) (.wide [4,5,6,8,2,0] g24773) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [6,0] g8519) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g24298) (.wide [5,0] g8523) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9946) (.wide [4,2,1,0] g21738) (more (.wide [4,0,1,6,3] g24770) (.wide [4,0] g8519) (more (.wide [4,0,1,6,3] g24769) (.wide [4,0] g8523) stop)))) (.wide [0,3,1] g8545) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,6,1] g13087) (.wide [5,0,7,2,4,3] g24774) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g1307) (.wide [5,0,3,2] g8567) (more (.wide [0,7] g24297) (.wide [5,0,7,2,4] g24767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g8519) (more (.wide [6,0] g1579) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) (.wide [4,0] g8523) (more (.wide [0,5] g1596) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [2,7,0,5,3,4] g24775) stop))) (more 
    (branch (more (.wide [2,7,0,5,3,4] g24775) (.wide [2,5,3,0] g8512) (more (.wide [6,0] g747) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) stop))))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,5,2,1,3] g24768) (.wide [0,4] g8518) (more (.wide [0,5,2] g2267) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [6,0] g8519) stop)) (.wide [2,1,0] g188) (more (.wide [7,0] g24298) (.wide [5,0] g8523) stop))) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) (more (.wide [2,5,4,0,6,3] g24766) (.wide [4,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g15698) (.wide [6,2,8,0,5] g24767) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g859) (.wide [6,2,8,0,5] g24767) stop)) 
    (branch (more (.wide [0,7,3] g15425) (.wide [6,0,2,3] g15698) stop)) stop))) (.wide [4,0] g8523) stop)))) (.wide [0,3,1] g8636) (more (.wide [4,0] g747) 
    (branch (more (.wide [0,6] g24295) (.wide [2,5,4,0,6,3] g24766) (more (.wide [1,0] g852) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,3,1] g7266) (.wide [6,1,0,8,5] g24769) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g8519) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0] g1169) (.wide [0,6] g8518) stop)) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) (.wide [4,0] g8523) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [0,5] g8518) (more (.wide [0,6,3] g2267) (.wide [2,0,1] g959) stop))) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,2,0] g23956) (.wide [5,1,0,7,4] g24769) stop))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [7,2,0] g23956) (.wide [0,5] g8518) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g232) 
    (branch (more (.wide [0,5] g24295) (.wide [0,3,1] g8536) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [5,0,1] g2519) (more (.wide [6,0,4,3,2] g24776) (.wide [0,4,3] g8699) (more (.wide [4,0,2] g8555) 
    (branch (more (.wide [0,7] g24297) (.wide [1,0,3,5] g8702) (more (.wide [0,3] g1770) (.wide [5,0,3] g8563) stop))) stop)))) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g149) (.wide [4,0,2] g8555) (more (.wide [0,2] g1770) (.wide [4,0,2] g8563) (more (.wide [0,6] g24297) (.wide [4,0,1,2] g8539) stop)))) stop))))) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [3,1,0] g8542) (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g8541) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [3,5,0] g8551) stop))) (.wide [0,4,2] g8509) (more (.wide [5,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [6,2,0] g2430) (.wide [1,0] g136) (more (.wide [7,0,5,1,4,3] g24777) (.wide [0,5] g8518) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5] g1687) 
    (branch (more (.wide [6,1,0] g1522) (.wide [2,0,3] g968) (more (.wide [2,0] g1169) (.wide [0,5] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g8541) (.wide [6,0] g8519) stop)) (.wide [2,0] g7808) (more (.wide [6,0] g747) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) (more (.wide [6,0,4,3,2] g24778) (.wide [2,4,0] g8551) (more (.wide [0,5] g859) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,5] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9946) (.wide [1,0] g7799) (more (.wide [3,0,5] g8541) (.wide [5,0] g8519) stop))) (.wide [0,4] g8518) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g8519) (more (.wide [6,0] g1579) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,6] g24295) (.wide [3,4,6,5,0] g24779) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [0,7] g24297) (.wide [4,5,7,2,0] g24781) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [4,5,7,1,0] g24782) stop))) (more 
    (branch (more (.wide [7,0,5,3,2,4] g24783) (.wide [3,0] g8501) (more (.wide [6,0] g747) (.wide [3,0] g853) stop))) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more 
    (branch (more (.wide [5,0,1] g1589) (.wide [5,0,1] g1591) (more (.wide [6,0] g24298) (.wide [4,0] g8523) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) (.wide [0,4] g1596) stop))))) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3,2] g8704) (more (.wide [0,3] g8518) (.wide [1,0] g6830) (more (.wide [2,3,5,4,0] g24779) (.wide [3,0] g8519) (more (.wide [3,0,1,5,2] g24780) (.wide [3,0] g8523) stop))))) (.wide [0,2] g8520) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g8519) (more (.wide [4,0] g1579) 
    (branch (more (.wide [0,5,2] g361) (.wide [0,5] g9946) (more (.wide [0,5] g1687) (.wide [5,0,1,2] g2514) (more (.wide [1,0] g1186) (.wide [0,5] g1596) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [0,5,2] g18662) (.wide [2,0] g6773) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g2517) (.wide [0,3] g39) (more (.wide [0,6,3] g18662) (.wide [3,0] g6773) stop))) (.wide [1,0] g276) (more (.wide [5,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [2,3,5,4,0] g24779) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [5,0,1] g2519) (more (.wide [6,0,4,2,3] g24784) (.wide [2,4,0] g8608) (more (.wide [4,0,2] g8548) 
    (branch (more (.wide [0,7] g24297) (.wide [5,0,1,3] g8549) (more (.wide [6,0,2] g2430) (.wide [0,2,6] g2500) stop))) stop)))) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g2457) (.wide [0,1,3,2] g184) (more (.wide [0,7,1,3] g24101) (.wide [3,5,0] g8608) stop))) (.wide [0,2,1] g383) (more (.wide [5,1,0] g1589) 
    (branch (more (.wide [0,6] g1687) (.wide [6,0,1,3] g2520) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) (more (.wide [0,6] g24297) (.wide [4,0,6,2,3] g24785) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g8519) (more (.wide [5,0] g1579) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1687) (.wide [3,1,0] g2167) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [3,4,6,5,0] g24779) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more 
    (branch (more (.wide [6,0,1] g1522) (.wide [0,3] g33) (more (.wide [3,7,0,5,4] g24786) (.wide [3,0] g6794) stop))) (.wide [0,5] g859) stop)))) (more (.wide [5,0] g24298) (.wide [3,0] g8523) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [7,2,0] g23956) (.wide [0,5] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5,4] g24787) (.wide [5,2,0] g8504) (more (.wide [6,0] g747) (.wide [0,2] g871) stop))) (.wide [0,2] g33) (more (.wide [2,6,0,4,3] g24786) (.wide [2,0] g6794) (more (.wide [0,5] g859) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) (.wide [3,4,6,1,0] g24782) (more (.wide [3,4,6,1,0] g24788) (.wide [2,6,0,4,3] g24789) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0] g12831) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [5,3,0] g8544) stop))) (.wide [0,4,3] g8704) (more (.wide [5,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [7,0,5,1,3,4] g24790) (.wide [0,5] g8518) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5] g1687) 
    (branch (more (.wide [6,1,0] g1522) (.wide [2,0,3] g960) (more (.wide [2,0] g1169) (.wide [0,5] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5,4] g24791) (.wide [2,0] g7808) (more (.wide [6,0] g747) (.wide [0,2] g870) stop))) (.wide [0,1,2] g137) (more (.wide [2,6,0,4,3] g24789) (.wide [4,2,0] g8544) (more (.wide [0,5] g859) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [5,0,4,1,2] g24758) (.wide [0,3,2] g8611) (more (.wide [4,0] g747) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [2,7,4,0] g24148) (.wide [5,0] g21698) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [5,2,3,0] g18693) (.wide [5,0] g232) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2,3] g2167) (.wide [5,0] g8508) (more (.wide [0,7] g24297) (.wide [5,4,7,2,0] g24759) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g8519) (more (.wide [7,2,0,4] g23767) (.wide [5,2,0] g8563) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) (.wide [4,0] g8523) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [6,0] g232) (.wide [5,2,0] g8563) stop))) 
    (branch (more (.wide [7,4,0,2] g24131) (.wide [0,5] g8520) (more (.wide [6,3,4,0] g18693) (.wide [7,2,0,4] g23767) stop))) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,2,0,4] g24123) (.wide [5,0] g21698) stop))) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [6,0] g232) (.wide [1,0] g525) stop))) (.wide [4,0] g8508) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more 
    (branch (more (.wide [2,6,0,3] g24085) (.wide [1,4,0] g8536) (more (.wide [5,0] g1579) (.wide [0,6,3,2] g24080) (more (.prune 0 red562) 
    (branch (more (.wide [6,1,0] g1591) (.wide [1,0] g1100) (more (.wide [3,7,0,4] g24086) (.wide [5,0] g8508) stop))) stop)))) (.wide [3,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,5] g21708) (.wide [2,0,5,3] g21713) (more (.wide [6,0] g1579) (.wide [0,7,4,3] g24080) stop))) (.wide [0,1] g6224) (more (.wide [2,6,0,3] g24079) (.wide [4,0,1] g8542) (more (.wide [0,5] g1596) (.wide [6,3,2,0] g24078) stop)))) (.wide [3,0] g8523) stop))))) 
    (branch (more (.wide [0,4,5] g24508) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,0] g8595) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more 
    (branch (more (.wide [6,0,1] g1589) (.wide [6,0,1] g1591) (more (.wide [5,0,3] g8544) (.wide [0,5,3] g8551) stop))) (.wide [0,5] g1596) stop)))) (more (.wide [0,1] g6830) (.wide [3,0] g21698) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [0,5,1] g13087) (.wide [3,0,4,1,6] g24760) (more (.wide [2,6,0] g24122) (.wide [4,0] g21698) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [1,0] g351) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [2,0] g388) (.wide [4,0] g8508) (more (.wide [0,2] g1307) (.wide [6,0,2,3] g23811) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,6,7] g24508) (.wide [3,4,0,1,7] g24497) (more (.wide [3,0,1] g6845) (.wide [5,0] g21698) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g8519) (more (.wide [5,0] g1579) (.wide [0,2] g873) (more (.wide [2,0,1] g383) (.wide [4,2,0] g8555) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) (.wide [3,0] g8523) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) 
    (branch (more (.wide [6,3,0] g1332) (.wide [5,3,0] g8548) (more (.wide [3,0] g1373) (.wide [0,5] g8520) stop))) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [5,0] g2202) (.wide [0,3] g226) (more (.wide [2,0] g1373) (.wide [0,4] g8520) (more (.wide [5,2,0] g1332) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) (.wide [3,0,4,1,6] g24761) (more (.wide [0,6,2] g24117) (.wide [4,0] g21698) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0] g12831) (.wide [5,0] g8519) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop))) (.wide [0,4,3] g8611) (more (.wide [5,0] g747) (.wide [0,1] g1186) (more (.wide [0,3] g226) (.wide [4,0] g8543) stop)))) 
    (branch (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) 
    (branch (more (.wide [3,0] g371) (.wide [2,4,3,0] g945) (more (.wide [0,7,3] g24117) (.wide [0,5] g8520) stop))) stop)))) (more (.wide [1,0] g384) (.wide [3,0] g8508) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,5,1,2,3] g24762) (.wide [2,0] g8501) (more (.wide [5,0] g747) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [6,0] g8519) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g24298) (.wide [5,0] g8523) stop))) (.wide [2,0] g1102) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,1] g8536) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g1770) (.wide [5,0,2] g8563) (more (.wide [0,7] g24297) (.wide [5,0,1,2] g8539) stop))) stop)))) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [4,1,0] g8542) (more 
    (branch (more (.wide [7,0,5,3,4,2] g24763) (.wide [3,0] g8501) (more (.wide [6,0] g747) (.wide [3,0] g853) stop))) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g227) (more (.wide [4,0,5,2] g24582) (.wide [0,3] g8520) (more (.wide [2,0,5] g23718) (.wide [2,0] g374) (more (.wide [2,0,5] g23721) (.wide [2,0] g401) stop))))) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9946) (.wide [1,0] g7799) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more 
    (branch (more (.wide [3,0] g374) (.wide [1,4,0] g8536) (more (.wide [5,0] g1579) (.wide [6,0,2] g23962) (more (.prune 0 red562) 
    (branch (more (.wide [6,1,0] g1591) (.wide [0,3] g1169) (more (.wide [4,0,1] g399) (.wide [5,0] g8508) stop))) stop)))) (.wide [3,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [3,0,5,2] g8650) (more (.wide [6,0] g1579) (.wide [3,0,2] g7266) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g401) (.wide [4,0,1] g8542) (more (.wide [0,5] g1596) (.wide [6,0,2] g23956) stop)))) (.wide [3,0] g8523) stop))))) (.wide [0,2] g8518) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g8519) (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [2,0] g374) 
    (branch (more (.wide [5,0] g2202) (.wide [3,0] g227) (more (.wide [0,6,2,3] g24764) (.wide [0,4] g8520) (more (.wide [0,1] g525) (.wide [3,0] g401) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [4,0] g8508) (more (.wide [5,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [0,5,1] g13087) 
    (branch (more (.wide [6,0] g2202) (.wide [7,2,5,6,0,4] g24765) (more (.wide [0,6,2] g12831) (.wide [0,6] g1596) stop))) (more (.wide [3,0,6,1] g24583) (.wide [4,0] g21698) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [2,0,5] g23718) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g1125) (.wide [4,0] g8508) (more (.wide [5,1,0] g1589) (.wide [0,2,1] g1058) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,6,7] g24508) (.wide [5,3,1,0] g15698) (more (.wide [7,4,0,1] g24584) (.wide [5,0] g21698) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g8519) (more (.wide [5,0] g1579) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,6,1] g13087) 
    (branch (more (.wide [7,0] g2202) (.wide [8,2,6,7,0,5] g24765) stop)) (more (.wide [4,0,7,1] g24583) (.wide [5,0] g21698) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [3,0,6] g23718) (.wide [5,0] g232) stop)))) (more (.wide [5,0] g24298) (.wide [3,0] g8523) (more (.wide [0,4] g1596) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more (.wide [5,0] g2202) (.wide [3,0] g227) (more (.wide [0,6,1,3] g24189) (.wide [0,4] g8520) (more (.wide [3,0,6] g23718) (.wide [3,0] g374) stop)))) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [6,0] g2202) 
    (branch (more (.wide [5,0,8] g23718) (.wide [5,0] g374) stop)) stop))) (more (.wide [0,6,2,3] g24125) (.wide [4,0] g21698) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0] g12831) (.wide [5,0] g8519) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop))) (.wide [4,2,0] g8504) (more (.wide [5,0] g747) (.wide [0,2] g871) (more (.wide [3,0] g227) (.wide [4,0] g8543) stop)))) (.wide [1,0] g929) (more (.wide [2,0,5] g23721) (.wide [3,0] g8508) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0,4,2] g24558) (.wide [0,3] g8518) (more (.wide [0,4,2] g1990) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g8519) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) stop))) (.wide [2,1,0] g188) (more (.wide [6,0] g24298) (.wide [4,0] g8523) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g1469) (.wide [0,5] g8520) (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,1] g8536) (more (.wide [2,0] g215) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,7] g24297) (.wide [5,0,1,2] g8539) stop))) stop)))) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [4,1,0] g8542) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) (.wide [2,0] g8543) (more (.wide [0,1,3,4] g24627) 
    (branch (more (.wide [5,0,4,2] g24560) (.wide [3,0] g21698) (more (.wide [0,1] g7799) (.wide [5,0,4,2] g24559) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [3,0] g747) 
    (branch (more (.wide [0,5] g24295) (.wide [2,4,3,0,5] g24754) (more (.wide [4,2,0] g1941) (.wide [4,0] g232) (more (.wide [1,0] g852) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [4,0] g8508) (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,0,6,4] g24560) (.wide [5,0] g21698) (more (.wide [0,3,1] g7266) (.wide [7,0,6,4] g24559) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g8519) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [5,3,0,1] g8570) (.wide [0,5] g8506) stop))) (.wide [4,2,0] g8563) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) (.wide [5,3,0,1] g8567) (more (.wide [3,0] g1169) (.wide [0,5] g8518) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) (.wide [3,0] g8523) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g232) (.wide [4,2,0] g8563) (more 
    (branch (more (.wide [0,6] g859) (.wide [0,2] g405) (more (.wide [0,7,2,4] g24069) (.wide [5,2,0] g8544) stop))) (.wide [0,4] g8506) stop)))) 
    (branch (more (.wide [6,0,5,3] g24560) (.wide [0,4] g8520) (more (.wide [5,3,0] g1941) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0,5] g8541) (more (.wide [0,6,4] g1990) (.wide [0,6] g859) stop))) (more 
    (branch (more (.wide [0,6] g859) (.wide [3,1,0,2] g967) (more (.wide [0,1] g17616) (.wide [2,5,0] g8551) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,7,2] g24117) (.wide [0,5] g8520) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) stop))) (more (.wide [2,0] g1169) (.wide [0,4] g8518) (more (.wide [0,5,3] g1990) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5,3] g24560) (.wide [4,0] g21698) (more (.wide [6,2,0] g23956) (.wide [6,0,5,3] g24559) stop)))) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g232) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6] g859) (.wide [0,2] g388) (more (.wide [2,7,0,4] g24065) (.wide [2,0] g6794) stop))) (.wide [0,4] g8506) stop)))) (.wide [3,0] g8508) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g1373) (.wide [0,5] g8520) (more (.wide [6,2,0] g1332) (.wide [5,2,0] g8548) stop))) (more (.wide [6,2,0] g23956) (.wide [0,4] g8518) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [6,0,5,2,3] g24715) (.wide [0,4] g8520) (more (.wide [0,5,1,2] g2051) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0,5,6,3,4,2] g24755) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,6,4,5,3,2] g24756) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [6,0] g8519) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0,6,7,4,5,3] g24755) stop)) (more (.wide [7,0] g24298) (.wide [5,0] g8523) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more (.wide [5,0,4,2] g24505) (.wide [0,3] g8518) (more (.wide [5,0,2] g23762) (.wide [0,2] g461) (more (.wide [5,0,2] g23755) (.wide [0,2] g471) stop))))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g8518) (.wide [1,0] g6830) (more (.wide [2,4,3,6,5,0] g24757) (.wide [4,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,3,2] g6845) stop)) (.wide [0,1] g6224) (more (.wide [0,4] g471) (.wide [2,7,0] g24117) stop))) (.wide [4,0] g8523) stop)))) (.wide [0,3] g8520) (more (.wide [0,4,1] g2077) 
    (branch (more (.wide [0,6] g24295) (.wide [2,4,3,6,5,0] g24757) (more (.wide [6,0,3] g23762) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [7,0,4] g23755) (.wide [0,2,1] g383) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,5,0,1] g24607) (.wide [3,1,0,6] g21708) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g8519) (more (.wide [0,4] g461) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [3,5,4,7,6,0] g24757) (more (.wide [7,0,4] g23762) (.wide [0,6] g859) stop))) (more (.wide [6,0] g24298) (.wide [4,0] g8523) (more (.wide [0,3] g471) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,7,2] g23958) (.wide [7,4,2,0] g24049) stop))) (more (.wide [6,0,3] g23755) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,3,4] g24508) (.wide [0,3] g9946) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [5,0] g24298) (.wide [3,0] g8523) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [5,0] g232) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,6] g859) (.wide [3,0] g1307) (more (.wide [7,4,2,0] g24049) (.wide [5,2,0] g8544) stop))) (.wide [0,4] g8506) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,5] g8541) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [1,0] g6830) stop))) (.wide [0,4] g8520) (more (.wide [0,5,2] g2475) (.wide [2,0,5] g2473) (more (.wide [0,3] g450) (.prune 0 red298) stop)))) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,7,2] g24117) (.wide [0,5] g8520) (more (.wide [2,0] g371) (.wide [3,0,6] g2473) stop))) (more (.wide [3,6,1,0] g24034) (.wide [0,4] g8518) (more (.wide [6,0,3] g23762) (.wide [0,3] g461) stop)))) stop))))) (.wide [0,3] g1596) stop)))))) (more (.wide [2,0,3] g24500) (.wide [0,1] g8498) (more (.wide [3,0] g23696) (.wide [0,3] g23698) (more (.wide [3,0] g23697) (.wide [0,3] g23699) stop)))))))
theorem part1293 : CertTree Residual [(7,false),(9,true),(4,true),(0,false)] [8,6,5,1,2,3] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [5,0] g13575) 
    (branch (more (.wide [6,2,1,3,0] g14080) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2,4,3] g9319) (.wide [5,0] g224) (more (.wide [0,2] g6239) 
    (branch (more (.wide [8,2,3,0,4,5,6] g15949) (.wide [6,0] g1277) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g224) (.wide [1,0] g1562) stop)) (.wide [5,0] g1277) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,4,3] g13935) (.wide [5,0,3,2,7] g13937) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g13643) (.wide [5,0,3,2,7] g13937) (more (.wide [5,0] g1277) (.wide [0,6] g871) stop))) 
    (branch (more (.wide [7,0,2,3,4] g13934) (.wide [2,0,7,4,3] g13935) (more (.wide [0,1] g1562) (.wide [6,0] g758) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g2378) (.wide [5,0] g1277) (more (.wide [7,0] g13572) (.wide [2,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [1,0] g9299) (more (.wide [5,0] g1277) (.wide [0,6] g871) stop))) (.wide [4,0] g224) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more 
    (branch (more (.wide [2,3,0,8,5,4] g15676) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0,3,4] g4191) (.wide [5,0] g1277) (more (.wide [7,0] g13572) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,4,5] g13702) (.wide [6,0,4,3,8,1] g15392) stop)) (.wide [0,1] g9808) (more (.wide [7,0,4,3,2] g13830) (.wide [7,5,0,3,2] g13851) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,8,4,5] g15691) (.wide [6,0] g224) stop)) (more 
    (branch (more (.wide [6,0] g224) (.wide [8,6,0,4,3] g13851) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [8,0,5,4,3] g13830) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [7,2,0] g9391) (.wide [6,0] g224) stop)) (more (.wide [0,7,4,3,2] g15151) (.wide [7,0] g13643) stop))) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) (.wide [0,4] g271) stop))))) (.wide [0,2] g135) (more (.wide [0,4] g13602) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [4,0] g378) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [4,0] g378) (.wide [2,0,4] g1362) (more (.wide [6,0] g13643) (.wide [2,0,5,4] g8901) (more (.wide [4,0] g1277) (.wide [0,5] g871) stop)))) (.wide [1,3,0] g1276) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0] g2378) (.wide [4,0] g1277) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more (.wide [6,0] g13572) (.wide [0,2] g9952) stop)))) stop))))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g378) stop)) (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,4] g1782) stop)) (.wide [3,5,0,1,2] g14489) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [0,2] g1369) (more (.wide [0,2,3,4] g1534) (.wide [0,2,5,4] g3189) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,1] g9860) (more (.wide [3,1,0,5,4] g11944) (.wide [5,0] g224) stop))) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [5,0] g378) stop))) (more 
    (branch (more (.wide [5,0] g378) (.wide [5,0,3] g1782) (more (.wide [5,0] g224) (.wide [3,5,0,2] g14608) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [0,4,3] g1758) (more (.wide [0,1] g9299) (.wide [0,3,4,5] g1534) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,6,2] g7806) (.wide [2,0] g8097) (more (.wide [6,2,0] g9391) (.wide [5,0] g224) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [5,0] g378) (.wide [5,0,3] g1782) (more (.wide [5,0] g224) (.wide [0,3,6,5] g3189) stop))) (.wide [6,0] g13643) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g271) (more (.wide [4,0] g758) (.wide [0,4] g871) stop))))) (.wide [3,0] g471) stop)))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more (.wide [2,3,0] g6626) (.wide [2,3,0] g6627) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9302) (.wide [4,0] g224) (more (.wide [6,2,0] g13923) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more (.wide [0,6,2] g14237) (.wide [6,2,0] g13788) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0] g3163) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [3,0] g9302) (.wide [4,0] g224) (more (.wide [0,6,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [3,0,1,2] g14744) (more (.wide [4,0] g1390) (.wide [5,0] g1277) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,5] g10281) (more (.wide [0,7] g13607) (.wide [3,0,2,1] g14749) stop))) (.prune 0 red166) (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) (.wide [5,0] g378) (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g8526) (more (.wide [3,4,0] g6626) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [2,5,0] g8504) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g3163) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [4,0] g1390) (.wide [5,0] g1277) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop))) stop)))) (more (.wide [0,5] g13607) (.wide [1,0] g10629) (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more (.wide [6,0] g13572) (.wide [0,2] g9928) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0,5] g2823) (.wide [0,5] g271) stop)))) (.wide [0,1] g1227) (more (.wide [2,0] g9302) (.wide [3,0] g224) (more (.wide [1,0] g10199) 
    (branch (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more (.wide [2,0,6] g13782) (.wide [2,0,5] g2823) (more (.wide [6,0] g13572) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,0,1] g11605) (more (.wide [4,5,0] g6626) (.wide [4,5,0] g6627) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g13607) (.wide [2,0] g1368) (more (.wide [3,4,0] g2341) (.wide [0,2] g1638) stop)))) (.wide [4,1,0] g2964) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [5,0] g378) stop))) (more (.wide [3,4,0] g6626) (.wide [3,4,0] g6627) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,6,2] g7806) (.wide [3,0] g2632) (more (.wide [4,0] g9302) (.wide [5,0] g224) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g3163) (.wide [6,0] g13643) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g271) (more (.wide [4,0] g758) (.wide [0,4] g871) stop))))) (.wide [3,0] g415) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [5,2,3,0] g13641) 
    (branch (more (.wide [2,0,4] g1945) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,3,5] g8540) (.wide [0,3,5] g1362) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,4,0] g1780) (.wide [6,4,0] g1782) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [0,6] g133) stop)) (.prune 0 red166) (more (.wide [5,3,0] g1780) (.wide [5,3,0] g1782) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,5] g6330) (more (.wide [2,0] g9949) (.wide [6,0,2] g9391) stop))) 
    (branch (more (.wide [3,0,5] g1945) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g11586) (.wide [6,4,0] g1782) stop)) stop))) (more (.wide [0,2] g1283) (.wide [0,4] g133) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2964) (.wide [0,1] g1753) (more (.wide [7,0] g13572) (.wide [2,0] g9949) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,2,4] g8540) (.wide [0,2,4] g1362) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,3,0] g1780) (.wide [5,3,0] g1782) (more (.wide [7,0] g13572) (.wide [0,2] g9950) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,6] g6330) stop)) (.wide [0,2] g12469) (more (.wide [0,3] g1283) (.wide [0,5] g133) stop))) (.wide [5,0,1] g2378) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,3] g6237) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,7,2] g8504) (.wide [2,0] g8766) stop)) (more (.wide [3,0,5] g1945) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [4,0] g758) stop))))) (more (.wide [4,0] g13575) 
    (branch (more (.wide [5,2,1,0] g14051) (.wide [5,0] g13643) (more (.wide [0,1] g6404) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2,3] g9317) (.wide [4,0] g224) (more (.wide [0,2] g6239) 
    (branch (more (.wide [4,0,7,2,3,1] g15709) (.wide [5,0] g1277) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g110) stop)) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g133) (more (.wide [0,5] g35) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,4] g164) (.wide [5,0] g110) stop))) (more 
    (branch (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g224) (.wide [1,0] g1562) stop))) (.wide [4,0] g1277) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g13951) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g35) (more (.wide [5,1,0,4,7,2] g14486) (.wide [6,0] g758) stop))) (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0,3] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,4] g2632) (.wide [8,3,5,0] g13843) stop)) stop))) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1277) (.wide [0,5] g871) stop)))) 
    (branch (more (.wide [3,0,6,2] g13949) (.wide [0,3,2,6] g13951) (more (.wide [0,3] g164) (.wide [0,4] g35) (more (.wide [0,1] g1562) (.wide [5,0] g758) stop)))) (more (.wide [1,0] g1227) (.wide [0,3] g133) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [5,1,0] g2378) (.wide [4,0] g1277) (more (.wide [6,0] g13572) (.wide [2,0] g9924) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1277) (.wide [0,5] g871) stop)))) (.wide [3,0] g224) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g110) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g1368) (.wide [5,0] g415) stop)))) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [2,3,0,7,4] g14943) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g14749) (.wide [0,5] g6330) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,3] g2850) (.wide [4,0] g1277) (more (.wide [6,0] g13572) (.wide [2,0] g9925) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,7,1,3] g13697) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g35) stop)) (more (.wide [0,3,2,1] g14744) (.wide [0,5] g6330) stop))) (.wide [0,1] g9808) (more (.wide [6,0,3,2] g13831) 
    (branch (more (.wide [4,0,7,3] g13807) 
    (branch (more (.wide [8,0,4] g13788) (.wide [0,8] g13602) stop)) (more (.wide [0,4] g164) (.wide [0,5] g35) stop))) (more (.wide [0,2,5] g2823) (.wide [0,4] g133) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,7,4] g14985) (.wide [5,0] g224) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [5,0] g224) 
    (branch (more (.wide [2,8,0,5] g13960) (.wide [0,6,1] g1276) stop)) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [7,0,4,3] g13831) (more (.wide [0,4] g164) (.wide [0,5] g35) stop))) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more (.wide [1,0] g8843) (.wide [0,5] g133) stop))) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [6,2,0] g9391) (.wide [5,0] g224) (more (.wide [0,6,2] g8504) (.wide [2,0] g8766) stop))) (more (.wide [3,0,6,2] g13807) (.wide [6,0] g13643) (more (.wide [6,0,2] g13788) (.wide [0,6] g13602) stop)))) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) (.wide [0,3] g271) stop)))))) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [5,0,1] g13580) (.wide [2,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [2,6,0] g8504) stop))) (.wide [0,1,3] g10628) (more (.wide [0,3,1] g10339) 
    (branch (more (.wide [4,0] g3168) (.wide [0,2,6,4] g8657) (more (.wide [0,4] g1719) (.wide [6,0] g758) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1719) (.wide [5,0] g1277) (more (.wide [7,0] g13572) (.wide [0,2] g9928) stop))) stop)))) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,2,1] g14829) (.wide [6,0,4,3,8,1] g14303) stop)) (.wide [0,2] g11586) (more (.wide [0,2,6,4] g4204) (.wide [0,2] g1638) stop))) (.wide [5,1,0] g2964) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [6,0] g224) (.wide [0,3] g1638) stop)) 
    (branch (more (.wide [0,5] g9306) (.wide [0,5,3,2] g14818) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,5] g9306) (.wide [6,0] g224) stop)) (more (.wide [4,0] g3168) (.wide [7,0] g13643) stop))) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) (.wide [4,0] g415) stop))))) (more (.wide [4,0] g13599) (.wide [2,0] g378) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,2] g7827) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1277) (.wide [0,5] g871) stop)))) 
    (branch (more (.wide [3,0] g3168) (.wide [0,6,2] g13929) (more (.wide [0,3] g165) (.wide [0,4] g35) (more (.wide [0,3] g1719) (.wide [5,0] g758) stop)))) (more (.wide [2,0] g1340) (.wide [0,3] g133) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g2964) (.wide [0,1] g1753) (more (.wide [0,3] g1719) (.wide [4,0] g1277) (more (.wide [6,0] g13572) (.wide [0,2] g9981) stop)))) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,6,2] g13829) (.wide [0,2] g2072) (more (.wide [3,0] g1340) (.wide [0,4] g133) stop)))) (.wide [0,1,4] g2824) (more (.wide [1,5,0] g14235) 
    (branch (more (.wide [0,6] g13570) (.wide [2,6,1,0] g14236) (more (.wide [3,0] g3168) (.wide [6,0] g13643) (more (.wide [2,6,0] g14237) (.wide [0,6] g13602) stop)))) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))))) (.wide [0,4] g13579) stop)))))) (more (.wide [3,0] g13623) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [3,0] g10461) (.wide [1,4,0] g1276) (more (.wide [0,6] g13607) (.wide [2,0] g1938) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) (more (.wide [6,1,0] g2378) (.wide [5,0] g1277) stop))) stop)))) (.wide [0,3] g133) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10461) (.wide [3,0,2,5] g1954) (more (.wide [0,7] g13607) (.wide [3,0] g1938) stop))) (.wide [1,0] g1753) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) stop))))) (.wide [0,4] g13602) (more (.wide [1,0] g6297) (.wide [4,0] g13643) (more (.wide [0,4] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) (.wide [4,0] g110) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g271) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [5,0] g415) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [5,0] g110) (more (.wide [0,2] g2632) (.wide [6,0] g415) stop))) (more (.wide [6,0] g13599) (.wide [4,0] g378) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) stop)))) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,5,2,3,4] g14924) (.wide [6,0] g110) stop)) (more (.wide [7,0] g13599) (.wide [5,0] g378) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wide [6,0,2] g1780) stop)) (.wide [0,5] g135) (more (.wide [0,5] g35) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,1] g236) stop)) (.wide [5,0] g110) stop))) (more (.wide [0,2,3] g12478) (.wide [4,0] g1277) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g224) (.wide [1,0] g1562) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g378) 
    (branch (more (.wide [0,7] g13609) (.wide [5,1,0] g723) (more (.wide [4,0] g7830) (.wide [0,7] g13607) stop))) stop)))) (.wide [3,0] g1277) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,2] g1638) (more (.wide [0,7] g13607) (.wide [2,0] g1368) stop))) (.wide [0,4] g133) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [4,0] g6456) (.wide [5,0,2] g1780) stop))) (.wide [0,4] g135) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g224) (.wide [2,5,0,3] g14608) (more (.wide [5,0] g378) (.wide [0,1] g236) stop))) (.wide [4,0] g110) (more (.wide [0,3] g8522) (.wide [1,0] g1527) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more 
    (branch (more (.wide [6,0] g224) (.wide [8,6,0,2,3] g13851) stop)) (.wide [5,0] g110) (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) stop))) (more (.wide [6,0] g13599) (.wide [4,0] g378) (more (.wide [3,0] g7830) (.wide [0,6] g13607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9231) (more (.wide [0,3] g162) (.wide [4,0] g110) (more (.wide [0,2] g1368) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13599) (.wide [3,0] g378) (more (.wide [1,0] g2611) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g9230) (more (.wide [3,0] g231) (.wide [2,0] g1283) (more (.wide [2,0,5] g2823) (.wide [0,5] g271) stop)))) (.wide [0,3] g135) (more (.wide [0,5] g13602) (.wide [0,3] g6330) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [0,1] g1527) (.wide [4,0] g471) stop))))) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g35) (more (.wide [5,0] g13599) (.wide [2,0] g231) (more (.wide [5,2,0] g13978) (.wide [2,0,4] g9279) (more (.wide [0,2] g1564) (.wide [4,0] g758) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [3,0] g1277) (more (.wide [4,0,1] g2964) (.wide [0,1] g1753) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) (more (.wide [5,0] g13572) (.wide [0,2] g9945) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g35) (more (.wide [3,0] g3257) (.wide [0,6,2] g13929) (more (.wide [0,3] g1567) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [2,6,0] g14233) (.wide [2,5,0] g7806) stop)))) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13930) (.wide [0,2,5] g8477) (more (.wide [0,3,2] g1238) (.wide [4,0] g110) (more (.wide [3,0] g1636) (.wide [5,0] g415) stop)))) (more (.wide [5,0] g13599) (.wide [3,0] g378) (more (.wide [2,0] g2202) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [3,0] g232) (.wide [2,0,4] g8540) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more 
    (branch (more (.wide [8,0,4,5,2,3] g15677) (.wide [4,0] g8519) stop)) (.wide [3,6,0] g8504) stop))) (.wide [0,5] g271) stop)))) (.wide [0,3] g135) (more (.wide [0,5] g13602) (.wide [0,3] g6330) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [2,4,3,0,5] g11809) (.wide [3,0] g8519) (more (.wide [0,7] g13667) (.wide [3,0] g8526) stop))) (.wide [2,5,0] g8504) (more (.wide [0,6] g13579) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [2,4,3,0] g11091) (.wide [2,0,1,4] g8804) (more (.wide [0,3] g9946) (.wide [0,2] g8766) stop)))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,0] g13643) (.wide [2,0,5,4] g8901) (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [4,0] g1277) (.wide [0,5] g871) stop)))) (.wide [3,0] g110) (more (.wide [2,0] g1636) (.wide [4,0] g415) stop))))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,5] g13579) (.wide [0,4] g271) (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g6239) (more (.wide [0,2,3] g10251) (.wide [0,4] g6330) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3,1] g2481) (.wide [4,0] g110) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [4,0,6,3] g15907) (.wide [0,3,2,6,5] g6880) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [4,0] g3257) (.wide [7,0] g13643) stop))) stop)))) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,2,6,0] g4199) (.wide [5,0] g110) (more (.wide [7,0,2] g13788) (.wide [0,2,6,3] g6795) stop))) (more (.wide [6,0] g13599) (.wide [4,0] g378) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,2] g9946) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g110) stop)) (more (.wide [7,0] g13599) (.wide [5,0] g378) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [2,0] g6237) stop)) (.wide [0,5] g135) (more (.wide [0,5] g35) (.wide [0,5] g44) stop))) (.wide [0,4] g6330) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g35) (more (.wide [7,0] g13599) (.wide [0,4] g1759) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g13607) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,3] g133) (more (.wide [0,2,4] g4201) (.wide [2,0,3] g1560) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g14233) (.wide [0,1] g9860) (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) (more (.wide [3,0,2,1] g14384) (.wide [4,0] g224) stop)))) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [5,0] g110) stop))) (more (.wide [6,0] g13599) (.wide [4,0] g378) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [2,0] g6237) stop))) (.wide [0,4] g135) (more (.wide [1,0] g8843) (.wide [0,4] g133) (more (.wide [0,4] g35) (.wide [0,4] g44) stop)))) (.wide [0,3] g6330) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g378) 
    (branch (more (.wide [0,7] g13609) (.wide [5,1,0] g723) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) (more (.wide [4,0] g224) (.wide [3,0,4] g1560) stop)))) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g35) (more (.wide [6,0] g13599) (.wide [0,3] g1759) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,5,2] g7806) (.wide [2,0] g8097) (more (.wide [0,5,2] g8504) (.wide [2,0] g8766) (more (.wide [5,2,0] g9391) (.wide [4,0] g224) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,4] g135) (more (.wide [2,0] g8766) (.wide [0,4] g133) (more (.wide [0,4] g35) (.wide [0,4] g44) stop)))) (.wide [0,5] g13602) (more (.wide [5,2,0] g13635) (.wide [5,0] g13643) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))))) (.wide [2,0] g666) stop)))))))
theorem part1481 : CertTree Residual [(2,true),(1,true),(9,true),(5,false),(0,false)] [8,7,6,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g9524) (.wide [0,2] g9302) (more (.wide [0,2,6,3] g16465) (.wide [2,0] g9320) (more 
    (branch (more (.wide [3,1,7,0,4] g16776) (.wide [1,0] g95) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) (.wide [0,1,3,2] g10474) (more (.wide [4,0,1,3] g9446) 
    (branch (more (.wide [0,5] g138) (.wide [2,4,5,1,0] g9490) (more 
    (branch (more (.wide [2,0] g574) (.wide [3,0] g9320) (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15966) (.wide [0,1] g95) stop)) stop))) (.wide [5,0] g425) (more 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g9320) stop)) (.wide [0,1,6] g21) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [0,2,1,3] g12710) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [3,0] g868) (.wide [8,0] g15955) stop)) (more (.wide [2,0] g862) (.wide [0,7] g15954) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,6,4,2,3,0,1] g14870) (.wide [0,8] g15961) stop)) (.wide [0,3] g9302) (more (.wide [0,2,1,4,3,5] g15304) (.wide [7,0] g15960) stop))) (.wide [0,2,6,3] g16465) (more (.wide [0,1,3,2,4] g14084) (.wide [6,0,1,3,4] g16048) stop)))) (more 
    (branch (more (.wide [1,4,6,3,0] g16049) (.wide [0,1] g136) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15958) stop))))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g8958) (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) (more 
    (branch (more (.wide [7,4,5,0,1,2] g16050) (.wide [7,1,0] g15965) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more (.wide [2,0,6,3] g16441) (.wide [2,0] g8986) (more 
    (branch (more (.wide [7,4,3,0,1] g16817) (.wide [0,1] g65) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [5,0,2,4] g9019) (more 
    (branch (more (.wide [0,2,3] g9196) 
    (branch (more (.wide [3,0] g113) (.wide [0,8] g15956) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g113) (.wide [1,0] g136) stop)) stop))) (.wide [5,0] g425) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g741) (.wide [0,2] g862) stop)) (.wide [0,1,6] g21) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [5,0] g425) (.wide [2,0] g8986) (more (.wide [0,1] g1697) 
    (branch (more (.wide [6,0] g141) (.wide [0,3] g8958) (more (.wide [0,2] g1556) (.wide [0,7] g15956) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [1,0,6] g21) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g8958) (.wide [0,3,5,4] g10521) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) (.wide [2,0,6,3] g16441) (more (.wide [0,1] g1217) (.wide [0,3,2,4] g12721) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [7,4,3,1,0] g16817) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [3,0] g8986) (more (.wide [6,0,2] g4381) (.wide [7,1,0,4,5] g16048) stop))) (.wide [1,0] g95) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g1214) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,6] g15956) stop)))) (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g425) (.wide [1,0] g1206) (more (.wide [2,0] g746) 
    (branch (more (.wide [6,0] g141) (.wide [0,3] g1214) (more (.wide [3,0] g116) (.wide [0,7] g15956) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g116) (.wide [1,0] g136) (more (.wide [1,0,6] g21) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1214) (.wide [0,2] g574) (more (.wide [2,0,6] g594) (.wide [0,7] g15961) stop))) (.wide [0,1] g1727) (more (.wide [0,2] g1564) (.wide [2,0,4,3] g13320) (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g116) (.wide [2,0] g581) (more (.wide [2,0,6] g593) (.wide [2,0,6] g594) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [2,0] g452) (more (.wide [3,0] g746) (.wide [0,2] g868) stop))) (.wide [6,1,0] g15966) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more (.wide [0,3,2] g8542) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) (.wide [5,1,2,0,4] g8892) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g141) (.wide [4,0,1,3] g8919) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g4381) (.wide [8,0] g15960) stop)) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [7,0] g15958) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [8,0] g15960) stop)) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,7] g15956) stop))) (more (.wide [0,2] g571) 
    (branch (more (.wide [0,1,3] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,8] g15956) stop)) (more (.wide [3,0] g75) (.wide [7,0] g15955) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g75) (.wide [0,1] g95) (more (.wide [7,0,1] g15965) (.wide [1,0] g136) stop))) stop)))) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g741) (.wide [0,2] g862) (more (.wide [0,3] g571) (.wide [0,2] g654) stop))) (.wide [0,1,5] g21) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15954) stop))))) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0,5,4,3] g15725) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [3,1,0,6,5,4] g15593) (.wide [0,8] g15956) stop)) (more (.wide [0,2] g1529) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [8,0] g15960) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,2,5,4,3] g14452) (more (.wide [7,4,3,2,0] g16831) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [2,0] g113) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15954) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g141) (.wide [2,0] g1378) (more (.wide [0,3,2,4,5,1] g15633) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,4,3,0,1,2] g14898) (.wide [0,8] g15961) stop)) (.wide [0,2] g1390) (more (.wide [7,4,3,2,0] g16913) (.wide [7,0] g15960) stop))) (.wide [0,1,4,3,2] g14411) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [2,0,3,6,5,4] g15176) (.wide [8,0] g15955) stop)) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15954) stop))) (more (.wide [0,2,1,3,4] g15713) (.wide [6,0] g15958) stop)))) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) (.wide [3,5,2,1,0] g16788) stop))))) (more 
    (branch (more (.wide [5,0,1,2,3] g16789) (.wide [3,5,2,1,0] g16790) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [4,0,1,2] g16504) stop))))))
theorem part1482 : CertTree Residual [(3,true),(1,true),(9,true),(5,false),(0,false)] [2,8,7,6,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g1430) (more (.wide [0,2,4] g15425) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g178) (.wide [3,2,5,6,0,1] g10229) (more (.wide [0,2,4] g15043) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g141) (.wide [2,1,4,5,0] g10239) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [0,2] g13936) (.wide [3,5,2,1,0] g16792) stop))))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more (.wide [6,1,0,2,5] g8892) (.wide [3,1,0] g1568) (more 
    (branch (more (.wide [8,5,0,1] g16006) (.wide [4,8,0] g16008) stop)) (.wide [0,7] g15961) stop))) (.wide [0,2] g1390) (more (.wide [6,3,2,0] g16009) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1275) (.wide [1,0] g10523) (more (.wide [0,4] g13936) (.wide [3,7,0] g16008) stop))) (.wide [2,0] g1566) (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [1,7,4,0] g16005) (.wide [3,7,0] g16008) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [5,1,0,4] g8919) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more (.wide [0,4] g13756) (.wide [7,0,4,5] g16278) stop))) (more 
    (branch (more (.wide [7,4,0,1] g16006) (.wide [3,7,0] g16008) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [2,0,5,4] g14573) (.wide [3,0] g1566) (more (.wide [2,0,5,7,4] g16146) (.wide [7,0] g15955) stop))) (more (.wide [0,5,4] g8542) (.wide [5,0] g1275) (more 
    (branch (more (.wide [1,7,0,4] g16670) (.wide [3,7,0] g16008) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [5,0,2,3] g16144) (.wide [5,0] g15958) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,0] g1275) (.wide [2,0] g1760) (more (.wide [0,3] g13936) (.wide [0,2] g2100) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [6,0] g15960) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [0,5,4] g8542) (.wide [5,0] g1275) (more 
    (branch (more (.wide [1,7,0,4] g16670) (.wide [0,3] g2100) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [1,6,3,0] g15998) (.wide [0,2] g2100) stop)))) (.wide [0,5] g15956) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g14570) (.wide [1,0] g1178) (more (.wide [5,0] g141) (.wide [2,0] g1378) (more (.wide [3,0,6,1,4] g16145) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [5,0] g1275) (.wide [2,0] g1541) (more (.wide [0,3] g13936) (.wide [2,6,0] g16003) stop)))) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more (.wide [0,5,6,1,2] g9490) (.wide [0,3,1] g1542) (more 
    (branch (more (.wide [1,8,5,0] g15998) (.wide [4,8,0] g16003) stop)) (.wide [0,7] g15956) stop))) (more (.wide [6,3,2,0] g16004) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,5,4] g8542) (.wide [5,0] g1275) (more (.wide [5,0] g141) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) (more (.wide [2,0] g113) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [1,7,0,4] g16670) (.wide [3,7,0] g16003) stop))) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,3,0,1] g16002) (.wide [2,6,0] g16003) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [6,0] g1275) (.wide [0,3] g1559) (more (.wide [0,4] g13936) (.wide [0,3] g2086) stop))) (.wide [2,0,3] g14394) (more (.wide [5,0] g141) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [2,0,3] g14394) 
    (branch (more (.wide [6,0] g141) (.wide [0,3] g1557) (more (.wide [0,3] g1556) (.wide [0,7] g15956) stop))) (more (.wide [5,0] g1275) (.wide [0,2] g1559) (more (.wide [0,3] g13936) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1553) (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [1,6,3,0] g16005) (.wide [0,2] g2086) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [6,0,3] g1859) (.wide [0,3] g1638) (more (.wide [0,4] g13936) (.wide [6,3,0] g2641) stop))) (.wide [1,0] g1212) (more 
    (branch (more (.wide [1,7,4,0] g16005) (.wide [6,3,0] g2641) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4,3] g14414) (.wide [0,2] g1638) (more (.wide [6,0,3,4] g16144) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g1636) (more (.wide [0,4] g13936) (.wide [6,3,0] g2641) stop))) (.wide [5,0,2] g1859) (more 
    (branch (more (.wide [1,7,4,0] g15998) (.wide [6,3,0] g2641) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [5,0,2] g1859) (.wide [0,2] g1638) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,3] g13936) (.wide [5,2,0] g2641) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [6,3,0,1] g16006) (.wide [5,2,0] g2641) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,2,1,0,5] g9524) (.wide [6,0,2,3] g1860) (more 
    (branch (more (.wide [1,8,5,0] g15998) (.wide [0,4] g1936) stop)) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [6,0,2,3] g1860) (.wide [3,0,1,5,6,2] g11892) (more (.wide [0,4] g13936) (.wide [0,3] g1936) stop))) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g141) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4] g14567) (more (.wide [0,1] g898) (.wide [7,0] g15960) stop))) (.prune 0 red496) (more (.wide [5,1,0,4] g9446) 
    (branch (more (.wide [6,2,0,5] g9019) (.wide [0,1] g1216) (more (.wide [0,4] g13756) (.wide [7,0,4,5] g16278) stop))) (more 
    (branch (more (.wide [1,7,4,0] g15998) (.wide [0,3] g1936) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15956) stop)))) (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) (more 
    (branch (more (.wide [1,6,0,3] g16670) (.wide [0,2] g1936) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15954) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,1,2] g16675) (.wide [5,2,1,0] g15990) (more (.wide [0,5,1,2] g15991) (.wide [0,5,1,2] g15992) (more (.wide [5,1,0,2] g15993) (.wide [0,5,2,1] g15994) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))))) stop))))))
theorem part1483 : CertTree Residual [(1,true),(9,true),(5,false),(0,false)] [6,7,8,2,3,4] :=
  
    (branch (more (.wide [0,3] g16021) (.wide [3,0] g16022) (more (.wide [3,0] g16023) (.wide [0,3] g16024) (more (.wide [3,0] g16025) (.wide [3,0] g16026) (more (.wide [0,1] g9844) part1481 (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [2,0] g13) (.wide [0,5,2] g15977) (more (.wide [4,0] g1275) (.wide [5,2,0] g15976) (more (.wide [2,0] g5) (.wide [3,5,2,0] g16403) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5] g9524) (.wide [0,2] g9302) (more (.wide [0,2,7,4,3] g16896) (.wide [7,0] g15960) stop))) (.wide [0,1,4,3] g16401) (more (.wide [5,0,1,4] g9446) 
    (branch (more (.wide [0,6] g138) (.wide [2,5,6,1,0] g9490) (more (.wide [3,0] g1651) (.wide [0,7] g15954) stop))) (more (.wide [0,2,3,1,4] g16938) (.wide [6,0] g15958) stop)))) (.wide [2,0,3] g16399) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g8958) (more (.wide [3,0] g1711) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [4,2,5,0] g16404) (more (.wide [2,0,7,3,4] g16937) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [6,0,2,5] g9019) (more (.wide [3,0] g1651) (.wide [0,7] g15954) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g1214) (more (.wide [3,0] g1711) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [2,0] g1730) (.wide [6,0] g15955) stop)))) (more (.wide [0,4,3] g8542) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) (.wide [6,1,2,0,5] g8892) (more (.wide [3,0] g1730) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g141) (.wide [5,0,1,4] g8919) (more (.wide [2,0] g1651) (.wide [0,6] g15954) stop)))) (more (.wide [0,1] g13765) (.wide [5,0,2,3] g16402) stop))))) (more 
    (branch (more (.wide [2,0,3] g16399) (.wide [2,0,3] g13109) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more 
    (branch (more (.wide [6,1,0,2,5] g8892) (.wide [7,4,0] g15976) (more (.wide [6,3,1,0] g1857) (.wide [0,7] g15961) stop))) (.wide [0,1] g17) (more (.wide [5,2,0] g4381) (.wide [6,0] g15960) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [4,0] g13) (more (.wide [1,0,3,6] g4382) (.wide [7,0] g15955) stop))) (more (.wide [5,1,0,4] g8919) (.wide [6,3,0] g15976) (more 
    (branch (more (.wide [7,0,4,5] g16402) (.wide [5,7,4,0] g16403) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [4,0,5,2] g16404) (.wide [4,0] g13) (more (.wide [3,0,2] g798) (.wide [7,0] g15955) stop))) (more (.wide [0,5,4] g8542) (.wide [5,0] g1275) (more (.wide [2,0,5] g741) (.wide [0,6] g15954) stop)))) (more (.wide [1,0] g733) (.wide [5,0] g15958) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g13) (.wide [0,1] g10460) (more (.wide [5,0] g1275) (.wide [6,3,0] g15976) (more (.wide [3,0] g5) (.wide [1,6,3,0] g15986) stop)))) (.wide [2,0] g38) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0,1] g239) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [6,0] g15960) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [0,5,4] g8542) (.wide [5,0] g1275) (more (.wide [2,0] g862) (.wide [0,6] g15954) stop)))) (more (.wide [1,0] g852) (.wide [0,5] g15956) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g16401) (.wide [3,0] g38) (more (.wide [5,0] g141) (.wide [0,2] g573) (more (.wide [2,0] g580) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [3,0] g38) (.wide [3,0,4] g13109) (more (.wide [5,0] g1275) (.wide [2,0] g572) (more (.wide [3,0] g5) (.wide [6,3,1,0] g16400) stop)))) (.wide [0,5,2] g15977) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0,5] g594) (.wide [0,6] g15961) stop)))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g16399) (.wide [3,0,4] g13109) (more 
    (branch (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [2,3,0,6] g4380) (.wide [0,7] g15961) stop))) (.wide [0,1] g41) (more (.wide [2,0] g657) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [5,0] g141) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [3,0] g38) (.wide [3,0,4] g13109) (more (.wide [5,0] g1275) (.wide [1,0] g10523) (more (.wide [3,0] g5) (.wide [1,6,3,0] g15982) stop)))) (.wide [2,0] g13) (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g425) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [6,2,1,0,5] g9524) (.wide [4,0] g38) (more (.wide [3,0,2] g511) (.wide [0,7] g15956) stop))) (more (.wide [0,2] g8986) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [5,1,0,4] g9446) (.wide [3,0] g38) (more 
    (branch (more (.wide [7,0,4,5] g16402) (.wide [5,7,4,0] g16403) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15956) stop)))) (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) (more (.wide [1,0] g449) (.wide [0,5] g15954) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g21) (.wide [1,0] g65) (more (.wide [5,0,1] g15966) (.wide [0,1] g95) (more (.wide [5,0,1] g15965) (.wide [1,0] g136) (more (.wide [3,5,2,0,1] g16791) (.wide [2,0] g5) stop))))) stop)))))) part1482 (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,1] g16795) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) (more (.wide [0,2] g1165) (.wide [0,5,2] g16014) (more (.wide [4,0] g425) (.wide [5,2,0] g16017) stop))))) (.wide [0,1,4,2] g16796) (more (.wide [4,0,1,2] g16208) 
    (branch (more (.wide [0,1,3,2,5] g16793) (.wide [3,5,2,0,1] g16794) (more 
    (branch (more (.wide [2,0] g2100) (.wide [3,0,4] g7266) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more (.wide [6,0,1,2,5] g9524) (.wide [0,2] g9302) stop))) (.wide [0,1,4,3] g9561) (more (.wide [5,0,1,4] g9446) 
    (branch (more (.wide [0,6] g138) (.wide [2,5,6,1,0] g9490) (more (.wide [6,0,3] g2641) (.wide [6,0] g425) stop))) stop)))) (.wide [0,3,2] g9593) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7,3] g16008) (.wide [0,4] g1167) (more (.wide [6,0] g141) (.wide [0,2] g8958) stop))) (more (.wide [2,0] g2086) (.wide [0,6,3] g16014) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [4,0,2,5] g9053) stop))) 
    (branch (more (.wide [6,0,3] g2641) (.wide [6,0] g425) (more (.wide [6,0] g141) (.wide [6,0,2,5] g9019) stop))) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [0,4] g1167) (more (.wide [6,0] g141) (.wide [0,2] g1214) stop))) (more (.wide [0,6,2] g16003) (.wide [0,3] g1165) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more (.wide [0,4,3] g8542) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) (.wide [6,1,2,0,5] g8892) (more (.wide [0,2] g1540) (.wide [0,4] g1165) stop))) (more (.wide [5,0] g141) (.wide [5,0,1,4] g8919) (more (.wide [5,0,2] g2641) (.wide [5,0] g425) stop)))) stop))))) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) stop)))))) (.wide [1,3,0] g16152) stop)))))))
theorem part1896 : CertTree Residual [(4,true),(2,false),(6,false),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [4,0,3] g19537) (.wide [0,3] g8770) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0,5] g19548) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,5,4] g4183) (.wide [0,3,2,6] g19315) (more (.wide [6,0] g19500) (.wide [1,0,2,5] g8796) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) (.wide [3,6,2,1,0] g8838) (more (.wide [5,0,3,2,1] g2107) 
    (branch (more (.wide [8,0,6,5,4] g19325) (.wide [0,7] g9952) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0,2] g878) (more (.wide [0,7] g19501) (.wide [6,0,7,2] g19552) stop))) 
    (branch (more (.wide [0,3,6,5] g4183) (.wide [0,4,3,7] g19315) (more (.wide [7,0] g19500) (.wide [3,6,2,0] g8800) stop))) (more (.wide [4,0] g2110) 
    (branch (more (.wide [0,3,6,5] g4183) (.wide [5,0] g2100) (more (.wide [1,7,0,5,4] g19328) (.wide [0,6] g9952) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0,5,4,3] g19325) (.wide [7,0,5,4,3] g19387) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [1,0,3,7,4] g19324) (more (.wide [0,7] g19501) (.wide [3,6,2,1,0] g8812) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,7] g19315) (.wide [0,1] g1186) (more (.wide [7,0,5,4,3] g19387) (.wide [0,6] g8766) stop))) 
    (branch (more (.wide [5,0,3,2] g4656) (.wide [5,0] g2100) (more (.wide [7,0,5,4,3] g19325) (.wide [0,6] g9952) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,5,4,3] g19325) (.wide [7,0,5,4,3] g19387) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [5,0,6,1] g19553) (more (.wide [4,0] g2086) (.wide [1,0,5] g690) (more (.wide [2,0] g87) 
    (branch (more (.wide [5,0,3,1] g4997) (.wide [0,4,3,7] g19299) (more (.wide [0,7] g19502) (.wide [3,6,2,1,0] g8830) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [4,0,3,2,6] g19317) (.wide [4,0,3,2,6] g19557) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [4,0,3,2,6] g19317) (.wide [0,5] g9952) (more (.wide [0,5] g1540) (.wide [4,0] g2086) (more (.wide [0,2,5,4] g12806) (.wide [4,0] g2110) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [1,0,2,4] g4998) (.wide [0,3,2,6] g19299) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,5,6,1,3] g19558) (.wide [0,4,3,7,1] g19559) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [3,7,0,5,4] g19323) (.wide [3,7,0,5,4] g19560) stop))) (more (.wide [4,0] g2100) 
    (branch (more (.wide [3,7,0,5,4] g19323) (.wide [0,6] g9952) (more (.wide [0,6] g1540) (.wide [5,0] g2086) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [3,7,0,5,4] g19323) (.wide [3,7,0,5,4] g19560) stop))) (more (.wide [4,0] g2086) 
    (branch (more (.wide [3,7,0,5,4] g19323) (.wide [0,6] g9952) (more (.wide [0,1] g1217) (.wide [5,0] g2100) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [5,0,2] g8857) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [2,6,0,4,3] g19323) (.wide [2,6,0,4,3] g19560) stop)))) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [2,6,0,4,3] g19323) (.wide [0,5] g9952) (more (.wide [0,5] g1540) (.wide [4,0] g2086) (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3,1] g8868) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [0,1,4,2] g8869) 
    (branch (more (.wide [4,0] g367) (.wide [0,6] g19261) (more (.wide [5,2,0] g12530) (.wide [0,3] g1167) (more (.wide [0,2] g6407) 
    (branch (more (.wide [6,2,3,0] g12814) (.wide [0,4] g1169) (more (.wide [0,5] g394) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [7,0] g19263) (more (.wide [5,0] g2100) (.wide [2,0,4] g1213) stop))) 
    (branch (more (.wide [5,0] g367) (.wide [0,7] g19261) (more (.wide [6,3,0] g12530) (.wide [0,4] g1167) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,0] g2079) (.wide [0,4,1,7] g19397) stop))) (.wide [0,6] g19265) (more (.wide [4,0] g2110) (.wide [0,6,3] g19389) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,4] g394) (.wide [0,6] g19262) (more 
    (branch (more (.wide [0,5] g3043) (.wide [7,4,6,0] g19555) (more (.wide [0,4] g1167) (.wide [0,1] g1186) stop))) (.wide [0,3] g1169) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [2,0,3] g7260) (more (.wide [1,2,0,5] g8796) (.wide [0,6] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [3,0] g2100) (.wide [0,5,2] g19388) (more 
    (branch (more (.wide [4,0] g2079) (.wide [6,3,5,0] g19555) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [0,6] g19262) (more (.wide [1,0,4] g2108) (.wide [0,3] g1169) (more 
    (branch (more (.wide [5,0] g2086) (.wide [3,0,4] g7260) (more (.wide [0,6,1,3] g8800) (.wide [0,7] g19264) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [3,0,1] g1311) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,5] g394) (.wide [0,7] g19262) (more (.wide [0,6,3] g12805) (.wide [0,4] g1169) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g571) (.wide [1,0] g1217) (more (.wide [0,4] g3043) (.wide [6,3,5,0] g19555) (more (.wide [0,3] g1169) (.wide [0,6,3] g19389) stop)))) (.wide [0,2] g1167) (more (.wide [3,0] g367) (.wide [0,5] g19261) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,4,1,7] g19397) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [4,0] g2110) (.wide [0,6,3] g19389) (more 
    (branch (more (.wide [5,0] g2086) (.wide [2,0] g673) (more (.wide [0,6,1,2,3] g8812) (.wide [0,7] g19264) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,4] g394) (.wide [0,6] g19262) (more (.wide [0,5,2] g12805) (.wide [0,3] g1169) (more (.wide [3,5,0,2] g8870) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,7,4] g19390) (more (.wide [0,6,1,2,3] g8838) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [4,0] g2100) (.wide [3,0,2] g7266) (more 
    (branch (more (.wide [5,0] g2079) (.wide [7,4,6,0] g19555) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,1] g2143) (.wide [0,4] g1167) (more (.wide [5,0] g367) (.wide [0,7] g19261) stop))) (more (.wide [4,0] g2086) (.wide [0,6,3] g19390) (more 
    (branch (more (.wide [5,0] g2079) (.wide [7,4,6,0] g19555) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [4,0,3] g7266) (more (.wide [0,6,1,2,3] g8830) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [2,0,5] g2142) (.wide [0,4] g1167) (more (.wide [5,0] g367) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g2110) (.wide [0,5,2] g19389) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3,1,6] g19397) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g2100) (.wide [3,0,1] g1225) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g2086) (.wide [0,6,3] g19390) (more 
    (branch (more (.wide [5,0] g2079) (.wide [7,0,4,3] g19556) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,6,3] g19390) (more (.wide [0,3] g1167) (.wide [0,1] g1186) (more (.wide [0,4] g3043) (.wide [6,0,3,2] g19556) stop)))) (.wide [0,2] g1169) (more (.wide [0,3] g394) (.wide [0,5] g19262) stop))))) stop)))))) (.wide [0,2] g8767) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,4] g19498) (.wide [3,0,4] g19548) (more (.wide [0,3] g316) (.wide [0,4] g19260) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,4] g4094) (more (.wide [3,0] g367) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [1,0,2,4] g8794) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g19502) (.wide [5,0,1,2,3] g8836) (more (.wide [0,4] g394) (.wide [0,6] g19262) (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4] g302) (more 
    (branch (more (.wide [0,7] g8769) (.wide [0,7] g8770) stop)) (.wide [0,6] g8766) stop))) (.wide [0,3,2,1] g1086) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [5,0,2] g878) (more (.wide [2,0] g378) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [5,0,6,2] g19552) stop)))) 
    (branch (more (.wide [4,0,3] g2373) (.wide [0,3,5] g4094) (more (.wide [4,0] g367) (.wide [0,6] g19261) (more (.wide [6,0] g19500) (.wide [2,0,3,5] g8798) stop)))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [4,0,3] g2373) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [2,0,4,6] g8925) (.wide [6,3,0,1] g16398) stop))) (.wide [0,5] g9952) stop)))) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,3] g302) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6,1] g19547) (.wide [0,5] g8770) stop)))) (.wide [0,5] g19265) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,4] g1411) (.wide [0,6,1] g19546) (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4] g302) (more (.wide [0,4,6] g4094) (.wide [6,0,3] g878) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [5,0,4] g2373) (.wide [5,0] g2100) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,3,2,1] g916) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [5,0,2,1,3] g8811) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3] g4644) (.wide [0,1] g1186) (more (.wide [0,4] g3043) (.wide [0,3] g302) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,4,6,1] g15407) (.wide [2,6,0] g12805) stop))) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [4,0,3] g2373) (.wide [4,0] g2100) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [4,6,0,3] g8790) (.wide [2,0] g7275) stop))) (.wide [0,5] g9952) stop)))) (more (.wide [0,3] g394) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,4] g1411) (.wide [6,0,5] g19537) (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4] g302) (more (.wide [3,0,4] g4644) (.wide [0,6,2,3] g8819) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [5,0,4] g2373) (.wide [5,0] g2100) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,4,0] g8773) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [4,0] g2079) (.wide [6,3,0] g19291) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4,2] g335) (more 
    (branch (more (.wide [0,7] g8769) (.wide [0,7] g8770) stop)) (.wide [0,6] g8766) stop))) (.wide [0,3,1] g1041) (more (.wide [0,4] g394) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [5,0,1,2,3] g8831) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0,5] g19548) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [0,4] g394) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [5,0,1,2,3] g8825) stop)))) stop))))) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,3] g1411) (.wide [5,0,4] g19537) (more 
    (branch (more (.wide [0,4] g3043) (.wide [6,3,0] g19291) (more (.wide [0,5] g571) (.wide [3,0] g656) (more (.wide [0,2] g7275) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [0,5] g1540) (.wide [4,0] g2086) (more (.wide [0,5,2] g12805) (.wide [4,0] g2110) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [5,0,4] g19537) (.wide [0,4] g8770) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,0] g2079) (.wide [5,2,0] g19291) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,3] g394) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,5,0] g8773) (more 
    (branch (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) (more (.wide [5,0] g2079) (.wide [7,4,0] g19291) stop))) (.wide [0,6] g19264) (more (.wide [4,0] g2086) (.wide [3,0] g656) stop)))) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [4,0,5,1] g19553) (more (.wide [1,0] g143) (.wide [0,5] g19264) (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [0,2] g1143) 
    (branch (more (.wide [3,0,4] g2355) (.wide [0,3,1] g1042) (more (.wide [0,4] g394) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [5,0,1,3,2] g8828) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,3] g1411) (.wide [5,0,4] g19537) (more 
    (branch (more (.wide [0,4] g3043) (.wide [0,3] g273) (more (.wide [0,5] g571) (.wide [0,3] g657) (more (.wide [0,3,5] g8913) 
    (branch (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,5] g394) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [0,5] g1540) (.wide [4,0] g2086) (more (.wide [3,0,4] g2355) (.wide [4,0] g2110) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [2,0] g367) (.wide [0,4] g19261) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5,1] g14424) (.wide [5,0,2] g12530) (more (.wide [3,0,1,5] g15699) 
    (branch (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,5] g394) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [0,2] g657) (more (.wide [0,2,4] g8913) 
    (branch (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [0,6] g19502) (.wide [3,1,5,0] g8814) (more (.wide [0,4] g394) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,3] g394) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,4] g1411) (.wide [6,0,5] g19537) (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4] g273) (more (.wide [0,6] g571) (.wide [0,4] g657) stop))) (.wide [3,1,0,5] g15699) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,5,1,0] g8776) (more 
    (branch (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) (more (.wide [5,0] g2079) (.wide [7,4,0] g19294) stop))) (.wide [0,6] g19264) (more (.wide [4,0] g2086) (.wide [0,3,2] g664) stop)))) (.wide [0,2] g154) (more (.wide [0,5] g19501) (.wide [2,4,0] g8805) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0] g2079) (.wide [6,3,0] g19294) stop)))) (.wide [5,0] g19263) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [5,0,6,1] g19553) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [4,0] g2086) (.wide [0,3,2] g665) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g1411) (.wide [6,0,5] g19537) (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4,3] g275) (more (.wide [0,6] g571) (.wide [0,4,3] g665) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [0,6] g1540) (.wide [5,0] g2086) stop))) stop)))) (more (.wide [3,0] g367) (.wide [0,5] g19261) (more 
    (branch (more (.wide [0,4] g3043) (.wide [0,3,2] g275) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6,1] g14424) (.wide [6,0,2] g12530) stop))) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [1,0] g1217) stop)))) (.wide [2,0] g757) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4] g1411) (.wide [6,0,5] g19537) (more 
    (branch (more (.wide [0,5] g3043) (.wide [7,4,0] g19294) (more (.wide [4,0] g757) (.wide [0,4] g870) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [6,2,0] g12530) (.wide [5,0] g2100) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,0] g2079) (.wide [6,3,0] g19294) stop)))) (.wide [0,5] g19264) (more (.wide [3,0] g2086) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [2,0,4] g7752) (.wide [0,4,2] g7753) stop))) (.wide [0,5] g9952) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [3,5,0] g8805) (more 
    (branch (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) (more (.wide [5,0] g2079) (.wide [7,4,0] g19294) stop))) (.wide [6,0] g19263) (more (.wide [4,0] g2100) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more (.wide [4,0] g367) (.wide [0,6] g19261) (more (.wide [2,0,4] g2142) (.wide [3,0] g757) stop)))) (more (.wide [0,5] g19498) (.wide [4,0,5] g19548) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,3] g1411) (.wide [0,5,1] g19546) (more 
    (branch (more (.wide [0,4] g3043) (.wide [6,3,0] g19294) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,5] g571) 
    (branch (more (.wide [0,1,6] g690) (.wide [4,0,1] g1865) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [5,1,0] g2092) (.wide [7,0] g19263) (more 
    (branch (more (.wide [2,0,7,6] g4183) (.wide [0,8] g19264) stop)) (.wide [0,4] g154) stop))) (.wide [4,0] g2100) (more (.wide [0,5] g1540) (.wide [4,0] g2086) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g19547) (.wide [0,4] g8770) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [3,0] g2079) (.wide [5,2,0] g19294) stop))))) (.wide [0,4] g19265) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g1411) (.wide [0,6,3] g19561) (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4] g271) (more (.wide [0,6] g571) (.wide [4,0] g666) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [0,6] g1540) (.wide [5,0] g2086) stop))) stop)))) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4] g1411) (.wide [0,6,3] g19561) (more 
    (branch (more (.wide [0,5] g3043) (.wide [0,4] g271) (more (.wide [4,0] g758) (.wide [0,4] g871) stop))) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [6,2,0] g12530) (.wide [5,0] g2100) stop))) stop)))) (more 
    (branch (more (.wide [0,6,3] g19561) (.wide [0,5] g8770) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [4,0] g2079) (.wide [0,3] g271) stop)))) (.wide [0,5] g19264) (more (.wide [3,0] g2086) (.wide [2,0] g666) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) (.wide [0,4,2] g8872) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,3] g1411) (.wide [0,5,2] g19561) (more 
    (branch (more (.wide [0,4] g3043) (.wide [0,3] g271) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,5] g571) (.wide [3,0] g666) stop)))) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [5,1,0] g2092) (.wide [7,0] g19263) (more 
    (branch (more (.wide [2,0,7,6] g4183) (.wide [0,8] g19264) stop)) (.wide [5,1,0] g2143) stop))) (.wide [4,0] g2100) (more (.wide [0,5] g1540) (.wide [4,0] g2086) stop)))) stop))))) (more (.wide [0,2] g394) (.wide [0,4] g19262) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5,1] g14424) 
    (branch (more (.wide [0,6] g316) (.wide [0,7] g19260) (more (.wide [0,1,6,2] g14588) (.wide [6,0,1,3] g12814) stop))) (more 
    (branch (more (.wide [3,6,1,0] g12804) (.wide [0,3] g1241) (more (.wide [3,0,6,5] g12806) (.wide [7,0] g19263) stop))) (.wide [2,5,0] g12805) stop)))) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part3841 : CertTree Residual [(2,false),(7,false),(9,false),(0,false)] [3,4,5,6,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [0,4] g162) (.wide [1,0] g112) (more 
    (branch (more (.wide [1,5,0] g9274) (.wide [2,1,6,0,7] g42695) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9231) stop)))) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g170) (more (.wide [4,0] g116) (.wide [0,4] g858) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [4,0,5] g9292) stop)))) (more 
    (branch (more (.wide [4,0,1] g23233) 
    (branch (more (.wide [0,5] g162) (.wide [0,6] g170) (more (.wide [5,0] g116) (.wide [0,5] g858) stop))) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop)))) (.wide [3,0] g9230) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [4,0] g231) (.wide [3,2,0] g1787) (more (.wide [0,2] g21924) (.wide [4,0] g9230) stop)))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [4,0] g116) (.wide [3,2,0] g3359) (more (.wide [3,0] g1160) (.wide [4,0] g9227) stop)))) (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [1,4,0] g37444) (.wide [1,5,0,6] g42696) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [0,3] g9232) stop))))) (.wide [0,1] g1753) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,1] g16394) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g170) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [4,0] g116) (.wide [0,4] g858) stop)))) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))))) (.wide [0,2] g9945) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g360) (.wide [0,1] g436) (more 
    (branch (more (.wide [1,4,0] g9287) 
    (branch (more (.wide [0,5] g162) (.wide [0,6] g170) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop))) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [0,3] g9229) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [1,4,0] g37444) (.wide [1,5,0,6] g42696) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [0,3] g9232) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0,5] g9292) stop)))) (more 
    (branch (more (.wide [1,4,0] g9274) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop))) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [0,3] g9231) stop))))) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g170) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [3,0,4] g9292) stop))))) (more 
    (branch (more (.wide [3,0,1] g18129) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g170) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop)))) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))))) (.wide [2,0] g9228) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [0,4] g162) (.wide [1,0] g112) (more 
    (branch (more (.wide [1,5,0] g9274) (.wide [2,1,6,0,7] g42695) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [0,4] g9231) stop)))) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g170) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [4,0,5] g9292) stop)))) (more 
    (branch (more (.wide [4,0,1] g23233) 
    (branch (more (.wide [0,5] g162) (.wide [0,6] g170) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop))) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [3,0] g9230) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop)) (.wide [5,0,6] g9292) stop))) (more 
    (branch (more (.wide [1,5,0] g9274) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) stop)) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [0,4] g9231) stop)))) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g170) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [4,0,5] g9292) stop)))) (more (.wide [0,2] g1411) (.wide [0,3] g9229) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop)) (.wide [5,0,6] g9292) stop))) (more (.wide [2,0] g22083) (.wide [4,0] g9230) stop)))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop)) (.wide [5,0,6] g9292) stop))) (more (.wide [0,3] g1411) (.wide [0,4] g9229) stop)))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [1,4,0] g37444) (.wide [1,5,0,6] g42696) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [0,3] g9232) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [5,0,6] g9292) stop))) (more 
    (branch (more (.wide [1,5,0] g14396) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) stop)) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [0,4] g9226) stop)))) (.wide [0,1] g407) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0,5] g9292) stop)))) (more 
    (branch (more (.wide [1,4,0] g9274) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop))) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [0,3] g9231) stop))))) (more (.wide [2,0] g116) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g170) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [3,0,4] g9292) stop))))) (more 
    (branch (more (.wide [1,3,0] g9277) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g170) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop)))) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))))) (.wide [2,0] g9227) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,3] g858) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [3,0] g9228) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,3] g1564) (.wide [0,2] g2098) (more (.wide [0,2] g70) (.wide [0,3] g9945) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,4] g858) (.wide [0,3] g1304) (more (.wide [0,3] g17375) (.wide [4,0] g9228) stop)))) (.wide [0,2] g3264) (more (.wide [0,3] g162) (.wide [1,0] g112) (more 
    (branch (more (.wide [1,4,0] g9274) (.wide [2,1,5,0,6] g42695) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [0,3] g9231) stop))))) (more (.wide [2,0] g231) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g170) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more 
    (branch (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [3,0,4] g9292) stop))))) (more 
    (branch (more (.wide [3,0,1] g23233) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g170) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g116) (.wide [0,4] g858) stop)))) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))))) (.wide [2,0] g9230) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop)) (.wide [5,0,6] g9292) stop))) (more (.wide [0,3] g1938) (.wide [0,4] g9231) stop)))) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g170) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop))) (.wide [4,0,5] g9292) stop)))) (more (.wide [0,1] g17616) (.wide [3,0] g9228) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,3] g1564) (.wide [0,2] g1395) (more 
    (branch (more (.wide [4,0,1] g16394) 
    (branch (more (.wide [0,5] g162) (.wide [0,6] g170) (more (.wide [5,0] g116) (.wide [0,5] g858) stop))) (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop)))) (.wide [0,3] g9945) stop))))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,4] g1564) (.wide [0,3] g1395) (more (.wide [0,3,2] g473) (.wide [0,4] g9945) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,4] g858) (.wide [2,0] g274) (more (.wide [2,3,0] g22225) (.wide [4,0] g9228) stop)))) (.wide [0,1] g268) (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [1,4,0] g37444) (.wide [1,5,0,6] g42696) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [0,3] g9232) stop))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop)) (.wide [5,0,6] g9292) stop))) (more 
    (branch (more (.wide [5,0,1] g18129) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) stop)) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9228) stop)))) (.wide [0,2] g3127) (more (.wide [0,3] g162) 
    (branch (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [4,0,5] g9292) stop)))) (more (.wide [0,2] g1938) (.wide [0,3] g9231) stop))))) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g170) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more 
    (branch (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9231) (.wide [0,4] g9232) stop)))) (.wide [3,0,4] g9292) stop))))) (more 
    (branch (more (.wide [1,3,0] g9287) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g170) (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g116) (.wide [0,4] g858) stop)))) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))))) (.wide [0,2] g9229) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop)) (.wide [5,0,6] g9292) stop))) (more 
    (branch (more (.wide [5,0,1] g18129) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) stop)) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0] g9228) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,4] g1564) (.wide [3,0] g1575) (more (.wide [0,3] g98) (.wide [0,4] g9945) stop)))) (more (.wide [3,0] g231) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [3,0] g9230) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [4,0] g360) (.wide [0,1] g436) (more (.wide [3,1,0] g24171) (.wide [0,4] g9229) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more 
    (branch (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop)) (.wide [5,0,6] g9292) stop))) (more 
    (branch (more (.wide [1,5,0] g14396) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) stop)) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [0,4] g9226) stop)))) (.wide [0,1] g65) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0,5] g9292) stop)))) (more 
    (branch (more (.wide [4,0,1] g18129) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop))) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [3,0] g9228) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [4,0] g231) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [4,0] g9230) stop)))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [4,0] g360) (.wide [2,0] g374) (more 
    (branch (more (.wide [1,5,0] g9287) (.wide [3,1,6,0,7] g42698) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [0,4] g9229) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [4,0] g746) (.wide [3,1,0] g3260) (more (.wide [1,0] g13987) (.wide [0,4] g9226) stop)))) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0,5] g9292) stop)))) (more 
    (branch (more (.wide [1,4,0] g9277) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop))) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [3,0] g9227) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [4,0] g116) (.wide [0,2] g461) (more 
    (branch (more (.wide [1,5,0] g9277) (.wide [3,1,6,0,7] g42697) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [4,0] g9227) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [4,0] g231) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [4,0] g9230) stop)))) (.wide [2,0,1] g4609) (more (.wide [0,3] g1564) (.wide [2,0] g1575) (more (.wide [0,2] g98) (.wide [0,3] g9945) stop))))) (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [1,3,0] g37444) (.wide [1,4,0,5] g42696) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop))))) (.wide [0,2] g9232) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,4] g1564) (.wide [0,3] g1760) (more 
    (branch (more (.wide [5,0,1] g16394) (.wide [1,4,0,7,6] g42699) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop))) (.wide [0,4] g9945) stop)))) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g116) (.wide [0,4] g858) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0,5] g9292) stop)))) (more (.wide [1,0] g22214) (.wide [3,0] g9230) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [4,0] g746) (.wide [0,2] g862) (more 
    (branch (more (.wide [1,5,0] g14396) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) stop)) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [0,4] g9226) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,4] g1564) (.wide [0,3] g1760) (more 
    (branch (more (.wide [5,0,1] g16394) (.wide [1,4,0,7,6] g42699) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop))) (.wide [0,4] g9945) stop)))) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0,5] g9292) stop)))) (more 
    (branch (more (.wide [4,0,1] g18129) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop))) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [3,0] g9228) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [3,0] g116) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop))) (.wide [4,0,5] g9292) stop)))) (more 
    (branch (more (.wide [1,4,0] g9277) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop))) (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop)))) (.wide [3,0] g9227) stop))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [4,0] g116) (.wide [2,0] g413) (more (.wide [0,2] g1163) (.wide [4,0] g9227) stop)))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,3] g1564) (.wide [0,2] g1760) (more 
    (branch (more (.wide [4,0,1] g16394) (.wide [1,3,0,6,5] g42699) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop)))) (.wide [0,3] g9945) stop))))) (more (.wide [0,2] g162) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) (more 
    (branch (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop)))) (.wide [3,0,4] g9292) stop))))) (more 
    (branch (more (.wide [1,3,0] g9274) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [4,0] g360) (.wide [4,0] g231) stop)))) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop))))) (.wide [0,2] g9231) stop)))))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g170) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop))))) (.wide [2,0,3] g9292) stop)))))) (more 
    (branch (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g170) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop))))) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))))) (.wide [0,1] g9852) stop)))))))
theorem part96 : CertTree Residual [(2,false),(4,false),(8,false),(1,true),(0,false)] [3,7,6,5,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) (more (.wide [1,0,3] g3359) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [3,1,0,4] g3361) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g3197) (more 
    (branch (more (.wide [2,0,3] g3367) (.wide [4,0] g461) (more 
    (branch (more (.wide [3,1,0,4] g3368) (.wide [0,5] g273) (more (.wide [0,5] g1126) (.wide [7,6,4,3,1,0,2] g3369) stop))) (.wide [0,1] g124) (more (.wide [0,4] g1137) (.wide [2,0] g1200) stop)))) (.wide [0,4] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g3366) (.wide [0,5] g413) (more (.wide [5,0] g1132) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,6] g3363) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop)) stop))) (.wide [0,4] g273) (more (.wide [0,4] g1126) 
    (branch (more (.wide [3,0] g1583) (.wide [5,0,6] g3363) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (.wide [0,4] g3168) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) (.wide [0,3] g3257) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g3163) (more (.wide [0,1] g1527) (.wide [3,0] g461) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g273) (more (.wide [0,2] g1693) (.wide [0,5] g3168) (more (.wide [0,4] g1126) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,2] g1585) (.wide [4,0,5] g3363) (more (.wide [0,4] g1141) (.wide [0,5] g3162) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,5] g3197) (more 
    (branch (more (.wide [2,3,0,4] g3365) (.wide [0,5] g273) (more (.wide [0,5] g1126) (.wide [2,0] g138) stop))) (.wide [0,5] g3168) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [3,0,1] g1587) (.wide [5,0,6] g3363) stop))) stop)))) (more (.wide [1,0] g1743) (.wide [0,3] g413) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,2] g1694) (.wide [0,5] g3168) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g3162) (more (.wide [3,5,0] g1905) (.wide [5,0,6] g3363) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [2,4,0] g1905) (.wide [4,0,5] g3363) (more (.wide [0,4] g1141) (.wide [0,5] g3162) stop)))) stop))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g581) (more (.wide [0,5] g1141) (.wide [7,6,4,3,2,1,0] g3362) stop))) (more (.wide [0,2] g1368) (.wide [0,4] g413) (more (.wide [4,0] g1132) 
    (branch (more (.wide [1,0,3] g1396) (.wide [5,0,6] g3363) (more (.wide [0,5] g1141) (.wide [0,6] g3162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [7,6,4,3,2,1,0] g3364) stop))) (.wide [0,5] g3163) (more (.wide [0,2] g1381) (.wide [0,5] g3197) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,6] g3363) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop)) stop))) (.wide [0,4] g581) (more (.wide [0,4] g1141) 
    (branch (more (.wide [3,0,5] g1399) (.wide [5,0,6] g3363) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (more (.wide [0,2] g2063) (.wide [0,3] g194) (more (.wide [0,3] g1125) 
    (branch (more (.wide [2,0,4] g1399) (.wide [4,0,5] g3363) (more (.wide [0,4] g1141) (.wide [0,5] g3162) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,7] g3197) stop)) (.wide [0,5] g413) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,6] g3163) (more (.wide [5,0,3,6] g3371) (.wide [0,6] g3197) stop))) (.wide [0,5] g3168) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,6] g3197) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g273) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g3163) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,7] g3197) stop)) (.wide [5,0] g461) stop))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [8,7,5,0,2,3,1] g3347) (.wide [0,6] g581) stop)) (more (.wide [3,2,0] g1842) (.wide [0,5] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [6,0] g461) stop)) (.wide [0,6] g3163) (more (.wide [5,0,3,6] g3371) (.wide [0,6] g3197) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [7,6,4,3,0,1] g3339) (.wide [0,5] g581) stop))) (more (.wide [0,3] g2063) (.wide [0,4] g194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [0,6] g3168) (more (.wide [3,0,5,2] g1454) (.wide [0,5] g273) stop))) (.wide [1,0] g150) (more (.prune 0 red430) (.wide [0,5] g3163) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,6] g3197) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [4,0] g461) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g159) (.wide [0,6] g3168) (more (.wide [1,0] g1292) (.wide [0,5] g273) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2,3] g3372) (.wide [0,6] g273) stop)) (.wide [0,6] g3168) (more (.wide [5,0,3,6] g3371) (.wide [0,6] g3197) stop))) 
    (branch (more 
    (branch (more (.wide [8,7,5,0,1,2,3] g3300) (.wide [0,6] g273) stop)) (.wide [2,0] g159) (more (.wide [3,0,2] g1546) (.wide [0,5] g581) stop))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,6] g3197) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [0,4] g413) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,5,0,1,2,3] g3297) (.wide [0,6] g273) stop)) (.wide [0,1] g124) (more (.wide [3,0,5,2] g1971) (.wide [5,0] g461) stop))) (.wide [0,5] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,1,3] g3373) (.wide [0,6] g413) stop)) (more (.wide [7,6,4,3,0,1] g3305) (.wide [0,5] g273) stop))) (.wide [0,5] g3168) (more (.wide [4,0,2,5] g3371) (.wide [0,5] g3197) stop)))) (.wide [0,4,5] g3164) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,4] g2319) (.wide [4,0,2,5] g3371) (more (.wide [2,0,1,4] g3370) (.wide [2,0,1,4] g2024) (more (.wide [0,3] g2063) (.wide [0,4,1,2] g2871) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g3162) (more (.wide [0,1] g1580) (.wide [3,0,4] g3363) stop))))) stop))))))
theorem part97 : CertTree Residual [(4,false),(8,false),(1,true),(0,false)] [5,6,7,3,2,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g3163) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [6,5,0,1,4] g3385) (.wide [0,1] g1696) (more (.wide [4,0,5] g3363) 
    (branch (more (.wide [7,0] g31) (.wide [5,2,0,6] g3371) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (.wide [0,4] g3197) (more (.wide [5,4,0,3] g3376) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,4] g3197) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1137) (.wide [2,0] g1200) stop)) (.wide [0,6] g3163) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [0,5] g3257) (more (.wide [4,0,1,2] g2933) (.wide [2,0] g2184) stop)))) (.wide [0,1,3] g3383) (more (.wide [3,0,4] g3363) 
    (branch (more (.wide [6,0] g31) (.wide [4,0,1,2] g3384) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,5] g3162) stop)))) stop))))) (.wide [0,2] g194) (more (.wide [4,0] g69) (.wide [0,1] g1172) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,4] g3197) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,1] g3386) (.wide [0,5] g3257) (more (.wide [1,0,2,4] g1969) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g3162) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [3,0,4] g3363) 
    (branch (more (.wide [6,0] g31) (.wide [0,2,1,4] g2024) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g3162) stop)))) stop))))) (.wide [2,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [4,1,0,5] g3361) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g1205) (.wide [0,4] g3257) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,6] g3168) (more (.wide [5,0,2,6] g3371) (.wide [0,6] g3197) stop))) (.wide [0,5,6] g3164) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g1540) (.wide [5,0,2,6] g3371) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) stop)))) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g3162) (more (.wide [0,1] g1580) (.wide [4,0,5] g3363) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [2,4,0] g1905) (.wide [2,0] g1597) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,3] g3376) (more (.wide [5,0] g69) (.wide [0,2] g1211) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more (.wide [0,2] g1137) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,4] g3387) (more (.wide [6,0] g12) (.wide [6,5,0,2] g3309) (more (.wide [6,0] g69) (.wide [0,3] g1211) stop)))) (more 
    (branch (more (.wide [4,0,1,6,5] g3388) (.wide [4,0,1,5] g3361) (more (.wide [0,4] g581) (.wide [0,5] g3197) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) (.wide [3,0,4] g3363) (more (.wide [0,3] g1141) (.wide [0,4] g3162) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,4] g3168) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [6,5,0,1,4] g3385) (.wide [0,1] g1696) (more (.wide [4,0,5] g3363) 
    (branch (more (.wide [7,0] g31) (.wide [5,2,0,6] g3371) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (.wide [0,4] g3197) (more (.wide [5,4,0,3] g3376) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g1234) (.wide [0,3] g581) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [3,2,4,0] g3390) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [0,5] g194) (more (.wide [0,5] g1125) (.wide [4,0] g401) stop))) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3] g1141) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,5] g3387) (more (.wide [7,0] g69) (.wide [7,6,0,4,3,2] g3225) stop))) (more 
    (branch (more (.wide [5,0,1,7,6] g3388) (.wide [5,0,1,6] g3361) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [4,0,5] g3363) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,4] g3197) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,6] g3168) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [0,5] g3257) (more (.wide [1,0,2,4] g1641) (.wide [0,2] g1643) stop)))) (.wide [0,1,3] g3359) (more (.wide [3,0,4] g3363) 
    (branch (more (.wide [6,0] g31) (.wide [0,2,1,4] g3370) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,4] g1141) (.wide [0,5] g3162) stop)))) stop))))) (.wide [0,2] g413) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,3] g3376) (more (.wide [5,0] g69) (.wide [0,1] g1227) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more (.wide [2,0] g1132) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,4] g3387) (more (.wide [6,0] g12) (.wide [6,5,0,2] g3278) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,7] g3197) stop)) (.wide [0,5] g194) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,6,5] g3388) (.wide [4,0,1,5] g3361) (more (.wide [0,4] g581) (.wide [0,5] g3197) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) (.wide [3,0,4] g3363) (more (.wide [0,3] g1141) (.wide [0,4] g3162) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,3] g1137) (.wide [0,2] g283) stop))))) (.wide [0,3] g3163) (more (.wide [1,0] g344) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [5,4,0,1,3] g3385) (.wide [0,1] g1696) (more (.wide [3,0,4] g3363) 
    (branch (more (.wide [6,0] g31) (.wide [4,2,0,5] g3371) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (.wide [0,3] g3197) (more (.wide [4,3,0,2] g3376) (.wide [0,3] g3257) (more (.wide [0,3] g3162) (.wide [0,3,4] g3164) stop)))))) (.wide [0,2] g3177) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,3] g3197) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,6] g1141) (.wrap [0,1] g3377) stop)) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g3162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1137) (.wrap [0,1,7] g3378) stop)) (.wide [0,6] g3163) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [6,5,2,1,3,4,0] g3379) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g3162) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,6] g3168) (more (.wide [0,5] g1126) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.prune 0 red430) (.wide [0,5] g3163) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g3162) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) (.wide [0,6] g3168) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g3162) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [7,6,3,2,4,5,0] g3380) (.wide [0,6] g3168) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) 
    (branch (more (.wide [0,2,4,3] g1876) (.wide [0,2] g1694) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop)) stop))) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g3162) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1126) (.wrap [0,1,7] g3382) stop)) (.wide [0,1] g124) (more (.wide [0,5] g1137) (.wide [2,0] g1200) stop))) (.wide [0,5] g3163) (more (.wide [6,5,2,1,3,4,0] g3381) (.wide [0,5] g3168) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4] g3257) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [0,4] g1141) (.wide [0,5] g3162) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop)))) stop))))) (.wide [0,1] g1601) (more (.wide [2,0,3] g3363) 
    (branch (more (.wide [5,0] g31) (.wide [3,0,1,2] g2357) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g3162) stop))))) stop)))))) (.wide [0,1] g136) (more part96 
    (branch (more (.wide [0,4] g1152) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [0,5] g1137) (.wide [4,2,0] g2433) stop))) (.wide [0,5] g3163) (more (.wide [3,1,0] g3336) (.wide [0,5] g3168) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [2,0] g2086) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g3163) (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g3162) stop))) stop)))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [3,0,2] g2355) (.wide [2,0] g2110) stop))))) (more (.wide [4,0] g12) (.wide [4,3,0,2] g3376) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g581) (more (.wide [0,3] g325) (.wide [0,2] g1258) (more (.wide [0,4] g1141) (.wide [1,2,0,5,6] g3249) stop)))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,5] g3197) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [4,0,5] g3363) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g3162) stop))) stop)))) (.wide [0,3] g413) (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0,3] g2355) (.wide [4,0,5] g3363) (more (.wide [0,4] g1141) (.wide [0,5] g3162) stop)))) stop))))) (more (.wide [4,0] g69) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g3341) (.wide [0,5] g581) (more (.wide [0,5] g1141) (.wide [3,7,6,0,1,2] g3230) stop))) (more (.wide [0,2] g2632) (.wide [0,4] g413) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,0,4] g2355) (.wide [5,0,6] g3363) (more (.wide [0,5] g1141) (.wide [0,6] g3162) stop))) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [3,7,6,0,2,1] g3236) stop))) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g581) (more (.wide [0,4] g1141) 
    (branch (more (.wide [5,0,4] g2355) (.wide [5,0,6] g3363) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop))) stop)))) (more (.wide [0,2] g2064) (.wide [0,3] g194) (more (.wide [0,3] g1125) 
    (branch (more (.wide [1,3,0] g2103) (.wide [4,0,5] g3363) (more (.wide [0,4] g1141) (.wide [0,5] g3162) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop)))) stop))))) (more (.wide [4,0] g31) (.wide [0,4,3] g3256) stop)))))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) (.wide [5,4,0,1,3] g3387) (more (.wide [5,0] g12) (.wide [2,0,5,4] g3290) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g581) (more (.wide [4,0] g333) (.wide [0,2] g1258) stop))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,6] g3197) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [0,4] g413) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) (.wide [7,6,2,4,1,0] g3228) (more (.wide [0,2] g2632) (.wide [0,5] g413) stop))) (more (.wide [3,0] g333) (.wide [6,5,1,3,0] g3235) (more (.wide [0,3,2] g2070) (.wide [0,4] g194) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,5,4] g3388) (.wide [3,0,1,4] g3361) (more (.wide [0,3] g581) (.wide [0,4] g3197) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))))) (.wide [2,0,3] g3363) (more (.wide [0,2] g1141) (.wide [0,3] g3162) (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))))) stop)))))))
theorem part1039 : CertTree Residual [(2,true),(9,false),(4,false),(0,false)] [1,5,6,7,8,3] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [4,1,0] g13147) (more (.wide [1,0] g9861) (.wide [4,1,0] g13148) (more (.wide [1,0] g9865) (.wide [4,1,0] g13149) (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,2] g9939) (.wide [2,4,1,0] g13342) stop)))))) (.prune 0 red100) (more (.wide [2,0] g7809) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6258) (more (.wide [1,0] g472) 
    (branch (more (.wide [5,0] g13026) (.wide [3,0,2] g10612) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g13028) (.wide [0,3,2,1] g8272) (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g8283) (more (.wide [0,4] g1552) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3] g13504) (.wide [5,0,1,2,3] g8306) (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [2,4,1,0] g3712) (more (.wide [3,0] g1643) (.wide [5,0] g13015) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13027) (.wide [0,5,2] g6740) (more (.wide [2,0] g319) (.wide [5,0,2,3] g8359) (more (.wide [2,0] g1326) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [6,0] g13026) (.wide [4,0,3] g10612) (more (.wide [0,1] g892) (.wide [5,0,2,3] g8345) (more (.wide [4,0] g1643) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [5,1,0,2,3] g13505) (.wide [2,0] g319) (more (.wide [0,4] g1675) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13145) (.wide [0,3] g8097) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13009) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13027) (.wide [1,0,3,4] g10795) (more (.wide [0,2] g144) (.wide [5,0,2,1,3] g13506) (more (.wide [0,1] g1260) (.wide [6,0] g13014) stop)))) (.prune 0 red430) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0] g13030) (.wide [0,5,1,2] g6978) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,4] g1675) (.wide [6,0] g13010) stop)))) (more (.wide [0,3] g1552) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g13509) (.wide [0,2] g354) (more (.wide [6,0] g13029) (.wide [0,5,2] g6979) (more (.wide [0,2] g1194) (.wide [0,6] g13009) stop)))) (.wide [0,1,4,2] g8442) (more (.wide [4,0,1,2] g8427) 
    (branch (more (.wide [0,1,3,2,5] g13507) (.wide [5,1,2,0,3] g13508) (more (.wide [6,0] g13026) (.wide [4,0,3] g10612) (more (.wide [4,0] g1643) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13031) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [5,0] g13011) stop))))) (.wide [3,0,1] g8450) (more (.wide [0,3] g1324) (.wide [0,4] g13006) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [2,0] g8526) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,6] g13028) (.wide [0,3,1] g8528) (more (.wide [0,1,3] g8529) (.wide [5,0,1,2,3] g13539) (more (.wide [0,4] g1552) (.wide [6,0] g13008) stop)))) (more (.wide [2,0] g8515) (.wide [2,4,0] g8555) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,4] g13145) (.wide [6,0,3] g13170) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,6] g13028) (.wide [2,3,0,4] g10745) (more (.wide [0,2] g180) (.wide [5,0,1,2,3] g13540) (more (.wide [0,4] g1552) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3] g13541) (.wide [3,5,1,0] g8578) (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [2,4,0] g8548) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13027) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g13028) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g8526) (more (.wide [3,0] g8515) (.wide [3,5,0] g8555) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,5] g13145) (.wide [7,0,4] g13170) stop))) (.wide [0,6] g13007) stop)))) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,3] g1552) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g13031) (.wide [4,0] g6693) (more (.wide [2,4,0] g8548) (.wide [2,4,0] g8555) (more (.wide [0,4] g1330) (.wide [5,0] g13011) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g8526) (more (.wide [3,0] g8507) (.wide [1,0] g554) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0,5] g13145) (.wide [7,0,4] g13170) stop))) (.wide [0,6] g13007) stop)))) (.wide [2,0] g8515) (more (.wide [0,3] g1675) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,3] g13145) (.wide [5,0,2] g13170) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0] g13014) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,2] g8770) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,6] g13028) (.wide [3,0,4] g10519) (more (.wide [0,1,3] g1732) (.wide [5,0,1,3,2] g8875) (more (.wide [0,4] g1552) (.wide [6,0] g13008) stop)))) (more (.wide [0,1] g479) (.wide [4,0,2,1] g8881) (more (.wide [1,0] g1292) (.wide [0,5] g13007) stop))))) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,5] g13028) (.wide [2,0,3] g10519) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,1,0,3] g8842) (.wide [0,2,3] g4100) (more (.wide [6,0] g13030) (.wide [3,0,1,2] g8887) (more (.wide [0,4] g1675) (.wide [6,0] g13010) stop)))) (more (.wide [0,3] g1552) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13029) (.wide [3,0,2] g8912) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,6] g13028) (.wide [3,0,4] g10519) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,4] g1552) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13031) (.wide [4,0] g6693) (more (.wide [4,0,2] g8861) (.wide [0,1] g236) (more (.wide [0,4] g1330) (.wide [5,0] g13011) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13029) (.wide [3,1,0,4] g10585) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [0,6] g13009) stop)))) (.prune 0 red496) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,3] g8770) (more (.wide [0,3] g1258) (.wide [0,2] g167) (more (.wide [5,2,1,0] g1337) (.wide [0,6] g13007) stop)))) (.wide [0,1] g166) (more (.wide [0,3] g1675) (.wide [5,0] g13010) stop))))) (more (.wide [2,0] g1643) (.wide [4,0] g13015) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,1,0] g8995) (more (.wide [0,2,3] g9133) (.wide [3,5,1,0] g9048) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,5] g13145) (.wide [7,0,4] g13177) stop))) (.wide [0,6] g13007) stop)))) (.wide [0,2] g8956) (more (.wide [5,0] g13027) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [2,4,0] g8980) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13145) (.wide [6,0,3] g13177) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [5,0,1] g6927) (more (.wide [0,1] g479) (.wide [3,5,1,0] g9001) (more (.wide [1,0] g1292) (.wide [0,6] g13007) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [2,0] g8974) (more (.wide [0,1] g892) 
    (branch (more (.wide [6,0] g13030) (.wide [2,3,0,4] g10586) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [0,4] g1675) (.wide [6,0] g13010) stop)))) (more (.wide [3,0] g1643) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [6,0] g13030) (.wide [5,2,1,0] g6982) (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [0,4] g1675) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13145) (.wide [6,0,3] g13177) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13027) (.wide [3,0] g8963) (more (.wide [0,3] g8958) (.wide [3,5,0] g8980) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,5] g13145) (.wide [7,0,4] g13177) stop))) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [6,0] g13026) (.wide [3,0] g8974) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [4,0] g1643) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [0,1] g554) (.wide [2,4,0] g9000) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13029) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g13030) (.wide [0,1] g6235) (more (.wide [2,4,0,1] g9206) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,5,0,1,2] g9214) (.wide [0,3] g8956) (more (.wide [6,0] g13027) (.wide [3,0] g8963) (more 
    (branch (more (.wide [7,0,5] g13145) (.wide [7,0,4] g13177) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13014) stop)))) (.wide [0,2] g8958) (more (.wide [0,3] g1675) (.wide [5,0] g13010) stop))))) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,3] g13145) (.wide [5,0,2] g13177) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13009) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g13027) (.wide [0,2] g9232) (more (.wide [0,2] g1214) 
    (branch (more (.wide [6,0] g13030) (.wide [3,0,4] g10469) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,4] g1675) (.wide [6,0] g13010) stop)))) (more (.wide [0,1] g1260) (.wide [5,0] g13014) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [5,0] g13025) (.wide [2,0] g9230) (more (.wide [2,0] g231) 
    (branch (more (.wide [6,0] g13030) (.wide [3,0,4] g10469) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [0,4] g1675) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13145) (.wide [0,3] g9226) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [2,0] g360) (.wide [4,0,2] g9267) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more (.wide [0,4] g13028) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,0] g13030) (.wide [2,0,3] g10469) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,3] g1675) (.wide [5,0] g13010) stop))))) (more (.wide [0,2] g1552) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g9539) (.wide [0,1] g124) (more (.wide [6,0] g13027) (.wide [3,0,1] g9362) (more 
    (branch (more (.wide [7,0,5] g13145) (.wide [7,0,4] g13182) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13014) stop)))) (.wide [0,2] g9302) (more (.wide [4,1,2,0] g9508) (.wide [2,0] g9306) (more (.wide [5,0] g13029) (.wide [0,2] g9305) (more 
    (branch (more (.wide [6,0,4] g13145) (.wide [6,0,3] g13182) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13009) stop))))) (.wide [3,1,0] g9555) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [6,0] g13025) (.wide [0,3,2] g9445) (more (.wide [5,2,1,0] g1351) (.wide [0,6] g13007) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [4,6,0] g13144) (.wide [6,0,4] g13145) stop)))) (more 
    (branch (more (.wide [6,0,4] g13145) (.wide [6,0,3] g13182) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,0,2] g9477) (.wide [3,0] g9306) (more (.wide [6,0] g13029) (.wide [0,3] g9305) (more 
    (branch (more (.wide [7,0,5] g13145) (.wide [7,0,4] g13182) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [3,5,0,2] g9487) (.wide [2,0] g120) (more (.wide [0,6] g13028) (.wide [3,0] g9312) (more (.wide [0,4] g1552) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g9306) (more (.wide [6,0] g13025) (.wide [5,0,1] g6927) (more (.wide [1,0] g1292) (.wide [0,6] g13007) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,2] g9309) (more (.wide [3,0] g1643) (.wide [5,0] g13015) stop))))) (more (.wide [1,3,0] g9392) 
    (branch (more (.wide [2,4,0,1] g9422) 
    (branch (more (.wide [0,2] g99) (.wide [5,2,3,0,1] g13542) (more (.wide [6,0] g13026) (.wide [0,3] g9309) (more (.wide [4,0] g1643) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [5,2,3,0,1] g13543) (.wide [0,3] g9302) (more (.wide [6,0] g13029) (.wide [0,3] g9305) (more 
    (branch (more (.wide [7,0,5] g13145) (.wide [7,0,4] g13182) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13009) stop)))) (.wide [2,4,0,1] g9437) (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13031) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [4,0] g13011) stop)))))) (.wide [0,2] g339) (more 
    (branch (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0,2] g13145) (.wide [0,1] g6212) stop)))))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [6,0] g13030) (.wide [2,0,4,3] g13379) stop)))) (more 
    (branch (more (.wide [0,2] g1557) 
    (branch (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [7,0] g13030) (.wide [3,0,5,4] g13379) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [7,0] g13030) (.wide [3,0,5,4] g13379) stop))) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g1194) (.wide [5,0,2] g6176) (more (.wide [6,0] g13024) (.wide [0,5] g6258) stop)))) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [3,6,0,1] g1985) (.wide [0,2,3] g1758) (more (.wide [7,0] g13030) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,6] g13028) (.wide [3,2,4,0] g13378) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g13029) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,7] g13028) (.wide [4,3,5,0] g13378) stop))) (more (.wide [5,0,2] g6172) (.wide [0,1] g236) (more (.wide [6,0] g13031) (.wide [5,0] g6693) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g13029) (.wide [4,3,5,0,1] g13538) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g1690) (.wide [0,2] g167) (more (.wide [7,0] g13025) (.wide [0,6,2,1] g6981) stop))) (.wide [0,1] g166) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g479) (.wide [2,5,1,0] g5536) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,1,3] g1731) (.wide [3,6,2,1,0] g7220) (more (.wide [0,7] g13028) (.wide [4,3,5,0] g13378) stop))) (more (.wide [6,0] g13025) (.wide [5,0,1] g6927) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,6,2,1,0] g6699) (more (.wide [0,7] g13028) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,2,3] g7214) (.wide [3,6,2,1,0] g6712) (more (.wide [7,0] g13031) (.wide [6,0] g6693) stop))) (.wide [5,0,1,2] g1351) (more (.wide [6,0] g13026) (.wide [4,0,3,2] g13461) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,6,2,0] g6745) (more (.wide [7,0] g13027) (.wide [0,6,2] g6740) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [6,0,2,3] g6741) (more (.wide [7,0] g13026) (.wide [5,0,4,3] g13461) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,6,2,0,1] g7215) (.wide [2,0] g319) (more (.wide [7,0] g13030) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,6,2,1,0] g7216) (more (.wide [7,0] g13027) (.wide [1,0,3,4,5] g13537) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [7,0] g13030) (.wide [0,6,1,2] g6978) stop))) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0,1] g7219) (.wide [0,2] g354) (more (.wide [7,0] g13029) (.wide [0,6,2] g6979) stop))) (.wide [0,1,5,2] g5356) (more (.wide [5,0,1,2] g1337) 
    (branch (more (.wide [0,1,3,2,6] g7217) (.wide [3,6,2,0,1] g7218) (more (.wide [7,0] g13026) (.wide [5,0,4,3] g13461) stop))) (more (.wide [6,0] g13031) (.wide [5,0] g6693) stop)))) (.wide [1,4,0] g5253) (more (.wide [5,0] g13024) (.wide [0,4] g6258) stop))))) (more (.wide [2,4,0] g13144) (.wide [0,2] g9939) stop)))))) stop)))))))
theorem part1578 : CertTree Residual [(7,true),(6,false),(5,true),(0,false)] [4,3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,2,3,1,0] g17852) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g2323) 
    (branch (more (.wide [5,0] g3163) (.wide [0,2,1,3,4,5] g17853) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0] g4106) (.wide [8,0,3,2,4,7] g17828) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g17172) 
    (branch (more (.wide [6,0] g3163) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,7,6] g17731) 
    (branch (more (.wide [6,0] g3163) (.wide [8,0] g17119) stop)) stop))) stop)))) (.wide [0,2] g1730) (more (.wide [4,5,1,2,0] g17851) (.wide [0,2] g7814) (more (.wide [5,0,3,2] g17525) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g17172) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g17119) (more (.wide [0,7] g16954) 
    (branch (more (.wide [6,0] g9302) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [1,0] g9833) (more (.wide [5,4,0,2,3] g17854) (.wide [0,2] g933) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [5,0] g9302) (.wide [0,2] g932) stop))) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [5,6,2,1,0] g17812) (.wide [5,6,2,1,0] g17813) (more (.wide [5,6,2,1,0] g17814) (.wide [5,6,2,1,0] g17789) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g16986) (.wide [6,7,3,4,0] g17849) (more (.wide [1,0] g6293) (.wide [0,7] g17172) stop))) (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [4,0] g3163) (.wide [2,0,6,4,3,5] g17850) (more (.wide [4,0] g1390) (.wide [4,3,0,2] g4065) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) (.wide [6,7,3,2,0] g17781) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [0,4] g868) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g17172) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [6,7,3,0,1] g17768) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [6,7,3,4,0] g17849) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9988) (more (.wide [5,0] g1390) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [3,0] g480) (more (.wide [3,4,0,1] g17848) (.wide [3,0] g6870) (more (.wide [0,3,4] g17715) (.wide [3,0] g274) (more (.wide [0,3,4] g17714) (.wide [3,0] g272) stop)))))) (.wide [0,1] g270) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,2] g1721) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more (.wide [0,4,3,2,1] g14501) 
    (branch (more (.wide [5,0] g113) (.wide [0,6,7] g17715) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g16830) (.wide [7,0] g274) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7,8] g17715) (.wide [7,0] g274) stop)) (.wide [6,0] g272) stop))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,8] g17715) (.wide [7,0] g274) stop)) (.wide [0,6,7] g17714) stop))) stop)))) (.wide [0,2] g12095) (more (.wide [0,3,2,1] g13410) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1722) (.wide [6,0] g274) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g17172) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,7,0,1] g17738) stop))) (more 
    (branch (more (.wide [0,7,1,6] g17740) (.wide [6,0] g6870) (more (.wide [0,6,7] g17715) (.wide [6,0] g274) stop))) (.wide [5,0] g272) stop)))) (.wide [2,0] g1552) stop))))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3] g17725) (.wide [6,0] g480) (more (.wide [0,1] g1120) (.wide [6,0] g272) stop))) (.wide [5,0] g274) (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [1,8,4,0,7] g17723) (.wide [7,0] g480) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [4,0] g113) (.wide [0,5,6] g17715) (more (.wide [4,0] g9302) (.wide [4,3,0,2] g14569) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g17436) (.wide [6,0] g274) (more (.wide [0,2,3] g14414) (.wide [4,0] g1548) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,7] g17715) (.wide [6,0] g274) (more (.wide [1,7,3,0,6] g17727) (.wide [6,0] g480) stop))) (.wide [5,0] g272) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,7] g17715) (.wide [6,0] g274) (more (.wide [6,7,0,3,2] g17768) (.wide [6,0] g480) stop))) (.wide [0,5,6] g17714) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) (.wide [6,7,0,3,2] g17768) (more (.wide [5,0] g9302) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g9302) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [7,0] g274) stop)) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) (.wide [6,0] g272) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g17042) (.wide [4,5,0,2] g17846) (more (.wide [3,0] g3163) (.wide [5,0] g17119) (more (.wide [0,5,4] g17731) (.wide [0,5] g17172) stop))))) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g3163) 
    (branch (more (.wide [0,6] g16954) (.wide [4,3,1,6,0] g17589) (more (.wide [6,0] g17042) (.wide [5,6,0,3] g17846) (more (.wide [2,0] g4049) (.wide [0,6] g17172) stop)))) (more (.wide [3,0] g9302) (.wide [5,0,3,2] g17590) (more (.wide [3,0] g113) (.wide [0,4,5] g17715) (more (.wide [0,3] g245) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g9637) (.wide [0,3,2,4,1] g2317) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4,1,2] g13710) (.wide [7,8,0,5,1] g17847) stop)) (more (.wide [7,0] g17042) (.wide [6,7,0,4] g17846) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) (more (.wide [2,0,1] g1058) (.wide [5,0] g274) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g17172) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,0] g9302) (.wide [0,3] g932) (more (.wide [0,3] g7121) (.wide [6,7,0,1,2] g17789) stop))) (more (.wide [6,0] g17042) (.wide [5,6,0,1] g17738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [6,0] g6870) stop))) (.wide [0,3] g12095) (more (.wide [6,0,4,3] g17590) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [5,0] g480) stop)))) (.wide [2,0] g1552) (more (.wide [0,1] g929) (.wide [4,0] g272) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [0,5,4] g17731) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,0] g9302) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) (.wide [6,7,0,4,1] g17847) stop))) (more (.wide [6,0] g17042) (.wide [5,6,0,2] g17758) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6276) (.wide [6,0] g6870) stop))) (.wide [0,3] g12095) (more (.wide [2,0,4,3] g4180) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [5,0] g480) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [4,0] g9302) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6,7] g17715) (.wide [6,0] g274) (more (.wide [6,7,0,3] g17758) (.wide [6,0] g6870) stop))) 
    (branch (more (.wide [5,0] g113) (.wide [2,4,3,0] g2319) (more (.wide [7,0] g17042) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [0,1] g1101) (.wide [0,4,5] g17714) stop))))) stop)))))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g16986) (.wide [0,2] g9942) (more (.wide [3,0] g1390) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8971) (more (.wide [0,3,2,1] g4964) (.wide [6,0] g274) stop))) (.wide [0,1,2] g1668) (more (.wide [0,6] g17172) (.wide [3,0] g8973) (more (.wide [0,2,1] g2259) (.wide [5,0] g272) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [4,5,0,2] g17845) (.wide [4,0] g6870) (more (.wide [0,3,2] g9190) (.wide [4,0] g274) (more (.wide [0,4,5] g17714) (.wide [4,0] g272) stop))))) (.wide [3,0] g480) (more 
    (branch (more (.wide [2,0] g8962) (.wide [4,0] g6870) (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12721) (.wide [5,4,1,0,2] g9191) (more (.wide [5,4,1,0,2] g9192) (.wide [6,0] g274) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5,4] g9196) 
    (branch (more (.wide [6,0] g113) (.wide [0,6,5] g9190) stop)) (more (.prune 0 red232) (.wide [0,6] g71) stop))) 
    (branch (more (.wide [5,0] g1390) (.wide [0,3,4,2] g12721) (more 
    (branch (more (.wide [0,6,5] g9190) (.wide [7,0] g274) stop)) 
    (branch (more (.wide [6,0] g113) (.wide [5,0,3,2] g9081) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) stop)) (.wide [0,6] g71) (more (.wide [0,5,4] g9190) (.wide [6,0] g274) stop))) (.wide [5,0] g272) stop)))) (.wide [2,0] g8973) stop))))) (.wide [2,1,0] g10589) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g3163) (.wide [3,2,0,5] g17393) (more (.wide [3,0] g113) (.wide [0,3,2] g9190) (more (.wide [3,0] g1390) (.wide [0,3,2] g9196) (more (.wide [0,3] g245) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,6] g71) (more (.wide [6,7,0,4] g17845) (.wide [6,0] g6870) stop))) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [4,3,1,2,0] g11093) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [3,0] g8971) (more 
    (branch (more (.wide [6,7,0,4] g17845) (.wide [6,0] g6870) (more (.wide [6,7,0,1,3] g17750) (.wide [0,6] g71) stop))) (.wide [5,0] g274) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) (.wide [6,7,0,1,3] g17748) (more (.wide [7,0] g16986) (.wide [0,4] g9942) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g17172) (.wide [2,0] g8973) (more 
    (branch (more (.wide [0,6,1,5] g17740) (.wide [5,0] g6870) (more (.wide [0,4,3] g9190) (.wide [5,0] g274) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [2,7,0,1,6] g17722) (.wide [4,2,0] g8951) stop))) (.wide [0,5] g71) stop)))) (.wide [4,0] g272) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g8962) (more (.wide [5,0] g113) (.wide [0,3,2,1] g2357) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9942) (more (.wide [4,0] g1390) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [0,5,4] g17731) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,6,0,2] g17752) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,3] g1672) (.wide [6,7,0,1,3] g17751) (more (.wide [5,0] g1390) (.wide [0,3,4,2] g12695) stop))) stop)))) (more 
    (branch (more (.wide [5,6,0,2] g17752) (.wide [5,0] g6870) (more (.wide [0,4,3] g9190) (.wide [5,0] g274) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [6,7,1,0,3] g17751) (.wide [2,0] g7808) stop))) (.wide [0,5] g71) stop)))) (.wide [0,4,5] g17714) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g8962) (more (.wide [5,0] g113) (.wide [4,2,0] g9080) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9942) (more (.wide [4,0] g1390) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) (.wide [1,0] g1212) (more (.wide [0,3,2] g17844) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,4] g17172) 
    (branch (more (.wide [3,0] g3163) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [4,0] g9302) (.wide [3,0] g224) (more (.wide [0,2] g6220) 
    (branch (more (.wide [5,0] g1390) (.wide [4,0] g1277) (more (.wide [0,1] g1712) (.wide [6,7,0,1,2,3] g17855) stop))) (more (.wide [2,0] g6999) (.wide [5,6,0,1,2] g17789) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [4,0] g1390) (.wide [3,0] g1277) (more (.wide [0,1] g13987) 
    (branch (more (.wide [5,0] g113) (.wide [4,0] g1141) (more (.wide [3,0] g6999) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [4,5,0,1] g17738) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [5,0] g6870) stop)))) (.wide [1,0] g9833) (more (.wide [3,2,0] g2341) (.wide [3,2,0] g2342) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1390) (.wide [3,0] g1277) (more (.wide [6,0] g16986) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g71) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more (.wide [6,0,2,5] g17775) (.wide [5,0] g6870) stop)))) (.wide [4,0] g480) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [3,0] g9302) (.wide [2,0] g224) (more 
    (branch (more (.wide [4,3,0] g743) (.wide [4,3,0] g885) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [6,0] g6870) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,5] g71) stop)))) 
    (branch (more (.wide [4,0] g1390) (.wide [3,0] g1277) (more (.wide [6,0] g16986) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,3] g13586) (more (.wide [5,0] g113) (.wide [4,0] g1141) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,4] g7113) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g71) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more (.wide [5,6,0,2] g17752) (.wide [5,0] g6870) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [4,0] g113) (.wide [3,0] g1141) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) (more (.wide [0,2,1] g13571) (.wide [6,0] g6870) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [5,0] g480) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9302) (.wide [4,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [4,3,0] g6626) (.wide [4,3,0] g6627) (more (.wide [0,1] g13573) (.wide [5,0] g6870) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,0] g9302) (.wide [4,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0] g3163) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [0,6,2,5] g17808) stop)))) (more (.wide [3,2,0] g743) (.wide [3,2,0] g885) (more (.prune 0 red232) (.wide [0,4] g71) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [0,2] g1681) (.wide [5,0] g480) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [4,0] g3163) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,6,0,2] g17758) stop)))) (more (.wide [3,0] g1390) (.wide [2,0] g1277) (more 
    (branch (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more (.wide [5,6,0,2] g17758) (.wide [5,0] g6870) (more 
    (branch (more (.wide [7,0,1,2,3,6] g17856) (.wide [2,0] g10307) (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) stop))) (.wide [5,0] g480) stop)))) 
    (branch (more (.wide [4,0] g113) (.wide [3,0] g1141) (more (.wide [6,0] g17042) (.wide [0,2] g6276) (more 
    (branch (more (.wide [7,0,1,2,3,6] g17857) (.wide [0,1,3] g9918) (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) stop))) (.wide [0,2] g1681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2,6] g17859) (.wide [0,1] g9808) (more (.wide [5,4,0] g2341) (.wide [5,4,0] g2342) stop))) (.wide [0,1] g1601) (more (.wide [2,6,0,1,5] g17722) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,2,3,6] g17858) (more (.wide [5,0] g3163) (.wide [7,0] g17119) stop))) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9988) (more (.wide [5,0] g1390) (.wide [4,0] g1277) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,4,0] g6626) (.wide [5,4,0] g6627) stop))) (.wide [0,1] g9882) (more (.wide [4,3,0] g2341) (.wide [4,3,0] g2342) stop)))) (.wide [4,0] g480) (more (.wide [0,5,1,4] g17740) (.wide [4,0] g6870) (more (.wide [0,4,5] g17715) (.wide [4,0] g274) stop))))) (.wide [3,0] g272) stop)))))) (.wide [1,0] g24) stop)))))))
theorem part35 : CertTree Residual [(8,true),(5,false),(1,true),(0,false)] [7,6,2,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [5,0] g97) (.wide [2,1,0] g1309) (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0] g1636) (.wide [5,2,0,3] g1537) (more (.wide [0,2] g1687) (.wide [6,5,1,2,0] g1688) (more (.wide [0,4] g1770) (.wide [0,2] g1596) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g1691) (more (.wide [5,0] g31) (.wide [0,5,4] g1409) stop))))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [3,2,0] g690) (.wide [3,0] g178) (more (.wide [5,2,0,3] g1488) (.wide [3,0] g395) (more (.wide [4,0] g52) (.wide [3,0] g57) stop)))) (.wide [2,1,0] g1790) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [2,0] g654) (.wide [5,2,0,3] g1488) (more (.wide [6,0] g4) (.wide [2,0] g1701) (more (.wide [0,4] g149) (.wide [0,2] g666) stop)))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,4] g149) (.wide [0,5] g1373) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [6,0] g31) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g149) (.wide [0,4] g1373) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1716) (more (.wide [6,2,0,5] g1776) (.wide [2,0,5,4,3] g1049) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [1,4,0] g1788) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g1283) (more (.wide [6,2,0,5] g1776) (.wide [6,0] g1370) stop))) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [7,6,1,2,0] g1713) (more (.wide [6,2,0,5] g1781) (.wide [2,0,5,4,3] g1791) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1] g1714) (more (.wide [6,0] g97) (.wide [6,5,0] g1406) stop)))) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0] g97) (.wide [0,2] g1283) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1634) (.wide [5,0] g1411) (more (.wide [5,0,2,4] g1781) (.wide [0,2] g1643) stop)))) (.wide [0,1,3] g1787) (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [0,3,1] g1788) 
    (branch (more (.wide [0,4] g149) (.wide [0,5] g1373) (more (.wide [3,0] g35) (.wide [0,4] g240) (more (.wide [6,0] g31) (.wide [5,0,2,4] g1781) stop)))) stop))))) (.wide [2,0] g423) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g1650) (.wide [0,2] g1651) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [5,0,2,4] g1776) (.wide [0,2] g1112) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1649) (.wide [4,0] g1411) (more (.wide [4,0] g1383) (.wide [2,0] g966) (more (.wide [0,4] g1373) (.wide [0,5,4] g1374) stop))))) (.wide [3,0] g1370) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more (.wide [3,0] g37) 
    (branch (more (.wide [4,0] g97) (.wide [4,3,0] g1406) (more (.wide [4,0] g12) (.wide [0,1] g1216) (more (.wide [0,4] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g1769) (.wide [5,3,1,0] g1550) (more (.wide [3,0,1,2] g1768) (.wide [5,3,0] g1436) (more (.wide [0,4] g240) (.wide [0,3] g1210) stop)))) (.wide [4,2,0] g1555) (more (.wide [2,0,3] g1766) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1767) (more 
    (branch (more (.wide [6,0] g1383) (.wide [6,4,0] g1436) (more (.wide [0,6] g1373) (.wide [0,7,6] g1374) stop))) (.wide [5,0] g1370) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [0,1] g1712) (.wide [5,4,1,2,0] g1734) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop))))) (more (.wide [4,0] g4) (.wide [4,3,0,1] g1737) (more (.wide [4,0] g31) (.wide [0,4,3] g1409) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,4] g99) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [6,0] g1383) (.wide [4,0] g1262) (more (.wide [0,6] g1373) (.wide [0,7,6] g1374) stop))) (.wide [5,0] g1370) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [4,0] g1411) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1383) (.wide [4,0] g1262) (more (.wide [6,0] g1370) (.wide [7,6,0] g1382) stop))) (.wide [0,6,5] g1374) (more 
    (branch (more (.wide [3,2,4,0,5] g1773) (.wide [4,0] g1262) (more 
    (branch (more (.wide [3,5,0,6,1,2] g1774) (.wide [8,7,0] g1382) stop)) (.wide [0,4] g1390) stop))) (.wide [0,3,1] g1571) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [3,5,0,6,1,2] g1772) (.wide [7,0] g1383) stop)) (more (.wide [3,2,4,0,5] g1771) (.wide [6,0] g1370) stop))) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more (.wide [5,0] g97) (.wide [5,4,0] g1406) (more (.wide [5,0] g12) (.wide [2,0] g1564) (more (.wide [5,0] g4) (.wide [5,4,0,2] g1563) (more (.wide [5,0] g31) (.wide [0,5,4] g1409) stop))))) (more (.wide [2,0] g423) 
    (branch (more (.wide [5,0] g97) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [6,0] g12) (.wide [3,0] g1566) (more (.wide [0,2] g452) (.wide [5,0] g1383) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,5] g149) (.wide [0,6] g1373) (more (.wide [7,0] g31) (.wide [0,4,3,5,2,1] g1775) stop))) stop)))) (more (.wide [1,0] g449) (.wide [4,0] g1370) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,5] g1484) (.wide [2,0,5] g1485) (more (.wide [4,0] g52) (.wide [2,0] g575) stop)))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,1] g568) (.wide [2,0] g1262) (more (.wide [0,3] g240) 
    (branch (more (.wide [0,4] g149) (.wide [0,5] g1373) (more (.wide [6,0] g31) (.wide [1,3,0] g1571) (more (.wide [4,0] g101) (.wide [4,0] g52) stop)))) stop))))) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,5,4] g1374) (more 
    (branch (more (.wide [2,4,3,0] g1777) (.wide [3,0] g1262) (more 
    (branch (more (.wide [3,0,5,2] g1024) (.wide [7,6,0] g1382) (more (.wide [7,6,0] g1406) (.wide [0,4,2] g1778) stop))) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [1,0] g352) (more (.wide [7,6,0,4] g1563) (.wide [6,0] g1411) stop))) (.wide [5,0] g1383) (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [6,0] g12) (.wide [3,0] g1566) stop)))) (more (.wide [3,0] g102) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0,2] g1000) (.wide [6,0] g1383) (more (.wide [7,0] g12) (.wide [4,0] g1566) stop))) (more (.wide [5,2,0,4] g1776) (.wide [5,0] g1370) (more (.wide [6,0] g97) (.wide [0,4] g1283) stop)))) (more (.wide [0,5,4] g1409) (.wide [2,0] g1675) stop))))) 
    (branch (more (.wide [0,3] g149) (.wide [0,4] g1373) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [0,2] g373) (more (.wide [7,6,0,3] g1516) (.wide [6,0] g1411) stop))) (.wide [3,0] g1262) (more (.wide [4,0,1] g246) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) (.wide [0,3] g240) (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [6,0] g12) (.wide [3,0] g1564) (more (.wide [6,0] g4) (.wide [6,5,0,2] g1516) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [5,4,0] g1406) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g12) (.wide [1,0] g1212) (more (.wide [5,3,0,1] g1492) (.wide [5,0] g1383) (more (.wide [0,4,2] g1780) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [5,0] g1383) (.wide [5,3,0] g1491) (more (.wide [6,5,0,2] g1648) (.wide [5,0] g1411) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) (.wide [5,4,0] g1382) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,4] g149) (.wide [0,5] g1373) (more (.wide [1,0] g56) (.wide [0,4] g240) (more (.wide [6,0] g31) (.wide [5,0,2,4] g1781) stop)))) stop))))) 
    (branch (more (.wide [5,0] g97) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,2] g1528) (more (.wide [0,2] g1529) (.wide [5,0] g1383) (more (.wide [0,4,2] g1782) 
    (branch (more (.wide [0,5] g149) (.wide [0,6] g1373) (more (.wide [7,0] g31) (.wide [0,3,5,1] g1783) stop))) stop)))) (more (.wide [2,0,3] g769) (.wide [4,0] g1370) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,1,2,0] g1784) (.wide [2,0] g1234) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,5] g149) (.wide [0,6] g1373) (more (.wide [7,0] g31) (.wide [0,3,1] g1546) stop))) stop)))) (.wide [2,0,1] g1785) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [4,2,0] g1493) (.wide [4,2,0] g1491) (more (.wide [0,3] g240) (.wide [0,2] g750) stop))))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g770) (.wide [5,3,1,0] g1492) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,4] g240) (.wide [0,3] g750) stop)))) (.wide [4,2,0] g1493) (more (.wide [2,0,3] g769) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1779) (more (.wide [6,0] g97) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [5,0] g4) (.wide [0,2] g1739) (more (.wide [0,3] g149) (.wide [0,2] g758) stop))))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,3] g149) (.wide [0,4] g1373) (more 
    (branch (more (.wide [5,3,0] g1493) (.wide [5,3,0] g1491) (more (.wide [4,0,1] g246) (.wide [0,1,3] g743) (more (.wide [0,3] g746) (.wide [0,3] g747) stop)))) (.wide [0,3] g240) (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [5,0] g31) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g1710) (.wide [0,2] g1711) (more (.wide [3,0] g423) 
    (branch (more (.wide [6,0] g97) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [1,3,0] g511) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,0] g1406) (.wide [0,4,3,5,6,1] g1786) stop)) (.wide [0,4] g113) (more (.wide [0,4] g116) (.wide [0,3,4] g1522) stop))) (.wide [1,3,0] g1041) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [8,0] g12) (.wide [0,2] g1200) stop)) (more (.wide [7,0] g97) (.wide [0,5] g1283) stop))) (more (.wide [0,6,5] g1409) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0] g1406) (more (.wide [7,0] g12) (.wide [0,4] g116) stop))) stop)))) (.wide [0,2] g1119) stop))))) (.wide [0,3] g1469) (more (.wide [4,3,0,1] g1709) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [4,3,0] g1382) (more (.wide [3,0] g1383) (.wide [1,0] g313) (more (.wide [0,3] g1373) (.wide [0,4,3] g1374) stop)))))) (.wide [2,0] g1371) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g1685) (.wide [0,1] g1601) (more (.wide [4,0] g423) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [3,0] g673) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1684) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [5,4,0] g1382) (more (.wide [4,0] g1383) (.wide [2,0] g908) stop))))) (.wide [0,4,3] g1374) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [0,2] g1676) (.wide [5,0] g1411) (more (.wide [0,4] g1283) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [3,0] g243) stop)))) (.wide [1,0] g1678) (more (.wide [3,0] g423) 
    (branch (more (.wide [6,0] g97) (.wide [0,4] g1283) (more (.wide [1,0] g449) (.wide [5,0] g1370) (more (.wide [0,4] g99) (.wide [3,4,0,1] g1794) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g1795) (.wide [3,0] g245) (more (.wide [0,4,3] g242) (.wide [3,0] g243) (more (.wide [0,1] g568) (.wide [3,0] g908) stop)))) (.wide [2,0] g673) stop))))) 
    (branch (more 
    (branch (more (.wide [6,5,0,2] g1516) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) (more (.wide [5,0] g1383) (.wide [3,0] g908) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1681) (more (.wide [2,0] g1112) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [4,5,0,1] g1796) stop))) (more (.wide [2,0] g1117) (.wide [3,4,0] g1147) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [2,3,0] g1363) 
    (branch (more (.wide [6,0] g97) (.wide [0,4] g1283) (more (.wide [2,0] g1112) (.wide [5,0] g1370) (more (.wide [0,4] g99) (.wide [3,4,0,1] g1792) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g1797) (.wide [3,0] g245) (more (.wide [0,4,3] g242) (.wide [3,0] g243) (more (.wide [3,4,0] g1147) (.wide [3,0] g908) stop)))) (.wide [2,3,0] g1793) stop))))) (more (.wide [0,4,3] g1409) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1672) (.wide [5,0,1,2,6] g1673) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,5,4] g62) (.wide [6,0] g1370) (more (.wide [0,5] g99) (.wide [4,5,0,1] g1792) stop))) (more (.wide [0,2] g1552) (.wide [3,4,0] g1793) stop)))) (more (.wide [5,0] g4) (.wide [4,0,1,5] g1480) (more (.wide [5,0] g97) (.wide [5,4,0] g1406) (more (.wide [5,0] g12) (.wide [0,3,2] g242) stop))))) (more (.wide [2,0] g102) 
    (branch (more (.wide [5,0] g97) (.wide [0,3] g1283) (more (.wide [2,3,0] g1363) (.wide [3,0] g423) (more (.wide [0,3,2] g62) (.wide [4,0] g1370) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [0,3,2] g242) (.wide [2,0] g243) (more (.wide [2,3,0] g1793) (.wide [2,0] g673) (more (.wide [2,3,0] g1147) (.wide [2,0] g908) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g1373) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1716) (more (.wide [5,2,0,4] g1776) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [3,1,5,0,4] g1803) stop))) (more 
    (branch (more (.wide [3,1,5,0,4] g1074) (.wide [3,1,5,0,4] g1072) (more (.wide [0,6,7] g1407) 
    (branch (more (.wide [8,0] g97) (.wide [0,2] g75) stop)) stop))) (.wide [2,0,4,3] g1075) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [1,3,0] g1788) 
    (branch (more (.wide [6,0] g97) (.wide [0,4] g1283) (more (.wide [5,2,0,4] g1776) (.wide [5,0] g1370) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g1383) (more (.wide [7,0] g12) (.wide [6,0,2] g1528) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,5,2,0] g1804) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g1283) (more (.wide [6,3,0,5] g1776) (.wide [6,0] g1370) stop))) (more (.wide [0,5,6] g1407) (.wide [0,1] g1539) (more (.wide [2,0,4,3] g1075) (.wide [0,5,6] g1375) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [6,0] g12) (.wide [0,1] g1553) (more 
    (branch (more (.wide [7,6,0,2] g1554) (.wide [6,0] g1411) (more (.wide [6,0] g1370) (.wide [1,0] g352) stop))) (.wide [5,0] g1383) stop)))) stop))))) (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [6,5,1,2,0] g1713) (more (.wide [5,2,0,4] g1781) 
    (branch (more (.wide [2,3,1,0,5] g1798) (.wide [6,0] g1370) (more (.wide [0,5] g99) (.wide [3,1,5,0,4] g1799) stop))) (more 
    (branch (more (.wide [3,1,5,0,4] g1800) (.wide [3,1,5,0,4] g1801) (more 
    (branch (more (.wide [7,0] g1370) (.wide [2,0] g1234) stop)) (.wide [0,6,7] g1375) stop))) (.wide [3,2,4,0] g1802) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g1714) (more (.wide [5,0] g97) (.wide [5,4,0] g1406) (more (.wide [5,0] g12) (.wide [0,4,5] g1407) stop))))) (more (.wide [2,0] g101) (.wide [2,0] g52) (more 
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more (.wide [0,4,5] g1407) 
    (branch (more (.wide [6,0] g97) (.wide [0,4,2] g1362) (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0] g1636) (.wide [3,5,0] g1782) (more (.wide [0,2] g1687) (.wide [7,6,1,2,0] g1688) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1] g1691) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,3] g133) (more (.wide [0,2] g1692) (.wide [6,0] g1411) stop))) (.wide [0,1] g1696) (more (.wide [4,0] g423) (.wide [2,0] g460) (more (.prune 0 red232) (.wide [0,5] g1469) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [2,4,0] g1780) (.wide [2,4,0] g1782) (more 
    (branch (more (.wide [6,0] g1370) (.wide [0,3] g373) (more (.wide [2,6,0,7] g1700) (.wide [6,0] g1411) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [3,5,0] g777) (more (.wide [7,0] g4) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1703) (.wide [0,1] g1601) (more (.wide [5,0] g423) (.wide [3,0] g460) stop))) (.wide [0,5] g1469) (more (.wide [6,5,0,1] g1702) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [0,2] g373) stop)))) (.wide [0,4,5] g1375) stop))))) (.wide [0,2] g240) stop)))))) stop)))))))
theorem part250 : CertTree Residual [(9,true),(7,true),(2,false),(0,false)] [8,1,3,4,5,6] :=
  
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,3] g4882) (.wide [3,0] g4883) (more 
    (branch (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g2430) (.wide [1,0] g136) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) (.wide [0,4] g42) stop)))) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g232) (.wide [2,0] g1770) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [2,0] g192) (.wide [0,2] g193) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4,2] g2475) (.wide [2,0,4] g2473) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) (.wide [0,4] g42) (more (.wide [2,0] g267) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [2,0] g300) (.wide [3,5,0] g2472) (more (.wide [0,2] g284) (.wide [0,2] g285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [5,0] g232) (.wide [3,0] g1770) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g1430) (.wide [0,3] g42) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g232) (.wide [3,0] g1770) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [2,0,4] g524) (.wide [0,2] g461) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4,2] g2471) (.wide [2,4,0] g2472) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [4,1,0] g1522) (.wide [2,0,3] g1018) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5,1,2] g2051) (.wide [3,0,1,2] g3134) (more (.wide [0,1] g474) 
    (branch (more (.wide [6,3,2,1,0] g5463) (.wide [4,2,1,0,5] g1015) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g232) (.wide [4,2,0,5] g1016) stop))) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [6,3,2,0] g4433) (.wide [4,0,2,3] g2958) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1430) (.wide [0,4] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g232) (.wide [4,2,0,5] g1024) stop))) (.prune 0 red364) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [4,2,0,5] g3497) (.wide [0,1] g236) stop))) (.wide [3,1,0,4] g1017) stop)))) stop))))) (more (.wide [3,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,5] g859) (.wide [3,1,0,4] g1020) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2] g2460) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [6,3,4,0] g5465) (.wide [4,0,6,3] g5427) stop))) stop)))) (.prune 0 red298) (more (.wide [0,4,1] g2077) 
    (branch (more (.wide [0,5,2] g2267) (.wide [0,5] g859) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,2,1,0] g5415) (.wide [0,5] g1430) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,1] g1292) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5,1,2] g5414) (.wide [3,0,5,2] g5427) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more (.wide [3,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g232) 
    (branch (more (.wide [0,6,3] g1990) (.wide [0,6] g859) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,5] g859) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g232) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5,2] g1990) (.wide [3,0,4] g1018) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4,1] g2481) 
    (branch (more (.wide [0,5,2] g1990) (.wide [0,5] g859) (more (.wide [5,2,0] g1941) (.wide [5,0] g232) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g747) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more (.wide [5,2,3,0] g2517) (.wide [1,3,0] g381) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [2,0] g300) (.wide [5,4,0,2] g5475) stop))) stop)))) (more (.wide [2,0] g414) (.wide [0,2,3] g464) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g2202) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g168) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,0] g71) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [6,2,4,0] g5466) (.wide [6,2,4,0] g2464) stop))) stop)))) (more (.wide [4,0] g1636) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,5,1] g2481) 
    (branch (more (.wide [3,0] g39) (.wide [6,0] g232) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g859) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [0,4,1] g1193) (.wide [0,1] g436) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2202) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,4] g1430) (.wide [0,3] g42) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [2,0] g285) stop)))) (.wide [0,2,3] g464) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [3,0] g149) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1579) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [2,0,4] g732) (.wide [5,0] g232) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1636) (.wide [2,0] g414) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1579) (.wide [0,2] g873) (more (.wide [2,0,3] g523) 
    (branch (more (.wide [5,0] g2202) (.wide [0,3] g199) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [3,0,1,4] g727) (.wide [3,0,1,4] g772) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g726) (.wide [0,1] g112) (more (.wide [2,5,0] g1990) (.wide [0,2,4] g524) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,3] g42) stop))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0] g1332) (.wide [2,0,3] g523) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2202) (.wide [0,2] g199) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,0] g1636) (.wide [0,2,1] g418) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [6,0] g1579) (.wide [0,4] g873) stop))) (.wide [3,1,0,4] g726) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [3,0,2] g2549) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [5,3,0] g1332) (.wide [3,0,4] g523) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2202) (.wide [0,3] g199) stop)))) (more (.wide [0,4] g1430) (.wide [0,3] g42) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [3,1,0,4] g727) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0,4] g523) (.wide [0,1] g236) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1579) (.wide [0,3] g873) stop)))) 
    (branch (more (.wide [5,3,0] g1332) (.wide [5,0] g232) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1636) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [3,0,1] g2167) (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [6,2,3,4,0] g5413) (.wide [1,3,4,0] g547) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) (.wide [0,2] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g859) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop))))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1579) (.wide [0,1] g852) (more (.wide [2,3,0,4] g729) (.wide [0,4] g42) stop)))) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,4] g729) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1636) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g747) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [1,0] g852) (.wide [0,5] g859) (more (.wide [3,0,5,2] g5416) (.wide [0,5] g1430) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [3,0,5,2] g5416) (.wide [3,0,5,2] g2468) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,1,0] g1522) (.wide [3,0] g1125) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) 
    (branch (more (.wide [2,0] g300) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [0,6,2] g1990) (.wide [0,6] g859) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,2] g284) (.wide [0,3] g458) stop)))) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [3,0] g232) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1636) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g747) (.wide [0,2] g862) stop))) (.wide [0,3] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g859) (.wide [0,3] g388) stop)))) (.wide [0,2] g458) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g859) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0,5] g1835) (.wide [3,0,4] g731) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1636) (.wide [3,0] g424) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) 
    (branch (more (.wide [3,0,5] g1835) (.wide [3,0,4] g731) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,3] g34) (.wide [0,3] g459) stop)))) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1579) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,3] g731) (.wide [0,3] g42) stop))))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,4] g1835) (.wide [2,0,3] g731) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1636) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g747) (.wide [4,0,2,1] g2900) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g859) (.wide [3,0,1] g553) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,6,2] g2267) (.wide [0,4] g1132) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [3,0,1] g1497) stop)))) (.wide [0,2] g309) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g232) (.wide [0,2] g101) stop))))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [3,0,2] g866) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [1,0] g351) (.wide [5,0] g232) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g747) (.wide [2,0] g853) stop))) (.wide [0,3] g309) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g232) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,0,4] g732) (.wide [3,0] g550) stop)))) (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g1579) (.wide [0,1] g852) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [0,2] g1132) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,5,2] g1990) (.wide [0,3] g1132) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g232) (.wide [0,3] g101) stop)))) (.wide [0,2] g309) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g747) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,2,0] g1941) (.wide [5,0] g232) (more (.wide [1,0] g852) (.wide [0,5] g859) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [0,6,1,2] g2051) (.wide [4,0] g550) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0,4] g524) (.wide [0,3] g1132) stop)))) (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5,1] g2077) (.wide [3,0] g550) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop)))))) (.wide [0,1] g46) stop)))))))
theorem part3508 : CertTree Residual [(1,true),(3,false),(8,true),(0,false)] [2,7,6,5,4,9] :=
  
    (branch (more (.wide [0,3] g36937) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g9169) (.wide [0,1] g419) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,6] g7808) (.wide [8,0] g36966) stop)) stop))) (.wide [0,2] g8956) (more (.wide [4,2,0,1] g9153) (.wide [2,0] g8955) (more (.wide [6,0] g36946) (.wide [4,2,0] g8961) stop)))) (.wide [0,4] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more (.wide [7,0] g36966) 
    (branch (more (.wide [0,2,3,6,7,5,8] g37743) (.wide [8,0] g36946) stop)) stop))) (.wide [0,1] g537) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g36966) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g1719) (more (.wide [3,1,0] g9032) (.wide [4,0] g1262) (more (.wide [5,0] g36941) 
    (branch (more (.wide [0,4] g7808) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [0,2] g458) (.wide [4,0] g8955) stop)) (.wide [0,1,7] g36998) (more (.prune 0 red364) (.wide [0,3] g8956) stop))) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g9062) (.wide [0,2] g551) stop)) (.wide [0,3] g8956) (more (.wide [1,5,3,0] g9077) (.wide [3,0] g8955) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g1564) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g1390) (more 
    (branch (more (.wide [2,0] g8507) (.wide [5,0] g1719) (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [6,0] g36948) (.wide [4,2,0] g8509) stop)))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [4,0] g7814) (.wide [4,2,0] g8503) (more (.wide [0,4] g7808) (.wide [2,0,4] g8504) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [0,4] g7808) (.wide [6,0] g36966) (more 
    (branch (more (.wide [1,5,3,0] g8511) (.wide [0,3] g8506) (more (.wide [3,0] g8507) (.wide [6,0] g1719) stop))) (.wide [6,0] g36948) (more (.wide [1,0] g56) (.wide [6,0] g36941) stop)))) stop))))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g8040) (.wide [2,0] g7813) (more (.wide [6,0,1] g36962) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g1390) (more (.wide [4,2,0] g7801) (.wide [5,0] g1262) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g36966) (more (.wide [2,0] g130) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g1719) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [5,0] g36948) 
    (branch (more (.wide [0,4] g7808) (.wide [6,0] g36966) (more 
    (branch (more (.wide [5,3,0] g7801) (.wide [6,0] g1262) (more 
    (branch (more (.wide [6,4,0] g7803) (.wide [0,2] g373) stop)) (.wide [0,6] g1390) stop))) (.wide [6,0] g36941) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0,1] g37744) (.wide [2,0] g9769) stop)))))) (more (.wide [0,3] g37453) (.wide [0,2] g37753) (more (.wide [0,3] g37433) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1566) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [3,0] g7814) (.wide [2,0] g28915) (more (.wide [4,2,0,5] g37752) 
    (branch (more (.wide [0,4] g7808) (.wide [6,0] g36966) (more (.wide [3,6,0] g37440) (.wide [6,0] g36948) (more (.wide [0,3,6] g37680) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [1,0] g10629) (more (.wide [0,4] g1706) 
    (branch (more (.wide [0,4] g8501) (.wide [2,0,1,4] g21720) (more (.wide [4,0] g7814) (.wide [1,5,0] g2373) (more (.wide [0,4] g7808) (.wide [2,0,4] g8504) stop)))) (more (.wide [5,0] g37157) (.wide [4,0] g1675) stop))))) (.wide [0,3] g1565) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,4,1] g4553) (more (.wide [0,2] g29005) (.wide [4,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g36948) 
    (branch (more (.wide [0,4] g7808) (.wide [6,0] g36966) (more (.wide [3,6,1,0] g37445) (.wide [6,0] g36941) (more (.wide [0,3,6] g37680) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g6988) (.wide [0,4] g1706) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,3] g28417) (.wide [5,0] g1566) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [5,3,0,6] g37752) 
    (branch (more (.wide [3,0] g458) (.wide [7,0] g36948) (more (.wide [0,4,7] g37680) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,3] g7808) 
    (branch (more (.wide [3,6,1,0] g37439) (.wide [6,0] g36941) (more (.wide [1,4,0] g9666) (.wide [6,0] g37157) (more (.wide [2,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [1,4,0] g37451) 
    (branch (more (.wide [0,3] g7808) (.wide [5,0] g36966) (more (.wide [2,5,0] g37440) (.wide [5,0] g36948) (more (.wide [0,2,5] g37680) (.wide [5,0] g37157) (more (.wide [2,5,1,0] g37452) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [0,3] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,6] g1706) (.wide [6,2,3,4,0] g37750) (more (.wide [7,0] g37157) (.wide [6,0] g1675) stop))) (.wide [5,0] g1566) (more (.wide [4,0] g7814) (.wide [0,2,3] g28914) (more (.wide [5,3,1,0,6] g37751) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g36966) (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,2] g21698) (.wide [0,4] g1565) (more (.wide [3,0] g8040) (.wide [0,2] g22185) (more (.wide [4,2,0,5] g37749) 
    (branch (more (.wide [0,4] g7808) (.wide [6,0] g36966) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [3,6,1,0,2] g37428) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [2,0,5] g4184) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g36966) (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [4,0] g7238) (.wide [2,0] g325) (more (.wide [0,3] g22185) (.wide [2,0] g318) (more (.wide [6,0] g36966) (.wide [0,2] g333) stop)))) (.wide [4,0] g1262) (more (.wide [5,0] g36941) 
    (branch (more (.wide [0,4] g7808) (.wide [6,0] g36966) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [5,3,0,6] g37749) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,3] g29047) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g36966) (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1565) (.wide [1,0] g10523) (more (.wide [0,5] g1706) (.wide [5,2,3,0] g23469) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) (.wide [4,0] g1566) (more (.wide [3,0] g7814) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [6,3,4,0] g23469) (more (.wide [0,4] g22185) (.wide [0,3] g336) stop))) 
    (branch (more (.wide [0,5] g6988) (.wide [0,6] g1706) (more (.wide [5,0] g8040) 
    (branch (more (.wide [0,5] g21698) (.wide [0,7] g1565) stop)) stop))) (more (.wide [4,0] g9769) (.wide [5,0] g1675) (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,2] g133) (more (.wide [0,4,1,2,7] g37396) (.wide [0,3] g336) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,4] g7808) (.wide [6,0] g36966) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [5,3,0,6] g37749) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,4] g1565) 
    (branch (more (.wide [0,1,3] g29047) (.wide [5,0,1] g1568) (more (.wide [4,0] g8040) (.wide [0,3] g22185) (more (.wide [5,3,0,6] g37749) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g36966) (more (.wide [2,0] g133) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,4] g1706) (.wide [1,0] g11619) (more (.wide [5,0] g37157) (.wide [4,0] g1675) stop))))) (.wide [3,0] g2089) (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,4,0] g37431) 
    (branch (more (.wide [0,3] g7808) (.wide [5,0] g36966) (more (.wide [2,0,5] g37676) (.wide [5,0] g37157) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more 
    (branch (more (.wide [5,0] g7238) (.wide [3,6,0] g2381) (more (.wide [0,4] g22185) (.wide [0,3] g401) stop))) (.wide [5,0] g1262) (more (.wide [5,3,0,1,6] g37751) (.wide [0,5] g1390) stop)))) (.wide [5,0] g36941) (more (.wide [2,5,1,0] g37432) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [3,0] g37296) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4,5] g28448) (.wide [6,0] g1566) (more (.wide [0,7,6,1,2,4] g37745) 
    (branch (more (.wide [8,0,5] g37681) (.wide [8,0] g37157) stop)) stop))) (more (.wide [0,2,3,4] g21738) (.wide [0,5] g1565) (more (.wide [3,6,0,1,2] g37345) 
    (branch (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) (more (.wide [4,7,1,0,2,3] g37346) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [2,0,4] g18247) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,5] g37681) (.wide [8,0] g37157) stop)) stop))) (.wide [0,5] g1390) (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) (more (.wide [3,4,2,0,7] g37348) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6,2] g1894) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,5] g37681) (.wide [8,0] g37157) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1565) (.wide [1,0] g10523) (more (.wide [7,0] g37157) (.wide [6,0] g1675) stop))) (.wide [5,0] g1566) (more (.wide [3,6,0,5,1] g37746) 
    (branch (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) (more (.wide [6,4,2,0,7] g37747) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,2] g17243) (.wide [4,0] g2089) (more (.wide [4,2,0,5] g37748) 
    (branch (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) (more 
    (branch (more (.wide [6,0] g1564) (.wide [6,0] g1567) (more 
    (branch (more (.wide [6,0] g8766) (.wide [0,2] g133) stop)) (.wide [0,6] g1390) stop))) (.wide [6,0] g36941) (more (.wide [3,6,1,0,2] g37353) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,0] g1719) (more (.wide [4,0] g8097) (.wide [1,0,3] g22225) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) (more (.wide [3,4,2,1,0,7] g37365) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,2,3,4] g18449) (.wide [5,0] g1566) (more 
    (branch (more (.wide [5,0] g9769) (.wide [6,0] g1675) (more (.wide [3,4,0,1,7] g37360) 
    (branch (more (.wide [0,5] g17243) (.wide [7,0] g2089) stop)) stop))) 
    (branch (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) (more (.wide [6,4,0,7] g37748) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [3,0,1] g8611) (.wide [0,4] g1565) (more 
    (branch (more (.wide [4,0] g9769) (.wide [5,0] g1675) (more 
    (branch (more (.wide [6,0] g1564) (.wide [6,0] g1567) (more (.wide [6,4,0,2,7] g37747) (.wide [6,0] g1719) stop))) 
    (branch (more (.wide [0,3,4,5] g18449) (.wide [6,0] g1566) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more 
    (branch (more (.wide [0,3] g744) (.wide [6,0] g1719) (more (.wide [5,0] g8097) (.wide [0,2] g129) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) (more 
    (branch (more (.wide [6,0] g1564) (.wide [6,0] g1567) (more (.wide [4,7,1,6,0] g37746) (.wide [6,0] g1719) stop))) (.wide [6,0] g36941) (more (.wide [5,3,0,6] g37748) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g8766) (.wide [0,5,2] g1895) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) (more (.wide [6,4,0,7] g37748) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [4,0] g8097) (.wide [5,2,0] g1388) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [5,0] g2089) (more (.wide [5,3,0,6] g37748) 
    (branch (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) (more (.wide [2,0] g130) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [3,0,1] g9032) (.wide [4,0] g1566) (more 
    (branch (more (.wide [4,0] g9769) (.wide [5,0] g1675) (more 
    (branch (more (.wide [5,0] g8097) (.wide [6,3,0] g1388) (more (.prune 0 red364) (.wide [0,2] g135) stop))) 
    (branch (more (.wide [0,4] g17243) (.wide [6,0] g2089) (more 
    (branch (more (.wide [6,0] g8766) (.wide [0,3] g133) stop)) 
    (branch (more (.wide [6,0,2] g8509) (.wide [0,7] g1565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8097) (.wide [2,7,0] g1387) stop)) (.wide [0,2] g135) (more (.wide [5,0] g8766) (.wide [0,2] g133) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) (more (.wide [5,3,0,6] g37748) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8097) (.wide [0,2] g129) stop)) (.wide [0,1,2] g203) (more (.wide [5,0] g8766) (.wide [0,6,2] g1778) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [5,0] g37157) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,2] g133) (more (.wide [2,7,6,1,0,4] g37745) (.wide [0,2] g135) stop))) (.wide [0,5] g1390) (more (.wide [3,6,1,5,0] g37746) (.wide [5,0] g1719) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [4,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [6,0] g1564) (more (.wide [0,4] g17243) (.wide [5,0] g8097) stop))) (more 
    (branch (more (.wide [5,0] g8097) (.wide [0,2] g129) (more (.wide [0,2] g130) (.wide [6,0] g1719) stop))) (.wide [6,1,0] g36962) stop)))) (.wide [5,0] g36946) (more (.wide [0,2,1,5] g37388) (.wide [5,0] g36948) stop))))) stop)))))) (more (.wide [3,0] g37455) (.wide [0,3] g37456) stop)))))))
theorem part1985 : CertTree Residual [(2,true),(9,false),(6,false),(0,false)] [1,7,8,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6228) (.wide [1,0,4] g19666) (more (.wide [0,1] g9840) (.wide [0,3] g6333) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1222) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g81) 
    (branch (more (.wide [1,0] g898) (.wide [6,0,1] g1136) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more (.wide [0,2] g7804) (.wide [5,0] g1137) (more (.wide [0,2] g8501) (.wide [6,0,1,2,4,3] g21022) stop)))) (more (.wide [0,3] g2184) (.wide [3,5,2,1,0] g20455) stop))))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,5] g324) (.wide [0,6,1,2,3] g19655) (more (.wide [0,2] g6773) (.wide [0,5] g51) (more (.wide [0,4] g2184) (.wide [0,2] g8532) stop)))) stop))))) (more (.wide [0,1] g9875) (.wide [4,0,2,1] g19999) stop)))))) (.prune 0 red100) (more (.wide [0,2] g8967) 
    (branch (more (.wide [0,4] g19498) (.wide [3,0] g6228) (more (.wide [0,1] g238) (.wide [3,0,1] g10895) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g324) (.wide [0,4] g19260) stop)))))) (more 
    (branch (more (.wide [3,0,1] g9491) (.wide [3,0,1] g10896) (more (.wide [0,4] g19501) (.wide [0,3] g6333) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [0,3] g51) (.wide [4,0] g19263) stop)))))) (.wide [0,2] g49) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g815) (.wide [0,1] g837) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [0,3] g877) (more (.wide [0,3] g578) 
    (branch (more (.wide [4,0,1] g1867) (.wide [4,0,1] g709) (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0] g6228) (.wide [2,0] g6233) (more (.wide [2,3,0] g10298) (.wide [0,4] g6333) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,0,2] g10295) (.wide [2,0] g6239) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,0] g6228) (.wide [3,0] g6233) (more (.wide [3,4,0] g10298) (.wide [0,5] g6333) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop)))) (.wide [0,1] g6214) (more (.wide [0,4] g81) (.wide [0,1] g95) (more 
    (branch (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [4,0] g1137) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,5,3] g19649) (.wide [2,0] g6239) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [3,0] g6255) (more (.wide [5,0] g6228) (.wide [3,0] g6233) (more (.wide [3,4,0] g10298) (.wide [0,5] g6333) stop)))) (.wide [3,0,2] g10295) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,1] g143) (.wide [5,0,1] g822) stop)))) (more 
    (branch (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [5,0] g1137) (.wide [5,0] g445) stop)))) (.wide [0,4] g51) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1222) (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more (.wide [4,2,0] g19308) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [5,0] g6228) 
    (branch (more (.wide [6,0,1] g6623) (.wide [1,6,0] g6624) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g6333) (more (.wide [0,2,1,3] g19702) (.wide [6,0,2,1,3,4] g21023) stop)))) (.wide [0,2,3] g13586) (more (.wide [0,4] g81) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [4,0] g1137) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [6,0,1] g364) (.wide [6,0,1] g2412) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g51) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1] g822) (more (.wide [0,7] g19498) (.wide [6,0] g6228) stop))) (more (.wide [6,1,0,2,4] g19647) (.wide [0,2,3,4] g13283) stop)))) stop))))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17622) (more (.wide [0,5] g280) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6228) (more (.wide [0,1,2] g965) (.wide [6,0,1] g2410) stop))) (more (.wide [0,1] g439) (.wide [5,0] g445) stop)))) (.prune 0 red298) (more (.wide [5,1,0,3] g19484) 
    (branch (more (.wide [6,2,0,4] g19403) (.wide [0,1] g17043) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,1] g143) (.wide [5,0,1] g822) stop)))) (more 
    (branch (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [5,0] g1137) (.wide [5,0] g445) stop)))) (.wide [0,4] g51) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [0,4] g877) (more (.wide [0,4] g578) 
    (branch (more (.wide [0,1,3] g7101) (.wide [5,0,1] g709) (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [4,6,0,2,1] g19646) (.wide [0,3,1] g6991) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6228) (more (.wide [0,1] g143) (.wide [6,0,1] g822) stop))) (more 
    (branch (more (.wide [6,0,1] g364) (.wide [6,0,1] g2412) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g51) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1222) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more (.wide [5,3,0] g19308) (.wide [0,3] g9939) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g1469) (.wide [0,2,3,4] g17075) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6228) (more (.wide [0,1] g143) (.wide [6,0,1] g822) stop))) (more (.wide [2,0] g39) (.wide [0,5] g51) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0,1] g2411) (.wide [1,0] g332) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [3,0] g445) (more (.wide [0,3] g280) 
    (branch (more (.wide [4,0,1] g2409) (.wide [4,0,1] g2410) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0] g6228) (.wide [0,2] g7005) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g6333) (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [5,1,0,3] g19648) (.wide [0,1] g6260) (more (.wide [0,4] g324) (.wide [1,0] g537) (more (.wide [1,0,5] g19276) (.wide [0,4] g51) (more (.wide [0,3] g2184) (.wide [2,0] g6989) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [3,0] g1137) (more (.wide [0,3] g81) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g6333) (more (.wide [0,3] g9939) (.wide [0,2] g7238) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [0,6,2,1,3] g19771) (.wide [0,5] g51) (more (.wide [0,5] g324) (.wide [6,2,1,3,0] g19770) stop)))) stop))))) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [5,0] g6228) (.wide [0,6,2,1,3] g19785) (more (.wide [0,6,2,1,3] g19786) (.wide [0,5] g6333) (more (.wide [0,4] g9939) (.wide [0,3] g7238) stop)))) (.wide [0,2,3] g11099) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more 
    (branch (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [0,4] g51) (more (.wide [0,3] g2184) (.wide [0,2] g1908) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g815) (.wide [0,1] g837) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g877) (more (.wide [0,5] g578) 
    (branch (more (.wide [6,0,1] g1867) (.wide [6,0,1] g709) (more (.wide [0,7] g19498) (.wide [6,0] g6228) stop))) (more (.wide [4,6,0,1,2] g19644) (.wide [3,1,0] g7913) stop)))) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [4,0] g445) (more (.wide [0,4] g280) 
    (branch (more (.wide [0,1,3] g7872) (.wide [5,0,1] g2410) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,6] g19498) (.wide [5,0] g6228) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,6] g19501) (.wide [0,5] g6333) stop)))) (.wide [4,0] g1137) (more (.wide [0,4] g81) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,6] g19498) (.wide [5,0] g6228) stop)))) (more 
    (branch (more (.wide [5,0] g6228) (.wide [0,3] g7830) (more (.wide [0,6,2,3,1] g19822) (.wide [0,5] g6333) (more (.wide [0,4] g9939) (.wide [1,0] g7799) stop)))) (.wide [2,0] g7825) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [5,0,1] g815) (.wide [0,1] g837) (more (.wide [0,6] g19501) (.wide [0,5] g6333) stop)))) (.wide [0,4] g877) (more (.wide [0,4] g578) 
    (branch (more (.wide [5,0,1] g1867) (.wide [5,0,1] g709) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,6] g19498) (.wide [5,0] g6228) stop)))) (more (.wide [5,1,0,3] g19364) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0,2] g19291) (.wide [5,0] g1137) (more (.wide [0,5] g81) (.wide [2,0] g302) (more (.wide [6,2,0,4] g19404) (.wide [3,0] g7825) stop)))) (more (.wide [0,3] g1675) (.wide [0,4] g1222) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,6] g19498) (.wide [5,0] g6228) stop)))) (more (.wide [5,3,0] g19308) (.wide [0,3] g9939) stop))))) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4,2] g19649) (.wide [0,1] g7798) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [4,0] g445) (more (.wide [0,4] g280) 
    (branch (more (.wide [0,1,2] g965) (.wide [5,0,1] g2410) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,6] g19498) (.wide [5,0] g6228) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [0,3] g1675) (.wide [0,4] g1222) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,6] g19498) (.wide [5,0] g6228) stop)))) (more (.wide [5,3,0] g19308) (.wide [0,3] g9939) stop))))) (more 
    (branch (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [4,0,1] g364) (.wide [4,0,1] g2412) (more (.wide [0,5] g19501) (.wide [0,4] g6333) stop))))) (.wide [0,3] g51) (more (.wide [0,3] g324) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1] g822) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,5] g19498) (.wide [4,0] g6228) stop))))) (more 
    (branch (more (.wide [4,0] g6228) (.wide [2,0,1,5] g19833) (more (.wide [2,0,1,5] g19834) (.wide [0,4] g6333) (more (.wide [0,3] g9939) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))))) (.wide [1,0] g8180) stop)))))) stop)))))))
theorem part3440 : CertTree Residual [(9,true),(6,true),(8,true),(0,false)] [1,2,3,4,5,7] :=
  
    (branch (more (.wide [3,0] g37455) (.wide [3,0] g37491) (more 
    (branch (more (.wide [4,1,0] g37744) (.wide [4,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,3,6] g37676) (.wide [4,0,3] g9708) (more (.wide [5,0] g218) (.wide [5,0] g221) stop)))) (.wide [1,0] g1468) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,2,0] g37681) (.wide [5,2,0] g37677) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g9607) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,3,6] g37676) (.wide [4,0,3] g9708) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [5,0] g218) (.wide [5,0] g221) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g9607) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [0,4] g79) (.wide [0,4] g893) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [6,0] g37136) (.wide [3,0] g9935) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more (.wide [0,2,5] g37676) (.wide [3,0,2] g9708) (more (.wide [4,0] g218) (.wide [4,0] g221) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [6,3,0] g37677) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [6,0] g37136) (.wide [3,0] g9935) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g9607) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop)))))) (.wide [3,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [5,2,0] g37414) (more (.wide [2,0] g2102) (.wide [3,2,0] g1396) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))))) (.wide [4,1,0] g37335) (more (.wide [4,1,0] g37289) 
    (branch (more (.wide [0,5] g36937) (.wide [5,2,0,1] g38042) (more (.wide [5,0] g37296) (.wide [5,2,0] g37344) (more (.wide [0,5] g37390) (.wide [0,2,5] g37412) (more (.wide [0,5] g37453) (.wide [4,0] g38189) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more (.wide [1,3,0,6] g37031) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [4,3,0] g1396) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g79) (.wide [0,4] g893) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2,5] g37412) 
    (branch (more (.wide [6,0] g37296) (.wide [0,2] g17550) (more (.wide [0,6] g36937) (.wide [1,3,0,6] g37924) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more 
    (branch (more (.wide [1,3,0,6] g37091) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [3,2,0] g1396) (more (.wide [4,0] g218) (.wide [4,0] g221) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5] g37390) 
    (branch (more (.wide [6,0] g37296) (.wide [0,1] g17043) (more (.wide [0,6] g36937) (.wide [6,3,0,1] g37927) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more 
    (branch (more (.wide [1,6,3,0] g37074) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [2,0] g2102) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))))) (more (.wide [3,0] g573) (.wide [3,0] g662) stop)))))) (.wide [3,0] g37024) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g36960) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,7] g37390) (.wide [0,3,4,2] g17090) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,2] g1671) (more (.wide [5,2,0,1] g37200) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,2,3] g310) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))))) (.wide [4,1,0] g37095) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g198) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,3] g17087) (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g38141) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,3,4] g310) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))))) (more (.wide [4,1,0] g37387) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [6,3,1,2,0] g38139) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more (.wide [5,0] g37136) (.wide [5,2,0,1] g38140) (more (.wide [0,5] g37390) (.wide [0,2,5] g37393) (more (.wide [0,5] g37453) (.wide [4,0] g38189) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g37390) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7808) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,7] g36971) (.wide [0,2] g10933) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [0,3] g1671) (more (.wide [1,3,0,6] g37209) (.wide [3,0] g7808) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [0,2] g198) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))))) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop)))))) (.wide [3,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,2,1,0,7] g36944) (.wide [0,1] g9808) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [0,1] g1601) (more (.wide [6,3,0,1,2] g37173) 
    (branch (more (.wide [0,7] g36937) (.wide [7,4,0,1,2,3] g37459) (more (.wide [0,7] g37453) (.wide [6,0] g38189) stop))) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [2,0] g394) (more (.wide [1,2,0,5] g37834) (.wide [2,0] g6794) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [6,0] g37296) (.wide [0,6,3,2] g37371) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g38199) (.wide [2,0] g10307) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [3,0] g394) (more (.wide [6,3,0,2] g38198) (.wide [3,0] g6794) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g37020) (.wide [0,1,2] g16423) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g37296) (.wide [2,0] g6253) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [6,0] g37296) (.wide [6,3,0,2] g38198) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g37136) (.wide [2,0] g9924) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [6,3,0,2] g37321) (.wide [3,0] g6794) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [1,0] g9860) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0] g37296) (.wide [0,2,1] g16166) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) (more (.wide [6,0] g37136) (.wide [2,0] g9925) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g573) (.wide [6,0] g662) stop))) (.wide [0,3] g33) (more (.wide [2,0,6,3] g38197) (.wide [3,0] g6794) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [0,1] g7267) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))))) (more (.wide [0,4,1] g37431) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [7,4,2,3,1,0] g38196) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) (more (.wide [2,0] g7047) (.wide [6,3,1,2,0] g37975) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more (.wide [5,0] g37296) (.wide [5,2,0,1] g37944) (more (.wide [0,5] g37453) (.wide [4,0] g38189) stop))))) (more (.wide [3,0] g218) (.wide [3,0] g221) stop)))))) (.wide [3,0] g36948) (more (.wide [2,0] g35) (.wide [3,0] g36941) stop)))))))
theorem part1523 : CertTree Residual [(7,false),(3,true),(5,true),(0,false)] [6,1,2,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g17045) 
    (branch (more (.wide [0,5] g16954) (.wide [3,1,0] g12108) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [3,5,2,0] g17109) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [6,0] g194) (.wide [0,6] g195) (more (.wide [0,3] g9575) (.wide [5,0] g1548) stop))) (.wide [0,1,6] g17171) (more (.wide [5,0] g201) (.wide [5,0] g202) (more (.wide [2,0] g9775) (.wide [4,0] g1552) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1378) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [6,3,4,1,0] g17586) (.wide [0,4] g12095) (more (.wide [2,4,1,0] g12130) (.wide [4,0] g1552) stop)))) (.wide [0,3,1] g1542) (more (.wide [3,5,2,0] g17109) 
    (branch (more (.wide [0,6] g16954) (.wide [4,0,1,6,3] g17185) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [2,0] g4013) (.wide [0,6] g17172) stop)))) (more (.wide [0,1,3] g1544) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g16954) (.wide [3,5,1,7,0] g17587) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) (more (.wide [2,0] g9606) (.wide [2,4,1,0] g6081) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) (more (.wide [2,0] g1221) 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [0,1] g59) (.wide [4,0] g1548) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [2,1,4,5,7,0] g17588) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) stop)))) (.prune 0 red562) (more (.wide [4,0] g198) (.wide [4,0] g199) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [2,4,0] g1833) (.wide [4,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [0,4] g12095) stop)))) (.wide [0,3,1] g1546) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more 
    (branch (more (.wide [6,0] g194) (.wide [0,6] g195) (more (.wide [1,0] g9579) (.wide [5,0] g1548) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,6] g6989) (.wide [6,0] g1908) (more (.wide [7,4,5,0,1] g17586) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [0,6,2,3] g17263) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [0,3] g12095) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [0,2,3,1] g12253) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [6,0] g194) (.wide [0,6] g195) (more (.wide [7,0] g17119) (.wide [3,0] g8519) stop))) (.wide [1,0] g1196) (more (.wide [5,0] g201) (.wide [5,0] g202) (more (.wide [0,6] g17172) (.wide [2,0] g8523) stop)))) (.wide [3,0] g1552) stop))))) (.wide [0,4] g16988) (more (.wide [3,0] g192) (.wide [0,4] g16958) (more (.wide [4,0] g16963) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [2,0] g9302) (.wide [5,0,2,3] g17590) (more (.wide [2,0] g3163) 
    (branch (more (.wide [0,6] g16954) (.wide [3,4,1,6,0] g17589) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [4,6,2,0] g17135) (.wide [0,6] g17172) stop)))) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,6,1,2] g17167) 
    (branch (more (.wide [0,7] g16954) (.wide [7,3,5,1,0] g17213) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) (more 
    (branch (more (.wide [7,3,5,1,0] g17591) (.wide [0,5] g12095) (more (.wide [6,0] g3560) (.wide [6,0] g3043) stop))) (.wide [6,0,2,4] g17025) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [4,0] g198) (.wide [4,0] g199) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [0,4,2,3] g4511) (.wide [4,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [0,4] g12095) stop)))) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [3,0] g9302) (.wide [1,0] g1184) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,6] g6989) (.wide [6,0] g1908) (more (.wide [4,0] g9302) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [3,0] g3163) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) (more (.wide [0,3] g17091) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [5,0] g201) (.wide [5,0] g202) (more 
    (branch (more (.wide [6,0] g226) (.wide [0,6] g227) (more (.wide [5,0] g1378) (.wide [0,2] g9606) stop))) 
    (branch (more (.wide [6,0] g192) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [2,4,0] g9614) stop))) stop)))) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g17042) (.wide [0,3] g17550) (more (.wide [1,0] g6297) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [0,3] g9577) (.wide [4,0] g1548) (more (.wide [2,6,1,0] g17167) (.wide [0,2] g4013) stop)))) (.wide [0,1,5] g17171) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,2] g9777) (.wide [3,0] g1552) (more (.wide [1,5,0] g17138) 
    (branch (more (.wide [0,3] g8522) (.wide [0,6] g16988) (more (.wide [5,0] g192) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [2,6,1,0] g17145) stop)))) stop))))) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g9232) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [6,0] g16963) (.wide [4,0] g1378) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g1221) (more (.wide [6,0] g198) (.wide [6,0] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g194) (.wide [0,6] g195) (more (.wide [4,2,1,0] g9247) (.wide [0,4,1,2] g9270) stop))) (.wide [0,1] g6224) (more (.wide [5,0] g201) (.wide [5,0] g202) (more 
    (branch (more (.wide [6,0] g226) (.wide [0,6] g227) (more (.wide [5,0] g1378) (.wide [5,3,4,2,0] g12087) stop))) 
    (branch (more (.wide [6,0] g192) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [4,2,7,0] g17585) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g194) (.wide [0,6] g195) (more (.wide [1,0] g264) (.wide [1,0,4] g1218) stop))) (.prune 0 red562) (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [6,0] g16965) (.wide [4,0] g1221) stop)))) stop))))) (.wide [0,2] g12095) (more (.wide [0,4] g16988) (.wide [2,0] g1541) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [6,2,0,4] g17025) (.wide [0,4,1,2] g6081) (more (.wide [6,0] g17119) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more (.wide [4,0] g201) (.wide [4,0] g202) (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [4,0] g1378) (.wide [4,2,1,0] g5924) (more (.wide [6,0] g17045) (.wide [0,3] g9232) stop)))) (.wide [1,3,0] g1546) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [6,3,0] g17396) (.wide [6,0] g17119) stop)))) stop))))) (.wide [2,0] g1552) stop)))))) (.wide [0,1] g1539) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more 
    (branch (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [6,0] g17174) (.wide [4,0,1] g12108) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop)))) (.wide [0,3] g12095) (more (.wide [0,5] g16988) (.wide [3,0] g1541) (more (.wide [2,1,0] g10318) (.wide [3,0] g1552) stop))))) (.wide [1,0] g1178) (more (.wide [0,4,1] g17118) (.wide [0,1] g6235) (more (.wide [4,0] g16963) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [2,0] g1439) (.wide [3,0] g1548) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [6,0] g17174) (.wide [0,2] g9775) stop)))) (.wide [0,3] g12095) (more (.wide [0,5] g16988) (.wide [3,0] g1541) stop))))) (.wide [2,0] g1552) (more (.wide [0,4] g17172) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,2] g8523) (.wide [4,0] g1540) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [2,0] g3162) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [4,1,0] g12108) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [3,0] g3162) (.wide [6,0] g17119) stop)))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,4] g12095) (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [3,0] g1439) (.wide [4,0] g1548) stop)))) (.wide [0,5] g16988) (more (.wide [4,0] g192) (.wide [0,5] g16958) (more (.wide [5,0] g16963) (.wide [2,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [2,0] g1210) (.wide [3,0] g1548) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [6,0] g17174) (.wide [4,0,1] g12108) stop)))) (.wide [0,3] g12095) (more (.wide [0,5] g16988) (.wide [3,0] g1541) stop))))) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [6,0] g17119) (.wide [0,2] g10444) (more (.wide [6,2,0,4] g17025) (.wide [2,4,0,3] g5996) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [4,0] g1378) (.wide [2,4,0,3] g5996) (more (.wide [5,0] g226) (.wide [0,5] g227) stop)))) (.wide [3,0] g1540) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,0] g16963) (.wide [6,0,3,2] g17166) (more (.wide [5,0] g192) (.wide [0,6] g16958) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g17441) (.wide [4,0] g1540) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [0,5,2] g17103) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16965) (.wide [2,0] g1221) stop)))))) stop)))))))
theorem part21 : CertTree Residual [(8,true),(4,false),(1,true),(0,false)] [7,6,5,2,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more (.wide [5,0] g69) (.wide [3,0] g1304) (more 
    (branch (more (.wide [6,5,0,1] g1173) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [3,0] g467) (more (.wide [0,5] g1169) (.wide [5,0,6] g1170) stop)))) (.wide [4,0] g1161) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [1,0] g238) 
    (branch (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [2,1,0] g1309) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1174) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4] g1169) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1183) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g97) (.wide [6,5,0] g1155) stop)))) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [3,0] g180) (more (.wide [6,5,0] g1155) (.wide [3,0] g178) (more 
    (branch (more (.wide [7,6,0,1] g1203) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,2] g309) stop))) (.wide [3,0] g467) stop)))) (.wide [0,3] g445) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,4,0] g1154) (.wide [2,0] g528) (more 
    (branch (more (.wide [6,5,0,1] g1243) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [3,0,5] g1237) (more (.wide [0,5] g1169) (.wide [5,0,6] g1170) stop)))) (.wide [0,2] g300) (more (.wide [0,3] g526) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more (.wide [5,0] g69) (.wide [3,0] g1304) (more 
    (branch (more (.wide [6,5,0,1] g1173) (.wide [0,5] g1160) (more (.wide [0,5] g1165) (.wide [3,0,5] g1237) (more (.wide [0,5] g1169) (.wide [5,0,6] g1170) stop)))) (.wide [4,0] g1161) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [4,3,0] g1155) 
    (branch (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g12) (.wide [2,0] g162) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1202) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1203) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,2] g300) (more (.wide [0,4] g1165) (.wide [2,0,4] g1237) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [4,3,0] g1164) (more (.wide [0,2] g445) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4] g1169) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1183) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g12) (.wide [3,0] g162) stop)))) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [1,0] g56) (.wide [0,3] g631) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [4,0] g97) 
    (branch (more (.wide [5,0] g69) (.wide [0,1] g1227) (more (.wide [5,0] g12) (.wide [2,0] g1214) (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1226) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more 
    (branch (more (.wide [5,4,0,1] g1228) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [1,0] g1229) (more (.wide [0,4] g1165) (.wide [2,0] g662) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [3,0] g1163) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1] g1182) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,2] g309) (more (.wide [0,5] g1165) (.wide [3,0] g662) stop)))) (.wide [4,0,5] g1170) (more (.wide [0,5,4] g1158) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1180) (more (.wide [6,0] g69) (.wide [0,4,2] g1308) (more (.wide [6,0] g12) (.wide [3,0] g1214) stop)))) (more (.wide [3,0] g405) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop))))) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4] g1169) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1183) (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g12) (.wide [3,0] g1214) stop)))) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [2,0] g35) (.wide [0,3] g631) stop))))) stop)))))) (more (.wide [1,0] g351) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [5,0] g97) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [4,0] g1163) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more (.wide [4,0] g69) (.wide [2,0] g1304) (more 
    (branch (more (.wide [5,4,0,1] g1173) (.wide [0,4] g1160) (more (.wide [0,4] g1165) (.wide [2,0] g672) (more (.wide [4,0] g1163) (.wide [5,4,0] g1164) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [3,0] g1161) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))) (more (.wide [3,0] g37) 
    (branch (more (.wide [4,0] g69) (.wide [4,3,0] g1154) (more (.wide [4,0] g97) (.wide [4,3,0] g1155) (more (.wide [4,0] g12) (.wide [0,1] g1216) (more (.wide [0,4] g1152) (.wide [3,0,1,4] g1215) (more (.wide [4,0] g31) (.wide [0,4,3] g1158) stop)))))) (more 
    (branch (more (.wide [3,0,1,4] g1179) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [0,3,4] g1162) (more (.wide [3,0] g1163) (.wide [4,3,0] g1164) (more (.wide [0,3] g1165) (.wide [1,0] g1217) (more (.wide [0,3] g1169) (.wide [3,0,4] g1170) stop)))))) (.wide [0,2] g1167) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1] g1182) (.wide [0,4] g1160) (more (.wide [4,0] g1161) (.wide [0,4,5] g1162) (more (.wide [4,0] g1163) (.wide [5,4,0] g1164) (more (.wide [0,4] g1165) (.wide [2,0] g673) stop))))) (.wide [3,0,4] g1170) (more (.wide [0,4,3] g1158) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1180) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [5,4,0] g1155) (more (.wide [5,0] g12) (.wide [0,3,2] g1313) stop))))) (more (.wide [2,0] g405) 
    (branch (more (.wide [5,0] g69) (.wide [3,0] g1304) (more (.wide [2,3,0] g1314) (.wide [4,0] g1161) (more (.wide [0,3] g274) 
    (branch (more 
    (branch (more (.wide [7,6,0,1] g1228) (.wide [0,6] g1160) (more (.wide [0,6] g1165) (.wide [4,0] g673) stop))) (.wide [5,0] g1163) (more (.wide [6,0] g97) (.wide [2,0] g1275) (more (.wide [0,2] g138) (.wide [4,1,2,0,3] g613) stop)))) (more (.wide [3,0] g327) (.wide [1,2,3,0] g595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g1154) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1242) (more (.wide [7,0] g12) (.wide [0,5,4] g1313) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1243) (.wide [0,6] g1160) (more (.wide [0,6] g1165) (.wide [4,0] g673) stop))) (.wide [0,5,6] g1162) (more (.wide [2,0] g146) (.wide [3,0] g222) stop)))) (.wide [1,0] g150) (more (.wide [5,4,0] g1155) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1202) (more (.wide [6,0] g12) (.wide [0,4,3] g1313) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1203) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [0,5] g1165) (.wide [3,0] g673) stop)))) (.wide [5,4,0] g1164) (more (.prune 0 red430) (.wide [2,0] g245) stop))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [5,0] g97) 
    (branch (more (.wide [6,0] g69) (.wide [0,1] g1227) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1226) (more (.wide [6,0] g12) (.wide [0,4,3] g1313) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1228) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [1,0] g1229) (more (.wide [0,5] g1165) (.wide [3,0] g673) stop)))) (.wide [4,0] g1163) (more 
    (branch (more (.wide [3,4,0] g1315) (.wide [3,0] g673) (more (.wide [0,4,3] g1313) (.wide [3,0] g243) (more (.wide [4,0,2,3] g1316) (.wide [3,0] g222) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0,1] g1201) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,6,7] g1162) stop))) (.wide [0,5] g1165) (more (.wide [6,0] g12) (.wide [0,2] g1200) (more (.wide [4,0] g327) (.wide [2,0] g159) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g299) (.wide [0,1] g124) (more (.wide [6,5,0] g1155) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0] g1154) (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1202) stop))) (more 
    (branch (more (.wide [7,6,0,1] g1203) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,6,7] g1162) stop))) (.wide [6,5,0] g1164) stop)))) (.wide [2,0] g245) (more (.wide [3,0,1,2] g350) (.wide [2,0] g222) (more (.wide [0,3,2] g1313) (.wide [2,0] g243) (more (.wide [2,3,0] g1315) (.wide [2,0] g673) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3] g1169) (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1183) (more (.wide [5,0] g69) (.wide [5,4,0] g1154) (more (.wide [5,0] g97) (.wide [5,4,0] g1155) (more (.wide [5,0] g12) (.wide [0,4,5] g1156) stop))))) (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [1,3,0] g1317) (more (.wide [5,4,0] g1155) 
    (branch (more (.wide [6,0] g69) (.wide [0,4,2] g1308) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1202) (more (.wide [6,0] g12) (.wide [0,5,6] g1156) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1203) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,2] g309) (more (.wide [0,5] g1165) (.wide [6,5,0] g1166) stop)))) (.wide [5,4,0] g1164) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,6,0,1] g1201) (.wide [0,6] g1160) (more (.wide [6,0] g1161) (.wide [0,3] g309) stop))) (.wide [0,5] g1165) (more (.wide [6,0] g12) (.wide [1,0] g1212) (more (.wide [4,0] g327) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,2] g445) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g1322) (.wide [0,2] g135) (more (.wide [0,4,2] g1318) (.wide [0,2] g133) (more (.wide [2,4,0] g1321) (.wide [2,0] g460) stop)))) (.wide [0,1,2] g22) (more (.wide [1,3,0] g348) 
    (branch (more (.wide [0,4] g274) (.wide [2,4,1,0] g1320) (more (.wide [6,0] g69) (.wide [4,0] g1304) (more (.wide [2,4,0] g1319) (.wide [5,0] g1161) stop)))) (more (.wide [0,4,5] g1156) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0] g1154) (more (.wide [6,0] g97) (.wide [0,4,2] g1318) (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1174) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1175) (.wide [0,5] g1160) (more (.wide [5,0] g1161) (.wide [0,5,6] g1162) (more (.wide [5,0] g1163) (.wide [2,0] g460) stop)))) (.wide [5,4,0] g1166) stop))))) (.wide [0,2] g631) stop)))))) stop)))))))
theorem part618 : CertTree Residual [(7,false),(8,false),(3,false),(0,false)] [6,5,4,1,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g831) (.wide [0,1] g419) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9812) (more (.wide [0,3,2,1] g832) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [0,5] g757) (.wide [0,2,1,3,4] g833) stop)))) stop))))) (.wide [0,1] g124) (more (.wide [3,0,1,2] g828) 
    (branch (more (.wide [4,0,1,2,3] g829) (.wide [4,0,1,2,3] g830) (more (.wide [0,5] g9795) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,5] g9809) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))))) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9814) (more (.wide [0,2,3] g815) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [0,4] g757) 
    (branch (more (.wide [0,6] g9795) (.wide [5,0] g6270) (more (.wide [0,5] g7104) (.wide [0,6] g9809) (more (.wide [0,1] g443) (.wide [5,0,1,3,4] g834) stop)))) (more 
    (branch (more (.wide [1,4,5,3,0] g835) (.wide [0,1,3,2,4] g836) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,2,1,3] g126) stop))))) stop)))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,3] g819) (.wide [0,2] g584) (more (.wide [0,5] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9813) (more (.wide [0,3,2,1] g820) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,5] g9796) (.wide [0,4,1,2] g9635) (more (.wide [4,2,1,0] g2884) (.wide [0,5] g9810) (more (.wide [4,0,2,3] g817) (.wide [4,1,0,2] g818) stop))))) (.wide [0,1] g537) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9812) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [0,4] g758) 
    (branch (more (.wide [0,6] g9795) (.wide [5,0] g6270) (more (.wide [0,5] g7104) (.wide [0,6] g9809) (more (.wide [0,2] g34) (.wide [5,0,1,3] g821) stop)))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g584) (more (.wide [0,6] g9799) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,6] g9813) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [0,4] g757) (.wide [4,0,2,3] g817) (more (.wide [1,0] g260) (.wide [0,3,2] g822) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g824) (.wide [0,1] g268) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9814) (more (.wide [0,3,4] g815) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [0,5] g757) (.wide [0,2,3,1,4] g825) stop)))) stop))))) 
    (branch (more (.wide [4,0,2,3] g826) (.wide [2,0] g598) (more (.wide [0,5] g9799) (.wide [2,0] g6246) (more (.wide [4,2,0] g8550) (.wide [0,5] g9813) (more (.wide [0,4,2] g749) (.wide [2,0] g147) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [4,1,0,2,3] g823) (more (.wide [0,5] g9796) (.wide [4,0,1] g8552) (more (.wide [1,0] g596) (.wide [0,5] g9810) (more (.wide [1,0] g443) (.wide [4,1,0] g765) stop))))) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9811) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [0,4] g758) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more (.wide [5,0,3,1] g827) (.wide [3,0] g598) (more (.wide [0,6] g9799) (.wide [3,0] g6246) (more (.wide [5,3,0] g8550) (.wide [0,6] g9813) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more (.wide [0,4] g757) (.wide [0,1] g406) (more (.wide [0,4,2] g749) (.wide [0,3,4] g815) stop))))) stop)))))) (more (.wide [2,0,1] g809) 
    (branch (more (.wide [3,0,1,2] g810) 
    (branch (more (.wide [0,2] g481) (.wide [4,1,2,0,3] g811) (more (.wide [5,0] g9797) (.wide [0,2] g6264) (more (.wide [4,2,0] g7863) (.wide [5,0] g9811) (more (.wide [0,4,2] g812) (.wide [0,2] g403) stop))))) (more 
    (branch (more (.wide [4,1,2,0,3] g813) (.wide [4,1,2,0,3] g814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9814) (more (.wide [0,3,4] g815) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [7,0] g9797) (.wide [7,0] g9798) stop))) (more (.wide [0,5,3] g812) (.wide [2,0] g34) stop)))) stop))))) (.wide [2,3,1,0] g816) (more (.wide [0,4] g9795) (.wide [3,0] g6270) (more (.wide [0,3] g7104) (.wide [0,4] g9809) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))))) (more (.wide [0,3] g9802) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g9816) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))))))
theorem part3490 : CertTree Residual [(2,true),(4,true),(8,true),(0,false)] [3,7,6,5,1,9] :=
  
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [4,1,2,0] g9158) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g392) (.wide [6,0] g36948) (more (.wide [0,4] g1667) (.wide [6,0] g37024) stop)))) stop))))) (.wide [3,0,1] g9190) (more (.wide [3,0,1] g9086) 
    (branch (more (.wide [4,1,2,0] g9116) (.wide [4,1,2,0] g13477) (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [0,5] g37390) (.wide [0,4] g6261) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more (.wide [3,0] g38034) (.wide [0,3] g6717) (more (.wide [4,0] g36941) (.wide [0,3] g334) stop)))))) (.wide [2,0] g858) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,1,0,2] g8745) (.wide [2,0] g8507) (more (.wide [0,5] g37453) (.wide [1,0] g6218) (more (.wide [1,0,5] g36947) (.wide [1,0] g24) stop))))) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g8507) (.wide [4,0,2] g8637) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g38034) (.wide [0,6] g6717) (more (.wide [6,0] g1285) (.wide [6,0] g667) stop))) (.wide [6,0] g36941) (more (.wide [0,4] g1667) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [0,1] g671) (.wide [4,0,2] g8560) (more (.wide [0,5] g37390) (.wide [0,4] g6261) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more 
    (branch (more (.wide [0,4] g6261) (.wide [2,0] g8526) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [1,0] g28298) (.wide [0,4] g6717) (more (.wide [5,0] g37491) (.wide [2,0] g8523) stop))))) (.wide [0,1] g8498) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g392) (.wide [5,0] g36948) (more (.wide [0,3] g1667) (.wide [5,0] g37024) (more (.wide [1,0] g56) (.wide [5,0] g36941) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,5] g37453) (.wide [2,0,1] g32410) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37390) (.wide [4,2,7,1,0] g37657) (more (.wide [7,0] g37136) (.wide [5,0] g13936) stop))) (more (.wide [5,0] g404) 
    (branch (more (.wide [0,7] g37390) (.wide [0,6] g6261) (more (.wide [0,6] g1282) (.wide [0,6] g216) stop))) (more (.wide [4,0] g1676) (.wide [4,0] g1681) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g392) (.wide [6,0] g36948) (more (.wide [0,4] g1667) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,2] g1258) (.wide [4,0,2,1] g4095) (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [5,0] g36948) (.wide [4,1,0] g487) stop))))) (.prune 0 red364) (more (.wide [0,4] g37433) (.wide [0,1] g8843) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37390) (.wide [0,2,6,1] g37550) (more (.wide [6,0] g37136) (.wide [4,0] g13936) (more (.wide [0,6] g37453) (.wide [5,0] g38034) stop)))) (more (.wide [4,0] g404) (.wide [0,1] g260) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0,1] g349) (.wide [0,2,6] g36955) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop)))) (.wide [0,4] g334) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g392) (.wide [5,0] g36948) (more (.wide [0,3] g1667) (.wide [5,0] g37024) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0,2] g983) (.wide [0,2] g147) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [2,0] g7805) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2] g4075) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,5] g37433) (.wide [0,2,1] g25733) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37136) (.wide [5,0] g13936) (more (.wide [0,7] g37453) (.wide [6,0] g38034) stop))) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [0,5] g334) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,4] g1667) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g13472) (.wide [4,0,1,2] g4082) (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more (.wide [5,0] g36941) (.wide [0,4] g334) stop))))) (.wide [3,0,1] g4084) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,4] g37390) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))))) (more (.wide [0,3] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g37456) (.wide [1,0] g9600) (more (.wide [3,0] g404) 
    (branch (more (.wide [0,5] g37390) (.wide [0,4] g6261) (more (.wide [4,0,1] g487) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3] g9611) (more (.wide [0,2] g138) (.wide [5,1,2,0] g970) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g5732) (.wide [5,1,2,0] g977) (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0] g1285) (.wide [5,0] g667) stop)))) (.wide [1,4,0] g979) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g37676) (.wide [2,0,3] g9708) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [1,0] g150) (more (.wide [2,0,5] g37680) (.wide [2,0,5] g37679) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [0,3] g9602) (more (.wide [5,0,2,1] g993) (.wide [2,0] g146) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop)))) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3,6] g37675) (more (.wide [2,0] g159) (.wide [5,1,0,2] g1005) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.prune 0 red364) (more (.wide [0,5] g37433) (.wide [0,2] g9611) (more 
    (branch (more (.wide [5,0] g38034) (.wide [0,5] g6717) (more (.wide [5,0,2] g998) (.wide [0,1] g158) (more (.wide [5,0] g1285) (.wide [5,0] g667) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,3] g9602) (more (.wide [5,0,2] g326) (.wide [2,0] g159) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop)))) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g296) (.wide [0,1] g124) (more (.wide [3,0,6] g37680) (.wide [3,0,2] g9722) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.wide [0,1] g24) (more (.wide [4,0,1] g349) 
    (branch (more (.wide [5,0,1,2] g1021) (.wide [2,5,1,0] g5733) (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)))) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop))))) (.wide [0,3] g334) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [3,0] g392) (.wide [4,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [0,6,3,2] g37708) (.wide [0,3] g9773) (more (.wide [0,2] g130) (.wide [0,2,6] g36955) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [5,1,0] g36962) (more (.wide [0,5,1] g37451) (.wide [0,2] g9775) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [3,0] g9776) (more (.wide [2,5,1,0] g1300) (.wide [0,2] g130) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop)))) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop))))) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g1303) (.wide [0,2] g135) (more (.wide [0,6,3,2] g37709) (.wide [0,3] g9775) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.wide [0,1,5] g36947) (more (.wide [1,4,0] g1142) 
    (branch (more (.wide [2,5,1,0] g1301) (.wide [5,0,1,2] g1302) (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)))) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop))))) (.wide [4,0] g36941) (more (.wide [0,2] g1667) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part2716 : CertTree Residual [(2,false),(4,true),(7,true),(0,false)] [3,6,5,1,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,3] g28915) (.wide [0,3] g6930) (more (.wide [4,0] g28003) (.wide [0,3] g663) (more (.wide [3,0] g280) (.wide [0,3] g283) stop)))))) (.wide [2,0] g661) (more (.wide [2,0] g1247) 
    (branch (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [0,4] g28262) (.wide [0,3] g6268) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0] g385) (.wide [3,0] g402) stop)))))) (more 
    (branch (more (.wide [0,3] g6268) (.wide [0,2] g7047) (more 
    (branch (more (.wide [4,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [5,0] g28003) (.wide [0,4] g663) (more (.wide [4,0] g280) (.wide [0,4] g283) stop))))) (.wide [0,3] g6930) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [4,0] g28364) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g13724) (.wide [4,0,3,2] g13710) (more 
    (branch (more (.wide [0,6] g1251) (.wide [0,6] g476) (more (.wide [6,0,1] g4732) (.wide [0,1] g112) stop))) (.wide [0,5] g663) (more (.wide [0,5] g375) 
    (branch (more (.wide [6,0,1] g5424) (.wide [6,0,1] g5425) (more (.wide [0,6] g1248) (.wide [0,6] g205) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g28055) (.wide [4,0,3,2] g13710) (more (.wide [4,0] g7045) (.wide [0,5] g476) (more (.wide [0,5] g205) 
    (branch (more (.wide [0,1,5] g6992) (.wide [6,0,1] g288) (more (.wide [0,6] g359) (.wide [0,6] g375) stop))) stop)))) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [6,0] g28003) (.wide [0,5] g663) (more (.wide [5,0,1] g314) (.wide [1,0] g150) stop)))) (.wide [0,4] g283) (more (.wide [4,0] g402) 
    (branch (more (.wide [5,0,1] g658) (.wide [1,5,0] g659) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,5] g359) (.wide [0,5] g375) stop)))) stop))))) (.wide [0,2] g6999) stop)))))) 
    (branch (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) (more (.wide [0,4] g1248) (.wide [0,4] g205) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [4,0] g385) (.wide [4,0] g402) stop))))) (more (.wide [0,4] g28297) (.wide [0,3] g28915) (more (.wide [0,4] g28100) (.wide [2,0] g13756) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [2,3,0] g12906) (.wide [2,3,0] g9918) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [6,0] g28003) (.wide [0,5] g663) (more (.wide [5,0,1] g314) (.wide [1,0] g150) stop)))) (.wide [0,4] g283) (more (.wide [4,0] g402) 
    (branch (more (.wide [5,0,1] g658) (.wide [1,5,0] g659) (more (.wide [0,5] g1248) (.wide [0,5] g205) (more (.wide [0,5] g359) (.wide [0,5] g375) stop)))) stop))))) (.wide [0,4] g28348) stop)))))) (more (.wide [0,3] g28113) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [0,3] g359) (.wide [4,0] g28011) (more 
    (branch (more (.wide [4,0,1] g1253) (.wide [0,1,5] g28013) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [0,4] g1251) (.wide [0,4] g476) (more (.wide [4,0] g280) (.wide [0,4] g283) stop))))) (.wide [4,0] g28003) (more (.wide [0,1] g1562) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g1584) (.wide [3,0] g7121) (more 
    (branch (more (.wide [0,5] g1251) (.wide [0,5] g476) (more (.wide [5,0,1] g1135) (.wide [0,1,3] g1686) (more (.wide [0,5] g28915) (.wide [0,5] g6930) stop)))) (.wide [4,0] g280) (more (.wide [4,0] g385) (.wide [2,0] g249) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [6,0,1] g28914) (more (.wide [0,6] g1248) (.wide [0,6] g205) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28915) (more (.wide [0,6] g28100) (.wide [4,0] g13756) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g7000) (more (.wide [0,4] g375) 
    (branch (more (.wide [0,6] g28262) (.wide [0,5] g6268) (more (.wide [5,0,1] g5424) (.wide [5,0,1] g5425) (more (.wide [0,5] g1248) (.wide [0,5] g205) stop)))) (more 
    (branch (more (.wide [5,0,1] g4732) (.wide [0,1] g112) (more (.wide [0,5] g28915) (.wide [0,5] g6930) (more (.wide [0,5] g1251) (.wide [0,5] g476) stop)))) (.wide [0,4] g663) (more (.wide [0,2,1] g6033) (.wide [3,0,2] g13888) stop))))) (.wide [1,0] g1196) (more (.wide [0,4] g28348) (.wide [0,2] g6999) (more (.wide [3,0] g402) 
    (branch (more (.wide [0,5] g28262) (.wide [0,4] g6268) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [4,0,1] g658) (.wide [1,4,0] g659) (more (.wide [0,4] g1248) (.wide [0,4] g205) stop))))) (more 
    (branch (more (.wide [4,0,1] g314) (.wide [1,0] g150) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [5,0] g28003) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop))))) (.wide [0,3] g283) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [5,0,1] g3321) (.wide [5,0,1] g13446) (more (.wide [0,5] g28915) (.wide [0,5] g6930) (more (.wide [6,0] g28003) (.wide [0,5] g663) stop)))) (.wide [0,4] g1251) (more (.wide [0,4] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [5,0,1] g3180) (more (.wide [0,6] g28262) (.wide [0,5] g6268) (more (.wide [0,5] g359) (.wide [0,5] g375) stop)))) (more (.wide [0,5] g28100) (.wide [0,3] g9958) (more (.wide [0,2,5] g28204) (.wide [1,0,2] g5830) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [3,0] g7000) (more (.wide [0,4] g6268) (.wide [0,3] g7047) (more 
    (branch (more (.wide [5,0,1] g6934) (.wide [0,1] g6245) (more (.wide [6,0] g28003) (.wide [0,5] g663) (more (.wide [0,5] g1251) (.wide [0,5] g476) stop)))) (.wide [0,4] g6930) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [0,1] g22214) (.wide [5,0,1] g28914) (more (.wide [0,5] g1248) (.wide [0,5] g205) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28915) (more (.wide [0,5] g28100) (.wide [3,0] g13756) stop))))) (more (.wide [3,0] g385) 
    (branch (more (.wide [0,5] g28262) (.wide [0,4] g6268) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [1,0] g486) (.wide [4,0,1] g1255) (more (.wide [0,4] g1248) (.wide [0,4] g205) stop))))) (more 
    (branch (more (.wide [4,0,1] g1135) (.wide [4,0,1] g1256) (more (.wide [0,4] g28915) (.wide [0,4] g6930) (more (.wide [5,0] g28003) (.wide [0,4] g663) (more (.wide [0,4] g1251) (.wide [0,4] g476) stop))))) (.wide [3,0] g280) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))))) stop)))))))
theorem part2087 : CertTree Residual [(9,true),(3,true),(6,true),(0,false)] [8,7,1,2,5,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) (.wide [0,5] g416) (more (.wide [0,5] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [6,0,1] g2476) (more (.wide [0,6] g410) (.wide [0,6] g411) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22029) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [5,0,1] g22028) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [0,5] g410) (.wide [0,5] g411) stop)))) stop))))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [0,1] g61) (.wide [0,3] g423) (more (.wide [3,0] g413) 
    (branch (more (.wide [2,1,0] g448) (.wide [1,4,0] g434) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [5,0] g21498) (.wide [4,0] g6256) (more (.wide [0,4] g410) (.wide [0,4] g411) stop))))) stop)))))) (.prune 0 red562) (more (.wide [3,0] g21384) 
    (branch (more (.wide [0,4] g21383) (.wide [1,0] g58) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [3,0,1] g12909) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g2109) (.wide [0,4] g417) (more (.wide [0,4] g3391) (.wide [0,3] g2110) stop))))) (.wide [0,4] g21446) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [4,0,1] g427) (.wide [0,1,5] g21397) stop))))) (.wide [4,0] g21382) (more (.wide [0,3] g410) (.wide [4,0] g21395) stop)))))) (more 
    (branch (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,5] g21383) (.wide [1,2,5,0] g21801) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [2,5,0] g21609) (.wide [5,0] g21382) (more (.wide [0,4] g410) (.wide [5,0] g21395) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [3,0] g1598) (more (.wide [2,5,0] g21611) (.wide [0,4] g423) (more (.wide [4,0] g413) (.wide [0,2] g4029) stop))))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [0,3,1] g12907) (.wide [0,4] g416) (more (.wide [0,4] g7045) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [5,0] g21382) (.wide [0,4] g421) (more (.wide [4,0,1] g22049) (.wide [1,0] g6260) stop))))) (.wide [3,0] g8984) (more (.wide [3,0] g6256) 
    (branch (more (.wide [4,0,1] g22045) (.wide [4,0,1] g9731) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,4] g410) (.wide [0,4] g411) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [3,0] g1598) (more 
    (branch (more (.wide [0,5] g416) (.wide [0,5] g417) (more (.wide [6,0] g21382) (.wide [0,5] g421) (more (.wide [5,0,1] g435) (.wide [1,0] g436) stop)))) (.wide [0,4] g423) (more (.wide [4,0] g413) 
    (branch (more (.wide [5,0,1] g433) (.wide [1,5,0] g434) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [0,5] g410) (.wide [0,5] g411) stop)))) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21378) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g21854) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g421) (more (.wide [6,0,1] g435) (.wide [1,0] g436) stop))) (.wide [0,5] g423) (more (.wide [5,0] g413) 
    (branch (more (.wide [6,0,1] g433) (.wide [1,6,0] g434) (more (.wide [0,6] g410) (.wide [0,6] g411) stop))) stop)))) (.wide [0,2,1] g10442) (more (.wide [5,0,1] g21913) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,3] g21899) (more 
    (branch (more (.wide [0,6] g422) (.wide [0,6] g423) (more (.wide [6,0,1] g427) (.wide [0,1,7] g21397) stop))) (.wide [6,0] g21382) (more (.wide [0,5] g410) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g421) (more (.wide [0,5] g422) (.wide [0,5] g423) (more (.wide [5,0,1] g7914) (.wide [5,0,1] g22044) stop)))) (.wide [0,4] g416) (more (.wide [0,4] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [5,0,1] g2476) (more (.wide [0,5] g410) (.wide [0,5] g411) (more (.wide [5,0] g412) (.wide [5,0] g413) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [3,0] g22029) (more (.wide [4,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,4] g410) (.wide [0,4] g411) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,6] g422) (.wide [0,6] g423) (more (.wide [6,0,1] g427) (.wide [0,1,7] g21397) stop))) (.wide [6,0] g21382) (more (.wide [0,5] g410) (.wide [6,0] g21395) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [4,0] g8984) (more (.wide [4,0] g6256) 
    (branch (more (.wide [5,0,1] g22045) (.wide [5,0,1] g9731) (more (.wide [5,0] g412) (.wide [5,0] g413) (more (.wide [0,5] g410) (.wide [0,5] g411) stop)))) stop))))) (.wide [2,0,1] g12978) (more (.wide [0,4] g21446) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g2109) (.wide [0,3] g417) (more (.wide [0,3] g3391) (.wide [0,2] g2110) stop)))))) (.wide [0,1] g1592) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [4,0] g21382) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) stop)))))) (.wide [0,2] g424) (more (.wide [0,2] g414) 
    (branch (more (.wide [0,1] g443) (.wide [3,0,1] g444) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [4,0] g21498) (.wide [3,0] g6256) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) stop)))))) stop)))))))
theorem part909 : CertTree Residual [(2,false),(9,true),(3,true),(0,false)] [1,4,5,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,4,0,1,2,3] g12974) stop)) (more 
    (branch (more (.wide [6,4,0,1,2,3] g12975) (.wide [0,6] g9605) stop)) (.wide [5,0,1,2,3] g9632) stop))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,6] g9606) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more (.wide [0,2] g6773) (.wide [0,4,2,1] g9622) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,5] g9605) (more (.wide [0,5,3,2] g12976) (.wide [0,5] g9604) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,1] g166) stop))) stop)))) (more (.wide [5,0] g9944) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [0,5] g9606) stop))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g6773) (.wide [5,3,0,2] g12977) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more (.wide [0,5] g9951) (.wide [0,3,1] g9649) stop))))) (more (.wide [0,2] g9607) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more (.wide [7,0] g9944) (.wide [0,2,3] g6933) (more (.wide [0,1] g139) (.wide [5,3,0,1,2] g9636) stop))) (more (.wide [2,0] g6445) (.wide [4,2,0,1] g9627) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [0,5] g9606) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [0,3] g6856) (more (.wide [3,0] g6445) (.wide [5,3,0,2] g9633) stop))) (more 
    (branch (more (.wide [0,3] g6856) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,5] g9612) stop))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,4] g9605) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,7] g9951) (.wide [0,2,3] g12919) (more (.wide [3,0] g6445) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g9621) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,4] g9605) (more (.wide [4,2,0,1] g9624) (.wide [0,4] g9606) (more (.wide [2,0,4] g9646) (.wide [0,4] g9612) stop)))) (.wide [0,1,3] g9626) stop))))) (more (.wide [0,2] g9611) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) 
    (branch (more (.wide [7,0] g9944) (.wide [3,0] g6930) (more (.wide [0,3] g6356) (.wide [5,3,0,1] g10871) stop))) (more (.wide [0,1] g479) (.wide [0,4] g9604) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [6,0] g9944) 
    (branch (more (.wide [2,0] g465) (.wide [0,3] g6506) (more (.wide [0,3] g6356) (.wide [5,3,0,1] g11569) stop))) (more (.wide [0,6] g9951) (.wide [2,0,4] g9647) stop)))) (more (.wide [3,1,0] g9625) 
    (branch (more (.wide [6,0] g9944) (.wide [2,0] g6930) (more (.wide [0,2,4] g9615) (.wide [0,2] g6506) (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g9667) (.wide [0,4] g9605) (more (.wide [2,0,4] g9647) (.wide [0,4] g9612) (more (.wide [0,2,4] g9638) (.wide [0,4] g9604) stop)))) (.wide [3,1,0] g9608) stop))))) (more (.wide [0,2] g9602) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,7] g9960) (.wide [2,1,0] g680) (more (.wide [0,7] g9951) (.wide [3,0,5] g9648) stop))) (more (.wide [2,0] g6364) (.wide [0,4] g9606) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [3,0] g6717) (.wide [0,5] g9612) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g670) (more (.wide [0,7] g9951) (.wide [3,0,5] g9648) stop))) (more (.wide [2,0] g6456) (.wide [0,4] g9604) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [0,2,4] g9616) (.wide [0,2,4] g9619) stop)))) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) stop))) (more (.wide [0,6] g9930) (.wide [1,0] g655) (more (.wide [0,6] g9951) (.wide [2,0,4] g9648) stop)))) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop))))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))))) (.wide [2,0,1] g12978) (more (.wide [0,3] g9959) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))))))
theorem part993 : CertTree Residual [(3,false),(7,false),(4,false),(0,false)] [2,1,5,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [3,0] g1247) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [3,0] g661) (more (.wide [0,2,1] g13328) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g1252) (more (.wide [0,4] g359) (.wide [0,3] g1759) (more (.wide [5,0] g13030) (.wide [5,0,2,3] g13329) (more (.wide [3,0,1,2] g13330) 
    (branch (more (.wide [0,6] g13032) (.wide [2,0,6,3] g13249) (more (.wide [5,0] g385) (.wide [2,0] g249) (more (.wide [0,2,4] g2535) (.wide [5,0] g280) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2548) (.wide [0,5] g663) (more (.wide [0,5] g375) (.wide [1,2,0,4] g1802) (more (.wide [6,0] g13031) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5] g1252) (.wide [0,5] g663) (more (.wide [5,0,1] g314) (.wide [1,0] g150) (more (.wide [6,0] g13027) (.wide [0,5] g6930) stop)))) (.wide [0,4] g283) (more (.wide [4,0] g402) 
    (branch (more (.wide [5,0,1] g658) (.wide [1,5,0] g659) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [6,0] g13024) (.wide [0,5] g6268) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g663) (more (.wide [0,5] g375) (.wide [1,0,4] g1793) (more (.wide [6,0] g13031) (.wide [4,1,0,2,3] g13331) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g1252) (.wide [0,5] g663) (more (.wide [5,0,1] g1135) (.wide [5,0,1] g1256) (more (.wide [6,0] g13027) (.wide [0,5] g6930) stop)))) (.wide [4,0] g280) (more (.wide [4,0] g385) 
    (branch (more (.wide [1,0] g486) (.wide [5,0,1] g1255) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [6,0] g13024) (.wide [0,5] g6268) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) stop)))))) (.wide [0,1] g1696) (more (.wide [3,0,1] g13324) 
    (branch (more (.wide [4,0,1,2] g13325) (.wide [4,0,1,2] g13326) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [0,3] g13006) (.wide [0,3] g13007) (more (.wide [3,0] g13015) (.wide [3,0] g13014) (more (.wide [3,0] g13010) (.wide [3,0] g13011) (more (.wide [3,0] g13012) (.wide [3,0] g13013) stop)))))))
theorem part994 : CertTree Residual [(8,true),(7,false),(4,false),(0,false)] [3,2,1,5,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [4,0] g1247) (.wide [0,2,3] g1393) (more (.wide [0,2] g1565) (.wide [4,0] g661) (more (.wide [3,2,0,1] g13337) (.wide [2,0] g1675) stop))))) (.wide [4,0,1] g13037) (more (.wide [4,0,1] g13333) 
    (branch (more (.wide [5,1,2,0] g13334) (.wide [5,1,2,0] g13335) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13010) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0,2] g13332) (.wide [2,0] g9949) (more (.wide [0,4] g1248) (.wide [1,0] g1468) (more (.wide [0,5,1] g13035) (.wide [0,4] g1251) (more (.wide [3,0] g1241) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [2,0] g9949) (.wide [5,0,2] g13182) (more (.wide [0,4] g6268) (.wide [0,3,2] g9550) (more (.wide [0,2] g9309) (.wide [0,4] g6930) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop))))) (.wide [2,1,0] g10506) (more (.wide [3,0] g1247) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6268) (more (.wide [0,4] g1248) (.wide [0,5] g13006) (more (.wide [4,0,1] g4232) (.wide [4,0,1] g4233) (more (.wide [4,0] g385) (.wide [4,0] g402) stop))))) (more 
    (branch (more (.wide [4,0,1] g4234) (.wide [1,0] g1278) (more (.wide [5,0] g13027) (.wide [0,4] g6930) (more (.wide [0,4] g1251) (.wide [5,0] g13014) (more (.wide [4,0] g280) (.wide [0,4] g283) stop))))) (.wide [3,0] g661) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g280) (more (.wide [4,0] g385) (.wide [0,3,2] g9557) (more (.wide [0,5] g13032) (.wide [3,2,0,1] g10507) (more (.wide [3,0] g1241) (.wide [5,0] g13012) stop))))) stop)))))) (.wide [1,0] g1178) (more (.wide [3,0] g13030) (.wide [0,1] g6235) (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [4,0] g13027) (.wide [0,3] g6930) (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [0,3] g1251) (.wide [4,0] g13014) (more (.wide [3,0] g280) (.wide [0,3] g283) stop)))))) (.wide [0,2] g1252) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))))

end Kazazi.PrefixTen
