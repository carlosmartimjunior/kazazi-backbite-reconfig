import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2916 : CertTree Residual [(5,false),(6,false),(7,false),(8,false),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red19) (.terminal (nth Residual.r11 6 rfl)) stop)) (.wide [0,1] g9808) (more (.wide [0,6,5,4,3,2,1] g36547) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,6,5,4,3,2,1] g36544) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6,7,8] g36545) (.terminal (nth Residual.r11 5 rfl)) stop)) 
    (branch (more (.wide [2,0,4,5,6,7,8] g36546) (.wide [2,0] g9769) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,2,3,4,5,6] g36537) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g18795) stop)) (more 
    (branch (more (.terminal (nth Residual.r11 7 rfl)) (.wrap [0,9] g31046) stop)) (.wide [0,2,1,3,4,5,6] g5791) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,7,8,0] g36539) (.terminal (nth Residual.r11 4 rfl)) stop)) (.wide [0,2] g9988) (more (.wide [0,6,5,4,3,2,1] g36541) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [3,2,4,5,6,7,0] g36539) 
    (branch (more (.wide [0,2,3,8,7,6,5] g36530) (.wide [0,7,6,5,4,3] g36540) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [8,0,1,3,4,5,6] g31169) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,4,5,6,7,0] g36539) (more (.wide [0,1] g1580) (.wide [0,6,5,4,3,2] g36540) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,6,7] g36542) (.wide [0,1] g6212) (more (.wide [0,3,4,5,6,7] g36537) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) 
    (branch (more (.wide [7,6,5,4,3,2,0] g36543) (.wide [2,0] g9989) (more (.wide [2,0,4,5,6,7] g36491) (.wide [2,0] g2110) stop))) (more 
    (branch (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,5,6,7,8] g36491) (.wide [3,0] g2110) stop)) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [3,0,1,4,5,6,8] g30315) (.wide [3,0] g9989) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [2,0,4,5,6,7] g36491) (.wide [0,3,4,5,6,7] g36537) stop))) stop)))) (more (.wide [1,0,2,3,4,5] g36534) 
    (branch (more (.wide [0,1,6,5,4,3,2] g36535) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,1,4,5,6,7] g36536) (.wrap [1,0] g15597) stop)) (more (.wide [2,0,4,5,6,7] g36511) (.wide [2,0] g9771) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) 
    (branch (more (.wide [3,0,5,6,7,8] g36511) (.wide [3,0] g9771) stop)) (more (.wide [0,3,4,5,6,7] g36537) 
    (branch (more (.wide [3,0,5,6,7,8] g36511) (.wide [2,0] g32) stop)) stop))) (.wide [1,0,6,5,4,3,2] g36538) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [5,0,4,3,2] g36485) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [4,0] g12038) stop)) (.wide [0,3,4,5,6,7,1] g36548) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [2,0,3,7,6,5,4] g36549) stop)) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,8,7,6,5,4] g36550) stop)) (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r11 8 rfl)) (.wide [2,0] g9935) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wrap [4,0] g3029) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 10 rfl)) (.wide [0,2] g12763) stop)) (.wide [0,1,3,2,4,5,6] g4943) (more (.wide [1,6,7,5,4,3,0] g36551) 
    (branch (more (.terminal (nth Residual.r11 9 rfl)) (.wrap [4,0] g12038) stop)) stop))) (.wide [0,2,1,3,4,5] g931) stop)))) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,6,7,8,0,1] g36520) (.wide [0,2] g6999) stop)) (.wide [0,1,3] g13763) (more (.wide [0,3,4,5,6,7] g36514) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,2] g1410) (more (.wide [0,6,5,4,3,2,1] g36521) (.wide [0,1] g6214) (more (.wide [1,0,3,4,5,6] g36489) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,1,0,3,4,5,6] g36519) (more (.wide [4,3,5,6,7,0,1] g36520) 
    (branch (more (.wide [0,3,4,2,8,7,6] g36471) (.wide [8,0,7,6,5] g36485) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3,4,5,6] g36514) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3,4,1,8,7,6] g36444) (.wide [2,8,0,4,5,6] g30614) stop)) (more 
    (branch (more (.wide [2,8,0,4,5,6] g30614) (.wrap [0,9] g31046) stop)) (.wide [7,0,6,5,4] g36485) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,4,5,6,7] g36513) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [2,7,0,6,5,3] g36474) 
    (branch (more (.wide [2,0,5,6,7,8] g36511) (.wide [0,4,5,6,7,8] g36514) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5,6,7,8] g36516) (.wide [0,4] g2079) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,1,4,5,6,7] g36515) stop)) stop))) 
    (branch (more (.wide [2,7,0,6,5,3] g36474) (.wide [7,0,6,5,4] g36485) (more (.wide [0,1] g9600) (.wide [0,3,4,5,6,7] g36514) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,3,4,5,6,7] g36514) 
    (branch (more (.wide [0,3] g7808) (.wide [8,0,7,6,5] g36485) stop)) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,1,0,7,6,5,4] g36517) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [0,6,5,4,3,2] g36518) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,3] g7121) (.wide [8,1,2,0,4,5,6] g31884) stop)) (more (.wide [2,0] g1169) (.wide [0,7,6,5,4,3] g36518) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)) (.wide [1,0] g9833) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [8,1,0,2,4,5,6] g31886) stop)) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,5,6,7,1,0] g36520) (more (.wide [0,2,7] g30453) (.wide [0,7,6,5,4,3] g36518) stop))) (more 
    (branch (more (.wide [3,0,1,7,6,5,4] g36517) (.wide [0,1,3,4,5,6,7] g36513) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) (.wide [0,2,3,4,5,6] g36514) (more (.wide [0,1] g1101) (.wide [6,0,5,4,3] g36485) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,6,7,8,0] g36526) (.terminal (nth Residual.r11 2 rfl)) stop)) (.wide [2,0] g10307) (more (.wide [0,6,5,4,3,1,2] g36527) (.wide [2,0] g1672) stop))) (.wide [0,1] g2036) (more (.wide [2,0,3,4,5,6] g36524) 
    (branch (more (.wide [0,1,7,6,5,4,3] g36525) 
    (branch (more (.wide [2,0,5,6,7,8] g36511) (.wide [2,0] g9771) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [6,0,5,4,3] g36485) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g12038) stop)) (more 
    (branch (more (.terminal (nth Residual.r11 3 rfl)) (.wide [3,0] g10307) stop)) (.wide [0,2,3,1,4,5,6] g5836) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,6,7,8,0] g36528) (.wide [0,2] g6999) stop)) (.wide [0,1,2] g16423) (more (.wide [0,6,5,4,3,2,1] g36529) 
    (branch (more (.wide [0,8] g30921) (.wide [4,2,5,6,7,8,0] g36528) stop)) stop))) (.wide [2,0] g1518) (more (.wide [2,0,3,4,5,6] g36523) (.wide [2,0] g6253) (more (.wide [2,0,4,5,6] g36219) (.wide [2,0] g271) stop)))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [3,0,4,5,6,7] g36523) (.wide [3,0] g6253) (more (.wide [3,0,5,6,7] g36219) (.wide [3,0] g271) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,0] g10299) (more (.wide [3,0,5,6,7] g36219) (.wide [7,0,6,5,4] g36485) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more (.wide [3,0,5,6,7] g36219) (.wide [3,0] g271) stop))) (more 
    (branch (more (.wide [3,0] g271) 
    (branch (more (.wide [4,0,1,5,6,7,2] g36522) (.wide [4,0] g1518) stop)) (more (.wide [0,1] g9780) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0,5,6,7] g36219) (.wide [7,0,6,5,4] g36485) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0,3,4,5,6] g36523) (.wide [2,0,3,4,5,6] g36524) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [3,1,0,8,7,6,5] g36530) stop)) (more (.wide [2,3,0,5,6,7] g36243) (.wide [2,0,4,5,6,7] g36531) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [0,2] g9771) stop)) (.wide [0,2] g12763) (more (.wide [3,0] g1518) (.wide [0,2,4,5,6,7] g36491) stop))) (.wide [1,0] g1580) (more (.wide [2,0] g271) 
    (branch (more 
    (branch (more (.wide [1,4,3,0,8,7,6] g36532) (.wide [0,3] g12763) stop)) (.wide [3,0] g1518) (more (.wide [3,0,1,4,5,7] g30537) (.wide [3,0] g6253) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,0,5,6,7,8,2] g36528) (.wide [0,5,4,6,7,8,2] g36526) stop)) (more (.wide [0,3,1,7,6,5] g36296) (.wide [0,4,5,6,7,1] g36533) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [0,2,5,6,7,8] g36511) stop)) (.wide [2,0,1] g12978) (more (.wide [3,0] g1518) (.wide [0,2] g2110) stop))) (.wide [0,1] g1592) (more (.wide [2,0,4,5,6] g36219) (.wide [6,0,5,4,3] g36485) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [3,0,7,6,5,4] g36496) 
    (branch (more (.wide [3,0] g1671) (.wide [0,7,6,5,4] g8283) stop)) stop))) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [3,0] g1160) (.wide [1,8,0,4,5,6] g31338) stop)) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8098) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0,2,3,4,5] g36498) (.wide [0,2] g8099) (more (.wide [0,5,4,3,2] g8283) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6,5,4] g8285) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0,7,6,5,4] g36496) 
    (branch (more (.wide [0,7,6,5,4,3] g12796) (.wide [0,2] g1169) stop)) stop))) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,3,4,1,8,6,5] g31728) (.wide [2,8,0,4,6,7] g36499) stop)) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,7,6,5,4] g36496) (more (.wide [0,6,5,4,3,2] g12796) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,6,5,4,3] g36496) 
    (branch (more (.wide [0,2,3,7,6,5] g36375) 
    (branch (more (.wide [0,1] g1715) (.wrap [0,2] g18761) stop)) (more 
    (branch (more (.wrap [3,0] g15564) (.wide [0,1,5,4,6,7] g36497) stop)) (.wide [0,6,5,4,3] g8283) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [0,1,3,8,7,6,5] g36493) (.wide [4,2,1,8,6,5,0] g31342) stop)) (.wide [1,7,0,3,4,5] g31338) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [3,0,1,5,6,7,8] g36490) stop)) stop))) (more 
    (branch (more (.wide [7,0,3,4,5,6] g36498) (.wide [0,3] g8099) (more 
    (branch (more (.wide [3,1,0,5,6,7,8] g36490) (.wide [0,4] g8097) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2,8] g30453) (.wide [4,0] g8098) stop)) (more (.wide [0,2] g32) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5,4,3] g36496) (more 
    (branch (more (.wide [7,0,3,4,5,6] g36498) (.wide [0,3] g8099) (more 
    (branch (more (.wide [2,8,0,4,6,7] g36499) (.wide [0,4] g8097) stop)) (.wide [0,1,4,3,5,6] g36497) stop))) (.wide [0,5,4,3,2] g8283) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop)) (more (.wide [0,2,7] g30276) (.wide [3,0] g9924) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3,5,6,7] g36502) (.wide [0,1] g6214) (more (.wide [1,0,4,5,6,7] g36489) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [4,3,5,6,7,0,2] g36501) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g6220) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,5,6,7,0,2] g36501) (more (.wide [0,1] g1101) (.wide [7,0,6,5,4] g36485) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,6,5,4,3,1,0] g36504) (.wide [0,2,1] g16166) (more (.wide [3,1,0,4,5,6] g3945) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more (.wide [0,2,6,5,4,3] g36503) (.wide [2,0] g9925) (more (.wide [2,0,4,5,6] g36231) (.wide [0,2] g1404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,8] g30921) (.wide [3,1,0] g7126) stop)) stop))) 
    (branch (more (.wide [0,3,7,6,5,4] g36503) (.wide [3,0] g9925) (more (.wide [3,0,5,6,7] g36231) (.wide [0,3] g1404) stop))) (more (.wide [2,0,6,5,4,3] g36505) (.wide [0,1] g6987) (more (.wide [6,0,5,4,3] g36485) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4,8,2,6,5] g36506) (.wide [3,0] g13756) stop)) (more (.wide [3,0,5,6,7] g36231) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [3,2,0,7,6,5,4] g36507) 
    (branch (more (.wide [4,0,6,7,8] g36231) (.wide [0,2] g1169) stop)) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,4,8,2,7,6] g36473) (.wide [4,0,2,6,7,8] g36508) stop)) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,0,7,6,5,4] g36507) (more (.wide [3,0,5,6,7] g36231) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [2,1,0,6,5,4,3] g36500) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g7808) (.wrap [0,1] g3946) stop)) (more (.wide [3,0,5,6,7] g36231) (.wide [0,3] g1404) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [2,0,7,6,5,4] g36510) (.wide [0,2,4,5,6,7] g36511) (more 
    (branch (more (.wide [8,0,4,1,2,5,6] g30365) (.wide [2,0,3] g9666) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9925) (.wide [1,0] g7799) stop)) (.wide [2,0] g9601) (more (.wide [0,3] g1366) (.prune 0 red232) stop))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2,8] g30453) (.wide [3,0] g9601) stop)) (more (.wide [0,3,2,7,6,5] g36509) (.wide [3,0] g9925) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,7,1,6,5,4] g36512) (.wide [0,2] g9771) (more (.wide [3,0,1,4,5,6] g3945) (.wide [0,1,4,5,6,7] g36489) stop))) (.wide [6,0,5,4,3] g36485) (more (.wide [2,0,4,5,6] g36231) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,5,6] g5086) (more (.wide [0,3,7,6,5,4] g36503) (.wide [3,0] g9925) stop))) stop)))) stop))))) (more (.wide [0,4,3,2,1] g36483) 
    (branch (more (.wide [2,1,3,4,5,0] g36484) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,0,7,6,5,1,2] g6588) (.wrap [0,1] g3946) stop)) (more (.wide [3,5,6,7,0,2] g36381) 
    (branch (more (.wide [0,2,3,4,8,7,6] g36478) (.wide [8,0,7,6,5] g36485) stop)) stop))) (more (.wide [2,0] g7047) (.wide [1,0,2,6,5,4,3] g36486) (more (.wide [0,2,6,5,4] g36309) (.wide [2,0] g9773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,4,3,5,6,7] g36487) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0,3,7,6,5,4] g36488) (more (.wide [0,3,7,6,5] g36309) (.wide [3,0] g9773) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,4,5,6,7] g36489) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [4,0] g7047) (.wide [3,0] g5) stop)) (more (.wide [3,0] g9773) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,1] g1101) (.wide [7,0,6,5,4] g36485) (more (.wide [0,3,7,6,5] g36309) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [3,2,7,0,6,5] g36477) 
    (branch (more (.wide [0,4,8,7,6] g36309) (.wide [0,2,3,5,6,7,8] g36490) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5,6,7] g12771) (.wide [0,2,5,6,7,8] g36491) stop)) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop)) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [3,2,7,0,6,5] g36477) (.wide [7,0,6,5,4] g36485) (more (.wide [0,3,7,6,5] g36309) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,8,7,6,5] g36493) (.terminal (nth Residual.r11 0 rfl)) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1169) (.wide [2,0,7] g30453) stop))) (.wide [0,1,3,2,4,5,6] g36494) (more (.wide [6,1,2,0,3,4,5] g36492) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0,5,6,7,8] g36491) (.wide [2,0] g2110) stop)) (more (.wide [0,3,7,6,5] g36309) (.wide [3,0] g9773) stop))) (more (.wide [6,0,5,4,3] g36485) 
    (branch (more (.wide [0,3,7,6,5] g36309) 
    (branch (more (.wide [0,4] g6239) (.wrap [3,0] g3029) stop)) (more 
    (branch (more (.terminal (nth Residual.r11 1 rfl)) (.wide [0,3] g1160) stop)) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,2,1,3,4,5] g36495) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,2,3,4] g36214) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,5] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wrap [5,0] g2815) stop)) (.wide [0,4,5,6,7,2,1] g36552) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,7,8,6,5,0,2] g36553) stop)) 
    (branch (more (.wide [0,1] g13765) (.wide [0,3,2,8,7,6,5] g36554) stop)) (more (.prune 0 red232) 
    (branch (more (.wrap [3,0] g20889) (.wide [2,0] g5) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wrap [0,5] g3039) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,3,0,9,5,7,6] g36556) (.wide [0,2] g1160) stop)) (.wide [0,1,4,5,6,7,2] g36557) (more (.wide [0,2,1,7,6,5,4] g36555) 
    (branch (more (.wrap [3,0] g31345) (.wrap [5,0] g2815) stop)) stop))) (.wide [0,3,4,5,6,1] g36533) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,5] g3039) stop)) (more (.wide [2,0] g9601) (.wide [0,2,4,3,5,6] g9694) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wrap [0,5] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,1,5,6,7,8,3] g36558) stop)) (.wide [2,0,7,6,5,4] g36510) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) (.wide [0,3,5,4,6,7] g9694) stop)) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,7,6,5,4] g36510) (.wide [0,2,4,3,5,6] g9694) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,0] g7799) stop)) (.wide [2,0] g9601) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wrap [0,5] g3039) stop)) (more (.wide [0,1] g16135) (.wide [0,4,5,6,7,2,1] g36559) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [1,0,3,8,7,6,5] g36493) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)) (more (.wide [0,4,5,6,7,2] g36560) (.wide [0,1] g6987) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,7,8,6,5,0,1] g36561) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [0,2,4,3,5,6] g5042) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,1,0,8,7,6,5] g36562) stop)) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1667) (.wide [0,3,5,4,6,7] g5042) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [2,0,4,5,6,7] g36531) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [2,6,7,5,4,1,0] g36563) (.wide [0,1] g6214) (more 
    (branch (more (.terminal (nth Residual.r11 11 rfl)) (.wide [0,3] g12763) stop)) (.wide [2,0] g1667) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [2,0,4,5,6,7] g36564) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 12 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1671) (more (.wide [2,6,7,5,4,1,0] g36569) (.wide [2,0] g7808) stop))) (.wide [0,1,3,2,4,5] g140) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,8,3,7,6,5] g36567) (.wide [3,0] g7808) stop)) 
    (branch (more (.wide [0,2,8,3,7,6,5] g36568) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,1,5,4,3] g36512) 
    (branch (more (.wide [0,1,7,2,6,5,4] g36565) 
    (branch (more (.wide [0,2] g6255) (.wrap [5,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,3] g1671) stop)) (.wide [2,6,7,5,4,1,0] g36566) stop))) stop)))) (.wide [0,2,1,3,4] g833) stop))))) stop))))))
theorem part2917 : CertTree Residual [(4,false),(6,false),(7,false),(8,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,8,7,6] g36428) (.terminal (nth Residual.r10 27 rfl)) stop)) (.wide [0,2] g10933) (more (.wide [0,6,5,4,3,2,1] g36436) (.wide [2,0] g2184) stop))) (.wide [0,1,3] g2996) (more (.wide [0,6,5,4,3,2,1] g36434) 
    (branch (more 
    (branch (more (.wide [0,3,5,4,6,7,8] g36435) (.wide [3,0] g2184) stop)) 
    (branch (more (.wide [2,0,5,6,7,8] g36391) (.wide [2,0] g9769) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [6,0,5,4,3] g36390) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g18795) stop)) (more 
    (branch (more (.terminal (nth Residual.r10 28 rfl)) (.wide [0,3] g10933) stop)) (.wide [0,2,1,4,3,5,6] g5808) stop))) stop)))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,4,3,6,7,8,0] g36433) (.wide [0,3] g7833) stop)) (.wide [0,2] g9981) (more (.wide [1,0,4,5,6,7] g36394) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) (more (.wide [4,3,2,5,6,7,0] g36433) (.wide [0,2] g7833) stop))) (.wide [0,1,2] g11939) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g7833) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9981) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,2,5,6,7,0] g36433) (more (.wide [0,1] g1580) (.wide [7,0,6,5,4] g36390) stop))) stop)))) (.wide [0,1] g1172) (more (.wide [2,1,0,3,4,5] g36432) (.wide [0,1] g6260) (more (.wide [1,0,3,4,5] g36217) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [0,3,2,5,6,7,8] g36399) (.terminal (nth Residual.r10 25 rfl)) stop)) (.wide [0,2,3,4] g17157) (more (.wide [0,6,5,4,1,3,2] g36429) 
    (branch (more (.wide [0,8] g30921) (.wide [0,3,2,5,6,7,8] g36399) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [6,7,5,4,0,2,1] g36427) (more (.wide [4,2,1,0,7,6,5] g36428) 
    (branch (more (.wide [0,7,8,5,4,3,2] g36171) (.wide [0,6,7,8] g36214) stop)) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,4,5,2,8,7] g35015) (.wide [5,0,6,7,8] g36411) stop)) (more 
    (branch (more (.wide [5,0,6,7,8] g36411) (.wide [0,3,2,5,6,7] g36393) stop)) 
    (branch (more (.wide [0,4,5,2,8,7] g35015) (.wide [0,3,4,5] g17157) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4,5,3,1,8,7] g36051) (.wide [0,6,7,8,1] g36287) stop)) (more 
    (branch (more (.wide [5,0,6,7,8] g36411) (.wrap [0,9] g31046) stop)) (.wide [0,5,6,7] g36214) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [4,2,0,7,6,5] g36410) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [7,2,0,4,5,6] g36424) (more (.wide [0,5,6,7] g36214) 
    (branch (more (.wide [2,0] g9607) (.wide [6,5,7,8,0,3] g36417) stop)) stop))) (.wide [1,3,0,4,5,6] g36418) (more (.wide [1,3,4,5,6,0] g36416) 
    (branch (more (.wide [3,2,4,0,6,7] g34943) (.wide [0,5,6,7] g36214) (more (.wide [0,1] g9600) (.wide [5,4,6,7,0,2] g36417) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [6,7,5,4,0,2,1] g36425) (more (.wide [5,4,6,7,0,1,2] g36426) 
    (branch (more (.wide [2,3,8,0,7,5,4] g36182) (.wide [0,6,7,8] g36214) stop)) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4,5,6,7] g36391) (.wide [2,0] g9769) stop))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [3,0,5,6,7,8] g36391) (.wide [3,0] g9769) stop)) (more (.wide [0,5,6,7] g36214) 
    (branch (more (.wide [3,0,5,1,6,7] g9702) (.wide [2,4,5,0,8,7] g35015) stop)) stop))) (.wide [3,0,4,5,6] g36411) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [5,0,4,3,2] g36390) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,5,1,2,8,7] g36083) (.wide [2,0,3,5,6,7] g8437) stop)) (more 
    (branch (more (.wide [2,0,3,5,6,7] g8437) (.wrap [4,0] g18795) stop)) (.wide [2,7,0,4,5] g30742) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [2,0,8,7,6] g36309) stop)) 
    (branch (more (.wide [0,4,5,1,2,8,7] g36045) (.wide [3,8,0,5,6] g30742) stop)) (more (.wide [0,3,2] g2340) 
    (branch (more (.terminal (nth Residual.r10 26 rfl)) (.wide [0,2] g9607) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,8,3,6,5] g36430) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [3,8,0,5,6] g30742) (.wide [0,1] g7798) stop)) 
    (branch (more (.wide [0,4,5,2,8,7] g35015) (.wide [1,0] g8180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [4,0,9,2,6,7] g36431) (.wide [1,0] g9860) stop)) (.wide [0,3,2,4,1,5,6] g5145) (more (.wide [2,7,0,4,5] g30742) 
    (branch (more (.wide [0,1,8,3,6,5] g36430) (.wrap [4,0] g18795) stop)) stop))) (.wide [0,4,5,6] g36214) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [2,1,4,0,5,6,7] g36414) (more (.wide [2,1,4,5,6,7,0] g36415) 
    (branch (more (.wide [0,7,8,5,4,3,2] g36174) (.wide [0,6,7,8] g36214) stop)) stop))) (.wide [0,2] g9988) (more (.wide [1,0,3,4,5,6] g36394) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [3,0,1,7,6,4] g36054) 
    (branch (more (.wide [3,0,6,7,8] g36231) (.wide [8,0,7,6,5] g36390) stop)) stop))) (.wide [0,2,3] g17154) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,3,8,7,6,5] g36405) (.wide [2,4,5,0,8,7] g35199) stop)) (more (.wide [0,2] g1404) 
    (branch (more (.wide [1,8,0,3,5,6] g36407) (.wide [0,4] g9988) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3,1,8,7,6] g36346) (.wide [0,5,6,7,8,1] g36416) stop)) (more (.wide [2,0,5,6,7] g36231) (.wide [7,0,6,5,4] g36390) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) (more (.wide [1,3,4,0,5,6,7] g36412) 
    (branch (more (.wide [2,6,7,8,0,3] g36381) (.wide [8,0,7,6,5] g36390) stop)) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [0,3,2,8,7,6,5] g36413) stop)) (more 
    (branch (more (.wide [0,3,2,8,7,6,5] g36413) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) (.wide [7,0,6,5,4] g36390) (more 
    (branch (more (.wide [1,7,8,6,0,4,3] g36373) (.wide [0,5] g267) stop)) (.wide [0,5,6,7] g36214) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [3,0,5,6,7,8] g36392) (.wide [0,5] g267) stop)) (.wide [4,0,5,6,7] g36411) (more (.wide [0,2] g32) (.wide [5,4,6,7,2,0] g36417) stop))) (more 
    (branch (more (.wide [4,0,5,6,7] g36411) 
    (branch (more (.wide [0,3] g32) (.wide [0,5,1,6,7,8] g36418) stop)) (more (.wide [2,0,4,5,6,7] g36392) (.wide [0,4] g267) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)) (.wide [0,3,4] g17154) (more (.wide [0,3] g2063) (.wide [0,4] g226) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g2063) (.wide [2,0,1,4,5,6] g5809) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,1,0,7,6,4] g36054) (.wide [0,5,6,7,1] g36287) (more (.wide [0,2,7] g30276) (.wide [0,4,5,6,7,1] g36416) stop))) (more 
    (branch (more (.wide [4,0,5,6,7] g36411) (.wide [0,3,4,1,5,6,7] g36412) (more 
    (branch (more (.wide [3,8,0,1,5,6] g36419) (.wide [0,4] g7238) stop)) (.wide [0,4] g267) stop))) (.wide [0,4,5,6] g36214) (more (.wide [0,1] g1580) (.wide [6,0,5,4,3] g36390) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [1,4,5,6,7,0] g36416) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [6,0,5,4,3] g36390) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4] g1411) (.wide [2,8,0,5,6] g30742) stop)) (more (.wide [0,3] g394) (.wide [0,5,6,7] g36214) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [7,1,0,2,4,5,6] g36422) (more (.wide [5,4,6,7,0,1,2] g36423) 
    (branch (more (.wide [0,4] g394) (.wide [0,6,7,8] g36214) stop)) stop))) (.wide [2,0] g9989) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,4] g1411) (.wide [2,0,6,7,8] g36377) stop)) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,4] g1411) (.wide [0,4,2] g12846) stop)) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6,5,4] g36396) (more (.wide [1,3,0] g2103) (.wide [0,6,5,4,2] g8435) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,6,5,4,3] g36421) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [2,1,7,0,6,5,4] g36420) (.wide [3,0] g2110) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [2,0,7,6,5] g36310) (.wide [2,0,7,6,5] g36309) (more (.wide [3,0] g2079) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g9607) (more (.wide [0,3] g2064) (.wide [0,4] g226) stop))) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g9607) (.wide [3,0,8,7,6] g36309) stop)) (.wide [3,0] g9989) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,2] g394) (.wide [0,4,5,6] g36214) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [0,7,1,6,5,4] g36409) (.wide [0,2] g9769) stop))) (.wide [6,0,5,4,3] g36390) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5,6,7,8] g36389) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) stop)) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,4] g17453) (.wide [3,2,0,1,5,6,7] g36388) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [6,0,5,4,3] g36390) 
    (branch (more (.wide [4,3,0,6,7] g36180) (.wide [0,5,6,7] g36214) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [4,3,0,6,7] g36180) 
    (branch (more (.wide [3,0,5,6,7,8] g36391) (.wide [0,2,5,6,7,8] g36392) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2,6,7,8] g36231) stop)) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [4,3,0,6,7] g36180) (.wide [0,5,6,7] g36214) (more (.wide [2,0,4,5,6,7] g36391) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [3,2,0,5,6] g36180) 
    (branch (more (.wide [0,2,7,6,5] g36309) 
    (branch (more (.wide [0,3] g6239) (.wide [3,0,1,5,6,7] g36393) stop)) (more 
    (branch (more (.wide [1,7,6,5,3,0] g14903) (.wide [0,1,5,6,7,8] g36394) stop)) (.wide [7,0,6,5,4] g36390) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5,6,7,8] g36400) (.wide [0,1] g1468) stop)) (.wide [0,4] g267) (more (.wide [0,2,7,6,5,4] g36396) 
    (branch (more (.wide [0,1,3,8,7,6,5] g36398) (.wide [3,0,1,5,6,7,8] g36399) stop)) stop))) 
    (branch (more (.wide [0,3] g17453) (.wide [0,4] g226) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,6,5,7,3,2,1] g36397) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [3,1,2,0,5,6,7] g36395) stop)) (more (.wide [0,3] g17243) (.wide [0,2,7,6,5,4] g36396) stop))) stop)))) 
    (branch (more (.wide [3,2,0,5,6] g36180) (.wide [0,4,5,6] g36214) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2,6,7,8] g36231) stop)) (.wide [0,1,4,5,6,7] g36394) stop))) (.wide [6,0,5,4,3] g36390) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [2,7,6,5,0,1] g36401) stop)) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [1,0,4,5,6,7] g36394) (.wide [0,1] g1678) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [0,3] g6794) 
    (branch (more (.wide [2,0,6,7,8] g36231) (.wide [8,0,7,6,5] g36390) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6,7,8] g36392) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,4,3] g20167) (.wide [0,5] g226) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4,3] g20167) (.wide [2,0,1,5,6,7] g5809) stop)) stop))) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5,6,7] g36214) (more (.wide [0,1] g1580) (.wide [7,0,6,5,4] g36390) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [7,2,1,0,4,5,6] g36402) (more (.wide [5,4,6,7,0,2,1] g36403) 
    (branch (more (.wide [0,4] g6794) (.wide [0,6,7,8] g36214) stop)) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4,3] g10956) (.wide [0,5] g226) stop)) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,4,3] g10956) (.wide [0,3,2,8,7,6,5] g36404) stop)) stop))) (.wide [2,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [2,0,7,6,5,4] g36405) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [5,4,6,7,0,2,1] g36406) (.wide [3,0] g9771) stop))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [6,0,5,4,3] g36390) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5,6,7] g36214) (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,8,3,0,5,6] g36407) stop)) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,5,6,7] g36214) 
    (branch (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) stop)) stop))) (.wide [1,6,5,4,3,0] g36408) (more (.wide [1,6,0,5,4,3] g36409) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5,6,7] g36214) (more (.wide [4,2,0,7,6,5] g36410) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,1] g6830) (.wide [2,0,3,4,5] g36411) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g1324) (.wide [8,2,3,1,0,5,6] g36437) stop)) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g226) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [2,0,8,7,6,5] g36405) stop)) 
    (branch (more (.wide [4,0] g7809) (.wide [0,6,5,8,3,2,1] g36438) stop)) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,3] g1324) (.wide [1,7,6,5,4,0] g36408) stop))) (more (.wide [2,0] g1373) (.wide [3,0,4,5,6] g36411) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,3] g9773) stop)) (.wide [0,2] g9938) (more (.wide [0,3] g1324) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,4] g1324) (.wide [0,6,5,8,3,2,1] g36439) stop)) (more (.wide [0,3] g6258) (.wide [1,0,7,6,5,4] g36421) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,2,7] g30276) (.wide [0,2] g9939) (more (.wide [0,3] g1324) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)) stop))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,6,5,8,3,1,2] g36440) stop)) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,3] g6258) (.wide [1,4,0,5,6,7] g36418) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [3,0] g1404) stop)) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0] g8097) stop)) (more (.wide [3,0] g1373) (.wide [4,0,5,6,7] g36411) stop))) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1323) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6258) 
    (branch (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0] g1373) (.wide [2,7,0,4,5] g30742) stop))) (more (.wide [0,2] g1324) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [0,3] g226) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,7,6,5] g36428) (more (.wide [0,3,2] g7835) (.wide [0,2,7,6,5,4] g36396) stop))) (more 
    (branch (more (.wide [5,4,6,7,2,1,0] g36423) (.wide [0,1,4,5,6,7,2] g36415) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) (.wide [0,3,4,5,6,1] g36416) (more (.wide [0,2,6] g30645) (.wide [0,4,5,6,1] g36287) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,4,5,6,7] g36391) (more (.wide [0,3] g6263) (.wide [2,0,7,6,5] g36309) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [4,0,2,7,6,5] g36410) (more (.wide [0,3,7] g30645) (.wide [2,0,7,6,5] g36310) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [5,4,6,7,2,0,1] g36406) (.wide [2,0] g9935) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [0,3,7] g30645) (.wide [0,3] g6263) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [5,4,6,7,2,1,0] g36426) (more (.wide [0,3] g6263) (.wide [1,0,7,6,5,4] g36421) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,3,2] g2070) (.wide [2,6,5,4,0,1] g36401) stop))) (more 
    (branch (more (.wide [2,0,4,5,6,7] g36392) (.wide [0,4] g267) (more (.wide [4,0,5,6,7] g36411) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,3,2] g2070) (.wide [0,4] g226) (more (.wide [0,3,7] g30645) (.wide [0,3] g6263) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,7,2,0,1] g36403) (.wide [0,2] g12763) (more (.wide [3,0] g1357) (.wide [0,2,5,6,7] g36231) stop))) (.wide [0,1,3,4,5,6] g36394) (more (.wide [0,6,1,5,4,3] g36409) 
    (branch (more (.wide [0,1,7,2,6,5,4] g36420) (.wide [4,1,2,0,7,6,5] g36441) (more (.wide [0,3,7] g30645) (.wide [2,0,5,6,7] g36377) stop))) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) (.wide [5,0,4,3,2] g36390) (more (.wide [1,0] g384) (.wide [0,3,4,5] g36214) stop))))) stop))))))
theorem part2918 : CertTree Residual [(4,true),(6,false),(7,false),(8,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,5,7,8,0,1] g36462) (.terminal (nth Residual.r10 29 rfl)) stop)) (.wide [0,1] g9808) (more (.wide [4,2,5,6,7,0] g36448) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [2,0] g2218) (more (.wide [0,6,5,4,3,1,2] g36461) (.wide [2,0] g8501) (more (.wide [0,2,3,4,5,6] g36455) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [4,2,5,6,7,0] g36446) 
    (branch (more (.wide [0,2,3,8,7,6] g36375) (.wide [0,7,6,5,3,4] g36457) stop)) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [8,0,1,3,4,5,6] g36458) stop)) (more (.wide [1,0] g1592) (.wide [3,0] g1102) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [4,2,5,6,7,0] g36446) (more (.wide [0,1] g1580) (.wide [0,6,5,4,2,3] g36457) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,6,7] g36459) (.wide [3,0] g8501) (more (.wide [0,3,4,5,6,7] g36455) (.wide [3,0] g1102) stop))) 
    (branch (more (.wide [7,6,5,4,2,0] g36460) (.wide [2,0] g9925) (more (.wide [2,0,5,6,7] g36231) (.wide [0,2] g1404) stop))) (more 
    (branch (more (.wide [2,0] g9925) (.wide [3,0] g8501) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more (.wide [0,2] g1404) (.wide [3,0] g1102) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [2,0,5,6,7] g36231) (.wide [0,3,4,5,6,7] g36455) stop))) stop)))) (more (.wide [2,0,3,4,5] g36450) 
    (branch (more (.wide [0,1,6,5,4,3] g36453) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [3,6,7,8,0,2] g36381) (.wrap [1,0] g15597) stop)) (more (.wide [0,2,7,6,5] g36309) (.wide [2,0] g9773) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) (.wide [3,0] g2218) (more (.wide [0,3,4,5,6,7] g36455) (.wide [3,0] g1102) stop))) (.wide [1,0,6,5,4,3,2] g36456) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,3,4,5] g36214) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [4,0] g2218) stop)) (.wide [3,4,0,1,7,6,5] g36463) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,0] g8501) stop)) 
    (branch (more (.wide [0,1] g13351) (.wide [4,5,0,2,8,7,6] g36464) stop)) (more (.prune 0 red166) (.wide [3,0] g2218) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,0] g8501) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r10 30 rfl)) (.wide [0,2] g12763) stop)) (.wide [3,0] g2218) (more (.wide [3,4,0,1,7,6,5] g36465) (.wide [3,0] g8501) stop))) (.wide [0,2,3,1,4,5] g963) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,1,0,8,7,6] g36452) (.terminal (nth Residual.r10 31 rfl)) stop)) (.wide [0,2] g10933) (more (.wide [4,2,5,6,7,0] g36443) (.wide [2,0] g2184) stop))) (.wide [0,1,2] g2223) (more (.wide [0,6,5,4,3,2,1] g36468) 
    (branch (more 
    (branch (more (.wide [5,3,6,7,8,0] g36443) (.wide [3,0] g2184) stop)) 
    (branch (more (.wide [5,3,6,7,8,0,1] g36469) (.wide [2,0] g9769) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,6,4,3,2] g36470) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,5,0,1,8,7,6] g36452) stop)) (more 
    (branch (more (.wide [5,3,6,7,8,1,0] g36469) (.wide [0,3] g10933) stop)) (.wide [4,2,5,6,7,0] g36443) stop))) stop)))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,3,6,7,8,0] g36445) (.wide [0,3] g7833) stop)) (.wide [0,2] g9981) (more (.wide [0,6,5,4,3,2,1] g36466) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [4,2,5,6,7,0] g36445) (.wide [0,2] g7833) stop))) (.wide [3,1,0] g12442) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g7833) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9981) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [4,2,5,6,7,0] g36445) (more (.wide [0,1] g1580) (.wide [0,6,5,4,3,2] g36467) stop))) stop)))) (.wide [2,0] g1236) (more (.wide [0,5,4,3,2] g36449) (.wide [2,0] g6269) (more (.wide [2,0,4,5] g34902) (.wide [2,0] g401) stop))))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,7,8,0] g36445) (.wide [0,2] g7833) stop)) (.wide [3,0] g10307) (more (.wide [0,6,5,4,2,1,3] g36454) (.wide [3,0] g1672) stop))) (.wide [3,0] g1236) (more (.wide [0,6,5,4,3] g36449) (.wide [3,0] g6269) (more (.wide [3,0,5,6] g34902) (.wide [3,0] g401) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,6,5,4,3] g36449) (.wide [3,0,4,5,6] g36450) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0,6,7,8,2] g36445) (.wide [5,0,6,7,8,2] g36446) stop)) (more (.wide [4,0,6,7,1] g35161) (.wide [0,5,6,7,1] g36287) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,0,8,7,6] g36309) stop)) (.wide [3,0] g10307) (more (.wide [4,0] g1236) (.wide [3,0] g1366) stop))) (.wide [2,1,0] g2215) (more (.wide [3,0,5,6] g34902) (.wide [0,4,5,6] g36214) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g227) (more (.wide [0,6,5,4,3] g36449) (.wide [3,0] g6269) (more (.wide [3,0,5,6] g34902) (.wide [3,0] g401) stop)))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [5,0] g227) (.wide [8,2,4,0,5,6,7] g36451) stop)) (.wide [3,0,1] g7126) (more (.wide [4,0] g401) 
    (branch (more (.wide [0,5,3,2,8,7,6] g36452) (.wide [5,0] g227) stop)) stop))) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [0,6,5,4,3] g36449) (.wide [3,0,4,5,6] g36450) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g6999) (more (.wide [3,0] g401) 
    (branch (more (.wide [0,7,1,5,4] g30709) (.wide [4,0] g6269) (more (.wide [2,0,4,1,5,6] g5875) (.wide [4,0] g227) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [4,0,5,6,7,2] g36443) (.wide [4,0,5,6,7,2] g36448) (more (.wide [0,2] g32) (.wide [0,3] g9958) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,0,6,7,1] g35161) (.wide [0,5,6,7,1] g36287) (more (.wide [0,2,7] g30276) (.wide [3,0] g13756) stop))) (more (.wide [3,0,5,6] g34902) (.wide [0,4,5,6] g36214) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.wide [3,0,4,5,6] g36450) (.wide [0,1] g7798) (more (.wide [0,4,5,6] g36214) 
    (branch (more (.wide [0,7] g30921) (.wide [4,2,1,5,6,0] g8088) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop))) stop)))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,6,5,4,3] g36449) (.wide [3,0] g6269) (more (.wide [3,0,5,6] g34902) (.wide [3,0] g401) stop)))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [1,0,6,5,4,3] g36453) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [3,0] g401) 
    (branch (more (.wide [0,7,1,5,4] g30709) (.wide [4,0] g6269) (more (.wide [3,0] g2750) (.wide [4,0] g227) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [3,0,5,6] g34902) (.wide [0,4,5,6] g36214) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more 
    (branch (more (.wide [4,0] g401) 
    (branch (more (.wide [3,0] g10933) (.wide [5,0] g227) stop)) (more (.wide [0,2,1] g12978) (.wide [3,0,7] g30453) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g227) (.wide [6,2,0,3,4,5] g36442) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) (.wide [1,0] g7799) (more (.wide [2,0] g6269) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,7,8,0] g36443) (.wide [2,0] g2184) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [3,0,7] g30453) stop))) (.wide [3,0] g227) (more (.wide [1,0] g7798) (.wide [3,0] g1236) (more (.wide [3,0,5,6] g34902) (.wide [3,0] g401) stop)))) (more 
    (branch (more (.wide [3,0] g401) 
    (branch (more 
    (branch (more (.wide [1,5,4,0,3,8,7] g36447) (.wide [0,4] g1160) stop)) (.wide [4,0] g227) (more (.wide [4,0,1,5,6,2] g8088) (.wide [4,0] g1236) stop))) (more 
    (branch (more (.wide [4,0] g227) (.wide [3,0,2,7,6,5] g36296) (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0] g1404) stop)) (.wide [0,3] g1160) stop))) (.wide [2,0,6] g30453) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [4,1,0,3,8,7,6] g36444) stop)) (more (.wide [4,0,5,6,7,2] g36445) (.wide [4,0,5,6,7,2] g36446) stop))) stop)))) 
    (branch (more (.wide [3,0,5,6] g34902) (.wide [0,4,5,6] g36214) (more 
    (branch (more (.wide [4,0] g227) (.wide [1,0,3,5,6,7] g36243) (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,2,6,7,8] g36231) stop)) (.wide [0,3] g1160) stop))) (.wide [0,2] g1169) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [5,0,6,7,8,2] g36443) (.wide [5,0,6,7,8,2] g36448) stop)) (more (.wide [2,0] g7833) 
    (branch (more (.wide [2,7,6,5,1,0] g10942) (.wide [5,0] g227) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g227) (.wide [0,2] g6253) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [1,0] g13573) (more (.wide [0,5,4,3,2] g36449) (.wide [2,0,3,4,5] g36450) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5,4,1,2,8,7] g36100) (.wide [4,1,0,2,8,7,6] g36471) stop)) (more (.wide [2,0] g7833) 
    (branch (more (.wide [8,2,3,1,0,5,6] g36472) (.wide [5,0] g227) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0,8,4,7,6] g36473) stop)) (.wide [0,3] g1671) (more (.wide [4,0] g227) (.wide [0,3,5,6,7] g36219) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4,3,1,7,6] g36093) (.wide [1,7,3,6,5,0] g36474) stop))) (more (.wide [0,6,2,5,3] g35162) (.wide [2,0,4,5,6] g36285) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [4,0] g6269) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g227) (more (.wide [0,7,3,6,4] g35162) (.wide [4,0] g6269) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) (.wide [3,0] g7808) (more (.wide [4,0] g6269) (.wide [3,0,5,6,7,1] g36475) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,0] g6239) stop)) (.wide [3,0] g7808) (more (.wide [4,0] g227) (.wide [0,3,5,6,7] g36219) stop))) 
    (branch (more (.wide [0,2,7] g30276) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,8,4,7,5] g35162) (.wide [5,0] g6269) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,8,7] g36476) (.wide [4,0] g7808) stop)) (.wide [0,3,5,6,7] g36219) (more (.wide [3,0,5,6,7] g36285) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,2] g2184) (.wide [4,0] g227) (more (.wide [0,7,3,6,4] g35162) (.wide [4,0] g6269) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,2,1,0,8,7,6] g36478) stop)) (.wide [0,1] g9808) (more (.wide [4,0] g1236) (.wide [2,0] g1404) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop)) (more (.wide [4,0] g6269) (.wide [0,1,7,3,6,5] g36477) stop))) (.wide [2,0] g7808) (more (.wide [3,0] g227) (.wide [0,2,4,5,6] g36219) stop)))) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,1,0,8,7] g36100) (.wide [0,2] g10933) stop)) (.wide [0,3] g1671) (more (.wide [1,4,3,0,7,6] g36093) (.wide [3,0] g7808) stop))) (.wide [3,0] g227) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7808) stop)) (.wide [4,1,0] g12442) stop))) (.wide [3,0] g1236) (more (.wide [0,6,1,4,3] g30709) (.wide [3,0] g6269) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,2,3,8,7,6] g36452) (.wide [0,6,5,7,8,3,2] g36462) stop)) (more (.wide [4,0,5,6,7,2] g36445) (.wide [4,0,5,6,7,2] g36446) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0,3,8,7,6] g36346) stop)) 
    (branch (more (.wide [5,0,6,7,8,3] g36445) (.wide [5,0,6,7,8,3] g36446) stop)) (more (.wide [4,0] g227) (.wide [0,3] g271) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,6,5,7,8,3,1] g36479) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,6,7,8,3] g36446) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [5,0,6,7,8,3] g36445) (.wide [5,0] g1236) stop)) stop))) (more (.wide [3,0,5,6,1] g35161) (.wide [0,4,5,6,1] g36287) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [4,0] g6269) (.wide [2,0,7,6,5] g36309) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [0,6,5,7,8,3,2] g36480) stop)) (more (.wide [4,0,6,7,2] g35268) (.wide [2,0,7,6,5] g36310) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [3,0,8,7,6] g36309) stop)) (.wide [2,0] g9935) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) stop))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g227) (more (.wide [4,0,6,7,2] g35268) (.wide [4,0] g6269) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [5,0,6,7,8,3] g36443) (.wide [5,0,6,7,8,3] g36448) stop)) (more (.wide [4,0] g6269) (.wide [0,5,6,7,2,1] g36481) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [4,0,5,6,7,2] g36443) (.wide [4,0,5,6,7,2] g36448) stop))) (more 
    (branch (more (.wide [2,6,5,4,0,1] g11182) (.wide [0,3] g271) (more (.wide [0,5,6,7,2] g36364) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,6,5,4,1,0] g10942) (.wide [4,0] g227) (more (.wide [4,0,6,7,2] g36482) (.wide [4,0] g6269) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6,7,8,3,1] g36381) stop)) (.wide [0,2] g12763) (more (.wide [4,0] g1236) (.wide [0,2,5,6,7] g36231) stop))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,3,6,7,8] g36231) stop)) 
    (branch (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) stop)) (more (.wide [2,4,0,6,7] g35022) (.wide [2,0,5,6,7] g36377) stop))) (more (.wide [3,0] g227) (.wide [0,2] g271) stop)))) (.wide [1,0] g929) (more (.wide [2,0,4,5] g34902) (.wide [0,3,4,5] g36214) stop))))) stop))))))
theorem part2919 : CertTree Residual [(3,false),(6,false),(7,false),(8,false),(0,false)] [4,5,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [4,1,0,7,6,5] g36333) (.wide [0,2] g6999) stop))) (.wide [0,1,3] g13757) (more (.wide [3,0,6,5,4] g36320) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [4,0] g1469) (.wide [2,8,0,5,6] g30741) stop)) (more (.wide [3,0] g33) (.wide [0,5,6,7] g36214) stop))) stop)))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [4,1,0,7,6,5] g36319) (.wide [0,1] g9833) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g1937) (more (.wide [3,0] g33) 
    (branch (more (.wide [0,2,8,7,6] g36309) (.wide [5,0,8,7,6] g36320) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7,6,5] g36326) (.wide [0,5] g1369) stop)) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g1937) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,0] g7818) (.wide [5,1,0,2,7,6] g11923) stop)) stop))) 
    (branch (more (.wide [3,0] g33) (.wide [0,5,6,7] g36214) (more (.wide [0,1] g9600) (.wide [4,0,7,6,5] g36320) stop))) stop)))) (.wide [0,1] g6214) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [4,0] g7818) (.wide [0,6,5,8,2,1] g32825) stop)) (more (.wide [3,0] g1469) (.wide [0,7,6,5,4] g36331) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)) (.wide [1,0] g9833) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [8,1,0,2,5,6] g32746) stop)) (.prune 0 red100) (more (.wide [3,0] g7818) 
    (branch (more (.wide [4,0] g1469) (.wide [1,0] g8180) stop)) stop))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g1937) (more (.wide [3,0] g1469) (.wide [0,3,2] g9863) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [6,0,1,3,4,5] g36337) (.wide [1,0] g9860) (more (.wide [0,5,4,3,1] g11920) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,2,0,6,5] g11923) (more (.wide [3,0] g198) (.wide [3,0] g199) stop))) stop)))) (.wide [0,2] g1369) (more (.wide [0,5,4,3,2] g36331) 
    (branch (more (.wide [0,1,6,5,4,3] g36336) (.wide [3,0,1,6,5,4] g36332) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,3,4,5] g36214) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,7,6,5] g36333) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))) (more 
    (branch (more (.wide [4,0,1,7,6,5] g36329) (.wide [0,1,4,2,5,6] g11929) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [0,3,1,4,5] g1843) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [4,1,0,7,6,5] g36333) (.wide [0,2] g7833) stop))) (.wide [0,1,3] g11746) (more (.wide [3,0,6,5,4] g36320) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [2,8,0,5,4,6] g36341) (.wide [3,0] g17243) stop)) (more (.wide [3,0,5,6,7] g36219) (.wide [0,2] g7809) stop))) stop)))) (.wide [2,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [4,1,0,7,6,5] g36319) (.wide [0,1] g9833) stop))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more 
    (branch (more (.wide [3,0] g271) (.wide [2,0,7] g30645) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,4,5,1,2,7,6] g36338) (.wide [3,0,5,2,8,7] g36339) stop)) stop))) 
    (branch (more (.wide [3,0,5,6,7] g36219) (.wide [0,2] g1373) (more (.wide [0,1] g9600) (.wide [4,0,7,6,5] g36320) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [0,2,3,6,5,4] g36340) (.wide [0,1] g17043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [3,7,8,5,0,1] g35478) stop)) (more (.wide [0,3,4,7,6,5] g36340) (.wide [0,7,2,6,4] g36185) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop)) (.wide [1,0] g9833) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8,3,7,5] g36185) (.wide [3,0] g6794) stop)) 
    (branch (more (.wide [2,8,0,5,4,6] g36341) (.wide [4,0] g6253) stop)) stop))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,7,6,5] g36333) (more (.wide [0,3,4,7,6,5] g36340) 
    (branch (more (.wide [0,4,5,2,8,7,6] g36342) (.wide [5,0] g1750) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,7,6,5] g36329) (.wide [4,0,1,7,6,5] g36319) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [3,0,6,5,4] g36320) (more (.wide [2,0,4,5,6] g36219) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6794) (.wrap [0,1] g3896) stop)) (more (.wide [4,6,7,0,2,3] g35765) 
    (branch (more (.wide [0,2] g6794) (.wide [0,6,7,8] g36214) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)) (.wide [1,0] g6260) (more (.wide [0,5,6,7] g36214) 
    (branch (more (.wide [5,7,8,0,3,4] g35765) (.wide [2,0] g6258) stop)) stop))) (.wide [3,1,0,6,5,4] g36332) (more (.wide [3,1,0,6,5,4] g36333) 
    (branch (more 
    (branch (more (.wrap [3,0] g12623) (.wide [0,1,6,7,8] g36217) stop)) (.wide [0,5,6,7] g36214) (more (.wide [4,6,7,0,2,3] g35765) 
    (branch (more (.wide [0,1] g443) (.wrap [0,2] g3906) stop)) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [2,0,5,4,3] g36320) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,3,4,1,7,6] g35628) 
    (branch (more (.wide [1,0] g17616) (.wrap [0,2,4] g29703) stop)) (more 
    (branch (more (.wrap [0,4] g3907) (.wide [3,8,1,5,0,6] g36334) stop)) (.wide [2,7,0,4,5] g30741) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,6,5,7,2,3,4] g36335) stop)) 
    (branch (more (.wide [0,1] g6830) (.wide [3,8,0,5,6] g30741) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [3,8,0,5,1,6] g36334) (.wide [0,1] g6260) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6258) (.wrap [0,3] g3906) stop)) (.wide [0,3,2] g13586) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,7,5] g36185) (.wide [2,0] g6794) stop)) (.wide [0,1,5,6,7] g36217) (more (.wide [2,7,0,4,5] g30741) 
    (branch (more (.wrap [0,4] g3907) (.wide [0,8,2,7,5] g36185) stop)) stop))) (.wide [0,4,5,6] g36214) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0,6,5,4] g36319) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [0,4,5,6] g36214) 
    (branch (more (.wide [3,7,0,6,4] g35771) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [0,4,1,5,6] g1843) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,3,8,7,6] g36309) (.wide [5,0,8,7,6] g36320) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2,6,7,8] g36322) (.wide [0,5] g1936) stop)) (.wide [0,1] g384) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,4] g13756) (.wide [3,0,1,5,2,6,7] g36321) stop)) stop))) 
    (branch (more (.wide [3,7,0,6,4] g35771) (.wide [0,1] g406) (more (.wide [0,2,7,6,5] g36309) (.wide [4,0,7,6,5] g36320) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [5,0,8,7,6] g36320) stop)) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [2,6,0,5,3] g35771) 
    (branch (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)) (.wide [4,0,7,6,5] g36320) (more (.wide [0,2] g6794) (.wide [0,5,6,7] g36214) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,3,8,7,6,1] g36325) (.wide [5,0] g1937) stop)) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)) (.wide [0,4] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8,7,6,5] g36326) (.wide [0,5] g1369) stop)) 
    (branch (more (.wide [0,2,3] g7835) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,6,7,8,3] g36299) (.wide [0,5] g1936) stop)) (.wide [0,1] g432) (more (.wide [0,2,7,6,5,4] g36326) (.wide [0,4] g1369) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [4,0] g1937) stop))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [6,7,8,3,4,1,0] g36323) (.wide [0,1,6,5,7,3,2] g36324) stop)) (.wide [4,1,0,2,6,5] g11923) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [4,0,1,6,7,8,3] g36299) stop)) stop))) stop)))) 
    (branch (more (.wide [2,6,0,5,3] g35771) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,5,6] g36327) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,0,3] g36328) (.wide [0,1,5,6,7] g36217) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [0,4] g1369) stop))) (.wide [0,4,5,6] g36214) (more (.wide [0,1] g9600) (.wide [3,0,6,5,4] g36320) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0,6,5,4] g36320) 
    (branch (more (.wide [0,3] g7808) 
    (branch (more (.wide [0,4] g8501) (.wrap [0,2] g3906) stop)) (more 
    (branch (more (.wrap [0,3] g3907) (.wide [0,1,6,7,8] g36217) stop)) (.wide [0,5,6,7] g36214) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,5,6,7] g36214) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2] g7809) stop)) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,1,0,6,5,4] g36329) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more (.wide [0,2] g1373) (.wide [2,0,7] g30645) stop))) (.wide [0,1,4,3,5,6] g36330) (more (.wide [0,4,5,6] g36214) 
    (branch (more (.wide [0,3] g7808) (.wide [0,2] g1373) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [0,4,1,5,6] g1843) stop))) stop)))) (.wide [0,5,4,3,2] g36331) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [2,7,0,6,4] g36185) 
    (branch (more (.wide [0,4,3,8,7,6,2] g36314) (.wide [5,0,8,7,6] g36320) stop)) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [4,0,7,6,5] g36320) (more (.wide [2,7,0,6,4] g36185) (.wide [0,5,6,7] g36214) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [0,5,4,7,2,1] g32825) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) (.wrap [4,0,3,2] g22872) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [0,4] g1369) (more (.wide [1,7,3,6,5,0] g36255) (.wide [0,1,5,4,6,7] g36330) stop))) (.wide [0,6,5,4,3] g36331) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1,5,6,7] g36247) (more (.wide [0,3] g7121) (.wide [4,0] g1750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [7,1,0,2,4,5] g32746) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,1,2] g19654) (.wide [2,1,8,4,7,6,0] g36278) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [2,7,0,4,5] g30741) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)) (.prune 0 red298) stop))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,8,4,7,6,1] g36255) (.wide [0,2,3] g11099) stop)) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,6] g36337) (.wide [1,0] g9860) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [0,3] g1369) (more (.wide [0,6,5,4,3] g36331) 
    (branch (more (.wide [0,1,7,6,5,4] g36336) (.wide [4,0,1,7,6,5] g36332) (more (.wide [3,0] g1169) 
    (branch (more (.wide [0,4] g7121) (.wide [5,0] g1750) stop)) stop))) (more 
    (branch (more (.wide [3,1,0,5,6,7] g36247) 
    (branch (more (.wide [0,1,8,4,7,6,2] g36278) (.wrap [4,2,0,9] g35477) stop)) (more 
    (branch (more (.wrap [4,0,1,2,6] g29707) (.wide [0,1] g9882) stop)) (.wide [0,4] g1936) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)) (.wide [0,1,4] g11746) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [3,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop)) (more (.wide [0,3] g6273) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)) (more (.wide [3,0] g1169) (.wide [0,1] g17043) stop))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,4] g1936) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more 
    (branch (more (.wrap [2,4,1,0] g22874) (.wide [1,3,0] g9887) stop)) (.wide [4,0] g1937) (more (.wide [0,2,7] g30645) (.wide [0,2] g6263) stop))) (more (.wide [0,2] g7121) (.wide [3,0] g1750) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,6,5,4] g36333) (more 
    (branch (more (.wide [0,2,7,6,5,4] g36326) (.wide [0,4] g1369) (more 
    (branch (more (.wide [2,0,5,3,8,7] g36339) (.wide [0,5] g1936) stop)) (.wide [0,1,5,4,6,7] g36330) stop))) (.wide [0,6,5,4,3] g36331) (more (.wide [0,2,6] g30453) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop)) (more (.wide [0,3,2] g7126) (.wide [4,0] g1750) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,6,5,4] g36329) (.wide [3,0,1,6,5,4] g36319) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) (.wide [2,0,5,4,3] g36320) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,6] g36337) (.wide [1,0] g9860) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [0,3] g1369) (more (.wide [0,6,5,4,3] g36331) 
    (branch (more (.wide [0,1,7,6,5,4] g36336) (.wide [4,0,1,7,6,5] g36332) (more (.wide [0,3,7] g30453) (.wide [0,7,2,6,4] g36185) stop))) (more 
    (branch (more (.wide [0,7,2,6,4] g36185) (.wide [2,0] g6794) (more 
    (branch (more (.wide [3,7,8,5,1,0] g35478) (.wide [0,1] g9882) stop)) (.wide [0,4] g1936) stop))) (.wide [0,1,4,5,6] g36217) stop)))) (.wide [0,3,4,5] g36214) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g7809) (.wide [4,0] g1937) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop)) (.wide [0,1,3] g9918) stop))) (.wide [3,0] g1750) (more (.wide [0,2,6] g30453) (.wide [0,2] g6276) stop)))) stop))))) stop))))))
theorem part2920 : CertTree Residual [(3,true),(6,false),(7,false),(8,false),(0,false)] [4,5,2,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,6,5,7,8,0] g36361) (.wide [0,2] g7833) stop)) (.wide [3,0] g10307) (more (.wide [3,4,0,7,6,5] g36357) (.wide [3,0] g1672) stop))) (.wide [0,1] g1172) (more (.wide [1,0,4,3,5,6] g36353) (.wide [0,1] g6260) (more (.wide [1,0,4,5,6] g36217) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [3,4,1,0,7,6,5] g36359) (more (.wide [5,4,6,7,0,1,3] g36360) 
    (branch (more (.wide [0,7,8,5,3,4,2] g36173) (.wide [0,6,7,8] g36214) stop)) stop))) (.wide [2,0] g10307) (more (.wide [2,3,0,6,5,4] g36357) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,7,0,6,4] g36178) 
    (branch (more (.wide [0,2,8,7,6] g36309) (.wide [4,5,0,8,7,6] g36357) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,8,7,6] g36345) (.wide [4,0] g1366) stop)) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop))) 
    (branch (more (.wide [2,7,0,6,4] g36178) (.wide [0,5,6,7] g36214) (more (.wide [0,1] g9600) (.wide [3,4,0,7,6,5] g36357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [3,0] g1366) (more (.wide [3,4,0,7,6,5] g36357) (.wide [3,0] g1672) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,4,1,0,7,6,5] g36358) (.wide [2,0] g9771) stop))) (more (.wide [0,1] g6830) (.wide [3,0,6,5,4] g36354) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [3,0] g7809) (.wide [0,6,5,8,2,1,4] g36362) stop)) (more (.wide [2,0] g1373) (.wide [4,0,7,6,5] g36354) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop)) (.wide [3,0] g10307) (more (.wide [2,0] g1323) (.wide [3,0] g1366) stop))) (.wide [2,0] g1672) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,4,6,7,1,0,3] g36360) (more (.wide [0,2,7] g30645) (.wide [0,5,6,7,1] g36287) stop))) (more 
    (branch (more (.wide [3,4,0,1,7,6,5] g36358) (.wide [3,0] g10307) (more (.wide [2,0] g1357) (.wide [3,0] g1366) stop))) (.wide [2,3,0,6,5,4] g36357) (more (.wide [1,0] g384) (.wide [0,4,5,6] g36214) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5,3,6,7,8] g36365) (.wide [0,2] g7833) stop)) (.wide [0,1,3,2] g20147) (more (.wide [0,6,5,4,2,1,3] g36366) 
    (branch (more (.wide [0,8] g30921) (.wide [0,2,5,3,6,7,8] g36365) stop)) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6,5,4,3,1] g36352) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [3,1,0,4,5] g521) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.terminal (nth Residual.r10 24 rfl)) (.wrap [0,9] g31046) stop)) (.wide [0,3,4,2,1,5,6] g5859) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g10342) 
    (branch (more 
    (branch (more (.wide [3,5,0,8,7,6] g36344) (.wide [0,3] g6999) stop)) (.wide [0,2,4] g7046) (more (.wide [0,6,5,4,1,3,2] g36363) 
    (branch (more (.wide [0,8] g30921) (.wide [3,5,0,8,7,6] g36344) stop)) stop))) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,2] g7047) (more (.wide [2,4,0,7,6,5] g36344) (.wide [0,2] g6999) stop))) (.wide [0,1,2] g16423) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,6,7,8,2] g36364) (.wide [0,3] g7047) stop)) 
    (branch (more (.wide [0,4,5,2,8,7] g35038) (.wide [0,3,5] g7046) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,4,0,7,6,5] g36344) (more 
    (branch (more (.wide [0,8,1,7,6] g36356) (.wide [0,3] g7047) stop)) (.wide [0,5,6,7] g36214) stop))) stop)))) (.wide [2,0] g1755) (more (.wide [0,5,4,3,2] g36350) (.wide [2,0] g6257) (more (.wide [5,0,4,2] g34913) (.wide [0,2] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g12038) stop)) (more 
    (branch (more (.wrap [5,3,1,2,0] g22886) (.wide [0,4] g10933) stop)) (.wide [3,1,0] g2070) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,8,7,6] g36344) (.wide [0,2] g6999) stop)) (.wide [0,3] g10933) (more (.wide [0,6,5,4,2,3,1] g36368) (.wide [3,0] g2184) stop))) (.wide [3,0] g1755) (more (.wide [0,6,5,4,3] g36350) (.wide [3,0] g6257) (more (.wide [6,0,5,3] g34913) (.wide [0,3] g471) stop)))) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [4,2,0,7,6,5] g36345) 
    (branch (more (.wide [8,0,7,5] g34913) (.wide [4,0] g1324) stop)) stop))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [5,0,7,8,2] g35935) (.wide [4,0] g17453) stop)) (more (.wide [0,4] g471) (.wide [3,0,1] g2070) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,1] g2611) (more (.wide [2,0,5,4,3] g36354) 
    (branch (more (.wide [0,1,6,5,4,3] g36367) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [0,2,7,6,5] g36309) (.wide [2,0] g9773) stop))) (more (.wide [0,6,5,4,3] g36350) (.wide [2,0] g17453) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,3,4,5] g36214) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,2,3,7,6] g7069) (.wide [4,0] g2063) stop)) (more (.wide [0,4,7,2,5] g32341) (.wide [3,0] g17453) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0,1] g10956) stop)) (.wide [0,3] g10933) (more (.wide [4,0] g1755) (.wide [3,0] g2064) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0,1] g20167) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop)) (.wide [3,0] g2063) stop))) (more (.wide [6,0,5,3] g34913) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more (.wide [4,3,1,0,7,6,5] g36372) (.wide [0,2] g7833) stop))) (.wide [0,1,2] g11134) (more (.wide [3,2,0,6,5,4] g36371) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [5,0,7,8,1] g35182) (.wide [3,0] g17243) stop)) (more (.wide [7,0,6,4] g34913) (.wide [0,2] g7809) stop))) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more (.wide [1,0,3,4,5,6,7] g36369) (.wide [0,1] g9833) stop))) (more (.wide [3,0] g6257) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,4] g471) (.wide [2,0,7] g30645) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5,2,8,7,6] g36344) (.wide [5,0,3,7,8,2] g36370) stop)) stop))) 
    (branch (more (.wide [7,0,6,4] g34913) (.wide [0,2] g1373) (more (.wide [0,1] g9600) (.wide [4,3,0,7,6,5] g36371) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [0,6,5,4,3] g36350) (.wide [0,1] g17043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [3,7,8,6,4,0,1] g36373) stop)) (more (.wide [0,4,7,2,6] g36176) (.wide [0,7,2,6,4] g36178) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop)) (.wide [1,0] g9833) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,8,3,7,5] g36178) (.wide [3,0] g6794) stop)) 
    (branch (more (.wide [0,5,8,3,7] g36176) (.wide [5,0] g6257) stop)) stop))) (more (.wide [0,3] g471) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,0,1,7,6,5] g36372) (more (.wide [4,0,6,7,1] g35182) 
    (branch (more (.wide [0,5,2,8,7,6] g36344) (.wide [5,0] g1755) stop)) stop))) (more 
    (branch (more (.wide [3,5,4,6,7,1,0] g36374) (.wide [0,1,3,4,5,6,7] g36369) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop))) (.wide [3,2,0,6,5,4] g36371) (more (.wide [6,0,5,3] g34913) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6257) (.wide [3,0] g6255) (more (.wide [4,3,2,0,7,6,5] g36355) (.wide [3,0] g6220) stop))) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,7] g30922) (.wide [3,0] g6220) (more (.wide [0,4] g471) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,2,0,7,6,5] g36355) (more (.wide [7,0,6,4] g34913) (.wide [0,1] g406) stop))) stop)))) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more (.wide [0,6,5,4,3] g36350) (.wide [3,0] g6257) (more (.wide [6,0,5,3] g34913) (.wide [0,3] g471) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,0] g10299) (more (.wide [6,0,5,3] g34913) 
    (branch (more (.wide [0,7,6,5,4] g36350) (.wide [4,0] g6257) (more (.wide [0,4] g450) (.wide [4,0,1,5,6] g520) stop))) (more 
    (branch (more (.wide [4,0,1,5,6] g521) (.wide [0,1,5,6,7] g36217) (more (.wide [0,7,1,6,5] g36356) (.wide [3,0] g6239) stop))) (.wide [0,4,5,6] g36214) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,2,0,3,4,5] g36343) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [0,4,5,6] g36214) 
    (branch (more (.wide [7,0,6,4] g34913) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [3,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g471) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [3,0,7] g30276) stop))) 
    (branch (more (.wide [7,0,6,4] g34913) (.wide [0,1] g406) (more (.wide [0,2,7,6,5] g36309) (.wide [3,0] g32) stop))) stop)))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [4,0] g32) stop)) stop))) (more (.wide [1,0] g6987) (.wide [3,0] g1755) (more (.wide [6,0,5,3] g34913) (.wide [0,3] g471) stop)))) (more 
    (branch (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2,3] g7835) (.wide [4,0] g70) stop)) (more (.wide [0,4,2,7,6,5] g36344) (.wide [4,0] g1755) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,6,7,3] g36347) (.wide [8,4,0,5,1,2,6] g36348) stop)) (.wide [0,1] g432) (more (.wide [4,0,2,7,6,5] g36345) (.wide [3,0,2,7,6,5] g36346) stop))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1755) (.wide [1,0] g11619) stop)) (.wide [3,0] g70) stop))) (more (.wide [0,1] g9780) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [6,0,5,3] g34913) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,5,6] g520) (more (.wide [2,0] g6999) (.wide [4,0] g1755) stop))) (more 
    (branch (more (.wide [4,0,1,5,6] g521) (.wide [0,1,5,6,7] g36217) (more 
    (branch (more (.wide [5,0] g1755) (.wide [2,0] g394) stop)) (.wide [3,0,7,1,6,5] g36349) stop))) (.wide [0,4,5,6] g36214) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [1,6,5,4,3,0] g36352) (.wide [0,1,4,3,5,6] g36353) (more (.wide [0,4,5,6] g36214) 
    (branch (more (.wide [7,0,6,4] g34913) (.wide [0,2] g1373) (more (.wide [0,3] g9935) (.wide [0,3] g9936) stop))) stop)))) (.wide [2,0,5,4,3] g36354) (more (.wide [0,5,4,3,2] g36350) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,5,6] g36351) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [6,0,5,3] g34913) (.wide [0,3] g471) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [3,1,0,7,6,5] g36375) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g450) (.wrap [4,0,3,2] g22872) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1755) (.wide [2,0] g1411) stop)) (.wide [0,3,5,6,7] g36231) (more (.wide [1,7,6,5,4,0] g36352) (.wide [3,0,1,5,6,7] g36376) stop))) (.wide [2,0,4,5,6] g36377) (more (.wide [2,3,0,5,6] g34993) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,5,6,7] g36351) (more (.wide [2,0] g6999) (.wide [4,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [4,0] g6257) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g2102) (.wide [0,2,4,5,6] g36231) (more (.wide [3,0] g1755) 
    (branch (more (.wide [0,4] g450) (.wide [3,6,5,4,0,1] g36378) (more (.wide [3,4,0,6,7] g34993) (.wide [4,0] g6257) stop))) stop)))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,7,6,5] g36375) (.wide [0,3] g12763) (more (.wide [4,0] g1755) (.wide [2,0,3] g2103) stop))) (.wide [0,2,4,5,6] g36231) (more (.wide [2,0,4,5,6] g36377) 
    (branch (more (.wide [0,1,7,3,6,5] g36380) (.wide [1,5,6,7,3,0] g36381) (more (.wide [3,4,0,6,7] g34993) 
    (branch (more (.wide [2,0] g7047) (.wide [5,0] g1755) stop)) stop))) (more 
    (branch (more (.wide [2,7,0,4,1,5] g30586) 
    (branch (more (.wide [0,1,8,3,6,5,2] g36382) (.wrap [4,2,0,9] g35477) stop)) (more 
    (branch (more (.wrap [4,2,5,1,0] g22896) (.wide [0,4] g12763) stop)) (.wide [2,0,3] g2103) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [2,0] g7826) stop)) (.wide [0,3] g12763) (more (.wide [4,0] g1755) (.wide [1,0] g11619) stop))) (.wide [2,0] g2102) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [4,0] g6257) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7046) (.wide [2,0,1] g11095) stop)) (more (.wide [0,4,7,2,5] g32341) (.wide [0,1] g17043) stop))) (more (.wide [0,3] g450) (.prune 0 red298) stop)))) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more (.wrap [2,4,1,0] g22874) (.wide [0,4] g12763) stop)) (.wide [3,0] g2102) (more (.wide [0,2,7] g30645) (.wide [0,2] g6263) stop))) (more 
    (branch (more (.wide [3,0] g2102) (.wide [0,3,5,6,7] g36231) (more (.wide [1,4,3,0,7,6] g36379) (.wide [0,3] g12763) stop))) (.wide [3,0] g1755) (more (.wide [2,3,0,5,6] g34993) (.wide [3,0] g6257) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,6,7,8] g36365) (.wide [0,1,6,5,7,8,3] g36361) stop)) (.wide [4,0,2,7,6,5] g36345) (more (.wide [0,4,2,7,6,5] g36344) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,6,7,8,3] g36383) stop)) stop))) (more 
    (branch (more (.wide [4,0,2,7,6,5] g36345) (.wide [3,0] g1404) (more (.wide [1,7,6,5,4,0] g36352) (.wide [0,1,5,6,7,2] g36384) stop))) (.wide [0,4,5,6,1] g36287) (more (.wide [3,0,5,6,1] g35182) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,5,6,7] g36351) (more (.wide [0,4,2,7,6,5] g36344) (.wide [4,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [2,0,7,6,5] g36309) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g450) (.wide [3,1,7,6,5,0] g36385) stop)) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [3,0] g1755) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop)) (.wide [1,0] g9860) (more (.wide [4,0] g1755) (.wide [0,3] g2110) stop))) (.wide [2,0] g1404) (more (.wide [0,6,1,5,4] g36356) 
    (branch (more (.wide [0,1,7,2,6,5] g36386) 
    (branch (more (.wide [2,0] g7047) (.wide [0,3,2,6,5,7,8] g36387) stop)) (more (.wide [0,4,7,2,6] g36176) (.wide [0,7,2,6,4] g36178) stop))) (more (.wide [3,0,1,4,5] g521) (.wide [0,1,4,5,6] g36217) stop)))) (.wide [0,3,4,5] g36214) (more (.wide [5,0,4,2] g34913) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,5] g520) (more 
    (branch (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop)) (.wide [0,1,3] g12906) stop))) (.wide [3,0] g1755) (more (.wide [0,6,5,4,3] g36350) (.wide [3,0] g6257) stop)))) stop))))) stop))))))
theorem part2921 : CertTree Residual [(2,false),(6,false),(7,false),(8,false),(0,false)] [3,4,5,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,6,5,4] g36266) (.wide [0,3] g8770) (more (.wide [0,5,4,3] g8891) 
    (branch (more (.wide [0,7] g30921) (.wide [1,5,4,6,0] g8892) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop))) stop)))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [4,3,5,6,0] g36261) 
    (branch (more (.wide [3,0] g1671) 
    (branch (more (.wide [0,4] g2218) (.wrap [0,2] g3906) stop)) (more 
    (branch (more (.wrap [3,0] g12623) (.wide [0,1,6,5,7] g8890) stop)) (.wide [0,6,5,4] g8891) stop))) stop)))) (.wide [0,2] g9952) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [4,3,0,1,6,7,8] g36267) (.wide [8,1,2,5,0,6] g32243) stop)) (.wide [4,1,0,7,5] g31849) (more (.wide [3,0] g1160) 
    (branch (more (.wide [0,4] g2218) (.wide [4,3,0,1,6,7,8] g36246) stop)) stop))) (more 
    (branch (more (.wide [4,0,7,6,5] g36266) (.wide [0,4] g8770) (more 
    (branch (more (.wide [4,3,1,0,6,7,8] g36246) (.wide [5,0] g8768) stop)) (.wide [0,1] g432) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8769) (more (.wide [0,3] g2218) (.prune 0 red298) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2,8] g30645) (.wide [0,5] g8769) stop)) (more (.wide [3,0] g1160) (.wide [0,4] g8767) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [6,0,3,1,4,5] g36268) (.wide [0,3] g8769) (more (.wide [1,0,4,3,5] g8890) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [4,3,5,6,0] g36261) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0,4,6,7] g36177) (.wide [0,6,5,4] g8891) stop))) stop)))) (.wide [2,0] g8768) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [2,0] g1373) (.wide [4,1,0,7,5] g31849) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,3,5,6,0] g36261) (more (.wide [1,0] g384) (.wide [0,5,4,3] g8891) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [3,0,6,5,4] g36266) (.wide [0,3] g8770) (more (.wide [0,5,4,3] g8891) 
    (branch (more (.wide [0,7] g30921) (.wide [1,5,4,6,0] g8892) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,7] g30921) (.wide [5,4,6,7,0] g36261) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [4,0,1,3,6,7,8] g36224) (.wide [0,5] g9952) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [4,3,5,6,0] g36261) 
    (branch (more 
    (branch (more (.wide [0,4] g3043) (.wide [0,3,6,5,8,2] g36269) stop)) (.wide [0,2] g1169) (more (.wide [0,3] g394) (.wide [0,6,5,4] g8891) stop))) stop)))) (.wide [0,2] g8767) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,3] g1411) (.wide [4,1,0,7,5] g31849) (more 
    (branch (more (.wide [0,4] g3043) (.wide [3,7,6,5,0] g8893) stop)) (.wide [4,6,7,2,0] g35769) stop))) (more 
    (branch (more (.wide [4,0,7,6,5] g36266) (.wide [0,4] g8770) (more (.wide [3,0] g2079) (.wide [2,6,5,4,0] g8893) stop))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,4] g8769) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,3,5,6,0] g36261) (more (.wide [0,2] g394) (.wide [0,5,4,3] g8891) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)) (.wide [0,4] g8766) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9952) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [2,0,5,4,3] g36266) (.wide [0,2] g8770) (more (.wide [0,4,3,2] g8891) 
    (branch (more (.wide [0,6] g30921) (.wide [1,4,3,5,0] g8892) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,3] g70) (.wide [0,4] g9952) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,3] g17375) (.wide [4,0] g8768) stop))) (.wide [0,2] g1323) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g8768) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g30921) (.wide [5,4,6,7,0] g36261) (more (.wide [0,6,5,4,3] g12760) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2,3,6,5,4] g36270) (.wide [0,3] g9952) (more (.wide [0,5,4,3,2] g12760) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [4,3,5,6,0] g36261) 
    (branch (more 
    (branch (more (.wrap [3,0] g15564) (.wide [0,3] g1469) stop)) (.wide [0,2] g1373) (more (.wide [0,6,5,4,3] g12760) 
    (branch (more (.wide [0,4] g1366) (.wrap [0,2] g18761) stop)) stop))) stop)))) (.wide [0,2] g8769) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,3,4,1,7,5] g31723) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3,6,7,8] g36227) stop)) (more 
    (branch (more (.wide [4,0,1,3,6,7,8] g36271) (.wide [0,3] g33) stop)) (.wide [0,2,4,6,7] g36177) stop))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3,4,7,6,5] g36270) (.wide [0,4] g9952) (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2,8] g30453) (.wide [0,5] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3,6,7,8] g36227) (.wide [0,5] g8766) stop)) (.wide [0,2] g33) (more (.wide [0,2,4,6,7] g36177) (.wide [4,0] g8768) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,3,5,6,0] g36261) (more (.wide [0,5,4,3,2] g12760) 
    (branch (more (.wide [0,3,4,7,6,5] g36270) (.wide [0,4] g9952) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [0,5] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,8,2,0] g35769) (.wide [0,5] g8766) stop)) (.wide [0,1,2] g137) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [4,0] g8768) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [3,2,4,5,0] g36261) 
    (branch (more (.wide [0,2,3,6,5] g35480) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) (.wrap [6,0,4] g29669) stop)) (more 
    (branch (more (.wrap [4,0] g12623) (.wrap [0,3] g18761) stop)) (.wide [1,6,7,5,4,0,3] g36262) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [2,7,6,5,0] g8893) stop)) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0,4,5,8,7,6] g36263) stop)) (more (.prune 0 red298) 
    (branch (more (.wrap [4,0] g15564) (.wide [0,2] g198) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g199) (.wrap [0,3] g3906) stop)) (.prune 0 red232) (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [4,0] g15564) (.wide [0,2] g33) stop)) (.wide [0,1,5,4,6] g8890) (more (.wide [1,6,7,5,4,0,3] g36264) 
    (branch (more (.wrap [4,0] g12623) (.wrap [4,0,2] g36265) stop)) stop))) (.wide [0,5,4,3] g8891) stop)))) stop))))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,8,4,2,0,1] g36254) (.wide [0,2] g1469) stop)) (.wide [7,1,2,4,0,5] g32243) (more (.wide [0,3,1,7,6,5] g36250) 
    (branch (more (.wide [0,1,4,2,8,7,6] g36273) (.wide [6,7,8,4,2,0,1] g36274) stop)) stop))) (.wide [3,1,0,6,4] g31849) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,1,0,6,7,8,4] g36241) (.wide [2,0] g1161) stop)) (more 
    (branch (more (.wide [2,0] g1161) (.wide [0,2,6,5,8,3] g36269) stop)) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0,4,8,7,6] g36235) stop)) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop)) (more 
    (branch (more (.wide [2,0] g17550) (.wide [4,1,0,2,6,7,8] g36245) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) (.wide [0,1,2,4,8,7,6] g36226) stop)) (more 
    (branch (more (.wide [4,7,8,6,0,1,2] g36272) (.wide [0,1,6,7,8,4,2] g36229) stop)) (.wide [0,5,6,7,3,1] g36230) stop))) stop)))) (more 
    (branch (more (.wide [3,0,6,5,4] g36266) (.wide [0,3] g8770) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [4,0] g8768) (more 
    (branch (more (.wide [2,1,0,4,8,7,6] g36226) (.wide [0,5] g8766) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2,4,8,7,6] g36235) (.wide [0,5] g8767) stop)) (more (.wide [1,5,6,7,3,0] g36230) (.wide [0,4] g8766) stop))) 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6,7,8] g36245) (.wide [5,0] g8768) stop)) 
    (branch (more (.wide [0,2,5,8,7,6] g36275) (.wide [0,5] g8767) stop)) (more (.wide [0,3] g32) (.wide [0,4] g9952) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3] g8769) (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g8768) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8766) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g32) (.wide [0,4] g9952) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,4,1,5,6] g36268) (.wide [0,4] g8769) (more 
    (branch (more (.wide [2,1,6,7,8,4,0] g36229) (.wide [0,5] g8766) stop)) (.wide [0,2] g201) stop))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)) (.wide [0,4] g8766) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,7,6,5] g36266) (.wide [0,4] g8770) (more 
    (branch (more (.wide [1,6,7,8,4,0] g36230) (.wide [0,5] g8766) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,4] g8769) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8766) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3,8] g30645) (.wide [0,5] g8769) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,7,8,4,0,2,1] g36254) (.wide [0,5] g8769) stop)) (more (.wide [0,2,7] g30453) (.wide [0,4] g8767) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [5,0] g8768) stop)) 
    (branch (more (.wide [0,3,8] g30453) (.wide [0,5] g8767) stop)) (more (.wide [4,0,7,6,5] g36266) (.wide [0,4] g8770) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [1,3,0,7,6,5] g36250) (.wide [0,4] g8769) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9952) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [3,2,4,5,0] g36261) (more 
    (branch (more (.wide [3,0,6,5,4] g36266) (.wide [0,3] g8770) (more 
    (branch (more (.wide [0,2,4,6,7] g36177) (.wide [4,0] g8768) (more 
    (branch (more (.wide [3,8,0,5,2,6,7] g36276) (.wide [0,5] g8766) stop)) (.wide [0,2] g33) stop))) (.wide [0,1,4,3,5] g8890) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8766) stop))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2,5,8,7,6] g36275) (.wide [0,5] g8767) stop)) (more (.wide [0,3,7] g30276) (.wide [0,4] g9952) stop))) stop)))) (.wide [0,4,3,2] g8891) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,4,1,5,6] g36268) (.wide [0,4] g8769) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) (more 
    (branch (more (.wide [4,6,7,2,0] g35769) (.wide [0,4] g8766) (more (.wide [0,2] g198) (.wide [2,6,5,4,0] g8893) stop))) 
    (branch (more (.wide [0,3,7] g30276) (.wide [0,4] g9952) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g1469) (.wide [0,5] g8769) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3] g8767) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8,3,7,6,1] g36255) (.wide [0,5] g8769) stop)) (more (.wide [2,0] g1169) (.wide [0,4] g8767) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g8768) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8769) stop))) (more (.wide [0,2,6] g30276) (.wide [0,3] g9952) stop)))) stop))))) stop))))))
theorem part2922 : CertTree Residual [(2,true),(6,false),(7,false),(8,false),(0,false)] [3,4,5,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) (more (.wide [3,4,0,7,6,5] g36280) (.wide [3,0] g6220) stop))) (.wide [0,1] g6214) (more 
    (branch (more (.wide [0,7] g30922) (.wide [3,0] g6220) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g1469) (.wide [0,3,2] g9863) stop)) stop))) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0,6,5,4] g36281) (.wide [2,0] g6239) (more (.wide [0,4,5,6] g36214) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,0,1,6,5] g10229) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [3,0] g6255) (more (.wide [3,4,0,7,6,5] g36280) (.wide [3,0] g6220) stop))) (.wide [0,2,3] g10200) (more 
    (branch (more (.wide [0,7] g30922) (.wide [3,0] g6220) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,0,7,6,5] g36280) (more (.wide [2,0,5,6,7] g36219) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [2,3,0,6,5,4] g36280) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g6220) (more 
    (branch (more (.wide [4,0,7,6,5] g36281) (.wide [3,0] g6239) (more 
    (branch (more (.wide [3,1,0,6,7,8] g36247) (.wide [4,0] g6255) stop)) (.wide [0,1] g432) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [4,0] g6255) stop)) (.wide [0,3,4] g10200) (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g6255) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2,8] g30645) (.wide [0,2] g6263) stop)) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,3,0,6,5,4] g36280) (more 
    (branch (more (.wide [4,0,7,6,5] g36281) (.wide [3,0] g6239) (more 
    (branch (more (.wide [5,0,8,2,7] g36282) (.wide [4,0] g6255) stop)) (.wide [0,1,5,6,7] g36217) stop))) (.wide [0,4,5,6] g36214) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) (more (.wide [0,2,7] g30453) (.wide [0,2] g6276) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,6,5,4,1,0,2] g36284) (.wide [0,3,2,1] g19716) (more (.wide [4,2,1,0,5,6] g3895) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,7,8,5,3,2] g36175) (.wrap [0,1] g3896) stop)) (more (.wide [1,3,4,0,7,6] g35636) 
    (branch (more (.wide [0,7,8,5,3,2] g36175) (.wide [0,6,7,8] g36214) stop)) stop))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,3,2,4,5,8,7] g36067) (.wide [2,0,6,7,8] g36285) stop)) (more 
    (branch (more (.wide [2,0,6,7,8] g36285) (.wide [0,4,5,2,6,7,8] g36286) stop)) 
    (branch (more (.wide [0,3,2,4,5,8,7] g36067) (.wide [0,3,2,4] g17090) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3,4,5,1,8,7] g36060) (.wide [0,6,7,8,1] g36287) stop)) (more 
    (branch (more (.wide [5,0,8,7,6] g36281) (.wrap [0,9] g31046) stop)) (.wide [0,5,6,7] g36214) stop))) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,8] g30921) (.wide [4,3,5,0,8,7,6] g36290) stop)) stop))) (.prune 0 red298) (more (.wide [6,0,3,1,4,5] g36288) 
    (branch (more (.wide [0,2,4,7,6,5] g36289) (.wide [0,1] g17043) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,4,3,1] g5249) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,4,0,7,6,5] g36290) (more (.wide [4,2,0,5,6] g1417) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,2,5,4,3] g36283) (.wide [2,0] g9953) (more (.wide [0,2,5,4] g34963) (.wide [2,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [4,2,1,0,5,6,7] g36292) (.wide [0,3,1] g6991) (more (.wide [4,2,1,0,5,6] g5250) 
    (branch (more (.wide [0,8] g30921) (.wide [2,4,6,5,7,8,0] g36291) stop)) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g7126) (more 
    (branch (more (.wide [5,0,8,7,6] g36281) (.wide [0,4] g7047) stop)) (.wide [0,5,6,7] g36214) stop))) stop)))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g33) 
    (branch (more (.wide [0,8] g30921) (.wide [0,4,5,2,6,7,8] g36293) stop)) stop))) (more (.wide [0,3,6,5,4] g36283) (.wide [3,0] g9953) (more (.wide [0,3,6,5] g34963) (.wide [3,0] g1597) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [1,0,4,3,5,6] g36294) (.wide [0,1] g6260) (more (.wide [1,0,4,5,6] g36217) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1597) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [8,3,5,0,1,6] g32113) (.wide [0,4,6,5,7,8,2] g36291) stop)) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g6989) stop)) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g6999) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [4,0] g1891) (.wide [3,0] g6989) stop))) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,0] g1891) (.wide [2,6,5,4,0] g13557) (more (.wide [0,4,7,6,5] g36283) (.wide [4,0] g9953) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,5,6,7,1] g36287) (more (.wide [0,4,1,7,6] g35347) (.wide [3,0] g13756) stop))) (more (.wide [1,0] g384) (.wide [0,4,5,6] g36214) (more (.wide [0,3,6,5] g34963) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [4,3,0,1,7,6] g36059) 
    (branch (more (.wide [0,5,8,7] g34963) (.wide [2,8,0,7,6,3] g36255) stop)) stop))) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [5,0,2,7,8] g35337) (.wide [2,7,8,6,3,4,0] g36298) stop)) (more (.wide [4,0] g1597) 
    (branch (more (.wide [5,0,2,7,8] g35337) (.wide [5,0] g9953) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5,1,8,7] g35347) (.wide [0,3,4,6,7,8,1] g36299) stop)) (more (.wide [0,4,7,6] g34963) 
    (branch (more (.wide [5,7,8,1,0] g35697) (.wide [5,0] g9953) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g1908) (more (.wide [4,3,1,7,0,6,5] g36295) 
    (branch (more (.wide [0,5,8,7] g34963) (.wide [0,3] g1169) stop)) stop))) (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more 
    (branch (more (.wide [4,0] g1597) (.wide [2,0,7] g30453) (more 
    (branch (more (.wide [3,0,5,8,7,6] g36289) (.wide [3,0,2,8,7,6] g36296) stop)) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) stop)) stop))) 
    (branch (more (.wide [0,4,7,6] g34963) (.wide [0,2] g1169) (more 
    (branch (more (.wide [1,7,6,5,0] g5249) (.wide [8,3,5,0,6,7] g36297) stop)) (.wide [0,5,6,7] g36214) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [5,0,3,6,7] g1417) (.wide [0,3,6,7,8] g36219) stop)) (.wide [2,0,5,6,7] g36285) (more (.wide [0,4,7,2,6] g35767) (.wide [2,0,4,7,6] g35780) stop))) (more 
    (branch (more (.wide [2,0,5,6,7] g36285) 
    (branch (more (.wide [0,5,8,3,7] g35767) (.wide [3,0,5,8,7] g35780) stop)) (more (.wide [4,0,2,5,6] g1417) (.wide [0,2,5,6,7] g36219) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g7238) stop)) (.wide [0,3,2] g17087) (more (.wide [4,0] g1891) (.wide [0,3] g1908) stop))) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,3,1,0,7,6] g36059) (.wide [0,5,6,7,1] g36287) (more (.wide [0,4,1,7,6] g35347) 
    (branch (more (.wide [5,0] g1891) (.wide [0,6,5,8,3,1] g36300) stop)) stop))) (more 
    (branch (more (.wide [4,0,7,6,5] g36281) (.wide [4,3,0,7,1,6,5] g36295) (more (.wide [1,6,5,4,0] g5249) (.wide [0,2] g271) stop))) (.wide [0,4,5,6] g36214) (more (.wide [0,3,6,5] g34963) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5,6,7] g36303) (.wide [3,1,0] g7913) (more (.wide [4,1,0,2,5,6] g1632) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g7835) (more (.wide [0,4,7,6] g34963) 
    (branch (more (.wide [5,7,8,1,0] g35697) (.wide [5,0] g9953) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9953) (.wide [1,0] g7799) (more (.wide [4,3,0,7,6,5,2] g36304) (.wide [0,3] g7833) stop))) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,3] g7833) (more (.wide [4,0] g1597) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,0,7,6,5,2] g36304) (more (.wide [0,4,7,6] g34963) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,0,3,1,4,5] g36301) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [3,1,0,4,5] g1515) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,4,2,5,6,7] g36302) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop))) stop)))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [7,0,4,2,5,6] g36297) (.wide [3,0] g7825) (more (.wide [2,0,5,6,7] g36219) (.wide [2,0] g271) stop))) (more (.wide [0,3,6,5,4] g36283) (.wide [3,0] g9953) (more (.wide [0,3,6,5] g34963) (.wide [3,0] g1597) stop)))) (more (.wide [2,0,5,4,3] g36281) (.wide [0,1] g7798) (more (.wide [0,3,4,5] g36214) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4,7,2,5] g31702) 
    (branch (more (.wide [0,5] g1747) (.wrap [0,4] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,4] g7818) stop)) (.wide [3,0] g17243) stop))) (more (.wide [0,3,6,5] g34963) 
    (branch (more (.wide [0,4,7,2,5] g31702) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g7825) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,8,7] g35780) (.wide [2,0] g7808) stop)) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) (.wide [0,2] g7809) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,0,7,6,5] g36305) (more (.wide [0,4,7,6] g34963) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3,6,5,4] g36283) (.wide [3,0] g9953) (more (.wide [0,3,6,5] g34963) (.wide [3,0] g1597) stop)))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [3,2,0,6,5,4] g36305) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,6,7,8] g36307) (.wide [0,3] g1469) stop)) (.wide [0,2] g1373) (more (.wide [0,4,7,6] g34963) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,3,6,7,8] g36306) stop)) stop))) stop)))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [4,0,2,6,7] g35337) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,3,7,8] g34936) stop)) (more 
    (branch (more (.wide [3,7,8,5,0,1] g36175) (.wide [0,3] g33) stop)) (.wide [4,0,7,2,6] g36282) stop))) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,0,2,6,7] g35337) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2,8] g30453) (.wide [4,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3,7,8] g34936) (.wide [0,4] g8097) stop)) (.wide [0,2] g33) (more (.wide [4,0,7,2,6] g36282) (.wide [0,3] g8099) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,2,0,6,5,4] g36305) (more (.wide [0,3,6,5] g34963) 
    (branch (more (.wide [4,6,7,1,0] g35697) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,8,7] g35780) (.wide [0,4] g8097) stop)) (.wide [0,1,2] g137) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,3,2,4,5,1] g36279) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g8532) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,5,8,7] g34963) (.wide [4,3,8,0,7,6,2] g36278) stop)) stop))) (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1597) (.wide [1,0] g1101) (more 
    (branch (more (.wide [5,0,2,6,7] g1417) (.wide [0,2,6,7,8] g36219) stop)) 
    (branch (more (.wide [5,0] g1891) (.wide [0,3] g8532) stop)) stop))) 
    (branch (more (.wide [0,4,7,6] g34963) (.wide [1,0] g929) (more (.wide [0,2] g6794) (.wide [0,5,6,7] g36214) stop))) stop)))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [5,2,1,0,6,7] g3895) (.wrap [0,1] g3896) stop)) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,7,8,5,2,3,4] g36197) (.wide [0,6,7,8] g36214) stop)) stop))) (more (.wide [3,0] g1891) (.wide [6,2,1,3,0,4,5] g36277) (more (.wide [0,3,6,5] g34963) (.wide [3,0] g1597) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [2,0,6,5,4] g36310) (.wide [2,0,6,5,4] g36309) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9953) (.wide [4,0,1,8,7,6,2] g36314) stop)) (.wide [2,0,3] g9688) (more 
    (branch (more (.wide [5,0,8,3,6,2,1] g36315) (.wide [0,4,5,1,2,6,7] g36316) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2,5,8,7,6] g36289) (.wide [4,0] g9601) stop)) (more (.wide [7,0,4,1,5,6] g36301) (.wide [0,3,4,1,5,6] g36312) stop))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0,6,7,8,4] g36313) (.wide [4,0] g9601) stop)) (more (.wide [4,6,7,3,0] g35338) (.wide [4,0] g9953) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) (.wide [1,0] g6830) (more (.wide [4,0] g9953) 
    (branch (more (.wide [0,5] g1747) (.wide [4,7,8,5,2,0,1] g36317) stop)) stop))) (.wide [0,2] g9607) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g1747) (.wide [1,0] g2507) (more (.wide [0,4,7,2,5] g31702) (.wide [4,0] g9953) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,6,7,3] g36311) (.wide [0,3] g9607) (more (.wide [4,0] g1891) (.wide [0,2] g201) stop))) (more 
    (branch (more (.wide [0,3] g9607) (.wide [3,0,7,6,5] g36309) (more (.wide [4,0] g9953) (.wide [2,0,3] g9666) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [3,0,7,6,5] g36310) (more (.wide [4,6,7,3,0] g35338) 
    (branch (more (.wide [5,0] g1891) (.wide [0,6,5,8,3,1] g36300) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9607) (.wide [4,0,8,7,6] g36309) stop)) (.wide [2,0,3] g9666) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,7,6,5] g36310) (.wide [3,0,7,6,5] g36309) (more 
    (branch (more (.wide [8,0,5,1,6,7] g36301) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,3] g9607) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop))) (more 
    (branch (more (.wide [0,3] g9607) (.wide [3,0,7,6,5] g36309) (more (.wide [4,0] g9953) (.wide [1,0] g7799) stop))) (.wide [2,0] g9601) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,0,8,3,6,1,2] g36308) (.wide [0,4] g9607) stop)) (more (.wide [0,2,7] g30453) (.wide [3,0] g9601) stop))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [7,0,4,1,5,6] g36288) (.wide [0,3] g9607) stop))) (more (.wide [3,5,6,2,0] g35338) (.wide [3,0] g9953) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more 
    (branch (more (.wide [3,0,6,5,4] g36281) (.wide [0,2] g9773) (more 
    (branch (more (.wide [4,0,7,2,6] g36282) (.wide [0,3] g9771) (more (.wide [4,0,1,2,5,6] g3895) (.wide [0,2] g33) stop))) (.wide [0,1,4,5,6] g36217) (more (.wide [1,5,4,3,0] g5249) 
    (branch (more (.wide [0,4] g1747) (.wide [4,0,1,2,5,6] g5250) (more (.wide [4,0,2,6,7] g35337) (.wide [4,0] g9953) stop))) stop)))) (.wide [0,3,4,5] g36214) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,2,6,5,1] g36318) (.wide [0,3] g9772) (more (.wide [4,0] g1891) (.wide [0,2] g198) stop))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop))) (.wide [0,2] g9771) (more 
    (branch (more (.wide [2,0,4,7,6] g35780) (.wide [0,3] g9769) (more (.wide [0,2] g198) (.wide [0,2,5,6,7] g36219) stop))) 
    (branch (more (.wide [0,4,7,2,6] g35767) (.wide [4,0] g9953) (more (.wide [4,0] g1891) (.wide [4,0,2,5,6] g1417) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,3] g9772) (more (.wide [4,0] g1891) (.wide [0,2] g199) stop))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop))) (.wide [2,0] g9770) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))) (more (.wide [0,2,5,4] g34963) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,1,2,0,5,6] g1632) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop))) (more (.wide [3,0] g1891) (.wide [3,0,1,4,5] g1515) (more (.wide [3,5,6,1,0] g35697) (.wide [3,0] g9953) stop)))) stop))))) stop))))))
theorem part2923 : CertTree Residual [(1,true),(6,false),(7,false),(8,false),(0,false)] [2,3,4,5,9] :=
  
    (branch (more (.wide [0,1,4,3,2] g36213) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,3,2,1,6,7] g6359) (.wrap [0,1] g3896) stop)) (more (.wide [4,6,7,0,3,2] g35777) 
    (branch (more (.wide [0,7,8,5,2,3,4] g36198) (.wide [0,6,7,8] g36214) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1324) (.wrap [3,1,0] g36215) stop)) 
    (branch (more (.wide [5,7,8,0,4,3] g35777) (.wrap [0,1] g3946) stop)) (more (.wide [0,5,6,7] g36214) 
    (branch (more (.wide [5,7,8,0,4,3] g35777) (.wide [2,0] g1324) stop)) stop))) (.wide [1,0,2,3,6,5,4] g36216) (more (.wide [0,2,3,6,5] g35485) 
    (branch (more 
    (branch (more (.wrap [3,0] g18029) (.wide [0,1,6,7,8] g36217) stop)) (.wide [0,5,6,7] g36214) (more (.wide [4,6,7,0,3,2] g35777) 
    (branch (more (.wide [0,1] g443) (.wrap [3,0] g22775) stop)) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [4,3,5,8,0,7] g36192) (.wrap [0,1] g3896) stop)) (more (.wide [1,0] g1715) 
    (branch (more (.wide [4,3,5,8,0,7] g36192) (.wide [0,6,7,8] g36214) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,6,5,4,1,2] g7431) 
    (branch (more (.wide [0,4,5,8,7] g35485) (.wide [0,7,6,5,2,3] g36218) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,5,3,0,1,6] g36220) (.wide [0,2,6,7,8] g36219) stop)) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2,6,7,8] g36219) stop)) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [3,2,4,7,0,6] g36192) (.wide [0,5,6,7] g36214) (more (.wide [0,3,4,7,6] g35485) (.wide [1,0] g929) stop))) stop)))) (more (.wide [2,0] g7842) (.wide [0,3,2,4,5,1] g36221) (more (.wide [2,4,5,0] g35251) (.wide [2,0] g9775) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g394) (.wrap [0,1] g3896) stop)) (more (.wide [4,6,7,0,3,2] g35779) 
    (branch (more (.wide [0,2] g394) (.wide [0,6,7,8] g36214) stop)) stop))) (more (.wide [2,0] g70) (.wide [2,0,3,6,5,4] g36222) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,7,8,5,2,4] g36196) (.wrap [0,1] g3896) stop)) (more (.wide [2,0] g1671) 
    (branch (more (.wide [0,7,8,5,2,4] g36196) (.wide [0,6,7,8] g36214) stop)) stop))) (more (.wide [3,0] g7842) (.wide [2,0,3,6,5,4] g36223) (more (.wide [3,5,6,0] g35251) (.wide [3,0] g9775) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g137) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) stop)) (more (.wide [4,0] g9775) (.wide [3,0,7] g30276) stop))) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,0,3,6,5,4] g36223) (.wide [2,0,3,6,5,4] g36222) (more (.wide [0,4,5,6] g36214) 
    (branch (more (.wide [4,6,7,0] g35251) (.wide [3,0] g32) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [2,0] g70) (more 
    (branch (more (.wide [4,0] g9775) (.wide [3,0,7] g30276) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [4,6,7,0] g35251) (.wide [3,0] g32) (more (.wide [2,0,5,6,7] g36219) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,6,5,1,0] g36218) (.wide [0,4,3,1,6,7,8] g36224) stop)) (.wide [0,1] g432) (more (.wide [2,6,5,4,0] g8105) (.wide [3,0,4,7,6,5] g36222) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g597) stop)) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [3,0] g70) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) stop)) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop))) (more (.wide [3,0] g9775) (.wide [2,0,6] g30276) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,8,5,0,4] g36196) (.wide [2,0] g394) stop)) (.wide [0,1,5,6,7] g36217) (more (.wide [0,4,1,6,5] g8483) (.wide [3,0,4,7,6,5] g36222) stop))) (.wide [0,4,5,6] g36214) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) stop)) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop))) (more (.wide [3,5,6,0] g35251) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more (.wide [0,6,7,5,1,2,3] g36225) 
    (branch (more (.wide [5,7,8,0] g35251) (.wide [2,3,4,0,8,7,6] g36226) stop)) stop))) (more (.wide [3,2,6,0,5] g35776) 
    (branch (more 
    (branch (more (.wide [0,5,1,7,6] g8483) (.wide [0,3,4,1,6,7,8] g36227) stop)) (.wide [0,5,6,7] g36214) (more (.wide [4,6,7,0] g35251) 
    (branch (more (.wide [5,0] g7842) (.wide [0,6,5,7,1] g10955) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more (.wide [5,7,8,0] g35251) (.wide [3,1,0] g2070) stop)) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more (.wide [4,3,7,0,6] g35776) 
    (branch (more (.wide [5,7,8,0] g35251) (.wide [2,3,6,7,8,0,4] g36229) stop)) stop))) (more (.wide [6,2,3,0,4,5] g36228) (.wide [0,1] g2611) (more (.wide [0,4,5,6] g36214) 
    (branch (more (.wide [4,6,7,0] g35251) 
    (branch (more (.wide [5,0] g7013) (.wide [3,0] g2063) stop)) (more (.wide [4,3,7,0,6] g35776) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [1,0] g443) 
    (branch (more (.wide [5,7,8,0] g35251) (.wide [3,6,7,8,0,4] g36230) stop)) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9775) 
    (branch (more (.wide [5,0] g7013) (.wide [5,0,3,2,6,7] g11515) stop)) (more 
    (branch (more (.wide [5,0,3,2,6,7] g11515) (.wide [0,3] g2079) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [4,6,7,0] g35251) (.wide [2,5,6,7,0,3] g36230) (more (.wide [4,3,7,0,6] g35776) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,8,2,6,1] g36232) (.wide [2,0,3] g2103) stop)) (.wide [0,1] g432) (more (.wide [2,6,5,4,0] g12838) (.wide [0,2,5,6,7] g36231) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [2,0] g2102) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g2102) stop)) (more 
    (branch (more (.wide [3,0] g2102) (.wide [0,3,6,7,8] g36231) stop)) 
    (branch (more (.wide [5,0] g7842) (.wide [3,7,6,5,0] g12838) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,7,6,5,0] g12838) (.wide [0,3,6,7,8] g36231) stop)) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g2102) stop)) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,7,1,6,5,0] g36234) (.wide [0,1,5,6,7] g36217) (more (.wide [0,4,1,6,5] g8483) (.wide [2,0] g1404) stop))) (.wide [0,4,5,6] g36214) (more (.wide [3,2,6,0,5] g35776) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,5,6] g36233) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [3,5,6,0] g35251) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [3,1,0,4,7,6,5] g36239) (more (.wide [5,4,6,7,0,3,1] g36240) 
    (branch (more (.wide [0,7,8,5,3,4,2] g36183) (.wide [0,6,7,8] g36214) stop)) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [3,2,6,5,4,0] g36236) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more (.wide [2,0] g33) 
    (branch (more (.wide [5,7,8,0] g35251) (.wide [4,2,0,8,7,6] g36235) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,5,0] g12838) (.wide [0,2,6,7,8] g36231) stop)) 
    (branch (more (.wide [5,0] g7842) (.wide [2,0] g2102) stop)) (more (.wide [4,0] g9775) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [2,0] g33) (.wide [0,5,6,7] g36214) (more (.wide [4,6,7,0] g35251) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,6,7,4,2,3] g36186) 
    (branch (more (.wide [2,0,6,7,8] g36231) (.wide [0,4] g1169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,8,7,6] g36235) (.wide [5,4,8,7,6,0] g36236) stop)) 
    (branch (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop)) (more (.wide [1,0] g1592) (.wide [3,0,7] g30453) stop))) 
    (branch (more (.wide [0,6,7,4,2,3] g36186) (.wide [0,5,6,7] g36214) (more (.wide [0,1] g1580) (.wide [0,3] g1169) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [3,1,0,4,7,6,5] g36237) (.wide [2,0] g2110) stop))) (more (.wide [3,0] g7842) (.wide [2,0,4,3,5,6] g36238) (more (.wide [3,5,6,0] g35251) (.wide [3,0] g9775) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7842) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [4,3,2,6,7,8,0] g36241) (.wide [2,0] g2184) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [3,0,7] g30453) stop))) (.wide [2,0] g1161) (more (.wide [1,0,4,5,6] g36217) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [4,0] g7842) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [3,0] g1161) stop))) (more (.wide [3,0] g9775) 
    (branch (more (.wide [4,0] g7842) (.wide [2,6,5,4,0] g13556) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,3] g1324) (.wide [4,1,0,2,5,8,6] g36242) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [4,3,7,6,5,0] g36236) stop))) (.wide [2,0,6] g30453) stop)))) 
    (branch (more (.wide [1,0] g384) (.wide [0,4,5,6] g36214) (more (.wide [3,5,6,0] g35251) 
    (branch (more (.wide [4,0] g7842) (.wide [0,5,4,6,1] g10955) (more (.wide [0,4] g6216) (.wide [5,4,6,7,1,3,0] g36240) stop))) (more 
    (branch (more (.wide [3,0,1,4,7,6,5] g36237) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [1,0,3,5,6,7] g36243) stop))) (.wide [0,2] g1169) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [3,0,4,6,7] g36191) 
    (branch (more (.wide [5,7,8,0] g35251) (.wide [0,3,2,4,6,7,8] g36245) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0,4,6,7] g36191) (.wide [0,5,6,7] g36214) (more (.wide [4,6,7,0] g35251) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [6,2,3,0,4,5] g36244) (more (.wide [3,5,6,0] g35251) (.wide [3,0] g9775) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,3,5,6] g36191) 
    (branch (more 
    (branch (more (.wrap [3,5,2,0] g22810) (.wide [0,1,3,4,6,7,8] g36246) stop)) (.wide [0,2,3,5,6,7] g36247) (more (.wide [4,6,7,0] g35251) 
    (branch (more (.wide [0,5] g6216) (.wrap [0,2] g2297) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,6] g8106) 
    (branch (more (.wide [0,5] g6216) (.wide [3,7,6,5,1,0] g16194) stop)) (more 
    (branch (more (.wide [5,0,1,3,6,7] g15788) (.wide [0,3] g1671) stop)) (.wide [0,2,5,6,7] g36219) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))) (more (.wide [3,0] g9775) 
    (branch (more (.wide [4,0] g7842) (.wide [2,0,5,4,6] g8106) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [5,1,0,3,6,7] g15788) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop)) (.wide [0,2] g1671) (more (.wide [3,0] g17550) (.wide [0,2,5,6,7] g36219) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [2,0,3,5,6] g36191) (.wide [0,4,5,6] g36214) (more (.wide [3,5,6,0] g35251) 
    (branch (more (.wide [4,0] g7842) (.wide [0,5,4,6,1] g10955) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [2,7,6,5,0,1] g14182) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2,6,7,8] g36231) stop)) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,2] g271) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,8,0,4,2,3] g36254) (.terminal (nth Residual.r10 22 rfl)) stop)) (.wide [0,1] g1601) (more (.wide [3,7,0,6,5,2] g36255) 
    (branch (more (.wide [5,7,8,0] g35251) (.wide [6,7,8,0,4,2,3] g36254) stop)) stop))) (.wide [0,2] g1469) (more (.wide [6,2,3,0,1,4,5] g36253) (.wide [2,0] g1411) (more (.wide [0,2] g1373) (.wide [2,0,6] g30645) stop)))) (.wide [0,1,3,2,4,5] g36256) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [2,0,3,7,6,5] g36250) 
    (branch (more (.wide [5,2,3,0,6,7] g15788) (.wide [0,4] g1373) stop)) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [4,0] g9775) 
    (branch (more (.wide [5,0] g7013) (.wide [8,4,5,0,1,3,6] g36251) stop)) (more (.wide [0,1] g929) (.wide [3,0,7] g30645) stop))) 
    (branch (more (.wide [4,6,7,0] g35251) (.wide [2,0,3,7,6,5] g36250) (more (.wide [0,1] g1101) (.wide [0,3] g1373) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,4,6,7] g36252) (.wide [3,0] g1411) (more (.wide [0,3] g1373) (.wide [3,0,7] g30645) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1518) (more (.wide [2,0,5,6,7] g36219) (.wide [2,0] g271) stop))) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9775) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [3,0,7] g30645) stop))) 
    (branch (more (.wide [4,6,7,0] g35251) (.wide [0,1] g1592) (more (.wide [2,0,5,6,7] g36219) (.wide [0,3] g1373) stop))) stop)))) (more (.wide [0,2,1,5,4,3] g36248) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,7,6,5,3,2] g16194) (.wrap [0,1] g3946) stop)) (more (.wide [2,0,5,6,7] g36231) (.wide [0,2] g1404) stop))) (more (.wide [3,0] g7013) (.wide [1,0,3,2,6,5,4] g36249) (more (.wide [3,5,6,0] g35251) (.wide [3,0] g9775) stop)))) (more (.wide [0,3,4,5] g36214) 
    (branch (more (.wide [3,5,6,0] g35251) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,4] g3039) stop)) (more (.wide [4,0] g7013) (.wide [3,0,1,4,7,6,5] g36257) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [4,0] g1411) stop)) 
    (branch (more (.wide [5,0] g7013) (.wide [4,0,2,5,8,7,6] g36258) stop)) (more (.prune 0 red232) (.wide [0,3] g1469) stop))) 
    (branch (more (.wide [0,4] g6216) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1716) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r10 23 rfl)) (.wide [0,2] g1671) stop)) (.wide [0,3] g1469) (more (.wide [3,0,1,4,7,6,5] g36259) (.wide [3,0] g1411) stop))) (.wide [0,2] g1373) stop)))) stop))))) (.wide [0,2,1,3,4] g36260) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part2924 : CertTree Residual [(9,true),(6,false),(7,false),(8,false),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,6] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [0,6] g3601) stop)) (.wide [0,5,6,7,3,2,1] g36570) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,2,6,7,8,4,3] g36571) stop)) 
    (branch (more (.wide [0,1] g2392) (.wide [0,3,2,4,8,7,6] g36572) stop)) (more (.prune 0 red298) 
    (branch (more (.wrap [3,0] g13703) (.wide [2,0] g6989) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wrap [0,6] g3961) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,3,0,5,6,8,7] g36574) (.wide [0,2] g7818) stop)) (.wide [0,1,5,6,7,3,2] g36575) (more (.wide [0,2,1,3,7,6,5] g36573) 
    (branch (more (.wrap [0,3] g11931) (.wrap [0,6] g3601) stop)) stop))) (.wide [0,4,5,6,2,1] g36576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wrap [0,6] g3961) stop)) (more (.wide [2,0] g70) (.wide [2,0,3,7,6,5] g36346) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wrap [0,6] g3961) stop)) (more 
    (branch (more (.wrap [0,2] g11931) (.wide [0,1,6,7,8,4,3] g36577) stop)) (.wide [0,3,2,7,6,5] g36578) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g70) (.wide [3,0,4,8,7,6] g36346) stop)) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,2,7,6,5] g36578) (.wide [2,0,3,7,6,5] g36346) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,0] g11619) stop)) (.wide [2,0] g70) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wrap [0,6] g3961) stop)) (more (.wide [0,1] g10139) (.wide [0,5,6,7,3,2,1] g36579) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,7,8,4,3,0,1] g36323) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)) (more (.wide [0,5,6,7,3,2] g36580) (.wide [0,1] g2611) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) stop)) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [0,6,7,8,4,3,1] g36582) stop)) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [2,0,3,7,6,5] g36296) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g10139) (.wide [1,0,4,3,8,7,6] g36583) stop)) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1161) (.wide [3,0,4,8,7,6] g36296) stop)) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [0,1] g11619) (.wide [2,0,5,6,7,3] g36581) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2,7,6,5,1] g36584) (.wide [0,1] g1172) (more 
    (branch (more (.wrap [4,3,2,7,6,9,0] g36585) (.wide [0,3] g1160) stop)) (.wide [2,0] g1161) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [0,5,6,7,3,2] g36586) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,6,9,0,4,2,3] g36593) (.wide [0,1] g1601) stop)) (.wide [0,2] g1469) (more (.wide [1,0,2,5,6,7,3] g36592) (.wide [2,0] g1411) stop))) (.wide [0,1,4,5,6,2] g36384) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,6,7,8,4] g36590) (.wide [3,0] g1411) stop)) 
    (branch (more (.wide [0,2,4,3,8,7,6] g36591) (.wide [2,0] g1518) stop)) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,1,6,5,4] g36587) 
    (branch (more (.wide [0,1,3,2,7,6,5] g36588) 
    (branch (more (.wide [0,2] g1366) (.wrap [0,6] g3601) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,3] g1469) stop)) (.wide [0,2,1,5,6,7,3] g36589) stop))) stop)))) (.wide [0,3,4,5,1] g36287) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wrap [0,6] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [0,6] g3601) stop)) (.wide [0,5,6,7,3,2,1] g36594) stop))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [0,2] g8532) (.wrap [0,6] g3961) stop)) (.prune 0 red232) (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop)) stop))) (more (.wide [0,2] g9607) (.wide [2,0,3,5,4] g9713) stop)))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,6] g3961) stop)) (more (.wide [2,0] g10933) (.wide [0,5,6,7,3,1,2] g36595) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1161) (.wide [0,2,6,7,8,4] g36313) stop)) 
    (branch (more (.wide [3,0] g10933) (.wide [0,3,4,2,8,7,6] g36596) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g1161) stop)) stop))) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,0,2,7,6,9] g36598) (.wide [0,2] g1469) stop)) (.wide [0,1,5,6,7,3] g36311) (more (.wide [3,6,7,5,0,1,2] g36597) 
    (branch (more (.wide [0,3] g10307) (.wrap [0,6] g3601) stop)) stop))) (.wide [2,0,6,5,4] g36310) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) 
    (branch (more (.wide [0,3] g2218) (.wrap [0,6] g3961) stop)) (more (.wide [0,3] g9607) (.wide [3,0,4,6,5] g9713) stop))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,7,6,5] g36310) (.wide [3,0,4,6,5] g9713) stop))) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,3] g9607) (.wide [3,0,4,6,5] g9713) stop))) 
    (branch (more (.wide [0,2] g5) (.wide [2,0] g13936) (more (.wide [0,1] g6830) (.wide [3,0,7,6,5] g36310) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,6,7,3] g36311) (.wide [0,3] g9607) (more (.wide [2,0] g2750) (.wide [0,2] g3560) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [0,3] g9607) (.wide [3,0,4,6,5] g9713) stop))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [3,0,7,6,5] g36310) (.wide [3,0,4,6,5] g9713) (more (.wide [2,0] g2079) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9607) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [3,0] g9935) stop))) (more (.wide [2,0,6,5,4] g36310) (.wide [2,0,3,5,4] g9713) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2,3,7,6,5] g36509) (.wide [3,0] g9935) stop))) (more 
    (branch (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g1366) (.wrap [0,6] g3601) stop)) (more (.wide [3,0] g9601) (.wide [1,0] g6830) stop))) (.wide [0,2] g9607) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g8501) (.wrap [0,6] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [0,6] g3601) stop)) (.wide [3,6,7,5,0,1,2] g36599) stop))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [0,2] g8532) (.wrap [0,6] g3961) stop)) (.prune 0 red232) (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) stop)) stop))) (more (.wide [0,1] g9875) (.wide [0,4,5,6,2,1] g36481) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wrap [0,6] g3961) stop)) (.wide [0,2,1] g16166) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,7,8,4,0,2,1] g36254) (.wide [0,3,2,1] g19716) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop)) 
    (branch (more (.wide [0,1,2,6,7,8,4] g36241) (.wide [0,3,2] g17500) stop)) (more (.wide [0,5,6,7,3] g36364) 
    (branch (more (.wrap [3,0] g3962) (.wide [2,0] g17453) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [1,3,0,7,6,5] g36250) 
    (branch (more (.wide [0,2,4,8,7,6] g36235) (.wide [0,1] g17043) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [6,7,8,4,0,2,1] g36274) (.wide [0,3,1] g6991) stop)) stop))) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop)) stop))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,6,7,3] g36600) (.wide [0,1] g6260) (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)) (.wide [2,0] g6989) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) 
    (branch (more (.wide [2,1,4,0,8,7,6] g36273) (.wide [0,3,4] g17082) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)) stop))) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g7238) stop)) (.wide [0,2,1] g19790) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,1,0,4,8,7,6] g36226) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9936) (.wide [1,0] g7799) stop)) (.wide [2,0] g7825) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [1,5,6,7,3,0] g36230) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)) 
    (branch (more (.wide [2,0,6,7,8,4] g36601) (.wide [3,0] g7825) stop)) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [0,4,5,6,2] g36364) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [0,2] g8097) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,6] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [0,5,6,7,3,1] g36381) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more (.wide [0,2,4] g12846) (.wrap [0,6] g3961) stop)) (.wide [3,0,2] g13594) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g1411) (.wide [0,2,4] g12846) stop)) stop))) (more (.wide [2,0] g2102) (.wide [0,2,4,3,5] g1397) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g2218) (.wrap [0,6] g3961) stop)) (more (.wide [0,1] g9875) (.wide [1,0,7,3,6,5] g36380) stop))) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [0,2] g2218) 
    (branch (more (.wide [3,4,1,0,6,7,8] g36267) (.wide [0,2,4] g17083) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) 
    (branch (more (.wide [3,0] g1160) (.wide [2,0] g7825) stop)) (more (.wide [3,0,5,6,7] g36377) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)) (.wide [1,0] g8180) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,3,5,4,6] g1397) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) stop)) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [3,0] g2102) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g8501) (.wrap [0,6] g3961) stop)) (more (.wide [3,0] g2102) (.wide [0,3,5,4,6] g1397) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)) (.wide [2,0] g8097) stop))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) stop)) (.wide [3,0,1,5,6,7] g36376) (more (.wide [2,0] g8097) (.wide [0,3,5,4,6] g1397) stop))) (.wide [2,0,4,5,6] g36377) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2102) stop)) stop))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [0,3,5,4,6] g1397) stop))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,0,4,5,6] g36377) 
    (branch (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,1,7,3,6,5] g36380) (.wide [1,5,6,7,3,0] g36381) stop))) (more 
    (branch (more (.wide [3,0,1,7,6,5] g36375) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [2,0] g3043) stop))) (.wide [0,2,4,3,5] g1397) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,3] g12763) stop))) 
    (branch (more (.wide [3,2,0,5,6,7] g36243) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [1,0] g11619) stop))) (.wide [2,0] g2102) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop)) stop))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [3,0] g6255) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g6273) (.wide [3,0] g6255) stop)) (.wide [0,2,1] g10141) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [0,1,3] g8568) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,2,3,5,6,7] g36602) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g597) stop)) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [2,0] g70) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,0] g17616) (.wide [3,0,1,5,6,7] g36247) stop))) (more 
    (branch (more (.wide [1,7,3,6,5,0] g36255) (.wide [0,1,5,6,7,3] g36603) (more (.wide [0,2] g9924) (.wide [0,2] g9925) stop))) (.wide [0,4,5,6,2] g36604) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 13 rfl)) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,7,3,6,5,1] g36255) 
    (branch (more (.wide [1,0] g9875) (.wrap [0,6] g10498) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) stop)) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) (more (.wide [0,4,5,6,2] g36604) 
    (branch (more (.wide [3,0] g1169) (.wide [2,0] g17453) (more (.wide [0,1,7,3,6,5] g36605) 
    (branch (more (.wide [0,4] g7121) (.wide [3,0] g2063) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g6273) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop)) stop))) 
    (branch (more (.wide [3,0] g1169) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) (more (.wide [0,3] g1716) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [4,2,1,0,8,7,6] g36478) stop)) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) 
    (branch (more (.terminal (nth Residual.r11 14 rfl)) (.wide [0,3,4,2] g17090) stop)) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,6,7,8] g36508) stop)) (.wide [0,1,7,3,6,5] g36477) stop))) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,2,4,3,5] g365) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g1469) (.wide [0,3,4] g9863) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2,3] g9863) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g70) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1469) (.wide [3,0,5,6,7] g36285) stop))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g1469) (.wide [0,2,3] g9863) (more (.wide [2,0] g7818) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g198) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,3] g9988) (.wide [4,0] g7808) stop)) (.wide [0,2,3] g17087) (more (.wide [0,2] g2063) (.wide [0,3] g198) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,3,5,4,6] g365) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [4,7,8,6,0,2,1] g36606) stop)) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [0,1] g9875) (.wide [3,0,5,6,7,1] g36475) stop))) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,3,5,4,6] g365) stop))) (.wide [2,0] g7808) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g198) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [4,1,0,2,8,7,6] g36471) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [2,0,8,4,7,6] g36473) stop)) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,3,5,4,6] g365) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)) (.wide [1,7,3,6,5,0] g36474) stop))) (more (.wide [0,1] g6830) (.wide [2,0,4,5,6] g36285) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6,2,5,4,1] g36318) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7808) stop)) (.wide [0,1,2] g11939) (more (.prune 0 red166) (.wide [0,3] g1671) stop))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 15 rfl)) (.wide [0,2] g10933) stop)) (.wide [0,3] g1671) (more (.wide [3,6,7,5,2,1,0] g36607) (.wide [3,0] g7808) stop))) (.wide [0,2] g198) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [3,0] g1373) (.wide [3,0,5,6,7] g36609) stop))) (more (.wide [0,2] g199) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [0,3] g6258) (.wide [0,2] g7047) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [3,0] g1373) (.wide [3,0,5,6,7] g36609) stop))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,3] g6258) (.wide [3,0,5,6,7,1] g36610) stop))) (.prune 0 red100) (more (.wide [2,0] g7809) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g7809) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,3] g199) (.wide [7,2,0,3,5,6] g36608) stop))) (.wide [1,0] g7799) (more (.wide [0,2] g6258) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,3] g199) (.wide [0,2] g6253) stop))) (.wide [1,0] g13573) (more (.wide [2,0] g1373) (.wide [2,0,4,5,6] g36609) stop)))) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 20 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [3,6,7,5,2,1,0] g36225) 
    (branch (more (.terminal (nth Residual.r11 19 rfl)) (.wrap [0,6] g10498) stop)) stop))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r11 18 rfl)) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g394) (more (.wide [0,6,2,5,4,1] g36621) (.wide [2,0] g6794) stop)))) (.wide [0,1,3,2,4] g836) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6794) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g394) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,3,2,5,6,7] g36617) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 17 rfl)) (.wide [2,0] g10307) stop)) (.wide [3,0] g394) (more (.wide [2,0,3,5,6,7] g36619) (.wide [3,0] g6794) stop))) 
    (branch (more 
    (branch (more (.wrap [2,4,1,0,9,6,7] g36620) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1518) (more (.wide [2,0,3,5,6,7] g36618) (.wide [2,0] g6253) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0,3,5,6,7] g36618) (.wide [2,0,3,5,6,7] g36619) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6794) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [3,6,7,5,2,0] g36615) (.wide [3,0] g6794) stop))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4,6,7,8] g36271) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2,7,3,6,5] g36349) (.wide [2,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,3] g33) (more (.wide [2,0,7,3,6,5] g36616) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6794) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wrap [0,6] g3601) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,1,4,3] g36356) 
    (branch (more (.wide [0,1,6,2,5,4] g36386) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,6] g3601) stop)) (more (.wide [2,0] g7047) (.wide [0,3,2,5,6,7,1] g36611) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g394) stop)) 
    (branch (more (.wide [3,0] g7047) (.wide [0,3,2,8,4,7,6] g36612) stop)) (more (.prune 0 red232) (.wide [0,3] g33) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 16 rfl)) (.wide [0,2] g1160) stop)) (.wide [0,3] g33) (more (.wide [3,6,7,5,2,0,1] g36613) (.wide [3,0] g394) stop))) (.wide [0,2,1,4,5,6] g36614) stop)))) stop))))) (.wide [0,2,1,3] g126) stop))))))
theorem part2925 : CertTree Residual [(6,false),(7,false),(8,false),(0,false)] [5,4,3,2,1,9] :=
  
    (branch (more part2916 (.wide [0,1] g124) (more part2917 part2918 (more part2919 part2920 (more part2921 part2922 (more (.wide [0,3,2,1] g36212) part2923 (more (.wide [0,2,3] g34895) part2924 stop)))))))
theorem part2309 : CertTree Residual [(5,false),(4,true),(6,false),(7,false),(0,false)] [3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g27046) (.wide [0,1] g9808) (more (.wide [4,2,5,6,0] g27017) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0,2,3,4,5,6] g27047) (more (.wide [0,1,6,7,5,3] g27025) 
    (branch (more (.wide [0,8] g24297) (.wide [8,0,3,2,4,5,6] g27048) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wrap [9,0] g26115) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [2,0] g2218) (more (.wide [4,5,3,1,2,0] g27045) (.wide [2,0] g8501) (more (.wide [0,2,3,4,5] g27039) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [1,0] g9833) (more (.wide [5,3,6,7,0] g27017) (.wide [0,2] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7275) stop)) (.wide [0,2] g932) stop))) stop)))) (.wide [2,0] g1102) stop))))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [4,2,5,6,0] g27014) 
    (branch (more (.wide [3,6,7,0,2] g26876) (.wide [3,0,4,5,6] g4072) (more (.wide [3,6,5,7,0,1] g27019) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12726) (.wide [5,0] g853) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,5,6,7] g4072) (.wide [5,0] g853) stop)) (.wide [4,0] g1102) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [5,0] g853) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,5,6,7] g4072) (.wide [5,0] g853) stop)) 
    (branch (more (.wide [4,7,8,0,3] g26876) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,2] g38) (.wide [7,0,3,4,5,6] g27042) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,1] g1573) (.wide [3,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,2,5,6,0] g27014) (more (.wide [0,1] g1562) (.wide [2,0,3,4,5] g4072) (more 
    (branch (more (.wide [0,2] g1598) (.wide [4,0] g1102) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,3,2] g60) (.wide [8,0,1,4,5,6] g24723) stop)) stop))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,3,1] g13109) (.wide [8,0,4,5,6,7] g27042) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [4,0] g853) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2] g32) (.wide [7,0,1,3,4,5] g24723) stop))) (more (.wide [1,0] g1592) (.wide [3,0] g1102) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,6,5,7,1,0] g27019) (more (.wide [1,0] g1224) (.wide [4,0] g853) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2,7] g23788) (.wide [7,0,3,4,5,6] g27042) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2,7] g23788) (.wide [3,0] g9924) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g27043) (.wide [3,0] g8501) (more (.wide [0,3,4,5,6] g27039) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g6222) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g24298) (.wide [2,0] g6220) stop))) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [5,6,4,2,0] g27044) (.wide [2,0] g9925) (more (.wide [2,0,5,6] g26645) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,3] g13160) stop)) (.wide [3,1,0] g1403) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [2,0] g9925) (.wide [3,0] g8501) (more (.wide [0,1] g9840) (.wide [1,0,6] g24489) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [0,2] g1395) (.wide [3,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [0,1] g9579) (more (.wide [2,0,5,6] g26645) (.wide [0,3,4,5,6] g27039) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,7] g24297) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [0,3] g1395) (.wide [4,0] g853) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0] g9613) (more (.wide [3,0,6,7] g26645) (.wide [0,4,5,6,7] g27039) stop))) (more (.wide [6,0] g24298) (.wide [1,0] g9600) (more (.wide [0,2] g1404) (.wide [3,0] g1102) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9779) (more (.wide [0,3] g1395) (.wide [4,0] g853) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [7,0,3,4,5,6] g27043) (.wide [4,0] g8501) (more (.wide [0,4,5,6,7] g27039) (.wide [4,0] g853) stop))) 
    (branch (more (.wide [6,7,5,3,0] g27044) (.wide [3,0] g9925) (more (.wide [3,0,6,7] g26645) (.wide [0,3] g1395) stop))) stop)))) stop))))) (more (.wide [0,4,3,2] g27027) 
    (branch (more (.wide [5,0,1,3,4] g27034) 
    (branch (more (.wide [0,2] g6239) (.wide [6,1,2,0,3,4,5] g27038) (more (.wide [0,2,6,5] g26761) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g9659) (.wide [5,0] g853) stop)) (.wide [0,1,3] g9766) (more 
    (branch (more (.wide [0,5,6,7,8] g27039) (.wide [5,0] g853) stop)) (.wide [4,0] g1102) stop))) (.wide [2,0] g9773) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g27040) (.wide [3,0] g2218) (more (.wide [0,3,4,5,6] g27039) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [3,0] g9773) (.wide [2,0,7] g23788) stop))) (.wide [3,0] g1102) stop)))) (.wide [5,0,1,2,3,4] g27041) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,4] g26621) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,0,1,2,7,6] g27049) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [4,5,0,1,2,7,6] g27050) (.wide [4,0] g2218) (more (.wide [0,4,5,3,7] g23820) (.wide [4,0] g1102) stop))) (.wide [3,4,0,1,6,5] g27051) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,0] g8501) (more (.wide [3,6,5,7,2,0] g27021) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [4,5,0,2,7,6] g27052) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [1,0] g1592) (.wide [4,0] g1102) (more (.wide [7,0] g24298) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,3] g1770) (.wide [0,4,5,3,7] g23820) (more (.wide [0,7] g24297) (.wide [3,6,5,7,2,0] g27021) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [4,0] g8501) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,3] g1770) (.wide [0,4,5,3,7] g23820) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,1,2,0,7,6] g27054) (.wide [0,2] g12469) (more (.wide [5,3,6,7,2,0] g27023) (.wide [2,0] g1675) stop))) (.wide [3,0] g2218) (more (.wide [3,4,0,1,6,5] g27053) (.wide [3,0] g8501) (more (.wide [0,3,4,2,6] g23820) (.wide [3,0] g1102) stop)))) (.wide [0,2,3,4,5] g27039) (more (.wide [1,4,5,0] g26622) 
    (branch (more (.wide [0,2] g1770) (.wide [0,3,4,2,6] g23820) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) (more 
    (branch (more (.wide [2,0] g9936) (.wide [5,0] g8501) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,6,0,1,2,8] g24963) stop)) (more 
    (branch (more (.wide [8,1,2,0,5,6,4] g27055) (.wide [5,0] g2218) stop)) (.wide [7,0,1,4,5,3] g24918) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [3,0] g853) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [0,2] g6220) 
    (branch (more (.wide [5,6,1,0,2,8,7] g27054) (.wide [4,0] g1358) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,4] g249) stop)) (.wide [4,0] g2218) (more (.wide [0,4,5,6,7] g27039) (.wide [4,0] g853) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [4,5,1,0,7,6] g27053) (.wide [3,0] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [0,2] g9938) (.wide [4,0] g8501) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [4,0] g853) stop))) (.wide [0,2] g249) (more (.prune 0 red166) (.wide [3,0] g2218) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6444) (more (.wide [0,2] g9939) (.wide [4,0] g8501) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [4,0] g853) stop))) (.wide [0,2] g248) (more 
    (branch (more (.wide [0,4,5,6,7] g27039) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6444) stop)) (.wide [4,0] g8501) stop))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [0,2,7] g23788) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,2,1,0,8,7] g27049) (.wide [4,0] g6444) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [0,3] g249) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g248) stop)) (more (.wide [4,5,1,0,7,6] g27051) (.wide [3,0] g6444) stop))) (.wide [3,0] g8501) (more (.wide [0,3,4,5,6] g27039) (.wide [3,0] g853) stop)))) (.wide [2,0] g1102) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) (.wrap [5,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [5,0] g2218) stop)) (.wide [2,1,6,7,5,4,0] g27056) stop))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) (.wide [5,0] g8501) stop)) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2,3] g60) (.wide [0,2] g9932) stop)) stop))) (more (.wide [1,0] g1224) (.wide [3,0] g853) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [5,0] g853) stop)) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,6,1,0,2,8,7] g27054) (.wide [0,3,2,1] g14350) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) stop)) (.wide [4,0] g2218) (more (.wide [3,0,6,5,4] g4389) (.wide [4,0] g853) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [4,5,1,0,7,6] g27053) 
    (branch (more (.wide [5,6,2,0,8,7] g27052) (.wide [1,0] g1573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [4,0] g8501) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [4,0] g853) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [3,0] g2218) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [4,0] g8501) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [3,0,2] g5878) (.wide [4,0] g853) stop))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g10444) stop)) (.wide [3,0,2] g5878) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,2,1,0,8,7] g27049) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,5,1,0,7,6] g27051) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop)) stop))) (.wide [3,0] g8501) (more (.wide [2,0,5,4,3] g4389) (.wide [3,0] g853) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) stop)) (.wide [2,0] g7275) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2310 : CertTree Residual [(1,false),(4,true),(6,false),(7,false),(0,false)] [2,3,5,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more 
    (branch (more (.wide [4,0] g374) 
    (branch (more (.wide [3,0] g10933) (.wide [5,0] g227) (more (.wide [0,1] g525) (.wide [5,0] g401) stop))) (more (.wide [0,2,1] g12711) (.wide [6,0,3] g23962) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [0,4] g1169) (more (.wide [5,0,1] g399) (.wide [0,1] g128) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [0,2] g9604) (more (.wide [0,2,4,3] g20503) (.wide [0,2] g9637) stop))) (.wide [0,1,2] g9839) (more (.wide [4,0] g401) 
    (branch (more (.wide [5,0,7] g23718) (.wide [5,0] g374) (more (.wide [3,0] g10933) (.wide [5,0] g227) stop))) (more (.wide [0,2,1] g12978) (.wide [6,0,3] g23956) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g227) (.wide [4,5,3,0,2] g27010) (more (.wide [0,2] g1167) (.wide [5,0,2] g23962) (more (.wide [0,2] g1169) (.wide [5,0,2] g23956) stop))))) (.wide [1,0] g7799) (more (.wide [2,0] g6269) 
    (branch (more 
    (branch (more (.wide [6,3,2,0,1,4,5] g27011) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [6,0,3] g23962) (more (.wide [0,3] g1169) (.wide [6,0,3] g23956) stop)))) (.wide [3,0] g227) (more (.wide [1,0] g7798) (.wide [3,0] g1236) (more (.wide [3,0,5] g23718) (.wide [3,0] g374) (more (.wide [3,0,5] g23721) (.wide [3,0] g401) stop))))) (more 
    (branch (more (.wide [3,0] g374) 
    (branch (more 
    (branch (more (.wide [7,5,1,4,0,3] g27015) (.wide [0,4] g1160) (more (.wide [0,4] g1169) (.wide [7,0,4] g23956) stop))) (.wide [4,0] g227) (more (.wide [4,0,5,6,2] g27013) (.wide [4,0] g1236) (more (.wide [0,1] g525) (.wide [4,0] g401) stop)))) (more 
    (branch (more (.wide [4,0] g227) (.wide [0,3,5,6,2] g26733) (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0] g1395) (more (.wide [2,0,4] g19402) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [6,0,3] g23956) stop)))) (.wide [5,0,2] g23962) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wide [4,1,0,3,7,6] g27012) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [4,0,5,6,2] g27013) (.wide [4,0,5,6,2] g27014) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [0,2,3] g1403) stop)) (.wide [0,4] g1160) (more (.wide [5,0] g227) (.wide [0,4,6,7,3] g26733) stop))) (.wide [0,3] g1169) (more (.wide [4,0,1] g399) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [3,0,5] g23718) (.wide [0,4,5] g26621) (more 
    (branch (more (.wide [4,0] g227) (.wide [3,6,1,5,0] g26662) (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,2,6,7] g26645) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [6,0,3] g23956) stop)))) (.wide [0,2] g1167) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [5,0,6,7,2] g27016) (.wide [5,0,6,7,2] g27017) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [2,6,5,1,0] g4132) (.wide [5,0] g227) (more (.wide [5,0,7] g23721) (.wide [5,0] g401) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2184) (.wide [3,4,7,8,0,5,1] g27018) stop)) (more (.wide [3,0] g7827) (.wide [0,6,5,7,2,3] g27019) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,0] g1404) stop)) (.wide [0,4] g1160) (more (.wide [5,0] g227) (.wide [6,7,5,0,4] g27010) stop))) (.wide [6,0,3] g23956) (more (.wide [4,0] g401) 
    (branch (more 
    (branch (more (.wide [4,8,6,1,5,0] g27020) (.wide [0,5] g1160) stop)) (.wide [5,0] g227) (more (.wide [3,0] g7827) (.wide [5,0] g1236) stop))) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [0,4] g1160) (more (.wide [5,0] g227) (.wide [6,7,5,0,4] g27010) stop))) (.wide [0,3] g1169) (more (.wide [4,0,6] g23721) (.wide [0,2] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g374) 
    (branch (more 
    (branch (more (.wide [8,5,4,0,1,6] g27022) (.wide [0,5] g1160) stop)) (.wide [5,0] g227) (more (.wide [5,0,1,7,3] g24709) (.wide [5,0] g1236) stop))) (more 
    (branch (more (.wide [5,0] g227) (.wide [6,7,5,0,4] g27010) (more (.wide [4,0,1,3] g20516) (.wide [0,4] g1160) stop))) (.wide [3,0,2] g7266) (more (.wide [0,2,3] g9593) 
    (branch (more (.wide [1,3,4,0] g20518) (.wide [4,0,1,3] g16301) (more (.wide [5,0,7,1,3] g25602) 
    (branch (more (.wide [2,0] g2072) (.wide [6,0] g227) stop)) stop))) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g401) 
    (branch (more (.wide [4,0,6] g23718) (.wide [4,0] g374) (more 
    (branch (more (.wide [0,4] g1167) (.wide [4,0,3] g7266) (more (.wide [7,4,3,0,1,5] g27022) (.wide [0,4] g1160) stop))) (.wide [4,0] g227) (more (.wide [6,4,0,3,2] g24710) (.wide [4,0] g1236) stop)))) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,6,4,0,3] g27010) (more (.wide [0,3] g1167) (.wide [3,0,2] g7266) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [5,0] g1236) (.wide [2,0] g1404) stop))) (.wide [0,3] g1160) stop)))) (.wide [5,0,2] g23956) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) (more (.wide [0,2] g1675) (.wide [4,1,0,3] g20516) stop))) (more (.wide [6,4,0,3,2] g24710) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g227) (more (.wide [5,0,7] g23718) (.wide [5,0] g374) stop))) (more 
    (branch (more (.wide [5,0] g374) (.wide [0,6,5,7,1,3] g27021) (more (.wide [0,2,1,3] g12713) (.wide [4,0,3] g7266) stop))) (.wide [0,2,3] g9593) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,5,6,1] g26622) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g2072) (.wide [3,2,7,8,6,0] g27025) stop)) (more (.wide [3,0] g7833) 
    (branch (more (.wide [2,0] g2072) (.wide [6,0] g227) stop)) stop))) stop)))) (.prune 0 red562) (more (.wide [3,0,5] g23721) 
    (branch (more (.wide [4,0,6] g23718) (.wide [4,0] g374) (more 
    (branch (more (.wide [0,4] g1167) (.wide [2,0] g864) (more (.wide [3,7,4,0,1,5] g27024) (.wide [0,4] g1160) stop))) (.wide [4,0] g227) (more (.wide [2,0] g7833) (.wide [4,0] g1236) stop)))) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,6,4,0,3] g27010) (more (.wide [0,3] g1167) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g1236) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (.wide [0,3] g1160) stop)))) (.wide [0,2] g1169) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5,4,2,7] g24024) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) (more 
    (branch (more (.wide [6,0] g374) (.wide [6,0,7,8,1,3] g27023) stop)) (.wide [0,2,4] g19402) stop))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5,4,2,7] g24024) (.wide [5,0] g227) (more (.wide [5,0,7] g23718) (.wide [5,0] g374) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2311 : CertTree Residual [(8,true),(4,true),(6,false),(7,false),(0,false)] [1,2,3,5,9] :=
  
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,1,2,7] g26465) (.wide [7,2,3,0,5,6] g27080) (more (.wide [4,1,0,3] g15675) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)) stop))) (more (.wide [4,0,5,6,2] g27013) (.wide [4,0,5,6,2] g27014) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0,3,7,6] g26810) (more (.wide [2,0] g32) (.wide [2,0,7] g23788) stop))) 
    (branch (more (.wide [5,0,6,7,3] g27013) (.wide [5,0,6,7,3] g27014) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))) (more (.wide [4,0] g227) (.wide [0,3] g273) (more (.wide [0,3,6] g24870) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,3] g9613) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [1,0,3,7,6,5] g27081) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,4,3,1,6] g26458) 
    (branch (more (.wide [0,5,4,2,7] g24680) (.wide [5,0] g1236) (more (.wide [0,4] g1125) (.wide [5,0] g401) stop))) (more (.wide [6,3,0,1] g23943) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [3,0,5,1] g24583) (.wide [0,4,5,1] g26717) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [3,0,2] g9355) (more (.wide [4,0] g6269) (.wide [2,0,6,5] g26761) (more 
    (branch (more (.wide [5,0] g401) 
    (branch (more (.wide [6,0,7,8,4,3] g27065) (.wide [6,0] g227) stop)) (more 
    (branch (more (.wide [6,0] g227) (.wide [0,5] g273) stop)) (.wide [4,0,3,1] g9357) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [2,3,0,5,6,7] g27082) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop))) (more (.wide [4,0,6,2] g25613) (.wide [2,0,6,5] g26762) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [3,0,7,6] g26761) (more (.wide [4,2,1,3,0] g16938) (.wide [3,0] g9323) stop))) (.wide [2,0] g9949) (more (.wide [1,0,3] g3383) (.wide [1,0] g1468) (more (.wide [3,1,0,2] g15692) (.wide [0,1] g1678) stop)))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g227) (more (.wide [4,0,6,2] g25613) (.wide [4,0] g6269) (more (.wide [0,3] g1125) (.wide [4,0] g401) stop)))) (more 
    (branch (more (.wide [4,0] g401) 
    (branch (more (.wide [2,0,4,5,7] g27083) (.wide [5,0] g227) (more (.wide [0,7,1,5] g24189) (.wide [5,0] g6269) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [4,2,1,0] g3384) (.wide [0,4,1,2] g2871) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop))) (more (.wide [6,0] g24298) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,1] g1580) (.wide [3,0,2] g9356) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,2,7] g23788) (.wide [4,0,3,1] g15693) (more (.wide [5,0,7,2] g24133) (.wide [3,0,7,6] g26762) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) 
    (branch (more (.wide [5,0,6,7,3] g27016) (.wide [5,0,6,7,3] g27017) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [4,0] g6269) (.wide [0,5,6,2,1] g27084) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [4,0,5,6,2] g27016) (.wide [4,0,5,6,2] g27017) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [2,5,4,0,1] g11166) (.wide [0,3] g273) (more (.wide [0,5,6,2] g26844) (.wide [0,1] g7798) (more (.wide [0,3] g1126) 
    (branch (more (.wide [0,7] g24297) (.wide [2,0,7,4,5] g24679) (more (.wide [0,3] g1586) (.wide [0,4,1] g968) stop))) stop)))) 
    (branch (more (.wide [2,5,4,1,0] g4132) (.wide [4,0] g227) (more (.wide [0,6,3,4] g27085) (.wide [4,0] g6269) (more (.wide [0,3] g1125) (.wide [4,0] g401) stop)))) (more 
    (branch (more (.wide [4,0] g401) 
    (branch (more (.wide [3,0,5,1,6] g4377) (.wide [5,0] g227) (more (.wide [0,7,1,5] g24189) (.wide [5,0] g6269) stop))) (more (.wide [0,2] g1677) 
    (branch (more (.wide [5,0,6,7,3] g27016) (.wide [5,0,6,7,3] g27017) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [6,0] g24298) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,2] g1586) (.wide [0,3,6] g24870) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6,7,3,1] g26882) (more (.wide [4,2,3,1,0] g15713) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)) stop))) (.wide [0,2] g12469) (more (.wide [4,0] g1236) (.wide [0,2,5,6] g26645) (more (.wide [3,1,2,0] g1848) (.wide [2,0] g1675) stop)))) (.wide [0,1,2] g2249) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [4,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1236) (more (.wide [0,4] g1125) (.wide [5,0] g401) stop))) (more (.wide [6,3,0,1] g24494) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,1] g9600) (.wide [4,2,3,0] g15703) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,3,6,7] g26645) (more (.wide [4,2,3,0] g15707) (.wide [3,0] g1675) stop))) 
    (branch (more (.wide [4,0,2] g7810) (.wide [2,0] g8097) (more (.wide [4,2,0,7] g27086) (.wide [2,0] g9769) stop))) (more (.wide [2,4,0,6] g24152) (.wide [2,0,5,6] g26878) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [3,0] g227) (.wide [0,2] g273) (more (.wide [0,2,5] g24870) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,6] g24297) 
    (branch (more (.wide [5,0,7,2] g24149) (.wide [3,0,6,7] g26878) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,2,3,0] g7893) (.wide [0,5,3,2] g8267) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6269) (.wide [0,5,2] g9646) stop)) (.wide [0,3] g12469) (more (.wide [5,0] g1236) (.wide [0,3,6,7] g26645) stop))) (.wide [3,1,2,0] g2250) stop)))) stop))))) (.wide [0,1] g733) (more (.wide [2,0,4] g23718) (.wide [0,3,4] g26621) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more 
    (branch (more (.wide [4,0] g227) (.wide [0,3] g273) (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,2,4] g1399) (more (.wide [4,1,2,0,7] g25920) (.wide [0,2] g12763) stop))) (.wide [3,0,1,2] g4964) (more (.wide [6,3,1,0] g23943) 
    (branch (more (.wide [0,1,7,2,4] g25918) (.wide [4,1,2,0,7] g25919) (more (.wide [2,7,0,5] g24153) (.wide [0,7,6,5] g27027) stop))) stop)))) (.wide [0,2,1] g1058) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3383) (.wide [1,0] g1468) (more (.wide [4,1,0,2,7] g25914) (.wide [2,0] g9935) stop))) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g227) (more (.wide [7,5,0,2] g24861) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,4,2] g9646) (more (.wide [2,0] g9935) (.wide [4,0,2,3] g9744) stop))) 
    (branch (more (.wide [7,5,0,2] g24861) (.wide [0,7,6,5] g27027) (more (.wide [0,1] g13351) (.wide [4,0,2,7] g24848) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [4,2,1,0] g2933) (.wide [1,2,0,4] g1457) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g15678) (.wide [5,2,0] g7810) stop)) (.wide [0,4] g273) (more (.wide [0,7,6,5] g27027) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0,4,5,7] g27083) (.wide [5,0] g227) (more (.wide [0,7,4,5] g27085) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [7,1,0,5,6] g27034) (more (.wide [2,0] g9936) (.wide [4,0,2,1,7] g25915) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,7] g25903) (more (.wide [0,2,7,4,5] g24679) 
    (branch (more (.wide [8,2,1,0,6,7] g27070) (.wide [6,0] g227) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,7] g25906) (.wide [4,0,1,2,7] g25907) (more (.wide [5,0] g227) (.wide [0,4] g273) stop))) (.wide [6,3,1,0] g24494) (more (.wide [6,4,0,1] g24584) (.wide [0,6,5,4] g27027) stop)))) stop))))) stop))))))
theorem part2312 : CertTree Residual [(9,false),(4,true),(6,false),(7,false),(0,false)] [8,1,2,3,5] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [1,3,0] g16437) 
    (branch (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) (more (.wide [2,0] g7827) (.wide [0,4,2] g8155) stop))) (more 
    (branch (more (.wide [2,4,1,0] g20634) (.wide [0,4] g1671) (more (.wide [5,0] g227) (.wide [0,4,2] g7748) stop))) (.wide [1,3,0] g15764) (more (.wide [1,6,4,0] g24714) (.wide [0,6,5,4] g27027) stop)))) (more (.wide [0,2] g151) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) (.wide [4,0] g7808) (more (.wide [5,0] g6269) (.wide [7,1,0,5,6] g27034) stop))) (.prune 0 red100) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) (more 
    (branch (more (.wide [2,4,0] g2268) (.wide [0,4,2] g3140) (more (.wide [0,7,6,5] g27027) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2072) (.wide [5,0] g227) (more (.wide [4,7,0,5] g27087) (.wide [5,0] g6269) stop))) stop)))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [2,0] g149) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,5,1,2,8] g23715) (.wide [8,2,3,0,6,7] g27080) stop)) (more (.wide [5,0,6,7,2] g27013) (.wide [5,0,6,7,2] g27014) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,0,3,8,7] g26810) stop)) (.wide [0,4] g1671) (more (.wide [5,0] g227) (.wide [0,4,3] g275) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [1,0,3,8,7,6] g27081) stop)) (.prune 0 red166) (more (.wide [7,5,0,4,1] g23881) 
    (branch (more (.wide [5,8,2,0,6] g24681) (.wide [6,0] g1236) stop)) stop))) (more (.wide [4,0,6,1] g24583) (.wide [0,5,6,1] g26717) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,0] g7808) (more (.wide [5,0] g6269) (.wide [2,0,7,6] g26761) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [2,3,0,6,7,8] g27082) stop)) (more (.wide [5,0,7,2] g25613) (.wide [2,0,7,6] g26762) stop))) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g227) (more (.wide [5,0,7,2] g25613) (.wide [5,0] g6269) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [4,0] g7808) (more (.wide [5,0] g6269) (.wide [0,6,7,2,1] g27084) stop))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [5,0,6,7,2] g27016) (.wide [5,0,6,7,2] g27017) stop))) (more 
    (branch (more (.wide [2,6,5,0,1] g11166) (.wide [0,4,3] g275) (more (.wide [0,6,7,2] g26844) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,6,5,1,0] g4132) (.wide [5,0] g227) (more (.wide [4,7,0,5] g27087) (.wide [5,0] g6269) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6269) (.wide [0,7,8,3,1] g26882) stop)) (.wide [0,2] g12469) (more (.wide [5,0] g1236) (.wide [0,2,6,7] g26645) stop))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1236) stop)) stop))) (.wide [3,0] g7808) (more (.wide [4,0] g227) (.wide [0,3,2] g275) stop)))) (.wide [2,0] g757) (more (.wide [3,0,5] g23718) (.wide [0,4,5] g26621) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [5,0] g149) stop)) (.wide [4,0] g1577) (more (.wide [0,5,1,2,3,7] g25619) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [5,0,1,7,3,2] g25215) (.wide [5,0] g227) (more (.wide [5,0,7] g23718) (.wide [5,0] g374) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g152) (more (.wide [5,0] g1236) (.wide [6,7,5,0,2] g27044) stop))) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g227) 
    (branch (more (.wide [5,0,7] g23718) (.wide [5,0] g374) (more (.wide [3,0] g7833) (.wide [5,0] g1236) stop))) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) (more (.wide [5,0] g374) (.wide [4,0] g149) stop))) (.wide [3,0] g1577) (more (.wide [6,4,0,3,1] g23881) 
    (branch (more (.wide [5,0,7] g23718) (.wide [5,0] g374) (more (.wide [3,0] g7833) (.wide [5,0] g1236) stop))) stop)))) (more (.wide [3,0,5,1] g24337) (.wide [0,5,4,3] g27027) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [4,0] g6269) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9779) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [4,0] g374) (.wide [3,0] g149) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2] g9778) (more (.wide [0,1] g1562) (.wide [3,0] g757) (more (.wide [4,0,6] g23718) (.wide [0,5,6] g26621) stop)))) (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g227) (more (.wide [4,0,6] g23718) (.wide [4,0] g374) (more (.wide [0,6,2,4] g24873) (.wide [4,0] g6269) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [0,2] g9939) (.wide [3,0] g7808) (more (.wide [4,0] g6269) (.wide [6,1,0,4,5] g27034) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [4,0] g374) (.wide [3,0] g149) stop)))) (.wide [0,2] g151) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [5,0] g6269) (.wide [2,0] g6239) stop))) (.wide [3,0] g7808) (more (.wide [4,0] g227) 
    (branch (more (.wide [5,0,7,3] g24133) (.wide [5,0] g6269) (more (.wide [5,0,7] g23718) (.wide [5,0] g374) stop))) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,2,6] g23788) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [5,0,7,3] g24133) (.wide [5,0] g6269) (more (.wide [5,0,7] g23718) (.wide [5,0] g374) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,7,0,2,5] g24681) (.wide [4,0] g7808) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1577) (more (.wide [0,3,7] g23788) (.wide [0,3] g9939) stop))) (more (.wide [0,5,6] g26621) (.wide [3,0] g149) (more (.wide [0,6,5,4] g27027) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,2] g2184) (.wide [4,0] g227) (more (.wide [4,0,6] g23718) (.wide [4,0] g374) (more (.wide [4,0,6,2] g24133) (.wide [4,0] g6269) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [5,0] g149) stop)) (.wide [0,4,1,2] g15772) (more (.wide [5,0] g6269) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g1236) (.wide [2,0] g1404) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g151) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,4] g151) (.wide [3,0] g1598) (more (.wide [5,0] g374) (.wide [4,0] g149) stop))) (.wide [0,3,1] g15764) (more (.wide [4,0] g6269) 
    (branch (more (.wide [5,0,7] g23718) (.wide [5,0] g374) (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop))) stop)))) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [3,0] g227) 
    (branch (more (.wide [4,0,6] g23718) (.wide [4,0] g374) (more (.wide [0,6,2,4] g24154) (.wide [4,0] g6269) (more 
    (branch (more (.wide [7,0,1,3,5] g25376) (.wide [1,3,0] g12907) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) (.wide [4,0] g1236) stop)))) stop))))) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,1,0,7] g23715) (.wide [0,2] g10933) (more (.wide [0,2,5,3,6] g4377) (.wide [0,2] g2072) stop))) (.wide [0,3] g1671) (more (.wide [6,4,1,3,0] g23881) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) stop)))) (.wide [3,0] g227) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7808) (more (.wide [0,2,5,3,6] g8083) (.wide [0,2] g7827) stop))) (.wide [4,1,0] g12442) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g7827) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [0,2,5,3,6] g8083) (more (.wide [0,1] g1562) (.wide [4,0] g757) stop))) stop)))) (.wide [3,0] g1236) (more (.wide [0,5,1,3] g24189) (.wide [3,0] g6269) (more (.wide [3,0,5] g23718) (.wide [3,0] g374) stop))))) stop))))))
theorem part2313 : CertTree Residual [(9,true),(4,true),(6,false),(7,false),(0,false)] [8,1,2,3,5] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6,5,1,2,8] g23713) (.wide [8,2,3,0,6,7,4] g27092) stop)) (more (.wide [2,0] g7827) (.wide [0,6,5,7,3,2] g27019) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [7,8,6,0,2] g27044) stop)) 
    (branch (more (.wide [3,0] g7827) (.wide [0,7,6,8,4,3] g27019) stop)) (more (.wide [5,0] g227) (.wide [0,4] g271) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,5,4,1,7] g23868) 
    (branch (more (.wide [3,0] g7827) (.wide [6,0] g1236) stop)) stop))) (more (.wide [0,6,3,4] g24125) (.wide [0,6,5,4] g27027) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) 
    (branch (more (.wide [3,0] g2072) (.wide [4,3,7,8,6,0] g27025) stop)) (more (.wide [5,0] g6269) (.wide [7,1,0,5,6] g27034) stop))) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [3,2,6,7,5,0] g27025) stop))) (more 
    (branch (more (.wide [3,2,6,5,0,1] g11178) (.wide [0,4] g271) (more (.wide [0,7,6,5] g27027) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2072) (.wide [5,0] g227) (more (.wide [0,7,4,5] g24125) (.wide [5,0] g6269) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [0,2] g871) (more (.wide [3,0] g374) (.wide [0,4,5,1] g26622) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [0,4] g871) (more (.wide [5,0] g374) (.wide [0,6,5,7,1,3] g27021) stop))) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [0,7,6,8,1,4,3] g27088) stop)) (.wide [0,3,2,1] g14350) (more (.wide [0,5,4,1,2,7] g23713) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (more (.wide [4,0,6,2,1] g25163) 
    (branch (more (.wide [7,2,1,0,5,6] g27070) (.wide [5,0] g227) (more (.wide [5,0,7] g23718) (.wide [5,0] g374) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [5,0] g1236) (.wide [6,7,5,0,2] g27044) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [0,7,6,8,1,4] g27021) stop)) (.wide [2,0,3] g16399) (more (.wide [5,0,7,3,2] g25105) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [4,0] g227) (.wide [0,3] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [5,0] g1236) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [5,0] g374) 
    (branch (more (.wide [8,3,0,5,6] g24682) (.wide [6,0] g1236) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,0] g1395) stop)) (.wide [1,0] g1573) (more (.wide [5,0,7] g23718) (.wide [0,6,7] g26621) stop))) (more (.wide [0,4,3,1,6] g23868) 
    (branch (more (.wide [5,0,7] g23718) (.wide [5,0] g374) (more (.wide [7,2,0,4,5] g24682) (.wide [5,0] g1236) stop))) stop)))) (more (.wide [0,5,2,3] g24125) (.wide [0,5,4,3] g27027) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [4,0] g6269) 
    (branch (more (.wide [5,0,1,6,7,2] g27089) (.wide [5,0] g227) (more (.wide [5,0,7] g23718) (.wide [5,0] g374) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (more (.wide [0,6,3,4] g24125) (.wide [0,6,5,4] g27027) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,3] g871) (more (.wide [4,0] g374) (.wide [0,2] g9604) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [5,0] g6269) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (.wide [2,0] g9935) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) stop)))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g227) (more (.wide [4,0,6] g23718) (.wide [4,0] g374) (more (.wide [0,6,3,4] g24125) (.wide [4,0] g6269) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [6,0,7,8,1,4] g27023) stop)) (.wide [4,0,3] g5832) (more (.wide [2,1,7,4,5,0] g26462) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (more (.wide [4,0] g6269) (.wide [6,1,0,4,5] g27034) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [3,0,2] g5832) (.wide [0,3] g871) (more (.wide [4,0] g374) 
    (branch (more (.wide [5,0,1,7,3] g25230) (.wide [5,0] g227) (more (.wide [0,7,4,5] g24125) (.wide [5,0] g6269) stop))) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g10444) (more (.wide [5,0] g374) (.wide [5,0,6,7,1,3] g27023) stop))) (.wide [3,0,2] g5832) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [0,7,6,5] g27027) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,7] g26621) (.wide [5,1,0,7,3] g25230) stop))) 
    (branch (more (.wide [0,7,4,5] g24125) (.wide [5,0] g6269) (more (.wide [5,0,7] g23718) (.wide [5,0] g374) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [7,0,2,4,5] g24682) (.wide [2,4,0] g7806) stop))) (.wide [0,3] g271) (more (.wide [0,5,6] g26621) 
    (branch (more (.wide [2,3,0,5,1,6] g12526) (.wide [4,0] g758) (more (.wide [0,7] g24295) (.wide [5,2,6,7,0] g27013) stop))) (more (.wide [0,6,5,4] g27027) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [1,5,4,0,7] g23868) (.wide [0,2] g8097) stop))) (.wide [4,0] g227) (more (.wide [4,0,6] g23718) (.wide [4,0] g374) (more (.wide [0,6,3,4] g24125) (.wide [4,0] g6269) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [4,0] g1770) stop)) (.wide [0,3,1] g12791) (more (.wide [5,0] g6269) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g1236) 
    (branch (more (.wide [5,0,7] g23718) (.wide [5,0] g374) (more (.wide [0,7,4,5] g24125) (.wide [5,0] g6269) stop))) stop)))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [5,0] g374) (.wide [3,0] g1770) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [5,0,7] g23718) (.wide [0,6,7] g26621) stop))) (more (.wide [4,0] g6269) 
    (branch (more (.wide [5,0,7] g23718) (.wide [5,0] g374) (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [5,0] g1236) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) 
    (branch (more (.wide [4,2,0] g9391) (.wide [0,3] g1582) (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,3,4] g24125) (.wide [0,6,5,4] g27027) stop)))) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [3,0] g227) (.wide [0,2] g271) stop))))) (.wide [1,0] g929) (more (.wide [2,0,4] g23721) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,1,0,7] g23713) (.wide [0,2] g10933) (more (.wide [5,2,6,7,0] g27016) (.wide [0,3] g249) stop))) (.wide [0,1,3] g2824) (more (.wide [1,4,3,0,6] g23868) 
    (branch (more (.wide [0,1,7,4,5,2] g26462) (.wide [7,0,1,2,4,5] g27091) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))) (.wide [3,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,4,5] g27090) (.wide [0,2] g9981) (more (.wide [4,1,0] g2378) (.wide [3,0] g1358) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [2,4,0] g7806) (more (.wide [5,2,6,7,0] g27013) (.wide [3,0] g6444) stop))) (.wide [4,1,0] g12442) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [0,4] g871) stop))) (.wide [0,2] g249) stop)))) (.wide [3,0] g1236) (more (.wide [0,5,2,3] g24125) (.wide [3,0] g6269) (more (.wide [3,0,5] g23718) (.wide [3,0] g374) stop))))) stop))))))
theorem part2314 : CertTree Residual [(4,true),(6,false),(7,false),(0,false)] [5,3,2,1,8,9] :=
  
    (branch (more part2309 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g27063) (.wide [0,2] g10933) (more (.wide [4,2,5,6,0] g27016) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,1,2] g2223) (more (.wide [4,5,3,2,1,0] g27060) 
    (branch (more (.wide [0,1,6,5,4,3,2] g27061) (.wide [6,0,1,2,3,4,5] g27062) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,2,3,4,5] g27064) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,5,0,1,7,6] g27029) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more 
    (branch (more (.wide [5,3,6,7,1,0] g27065) (.wide [0,3] g10933) (more (.wide [5,3,7,2,0] g24408) (.wide [3,0] g2184) stop))) (.wide [4,2,5,6,0] g27016) (more (.wide [0,1,5,6,4,3] g27066) 
    (branch (more (.wide [2,0] g9637) (.wide [5,3,7,2,0] g24408) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [6,4,8,3,1,0] g24322) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [0,3] g10933) (more (.wide [5,3,6,7,0] g27016) (.wide [0,3] g2072) stop))) (.wide [2,0] g2184) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [6,4,7,8,2,1,0] g27067) stop)) (more (.wide [0,1] g59) (.wide [0,3] g2072) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,4,7,8,0,1] g27065) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,3] g10933) (more (.wide [5,3,6,7,0] g27016) (.wide [0,3] g2072) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,3,4,5] g27057) (.wide [0,2] g9981) (more (.wide [0,5,4,3,2,1] g27058) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4] g7827) stop)) (.wide [0,1,2] g1668) (more (.wide [7,0] g24298) (.wide [0,3] g7833) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [4,2,5,6,0] g27013) (.wide [0,2] g7827) (more (.wide [4,2,6,0,1] g25163) (.wide [0,2] g7833) stop)))) (.wide [3,1,0] g12442) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g7827) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9981) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,2,5,6,0] g27013) (more (.wide [0,1] g1562) (.wide [0,5,4,3,2] g7967) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3,2] g60) (.wide [0,4] g9981) stop)) (more (.wide [7,0] g24298) (.wide [0,3] g7833) stop))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,7] g24297) (.wide [5,3,7,2,0] g25602) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9981) stop)) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g7833) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9981) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,4] g7827) stop)) (.wide [1,0,2] g5830) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [1,0] g1224) (.wide [1,0,6,5,4,3] g27059) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2,7] g23788) (.wide [5,3,7,1,0] g24683) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2,7] g23788) (.wide [0,3] g9981) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [2,0] g1236) (more (.wide [2,0,3,4] g27026) (.wide [2,0] g6269) (more (.wide [2,0,4] g23718) (.wide [2,0] g374) (more (.wide [2,0,4] g23721) (.wide [2,0] g401) stop)))))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g27035) (.wide [3,0] g10307) (more (.wide [0,5,4,2,1,3] g27036) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g7827) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [0,2] g7833) stop))) (.wide [3,0] g1672) stop)))) (.wide [3,0] g1236) (more (.wide [3,0,4,5] g27026) (.wide [3,0] g6269) (more (.wide [3,0,5] g23718) (.wide [3,0] g374) (more (.wide [3,0,5] g23721) (.wide [3,0] g401) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [3,0,4,5] g27026) (.wide [0,5,4,3] g27027) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0,6,7,2] g27013) (.wide [5,0,6,7,2] g27014) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [4,0,6,1] g24583) (.wide [0,5,6,1] g26717) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,0,7,6] g26761) (more (.wide [4,3,1,2,0] g14084) (.wide [2,0] g9323) stop))) (.wide [3,0] g10307) (more (.wide [4,0] g1236) (.wide [3,0] g1366) (more (.wide [3,2,0,1] g14085) (.wide [3,0] g1672) stop)))) (.wide [2,1,0] g2211) (more (.wide [3,0,5] g23718) (.wide [0,4,5] g26621) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [4,0,6] g23721) (.wide [0,2] g864) (more (.wide [2,0] g9637) (.wide [3,2,0,1] g6034) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,0,1,7] g25750) (more (.wide [7,5,0,1] g24584) (.wide [0,7,6,5] g27027) stop))) stop)))) stop))))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [2,0] g7827) (.wide [0,7,6,8,3,2] g27019) stop)) (more (.wide [5,0,7,3] g24149) (.wide [0,7,6,5] g27027) stop))) (more (.wide [0,1] g59) (.wide [3,0] g1655) (more (.wide [4,0] g374) (.wide [0,5,6,1] g26622) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wide [0,7,6,8,1,3] g27021) stop)) (.wide [0,2,1] g10442) (more (.wide [5,0,7,2,1] g25163) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (more (.wide [4,0,6,2] g24149) (.wide [0,6,5,4] g27027) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6269) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (.wide [3,0] g10307) (more (.wide [3,2,0] g2337) (.wide [3,0] g1655) (more (.wide [4,0] g1236) (.wide [3,0] g1366) stop)))) (.wide [2,1,0] g2215) (more (.wide [3,0,5] g23721) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3,5] g27037) (.wide [4,0] g10307) (more (.wide [4,3,0] g2337) (.wide [4,0] g1655) stop))) (.wide [4,0] g1236) (more (.wide [4,0,6,2] g24149) (.wide [4,0] g6269) (more (.wide [4,0,6] g23718) (.wide [4,0] g374) stop)))) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g227) (more (.wide [3,0,4,5] g27026) (.wide [3,0] g6269) (more (.wide [3,0,5] g23718) (.wide [3,0] g374) (more (.wide [3,0,5] g23721) (.wide [3,0] g401) stop))))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [5,0] g227) (.wide [2,4,0,5,6,7] g27028) (more (.wide [4,0] g7121) (.wide [4,0,2] g7125) stop))) (.wide [3,0,1] g7109) (more (.wide [4,0] g374) 
    (branch (more (.wide [0,5,3,2,7,6] g27029) (.wide [5,0] g227) (more (.wide [0,1] g525) (.wide [5,0] g401) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g399) (.wide [0,1] g128) (more 
    (branch (more (.wide [6,0] g227) (.wide [3,5,0,6,7,8] g27028) stop)) (.wide [4,0] g7121) stop))) stop)))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g13724) (.wide [4,0,3,2] g13710) (more (.wide [5,0] g374) 
    (branch (more (.wide [6,0,1,8,3,4] g27031) (.wide [6,0] g227) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0] g7104) (.wide [4,0,3,2] g13710) (more (.wide [5,0] g227) 
    (branch (more (.wide [6,0,8] g23718) (.wide [6,0] g374) stop)) stop))) (.wide [3,0,1] g7126) (more (.wide [4,0] g401) 
    (branch (more (.wide [7,3,2,4,0,5] g27030) (.wide [5,0] g227) (more (.wide [5,0,7] g23718) (.wide [5,0] g374) stop))) stop)))) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [3,0,4,5] g27026) (.wide [0,5,4,3] g27027) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g7000) (more (.wide [3,0] g374) 
    (branch (more (.wide [4,0,6,2] g27032) (.wide [4,0] g6269) (more (.wide [4,0,5,6,2] g27016) (.wide [4,0] g227) (more (.wide [0,1] g525) (.wide [4,0] g401) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [4,0,5,6,2] g27016) (.wide [4,0,5,6,2] g27017) (more (.wide [0,2] g38) (.wide [0,3] g9958) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [3,0] g7121) (more (.wide [4,0,1] g399) (.wide [0,1] g128) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [4,0,6,1] g24583) (.wide [0,5,6,1] g26717) (more (.wide [0,2,6] g23787) (.wide [3,0] g13756) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [3,0,5] g23718) (.wide [0,4,5] g26621) (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [3,0] g2072) (.wide [2,3,6,7,5,0] g27025) (more (.wide [0,3,2] g60) (.wide [0,4] g9958) stop))) (more (.wide [4,0] g401) 
    (branch (more (.wide [3,0] g2072) (.wide [5,0] g227) (more (.wide [0,7,1,5] g24189) (.wide [5,0] g6269) stop))) (more (.wide [6,0] g24298) (.wide [0,3] g6999) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [3,0] g7121) (more (.wide [4,0,6] g23721) (.wide [2,0] g249) (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,5,0,1] g24584) (.wide [0,7,6,5] g27027) (more (.wide [0,3,1] g13109) (.wide [4,0] g13756) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7000) (more (.wide [4,0] g374) 
    (branch (more (.wide [7,5,0,3] g27033) (.wide [5,0] g6269) (more (.wide [5,0,1,7,3] g25230) (.wide [5,0] g227) stop))) (more (.wide [0,2,1] g6033) (.wide [3,0,2] g13888) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [0,2] g6999) (more (.wide [3,0] g401) 
    (branch (more (.wide [0,6,1,4] g24189) (.wide [4,0] g6269) (more (.wide [4,0,6] g23718) (.wide [4,0] g374) (more 
    (branch (more (.wide [4,0] g7104) (.wide [4,0,3] g13888) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop))) (.wide [4,0] g227) stop)))) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [0,7,6,5] g27027) (.wide [0,4] g7047) (more (.wide [0,6,7] g26621) (.wide [5,1,0,7,3] g25230) stop))) 
    (branch (more (.wide [5,0,7,2] g24149) (.wide [5,0] g6269) (more (.wide [5,0,7] g23718) (.wide [5,0] g374) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9958) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7000) (more (.wide [5,0] g374) (.wide [5,0,6,7,1,3] g27023) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7000) (more (.wide [4,0] g374) (.wide [0,5,6,1] g26622) (more (.wide [1,0] g1224) (.wide [3,0,1] g7119) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0,6,2] g24133) (.wide [0,6,5,4] g27027) (more (.wide [0,2,6] g23788) (.wide [3,0] g13756) stop)))) (more (.wide [3,0,5] g23721) 
    (branch (more (.wide [4,0,6,2] g24133) (.wide [4,0] g6269) (more (.wide [4,0,6] g23718) (.wide [4,0] g374) (more (.wide [0,2] g2184) (.wide [4,0] g227) stop)))) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.wide [0,5,4,3] g27027) (.wide [0,1] g7798) (more (.wide [0,4,5] g26621) 
    (branch (more (.wide [0,6] g24295) (.wide [4,2,5,6,0] g27013) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [1,5,6,0] g26622) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,7] g24297) (.wide [5,3,2,7,0] g24709) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [1,0] g128) (more (.wide [6,0] g24298) (.wide [0,2] g7833) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,3] g7827) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [3,0,4,5] g27026) (.wide [3,0] g6269) (more (.wide [3,0,5] g23718) (.wide [3,0] g374) (more (.wide [3,0,5] g23721) (.wide [3,0] g401) stop))))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [5,1,0,3,4] g27034) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,1] g9840) (.wide [1,0,5] g24489) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [1,0] g9299) (more (.wide [3,0] g374) 
    (branch (more (.wide [4,0,6,2] g25613) (.wide [4,0] g6269) (more (.wide [3,0] g2750) (.wide [4,0] g227) (more (.wide [0,1] g525) (.wide [4,0] g401) stop)))) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [4,0,1] g399) (.wide [0,1] g128) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1] g9579) (more (.wide [3,0,5] g23718) (.wide [0,4,5] g26621) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [0,6] g24297) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [4,0] g374) (.wide [0,2] g9604) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0] g9613) (more (.wide [4,0,6] g23718) (.wide [0,5,6] g26621) (more (.wide [3,0] g1706) (.wide [3,0] g1739) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) (more (.wide [3,0] g401) 
    (branch (more (.wide [0,6,1,4] g24189) (.wide [4,0] g6269) (more (.wide [4,0,6] g23718) (.wide [4,0] g374) (more (.wide [3,0] g2750) (.wide [4,0] g227) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9779) (more (.wide [4,0] g374) (.wide [0,5,6,1] g26622) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more (.wide [3,0,5] g23721) 
    (branch (more (.wide [0,6,2,4] g24873) (.wide [4,0] g6269) (more (.wide [4,0,6] g23718) (.wide [4,0] g374) (more (.wide [3,0] g2750) (.wide [4,0] g227) stop)))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) (more part2310 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g227) (.wide [0,2] g6253) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g13573) (more (.wide [2,0,3,4] g27026) (.wide [0,4,3,2] g27027) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,5] g24489) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,5,4,1,2,7] g27068) (.wide [4,6,7,0,1,2] g27069) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [6,0,8] g23721) (.wide [0,4] g6444) stop)) stop))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [7,2,1,0,5,6] g27070) (.wide [5,0] g227) (more (.wide [5,0,7] g23721) (.wide [5,0] g401) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0,7,4,6] g27071) (more (.wide [3,0] g10444) (.wide [2,0,7] g23788) stop))) (.wide [0,3] g1711) (more (.wide [4,0] g227) (.wide [6,3,5,0] g26633) (more (.wide [0,2] g7275) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,4,3,1,6] g27072) (.wide [1,6,3,5,0] g27073) (more 
    (branch (more (.wide [5,0] g401) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g1236) stop)) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [5,0,7] g23721) (.wide [0,3] g6444) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))) stop)))) (more (.wide [1,5,3,0] g24714) (.wide [2,0,4,5] g26715) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9931) (.wide [3,0] g7804) (more (.wide [4,0] g6269) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))) stop)))) (.wide [1,0] g9837) (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g227) (more (.wide [6,0,2,4] g24830) (.wide [4,0] g6269) (more (.wide [0,2] g386) (.wide [4,0] g401) stop)))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,6] g24297) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) (.wide [3,0] g7804) (more (.wide [4,0] g6269) (.wide [3,0,5,6,1] g27074) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,0] g6239) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop))) (.wide [3,0] g7804) (more (.wide [4,0] g227) (.wide [6,3,5,0] g26633) (more (.wide [2,0] g933) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [0,2,6] g23787) (.wide [0,2] g9932) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,7,4,5] g24764) (.wide [5,0] g6269) (more (.wide [5,0,7] g23721) (.wide [5,0] g401) stop))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,7] g27075) (.wide [4,0] g7804) (more (.wide [3,0] g933) (.wide [0,4] g1119) stop))) (.wide [6,3,5,0] g26633) (more (.wide [3,0,5,6] g26715) (.wide [0,1] g7798) (more (.wide [2,0] g249) 
    (branch (more (.wide [0,7] g24297) (.wide [5,2,7,3,0] g25602) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))) stop)))) 
    (branch (more (.wide [2,0] g2072) (.wide [4,0] g227) (more (.wide [0,6,3,4] g24764) (.wide [4,0] g6269) (more (.wide [4,0,6] g23721) (.wide [4,0] g401) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [4,0,6] g23721) (.wide [2,0] g249) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,6,7,0,2,1] g27077) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop)) stop))) (.wide [0,1] g9808) (more (.wide [4,0] g1236) (.wide [2,0] g1395) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,7] g24297) (.wide [2,3,1,0] g13371) stop))) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g12442) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop))) (more (.wide [4,0] g6269) (.wide [0,1,6,3,5] g27076) (more 
    (branch (more (.wide [5,0] g401) 
    (branch (more (.wide [0,6,5,3,8] g27075) (.wide [6,0] g1236) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,4,1,2] g12691) (.wide [4,2,1,0] g12692) stop)) stop))) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop))) stop)))) (.wide [2,0] g7804) (more (.wide [3,0] g227) (.wide [5,2,4,0] g26633) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))))) (.wide [0,1] g852) (more (.wide [2,0] g374) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,1,0,7] g27068) (.wide [0,2] g10933) (more (.wide [5,2,3,7,0] g25230) (.wide [2,0] g2184) stop))) (.wide [0,3] g1711) (more (.wide [1,4,3,0,6] g27072) (.wide [3,0] g7804) (more (.wide [2,5,4,6,3,0] g27079) (.wide [0,3] g1119) stop)))) (.wide [3,0] g227) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7804) (more (.wide [5,2,3,7,0] g24709) (.wide [0,2] g7833) stop))) (.wide [4,1,0] g12442) (more 
    (branch (more (.wide [7,0] g24298) (.wide [0,2] g7833) (more (.wide [1,0] g1592) (.wide [0,4] g1119) stop))) 
    (branch (more (.wide [0,7] g24297) (.wide [5,2,3,7,0] g24709) (more (.wide [0,3] g1770) (.wide [0,3,4,6,5,2] g27078) stop))) stop)))) (.wide [3,0] g1236) (more (.wide [0,5,2,3] g24764) (.wide [3,0] g6269) (more (.wide [0,1] g525) (.wide [3,0] g401) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more 
    (branch (more (.wide [4,0] g227) (.wide [6,3,5,0] g26633) (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,2,3] g1403) (more 
    (branch (more (.wide [6,0] g6269) (.wide [5,7,8,0,2,1] g27077) stop)) (.wide [0,2] g12763) stop))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g6269) (.wide [0,1,7,4,6] g27076) stop))) (.wide [3,0] g7804) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g227) (more (.wide [7,5,0,2] g24861) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [3,2,0] g9766) (more (.wide [2,0] g9935) (.wide [4,0] g7804) stop))) (.wide [2,1,0] g9839) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) part2311 (more part2312 part2313 stop)))))))
theorem part3042 : CertTree Residual [(4,false),(3,true),(6,false),(8,false),(0,false)] [5,7,2,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2] g2043) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,4,1,3] g17290) (.wide [3,0] g1687) (more 
    (branch (more (.wide [0,5,2,4,1] g17177) (.wide [0,2] g7830) (more (.wide [3,2,6,7,0,1] g33977) (.wide [0,2] g7833) stop))) (.wide [3,0] g10307) (more (.wide [0,5,4,2,1,3] g33978) (.wide [3,0] g1672) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g1687) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,1,5,0,6] g33764) (more (.wide [2,1,5,6,0] g33807) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [3,2,6,7,0] g33732) stop))) stop)))) (.wide [0,1] g6260) (more (.wide [1,0,4,5] g33621) (.wide [1,0] g432) stop))))) (more (.wide [2,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [0,3] g8986) (.wide [2,3,0,4] g4805) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7838) (.wide [2,0,5,6] g8388) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [0,6,5,2] g33717) (.wide [0,6,5,2] g33740) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,2,8,7] g33587) (.wide [6,0,2,3,7] g30061) stop)) (more (.wide [0,3,7,2] g30666) (.wide [0,6,7,1] g33804) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2,7,3] g9723) stop)) (.wide [4,0] g10307) (more (.wide [3,0] g1257) (.wide [4,0] g1366) stop))) (.wide [1,0,5,4,3] g3666) (more (.wide [2,0,6] g30164) (.wide [0,5,1] g731) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5,3] g2032) (.wide [3,0,1,6,7,2] g33973) (more (.wide [3,0,1,6,7,2] g33974) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4,2,3,1] g20114) 
    (branch (more (.wide [0,5,3] g2032) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [0,7,2,1,3,4,5] g33975) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,2,8,7,0] g33976) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6,4] g2032) (.wide [3,4,2,8,7,0] g33976) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7] g33620) stop))) stop)))) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [2,0,7,6] g33735) (more (.wide [0,5] g2482) (.wide [0,7,1] g31038) stop))) (more 
    (branch (more (.wide [2,0,7,6] g33735) (.wide [4,5,2,0,6] g33972) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [3,4,1,0,5] g3665) (more (.wide [0,1,5,4,3] g3666) (.wide [0,6] g30140) stop)))) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more 
    (branch (more (.wide [2,0,5,6] g8388) (.wide [4,0] g1366) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [3,0] g9602) (.wide [5,6,0,1,7] g3665) stop)) stop))) (.wide [0,5] g167) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0,3,4] g18655) (more (.wide [0,4,2] g18243) (.wide [0,5] g107) (more (.wide [0,5] g110) 
    (branch (more (.wide [3,0,2,7] g33772) (.wide [0,6,1] g731) (more (.wide [0,2,7] g31591) (.wide [1,0,6,5,4] g3666) stop))) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,4,2] g18243) (.wide [2,0,1,5,6] g33971) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,0,1,5,6] g33927) 
    (branch (more (.wide [2,6,7,0] g33882) (.wide [4,5,0,2,6] g33972) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [6,0,3,2,7] g33878) (.wide [4,0] g1366) stop))) 
    (branch (more (.wide [0,5,3] g18243) (.wide [3,0,6,7,2] g33788) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) (more 
    (branch (more (.wide [5,3,0,1,7] g30558) (.wide [0,6] g167) (more (.wide [0,2,7,6] g33591) (.wide [4,0] g1687) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [6,0,1,3,7] g33876) (.wide [4,0] g1366) stop))) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,5] g8986) (.wide [0,7,2,3] g31542) (more (.wide [0,3] g17243) (.wide [1,6,5,0,4] g3667) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,2,3] g33066) (.wide [3,0] g1687) (more (.wide [2,0] g17376) (.wide [3,0] g1366) (more 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [4,5,1,0,6] g3665) (more (.wide [0,1,6,5,4] g3666) (.wide [0,7] g30140) stop))) (.wide [3,0] g1672) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4] g6739) (.wide [4,2,0,1,7] g9698) stop)) (more 
    (branch (more (.wide [4,2,0,7,8] g33570) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) stop))) (.wide [2,0] g9771) stop)))) (more (.wide [0,3] g2482) (.wide [0,5,4] g33746) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6739) (.wide [1,6,5,0] g33743) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [0,2,7,6] g33735) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,5] g8986) (.wide [1,0,2,7] g31827) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,6,5] g2043) (.wide [4,7,0,1] g2845) stop)) stop))) (more (.wide [0,4] g2482) (.wide [0,6,1] g31038) (more (.wide [2,0] g1373) (.wide [2,0,5,6] g33768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))) (.wide [3,0] g10307) (more (.wide [3,4,0,5] g4805) (.wide [3,0] g1687) (more (.wide [2,0] g1323) (.wide [3,0] g1366) stop)))) (.wide [2,0] g1672) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g9230) stop)) (.wide [4,0] g10307) (more (.wide [3,0] g1323) (.wide [4,0] g1366) stop))) (.wide [3,0] g1687) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,1,7,2] g31908) 
    (branch (more (.wide [4,0] g7809) (.wide [0,2,4,7] g12984) stop)) (more (.wide [3,0] g1373) (.wide [0,6,1,7] g33761) stop))) (more (.wide [2,0,5,6] g33566) (.wide [0,5] g167) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,4,3] g2043) (.wide [2,0,1,5] g781) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,7,6] g33591) (more (.wide [0,3,2] g7835) (.wide [1,0,2,7,6] g33979) stop))) (more (.wide [0,4] g2482) (.wide [2,0,6] g31070) (more (.wide [0,2,6] g30645) (.wide [0,5,6,1] g33804) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) (more (.wide [0,3] g6263) (.wide [0,6,7,2] g33882) stop))) (.wide [3,0] g10307) (more (.wide [2,0,4,3] g4253) (.wide [3,0] g1687) (more (.wide [2,0] g1357) (.wide [3,0] g1366) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31862) (more (.wide [0,3] g6263) (.wide [4,5,2,0,6] g33972) stop))) (.prune 0 red100) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g2482) (.wide [1,0] g9259) (more (.wide [3,0] g333) (.wide [0,6] g107) stop))) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [2,0,7,6] g33735) (.wide [0,1] g7798) stop))) (.wide [1,5,4,0,3] g3667) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [1,0] g384) (.wide [0,4,5] g33620) stop))))) stop))))))
theorem part3043 : CertTree Residual [(4,true),(3,true),(6,false),(8,false),(0,false)] [5,7,2,1,9] :=
  
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g8986) (.wide [0,3,4,1] g2047) (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,5,4,3,7] g33747) stop)) (more 
    (branch (more (.wide [5,4,3,7,8,1,0] g33991) (.wide [0,1,5,6,4,7,2] g33992) stop)) (.wide [0,4,5,3,6,1] g5969) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g17292) 
    (branch (more (.wide [0,5] g2482) (.wide [0,2,5,3,6] g33989) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [3,0,1,7,6,4] g30057) stop)) stop))) (more 
    (branch (more (.wide [0,5,2,4,1] g17178) (.wide [0,2] g7830) (more (.wide [6,0,1,2,4,5,3] g33988) (.wide [0,2] g7833) stop))) (.wide [0,1,3,2] g20147) (more (.wide [0,5,4,2,1,3] g27863) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,5,3,2,4] g33990) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [1,0] g9852) (more (.wide [0,6,5,3,2,4,1] g33987) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,2,0,4,3,6] g33725) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0,4,5] g1605) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,2,8] g31591) (.wide [3,0,5,6,4,7] g1612) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g33591) (.wide [3,8,1,0,6,5] g30682) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6] g8986) (.wide [0,2,8,7] g33591) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [2,0,4,5,3,6] g1612) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0] g9229) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [0,4] g2482) (.wide [0,6,5] g33746) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [3,1,0,4] g547) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g8986) (.wide [0,2,8,7] g33591) stop)) (more (.wide [0,5] g2482) (.wide [0,7,2] g31023) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,8] g31591) stop)) (.wide [0,1,4,5,3,2,6] g33993) (more (.wide [0,4,5,2] g2059) 
    (branch (more (.wide [0,6] g2482) (.wide [0,2] g9602) stop)) stop))) (.wide [0,3,4,2,1,5] g3668) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,4,2] g7051) (.wide [0,5] g107) (more (.wide [0,4] g2482) (.wide [0,2,1,4] g33336) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,5,0,1,6] g7077) (more 
    (branch (more (.wide [3,0,8,7] g33741) (.wide [0,4] g7047) stop)) (.wide [0,6,1] g731) stop))) stop)))) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,4,2] g7051) 
    (branch (more (.wide [0,5] g2482) (.wide [0,3,5,1] g33985) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [4,6,0,1,7] g7077) stop)) stop))) (more 
    (branch (more (.wide [0,5,1,3] g31132) (.wide [0,3] g7005) (more (.wide [0,6,5,2,1,4,3] g33984) (.wide [0,3] g6999) stop))) (.wide [0,2,4] g7046) (more (.wide [0,5,4,1,3,2] g27952) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,3,2,4,5] g33986) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,2] g7047) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) (more 
    (branch (more (.wide [3,5,1,0,6] g7077) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [3,5,1,0,6] g7076) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g6999) (more 
    (branch (more (.wide [2,0,7,6] g33735) (.wide [0,3] g7047) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,1,4] g31132) (.wide [0,4] g7005) stop)) (.wide [0,3,5] g7046) (more (.wide [0,5,3] g7051) 
    (branch (more (.wide [0,6] g2482) (.wide [2,0,6,4] g7062) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,7] g33735) (.wide [0,4] g7047) stop)) (.wide [0,6] g167) (more (.wide [0,7,1] g31039) (.wide [0,3] g7005) stop))) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7,1] g33804) (more (.wide [0,5] g2482) (.wide [0,7,2] g31779) stop))) (more 
    (branch (more (.wide [0,7,1,6] g33744) (.wide [0,3] g7047) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [2,0] g1755) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more (.wide [0,3,2,1] g26450) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6,4] g1176) (.wide [8,4,3,2,5,0,7] g33980) stop)) (more 
    (branch (more (.wide [4,6,8,1,0] g30501) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) stop))) (.wide [0,1] g9833) stop)))) (more (.wide [0,3,1] g7253) 
    (branch (more (.wide [0,4] g8986) (.wide [0,4,2] g20166) (more (.wide [0,4,2] g1176) (.wide [0,5] g107) (more (.wide [0,5] g110) (.wide [4,2,0,1,6] g31149) stop)))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0] g9229) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [2,0] g9607) 
    (branch (more (.wide [0,6] g8986) (.wide [3,0] g9229) stop)) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,4,2] g1176) 
    (branch (more (.wide [0,5] g8986) (.wide [0,5,3] g20166) (more (.wide [0,6] g110) (.wide [3,5,7,0,1] g30501) stop))) (more (.wide [1,0] g7798) (.wide [0,3,2] g19408) (more 
    (branch (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3] g9230) stop)) (more 
    (branch (more (.wide [0,3] g9230) (.wide [6,4,1,0,8] g30466) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [2,6,7,0] g33882) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3] g9230) stop)) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [2,6,5,0,3] g33981) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3,8,7] g33591) stop)) stop))) 
    (branch (more (.wide [0,5,3] g1176) 
    (branch (more (.wide [0,6] g8986) (.wide [0,6,4] g20166) stop)) (more 
    (branch (more (.wide [0,6,4] g20166) (.wide [8,4,3,1,0,5,7] g33982) stop)) (.wide [0,4,3] g19408) stop))) (more 
    (branch (more (.wide [3,5,7,1,0] g30501) (.wide [0,6] g167) (more (.wide [0,2,7,6] g33591) (.wide [5,3,1,0,7] g30466) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,7,6] g33591) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [2,6,5,0,3] g33981) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [0,6,4] g20166) (.wide [0,8,2,4,5] g30496) stop)) (.wide [1,6,5,0,4,3] g33983) stop))) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,5] g8986) (.wide [3,0,7,2] g31544) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,6,4] g1176) (.wide [2,7,8,0,5,4] g33688) stop)) stop))) stop)))) stop))))) (.wide [2,0] g6257) (more (.wide [2,0,3] g541) (.wide [0,2] g471) stop))))))
theorem part3044 : CertTree Residual [(5,true),(3,true),(6,false),(8,false),(0,false)] [4,7,2,1,9] :=
  
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) (more (.wide [2,0,7,6] g33591) (.wide [1,2,0,7] g31827) stop))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [4,6,0] g1176) (.wide [4,6,0] g18243) stop)) (more (.wide [0,5] g471) (.wide [0,3] g333) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6] g33591) (more (.wide [5,0,3] g510) (.wide [5,0,3] g509) stop))) stop)))) 
    (branch (more (.wide [2,4,0] g7051) (.wide [2,4,0] g2032) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more (.wide [0,5] g471) (.wide [0,3] g333) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [5,0,3] g510) (.wide [5,0,3] g509) stop))) stop)))) (more (.wide [0,5,4] g33746) 
    (branch (more (.wide [0,1,6,5] g33801) 
    (branch (more (.wide [2,0] g7005) (.wide [3,5,0] g2032) (more (.wide [0,2,7] g31591) (.wide [0,2] g9777) stop))) (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g8986) (.wide [0,2,3,4] g3670) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [2,0,5,3] g7350) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [1,4,0] g7253) (.wide [0,6,5,2,3] g33709) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,4,6,7,1,0] g33750) (more (.wide [0,5,7,2,3] g30501) (.wide [5,0,3,2,7] g30558) stop))) (more 
    (branch (more (.wide [1,6,7,3,4,0] g34002) (.wide [0,1,4,5,6,2] g34003) (more (.wide [5,0] g1755) (.wide [0,4] g2079) stop))) (.wide [0,3,4,5,1] g5968) (more (.wide [4,0,1] g464) (.wide [0,2,5,6] g33566) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,4] g3670) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g2482) 
    (branch (more (.wide [1,5,0] g7253) (.wide [3,0] g17243) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [2,7,6,0,3,4] g33596) (more (.wide [5,0,1] g464) (.wide [0,3] g7809) stop))) stop)))) (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,0] g453) (.wide [1,3,0] g7838) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,2] g7830) (more (.wide [2,3,5,6,0,1] g34000) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11134) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g7833) (more (.wide [0,4] g471) 
    (branch (more (.wide [0,5,4,2,6] g34001) (.wide [5,0] g6257) (more (.wide [0,5] g452) (.wide [5,0] g453) stop))) (more (.wide [1,3,4,5,0] g5968) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [6,0] g476) (.wide [4,0,2,8,7] g33587) stop)) (.wide [3,0] g17243) (more (.wide [0,5] g2482) (.wide [0,7,2] g31779) stop))) (more (.wide [4,0,5] g541) (.wide [0,2] g7809) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more (.wide [2,3,5,6,0,1] g33998) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [2,3,5,0,6] g33719) (more (.wide [4,0] g453) (.wide [2,6,5,0] g33717) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,3,4,5] g3670) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,5] g110) 
    (branch (more (.wide [5,0,1] g464) (.wide [0,3] g1373) (more (.wide [0,2,7] g31591) (.wide [0,4,5,6,1] g5968) stop))) stop)))) (more (.wide [3,0] g6257) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,4] g471) (.wide [2,0,6] g30645) (more 
    (branch (more (.wide [5,0] g453) (.wide [3,0,7,1] g30666) (more (.wide [0,2,7,6] g33591) (.wide [3,4,6,0,7] g33719) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,7,6] g33591) (more (.wide [1,2,6,5,4,0] g13920) (.wide [4,0,2,3,7,6] g33999) stop))) stop)))) 
    (branch (more (.wide [4,0,5] g541) (.wide [0,2] g1373) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g9600) (.wide [2,3,5,6,0] g33720) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0] g9229) (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,3] g2482) (.wide [0,5,4] g33746) (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g6264) (more (.wide [2,0,1] g7239) (.wide [0,3] g2079) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [0,1] g17043) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,5] g8986) (.wide [1,0,2,7] g31827) (more (.wide [2,0] g6999) (.wide [6,4,3,0,1,7] g34004) stop))) (more (.wide [0,4] g2482) (.wide [0,6,1] g31038) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,3,7] g30164) (more 
    (branch (more (.wide [0,6,2] g20166) (.wide [4,7,0,5] g2468) stop)) (.wide [0,4] g2079) stop))) (.wide [0,6,2,5,3] g33716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [0,3,2,5] g5285) (.wide [2,5,0,3] g2468) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,7,2,1] g31906) (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop))) (.prune 0 red100) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g2482) (.wide [1,0] g9259) (more (.wide [0,5] g452) (.wide [5,0] g476) stop))) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,3,7] g30164) (more (.wide [0,7,3,6,4] g33716) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more 
    (branch (more (.wide [0,6,1] g7253) (.wide [0,2,5,4,7] g11518) stop)) (.wide [5,0] g6257) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1,7] g34006) (.wide [0,1] g9852) (more (.wide [5,0] g1755) (.wide [0,4] g2079) stop))) (.wide [2,5,0,3] g2468) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,1,7,2] g31908) (.wide [1,7,6,3,0,4] g34005) (more (.wide [5,0,2,1,7] g31149) (.wide [0,3,1,7] g33772) stop))) (more (.wide [4,0] g453) (.wide [0,2,6] g30164) stop)))) (.wide [0,5] g30140) (more (.wide [0,3] g471) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,7,6] g33591) (more (.wide [0,5,4,1,2,6] g13714) (.wide [7,6,2,1,0,4] g34007) stop))) (more (.wide [0,4] g2482) (.wide [0,6,2] g31023) (more 
    (branch (more (.wide [5,0] g476) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,6,2] g20166) (.wide [8,2,0,5,7] g34008) stop)) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more 
    (branch (more (.wide [0,6,1] g13806) (.wide [0,2,8,4] g30588) stop)) (.wide [5,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) (more (.wide [5,0] g6257) (.wide [3,0,2] g9688) stop))) 
    (branch (more (.wide [0,5] g2482) (.wide [0,7,3] g31023) (more (.wide [0,5,4,1,2,6] g34009) (.wide [0,4,6,7,2,1] g34010) stop))) (more (.wide [0,3,4,5] g3670) 
    (branch (more (.wide [0,5] g2482) (.wide [0,2] g9602) (more (.wide [0,5] g452) (.wide [5,0] g476) stop))) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31833) (more (.wide [5,0] g6257) (.wide [0,4,6,7,2,1] g34011) stop))) (.prune 0 red100) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g2482) (.wide [1,0] g9259) (more (.wide [0,5] g452) (.wide [5,0] g476) stop))) (more (.wide [1,5,4,3,0] g13886) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,5,4,2,6] g34001) (.wide [5,0] g6257) stop))) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [3,0,4] g541) (.wide [0,1] g406) stop))))) stop))))))
theorem part3045 : CertTree Residual [(9,false),(3,true),(6,false),(8,false),(0,false)] [1,2,7,5,4] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0,2,6] g31827) (more (.wide [2,0] g7833) (.wide [5,0,3,1,6] g34021) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6,2] g2032) (.wide [5,7,8,0,2,3] g34020) stop)) (more (.wide [0,5] g452) (.wide [5,0] g453) stop))) stop)))) (more (.wide [0,3] g2482) (.wide [0,5,1] g31038) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,4] g1583) (.wide [4,0,7] g30447) (more (.wide [5,0] g1755) (.wide [2,0] g1411) stop))) (.wide [5,0,3,6] g33623) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1583) (.wide [5,0,8] g30447) stop)) (.wide [2,0] g1411) (more (.wide [5,0] g476) (.wide [0,2,7,3] g31061) stop))) (.wide [0,1,5,6,3] g33733) stop)))) (.wide [2,0,4,5] g33739) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,2] g1176) (.wide [1,0] g537) (more (.wide [3,0] g7833) (.wide [4,0] g2102) stop))) (more (.wide [4,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g107) (more (.wide [0,5] g8986) (.wide [0,4] g1583) stop))) (more 
    (branch (more (.wide [0,4] g1583) (.wide [4,0,7] g30447) (more (.wide [4,0] g2102) (.wide [6,0,4,7] g33623) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0,7,3] g31544) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,2] g325) (.wide [5,7,0,1,2] g12877) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,5,2] g18243) (.wide [2,7,4,6,0] g33711) (more (.wide [3,0] g7833) (.wide [4,0] g2102) stop))) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [2,0] g6999) (.wide [4,0] g1755) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [4,0] g6257) (.wide [0,2] g9771) stop)))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [2,0,5] g30447) (more (.wide [2,0] g2102) (.wide [4,0,2,5] g33623) (more (.wide [3,0] g1755) 
    (branch (more (.wide [0,4] g450) (.wide [3,5,4,0,1] g27888) (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop))) (.wide [4,0] g6257) stop)))) stop))))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g32968) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [2,3,5,0] g5124) (more (.wide [4,0] g1755) 
    (branch (more (.wide [0,5] g450) (.wide [4,6,5,0,1] g27888) (more (.wide [2,0,7,3,5] g31557) (.wide [5,0] g6257) stop))) stop)))) (.wide [2,0,5] g30447) (more (.wide [0,5,1] g31039) 
    (branch (more (.wide [0,1,6,2] g31908) (.wide [1,6,3,0] g32156) (more 
    (branch (more (.wide [0,4,2,6] g12833) (.wide [3,4,6,0] g5124) (more 
    (branch (more (.wide [3,2,8,4,6,0] g34024) (.wide [2,0] g1411) stop)) (.wide [0,1,6,7,4] g33733) stop))) (.wide [3,0,5,6] g33739) (more (.wide [4,0,2,1,6] g31149) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2102) stop)) (more (.wide [2,0] g7005) (.wide [5,0] g1755) stop))) stop)))) (more 
    (branch (more (.wide [3,0,5,6] g33739) 
    (branch (more (.wide [0,1,7,4,6] g34022) (.wide [1,6,7,4,0] g34023) (more (.wide [0,5,7,3,2] g30501) (.wide [5,0,2,3,7] g30558) stop))) (more 
    (branch (more (.wide [6,1,4,0,7] g34021) (.wide [0,4] g12763) (more (.wide [5,0] g1755) (.wide [4,6,2,1,0] g12877) stop))) (.wide [2,3,5,0] g5124) (more 
    (branch (more 
    (branch (more (.wide [5,7,8,3,1,0] g34020) (.wide [0,5] g12763) stop)) (.wide [0,4,2,6,7] g33613) (more (.wide [5,0,2,3,7] g30558) 
    (branch (more (.wide [1,3,6,4,8,0] g34026) (.wide [5,7,8,3,1,0] g34027) stop)) stop))) (.wide [0,1] g537) stop)))) (.wide [0,4] g167) (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2,7,3] g30666) (.wide [0,2] g6264) (more 
    (branch (more (.wide [3,1,8,5,0] g34025) (.wide [0,5] g12763) stop)) (.wide [4,0] g2102) stop))) (more (.wide [1,0,4,6,2] g30536) (.wide [4,0] g6257) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) stop)) (.wide [0,4] g12763) (more (.wide [4,0] g2102) (.wide [3,4,6,0] g5124) stop))) (.wide [4,0] g1755) stop)))) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,3] g1583) (.wide [3,0,6] g30447) (more (.wide [5,1,3,0,6] g34021) (.wide [0,3] g12763) (more (.wide [4,0] g1755) (.wide [2,0,3] g2103) stop)))) (.wide [4,0,2,5] g33623) (more (.wide [2,0,4,5] g33739) 
    (branch (more (.wide [0,1,6,3,5] g34022) (.wide [1,5,6,3,0] g34023) (more (.wide [0,4] g2482) (.wide [0,6,2] g31023) (more 
    (branch (more (.wide [5,0] g476) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,5] g1583) (.wide [5,0,8] g30447) stop)) (.wide [3,0,4] g2103) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [2,0] g7047) (.wide [5,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more 
    (branch (more (.wide [0,1] g9259) (.wide [5,0,8] g30447) stop)) (.wide [1,3,0,7] g31092) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1583) (.wide [5,0,8] g30447) stop)) 
    (branch (more (.wide [0,6] g8986) (.wide [0,2] g9228) stop)) (more (.wide [0,5] g2482) (.wide [0,7,3] g31023) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g7435) (.wide [0,8,5,1] g32156) stop)) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [4,0,7] g30447) stop))) (.wide [2,0,3] g2103) (more (.wide [4,0] g476) (.wide [2,0] g403) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,7] g32968) (.wide [0,4] g12763) (more (.wide [5,0] g1755) (.wide [2,0] g325) stop))) (.wide [3,0,6] g30447) (more (.wide [0,6,2] g31102) 
    (branch (more (.wide [0,1,7,3] g31867) (.wide [1,7,4,0] g32156) (more (.wide [2,5,0] g1176) (.wide [2,5,0] g18243) stop))) (more (.wide [4,0] g453) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,3] g1583) (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0,1] g13671) (.wide [2,0,6,3] g7350) stop)) (more (.wide [1,5,0] g7253) (.wide [0,7,4,6,2] g33711) stop))) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more 
    (branch (more (.wide [0,3] g1583) (.wide [3,0,6] g30447) (more 
    (branch (more 
    (branch (more (.wide [6,0] g453) (.wide [1,3,0] g7838) stop)) (.wide [0,2] g7830) (more (.wide [5,0] g6257) (.wide [2,0] g7826) stop))) (.wide [0,3] g12763) (more (.wide [4,0] g1755) (.wide [1,0] g11619) stop)))) (.wide [2,0] g2102) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0,7] g30447) (more (.wide [5,0] g453) (.wide [0,2,3,7] g30708) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [0,4] g1583) (more (.wide [0,5] g452) (.wide [5,0] g476) stop))) (more (.wide [4,0] g6257) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0] g9229) (more (.wide [2,0,5] g7046) (.wide [2,0,1] g11095) stop))) (more (.wide [0,4] g2482) (.wide [0,6,2] g31102) (more 
    (branch (more (.wide [5,0] g476) (.wide [2,0] g6264) (more (.wide [2,0,1] g7239) (.wide [2,0,4] g12846) stop))) (.wide [0,1] g17043) stop)))) (more (.wide [0,3] g450) (.prune 0 red298) stop))))) (more (.wide [0,2] g471) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,5] g8986) (.wide [0,4] g1583) (more (.wide [0,5] g2482) 
    (branch (more (.wide [0,1] g9865) (.wrap [5,0] g12038) stop)) stop))) (more 
    (branch (more (.wide [0,4] g1583) (.wide [4,0,7] g30447) (more 
    (branch (more (.wide [4,0,2] g7821) (.wide [0,2] g7830) stop)) (.wide [0,4] g12763) stop))) (.wide [3,0] g2102) (more (.wide [0,2,6] g30645) (.wide [0,2] g6263) stop)))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [0,3] g1583) (.wide [3,0,6] g30447) (more (.wide [3,0] g2102) (.wide [5,0,3,6] g33623) (more 
    (branch (more (.wide [0,3] g6263) (.wide [0,2] g7047) (more (.wide [0,5,2,1] g13671) (.wide [0,2] g7005) stop))) (.wide [0,3] g12763) stop)))) (.wide [3,0] g1755) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,4,1] g7253) 
    (branch (more (.wide [0,5] g8986) (.wide [0,4] g1583) (more (.wide [3,0] g333) (.wide [0,6] g107) stop))) (more (.wide [0,2] g6263) 
    (branch (more (.wide [3,0] g333) (.wide [5,2,3,0,7] g30540) (more (.wide [1,0] g7798) (.wide [4,0] g2102) stop))) stop)))) (.wide [3,0] g6257) stop))))) stop))))))
theorem part3046 : CertTree Residual [(3,true),(6,false),(8,false),(0,false)] [4,5,7,2,1,9] :=
  
    (branch (more part3042 part3043 (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g8986) (.wide [0,3,1] g2065) (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,0,1,8,7] g33748) stop)) (more 
    (branch (more (.wide [5,3,0,1,8,7] g33995) (.wide [0,5] g10933) stop)) (.wide [4,2,0,7,6] g33572) stop))) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,4] g2482) (.wide [0,6,5] g33746) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g8986) (.wide [0,2,8,7] g33591) stop)) (more (.wide [0,5] g2482) (.wide [2,0,7] g31070) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,8] g31591) stop)) (.wide [0,4] g10933) (more (.wide [2,0,4] g2071) (.wide [0,4] g2202) stop))) (.wide [3,1,0] g2070) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [0,4,1] g13806) (.wide [0,3] g2202) (more 
    (branch (more (.wide [0,5,2,1] g13671) (.wide [0,2] g7005) (more (.wide [6,0,1,2,4,5,3] g33997) (.wide [0,2] g6999) stop))) (.wide [0,3] g10933) (more (.wide [0,5,4,2,3,1] g27857) (.wide [3,0] g2184) stop)))) (.wide [3,0] g1755) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,4,1] g7253) 
    (branch (more (.wide [0,5] g8986) (.wide [0,5,2] g20166) (more (.wide [0,6] g110) (.wide [5,2,0,1,7] g31149) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g33591) (.wide [0,5] g2202) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [4,0] g2184) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,1] g9600) (.wide [0,6,5,3,4,2] g33996) stop))) stop)))) (.wide [3,0] g6257) (more (.wide [3,0,4] g541) (.wide [0,3] g471) stop))))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [1,3,0] g2065) (more (.wide [0,6,5] g33746) 
    (branch (more (.wide [2,5,0] g20166) (.wide [4,0] g17453) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g2202) (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [0,2,4,5] g8388) (.wide [2,5,0,6,1] g33933) (more (.wide [1,2,0,6,5] g33979) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [5,0,6] g541) (.wide [4,0] g1324) stop))) stop)))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [6,0] g476) (.wide [3,7,0,4,5] g10950) stop)) (.wide [4,0] g17453) (more (.wide [0,5] g2482) (.wide [0,7,1] g31038) stop))) (more (.wide [0,4] g471) (.wide [3,0,1] g2070) (more 
    (branch (more (.wide [5,0] g453) (.wide [2,6,0,3,4] g10950) (more (.wide [0,7,1] g31039) (.wide [3,6,0,2] g10881) stop))) (.wide [0,6] g30140) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.wide [4,0] g453) (.wide [2,6,5,0] g33740) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,4,0,5] g33761) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [1,0] g6987) (.wide [4,0] g1755) (more (.wide [4,0,5] g541) (.wide [0,4] g471) stop)))) (more (.wide [1,4,5,0] g33804) 
    (branch (more (.wide [4,0,5] g541) (.wide [3,0] g1324) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g9600) (.wide [0,2,6,5] g33735) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [1,4,0] g2065) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,3] g2202) (more (.wide [4,0] g1755) (.wide [3,0] g2064) (more (.wide [2,5,6,0,1] g33994) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [2,5,6,0] g33882) (.wide [2,0] g9773) stop)))) (more (.wide [0,3] g2482) (.wide [0,5,4] g33746) (more 
    (branch (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g8986) (.wide [0,5,2] g20166) (more (.wide [0,6] g110) (.wide [1,2,5,7,0] g30536) stop))) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g1324) 
    (branch (more (.wide [3,6,7,0] g33882) (.wide [4,1,0] g2070) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [2,0] g17453) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,4] g33620) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,3,6] g9241) (more (.wide [0,5,2,3,6] g7076) (.wide [4,0] g2063) stop))) (more (.wide [0,4] g2482) (.wide [0,6,2] g31102) (more 
    (branch (more (.wide [5,0] g476) 
    (branch (more (.wide [0,6] g8986) (.wide [0,6,2] g20166) stop)) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) (.wide [3,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,7] g31591) (more (.wide [5,0] g6257) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,7,3] g31102) (.wide [2,0,7] g31591) (more (.wide [5,0] g453) (.wide [1,4,0] g2065) stop))) (.wide [0,3] g2202) (more (.wide [4,0] g1755) (.wide [3,0] g2064) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31867) (more (.wide [5,0] g6257) (.wide [4,0,1] g20167) stop))) (.prune 0 red100) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g2482) (.wide [1,0] g9259) (more (.wide [0,5] g452) (.wide [5,0] g476) stop))) (more 
    (branch (more (.wide [5,0] g476) (.wide [2,4,0,3,6] g11081) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop))) (.wide [3,0] g2063) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [3,0,4] g541) (.wide [2,0] g1324) stop))))) stop)))))) part3044 (more (.wide [0,1] g1206) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2086) (more (.wide [6,0,1,3,5] g33641) (.wide [1,0] g9860) (more (.wide [0,5,3,1] g2578) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,2,0,6] g24910) (more (.wide [5,0,3] g510) (.wide [5,0,3] g509) stop))) stop)))) (.wide [2,0] g1381) (more (.wide [0,5,4,2] g33738) 
    (branch (more (.wide [0,1,6,5,3] g34015) (.wide [1,5,3,6,0] g34016) (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,5] g33620) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,4,7,1,0] g33751) (more (.wide [3,5,0] g1176) (.wide [3,5,0] g18243) stop))) (more 
    (branch (more (.wide [4,0,1,7,6] g34017) (.wide [0,1,4,2,6] g12306) (more (.wide [5,0] g1755) (.wide [0,4] g2086) stop))) (.wide [0,3,1,5] g2544) (more (.wide [4,0,2] g510) (.wide [4,0,2] g509) stop)))) stop))))) (.wide [0,3] g107) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [3,1,5,0,6] g34012) (more (.wide [0,3,5] g7750) (.wide [0,5] g471) stop))) (more 
    (branch (more (.wide [3,1,5,0,6] g33989) (.wide [0,1,6,5,3] g34013) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [0,4,6] g7750) (.wide [0,2] g7809) stop)) stop))) (.wide [2,0,4,5] g8388) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [4,0] g1755) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) (more (.wide [2,7,0,4] g34014) (.wide [2,7,0,4] g30589) stop))) (more (.wide [0,2,4] g7750) (.wide [0,4] g471) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g31159) (.wide [0,4] g2086) (more (.wide [0,2] g1373) (.wide [2,0,7] g30645) stop))) (.wide [0,1,5,3,6] g33729) (more (.wide [2,0,4,5] g8388) (.wide [3,0] g1381) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [3,0] g9602) (.wide [0,4,1,6] g2544) (more (.wide [0,3,5] g7750) (.wide [0,2] g1373) stop))) stop)))) (.wide [0,5,4,2] g33738) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g110) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,6,1,0] g33751) (more (.wide [0,6,2,3,4] g30522) 
    (branch (more (.wide [0,5,2,3,6] g7077) (.wide [5,0] g1755) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,8,3,2,0] g34018) (.wide [0,5] g2086) stop)) (.wide [0,1,6,4,7] g33729) (more (.wide [5,0,2,3,6] g30061) (.wide [4,0] g1381) stop))) (.wide [0,6,5,3] g33738) stop)))) (more 
    (branch (more (.wide [3,0,1,6,5] g34017) (.wide [0,1,3,5,6] g33562) (more (.wide [4,0] g1755) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop)))) (.wide [4,2,5,0] g33568) (more (.wide [3,0,1] g464) 
    (branch (more 
    (branch (more (.wide [7,4,3,5,1,0] g34019) (.wide [0,1,4] g13761) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))) (.wide [4,0] g1755) (more (.wide [0,6,2,3,4] g30522) (.wide [4,0] g6257) (more (.wide [0,4] g450) (.wide [4,0,1,5] g546) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g547) (.wide [0,1,5,2] g729) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2086) (more (.wide [7,0,1,4,6] g33641) (.wide [1,0] g9860) stop))) (.wide [3,0] g1381) (more (.wide [0,6,5,3] g33738) 
    (branch (more (.wide [0,1,7,6,4] g34015) (.wide [1,6,4,7,0] g34016) (more (.wide [0,7,3,4,5] g30522) (.wide [0,7,2,4] g34014) stop))) stop)))) (.wide [0,4,1] g731) stop))))) stop)))))) (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,1,4] g504) (more (.wide [2,0,6,5] g33741) (.wide [3,0] g6239) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,0,1,6] g10254) (more (.wide [5,0,2] g510) (.wide [5,0,2] g509) stop))) stop)))) (.wide [0,4] g107) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [2,1,0] g10260) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) (.wide [3,2,0,6,5] g33594) (more (.wide [4,0,1] g464) 
    (branch (more (.wide [5,0,2,3,7] g30466) (.wide [5,0] g6257) (more (.wide [0,5] g450) (.wide [5,0,1,6] g546) stop))) (more 
    (branch (more (.wide [5,0,1,6] g547) (.wide [0,1,6,2] g729) (more (.wide [3,0,7,6] g33741) (.wide [4,0] g6239) stop))) (.wide [0,5,1] g731) stop)))) stop))))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [4,0] g453) (.wide [0,1] g315) (more (.wide [0,6,5] g33746) (.wide [3,0] g6233) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g2482) (.wide [0,3,2,4,5] g33966) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,5,1,0,4] g33968) (more (.wide [5,0,1] g464) (.wide [0,2,6,7] g33566) stop))) stop)))) (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6257) (.wide [3,0] g6255) (more (.wide [0,3,2,4,5] g33966) (.wide [3,0] g6233) (more (.wide [3,2,0,1,6,5] g33967) (.wide [3,0] g6220) stop)))) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g6220) (more (.wide [0,4] g471) (.wide [0,1] g384) (more 
    (branch (more (.wide [5,0] g453) (.wide [0,2,7] g30164) (more (.wide [0,7,1] g31039) (.wide [4,0] g6233) stop))) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,4,3,1,6] g33969) (.wide [4,3,1,0,7,6] g33970) (more (.wide [0,5] g2482) (.wide [0,7,2] g31023) stop))) (more (.wide [4,0,5] g541) (.wide [0,1] g406) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5] g2482) (.wide [0,4,3,5,1] g20093) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,5,4,6,3] g33964) stop)) stop))) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,4,3,5,2] g33965) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [0,4,1] g7253) (.wide [3,0] g6233) (more (.wide [0,2,1,3] g26441) (.wide [3,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,4] g325) (.wide [8,3,2,5,4,0,7] g33963) stop)) (more 
    (branch (more (.wide [3,6,8,1,0] g30501) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) stop))) (.wide [3,0] g6220) stop)))) (.wide [3,0] g6257) (more (.wide [3,0,4] g541) (.wide [0,3] g471) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g30921) (.wide [2,1,0] g10299) (more (.wide [3,0,4] g541) 
    (branch (more 
    (branch (more (.wide [0,2] g6258) (.wide [4,0] g6239) (more (.wide [0,5,1] g7253) (.wide [4,0] g6233) stop))) (.wide [4,0] g6257) (more (.wide [0,4] g450) (.wide [4,0,1,5] g546) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g547) (.wide [0,1,5,6] g33621) (more (.wide [0,6,1,5] g33744) (.wide [3,0] g6239) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) (.wide [0,4,5] g33620) (more (.wide [0,4] g110) (.wide [0,5] g30139) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [2,0,5,4] g33650) (more 
    (branch (more (.wide [2,0,4,5] g8388) (.wide [3,0,6,5,1] g33647) (more 
    (branch (more (.wide [3,0,5,2] g7350) (.wide [0,4,1,2,6,7] g33642) (more (.wide [0,2,6,7] g33566) 
    (branch (more (.wide [4,0] g9602) (.wide [5,0] g32) stop)) stop))) (.wide [0,1] g537) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,3,5] g7750) (.wide [0,2,1,6] g781) (more (.wide [3,0] g9602) (.wide [4,0] g32) stop))) stop)))) (.wide [0,4] g167) (more (.wide [3,0] g453) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0,2] g7838) (.wide [4,0] g70) (more (.wide [2,0,7] g30164) (.wide [0,2] g403) stop))) (more (.wide [2,4,0,3] g20063) (.wide [4,0] g1755) (more (.wide [0,2,4] g7750) (.wide [0,4] g471) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g13) (more 
    (branch (more (.wide [0,5,2,6,3] g33870) (.wide [0,5,2,6,3] g33770) (more (.wide [4,0,1] g503) (.wide [0,1,4] g504) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [5,0,2] g510) (.wide [5,0,2] g509) (more (.wide [0,3,7] g31591) (.wide [4,0] g32) stop))) stop)))) (.wide [0,4] g107) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,4] g110) 
    (branch (more (.wide [4,0,1] g464) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,6] g546) (more (.wide [3,0] g7005) (.wide [5,0] g1755) stop))) (more 
    (branch (more (.wide [5,0,1,6] g547) (.wide [0,1,6,2] g729) (more (.wide [0,3,1,6] g8475) (.wide [0,6,3,7,4] g33770) stop))) (.wide [0,5,1] g731) (more (.wide [0,2,6] g31591) (.wide [3,0] g32) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0] g9229) (more (.wide [2,0,4] g7046) (.wide [2,0,3] g20056) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [4,0] g476) (.wide [2,0] g6264) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,4,5] g33620) 
    (branch (more (.wide [4,0,5] g541) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [3,0] g32) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9230) (.wide [3,0,6,5] g33650) (more (.wide [4,0] g453) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g13) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,5] g110) 
    (branch (more (.wide [5,0,1] g464) (.wide [0,2,6,7] g33566) (more (.wide [3,0,6,1] g9723) (.wide [4,0] g32) stop))) stop)))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g471) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [3,0,6] g30276) (more 
    (branch (more (.wide [0,3] g9230) (.wide [1,0,7,4] g30295) (more (.wide [5,0] g453) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [4,0,5] g541) (.wide [0,1] g406) (more (.wide [2,5,6,0] g33882) (.wide [3,0] g32) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g13) (more (.wide [0,6] g110) 
    (branch (more (.wide [4,0,2,7,8] g33570) (.wide [5,0] g32) stop)) stop))) (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [4,0] g32) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [1,0] g6987) (.wide [3,0] g1755) (more (.wide [3,0,4] g541) (.wide [0,3] g471) stop))))) (more 
    (branch (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g13) stop)) (more (.wide [0,2,3] g7835) (.wide [4,0] g70) stop))) (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [4,0] g13) (.wide [2,4,0,7] g31691) (more (.wide [4,0] g70) (.wide [0,6,7,3,4] g33960) stop))) (.wide [4,0] g1755) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [2,0] g403) (more (.wide [3,0,5,1,2,6] g7443) 
    (branch (more (.wide [0,6] g8986) (.wide [0,4,8,7] g33591) stop)) stop))) (.wide [0,1] g432) (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,5,6,2,3] g33961) (.wide [0,5,6,2,3] g33960) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g453) (.wide [0,1] g315) (more (.wide [0,3,2,6] g9241) (.wide [2,4,0,7] g30293) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g8986) (.wide [4,0] g13) stop))) (more 
    (branch (more (.wide [4,0] g13) (.wide [2,4,0,7] g30293) (more (.wide [5,0] g1755) (.wide [1,0] g11619) stop))) (.wide [3,0] g70) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,7,3,4] g33962) (.wide [8,5,0,6,2,3] g30298) stop)) (.wide [0,1] g537) (more (.wide [5,0,3,2,6] g30061) (.wide [0,6,7,3,4] g33960) stop))) (.wide [0,5] g167) (more (.wide [4,0] g453) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2,4,8,7] g33587) (.wide [5,0] g70) stop)) (more (.wide [0,5,3,2,6] g7077) (.wide [5,0] g1755) stop))) (more (.wide [0,2,6,5] g33591) (.wide [1,0,6,3] g30295) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g9780) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [3,0,4] g541) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,5] g546) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [2,0] g6999) (.wide [4,0] g1755) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g547) (.wide [0,1,5,6] g33621) (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,7,3,4] g31722) (more (.wide [5,0] g1755) (.wide [2,0] g394) stop))) (.wide [3,0,6,1,5] g33648) stop)))) (.wide [0,4,5] g33620) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g2482) (.wide [0,4,3] g33746) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [4,0] g476) (.wide [2,6,5,0] g33717) (more (.wide [0,2] g1373) (.wide [2,0,6] g30645) stop)))) 
    (branch (more (.wide [3,0] g9958) (.wide [4,0] g1755) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [4,0,5] g541) (.wide [0,4] g471) stop)))) (more (.wide [0,4,5] g33620) 
    (branch (more (.wide [4,0,5] g541) (.wide [0,2] g1373) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [4,0] g453) (.wide [0,1] g315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,5,4,0] g33743) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g450) (.prune 0 red298) (more (.wide [1,5,0,4] g33744) 
    (branch (more (.wide [4,0,5] g541) (.wide [0,1] g406) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4,2] g1176) (.wide [1,0] g537) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [1,0,5,6] g33621) (.wide [1,0] g432) stop)))) (more (.wide [3,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g107) (more (.wide [0,4] g8986) (.wide [3,0] g9943) (more (.wide [0,5] g110) (.wide [1,2,4,6,0] g30536) stop)))) (more (.wide [2,0] g9988) (.wide [0,2] g9989) (more 
    (branch (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [2,0,6,7] g33566) (.wide [0,6] g167) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,5,3] g1176) (.wide [2,0,1,6] g781) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop))) stop)))) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [1,0] g384) (.wide [0,5,6] g33620) stop)))) stop))))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,4,2] g18243) (.wide [1,2,0,5,6] g33704) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [4,1,0,5] g547) 
    (branch (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [3,0,4] g541) (.wide [0,3] g471) stop))))) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more part3045 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g8986) (.wide [6,1,0,3] g32082) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [6,0] g476) (.wide [8,3,2,5,0] g32075) stop)) (.wide [0,1,6,7,3,2] g33977) stop))) (.wide [1,0,2,6,5] g33979) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,2] g7051) (.wide [1,0] g537) stop)) (more (.wide [5,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g107) stop)) stop))) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6,2] g2032) (.wide [1,2,0,7,8,4] g33585) stop)) (more (.wide [0,5] g452) (.wide [5,0] g453) stop))) stop)))) (more (.wide [0,3] g2482) (.wide [0,5,2] g32086) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,2,1,6,5] g33869) (.wide [3,0] g1404) (more 
    (branch (more (.wide [5,1,0,2,6,3] g34029) (.wide [0,4] g2110) (more (.wide [5,0] g476) (.wide [2,7,4,0] g30676) stop))) (.wide [0,1,5,6,2] g33807) stop)))) (.wide [0,4,5,1] g33804) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,2] g1176) (.wide [1,0] g537) (more (.wide [5,2,1,0,6,3] g34028) (.wide [4,0] g2109) stop))) (more (.wide [4,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g107) (more (.wide [0,5] g8986) (.wide [4,0] g1595) stop))) (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))) (.wide [0,3] g2110) stop)))) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,5,2] g18243) (.wide [2,0,6,7,3] g33788) (more (.wide [0,2] g17243) (.wide [4,0] g2109) stop))) (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))) (.wide [4,0] g1755) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,6] g31591) (more (.wide [0,2] g9607) (.wide [0,5,6,2] g33882) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g450) (.wide [3,1,6,5,0] g25035) (more (.wide [0,5] g452) (.wide [5,0] g453) stop))) stop)))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [3,0] g1755) (.wide [0,2] g2110) stop))))) (.wide [0,1] g1592) (more (.wide [0,3] g110) (.wide [0,4] g30139) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more 
    (branch (more (.wide [2,0,3,6] g8482) (.wide [0,7,4,1] g32089) (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop))) (.wide [1,0] g9860) (more (.wide [4,0] g1755) (.wide [0,3] g2110) stop)))) (.wide [2,0] g1404) (more (.wide [0,5,1,4] g33744) 
    (branch (more (.wide [0,1,6,2,5] g33798) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [0,3,2,6,7,1] g33974) stop))) (more (.wide [0,4] g2482) (.wide [0,6,3] g32086) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,3,7] g30164) (more (.wide [5,1,0,3,2,6] g34030) (.wide [0,4] g2110) stop))) (.wide [0,2,1,5,6] g33927) stop)))) (more (.wide [3,0,1,4] g547) (.wide [0,1,4,5] g33621) stop))))) (.wide [0,3,4] g33620) (more (.wide [2,0,3] g541) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g546) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [0,5,2,1] g13671) (.wide [0,2] g7005) stop))) (.wide [0,1,3] g12906) stop)))) (.wide [3,0] g1755) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8986) (.wide [1,0] g9852) (more (.wide [3,0] g7809) (.wide [0,1] g9860) stop))) (more (.wide [0,4,1] g7253) 
    (branch (more (.wide [0,5] g8986) (.wide [4,0] g1595) (more (.wide [0,5,2] g1176) (.wide [0,6] g107) stop))) (more (.wide [0,2] g6258) 
    (branch (more (.wide [0,5,2] g1176) (.wide [3,0,6,7] g33566) (more (.wide [3,0] g7809) (.wide [4,0] g2109) stop))) stop)))) (.wide [3,0] g6257) stop))))) stop)))))) stop)))))))
theorem part2144 : CertTree Residual [(3,false),(4,false),(7,false),(6,true),(0,false)] [2,1,5,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [5,0] g6510) (more (.wide [0,4,3,2,1] g18107) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [4,5,3,2,1,0] g18235) 
    (branch (more (.wide [0,5,4,3,2] g19073) (.wide [0,2] g6444) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g22476) (.wide [7,0] g99) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g881) (.wide [7,0] g99) stop)) (.wide [6,0] g138) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0] g99) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g881) (.wide [7,0] g99) stop)) (.wide [0,6,7] g22300) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) (.wide [4,0] g156) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [4,6,0] g21552) (.wide [4,0,1,2,3] g18314) (more (.wide [4,0,1,2,3] g2441) 
    (branch (more (.wide [2,0] g4106) (.wide [5,1,2,0,3,4] g18315) (more (.wide [0,2,4,3] g2151) (.wide [2,0] g249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g2712) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [0,7,1,6] g22354) (.wide [6,0] g6510) stop))) (.wide [5,0] g138) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22353) (more (.wide [5,7,0] g21552) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [5,1,0,2,3,4] g16775) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [6,7,0,2] g22368) (.wide [6,0] g6510) stop))) (.wide [0,5,6] g22300) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [0,7] g21546) (.wide [6,7,0,2] g22368) (more (.wide [5,7,0] g21552) (.wide [0,7] g21607) stop))) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [4,6,0,2] g21853) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g22474) (.wide [7,0] g99) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [6,0] g881) (.wide [7,0] g99) stop)) (.wide [6,0] g138) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g156) (more (.wide [4,0] g881) (.wide [5,0] g99) (more (.wide [0,5,6] g22300) (.wide [5,0] g138) stop)))) (.wide [4,0] g6510) (more (.wide [3,1,0,5] g21891) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) (more (.wide [0,1,4,6,2] g21897) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,1,3] g8471) (.wide [7,0] g156) stop)) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,6,7] g22471) (.wide [7,0] g156) stop)) (.wide [6,0] g99) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [3,1,6,0,5,4] g22475) (.wide [8,4,0,6,7] g22471) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [7,3,0,5,6] g22471) (.wide [6,0] g156) stop))) (.wide [5,0] g138) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [7,0] g99) stop)) (.wide [7,3,0,5,6] g22471) (more (.wide [5,7,0,3] g21853) (.wide [0,2,3] g14414) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) (more (.wide [0,1] g59) (.wide [4,5,3,0,1] g17003) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [6,7,0,3,2] g22393) (.wide [6,0] g156) stop))) (.wide [0,5,6] g22300) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [6,7,0,3,2] g22393) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4,6] g21855) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g9745) (.wide [7,0] g99) stop)) (.wide [3,1,0] g9764) (more 
    (branch (more (.wide [6,0] g881) (.wide [7,0] g99) stop)) (.wide [6,0] g138) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g21546) (.wide [0,5,3,4] g22464) (more (.wide [3,5,0] g21552) (.wide [0,5] g21607) (more (.wide [0,5,4] g22342) (.wide [0,5] g21645) stop))))) (more (.wide [2,0] g211) (.wide [3,0] g286) (more (.wide [4,0,2] g21862) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [3,5,0] g21552) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22374) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0,3,5] g7869) (.wide [2,0,3,5] g8351) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [2,0] g4049) (.wide [0,6] g21645) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [6,0] g6510) (more (.wide [4,5,3,1,2,0] g18195) (.wide [2,0] g9323) stop))) (.wide [4,1,2,0,3] g18319) (more (.wide [0,3,4] g2720) (.wide [5,0] g156) (more (.wide [0,2,1,4,3] g18218) 
    (branch (more (.wide [0,3,4] g2167) (.wide [0,3] g864) (more (.wide [3,0] g4049) (.wide [5,2,3,0,1,4] g16778) stop))) stop)))) (.wide [0,2,1,3] g2715) (more (.wide [0,1,3,5] g21876) 
    (branch (more (.wide [2,0] g9637) (.wide [1,0,2,4,3] g2716) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,5,4,1,2] g17220) (.wide [2,0,4,6,3] g8353) stop)) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22375) stop))) (more (.wide [0,2,3] g2167) (.wide [0,2] g864) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1069) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [4,0] g881) (.wide [5,0] g99) (more (.wide [0,6,1,5] g22354) (.wide [5,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g8493) (.wide [4,0] g7275) stop)) (.wide [1,0] g9860) (more (.wide [0,4,5,2] g2719) (.wide [0,3] g933) stop))) (.wide [5,0] g156) stop)))) (.wide [4,0] g138) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22353) (more (.wide [4,6,0] g21552) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [2,0] g7833) (.wide [0,6,7,2,1] g22417) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [6,0] g6510) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4] g2720) (.wide [5,0] g156) (more (.wide [4,0,2,3] g17886) (.wide [0,2] g933) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,0,2] g22368) (.wide [6,0] g6510) (more (.wide [5,0] g881) (.wide [6,0] g99) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [1,0] g8180) (more (.wide [0,5] g875) (.wide [3,0,5,4] g2718) stop))) (more 
    (branch (more (.wide [3,0,1,5] g9399) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [3,0] g7275) stop))) (.wide [0,2] g932) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g99) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21546) (.wide [3,0,7,6] g22361) (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g7827) (.wide [2,0,4,6,3] g8355) stop)) stop))) (more (.wide [0,1] g59) (.wide [3,4,2,0,1] g2724) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g881) (.wide [5,0] g99) (more (.wide [2,0,6,5] g22361) (.wide [5,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g8324) (.wide [2,3,0] g8471) stop)) (.wide [1,0] g9860) (more (.wide [4,5,3,0] g2722) (.wide [0,4,3,2] g2723) stop))) (.wide [5,0] g156) stop)))) (.wide [0,4,5] g22300) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6] g21546) (.wide [2,0,6,5] g22361) (more (.wide [4,6,0] g21552) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more 
    (branch (more (.wide [3,1,4,6,0] g9400) (.wide [7,0] g99) stop)) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g881) (.wide [7,0] g99) stop)) (.wide [1,0,2,7,6] g22425) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [6,0] g6510) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [3,0,7,6] g22361) (more (.wide [5,7,0] g21552) (.wide [0,7] g21607) stop))) (more (.wide [0,3,2] g2340) (.wide [5,0] g156) (more (.wide [3,4,2,0] g2722) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,7,6] g22361) (.wide [6,0] g6510) (more (.wide [5,0] g881) (.wide [6,0] g99) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [1,0] g8180) (more (.wide [0,5] g875) (.wide [2,4,3,5,0] g2721) stop))) (more 
    (branch (more (.wide [2,4,3,5,0] g2721) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2145 : CertTree Residual [(2,false),(4,false),(7,false),(6,true),(0,false)] [3,1,5,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21440) (.wide [0,2] g9988) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,3,2,1] g16768) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,3] g2670) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [0,2,4] g12794) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [0,7,1,6] g22354) (.wide [6,0] g6510) stop))) (.wide [5,0] g138) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22353) (more (.wide [5,7,0] g21552) (.wide [0,7] g21607) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,2,1] g11095) (.wide [4,0] g6510) (more 
    (branch (more (.wide [1,3,4,0] g7642) (.wide [5,0] g99) (more 
    (branch (more (.wide [5,0] g211) (.wide [6,0] g286) (more (.wide [1,0] g1661) (.wide [5,2,0,4] g7666) stop))) (.wide [3,4,0,1] g7641) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [7,0] g286) stop)) (.wide [1,0] g1100) (more (.wide [2,4,5,0] g7646) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [5,0] g211) (.wide [6,0] g286) (more (.wide [0,2] g7275) 
    (branch (more (.wide [0,5,4,3] g11520) (.wide [0,3] g6444) stop)) stop))) (.wide [3,0,4] g4066) (more 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [7,0] g286) stop)) (.wide [4,5,0,2,1] g7647) (more (.wide [2,4,5,0,1] g7648) (.wide [6,0] g138) stop))) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [0,4,3,2] g11520) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,5] g7653) (.wide [6,0] g99) (more (.wide [0,2,3,4] g12729) (.wide [4,5,0,2,1] g7652) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [7,3,4,0,1,6] g22305) (.wide [6,0] g286) stop))) (.wide [5,0] g138) (more 
    (branch (more (.wide [5,0] g211) (.wide [6,0] g286) (more (.wide [4,0,5] g4066) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [7,3,2,4,0,6] g22465) (more 
    (branch (more (.wide [0,5,1,4,3] g12518) (.wide [7,0] g99) stop)) (.wide [0,2,3,4] g12729) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) (more (.wide [1,0] g1224) (.wide [1,0,5,4] g7663) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [7,3,2,4,0,6] g22441) (.wide [6,0] g286) stop))) (.wide [0,5,6] g22300) (more 
    (branch (more (.wide [5,0] g211) (.wide [6,0] g286) (more (.wide [4,0,5] g4066) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [7,3,2,4,0,6] g22441) (more 
    (branch (more (.wide [2,0,6,5] g2682) (.wide [7,0] g99) stop)) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) (.wide [3,0] g156) (more 
    (branch (more 
    (branch (more (.wide [0,6,4,5] g22464) (.wide [5,0] g6510) (more (.wide [2,0,4,5,6] g22466) (.wide [5,0] g286) (more (.wide [1,0] g92) (.wide [5,0] g138) stop)))) (.wide [4,0] g99) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22377) (more (.wide [6,0] g21440) (.wide [4,0,2,6] g21742) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9988) (more (.wide [0,3] g2063) (.wide [2,0,1,4] g2679) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7,5,6] g22464) (.wide [6,0] g6510) (more (.wide [3,0,5,6,7] g22466) (.wide [6,0] g286) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [3,5,0] g21552) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22374) (more (.wide [6,0] g21440) (.wide [3,4,0,1] g18215) (more (.wide [2,0] g4106) (.wide [0,6] g21645) stop)))) (more (.wide [0,1] g1562) (.wide [2,0,3] g4066) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [7,0] g21440) (.wide [0,4] g9988) (more (.wide [0,4] g2063) (.wide [3,0,1,5,2] g2688) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21440) (.wide [2,3,5,7,0] g21760) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22353) stop))) (more 
    (branch (more (.wide [0,7,1,6] g22354) (.wide [6,0] g6510) (more (.wide [2,3,5,6,7,0] g22467) (.wide [6,0] g286) stop))) (.wide [5,0] g138) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,5] g2063) (.wide [8,1,0,6,7] g22463) stop)) (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22375) stop))) (more (.wide [0,2,3] g2129) (.wide [2,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5,6] g22464) (.wide [6,0] g6510) (more (.wide [4,3,0,1] g2628) (.wide [6,0] g286) stop))) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [7,0] g21440) (.wide [0,4] g9988) (more (.wide [0,4] g2063) (.wide [3,0,1,5,2] g2698) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [4,0] g881) (.wide [5,0] g99) (more (.wide [0,6,1,5] g22354) (.wide [5,0] g6510) (more 
    (branch (more (.wide [7,0,1,5,6] g22463) (.wide [0,4] g7238) (more (.wide [0,5,2] g778) (.wide [6,7,1,0,3] g22362) stop))) (.wide [5,0] g286) stop)))) (.wide [4,0] g138) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22353) (more (.wide [4,6,0] g21552) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [7,1,0,5] g21486) (.wide [0,3,1] g14357) (more (.wide [0,4] g2063) (.wide [7,1,0,5,6] g22463) stop))) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9988) (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,2] g7556) (more (.wide [0,5] g875) (.wide [4,3,1,0] g2628) stop))) (more 
    (branch (more (.wide [4,3,1,0] g2134) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [0,3] g10444) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g99) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21546) (.wide [6,7,0,3] g22368) (more (.wide [7,0] g21440) (.wide [4,5,0,1,2] g18310) stop))) (more (.wide [1,0] g1224) (.wide [1,0,4,3] g7663) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g881) (.wide [5,0] g99) (more (.wide [5,6,0,2] g22368) (.wide [5,0] g6510) (more 
    (branch (more (.wide [6,7,1,0,3] g22323) (.wide [0,4] g7238) (more (.wide [4,0,5] g4066) (.wide [2,0,4] g2354) stop))) (.wide [5,0] g286) stop)))) (.wide [0,4,5] g22300) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6] g21546) (.wide [5,6,0,2] g22368) (more (.wide [4,6,0] g21552) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12690) (more (.wide [0,4] g2063) (.wide [6,7,0,1,3] g22323) stop))) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,0] g21440) (.wide [0,3] g9988) (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4,3] g11099) (more (.wide [0,5] g875) (.wide [2,0,5,4] g2682) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2146 : CertTree Residual [(1,false),(4,false),(7,false),(6,true),(0,false)] [2,3,5,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,4] g22335) (.wide [6,0] g286) (more (.wide [1,0] g92) (.wide [6,0] g138) stop))) (.wide [5,0] g99) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,4] g17453) (.wide [3,2,0,1,5] g15228) (more (.wide [3,0] g12763) (.wide [0,3,2] g12910) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more 
    (branch (more (.wide [7,8,0,1,5] g22336) (.wide [7,0] g286) stop)) (.wide [0,1] g128) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2] g21869) (.wide [6,0] g99) (more (.wide [4,0,3,2] g18208) (.wide [0,2] g9637) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [4,7,1,6,0] g22339) (.wide [6,0] g286) stop))) (.wide [5,0] g138) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,4] g17453) (.wide [7,4,3,2,0,6] g22454) (more (.wide [3,0] g12469) (.wide [4,0,3,2] g18208) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g211) (.wide [4,0] g286) (more (.wide [0,3,2] g18151) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,1,4,3] g18238) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,4,2] g19019) (.wide [0,2] g864) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g18870) (.wide [6,0] g99) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [0,3] g9924) (.wide [6,0] g156) stop))) (.wide [5,0] g138) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [0,3] g9924) (.wide [6,0] g156) stop))) (.wide [0,5,6] g22300) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,4] g875) (.wide [5,6,1,0,3] g22335) (more (.wide [5,6,1,0,3] g22336) (.wide [3,6,0,5,1] g22339) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [6,0] g156) (more (.wide [1,0] g92) (.wide [6,0] g138) stop))) (.wide [5,0] g99) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0] g8097) (.wide [7,0] g156) stop)) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,4,3,2] g18219) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,3] g9669) (.wide [2,0,4] g18212) (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,7] g21525) (.wide [6,0] g99) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,5,4,3] g18219) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [3,0] g8097) (.wide [6,0] g156) stop))) (.wide [5,0] g138) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) (more (.wide [3,0] g9569) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [3,0] g8097) (.wide [6,0] g156) stop))) (.wide [0,5,6] g22300) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [1,0] g17043) (.wide [3,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g22335) (.wide [5,0] g286) (more (.wide [5,6,0,1,3] g22391) (.wide [5,0] g156) (more (.wide [1,0] g92) (.wide [5,0] g138) stop)))) (.wide [4,0] g99) (more 
    (branch (more (.wide [4,0] g211) (.wide [5,0] g286) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) (more (.wide [2,0,4] g18212) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)) stop))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,3] g9613) (.wide [2,0,4] g18212) (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop))) stop)))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4,2] g19019) (.wide [4,7,0,6,1] g22339) stop))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,3] g9613) (.wide [0,1] g1592) (more (.wide [0,4,2] g19019) (.wide [0,2] g864) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,4] g17453) (.wide [6,7,0,4,2] g22455) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [0,3] g17243) (.wide [0,2,6,4,5] g22456) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,0] g156) stop)) (.wide [2,1,0] g1668) (more (.wide [5,0] g211) (.wide [6,0] g286) stop))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [6,7,0,1,4] g22336) (.wide [6,0] g286) (more (.wide [1,7,4,0,6] g22331) (.wide [6,0] g156) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [4,0] g211) (.wide [5,0] g286) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop))) (.wide [0,1,4,3] g18206) (more (.wide [0,2] g7275) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [4,0,3] g19036) (.wide [0,3] g6444) stop))) stop)))) (.wide [0,3,2] g18151) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [2,5,0,1] g1440) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [0,3] g17243) (.wide [5,6,0,3,2] g22457) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,5] g17453) (.wide [7,8,0,5,2] g22337) stop)) (more (.wide [0,4] g17243) (.wide [6,7,0,4,3] g22457) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,0] g156) stop)) (.wide [1,0] g1678) (more (.wide [5,0] g211) (.wide [6,0] g286) stop))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop)) stop))) (more 
    (branch (more (.wide [4,7,1,6,0] g22339) (.wide [6,0] g286) (more (.wide [1,7,4,0,6] g22338) (.wide [6,0] g156) stop))) (.wide [5,0] g138) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [5,0] g211) (.wide [6,0] g286) stop))) (.wide [0,2] g7275) (more (.wide [3,0,2] g19036) (.wide [0,2] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g21807) (.wide [5,0] g99) (more 
    (branch (more (.wide [5,0] g211) (.wide [6,0] g286) (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,0] g156) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop)) (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,0] g156) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g18100) 
    (branch (more (.wide [0,1,3,4] g18207) 
    (branch (more (.wide [0,5] g17453) (.wide [7,8,0,5,2] g22455) stop)) (more (.wide [0,4] g17243) (.wide [6,7,0,1,3] g22459) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0] g881) (.wide [5,0] g99) (more (.wide [3,6,1,5,0] g22339) (.wide [5,0] g286) (more (.wide [1,6,3,0,5] g22338) (.wide [5,0] g156) stop)))) (.wide [4,0] g138) (more 
    (branch (more (.wide [4,0] g211) (.wide [5,0] g286) (more (.wide [0,4,3] g18151) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,0] g156) stop)) (.wide [2,0] g1677) stop))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g17375) (.wide [6,0] g156) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,5] g875) (.wide [4,0,7,3] g21807) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more 
    (branch (more (.wide [4,0,7,3] g21807) (.wide [6,0] g99) (more (.wide [0,3,4] g18100) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,0] g156) stop)) (.wide [1,0] g1573) stop))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3,4] g18207) (more (.wide [4,0] g17375) (.wide [6,0] g156) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [6,7,0,4,2] g22337) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop))) (more (.wide [0,3] g17243) (.wide [5,6,0,3,2] g22458) (more 
    (branch (more (.wide [0,4,1,3] g18890) (.wide [6,0] g99) (more (.wide [0,2,1,3] g12713) 
    (branch (more (.wide [0,5] g17453) (.wide [7,8,0,5,3] g22337) stop)) stop))) (.wide [0,2,3] g18100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g99) (more (.wide [1,0] g1224) (.wide [1,0,4,3] g18238) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [1,2,0,6,3] g1449) stop)) (more (.wide [0,4] g17243) (.wide [6,7,0,4,3] g22394) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g881) (.wide [5,0] g99) (more (.wide [5,6,0,1,3] g22336) (.wide [5,0] g286) (more (.wide [5,6,0,3,2] g22394) (.wide [5,0] g156) stop)))) (.wide [0,4,5] g22300) (more 
    (branch (more (.wide [4,0] g211) (.wide [5,0] g286) (more (.wide [0,4,3] g18151) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g17375) (.wide [6,0] g156) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [0,4] g17243) (.wide [6,7,0,4,3] g22394) stop))) stop)))) 
    (branch (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,5] g875) (.wide [2,0,5,4] g18870) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) (more 
    (branch (more (.wide [2,0,5,4] g18870) (.wide [6,0] g99) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [6,7,0,4,2] g22340) (more 
    (branch (more (.wide [0,5,1,3] g18919) (.wide [7,0] g99) stop)) (.wide [0,2,4] g18212) stop))) (more (.wide [0,3] g17243) (.wide [5,6,0,3,2] g22394) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2147 : CertTree Residual [(9,true),(4,false),(7,false),(6,true),(0,false)] [8,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [4,0] g99) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21546) (.wide [5,6,0,3] g22356) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7827) (.wide [1,0,2,7,6] g22432) (more (.wide [0,2] g6222) (.wide [3,2,5,7,0,1] g22204) stop))) (more (.wide [6,0] g21440) (.wide [2,1,4,6,0] g21897) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,0,4] g22356) (.wide [6,0] g6510) (more (.wide [3,2,5,6,7,0] g22467) (.wide [6,0] g286) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6263) (more (.wide [2,0] g2072) (.wide [5,0] g211) stop))) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [2,0] g2072) (.wide [1,2,0,5,3] g1449) (more (.wide [7,0] g21440) (.wide [0,2] g9932) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [0,3,2,1] g907) stop))))) (.prune 0 red562) (more (.wide [1,0] g384) (.wide [0,3,4] g22300) (more (.wide [0,4,3] g22342) 
    (branch (more (.wide [0,5] g21546) (.wide [4,5,0,2] g22356) (more (.wide [3,5,0] g21552) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g9403) (.wide [6,0] g99) (more (.wide [0,2,1,3] g12710) (.wide [7,5,1,0,3,2] g22203) stop))) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7835) (.wide [1,0,2,6,5] g22425) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [7,0] g99) stop)) (.wide [7,2,1,0,5,6] g22460) (more (.wide [7,2,1,0,5] g22200) (.wide [0,3,2,1] g14350) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [4,0] g1357) (.wide [6,0] g156) stop))) (.prune 0 red166) (more (.wide [6,1,0,4] g21486) 
    (branch (more (.wide [5,7,0,2] g21853) (.wide [1,0] g1573) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [7,2,0,5,6] g22471) (.wide [6,0] g156) stop))) (.wide [6,1,0,4,5] g22463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6263) (.wide [5,0] g6510) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,5,7,1,2] g22199) (.wide [0,3,1] g9669) (more 
    (branch (more (.wide [6,0] g881) (.wide [7,0] g99) stop)) (.wide [7,2,1,0,5,6] g22480) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,6,0,3] g22356) (more (.wide [4,6,0] g21552) (.wide [0,6] g21607) (more (.wide [6,0] g21440) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) (.wide [7,1,0,5,6] g22463) stop))) stop)))) (more (.wide [2,0] g1357) (.wide [4,0] g156) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,4] g22356) (.wide [6,0] g6510) (more (.wide [2,0,5,6,7] g22466) (.wide [6,0] g286) stop))) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,4,1] g4311) (.wide [1,0] g1660) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) (more (.wide [6,0] g21440) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [5,6,0,3] g22356) (.wide [5,0] g6510) (more (.wide [4,0] g881) (.wide [5,0] g99) (more 
    (branch (more (.wide [4,0,5] g4308) (.wide [6,7,1,0,3] g22362) (more (.wide [7,0,1,5,6] g22463) (.wide [2,4,0] g7807) stop))) (.wide [5,0] g286) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g6263) (more (.wide [0,4] g875) 
    (branch (more (.wide [5,7,0] g21552) (.wide [2,0,7,5,6] g22456) (more (.wide [3,0,4,1] g2093) (.wide [4,0,5] g4308) stop))) (more (.wide [0,3,2] g2070) (.wide [4,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,4] g22356) (.wide [6,0] g6510) (more (.wide [0,1,4,3] g2742) (.wide [6,0] g286) stop))) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0] g9936) (more (.wide [0,4,3] g2070) (.wide [3,1,2,5,0] g15408) stop))) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g2093) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [0,3] g10444) stop))) (.wide [3,0,2] g5838) (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [0,5] g875) (.wide [1,0,4,3] g2742) (more (.wide [0,7] g21546) (.wide [0,4] g6263) stop))) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [6,0] g6510) (more (.wide [0,5,7,2,1] g22198) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) (more (.wide [3,0] g1357) (.wide [5,0] g156) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,0,4] g22356) (.wide [6,0] g6510) (more (.wide [5,0] g881) (.wide [6,0] g99) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6263) (more (.wide [0,5] g875) (.wide [2,3,5,4,0] g2743) stop))) (more 
    (branch (more (.wide [2,3,5,4,0] g2743) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [1,0] g9299) stop))) (.wide [0,2] g1582) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,3] g6263) (.wide [5,0] g6510) (more (.wide [4,1,0,6] g21891) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4,2] g7807) (.wide [2,0] g8097) (more (.wide [4,0,5,2] g9410) (.wide [0,3] g1582) stop))) (more (.wide [0,6] g21546) (.wide [5,6,0,3] g22356) (more (.wide [4,6,0] g21552) (.wide [0,6] g21607) stop)))) (more (.wide [3,0] g211) (.wide [4,0] g286) (more (.wide [2,0,3] g4308) (.wide [0,1] g1186) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1357) (.wide [5,0] g156) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6] g21546) (.wide [5,6,0,3] g22356) (more (.wide [4,6,0] g21552) (.wide [0,6] g21607) stop)))) (more 
    (branch (more (.wide [5,6,0,3] g22356) (.wide [5,0] g6510) (more 
    (branch (more (.wide [7,0,1,2,4,6] g22481) (.wide [0,2] g10933) (more (.wide [0,4,2] g2744) (.wide [0,3] g933) stop))) (.wide [5,0] g156) (more (.wide [4,0] g881) (.wide [5,0] g99) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g6263) (more 
    (branch (more (.wide [7,0,1,2,4,6] g22482) (.wide [1,4,0] g9887) (more (.wide [3,0,5,2] g15337) (.wide [0,3] g933) stop))) (.wide [3,0] g1357) (more (.wide [0,4] g875) (.wide [2,4,3,0] g951) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g951) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1661) stop))))) stop))))))
theorem part2148 : CertTree Residual [(4,false),(7,false),(6,true),(0,false)] [3,2,1,5,8,9] :=
  
    (branch (more part2144 (.wide [1,0] g95) (more part2145 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [5,0] g6510) (more (.wide [4,1,0,6] g21891) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,3,4] g22468) (.wide [7,0] g99) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g881) (.wide [7,0] g99) stop)) (.wide [6,0] g138) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [3,0] g211) (.wide [4,0] g286) (more (.wide [5,0,3] g21862) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [4,6,0] g21552) (.wide [4,0,1,2,3] g22469) (more (.wide [0,1,4,6] g21876) 
    (branch (more (.wide [2,0] g4049) (.wide [5,1,2,0,3,4] g22470) (more (.wide [0,4] g394) (.wide [0,2] g864) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g1069) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [3,0] g6222) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [0,7,1,6] g22354) (.wide [6,0] g6510) stop))) (.wide [5,0] g138) (more (.wide [0,6] g21645) (.wide [2,0] g6220) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [3,0] g6222) stop))) (.prune 0 red562) (more (.wide [0,3] g394) (.wide [0,5,6] g22300) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [0,7] g21546) (.wide [2,0,7,6] g22361) (more (.wide [5,7,0] g21552) (.wide [0,7] g21607) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,3] g2373) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g4998) (.wide [6,0] g99) (more (.wide [0,7] g21607) (.wide [0,2,3] g13160) stop))) (.wide [0,1,3] g2108) (more (.wide [0,3,1] g2103) (.wide [5,0] g138) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6,7,1] g22353) (more (.wide [5,7,0] g21552) (.wide [0,7] g21607) stop))) stop)))) (.wide [2,0] g2110) stop))))) (more (.wide [0,4] g21378) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,5] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,3] g875) 
    (branch (more (.wide [3,0,4] g2373) (.wide [0,4,2] g4078) (more (.wide [4,6,0] g21552) (.wide [2,0,6,4,5] g22456) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,2] g21611) (.wide [6,7,3,2,0] g22392) (more (.wide [1,0,2,4] g4998) (.wide [0,5,2,1] g1069) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5,2,1] g910) (more (.wide [0,7] g21607) (.wide [7,0,3,5,6,1] g22472) stop))) (.prune 0 red562) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) (more (.wide [7,0] g21440) (.wide [4,0] g9989) stop))) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [7,0] g21440) (.wide [7,0,3,5,6] g22471) (more (.wide [5,7,0] g21552) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,2] g22473) (.wide [5,0] g6510) (more (.wide [3,0] g2079) (.wide [5,0] g286) (more (.wide [1,0] g92) (.wide [5,0] g138) stop)))) (.wide [4,0] g99) (more (.wide [0,5] g21607) (.wide [1,0] g9299) (more (.wide [2,0] g2100) 
    (branch (more (.wide [6,0] g21440) (.wide [3,0] g9989) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [1,0] g1186) (.wide [3,0] g2110) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [0,3] g394) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [3,5,0] g21552) (.wide [0,1] g9579) (more (.wide [2,0,3] g2373) (.wide [5,0,3] g21862) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0,6] g21863) (.wide [2,0,1] g9599) (more (.wide [0,3] g394) (.wide [2,0] g248) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,3] g22396) (.wide [6,0] g6510) (more (.wide [4,0] g2079) (.wide [6,0] g286) stop))) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [4,6,0] g21552) (.wide [2,0] g9613) (more (.wide [3,0,4] g2373) (.wide [6,0,4] g21862) stop)))) (more 
    (branch (more (.wide [4,0] g881) (.wide [5,0] g99) (more (.wide [0,6,1,5] g22354) (.wide [5,0] g6510) (more (.wide [3,0] g2079) (.wide [5,0] g286) stop)))) (.wide [4,0] g138) (more (.wide [0,5] g21645) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [6,0] g21440) (.wide [3,0] g9989) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [3,0,4] g2373) (.wide [3,0] g2100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [0,2] g9779) (more (.wide [3,0] g2100) (.wide [1,0,4,6] g21876) stop)))) (.prune 0 red562) (more (.wide [0,2] g394) (.wide [0,4,5] g22300) (more (.wide [0,5,4] g22342) (.wide [1,0] g9780) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9772) (.wide [6,0] g6510) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [0,2] g9769) (more (.wide [4,0] g211) (.wide [5,0] g286) (more (.wide [6,0,4] g21862) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [3,0] g9989) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [3,0,4] g2373) (.wide [3,0] g2100) stop)))) stop))))) stop)))))) (more part2146 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [6,2,1,0,4,5] g22460) (more (.wide [4,0,3,1] g18146) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,5] g6794) (.wide [0,2] g1358) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,3] g22461) (.wide [7,0] g99) stop)) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) stop)) (more 
    (branch (more (.wide [6,0] g881) (.wide [7,0] g99) stop)) (.wide [6,0] g138) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0] g99) stop)) (.prune 0 red562) (more (.wide [0,4] g6794) (.wide [0,6,7] g22300) stop))) stop)))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,0,2] g9408) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9746) (.wide [6,0] g99) (more (.wide [0,2,4] g9662) (.wide [0,2] g9637) stop))) (.wide [0,1,3] g9765) (more (.wide [0,3,1] g9688) (.wide [5,0] g138) (more 
    (branch (more (.wide [5,0] g211) (.wide [6,0] g286) (more (.wide [7,0,5] g21862) (.wide [0,2] g9637) stop))) 
    (branch (more (.wide [0,4,3] g10956) (.wide [7,3,4,2,0,6] g22462) (more 
    (branch (more (.wide [8,0,5,3] g21878) (.wide [7,0] g99) stop)) (.wide [0,2,4] g9662) stop))) stop)))) (.wide [2,0] g9771) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g156) (more (.wide [4,0] g881) (.wide [5,0] g99) (more (.wide [0,5,6] g22300) (.wide [5,0] g138) stop)))) (.wide [5,1,0,3,4] g22463) (more (.wide [5,1,0,3] g21486) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [4,0,3] g9408) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,4] g9662) (.wide [2,0,3] g14357) (more (.wide [0,4] g6794) (.wide [0,2] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8099) (.wide [7,0] g156) stop)) (.wide [6,0] g99) (more (.wide [0,4] g9571) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [5,0,4] g9408) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0] g99) (more (.wide [4,0] g8099) (.wide [6,0] g156) stop))) (.wide [5,0] g138) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [6,0] g99) (more (.wide [0,4] g9571) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [0,5,6] g22300) (more 
    (branch (more (.wide [4,0] g17376) (.wide [6,0] g156) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [0,4,2,3] g22464) (more (.wide [2,4,0] g21552) (.wide [0,4] g21607) (more (.wide [0,4,3] g22342) (.wide [0,4] g21645) stop)))))) (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [2,4,0] g21552) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4,5,1] g22374) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,3,0] g7844) (.wide [0,2,6,4,5] g22456) (more (.wide [0,1] g10085) (.wide [2,4,6,0,1] g22198) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g21440) (.wide [3,0,1,5] g21891) (more (.wide [2,0] g4029) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6259) (.wide [5,0] g6510) (more (.wide [2,0] g9949) (.wide [0,2,4,6] g21855) (more 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [7,0] g286) stop)) (.wide [5,3,4,1,0] g9386) (more (.wide [4,0] g405) (.wide [6,0] g138) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,6,0,2] g22473) (more (.wide [6,0] g21440) (.wide [4,6,2,0] g21853) (more (.wide [3,0] g4029) (.wide [0,6] g21645) stop)))) (more (.wide [2,0] g1304) (.wide [4,0] g156) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more (.wide [6,0] g21440) (.wide [2,0] g9949) (more (.wide [0,3] g1307) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4,1,2] g5807) (.wide [6,7,0,4,2] g22365) (more (.wide [7,0] g21440) (.wide [3,0] g9949) stop))) (more (.wide [3,0] g405) (.wide [5,0] g138) (more (.wide [0,6] g21645) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,3] g1307) (.wide [4,2,3,0] g9387) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,7] g21546) (.wide [6,7,0,2] g22368) (more (.wide [7,0] g21440) (.wide [5,7,3,0] g21853) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4,5] g22464) (.wide [5,0] g6510) (more (.wide [2,0,4,5,6] g22466) (.wide [5,0] g286) (more (.wide [0,3] g526) (.wide [5,0] g138) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [3,0] g6259) (more (.wide [2,0,3] g2068) (.wide [4,0] g211) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g2068) (.wide [2,4,0,1] g1440) (more (.wide [6,0] g21440) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop)))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [4,2,3,0] g5517) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [3,0] g4029) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g22200) (.wide [0,2] g12469) (more (.wide [3,0] g1304) (.wide [5,0] g156) (more (.wide [4,2,3,0,1] g2423) (.wide [2,0] g1675) stop)))) (.wide [5,1,3,0] g22201) (more (.wide [5,0,1,3] g21486) 
    (branch (more (.wide [0,6] g21378) (.wide [2,4,6,1,0] g22199) (more (.wide [0,6] g21546) (.wide [2,0,5,6] g22477) (more (.wide [3,0] g4029) (.wide [0,6] g21645) stop)))) (more (.wide [3,0] g211) (.wide [4,0] g286) (more (.wide [0,2,1,3] g2434) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,7] g21546) (.wide [2,0,7,6] g22361) (more (.wide [0,7] g21378) 
    (branch (more (.wide [5,2,1,0] g11124) (.wide [7,8,0,4,1] g22478) stop)) stop))) (more (.wide [3,0] g9612) (.wide [0,2,1,4,3] g2736) stop)))) stop))))) (.wide [4,0,2] g21862) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1068) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9936) (more (.wide [3,4,2,0] g6050) (.wide [6,7,0,4,2] g22365) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [0,7] g21546) (.wide [4,0] g6259) (more (.wide [3,4,2,0] g6050) (.wide [5,0] g211) stop))) stop)))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,3,2,1,0] g17483) (.wide [8,2,1,0,6,7] g22460) stop)) (more (.wide [4,2,1,0] g11124) (.wide [6,7,0,4,2] g22387) stop))) (more (.wide [6,0] g21440) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [7,0] g156) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [8,2,0,6,7] g22471) (.wide [7,0] g156) stop)) (.wide [7,1,0,5,6] g22463) stop))) (more (.wide [0,6] g21546) (.wide [0,5,6,1] g22375) stop)))) (more (.wide [2,0] g388) (.wide [0,2] g526) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) (.wide [4,0] g99) (more (.wide [0,5] g21607) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))))) (.wide [0,1] g276) (more (.wide [1,0] g406) (.wide [3,0] g138) (more (.wide [0,4] g21645) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4,5,1] g22353) (more (.wide [3,5,0] g21552) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,5,6,2,1] g22417) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g1324) (.wide [6,7,0,1,2,3] g22479) (more (.wide [7,2,1,0,5] g22200) (.wide [0,4] g1330) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [6,1,0,4] g21486) (.wide [0,3] g1330) (more (.wide [0,3] g1324) (.wide [6,1,0,4,5] g22463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [5,0] g6510) (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9833) (more (.wide [2,0] g1323) (.wide [4,0] g156) (more 
    (branch (more (.wide [6,3,0] g21402) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,4,1] g22201) (.wide [0,3] g1330) (more (.wide [0,3] g1324) (.wide [1,0] g1468) (more (.wide [6,0] g21440) (.wide [0,2] g9938) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g6258) (more (.wide [0,4] g875) (.wide [3,0,1] g8450) (more (.wide [0,3] g1324) (.wide [4,0] g211) stop)))) (more 
    (branch (more (.wide [1,3,0] g9392) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [0,2] g339) (more 
    (branch (more (.wide [6,0,4] g21862) (.wide [0,3] g873) (more (.wide [4,0] g211) (.wide [5,0] g286) (more 
    (branch (more (.wide [0,4] g6258) (.wide [6,0] g6510) (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,5] g875) (.wide [7,4,0] g21402) (more (.wide [0,7] g21546) (.wide [0,4] g6258) stop))) (more (.wide [6,0] g21440) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [6,0] g6510) (more (.wide [0,5,7,2,1] g22198) (.wide [4,0] g6693) stop))) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [5,0] g156) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7809) (.wide [0,1] g9860) (more (.wide [3,1,0] g12910) (.wide [0,4] g339) stop))) (more (.wide [0,3] g6258) (.wide [5,0] g6510) (more (.wide [4,1,0,6] g21891) (.wide [3,0] g6693) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0] g8097) (more (.wide [2,0,5,7] g21855) (.wide [0,4] g339) stop))) (more (.wide [0,6] g21546) (.wide [0,6,2,5] g22453) (more (.wide [4,6,0] g21552) (.wide [0,6] g21607) stop)))) (more (.wide [3,0] g211) (.wide [4,0] g286) (more (.wide [5,0,3] g21862) (.wide [0,2] g873) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1323) (.wide [5,0] g156) (more (.wide [1,0] g10273) (.wide [3,0] g340) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6] g21546) (.wide [2,0,6,5] g22361) (more (.wide [4,6,0] g21552) (.wide [0,6] g21607) stop)))) (more (.wide [0,2] g1324) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,4] g875) (.wide [6,3,0] g21402) stop)))) (more 
    (branch (more (.wide [6,3,0] g21402) (.wide [5,0] g99) (more (.wide [0,6] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) stop)))) (.wide [0,2] g1330) stop))))) stop)))))) part2147 stop)))))))
theorem part3132 : CertTree Residual [(4,true),(2,false),(5,false),(8,false),(0,false)] [3,7,6,1,9] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [0,4,2] g8102) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [7,1,0,6,5] g25106) (.wide [6,0,8,2,3,4] g32608) stop)) (more (.wide [1,6,4,0] g4994) (.wide [0,3,1] g1000) stop))) stop)))) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [5,0,1,6] g24742) (.wide [0,7,1,5,3,2] g31375) stop))) (.wide [0,4,2] g28861) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,1,6] g8448) (more (.wide [4,0,6,1] g4996) (.wide [0,6,3,4] g5022) stop))) stop)))) (more (.wide [0,5,4] g32814) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [3,0] g452) (more (.wide [6,0] g51) (.wide [5,1,0,3,2,7] g31377) stop))) (.wide [0,2] g28829) (more (.wide [3,0,5,1,6] g32831) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0] g1936) (more (.wide [0,6,5,4] g12800) (.wide [4,0] g2110) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [2,0,4] g3477) (.wide [1,0] g568) (more 
    (branch (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [1,0] g29032) (.wide [0,4,2,1] g32833) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,1,6,2] g8449) (more (.wide [1,6,4,0] g4994) (.wide [0,3,6,7] g32693) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g25512) (.wide [0,1] g6321) (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more 
    (branch (more (.wide [4,0] g2110) (.wide [3,0,2,7] g30877) (more (.wide [5,1,0,6] g8448) (.wide [0,2,7] g30847) stop))) 
    (branch (more (.wide [2,6,0,4] g2657) (.wide [0,3,6,7] g32693) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,3] g453) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g28298) (more (.wide [0,3,6,5,2] g32765) (.wide [3,0,2,5,6] g32832) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,1,0,6] g24742) (.wide [0,7,2,3] g30828) (more (.wide [6,1,0,5,4] g25106) (.wide [0,3,6,7,1] g32834) stop))) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,3,0,1] g12873) (.wide [0,2,5,6] g32693) stop)))) stop))))) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [0,2,4] g3234) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [0,7,2,1,3,5] g32560) (.wide [0,7,1,5,3,2] g31376) stop))) (.wide [0,4,2,1] g8125) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [7,1,0,6,5] g25106) (.wide [6,0,8,2,3,4] g32571) stop)) (more (.wide [6,4,0,1] g12873) (.wide [0,3,6,1] g3497) stop))) stop)))) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) (more (.wide [0,2,1,4] g31363) 
    (branch (more (.wide [4,0,3] g2141) (.wide [0,3,2] g2118) (more (.wide [0,6] g378) (.wide [5,2,3,0,1,7] g31381) stop))) (more (.wide [4,0,1,5] g24742) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [2,4,0,6] g2106) (.wide [0,6,3,4] g3476) stop))) stop)))) (.wide [0,3,1] g26041) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,1,5] g8448) (more (.wide [3,0,5,1] g4996) (.wide [0,5,2,3] g3476) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g8371) 
    (branch (more (.wide [0,1,4,2] g16067) 
    (branch (more (.wide [0,2,5] g12165) (.wide [0,3] g1165) (more (.wide [0,6] g378) (.wide [3,5,2,7,0,1] g31383) stop))) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,5] g550) 
    (branch (more (.wide [4,0,6,1] g4996) (.wide [0,3] g1169) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [2,0,3] g7253) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [3,0] g2086) (.wide [6,2,0,5] g32786) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3] g1261) (more (.wide [6,0] g51) (.wide [3,5,2,7,0,1] g31379) stop))) (.prune 0 red430) (more (.wide [3,0,5] g3477) (.wide [0,2] g1165) (more (.wide [0,5] g378) 
    (branch (more (.wide [6,4,0,1] g12873) (.wide [0,3] g1169) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more 
    (branch (more (.wide [3,0] g2110) (.wide [2,0,6] g30453) (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,7,3] g30457) (more 
    (branch (more (.wide [5,0] g1936) (.wide [4,0,8,2,1] g30500) stop)) (.wide [0,1] g24) stop))) (.wide [0,6] g30140) (more (.wide [4,1,0,5] g8448) 
    (branch (more (.wide [5,2,1,6,0] g8449) 
    (branch (more (.wide [5,0,2] g2433) (.wide [0,4] g1165) stop)) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) stop)))) 
    (branch (more (.wide [0,5,4,3] g12800) (.wide [0,2] g1169) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,1] g2309) (.wide [0,4] g582) stop)) (more (.wide [4,0] g1936) (.wide [3,6,0] g2061) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g582) stop)) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1936) (.wide [2,0] g2482) stop)) (.wide [0,1,7,2] g31246) (more (.wide [4,0] g2086) (.wide [0,3,7] g30224) stop))) (.wide [0,6,1] g31038) (more (.wide [5,3,2,0,6] g32766) (.wide [5,3,2,0,6] g32835) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g582) stop)) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7,2] g31041) (more (.wide [6,4,3,0,7] g32766) (.wide [6,4,3,0,7] g32835) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2,1] g31248) (.wide [1,0] g6218) (more (.wide [4,0,1] g2309) (.wide [0,3] g582) stop))) (more (.wide [3,0] g1936) (.wide [2,5,0] g2061) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6231) 
    (branch (more (.wide [5,0,3] g2433) (.wide [0,4] g582) stop)) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [2,0,4] g21597) (more 
    (branch (more (.wide [0,7,2] g31033) 
    (branch (more (.wide [5,0,7,1,8] g32831) (.wide [1,8,4,0] g32836) stop)) (more (.wide [4,0] g2086) (.wide [0,3,7] g30224) stop))) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) (more (.wide [4,0,2] g2433) (.wide [0,3] g582) stop))) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g30836) 
    (branch (more (.wide [7,5,4,0,8] g32766) (.wide [7,5,4,0,8] g32835) stop)) (more (.wide [4,0] g1936) (.wide [0,3,2] g464) stop))) (.wide [0,1] g24) (more (.wide [0,6,1] g31039) 
    (branch (more 
    (branch (more (.wide [5,0] g1936) (.wide [0,4,3] g464) stop)) (.wide [0,2,1,7] g31024) (more (.wide [4,0,6,1,7] g32831) (.wide [1,7,3,0] g32836) stop))) (more (.wide [3,0] g2086) (.wide [0,2,6] g30224) stop)))) (.wide [0,5] g30140) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,1,0,5] g24742) 
    (branch (more (.wide [0,1] g29032) (.wide [5,2,1,7,6,0] g32837) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more 
    (branch (more (.wide [5,2,1,7,6,0] g32838) (.wide [1,7,3,0] g31055) (more (.wide [4,0] g2086) (.wide [3,0] g666) stop))) (.wide [0,6,2] g31054) (more (.wide [5,1,0,4,3] g25106) 
    (branch (more (.wide [4,0,6] g3477) (.wide [4,0] g2086) (more (.wide [0,5] g2632) (.wide [4,0] g1936) stop))) stop)))) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,4,3,2] g12800) (.wide [1,0] g929) stop))))) stop))))))
theorem part3133 : CertTree Residual [(1,false),(2,false),(5,false),(8,false),(0,false)] [6,7,4,3,9] :=
  
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [2,4,0] g8102) (.wide [5,0] g375) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) (more (.wide [0,5] g378) (.wide [3,4,2,6,0,1] g31853) stop)))) (more (.wide [0,3] g738) (.wide [4,0] g454) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,4] g550) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,1] g9307) (.wide [0,1] g95) stop)) (more (.wide [0,3] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [7,0] g375) stop)) stop))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [4,2,0] g7605) (.wide [2,0,7,8] g32693) stop)) (more (.wide [0,3,4] g12108) (.wide [0,7,2,4,5] g32049) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [0,2,8] g30224) stop)) (.wide [0,1,6,2] g153) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g8125) (.wide [0,5] g374) (more (.wide [2,0,4,3] g11966) (.wide [2,4,0,1] g8124) (more (.wide [5,0] g51) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [5,0] g416) (.wide [0,2] g453) (more (.wide [0,2,6,7] g32693) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [1,0] g95) (more (.wide [0,5,4] g8450) 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [0,3] g453) stop)) (.wide [0,2,1,6] g951) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,4] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [1,0,6,5] g8462) (.wide [1,0] g189) stop))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,5] g738) (.wide [6,0] g454) (more (.wide [0,6] g550) (.wide [1,5,3,0] g8128) stop))) (more 
    (branch (more (.wide [2,7,0,4,5] g32049) (.wide [3,0] g6231) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,6] g738) (.wide [2,0,1,7] g945) stop)) stop))) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,1] g1101) (.wide [0,6,5] g8450) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [0,6,5] g8450) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) 
    (branch (more (.wide [0,5] g738) (.wide [3,5,2,0] g8486) (more (.wide [2,0,7] g30224) (.wide [0,2] g666) stop))) (more (.wide [0,4] g2632) (.wide [2,0,4,3] g11966) (more 
    (branch (more 
    (branch (more (.wide [1,4,6,0] g8129) (.wide [0,7] g374) stop)) (.wide [3,0] g6231) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,6] g738) (.wide [4,6,3,0] g8486) stop)) stop))) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [2,0,7] g30224) (.wide [0,6,5] g8450) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g374) (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [5,0] g51) (.wide [3,4,2,6,0,1] g31854) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [0,6,2,1] g2325) (.wide [0,2] g1117) stop))) (.wide [0,1,5] g73) (more (.wide [0,5,4] g8450) 
    (branch (more (.wide [3,7,0,4] g32156) (.wide [0,2,1,6] g946) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [4,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) (more (.wide [1,0,6,5] g8462) (.wide [1,0] g189) stop))) (more (.wide [4,0] g416) (.wide [1,0] g1206) (more 
    (branch (more (.wide [4,5,3,7,0] g31856) (.wide [0,2,3,7,4] g31990) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,6] g738) (.wide [2,0,1,7] g945) stop)) stop))) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,1] g1101) (.wide [0,6,5] g8450) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,5] g738) (.wide [2,0,5] g3234) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [0,4] g2632) (.wide [0,1] g1727) (more (.wide [2,6,0,3] g32156) (.wide [2,6,0,3] g32089) stop)))) (more (.wide [0,4] g378) 
    (branch (more (.wide [2,6,0,3] g32156) 
    (branch (more (.wide [0,1] g1715) (.wide [7,4,3,0,1,6] g32815) (more (.wide [0,5] g2632) (.wide [0,2,3,7,4,5] g32816) stop))) (more 
    (branch (more (.wide [3,7,6,1,4,0] g32817) (.wide [0,1,6,2] g168) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5,1] g523) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g73) (.wide [0,1] g95) (more (.wide [0,5] g738) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,6] g376) (more 
    (branch (more (.wide [2,0,6] g3234) (.wide [0,7] g374) stop)) (.wide [1,0] g614) stop))) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,7] g374) stop)) (.prune 0 red430) stop))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) 
    (branch (more (.wide [0,2] g452) (.wide [7,0] g375) stop)) (more (.wide [0,5] g738) (.wide [6,0] g454) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [2,0] g1117) (.wide [6,1,0,4,3,7] g32818) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wrap [0,7,4,2] g8446) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) (.wide [0,6] g376) (more (.wide [5,0,1,7,3,4] g32024) (.wide [0,1,7,6,3,4] g32820) stop))) (.wide [0,3,2,6,5] g32821) (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1,7,3,4] g32819) (more (.wide [0,5] g738) (.wide [6,0] g454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [5,0] g416) (.wide [2,0] g471) stop))) (.wide [0,1] g189) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [4,1,0,3] g8447) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3,7] g32818) (.wide [1,0] g95) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5] g376) (more (.wide [0,3,2,6,5] g32821) 
    (branch (more (.wide [0,1,4,3,7,6] g32823) (.wide [1,7,6,3,4,0] g32824) (more (.wide [0,5] g2632) 
    (branch (more (.wide [0,6] g738) (.wide [7,0] g454) stop)) stop))) (more 
    (branch (more (.wide [0,4,5,7,2,1] g31978) 
    (branch (more (.wide [0,1,5,6,8,3,2] g32414) (.wrap [9,0,4,2] g31313) stop)) (more 
    (branch (more (.wrap [4,0,7,2,3] g31314) (.wide [0,1] g65) stop)) (.wide [0,6] g374) stop))) (.wide [0,1] g24) stop)))) (.wide [0,5] g30140) (more (.wide [3,1,0,4] g8448) 
    (branch (more (.wide [4,2,1,5,0] g8449) 
    (branch (more 
    (branch (more (.wrap [0,4,2,7] g32822) (.wide [0,1,3] g82) stop)) (.wide [6,0] g375) (more (.wide [0,4,5,7,2,1] g32033) (.wide [0,2] g575) stop))) (more (.wide [0,4] g738) (.wide [5,0] g454) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g73) (.wide [0,1] g95) (more (.wide [0,5] g738) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,6] g376) (more 
    (branch (more (.wide [2,0,6] g3234) (.wide [0,7] g374) stop)) (.wide [1,0] g614) stop))) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,7] g374) stop)) (.prune 0 red430) stop))) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) 
    (branch (more (.wide [0,2] g452) (.wide [7,0] g375) stop)) (more (.wide [0,5] g738) (.wide [6,0] g454) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,6,0,1] g2325) (.wide [2,0,6,7] g32693) (more (.wide [0,5] g738) (.wide [2,6,0,1] g2171) stop))) (more 
    (branch (more (.wide [2,0,6,7] g32693) (.wide [0,6] g376) (more (.wide [3,7,4,5,1,0] g32025) (.wide [0,1,7,3,4,5] g32826) stop))) (.wide [2,6,3,4,0] g32054) (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1,7,3,4] g32825) (more (.wide [0,5] g738) (.wide [6,0] g454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g582) (.wide [0,2,7] g30224) (more (.wide [5,0] g416) (.wide [2,6,0] g2061) stop))) (.wide [0,1,5,4] g8462) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [0,4,3] g8450) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,4] g550) (.wide [4,0] g51) stop))))) stop))))))
theorem part3134 : CertTree Residual [(9,false),(2,false),(5,false),(8,false),(0,false)] [1,6,7,4,3] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,7,2,5,0,1] g31375) (.wide [6,0] g375) (more (.wide [1,0,7,6,4] g32738) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more 
    (branch (more (.wide [0,2,3] g2118) (.wide [0,6,4,3,8] g31334) stop)) (.wide [0,1] g65) stop))) (.wide [0,5] g374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) (more (.wide [1,0] g1727) (.wide [0,5,3,2,7] g31334) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [0,1] g1206) (.wide [6,0,4,7] g32700) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28829) (.wide [6,0] g375) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) (more (.wide [0,4] g738) (.wide [5,0] g454) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,2,5,0,1] g31376) (.wide [0,6] g374) (more (.wide [2,4,0,6] g2957) (.wide [2,0] g2482) stop))) (.wide [0,1,6,2] g31246) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [4,0,1,6,7] g32699) (.wide [1,0] g95) stop))) (.wide [0,5] g376) (more (.wide [5,0,3,6] g32700) 
    (branch (more (.wide [0,1,4,7,6] g32701) (.wide [1,7,6,4,0] g32745) (more (.wide [0,5] g2632) (.wide [2,4,0,6] g2957) stop))) stop)))) (.wide [0,5,1] g31038) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [5,0,1,3,6] g32788) (.wide [0,1,5,6,3] g32846) stop)))) (.wide [4,0,2,5] g32794) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1,3,6] g32778) (more 
    (branch (more (.wide [0,7,3,2,5] g32844) (.wide [0,6] g376) (more 
    (branch (more (.wide [2,0,7,3,5] g32845) (.wide [0,7] g374) stop)) (.wide [0,1,7,6,4] g32738) stop))) (.wide [5,0,3,6] g32700) (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [7,0] g375) stop)) (more (.wide [0,5] g738) (.wide [6,0] g454) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [6,0] g375) (more (.wide [2,0] g28658) (.wide [0,2] g28740) stop))) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6,2] g31041) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0,1,4,7] g32788) (.wide [0,1,6,7,4] g32846) stop))) (.wide [5,0,3,6] g32794) (more (.wide [0,3] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [6,0,1,4,7] g32778) (more (.wide [0,2,5] g12165) (.wide [6,0,4,7] g32700) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2,1] g31248) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0,4,7] g32794) (.wide [0,5] g8099) (more (.wide [4,6,7,2,1,0] g32849) (.wide [0,1,2] g83) stop))) (.wide [5,0] g375) (more (.wide [1,0,6,5,3] g32738) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0,3,6] g32794) (.wide [0,4] g8099) (more 
    (branch (more (.wide [4,6,2,1,0] g18856) (.wide [0,5] g8097) (more (.wide [0,2,3] g634) (.wide [0,7,6,4,1] g32745) stop))) (.wide [0,1] g65) stop)))) (.wide [0,4] g374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [6,4,0,2,1] g32790) (.wide [5,0] g8098) stop))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) (more (.wide [0,4,2,6] g2957) (.wide [0,5,2,3] g8199) stop))) (more 
    (branch (more (.wide [0,5,2,3] g8199) (.wide [0,7,3,1,5] g31350) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [0,4] g8097) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0,4,7] g32794) (.wide [0,5] g8099) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [4,6,2,1,0] g32789) (.wide [5,0] g8098) stop))) (more (.wide [0,1] g1206) (.wide [5,0,3,6] g32700) (more (.wide [0,3] g32) (.wide [4,0] g9924) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6231) 
    (branch (more (.wide [5,2,3,0,1,7] g31377) (.wide [6,0] g375) (more (.wide [4,0,3] g1546) (.wide [0,3] g575) stop))) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)))) (.wide [0,3,2] g27866) (more 
    (branch (more (.wide [0,6,2] g31033) 
    (branch (more (.wide [0,5,1,7,3,2] g31379) (.wide [0,6,1,7] g32828) (more (.wide [0,4] g32) (.wide [7,0,1,5,2,3] g31378) stop))) (more 
    (branch (more (.wide [0,7,6,1] g32801) (.wide [0,5] g8099) (more (.wide [4,0,1,6,7] g32699) (.wide [1,0] g95) stop))) (.wide [0,5] g376) (more (.wide [5,0,3,6] g32700) 
    (branch (more (.wide [0,1,4,7,6] g32701) (.wide [1,7,6,4,0] g32745) (more (.wide [0,4] g32) (.wide [5,0] g9924) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,2] g6231) (more 
    (branch (more (.wide [6,0,4,7] g32794) (.wide [0,5] g8099) (more (.wide [3,4,6,1,0] g18897) (.wide [0,1,3] g82) stop))) (.wide [5,0] g375) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop)))) (more (.wide [0,3] g738) (.wide [4,0] g454) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g30836) 
    (branch (more (.wide [0,5,1,7,3,2] g31383) (.wide [6,0,4,7] g32794) (more (.wide [0,4] g32) (.wide [7,0,1,5,2,3] g31382) stop))) (more 
    (branch (more (.wide [6,0,4,7] g32794) (.wide [0,5] g8099) (more (.wide [4,0,1,6,3] g10639) (.wide [0,1] g65) stop))) (.wide [0,5] g374) (more (.wide [3,0,5,2] g3490) 
    (branch (more (.wide [0,1,4,3,6] g14046) (.wide [4,0,1,6,3] g3521) (more (.wide [0,4] g32) (.wide [5,0] g9924) stop))) stop)))) (.wide [0,1] g24) (more (.wide [0,5,1] g31039) 
    (branch (more 
    (branch (more (.wide [5,1,0,3,2,7] g31381) (.wide [0,6] g374) (more (.wide [4,0,6,3] g3490) (.wide [0,5,1,3,2,7] g31380) stop))) (.wide [0,2,1,6] g31024) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [6,0,1,4,7] g32788) (.wide [0,1,6,2,7] g32839) stop))) (.wide [0,5,1,6] g32828) (more (.wide [0,3] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [6,0,1,4,7] g32778) (more (.wide [0,5] g2632) (.wide [4,0,6,3] g3490) stop))) stop)))) (more 
    (branch (more (.wide [0,6,5,1] g32801) (.wide [0,4] g8099) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [3,0,1,5,6] g32699) (.wide [1,0] g95) stop)))) (.wide [0,4] g376) (more (.wide [4,0,2,5] g32700) 
    (branch (more (.wide [0,1,3,6,5] g32701) (.wide [1,6,5,3,0] g32745) (more (.wide [0,3] g32) (.wide [4,0] g9924) (more (.wide [0,4] g2632) (.wide [3,0,5,2] g3490) stop)))) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [4,0,2,5] g32794) (.wide [0,3] g8099) (more 
    (branch (more (.wide [5,1,0,3,6] g32778) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [0,5,2] g8102) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [3,0,5] g8251) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more (.wide [2,0,6] g31070) 
    (branch (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) stop)) (.wide [0,2] g28829) (more (.wide [0,4] g32) 
    (branch (more (.wide [0,6] g2632) (.wide [3,0] g1529) stop)) stop))) (more (.wide [3,0,2,5] g2538) (.wide [0,1] g651) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [3,1,0,5] g8252) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0,5] g8251) (.wide [0,1] g6321) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,6] g31316) (.wide [0,3] g453) stop)) (.wide [0,1] g28298) (more (.wide [0,4] g32) (.wide [2,0,4,7,6] g32848) stop))) (more (.wide [3,0,2,5] g2312) (.wide [1,0] g568) stop)))) (more (.wide [0,3] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more 
    (branch (more (.wide [6,0] g9924) (.wide [0,6] g8097) stop)) (.wide [0,5,2,1] g8125) (more (.wide [4,0,3,6] g2312) (.wide [0,2,3] g592) stop))) (more 
    (branch (more (.wide [0,2,1,5] g31363) 
    (branch (more (.wide [5,0,4,7] g2312) (.wide [0,3,2] g2118) stop)) (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop))) (.wide [2,0,4] g8251) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more (.wide [0,4,1] g8371) 
    (branch (more (.wide [0,1,5,2] g16067) 
    (branch (more (.wide [0,2,6] g12165) (.wide [0,3] g1165) stop)) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4,7] g1965) (.wide [2,0,3] g7253) stop)) (.wide [0,1] g6218) (more (.wide [4,0,3,6] g2538) (.wide [0,7,3,2] g30539) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) stop)) (.prune 0 red430) (more (.wide [4,0,3,6] g2312) (.wide [0,2] g1165) stop))) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)))) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [3,1,0,2,5] g3489) (more (.wide [0,1] g1725) (.wide [3,1,0,2,5] g2593) stop)))) (.prune 0 red232) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) (.wide [3,1,2,0,5] g2721) (more (.wide [0,4] g738) (.wide [3,1,2,0,5] g3485) (more (.wide [0,2,6] g30453) (.wide [4,0] g8098) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [2,6,4,0] g18866) (.wide [0,5] g8099) stop))) (.wide [0,5] g376) (more 
    (branch (more (.wide [3,4,6,2,0] g18893) (.wide [0,6] g374) (more (.wide [0,2] g28658) (.wide [2,0,5] g12165) stop))) (.wide [0,1,6,5,3] g32738) (more (.wide [0,6,2] g31123) 
    (branch (more (.wide [5,0,2,1,7,4] g31996) (.wide [0,2] g28658) (more (.wide [0,3,7] g30453) (.wide [2,6,4,0] g18866) stop))) stop)))) (.wide [4,0,2,5] g32700) (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g1117) (.wide [6,0] g375) (more (.wide [0,4,2,6] g2957) (.wide [0,5,2,1] g11880) stop))) (more (.wide [0,4] g738) (.wide [5,0] g454) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,2,1,5] g31316) (.wide [0,7,4,1,5,2] g32847) stop))) (.wide [2,4,0] g8349) stop)))) (more (.wide [0,2] g32) (.wide [3,0] g9924) stop))))) stop))))))
theorem part3135 : CertTree Residual [(2,false),(5,false),(8,false),(0,false)] [3,4,7,6,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [0,4] g376) (more 
    (branch (more (.wide [2,0,4,3] g3470) (.wide [0,5] g374) (more (.wide [0,2] g28658) (.wide [2,0,4] g12165) (more (.wide [5,0] g51) (.wide [0,2,3] g1834) stop)))) (.wide [2,1,0] g2315) (more (.wide [0,5,4] g32814) 
    (branch (more 
    (branch (more (.wide [4,3,0,1] g2112) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [0,3,4] g1834) stop))) (.wide [0,2] g28658) (more (.wide [3,0] g1160) (.wide [0,5,1,6] g32828) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,0] g1696) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,1,4,2] g16054) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g375) (more (.wide [0,6] g378) (.wide [5,2,3,7,0,1] g31679) stop))) (more (.wide [0,4] g738) (.wide [5,0] g454) (more (.wide [0,5] g550) 
    (branch (more (.wide [4,0] g1671) (.wide [0,6,1] g380) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g8125) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [0,6,5] g8450) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,5] g376) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [5,2,3,7,0,1] g31683) stop))) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [5,0] g375) (more (.wide [0,5] g378) 
    (branch (more (.wide [4,0] g1671) (.wide [0,6,1] g523) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [5,1,0,4] g8447) (more 
    (branch (more (.wide [4,3,0,6,7,2] g32827) (.wide [0,6] g376) (more 
    (branch (more (.wide [8,4,6,5,0,1,2] g32570) (.wide [0,7] g374) stop)) (.wide [0,1] g24) stop))) (.wide [0,6] g30140) (more (.wide [4,1,0,5] g8448) 
    (branch (more (.wide [5,2,1,6,0] g8449) 
    (branch (more (.wide [5,0] g1730) (.wide [7,0] g375) stop)) (more (.wide [0,5] g738) (.wide [6,0] g454) stop))) stop)))) 
    (branch (more (.wide [3,0] g1671) (.wide [0,5,4] g8450) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g1730) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [5,0] g1730) (.wide [7,0] g375) stop)) (more (.wide [0,5] g738) (.wide [6,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,7,2] g3132) (.wide [0,7] g374) stop)) (.wide [0,1,7,2] g31246) (more (.wide [4,3,0,6,7] g32704) (.wide [0,6] g376) stop))) (.wide [0,6,1] g31038) (more (.wide [3,0] g1160) (.wide [5,0,2,6] g32797) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [5,0] g1730) (.wide [7,0] g375) stop)) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7,2] g31041) (more (.wide [4,0] g1160) (.wide [6,0,3,7] g32797) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7,2,1] g31248) (.wide [1,0] g6218) (more (.wide [4,0] g1730) (.wide [6,0] g375) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0,3,7] g32797) (.wide [0,5] g8099) stop))) (.wide [0,5] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6231) 
    (branch (more (.wide [5,0] g1730) (.wide [7,0] g375) stop)) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop))) (.wide [2,0,4] g21596) (more 
    (branch (more (.wide [0,7,2] g31033) 
    (branch (more (.wide [5,0] g1160) (.wide [7,0,4,8] g32797) stop)) (more (.wide [4,3,0,6,7] g32704) (.wide [0,6] g376) stop))) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) (more (.wide [4,0] g1730) (.wide [6,0] g375) stop))) (more (.wide [0,4] g738) (.wide [5,0] g454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g30836) 
    (branch (more (.wide [5,0] g1160) (.wide [7,0,4,8] g32797) stop)) (more (.wide [4,3,0,6,2] g3473) (.wide [0,6] g374) stop))) (.wide [0,1] g24) (more (.wide [0,6,1] g31039) 
    (branch (more 
    (branch (more (.wide [5,4,0,7,3] g3473) (.wide [0,7] g374) stop)) (.wide [0,2,1,7] g31024) (more (.wide [4,0] g1160) (.wide [6,0,3,7] g32797) stop))) (more (.wide [3,2,0,5,6] g32704) (.wide [0,5] g376) stop)))) (.wide [0,5] g30140) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1730) (.wide [3,2,0,1,5] g2743) (more (.wide [0,4] g738) (.wide [3,2,0,1,5] g3471) (more (.wide [3,0] g1160) (.wide [4,0] g8098) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [0,3,1] g21511) 
    (branch (more (.wide [0,1,4,2] g29042) (.wide [6,2,1,4,5,0] g32829) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,4,5,0] g32830) (.wide [0,1] g6218) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,4,0,5] g32828) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [4,0,1,3] g23022) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.wide [0,2] g8099) (more (.wide [0,3,2] g8450) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1,3] g8447) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) part3132 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [6,0,1,2,5] g32776) (.wide [0,4] g8097) (more (.wide [0,2,5,6] g32693) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [6,1,0,7] g24742) (.wide [5,0] g28498) stop)) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [1,0] g95) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [0,5,4,1] g32801) (.wide [0,3] g8099) (more (.wide [0,4,3] g8450) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4] g8447) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,0] g1583) (.wide [0,2,1,5] g951) stop)))) stop))))) (.wide [0,3] g376) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,4] g738) (.wide [3,1,0,5] g3484) (more (.wide [6,0,2,5] g32786) (.wide [4,0] g8098) (more (.wide [2,0,6] g30224) (.wide [0,2] g666) stop)))) (more (.wide [0,3] g2632) (.wide [2,0,3] g3406) (more (.wide [0,2] g13) (.wide [3,0] g9924) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more 
    (branch (more (.wide [2,0,3] g3406) 
    (branch (more (.wide [3,1,4,0] g3482) (.wide [5,3,1,0] g3483) (more (.wide [0,3] g13) (.wide [4,0] g9924) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g3484) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [6,0,1,5] g23022) 
    (branch (more (.wide [5,0] g1583) (.wide [2,0,7,3] g18865) stop)) stop))) (.wide [0,4] g8099) (more (.wide [0,5,4] g8450) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5] g8447) (more (.wide [4,0] g1583) (.wide [0,2,1,6] g945) stop))) stop)))) (.wide [0,4] g374) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [4,0] g51) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more (.wide [0,4,3] g32814) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1939) 
    (branch (more (.wide [2,4,0,1] g2029) (.wide [6,4,1,0] g3483) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))) (more 
    (branch (more (.wide [4,0,1,6] g3484) (.wide [0,1] g65) (more (.wide [2,0,6] g1896) 
    (branch (more (.wide [5,0] g1583) (.wide [0,2,1,7] g945) stop)) stop))) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [3,0] g1200) stop)))) (.wide [2,0] g28498) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,4] g2632) (.wide [1,3,0] g14511) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) (.wide [4,0,1,2] g16990) (more (.wide [3,7,0,2] g32836) (.wide [0,2,3,7] g31264) stop))) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [4,0,2] g20166) (more (.wide [0,2] g1169) (.wide [2,0,7] g30453) stop))) (.wide [0,1,5,2,6] g32839) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [0,5,4] g8450) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [4,0] g1583) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,4,1,5] g32828) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [6,0,3,1,5] g32773) (.wide [0,4] g8097) (more (.wide [0,5,2,1] g2325) (.wide [0,2] g1117) stop)))) (.wide [0,1,4] g73) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [2,0,5,4] g32798) (.wide [0,3] g8099) (more (.wide [0,4,3] g8450) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4] g8447) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,3,6] g30447) (.wide [0,2,1,5] g946) stop)))) stop))))) (.wide [3,0] g375) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g1165) (.wide [4,0] g8098) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [5,0,2,4] g32767) (.wide [3,0] g9924) (more (.wide [0,2,5] g30447) (.wide [0,2] g1596) stop))))) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,4] g374) (more (.wide [1,0] g29032) (.wide [0,3,2,1] g32443) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,1,5,2] g8449) (more 
    (branch (more (.wide [7,6,1,0] g32802) (.wide [0,5] g8099) (more (.wide [1,6,4,0] g2457) (.wide [0,1,6,2] g161) stop))) (.wide [0,5,1] g685) (more (.wide [0,3,6] g30447) 
    (branch (more (.wide [0,4] g1687) (.wide [4,0,1,6] g2520) (more (.wide [0,4,7,2] g31712) (.wide [5,0] g9924) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,3] g24722) (.wide [0,1] g6321) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [4,0] g2482) stop)) (.wide [0,1] g189) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [5,1,0,4] g8447) (more (.wide [0,3] g1596) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,6] g738) (.wide [7,1,0,5,3,4,8] g32840) stop)) (more (.wide [0,5] g2632) (.wide [4,0,6,3,7,2] g32841) stop))) (more (.wide [4,1,0,5] g8448) (.wide [0,2,6] g30847) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,4,0] g2457) (.wide [3,6,1,0] g2521) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [2,5,0] g2466) (more (.wide [0,3,6] g30447) 
    (branch (more (.wide [0,4] g1687) (.wide [4,0,1,6] g2520) (more (.wide [0,5] g2632) (.wide [5,0,3,4,7,2] g32842) stop))) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g31316) (.wide [2,0,1,4] g31362) (more (.wide [2,0,1,4] g31363) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [2,0] g6231) stop)))) (.wide [0,1] g28298) (more (.wide [5,0,2,4] g32767) 
    (branch (more (.wide [0,4] g2632) (.wide [2,4,3,0] g15781) (more (.wide [0,3] g1687) (.wide [6,1,3,0,5] g32773) (more (.wide [0,3,6] g30447) (.wide [0,3] g1596) stop)))) (more 
    (branch (more (.wide [6,1,3,0,5] g32787) (.wide [0,1,5,3,6] g32843) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [0,5,4] g8450) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,4,7] g30447) (.wide [0,2] g1169) stop))) stop)))) (.wide [2,0,5,4] g32798) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g378) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,1,0,5] g24742) (.wide [0,2,3,6] g30835) (more (.wide [2,3,6,0] g30295) 
    (branch (more (.wide [0,5] g2632) (.wide [0,3,4,7,1] g30418) (more (.wide [0,4] g1687) (.wide [7,1,4,0,6] g32773) stop))) (more 
    (branch (more (.wide [7,1,4,0,6] g32787) (.wide [6,2,1,5,0] g24741) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [5,1,0,4] g23022) stop)))) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,2,5] g30447) 
    (branch (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,4,0,7,3] g30765) (.wide [0,5,1] g24716) (more (.wide [0,5] g738) (.wide [6,0] g454) stop))) (more (.wide [2,3,6,0] g30295) (.wide [4,0] g9924) (more (.wide [0,3] g1687) (.wide [3,0,1,5] g2520) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g2457) (.wide [0,1,5,2] g168) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,5,1,0] g32802) (.wide [0,4] g8099) stop)))) (.wide [0,4,1] g523) stop))))) stop)))))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) (more (.wide [6,0,1,5] g23022) 
    (branch (more (.wide [0,5,3] g1918) (.wide [5,0,3] g1919) stop)) stop))) (.wide [0,4] g8099) (more (.wide [0,5,4] g8450) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5] g8447) (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) stop))) stop)))) (.wide [4,0] g375) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,4,2,7,0] g30270) 
    (branch (more (.wide [0,5] g1747) (.wrap [0,4,8,6,1] g18892) stop)) (more 
    (branch (more (.wrap [2,0] g31345) (.wide [7,2,1,6,0] g24741) stop)) (.wide [6,1,0,5] g23022) stop))) (more (.wide [3,0,1] g1587) 
    (branch (more (.wide [3,4,2,7,0] g30270) (.wide [5,0] g9924) (more (.wide [0,4] g1747) (.wide [4,6,0,1] g3480) stop))) (more 
    (branch (more (.wide [4,6,0,1] g1888) (.wide [0,1,6,2] g168) (more (.wide [7,6,1,0] g32802) (.wide [0,5] g8099) stop))) (.wide [0,5,1] g523) stop)))) stop))))) (more (.wide [0,2] g738) (.wide [3,0] g454) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,2,1,3] g32290) 
    (branch (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [3,0,6] g1896) 
    (branch (more (.wide [0,5,2] g1918) (.wide [5,0,2] g1919) stop)) stop))) (.wide [5,0] g375) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,5] g378) (.wide [3,4,1,2,6,0] g32440) stop)))) (more (.wide [3,0,1,4] g24742) 
    (branch (more (.wide [0,5] g378) (.wide [0,6] g30139) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [4,6,0,1] g1888) (.wide [3,0,1,6] g1994) stop))) (.wide [2,0,5] g1896) (more (.wide [3,5,0] g1902) 
    (branch (more (.wide [0,4] g1747) (.wide [4,6,0,1] g3480) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) stop)))) stop))))) (.wide [1,0,2] g25760) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,5] g30921) (.wide [3,0,1,4] g8448) (more (.wide [2,4,0] g1902) 
    (branch (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,4,1] g13078) (.wide [0,7,3,1,5] g31686) stop))) (.wide [4,0] g9924) (more (.wide [0,3] g1747) (.wide [3,5,0,1] g3480) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g1888) (.wide [0,1,5,2] g153) (more (.wide [6,5,1,0] g32802) (.wide [0,4] g8099) (more (.wide [5,0] g375) (.wide [0,5] g376) stop)))) (.wide [0,4,1] g380) (more (.wide [0,4] g378) (.wide [0,5] g30139) stop))))) stop)))))) (more part3133 (.wide [1,0] g9860) (more part3134 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [3,1,0,4] g24742) 
    (branch (more (.wide [0,1] g29032) (.wide [4,2,1,6,5,0] g32837) (more (.wide [0,4] g738) (.wide [5,0] g454) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)))) (more 
    (branch (more (.wide [4,2,1,6,5,0] g32838) (.wide [0,1,6,3] g31780) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0] g2482) stop)) (.wide [1,0] g95) stop))) (.wide [0,5] g376) (more (.wide [0,3,1,6] g30857) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,6] g738) (.wide [1,0,2,5,3,8] g32852) stop)) (more (.wide [0,5] g2632) (.wide [0,2,1,7,4] g30871) stop))) stop)))) (.wide [0,5,2] g31779) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [5,0] g416) 
    (branch (more (.wide [0,1,3] g1261) (.wide [8,3,4,6,1,0] g31386) stop)) (more (.wide [0,2] g1165) (.wide [2,0,4,7] g30467) stop))) (.wide [5,2,1,4,0] g24741) stop)))) (.wide [4,1,0,3] g23022) (more (.wide [0,2,5] g30276) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more 
    (branch (more (.wide [6,4,3,8,0,1] g31340) (.wide [0,1,8,5,3,2] g32850) stop)) (.wide [1,0,2,4,7] g32851) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wide [6,0,1,8,4,3] g31384) stop)) stop))) (more (.wide [0,3] g1552) (.wide [0,6,3,1] g30442) (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [7,0] g375) stop)) (more (.wide [0,5] g738) (.wide [6,0] g454) stop))) stop)))) stop))))) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g30139) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [5,4,1,0] g32802) (.wide [0,3] g8099) (more 
    (branch (more (.wide [6,5,2,0,1] g32777) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,5,0] g2061) (more (.wide [0,2] g582) (.wide [0,2,6] g30224) stop)))) (.wide [0,1,4,3] g8462) stop))))) (.wide [0,3,2] g8450) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,5,0,1] g2325) (.wide [2,0,5,6] g32693) (more (.wide [0,4] g738) (.wide [2,5,0,1] g2171) (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop)))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [1,6,3,0] g18869) (.wide [0,5] g8099) stop))) (.wide [5,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g374) (more (.wide [1,0] g29032) (.wide [1,0,5,4] g10795) stop))) (.prune 0 red430) (more (.wide [1,3,0,6] g30857) 
    (branch (more (.wide [0,2,7,4] g30785) (.wide [0,1] g28298) (more (.wide [3,0] g1169) (.wide [2,7,4,0] g30570) stop))) stop)))) (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) (more (.wide [2,4,0,7,1] g30905) (.wide [4,0,2,5] g11888) stop))) (more (.wide [0,4] g738) (.wide [5,0] g454) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,2,1,5] g31316) (.wide [0,7,4,1,5,2] g32853) stop))) (.wide [3,0,4] g10612) stop)))) (more (.wide [0,2,5] g30276) (.wide [3,0] g9924) stop))))) stop)))))) stop)))))))
theorem part1370 : CertTree Residual [(1,false),(4,true),(2,false),(5,false),(0,false)] [3,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,3,1] g8371) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,1,4,2] g16067) 
    (branch (more (.wide [0,6,4] g16003) (.wide [0,3] g1165) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,7,5] g16008) (.wide [0,4] g1167) (more (.wide [0,1] g63) 
    (branch (more (.wide [8,6,0] g16010) (.wide [0,5] g1169) stop)) stop))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [6,0] g2100) (.wide [5,0,1] g1225) stop)) (.prune 0 red562) (more (.wide [7,5,0] g16010) (.wide [0,4] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [2,0,4] g1237) (more (.wide [2,0] g200) 
    (branch (more (.wide [8,6,0] g16010) (.wide [0,5] g1169) stop)) stop))) 
    (branch (more (.wide [0,7,5] g16003) (.wide [0,4] g1165) (more (.wide [3,0] g6330) 
    (branch (more (.wide [2,0] g1241) (.wide [0,5] g1169) stop)) stop))) (more (.wide [4,0] g2100) (.wide [0,6,3] g16016) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g2108) (.wide [0,4] g1169) (more (.wide [3,0] g6330) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [0,6,4] g16008) (.wide [0,3] g1167) (more (.wide [0,1] g264) 
    (branch (more (.wide [7,5,0] g16010) (.wide [0,4] g1169) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g2086) (.wide [0,8,5] g16014) stop)) (.wide [0,2] g210) (more (.wide [5,0] g2100) (.wide [4,0,2] g1244) stop))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [0,7,5] g16008) (.wide [0,4] g1167) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [5,0] g2086) (.wide [0,7,4] g16014) stop))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,6] g2142) (.wide [0,5] g1167) stop)) (more (.wide [0,7,5] g16003) (.wide [0,4] g1165) stop))) (more (.wide [4,0] g2110) (.wide [0,6,3] g16015) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g2100) (.wide [4,0,1] g1225) stop))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [0,7,5] g16003) (.wide [0,4] g1165) stop))) (more (.wide [6,4,0] g16010) (.wide [0,3] g1169) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [2,0,3] g7253) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [3,0] g2086) (.wide [0,5,2] g16014) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4] g16008) (.wide [0,3] g1167) (more 
    (branch (more (.wide [5,0] g1936) (.wide [3,0,4] g7253) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g2110) (.wide [0,6,3] g16015) (more 
    (branch (more (.wide [5,0] g1936) (.wide [3,0,4] g7253) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [6,4,0] g16010) (.wide [0,3] g1169) (more 
    (branch (more (.wide [5,0] g1936) (.wide [3,0,4] g7253) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [0,2] g6228) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3] g1261) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,7,5] g16008) (.wide [0,4] g1167) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g1219) (.wide [0,5] g1169) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [7,5,0] g16010) (.wide [0,4] g1169) stop))) stop)))) (.prune 0 red430) (more (.wide [0,5,3] g16003) (.wide [0,2] g1165) (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,6,3] g16016) (more 
    (branch (more (.wide [5,0] g1936) (.wide [2,0] g467) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [3,0] g467) stop)) (.wide [0,1] g55) (more (.wide [1,0,5] g2108) (.wide [0,4] g1169) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g16008) (.wide [0,3] g1167) (more (.wide [3,5,0,2] g8301) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [8,5,0] g16017) stop)) (.wide [0,2,1] g53) (more (.wide [7,5,0] g16010) (.wide [0,4] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [2,0,4] g1213) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,7,5] g16008) (.wide [0,4] g1167) (more (.wide [4,6,0,3] g8301) (.wide [3,0] g6364) stop))) (more (.wide [4,0] g2110) (.wide [0,6,3] g16015) (more 
    (branch (more (.wide [5,0] g1936) (.wide [2,0] g460) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [6,4,0] g16010) (.wide [0,3] g1169) (more 
    (branch (more (.wide [5,0] g1936) (.wide [7,4,0] g16017) (more (.wide [3,0] g6364) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1936) (.wide [7,4,0] g16017) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [8,6,0] g16010) (.wide [0,5] g1169) stop)) stop))) (.wide [0,1] g17) (more (.wide [4,0] g2086) (.wide [2,0,3] g7260) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,5] g16003) (.wide [0,4] g1165) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [4,0] g1936) (.wide [6,3,0] g16017) (more (.wide [0,1] g114) 
    (branch (more (.wide [7,5,0] g16010) (.wide [0,4] g1169) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [3,0,4] g7260) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) 
    (branch (more (.wide [0,7,5] g16003) (.wide [0,4] g1165) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) (.wide [0,4] g1169) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop))) stop)))) (more (.wide [3,0] g2100) (.wide [0,5,2] g16016) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g2108) (.wide [0,3] g1169) (more 
    (branch (more (.wide [5,0] g1936) (.wide [7,4,0] g16017) (more (.prune 0 red430) 
    (branch (more (.wide [0,8,6] g16003) (.wide [0,5] g1165) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [2,0] g460) stop)) (.wide [0,1,2] g23) (more (.wide [5,0] g2086) (.wide [3,0,4] g7260) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g2086) (.wide [3,0,1] g1311) (more (.wide [2,0] g6372) 
    (branch (more (.wide [7,5,0] g16010) (.wide [0,4] g1169) (more (.wide [4,6,0,3] g8330) (.wide [3,0] g6333) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g1936) (.wide [6,3,0] g16017) (more (.wide [2,0] g6333) 
    (branch (more (.wide [7,5,0] g16010) (.wide [0,4] g1169) (more (.wide [1,0] g56) (.wide [3,0] g6372) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [3,5,0,2] g8330) 
    (branch (more (.wide [7,5,0] g16010) (.wide [0,4] g1169) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop))) stop)))) (more (.wide [0,5,3] g16008) (.wide [0,2] g1167) (more 
    (branch (more (.wide [4,0] g2110) (.wide [0,6,3] g16015) (more 
    (branch (more (.wide [5,0] g1936) (.wide [7,4,0] g16017) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,6] g2632) (.wide [6,0] g416) (more 
    (branch (more (.wide [6,0] g2086) (.wide [3,0] g673) stop)) 
    (branch (more (.wide [6,0,2] g2433) (.wide [0,5] g1165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [8,5,0] g16017) stop)) (.wide [2,0] g245) (more (.wide [5,0] g2086) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [6,4,0] g16010) (.wide [0,3] g1169) (more (.wide [3,5,0,2] g8330) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [2,0] g460) stop)) (.wide [0,1,2] g22) (more (.wide [5,0] g2086) (.wide [0,7,4] g16014) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [8,5,0] g16017) stop)) (.wide [0,1] g17) (more (.wide [5,0] g2086) (.wide [0,7,4] g16014) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8,6] g16003) (.wide [0,5] g1165) stop)) (more (.wide [5,0] g1936) (.wide [7,4,0] g16017) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g2086) (.wide [0,8,5] g16014) stop)) 
    (branch (more (.wide [0,8,6] g16003) (.wide [0,5] g1165) stop)) (more (.wide [0,6] g2632) (.wide [6,0] g416) stop))) (more (.wide [4,0] g2100) (.wide [3,0,2] g7266) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [8,5,0] g16017) stop)) (.wide [0,2] g170) (more (.wide [0,7,5] g16008) (.wide [0,4] g1167) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [5,0] g1936) (.wide [7,4,0] g16017) stop))) (.wide [0,1] g24) (more (.wide [4,0] g2086) (.wide [0,6,3] g16014) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [2,0] g467) stop)) (.wide [0,1] g41) (more (.wide [5,0] g2100) (.wide [4,0,3] g7266) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [8,5,0] g16017) stop)) (.wide [2,0] g177) (more (.wide [2,0,5] g2142) (.wide [0,4] g1167) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [3,0,6] g2142) (.wide [0,5] g1167) stop)) (more (.wide [5,0] g1936) (.wide [1,0,4] g1261) stop))) (.prune 0 red430) (more (.wide [0,6,4] g16003) (.wide [0,3] g1165) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7,5] g16003) (.wide [0,4] g1165) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g2100) (.wide [4,0,3] g7266) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7,5] g16008) (.wide [0,4] g1167) stop))) (more (.wide [4,0] g1936) (.wide [6,3,0] g16017) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8,6] g16008) (.wide [0,5] g1167) stop)) (more (.wide [5,0] g2086) (.wide [0,7,4] g16014) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,8,6] g16008) (.wide [0,5] g1167) stop)) (more (.wide [5,0,2] g2433) (.wide [0,4] g1165) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2086) (.wide [2,0,5] g1237) stop)) 
    (branch (more (.wide [6,0,3] g2433) (.wide [0,5] g1165) stop)) (more (.wide [5,0] g2100) (.wide [4,0,3] g7266) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,7,5] g16008) (.wide [0,4] g1167) stop))) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)))) (more (.wide [3,0] g2110) (.wide [0,5,2] g16015) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,6] g2632) (.wide [6,0] g416) stop))) (more (.wide [4,0] g2100) (.wide [3,0,1] g1225) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g1936) (.wide [2,0] g460) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,6] g2632) (.wide [6,0] g416) stop))) (more (.wide [4,0] g2086) (.wide [0,6,3] g16014) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [5,0] g1936) (.wide [1,0,4] g1261) stop))) (.prune 0 red430) (more (.wide [0,6,4] g16003) (.wide [0,3] g1165) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7,5] g16003) (.wide [0,4] g1165) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [5,0] g2100) (.wide [4,0,2] g1244) stop))) (.wide [1,0] g94) (more (.wide [4,0] g1936) (.wide [6,3,0] g16017) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g1221) (.wide [0,4] g1165) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [5,0] g2100) (.wide [0,2] g877) stop))) (.wide [1,0] g114) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)))) (more (.wide [5,3,0] g16010) (.wide [0,2] g1169) stop))))) stop))))))
theorem part1371 : CertTree Residual [(6,true),(4,true),(2,false),(5,false),(0,false)] [1,3,7,8,9] :=
  
    (branch (more (.wide [0,4] g16021) (.wide [4,0,3] g16063) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,5,3] g16003) (.wide [0,2,4] g3234) (more (.wide [5,0] g16023) (.wide [0,4,2,1] g8125) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g16025) (.wide [0,5,3,2,1] g8150) (more (.wide [0,6,4] g16008) (.wide [0,2,3,5] g4086) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,5,0] g16010) (.wide [0,4,3,2,1] g1096) (more (.wide [0,7] g16027) (.wide [6,0,1,2,3,4] g8179) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [2,0,3,4,6] g8161) (more (.wide [5,0] g2100) (.wide [2,0,4,6] g8418) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0,3,4,6] g8154) (more (.wide [0,7,5] g16008) (.wide [0,3,4,6] g4086) stop))) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,5,0,1] g16068) (.wide [7,0,5,4] g16069) stop))) (more (.wide [4,0] g2110) 
    (branch (more (.wide [7,5,1,0] g15989) (.wide [6,0] g9924) (more (.wide [0,7,5] g16008) (.wide [5,0] g2100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [6,0,2,1,3,4] g8160) (more (.wide [5,0] g2100) (.wide [0,4,3,2,1] g917) stop))) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,6,5] g16070) (.wide [7,0,5,4] g16069) stop))) (more (.wide [6,4,0] g16010) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [6,0] g9924) (more (.wide [0,7,5] g16008) (.wide [5,0] g2100) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [2,0,5] g706) (more (.wide [0,6] g16024) (.wide [5,0,6,2] g16065) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,7] g16027) (.wide [6,0,1,2,3,4] g8173) (more (.wide [7,5,0] g16010) (.wide [0,4,3,2,1] g1054) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g16003) (.wide [0,3,5] g3234) (more (.wide [6,0] g16023) (.wide [0,5,3,2] g8127) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,7] g16027) (.wide [6,0,1,2,3,4] g8169) (more (.wide [2,0] g1241) (.wide [0,4,3,1,2] g1032) stop))) stop)))) (more (.wide [3,0] g2100) 
    (branch (more (.wide [0,6,4] g16003) (.wide [4,0] g2086) (more (.wide [6,0,5,4] g16070) (.wide [5,0] g9924) (more (.wide [1,0] g1186) (.wide [4,0] g2110) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [6,0,5,4] g16070) (.wide [6,0,4,3] g16069) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [1,0,4] g2108) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0] g2086) (.wide [3,0,6] g706) (more (.wide [0,7] g16024) (.wide [6,0,7,3] g16065) stop))) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [1,0,3,5] g4088) (more (.wide [0,6] g16024) (.wide [0,5,3,2,1] g8136) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,7] g16027) (.wide [6,0,1,3,2,4] g8171) (more (.wide [7,5,0] g16010) (.wide [6,0,4,3] g3686) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5,3] g16008) 
    (branch (more (.wide [0,6,4] g16003) (.wide [4,0] g2086) (more (.wide [6,0,5,4] g16070) (.wide [5,0] g9924) (more (.wide [6,4,0] g16010) (.wide [4,0] g2110) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0,5,4] g16070) (.wide [6,0,4,3] g16069) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [7,0,5,4] g16069) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [6,4,0] g16010) (.wide [5,0,3,2] g3686) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [3,1,0,4] g715) (more (.wide [0,7] g16024) (.wide [0,6,4,3,1] g8140) stop))) (.wide [0,2] g210) (more (.wide [4,0] g2100) (.wide [5,0,2] g896) (more (.wide [6,0] g16026) (.wide [5,0,6,2] g16071) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [1,0,4,6] g4088) (more (.wide [0,7] g16024) (.wide [1,0,4,3,6] g8137) stop))) (.prune 0 red496) (more (.wide [0,6,4] g16008) 
    (branch (more (.wide [0,7,5] g16003) (.wide [5,0] g2086) (more (.wide [7,0,6,5] g16070) (.wide [6,0] g9924) stop))) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [7,0,5,4] g16069) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [4,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g2100) (more (.wide [7,0,6,5] g16070) (.wide [6,0] g9924) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [7,0,5,4] g16069) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0,3] g896) (more (.wide [7,0] g16026) (.wide [6,0,7,3] g16071) stop))) 
    (branch (more (.wide [2,0,5] g2142) (.wide [2,0] g750) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [0,6,4] g16003) (.wide [0,3,5] g3234) (more (.wide [6,0] g16023) (.wide [2,0,5,3] g8131) stop)))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [0,6,4] g16003) (.wide [4,0] g2086) (more (.wide [0,6,4] g16008) (.wide [4,0] g2100) (more (.wide [6,4,1,0] g15989) (.wide [5,0] g9924) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,4,0,1] g16068) (.wide [6,0,4,3] g16069) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g2100) 
    (branch (more (.wide [0,7,5] g16003) (.wide [5,0] g2086) (more (.wide [7,0,6,5] g16070) (.wide [6,0] g9924) stop))) (more (.wide [6,0] g16026) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [7,0,5,4] g16069) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g2086) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g2100) (more (.wide [7,0,6,5] g16070) (.wide [6,0] g9924) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [7,0,5,4] g16069) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6,4] g16003) (.wide [0,3,2] g634) (more (.wide [6,0] g16023) (.wide [2,0,5,3] g8129) stop)))) (more (.wide [5,3,0] g16010) 
    (branch (more (.wide [0,6,4] g16003) (.wide [4,0] g2086) (more (.wide [0,6,4] g16008) (.wide [4,0] g2100) (more (.wide [6,0,5,4] g16070) (.wide [5,0] g9924) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,5,4] g16070) (.wide [6,0,4,3] g16069) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop))))))
theorem part1372 : CertTree Residual [(4,true),(2,false),(5,false),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more part1370 (.wide [2,0] g8098) (more (.wide [0,2] g738) part1371 (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,4,2] g8102) (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,6,4] g16008) (.wide [0,3,1] g798) (more (.wide [6,0] g16025) (.wide [0,5,3,2,1] g8148) (more (.wide [0,1,3] g343) 
    (branch (more (.wide [0,7] g16027) (.wide [6,0,1,2,3,4] g8177) (more (.wide [0,2] g1219) (.wide [0,4,2,1] g1080) stop))) stop)))) (more (.wide [2,0] g81) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,4] g868) (more (.wide [7,0] g16026) (.wide [6,0,2,1,3,4] g8158) stop))) (.prune 0 red562) (more (.wide [6,4,0] g16010) (.wide [0,3,1] g1000) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [4,7,0,5] g16072) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0,4] g16063) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,5] g4087) (more (.wide [6,0] g16025) (.wide [0,5,3,1,2] g8143) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,7] g16027) (.wide [6,0,1,2,3,4] g8174) (more (.wide [7,5,0] g16010) (.wide [0,2,4,6] g8311) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,4] g868) (more (.wide [7,0] g16026) (.wide [6,0,7,2] g16071) stop))) 
    (branch (more (.wide [3,0] g1390) (.wide [3,4,0,6] g4087) (more (.wide [7,0] g16025) (.wide [0,6,4,2,3] g8153) stop))) (more (.wide [4,0] g2110) (.wide [0,3] g1117) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,5,0,1] g16068) (.wide [4,7,0,5] g16072) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [6,4,0] g16010) 
    (branch (more (.wide [3,0] g1390) (.wide [5,0] g2100) (more (.wide [7,0,6,5] g16070) (.wide [6,0] g9924) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [4,7,0,5] g16072) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0,4,3] g16070) (.wide [2,5,0,3] g16072) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,3] g16008) (.wide [1,0] g837) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,5,3] g8102) (more (.wide [4,0] g1936) (.wide [3,0] g452) (more (.wide [3,0] g81) 
    (branch (more (.wide [3,0] g1241) (.wide [0,4,1] g1000) (more (.wide [0,7] g16027) (.wide [6,0,1,3,2,4] g8167) stop))) stop)))) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) (.wide [0,2] g1117) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,4,0,1] g16068) (.wide [3,6,0,4] g16072) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,5,3] g8102) (more (.wide [4,0] g1936) (.wide [3,0] g452) (more (.wide [3,0] g79) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,5] g16063) (more (.wide [0,5] g2632) (.wide [5,0] g416) (more (.wide [0,2] g200) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,3,0] g16010) 
    (branch (more (.wide [2,0,4] g2142) (.wide [4,0] g2100) (more (.wide [6,0,5,4] g16070) (.wide [5,0] g9924) (more (.wide [0,5] g2632) (.wide [4,0] g1936) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,5,4] g16070) (.wide [3,6,0,4] g16072) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,5,3] g8102) (more (.wide [4,0] g1936) (.wide [3,0] g452) (more (.wide [3,0] g79) (.wide [1,0] g94) stop)))) (.wide [2,0] g81) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [4,0,5,1] g16066) (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,6,4] g16008) (.wide [0,3,5] g4078) (more (.wide [6,0] g16025) (.wide [0,5,3,2,1] g8147) (more (.wide [0,1,3] g1148) 
    (branch (more (.wide [0,7] g16027) (.wide [6,0,1,2,4,3] g8176) (more (.wide [0,2] g1219) (.wide [0,4,2,1] g1081) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,4,2,1] g913) (more (.wide [7,0] g16026) (.wide [6,0,2,1,4,3] g8157) stop))) (.prune 0 red562) (more (.wide [6,4,0] g16010) 
    (branch (more (.wide [0,7,5] g16008) (.wide [5,0] g2100) (more (.wide [7,0,6,5] g16070) (.wide [6,0] g9924) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [7,0,5,4] g16073) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0,4,3] g16070) (.wide [5,0,3,2] g16073) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,4,2] g16003) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5,3] g16008) (.wide [0,2,4] g4078) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0,5,4] g16070) (.wide [1,3,5,0] g15279) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,6,4,1,3,2] g8123) (more (.wide [5,0] g1936) (.wide [0,4] g453) stop))) (.wide [0,2,1] g53) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0,6,5] g16070) (.wide [7,0,5,4] g16073) stop))) (more (.wide [6,4,0] g16010) (.wide [0,3,2,1] g1086) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [2,0,3] g924) (more (.wide [6,0] g16026) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [7,0,5,4] g16073) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,6,4] g16008) (.wide [0,3,5] g4078) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [1,4,6,0] g15279) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,3] g890) (.wide [3,0] g893) stop)))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [0,6,4] g16008) (.wide [4,0] g2100) (more (.wide [6,4,1,0] g15989) (.wide [5,0] g9924) (more (.wide [0,5] g2632) (.wide [4,0] g1936) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,4,0,1] g16068) (.wide [6,0,4,3] g16073) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more (.wide [4,0] g1936) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,3,2,1] g916) (more (.wide [6,0] g16026) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [7,0,5,4] g16073) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more (.wide [5,3,0] g16010) 
    (branch (more (.wide [0,6,4] g16008) (.wide [4,0] g2100) (more (.wide [6,0,5,4] g16070) (.wide [5,0] g9924) (more (.wide [0,5] g2632) (.wide [4,0] g1936) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,5,4] g16070) (.wide [6,0,4,3] g16073) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [7,0,5,4] g16073) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [4,0] g1936) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,5,1,0] g8104) (more (.wide [4,0] g1936) (.wide [0,3,1] g511) (more (.wide [3,0,2] g125) 
    (branch (more (.wide [7,5,0] g16010) (.wide [0,4,1,3] g1002) (more (.wide [0,7] g16027) (.wide [4,6,2,1,3,0] g8166) stop))) stop)))) (.wide [0,2] g113) (more (.wide [0,5] g16024) (.wide [2,4,0] g8134) (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more (.wide [6,4,0] g16010) (.wide [0,3,1] g1041) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [4,7,0,5] g16074) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,6,4,1,3,2] g8121) (more (.wide [5,0] g1936) (.wide [2,4,0] g501) stop))) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [5,0,6,1] g16066) (more (.wide [4,0] g1936) (.wide [1,0,5] g491) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g1241) (.wide [0,4,1,3] g1003) (more (.wide [0,7] g16027) (.wide [6,0,1,3,4,2] g8164) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0,5,4] g16070) (.wide [3,6,0,4] g16074) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,5,3] g16003) (.wide [0,2] g580) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [4,7,0,5] g16074) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [2,0] g210) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,5,4] g16070) (.wide [3,6,0,4] g16074) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [3,0] g1936) 
    (branch (more (.wide [6,0,5,4] g16070) (.wide [5,0] g9924) (more (.wide [0,1] g1206) (.wide [4,0] g2086) (more (.wide [6,4,0] g16010) (.wide [4,0] g2110) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [6,4,0] g16010) (.wide [5,0,3,2] g2844) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [4,7,0,5] g16074) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,2] g110) (.wide [3,0] g111) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [3,5,0] g8134) (more (.wide [4,0] g2086) (.wide [3,0] g656) (more (.wide [3,0] g111) 
    (branch (more (.wide [0,3] g1219) (.wide [0,4,1] g1041) (more (.wide [0,7] g16027) (.wide [6,0,1,3,4,2] g8170) stop))) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0] g6241) (more (.wide [0,6,4] g16003) (.wide [0,3] g580) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g16021) (.wide [5,0,4] g16063) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [6,0] g9924) (more (.wide [0,7,5] g16003) (.wide [5,0] g2086) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [4,7,0,5] g16074) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [2,0] g44) (.wide [3,0] g111) stop)))) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0,4,3] g16070) (.wide [2,5,0,3] g16074) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [4,7,0,5] g16074) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [4,0] g1936) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [6,0] g9924) (more (.wide [0,1] g1206) (.wide [5,0] g2086) stop))) (more (.prune 0 red430) (.wide [0,3] g113) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g6330) (more (.wide [5,0] g1936) (.wide [2,0] g460) stop))) (.wide [0,3] g113) (more (.wide [0,6] g16024) (.wide [3,5,0] g8134) (more (.wide [4,0] g2086) (.wide [3,0] g656) stop)))) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0,5,4] g16070) (.wide [6,4,3,0] g16075) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [0,2] g1143) 
    (branch (more (.wide [6,4,0] g16010) (.wide [0,3,1] g1042) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [6,4,0,1] g15696) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,5,4] g16070) (.wide [6,4,3,0] g16075) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [3,0] g1936) (.wide [2,0] g461) (more (.wide [0,2] g1137) 
    (branch (more (.wide [6,4,0] g16010) (.wide [0,3,1] g1004) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [6,4,0,1] g15696) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g16021) (.wide [5,0,4] g16063) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [2,0] g1132) 
    (branch (more (.wide [6,4,0] g16010) (.wide [0,3,1] g987) (more (.wide [0,6] g16027) (.wide [5,0,1,3] g8163) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))) stop))))) (more (.wide [4,0] g16025) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0,4,3] g16070) (.wide [5,3,2,0] g16075) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,4,2] g16008) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,3,0] g16010) (.wide [0,2,1] g1058) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0,5,4] g16070) (.wide [5,3,0,1] g15696) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,6,1,0,2] g8106) (more (.wide [5,0] g1936) (.wide [0,4,2,3] g469) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0,6,5] g16070) (.wide [4,7,0,5] g16076) stop))) (more (.wide [4,0] g2086) (.wide [0,3,2] g664) stop)))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [0,7,5] g16003) (.wide [0,4] g582) stop))) (more (.wide [6,0] g16022) (.wide [3,5,1,0] g8118) (more (.wide [4,0] g1936) (.wide [0,3,1] g541) stop)))) (.wide [2,0] g155) (more (.wide [5,0] g16026) (.wide [4,2,0] g8155) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0,6,5] g16070) (.wide [4,7,0,5] g16076) stop))) (more (.wide [4,0] g2086) (.wide [0,3,2] g665) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0,6,5] g16070) (.wide [4,7,0,5] g16076) stop))) (more (.wide [4,0] g1936) (.wide [0,3,2] g470) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g16021) (.wide [6,0,5] g16063) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,5,4] g16070) (.wide [3,6,0,4] g16076) stop)))) (more (.wide [0,5,3] g16008) (.wide [2,0] g757) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,6,5] g16070) (.wide [4,7,0,5] g16076) stop))) (more (.wide [4,0] g1936) (.wide [0,3,2] g464) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0,5,4] g16070) (.wide [3,6,0,4] g16076) stop)))) (more (.wide [3,0] g2086) 
    (branch (more (.wide [6,0,5,4] g16070) (.wide [5,0] g9924) (more (.wide [0,5] g2632) (.wide [4,0] g1936) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g6356) (more (.wide [5,0] g1936) (.wide [2,0] g467) stop))) (.wide [3,0] g155) (more (.wide [6,0] g16026) (.wide [5,3,0] g8155) (more (.wide [4,0] g2100) (.wide [0,3] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,6,1,0,2] g8113) (more (.wide [5,0] g1936) (.wide [0,4,2,3] g468) stop))) (.wide [2,0] g177) (more (.wide [6,0] g16025) (.wide [2,0] g6248) (more (.wide [2,0,4] g2142) (.wide [3,0] g757) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g155) (more (.wide [6,0] g16022) (.wide [5,0,6,1] g16066) (more (.wide [4,0] g1936) (.wide [1,0,5] g491) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0,5,4] g16070) (.wide [3,6,0,4] g16076) stop)))) (more (.wide [0,5,3] g16003) (.wide [0,2] g582) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [0,6,4] g16003) (.wide [0,3] g582) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [6,0] g16026) (.wide [5,3,0] g8155) (more (.wide [4,0] g2100) (.wide [0,3] g870) stop)))) (.wide [2,0] g155) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,5,4] g16070) (.wide [3,6,0,4] g16076) stop)))) (more (.wide [3,0] g1936) 
    (branch (more (.wide [6,0,5,4] g16070) (.wide [5,0] g9924) (more (.wide [0,6,4] g16008) (.wide [4,0] g2100) (more (.wide [0,1] g1206) (.wide [4,0] g2086) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,6,5] g16070) (.wide [4,7,0,5] g16076) stop))) (more (.wide [4,0] g2086) 
    (branch (more (.wide [7,0,6,5] g16070) (.wide [6,0] g9924) (more (.wide [0,1] g1217) (.wide [5,0] g2100) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g16025) (.wide [4,6,2,1,0] g8152) (more (.wide [0,7,5] g16008) (.wide [4,0] g757) stop))) (more (.wide [6,0] g16023) (.wide [0,2] g6231) (more (.wide [4,0,2] g2433) (.wide [0,3] g582) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [6,0,7,2] g16065) (more (.wide [5,0] g2086) (.wide [2,0,6] g706) stop))) (.wide [0,3] g154) (more (.wide [6,0] g16026) (.wide [5,3,0] g8155) (more (.wide [4,0] g2100) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g16025) (.wide [3,5,1,0] g8145) (more (.wide [0,6,4] g16008) (.wide [3,0] g757) stop)))) (more (.wide [0,5] g16021) (.wide [5,0,4] g16063) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,3,0,1] g16068) (.wide [2,5,0,3] g16076) stop))))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,6] g16021) (.wide [0,5,3] g8477) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [3,6,0,4] g16077) (.wide [3,6,0,4] g16078) stop)))) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more (.wide [4,0] g1936) (.wide [3,0] g471) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,6] g16021) (.wide [0,5,3] g8477) (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,6,0,4] g16077) (.wide [3,6,0,4] g16078) stop)))) (more (.wide [3,0] g2086) (.wide [2,0] g666) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [6,0] g16022) (.wide [1,0,5,3] g8478) (more (.wide [4,0] g1936) (.wide [3,0] g471) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,6,0,4] g16077) (.wide [3,6,0,4] g16078) stop)))) (more (.wide [0,5,3] g16003) (.wide [0,2] g583) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [0,6,4] g16003) (.wide [0,3] g583) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [6,0] g16026) (.wide [5,0,3,2] g8326) (more (.wide [4,0] g2100) (.wide [0,3] g871) stop)))) (.wide [1,0] g94) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [3,6,0,4] g16077) (.wide [3,6,0,4] g16078) stop)))) (more (.wide [3,0] g1936) (.wide [2,0] g471) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g16023) (.wide [2,0] g6228) (more (.wide [0,2] g1221) (.wide [0,3] g583) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [6,0] g16026) (.wide [0,2] g6333) (more (.wide [4,0] g2100) (.wide [0,3] g871) stop)))) (.wide [1,0] g114) (more (.wide [0,5] g16021) (.wide [0,4,2] g8477) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,5,0,3] g16077) (.wide [2,5,0,3] g16078) stop))))) (more (.wide [4,2,0] g16010) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part1267 : CertTree Residual [(7,false),(8,false),(9,false),(4,true),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6239) (.wrap [1,0,3,7,8,6,5] g15892) stop)) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [7,0] g7808) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,6] g1671) stop))) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r4 24 rfl)) (.wide [7,0] g7808) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9925) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 26 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,6] g1671) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r4 25 rfl)) stop)) (.wide [6,0] g7808) stop))) (.wide [0,5,2,3,4] g291) stop)))) (.wide [0,1] g124) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [6,0,3,2,4] g8106) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [3,1,0,7,4,5] g15788) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [3,0] g7842) (.wide [0,8] g13607) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [6,0] g7808) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,6,3,4] g1417) (.wide [0,6,3,4,5] g291) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,0] g1891) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6,3,4,5] g291) (more 
    (branch (more (.wide [0,8] g13667) (.wide [2,0] g6239) stop)) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [2,0,6,3,4] g1417) (more (.wide [7,0] g13572) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [1,0,2,3,7,4,5] g15775) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g13607) (.wide [0,2] g1369) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,1] g9860) stop)) (more (.wide [0,7] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,8] g13607) stop)) stop))) (.wide [5,0] g7808) (more (.wide [0,6] g13579) (.wide [0,5,2,3,4] g291) stop)))) (.wide [0,4,2,3] g469) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,2] g13786) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [7,0] g7808) stop)) (.wide [0,1,2] g10804) (more (.prune 0 red166) (.wide [0,6] g1671) stop))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 23 rfl)) (.wide [0,2] g11586) stop)) (.wide [0,6] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) stop)) (.wide [6,0] g7808) stop))) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wrap [4,0] g6511) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop)) (.wide [7,1,0,6,3,4,5] g15888) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [7,0] g414) stop)) (more (.wide [2,0] g9924) (.wide [6,0] g7808) stop))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) 
    (branch (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) (more (.wide [0,2] g2632) (.wide [6,0] g414) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g1368) (.wide [6,0] g414) stop))) (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,4,5] g469) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop)) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [7,0] g13572) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g14744) (.terminal (nth Residual.r4 22 rfl)) stop)) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [8,0,3] g13788) (.wide [7,0,2,3] g15791) stop)) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [8,2,0,7,4,5,6] g15889) stop)) (.wide [7,1,0,6,3,4,5] g15890) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [0,5,3,4] g469) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g1916) (.wide [7,0,3] g7745) stop)) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [0,7] g13602) stop))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g1916) (.wide [6,0,2] g7745) (more (.wide [0,2] g8543) (.wide [1,0] g1527) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,1] g13580) (.wide [2,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [7,0] g7808) stop)) (.wide [0,1,3] g10628) (more (.prune 0 red166) (.wide [0,6] g1671) stop))) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wrap [5,3,7,8,0,1,2] g15891) (.wide [0,2] g11586) stop)) (.wide [0,6] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) stop)) (.wide [6,0] g7808) stop))) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [2,0] g1340) 
    (branch (more (.wide [7,0,2] g13923) (.wide [3,0] g6246) (more (.wide [1,0] g1743) (.wide [6,0] g414) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [0,5] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g14238) (.wide [0,2] g10933) (more (.wide [3,0] g1340) (.wide [0,2] g1891) stop))) (.wide [0,5] g1671) (more (.wide [1,6,0] g14235) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [0,5,3,4] g469) stop)))) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [5,0,3,2] g8776) 
    (branch (more (.wide [3,0] g7830) (.wide [7,2,0] g13930) (more (.wide [0,3] g6233) (.wide [6,4,3,1,0] g15887) stop))) (more 
    (branch (more (.wide [3,0,1,6,4] g6864) (.wide [0,6] g1671) (more (.wide [0,7] g13579) (.wide [2,0] g1916) stop))) (.wide [0,5,3,4] g469) stop)))) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8522) (.wide [5,0,3,2] g8776) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g414) stop)) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [0,8] g13609) (.wrap [5,7,8,0,4,3,2] g15886) stop)) (more 
    (branch (more (.wrap [0,2] g15370) (.wide [0,1,5,4,7,2] g15802) stop)) (.wide [3,1,0,6,4] g6864) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4,3] g8776) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [4,0] g7830) (.wide [0,8] g13607) stop)) stop))) 
    (branch (more (.wide [0,3] g8522) (.wide [1,0] g1527) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) stop)) (more (.wide [3,0] g7830) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [5,0] g7808) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9231) (more (.wide [0,2] g1368) (.wide [6,0] g414) stop))) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [3,0] g9230) (more (.wide [2,0,7] g14807) (.wide [2,0,6] g1525) stop))) (.wide [1,0] g1278) (more (.wide [0,6] g13602) (.wide [0,2] g9232) (more (.wide [0,1] g1527) (.wide [0,5,3,4] g469) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [6,0] g7808) stop))) (.wide [0,2] g9231) (more (.wide [1,0] g1743) (.wide [5,0] g414) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [7,0,2] g13923) (.wide [1,0] g6245) (more (.wide [3,0] g1636) (.wide [6,0] g414) stop))) (more 
    (branch (more (.wide [6,0] g414) (.wide [0,6,4,5] g469) (more (.wide [2,7,0] g14233) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [3,0,6,4] g1942) (more (.wide [7,0] g13572) (.wide [0,3] g9946) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) (more (.wide [3,0] g1636) (.wide [6,0] g414) stop))) (more (.wide [2,0] g2202) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more 
    (branch (more (.terminal (nth Residual.r4 21 rfl)) (.wide [7,0] g7808) stop)) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [3,0] g2202) (.wide [0,7] g13579) stop))) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [2,0,5,3] g1942) (.wide [0,5,3,4] g469) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [0,3] g9946) (.wide [6,0] g7808) stop))) (.wide [0,1] g8843) (more (.wide [2,0] g1636) (.wide [5,0] g414) stop)))) (more 
    (branch (more (.wide [5,0] g414) (.wide [0,5,3,4] g469) (more (.wide [0,6] g13579) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g1916) (.wide [7,0,2] g7745) stop)) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g6239) (more (.wide [0,2,3] g10251) (.wide [2,0] g6216) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [2,0,5,3] g1942) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [8,0,2] g13788) (.wide [7,0,3,2] g15791) stop)) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [0,2] g9946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [0,8] g13609) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [6,4,3,0,2,1] g15825) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,1] g9860) (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) stop))) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [0,3] g1559) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g2530) stop))) stop)))) (.wide [4,0] g7808) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [0,2] g1916) (.wide [6,0,2] g7745) stop))) stop)))) (more (.wide [4,0] g414) (.wide [0,4,2,3] g469) stop))))) (.wide [0,3,2] g664) stop))))))
theorem part1268 : CertTree Residual [(6,false),(8,false),(9,false),(4,true),(0,false)] [7,5,1,2,3] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g13584) (.wide [0,2] g107) (more (.wide [5,1,0] g13617) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2,4] g8977) (more (.wide [0,2] g9942) (.wide [6,0] g7808) stop))) (.wide [2,1,0] g10589) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [3,5,0,7,2,1] g15777) stop)) (.wide [0,2] g12095) (more (.wide [0,7] g13607) (.wide [0,2,4] g4718) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,7] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,8] g13607) stop)) stop))) (.wide [5,0] g7808) (more (.wide [0,6] g13579) (.wide [0,5,3,4] g308) stop)))) (.wide [0,4] g582) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [5,0] g13575) 
    (branch (more (.wide [6,2,1,0] g13986) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,3,2] g8995) (.wide [0,2] g9230) (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,5,3,7,1,2] g15777) (.wide [2,3,1,0,7,5] g15855) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [0,4,3] g8995) (.wide [0,1] g1553) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g13933) (.wide [6,2,4,0] g15759) (more (.wide [2,0] g9924) (.wide [6,0] g7808) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g13623) (.wide [6,2,4,0] g15759) (more (.wide [1,0] g1553) (.wide [0,6,5] g664) stop))) 
    (branch (more (.wide [7,0,2,3] g13932) (.wide [7,0,2,3] g13933) (more (.wide [1,0] g1539) (.wide [0,6] g582) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [1,0] g8949) (more (.wide [0,2] g1381) (.wide [0,6,5] g664) stop))) 
    (branch (more (.wide [7,0,2,3] g13767) (.wide [1,0] g9259) (more (.wide [2,0,3] g3343) (.wide [0,6] g582) stop))) (more 
    (branch (more (.wide [0,6] g582) (.wide [0,6,5] g664) (more 
    (branch (more (.wide [2,3,0,8,4] g15245) (.wide [2,0] g6233) stop)) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [2,0,3] g3343) (.wide [0,2] g1381) (more (.wide [7,0] g13572) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,7,5] g6723) (.wide [7,5,0,3,2] g15756) stop)) (.wide [0,1] g9808) (more (.wide [7,0,3,2] g13802) (.wide [0,2,6,4] g2464) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,8,4] g15264) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3,7,5] g2464) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [8,0,4,3] g13802) stop)) stop))) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [0,5,4] g664) stop)))) (.wide [0,4,2,3] g308) stop))))) (.wide [0,1] g112) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [1,0] g6321) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [5,0,3,2] g8118) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [3,4,0,6,1] g15790) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [8,0] g13584) (.wide [0,5] g107) stop)) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,4,0] g12165) (.wide [2,4,0] g12195) stop)) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [7,0] g13584) (.wide [0,4] g107) stop))) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13584) (.wide [2,7,5,6,4,0,1] g15884) (more (.wide [3,0] g7842) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [7,0] g13584) (.wide [0,4] g107) (more (.wide [0,3] g1540) (.wide [0,6] g582) stop))) (more (.wide [0,2] g9952) (.wide [5,0] g7808) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [7,3,0] g13963) (.wide [7,3,0] g13964) (more (.wide [0,3] g1540) (.wide [0,6] g582) stop))) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [6,0] g13584) (.wide [0,3] g107) (more (.wide [6,2,0] g13963) (.wide [6,2,0] g13964) (more (.wide [0,2] g1540) (.wide [0,5] g582) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [2,0,5,3] g1421) (.wide [0,5,3,4] g308) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,3] g2531) (.wide [6,2,4,0] g8320) (more (.wide [0,3] g1541) (.wide [0,6] g582) stop))) (more (.wide [2,0] g1891) (.wide [0,6] g13579) stop)))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [6,0] g13584) (.wide [0,3] g107) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [0,2] g1541) (.wide [0,5] g582) stop)))) (more 
    (branch (more (.wide [0,5] g582) (.wide [0,5,4] g664) (more (.wide [0,6] g13579) (.wide [0,5,3,4] g308) (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g6239) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [2,0,5,3] g1421) (more (.wide [6,0] g13572) (.wide [2,0] g9953) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [6,4,3,0,2,1] g15776) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [8,0] g13584) (.wide [0,5] g107) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [7,0] g13584) (.wide [0,4] g107) (more (.wide [7,3,0] g13613) (.wide [6,0,2,3] g15835) stop))) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,1] g9860) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop))) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [7,2,1,6,0,4,5] g15885) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g11985) (.wide [0,4] g1369) stop)) (.wide [0,4] g167) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,8,3] g14233) (.wide [2,0,4,5] g11985) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,4] g107) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) stop))) stop)))) (.wide [4,0] g7808) (more (.wide [0,5] g13579) (.wide [0,4,2,3] g308) (more (.wide [0,4] g582) (.wide [0,4,3] g664) stop))))) (.wide [0,3,1] g541) stop))))))
theorem part1269 : CertTree Residual [(5,false),(8,false),(9,false),(4,true),(0,false)] [6,7,1,2,3] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,2,0] g13592) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [6,0] g7808) stop))) (.wide [0,1,2] g10804) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g2452) (.wide [3,2,0,7] g13958) (more (.wide [3,0] g1361) (.wide [0,6] g582) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g15238) (.wide [5,8,7,2,1,0,6] g15882) stop)) (.wide [0,2] g11586) (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) stop)) (.wide [4,7,6,1,0,5] g15878) stop))) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [0,5,4] g664) stop)))) (.wide [4,0] g414) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0] g13623) 
    (branch (more (.wide [2,0] g1877) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [0,2] g6233) (.wide [4,7,6,0,1,2,5] g15882) stop))) (more (.wide [6,0] g13572) (.wide [3,6,5,0,1,4] g15878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9945) (.wide [6,0] g7808) stop))) (.wide [0,1] g9852) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [6,0] g414) (.wide [3,0] g466) (more (.wide [4,7,6,0,2,5] g15879) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [7,0] g13572) (.wide [0,2] g9946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,6,7,0,1] g15875) (.wide [0,1] g9808) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop))) (.wide [0,5] g1671) (more (.wide [0,6,4,5,3,1] g15877) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [2,0] g466) stop)))) (.wide [0,4,3] g664) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,2,5] g13611) 
    (branch (more (.wide [6,3,0] g13592) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more (.wrap [0,4] g12672) (.wide [3,0,1,2] g14418) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,2,1] g14422) stop)) (.prune 0 red166) (more (.wide [0,3,4,7,6,1,5] g15883) 
    (branch (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [7,4,0] g13592) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)) stop))) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) (.wide [6,2,0] g1863) stop))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g1718) (.wide [2,0,1] g3386) (more (.wide [7,0] g13572) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0,1] g12108) stop)) (.wide [0,2] g12095) (more (.wide [3,0] g1340) (.wide [2,0] g1541) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) stop)) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [1,0] g1206) stop)))) (.wide [0,4] g582) stop))))) (more (.wide [4,0] g13575) 
    (branch (more (.wide [0,2,5] g13611) (.wide [5,0] g13623) (more (.wide [0,1] g6404) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more 
    (branch (more (.wide [7,0] g414) (.wide [2,0] g8986) stop)) (.wide [0,6,5] g664) stop))) (.wide [0,2] g9230) (more (.wide [0,2] g6239) 
    (branch (more 
    (branch (more (.wrap [2,0] g3984) (.wrap [5,0] g6511) stop)) (.wide [0,5,4,6,7,2,1] g15875) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) (.wrap [0,9,4,3,2,8,6] g15874) stop)) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g11620) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) stop)) (.wide [0,1,5,4,6,7,2] g15876) (more (.wide [0,3] g9230) (.wide [0,1] g1539) stop))) (.wide [1,6,4,5,3,0] g15877) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11966) (.wide [7,2,0] g7750) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [7,0] g414) (.wide [7,2,0] g7750) stop)) (.wide [0,6,5] g664) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4] g491) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g414) (.wide [1,0] g1206) stop)) (.wide [0,6] g582) stop))) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,7] g582) stop)) (more (.wide [0,3] g2632) (.wide [6,0] g414) stop))) (more (.wide [2,0] g9924) (.wide [5,0] g7808) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0,3] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [4,7,6,0,1,5] g15878) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,2] g10526) (more (.wide [2,0,3] g3406) (.wide [6,2,0] g1863) stop))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [0,5,4] g664) stop)))) 
    (branch (more (.wide [0,3,6] g13611) 
    (branch (more (.wide [7,0,3] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [4,7,6,0,2,5] g15879) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [1,0,3,7] g13950) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) stop))) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,5] g582) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) (more (.wide [0,2] g1541) (.wide [0,6] g582) stop))) (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) (more (.wide [0,2] g2632) (.wide [5,0] g414) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7] g13602) (.wide [2,0] g8963) (more (.wide [3,0] g1369) (.wide [2,0] g8986) stop))) 
    (branch (more (.wide [0,3] g1938) (.wide [2,0] g8974) (more (.wide [0,3] g1368) (.wide [6,0] g414) stop))) (more (.wide [0,2] g1381) (.wide [0,5,4] g664) stop)))) 
    (branch (more (.wide [0,3,6] g13611) (.wide [1,0] g9259) (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g414) (.wide [1,0] g1206) (more (.wide [7,0,2,6,4,5] g15880) (.wide [6,0] g7808) stop))) (.wide [0,5] g582) stop)))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [7,2,0] g13963) (.wide [7,2,0] g13964) (more (.wide [0,2] g1540) (.wide [0,6] g582) stop))) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g1368) (.wide [5,0] g414) stop)))) (more 
    (branch (more (.wide [5,0] g414) (.wide [5,3,0] g2061) (more (.wide [0,5] g582) (.wide [0,5,4] g664) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [2,0] g6233) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,4] g1938) (.wide [0,8] g13602) stop)) stop))) (.wide [0,2] g1381) (more (.wide [6,0] g13572) (.wide [2,0] g9925) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [4,7,6,2,1,0,5] g15882) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [7,0] g13623) 
    (branch (more (.wide [8,0,4] g13788) (.wide [0,8] g13602) stop)) (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) stop))) 
    (branch (more (.wide [0,4,7] g13611) 
    (branch (more (.wide [8,0,4] g13788) (.wide [0,8] g13602) stop)) (more 
    (branch (more (.wide [0,8] g13602) (.wide [1,0,4,7,3] g15794) stop)) (.prune 0 red430) stop))) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2] g2531) (.wide [7,0,3,2] g15792) stop)) (more (.wide [7,0,3] g13788) (.wide [6,0,2,3] g15791) stop))) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [0,2] g15881) (.wide [0,1,2] g10589) stop)) (.wide [1,0] g9852) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,7,6,2,0,5] g15879) (more 
    (branch (more (.wide [2,0,3] g14424) (.wrap [0,3] g12898) stop)) (.wide [0,1] g6218) stop))) (.wide [3,6,5,1,0,4] g15878) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop)) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [5,8,7,3,0,6] g15879) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) stop))) stop)))) (.wide [4,0] g7808) (more (.wide [0,4] g582) (.wide [0,4,3] g664) (more (.wide [4,0] g414) (.wide [4,2,0] g2061) stop))))) (.wide [0,3,1] g381) stop))))))
theorem part1270 : CertTree Residual [(8,false),(9,false),(4,true),(0,false)] [7,6,5,1,2,3] :=
  
    (branch (more part1267 (.wide [0,2] g154) (more part1268 (.wide [2,0] g155) (more part1269 (.wide [2,0] g149) (more (.wide [3,0] g13643) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g1877) (more (.wide [0,3] g8971) (.wide [1,0] g1212) (more 
    (branch (more (.wide [1,4,6,0] g15807) (.wide [0,6] g1671) (more (.wide [0,7] g13579) (.wide [3,0] g1916) stop))) (.wide [0,5] g582) stop)))) (more (.wide [4,0,2] g8805) 
    (branch (more (.wide [0,3] g8971) (.wide [5,0,3] g9235) (more (.wide [3,0] g7827) (.wide [6,2,0] g13930) (more (.wide [0,3] g6222) (.wide [1,5,0,3] g15871) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g15836) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,5,4] g664) (more (.wide [0,6] g13579) (.wide [2,0] g1916) stop)))) (.wide [2,4,0] g7751) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [6,0,2] g13963) (.wide [2,0] g2531) (more (.wide [6,0,2] g13613) (.wide [2,0] g2482) stop)))) (.wide [5,0,1] g13617) (more (.wide [5,1,0] g13606) 
    (branch (more (.wide [0,6] g13609) (.wide [6,2,0,1] g13610) (more (.wide [3,0] g7827) (.wide [0,6] g13607) (more (.wide [0,6,2] g13608) (.wide [0,6] g13579) stop)))) (more (.wide [4,0,2] g9235) 
    (branch (more (.wide [3,0] g7827) (.wide [0,5,3] g8155) (more (.wide [0,3] g8519) (.wide [6,0,2] g13963) (more (.wide [0,3] g6222) (.wide [5,0,1,3] g15872) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g15873) (.wide [0,5] g1671) (more (.wide [0,6] g13579) (.wide [0,5,3] g7748) (more (.wide [5,0] g414) (.wide [2,0] g2482) stop)))) (.wide [0,4,3] g664) stop))))) (.wide [4,0] g13623) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [4,0,2] g9235) (more (.wide [0,2] g8519) (.wide [4,0,2] g8805) (more (.wide [2,0] g7827) (.wide [0,4,2] g8155) (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) stop))))) (more (.wide [4,0] g13572) (.wide [1,3,0] g15764) stop)))))) (more (.wide [0,2] g151) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [6,0,2] g13923) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1638) (.wide [5,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g13623) (.wide [0,2] g7830) (more (.wide [0,3,5] g2559) (.wide [0,5,4] g664) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6,2] g13928) (.wide [6,0,2] g13924) (more (.wide [0,3] g1548) (.wide [0,5] g582) stop)))) (more (.wide [2,4,0] g2268) (.wide [0,4,2] g3140) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0,3,2] g13932) (.wide [7,0,3,2] g13933) (more (.wide [0,4] g1548) (.wide [0,6] g582) stop))) (more (.wide [3,0] g1638) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [1,0,3,7] g13950) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) stop))) (.prune 0 red430) (more (.wide [6,0,1] g13606) 
    (branch (more (.wide [7,0,3] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [4,6,0] g15744) stop))) (more (.wide [0,3] g1548) (.wide [0,5] g582) stop)))) (more (.wide [2,0] g2072) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [2,0] g8507) 
    (branch (more (.wide [7,0,3,2] g13956) (.wide [0,3,1] g8528) (more (.wide [0,4] g1548) (.wide [0,6] g582) stop))) (more (.wide [3,5,0] g2268) (.wide [2,0] g8543) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [2,0] g2452) (.wide [2,3,0,7] g13958) (more (.wide [0,4] g1548) (.wide [0,6] g582) stop))) (more (.wide [3,0] g2072) (.wide [0,6] g13579) stop)))) (more (.wide [0,5] g13602) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [6,1,0] g13617) (.wide [1,0] g6218) (more (.wide [6,0] g13584) (.wide [2,0] g8507) (more (.wide [0,3] g1548) (.wide [0,5] g582) stop)))) (more (.wide [2,0,4] g1993) (.wide [0,4,2] g3220) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [7,0] g13584) (.wide [0,3] g1258) (more (.wide [0,4] g1548) (.wide [0,6] g582) stop))) (more (.wide [0,3] g9932) (.wide [5,0] g7808) stop)))) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,2,0] g13963) (.wide [6,2,0] g13964) (more (.wide [6,0] g13584) (.wide [0,2] g1258) (more (.wide [0,3] g1548) (.wide [0,5] g582) stop)))) (more (.wide [2,0] g1638) (.wide [4,0] g414) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [3,1,0] g8995) (more (.wide [4,6,0] g2268) (.wide [0,6,4] g3140) stop))) (.wide [0,2] g8956) (more (.wide [0,6] g13602) (.wide [2,0] g8963) (more (.wide [3,0,5] g1993) (.wide [2,0] g8986) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [0,4] g9932) (.wide [6,0] g7808) stop))) (.wide [2,0] g8974) (more (.wide [3,0] g1638) (.wide [5,0] g414) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [4,6,0] g15744) stop))) (more (.wide [3,5,0] g2268) (.wide [0,5,3] g3140) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,1] g13580) (.wide [3,0] g8974) (more (.wide [4,0] g1638) (.wide [6,0] g414) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,0] g2072) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13623) (.wide [1,0] g8949) (more (.wide [0,2,4] g2559) (.wide [0,4,3] g664) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g13602) (.wide [0,2] g9232) (more (.wide [0,1] g1260) (.wide [0,5,3] g3220) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,0] g2072) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,3] g9932) (.wide [5,0] g7808) stop)))) (.wide [1,0] g9259) (more (.wide [0,2] g1548) (.wide [0,4] g582) stop))))) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) stop)))))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))))))
theorem part2585 : CertTree Residual [(4,true),(1,true),(7,false),(0,false)] [3,2,5,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4,3] g21850) (more (.wide [2,0] g300) (.wide [2,4,1,0,6] g24038) (more (.wide [2,0] g309) (.wide [2,4,1,0,6] g24039) stop)))) (more (.wide [3,4,0] g18682) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,6,1] g9743) (.wide [5,0,7,2] g24040) (more (.wide [3,0] g309) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3,5] g24042) (.wide [0,7] g23698) (more (.wide [0,6] g9577) (.wide [4,0] g1655) stop))) 
    (branch (more (.wide [3,0] g300) (.wide [7,0] g23696) (more (.wide [6,0] g9305) (.wide [6,0] g10461) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,7,5,0] g24041) (.wide [4,0] g1747) stop))) (.wide [0,6] g23699) (more (.wide [0,5] g9777) (.wide [3,0] g1672) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,3,5,4] g21850) (.wide [4,0] g1747) (more (.wide [6,0] g10461) (.wide [4,0] g1655) stop))) 
    (branch (more (.wide [0,6] g8522) (.wide [0,5,7,2] g24043) (more (.wide [6,0] g9305) (.wide [0,6] g9577) stop))) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [5,0] g6456) (.wide [4,6,0,2,1] g24044) (more (.wide [0,1] g486) (.wide [2,4,1,0,6] g24045) stop)))) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [0,2,1] g3399) (more 
    (branch (more (.wide [0,5] g9577) (.wide [3,0] g1655) (more (.wide [6,4,2,0] g24046) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [0,7,5,3] g24047) (.wide [0,1] g128) (more (.wide [0,6,1] g9768) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [4,5,0] g18682) (.wide [5,0] g6456) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,7,5,3] g24047) (.wide [0,2,1] g256) (more (.wide [0,6,1] g9743) (.wide [4,3,0,7,2] g24048) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9577) (.wide [4,0] g1655) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [6,0] g10461) (more (.wide [5,6,0] g18682) (.wide [6,0] g6456) stop))) (more (.wide [0,5] g9777) (.wide [3,0] g1672) (more (.wide [6,2,0,4] g24049) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g10461) (.wide [4,0] g1655) (more (.wide [5,0] g17375) (.wide [4,0] g1366) stop))) (.wide [6,2,4,3,0] g24050) (more (.wide [0,6,4,2] g24047) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,3] g7272) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g24051) (.wide [0,1,6] g23705) (more (.wide [0,5,1] g8912) (.wide [3,0] g1747) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more (.wide [3,4,0] g18682) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4] g6407) 
    (branch (more (.wide [2,0] g9637) (.wide [2,0,4,3] g18244) (more (.wide [0,4,2] g19019) (.wide [0,2] g864) (more (.wide [0,2,3] g2759) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,2] g101) (more (.wide [2,7,5,0,1] g24052) (.wide [4,0] g1366) stop))) (.wide [0,1,6] g23708) (more (.wide [6,4,5,0] g24037) (.wide [3,0] g1747) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [0,6] g8522) (.wide [0,1] g1278) stop))) (more (.wide [5,0] g6456) (.wide [1,0] g525) (more 
    (branch (more (.wide [6,0] g10461) (.wide [4,0] g1655) (more (.wide [1,0] g1227) (.wide [4,0] g1747) stop))) (.wide [3,0] g1366) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g7257) (.wide [2,0,7] g23707) (more (.wide [0,6] g8522) (.wide [0,2] g1279) stop))) (more (.wide [4,5,0] g18682) (.wide [0,1] g92) (more (.wide [5,0] g7830) (.wide [4,0] g17375) stop)))) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) (more (.wide [0,3,2] g3082) (.wide [3,0] g1747) (more (.wide [5,0] g10461) (.wide [3,0] g1655) stop)))) (.wide [2,1,0] g2215) stop))))) stop)))))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [5,3,4,1,0] g24036) (more (.wide [3,4,0] g18682) 
    (branch (more (.wide [0,5,2,4] g23075) (.wide [6,0] g23696) (more (.wide [3,0] g1706) (.wide [0,5] g7272) (more (.wide [0,5] g6407) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g8475) (.wide [0,7] g23698) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) 
    (branch (more (.wide [0,6,3,5] g23075) (.wide [7,0] g23696) (more (.wide [4,0] g1706) (.wide [0,6] g7272) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.wide [0,6] g23699) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop)))) 
    (branch (more (.wide [0,5] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.wide [6,0] g23697) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop)))) stop))))) (more (.wide [0,3] g8522) (.wide [4,2,3,0] g24037) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more 
    (branch (more (.wide [1,4,0] g9743) (.wide [1,4,0] g9768) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,3] g9604) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))) (.wide [1,0] g150) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more (.wide [5,0] g6456) (.wide [0,2] g9604) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,0] g9614) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more (.wide [4,5,0] g18682) (.wide [0,5,2] g9619) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) (.wide [0,3] g9777) stop)))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,3,2] g24055) (.wide [1,3,4,0] g21967) (more (.wide [0,5] g7272) (.wide [0,6,2,3,4] g24056) (more (.wide [6,2,3,4,0] g24057) (.wide [4,6,0,2,3] g24054) stop)))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8522) 
    (branch (more (.wide [0,5] g6233) (.wide [6,4,5,0,1,3,2] g24053) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more 
    (branch (more (.wide [1,6,0] g9743) (.wide [1,6,0] g9768) (more (.wide [0,2] g1594) (.wide [5,7,0,3,4] g24054) stop))) (.wide [0,5] g9777) stop)))) (more (.wide [3,1,0,5,4] g24051) (.wide [3,5,0,1,2] g24058) (more (.wide [3,5,0,1,2] g24059) (.wide [3,5,0,1,2] g24060) stop))))) (more (.wide [2,3,0] g18682) 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g24062) (.wide [6,4,0,2] g24046) (more (.wide [0,5,1] g8912) (.wide [0,4,6,2] g24061) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [6,4,0,2] g24046) (more (.wide [5,1,0] g13157) (.wide [5,1,0] g14407) (more (.wide [3,2,4,0] g21524) 
    (branch (more (.wide [6,2,0] g12485) (.wide [6,2,0] g12521) (more (.wide [0,3] g550) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,4] g7272) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,5,1] g9743) (.wide [4,0,6,2] g24040) (more (.wide [0,4,2,6] g24063) (.wide [3,2,4,0] g21524) (more (.wide [0,2] g550) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,4,2,0,6] g24066) (.wide [0,6] g23698) (more (.wide [0,2] g1208) (.wide [2,4,0] g19019) (more (.wide [0,5] g9577) (.wide [0,4,2] g19022) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,5,0] g24065) (.wide [3,7,5,0] g24047) (more (.wide [0,6,1] g8912) (.wide [0,5,7,3] g24067) stop))) (.wide [6,0] g23696) (more 
    (branch (more (.wide [0,4,5] g22028) (.wide [3,7,5,0] g24047) (more (.wide [6,1,0] g13157) (.wide [6,1,0] g14407) stop))) (.wide [0,5] g7272) (more (.wide [5,0] g9305) (.wide [5,0] g10461) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,6,4,0] g24065) (.wide [2,6,4,0] g24047) (more (.wide [2,6,4,0] g24041) (.wide [0,4,6,2] g24067) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [2,6,4,0] g24047) (more (.wide [0,5] g7272) (.wide [2,4,0] g19019) (more 
    (branch (more (.wide [6,0] g10461) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,7,5,0] g24041) (.wide [0,1] g1743) stop))) (.wide [2,6,4,0] g24065) (more 
    (branch (more (.wide [4,5,3,0,7] g24066) (.wide [0,7] g23698) (more (.wide [0,6] g9577) (.wide [1,0] g1562) stop))) (.wide [0,2] g1208) (more (.wide [0,5] g6233) (.prune 0 red166) stop)))) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [2,0] g1643) (.wide [0,7,2,5] g24064) (more (.wide [0,2] g1675) (.wide [0,3] g1208) stop))) (more (.wide [0,5] g8522) (.wide [2,6,4,0] g24041) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,6,2,0] g24069) (.wide [6,0,2,4] g24049) (more (.wide [0,4,6,2] g24043) (.wide [0,4,6,2] g24068) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,3,4] g22028) (.wide [6,0,2,4] g24049) (more (.wide [0,5] g7272) (.wide [0,1] g1186) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [2,7,0] g23939) stop))) 
    (branch (more (.wide [6,0] g9305) (.wide [0,6] g9577) (more (.wide [0,6] g8522) (.wide [0,5,7,3] g24043) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,5,7,3] g24043) (.wide [0,1] g1743) stop))) (.wide [4,6,2,0] g24069) (more 
    (branch (more (.wide [2,0,7,4,5] g24070) (.wide [0,7] g23698) (more (.wide [0,6] g9577) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) (more (.wide [0,5] g6233) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,5,1] g21967) (.wide [0,1] g1753) (more (.wide [6,0,2] g12485) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [7,0,3,5] g24049) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,4,6,2] g24068) (more (.wide [5,0] g10461) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [5,7,3,0] g24069) (more (.wide [6,0,1] g13157) (.wide [0,2,5] g18212) stop))) (more (.wide [0,5] g8522) (.wide [0,4,6,2] g24043) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6233) (.wide [3,1,0] g1385) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more 
    (branch (more (.wide [1,6,0] g9743) (.wide [1,6,0] g9768) (more (.wide [0,2] g1404) (.wide [0,4] g1112) stop))) (.wide [0,5] g9777) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [4,0] g6456) (.wide [3,5,0,1,2] g24073) (more (.wide [2,0] g34) (.wide [3,5,0,1,2] g24074) stop))))) 
    (branch (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [3,4,0] g18682) (.wide [3,5,0,1,2] g24075) (more (.wide [3,5,0,1,2] g24076) (.wide [3,5,0,1,2] g24077) stop))))) (more (.wide [4,2,3,0] g24037) 
    (branch (more (.wide [4,0] g7830) (.wide [2,0] g738) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [2,6,0] g23933) (.wide [0,2] g1760) (more (.wide [0,6,2] g23939) (.wide [2,0] g1597) stop)))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more 
    (branch (more (.wide [1,5,0] g9743) (.wide [1,5,0] g9768) (more (.wide [2,0] g1597) (.wide [0,3] g1112) (more (.wide [2,4,6,0] g24068) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [5,6,0] g18682) (.wide [0,6,2] g9619) stop))) stop)))) (.wide [0,4] g9777) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [5,0] g10461) (.wide [0,6,2,4] g24071) (more (.wide [2,4,0,6] g24072) (.wide [2,6,0,4] g24064) stop)))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [0,4] g7272) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [4,0,5,2] g22060) (.wide [2,0,4,5] g22056) (more (.wide [0,6] g9577) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [4,6,0,2] g24069) (.wide [1,3,0] g969) (more (.wide [0,5] g9777) (.wide [2,6,0,4] g24064) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [4,0] g6456) (.wide [3,5,0,2,1] g24082) (more (.wide [0,1] g486) (.wide [3,5,0,2,1] g24083) stop))))) (.prune 0 red364) (more (.wide [0,3] g8522) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g1227) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more 
    (branch (more (.wide [1,5,0] g9743) (.wide [1,5,0] g9768) (more (.wide [0,2] g1594) (.wide [6,3,4,0] g24078) (more (.wide [4,6,0,3] g24079) (.wide [0,2] g1275) stop)))) (.wide [0,4] g9777) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [5,0] g10461) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g21922) (.wide [2,0,4,6] g21956) stop)) (.wide [1,0] g1196) (more (.wide [5,7,0,4] g24079) (.wide [1,0,3] g1842) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [0,4] g7272) (.wide [0,5,2,3] g24080) (more (.wide [5,2,3,0] g24081) (.wide [5,2,3,0] g24078) stop))))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g528) (more (.wide [2,0,5] g18212) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)) stop))) (.wide [0,1] g1660) (more (.wide [4,0] g17550) (.wide [0,3] g267) (more (.wide [1,0] g1661) (.wide [6,3,4,0] g24078) stop)))) (.wide [0,5,2,3] g24080) (more (.wide [0,4] g9577) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [3,6,4,0,1] g24084) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [5,0] g7830) (.wide [2,5,0,4] g23075) (more (.wide [1,0] g10443) (.wide [0,5] g9777) stop)))) (more (.wide [3,5,0,2] g24085) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [4,6,0,3] g24086) (.wide [0,1] g128) (more (.wide [0,5,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [4,0] g528) stop)) (.wide [2,1,0] g1668) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [5,1,0] g14407) (more (.wide [4,0] g17550) (.wide [0,3] g267) (more (.wide [6,0,2,3] g23752) (.wide [6,3,4,0] g24078) stop)))) (.wide [0,4] g7272) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [3,4,0] g18682) (.wide [4,0] g6456) (more (.wide [0,4] g6407) 
    (branch (more (.wide [4,6,0,3] g24086) (.wide [0,2,1] g256) (more (.wide [0,5,1] g9743) 
    (branch (more (.wide [6,0] g7830) (.wide [0,3,6,1] g10881) (more (.wide [0,6] g6233) 
    (branch (more (.wide [0,6] g17453) (.wide [1,2,0,5,4] g1462) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2,4,3] g1401) stop)) (.wide [0,1,4,3,7] g24087) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [6,0,2,3] g23752) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [2,0,3] g866) (more (.wide [0,5] g9577) 
    (branch (more (.wide [0,6] g6233) 
    (branch (more (.wide [0,6] g17453) (.wide [4,6,2,0] g23463) stop)) (more (.wide [6,0] g7830) (.wide [0,1,3] g1245) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more 
    (branch (more (.wide [6,1,0] g13157) (.wide [6,1,0] g14407) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [0,5] g7272) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [4,5,0] g18682) (.wide [5,0] g6456) stop)))) (more 
    (branch (more (.wide [0,5] g7272) (.wide [2,0,3] g866) (more 
    (branch (more (.wide [6,0] g10461) (.wide [2,0] g1598) (more (.wide [5,0] g17375) (.wide [0,3] g129) stop))) (.wide [1,0] g1678) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop)))) (.wide [5,2,3,0] g24078) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1246) (more (.wide [0,5] g17453) 
    (branch (more (.wide [6,7,0] g18682) (.wide [4,0] g550) stop)) stop))) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7830) 
    (branch (more (.wide [5,6,0] g18682) (.wide [3,0] g550) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) stop)))) (more (.wide [3,5,0,2] g24079) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,1] g1186) (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,2] g1584) (more (.wide [5,0] g17375) (.wide [3,2,0] g1396) stop))) (.wide [0,1,3,4,6] g24088) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop)))) (.wide [5,2,3,0] g24081) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2] g12485) (.wide [1,0] g1660) (more (.wide [0,5] g17453) (.wide [1,0] g1468) stop))) (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.wide [4,0] g17375) 
    (branch (more (.wide [5,6,0] g18682) (.wide [0,6,2] g9619) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) stop)))) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [6,0,1] g13157) (.wide [0,2,5] g18212) (more (.wide [0,5] g17453) 
    (branch (more (.wide [6,7,0] g18682) (.wide [0,3,6,1] g23032) stop)) stop))) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7830) 
    (branch (more (.wide [5,6,0] g18682) (.wide [5,7,0,4] g24085) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) stop)))) (more (.wide [3,5,0,2] g24086) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g8134) (.wide [0,4,6,2,1] g24093) (more (.wide [4,6,2,1,0] g24094) (.wide [0,3,5] g7690) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [5,7,0,3,2] g24096) (.wide [6,0,4] g7704) (more (.wide [4,6,0] g9683) (.wide [5,2,3,7,0] g24095) stop))) stop)))) (.wide [0,1] g112) (more (.wide [2,0,4] g8773) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0,5] g8134) (more (.wide [0,5] g6233) (.wide [3,5,1,0] g15549) (more (.wide [3,5,0] g9683) (.wide [0,5] g9777) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g15447) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [0,3,5] g7690) (more (.wide [5,0,3] g7704) (.wide [0,3] g1119) stop)))) (.wide [5,2,0] g23762) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g8522) (.wide [0,1] g1278) (more (.wide [6,4,0,2,1] g24089) (.wide [0,3] g412) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more (.wide [2,0,4] g8134) 
    (branch (more (.wide [0,5] g8522) (.wide [3,0,5] g8773) (more (.wide [0,5] g6233) (.wide [5,0,1,3] g15553) (more (.wide [3,5,0] g9683) (.wide [0,5] g9777) stop)))) (more 
    (branch (more (.wide [3,5,1,0] g15444) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [6,3,0] g23762) (more (.wide [5,0,3] g7704) (.wide [0,3] g1119) stop)))) (.wide [0,2,4] g7690) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,4,2,6] g24063) (.wide [5,0,3] g7704) (more (.wide [3,5,0] g9683) (.wide [4,0,6,2] g24040) (more (.wide [0,2] g550) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g8773) (.wide [0,4,6,2,1] g24090) (more (.wide [4,6,2,0,1] g24091) (.wide [6,3,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2] g1283) (more (.wide [4,6,2,1,0] g24092) (.wide [0,3] g412) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g1770) (.wide [5,0,3] g7704) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,6] g6233) (.wide [6,4,1,0] g15550) (more (.wide [0,6] g8522) (.wide [4,0,6] g8773) stop))) (more (.wide [2,0] g101) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [0,3] g9577) 
    (branch (more (.wide [4,0] g7830) (.wide [2,0,4] g8134) (more (.wide [0,4] g8522) (.wide [2,0,4] g8773) (more (.wide [0,4] g6233) (.wide [4,0,1,2] g18245) (more (.wide [1,0] g10443) (.wide [0,4] g9777) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g18246) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [0,2,4] g7690) (more (.wide [0,2] g412) (.wide [5,2,0] g23762) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g15551) (.wide [0,3] g1711) (more (.wide [4,0] g17550) (.wide [0,3,5] g7690) (more (.wide [0,3] g412) (.wide [6,3,0] g23762) stop)))) (.wide [1,0] g1100) (more (.wide [0,4,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,0,5] g8134) 
    (branch (more (.wide [0,6] g6233) (.wide [6,0,1,4] g15553) (more (.wide [0,6] g8522) (.wide [4,0,6] g8773) stop))) (more 
    (branch (more (.wide [4,6,1,0] g15444) (.wide [0,4] g1711) (more (.wide [0,4] g412) (.wide [7,4,0] g23762) stop))) (.wide [0,3,5] g7690) (more (.prune 0 red364) 
    (branch (more (.wide [2,7,5,0,1] g24097) (.wide [0,4] g412) (more (.wide [0,6] g8522) (.wide [0,1] g1278) stop))) stop)))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g8134) (.wide [0,2] g129) (more (.wide [2,7,5,0,1] g24098) (.wide [0,2] g309) stop))) (.wide [0,1,2] g131) (more (.wide [3,0,5] g8773) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0,6] g8134) (more (.wide [0,6] g6233) (.wide [4,6,1,0] g15549) stop))) (more 
    (branch (more (.wide [4,6,1,0] g15447) (.wide [0,4] g1711) (more (.wide [5,0] g17550) (.wide [0,2] g309) stop))) (.wide [6,3,0] g23762) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,4] g24051) (.wide [0,1,5] g23705) (more (.wide [0,4,1] g8912) 
    (branch (more (.wide [5,0] g7830) (.wide [2,5,0,4] g23075) (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [6,1,0,4,3] g24099) (more (.wide [0,7,2] g23939) (.wide [2,0] g1597) stop))) (more (.wide [5,3,0] g9648) (.wide [0,5] g9777) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g528) (more (.wide [1,0,2,4] g1969) (.wide [2,7,0,5] g24064) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [3,0,4] g18102) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [6,4,0] g9648) (.wide [0,2,1,4] g2024) stop))) stop)))) (.wide [2,0] g461) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,0] g23696) (more (.wide [2,3,0] g18682) (.wide [3,0] g6456) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) (more (.wide [3,0] g17550) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [2,0,3] g18102) 
    (branch (more (.wide [3,0] g1132) (.wide [6,0] g23697) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [5,2,0] g12485) (.wide [5,2,0] g12521) stop)))) stop))))) (.wide [0,3] g7272) (more (.wide [0,3] g6407) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g15727) (.wide [3,1,4,0] g18252) (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) stop)))) (.wide [2,0,3] g18102) (more (.wide [0,4,1] g9743) 
    (branch (more (.wide [0,5] g6233) (.wide [5,3,1,0] g18251) (more (.wide [5,0] g7830) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [1,0] g472) (.wide [7,5,6,1,0] g24036) stop))) (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24037) stop)))) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [5,0] g23697) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,3,1,0] g24107) (.wide [0,1] g112) (more (.wide [6,4,5,0] g24037) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0,2,6] g15759) (more (.wide [0,6] g6233) 
    (branch (more (.wide [0,6] g17453) (.wide [2,0,5,3] g1421) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,4] g1671) (more (.wide [5,0] g17550) (.wide [0,4,2,3] g308) stop))) (.wide [6,3,0] g23755) stop)))) (.wide [0,5] g23698) (more (.wide [3,5,2,0] g24101) (.wide [2,0] g149) (more (.wide [0,4] g9577) 
    (branch (more (.wide [5,0] g7830) 
    (branch (more (.wide [1,0] g472) (.wide [7,5,6,1,0] g24036) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24037) (more (.wide [0,5] g6233) (.wide [3,0,1] g1445) stop)))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g24051) (.wide [0,1,6] g23705) (more (.wide [0,5,1] g8912) 
    (branch (more (.wide [6,0] g7830) (.wide [2,6,0,5] g23075) (more (.wide [0,6] g6233) 
    (branch (more (.wide [0,6] g17453) (.wide [3,7,0,5,1] g23114) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [3,0] g528) stop)) (.wide [0,4] g1671) (more (.wide [5,0] g17550) (.wide [0,2] g300) stop))) (.wide [0,3,2] g470) stop)))) (.wide [5,0] g23696) (more (.wide [3,4,0] g18682) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [0,3,2] g275) (more (.wide [3,0] g414) (.wide [0,3,2] g470) stop)))) (.wide [0,4] g7272) stop))))) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g6456) (.wide [3,0] g149) (more (.wide [6,4,0,1,2] g24109) (.wide [0,4,6,2,1] g24110) (more (.wide [4,6,2,1,0] g24111) (.wide [0,3,2] g310) stop)))) (.wide [1,0] g150) (more (.wide [5,3,4,0] g24037) 
    (branch (more (.wide [5,0] g7830) 
    (branch (more (.wide [5,6,0] g18682) (.wide [5,7,4,0] g24101) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g6233) 
    (branch (more (.wide [2,7,0] g23933) (.wide [4,0] g1577) (more (.wide [0,5] g17453) (.wide [2,0,5,3,7] g24108) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,2] g1369) (more (.wide [6,0] g10461) (.wide [4,1,0] g1445) stop))) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [0,3,2] g310) (more (.wide [0,5] g7272) (.wide [0,3] g870) stop)))) (.wide [5,2,0] g23755) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [0,5] g8522) (.wide [0,1] g1278) (more (.wide [4,6,2,1,0] g24103) (.wide [3,0] g414) stop)))) (more (.wide [4,0] g6456) (.wide [2,0] g149) (more 
    (branch (more (.wide [5,0] g10461) 
    (branch (more (.wide [0,6,2,5] g23075) (.wide [7,0] g23696) (more (.wide [0,1] g1562) (.wide [0,6] g7272) stop))) (more (.wide [1,0] g1227) (.wide [0,4,6,2] g24068) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g8522) (.wide [0,4,6,2] g24043) (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [6,0,1] g13157) (.wide [4,0] g1577) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [4,1,0] g1445) (more (.wide [0,2,5] g21803) (.wide [0,5,7,3] g24068) stop))) (.wide [0,3] g1671) (more (.wide [0,5] g7272) (.wide [0,3] g870) (more (.wide [3,0] g414) (.wide [6,3,0] g23755) stop)))) 
    (branch (more (.wide [0,5] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g9577) (.wide [1,0] g1562) (more (.wide [2,4,0,7] g23754) (.wide [0,7] g23698) stop))) (.wide [3,0] g1577) (more (.wide [0,1] g1229) (.wide [4,6,2,0] g24069) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,4,5,0] g24037) (.wide [0,4,6,2,1] g24104) (more (.wide [4,6,2,0,1] g24105) (.wide [6,3,0] g23755) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [4,6,3,0,1] g24107) (more (.wide [0,5] g8522) (.wide [2,0] g1275) (more (.wide [4,6,2,1,0] g24106) (.wide [3,0] g414) stop)))) (more (.wide [3,4,0] g18682) (.wide [3,5,2,0] g24101) (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))))) (more (.wide [0,3] g9777) 
    (branch (more (.wide [4,0] g7830) 
    (branch (more (.wide [1,0] g472) (.wide [6,4,5,1,0] g24036) (more (.wide [4,5,0] g18682) (.wide [4,6,3,0] g24101) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [0,4] g8522) (.wide [5,3,4,0] g24037) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [2,0] g1643) (.wide [0,6,2,4] g24064) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,7,5,1,0] g24100) (more (.wide [5,6,0] g18682) (.wide [5,7,4,0] g24101) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [5,0] g10461) (.wide [2,0] g1598) stop)))) (.wide [0,2] g1671) (more (.wide [3,0] g17550) 
    (branch (more (.wide [5,0] g7830) (.wide [4,0] g17375) (more (.wide [0,1,4] g22229) (.wide [4,6,3,0,1] g24102) (more (.wide [4,5,0] g18682) (.wide [1,3,0] g381) stop)))) (more (.wide [2,0] g414) (.wide [5,2,0] g23755) (more (.wide [0,4] g7272) (.wide [0,2] g870) stop))))) (.wide [1,0] g1101) stop)))))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g6456) (.wide [0,2] g101) (more (.wide [2,6,4,0,1] g24052) (.wide [0,2] g129) (more (.wide [2,6,4,0,1] g24098) (.wide [0,3] g271) stop)))) (.wide [0,1,5] g23708) (more (.wide [5,3,4,0] g24037) 
    (branch (more (.wide [5,0] g7830) 
    (branch (more (.wide [5,6,0] g18682) (.wide [3,0] g550) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g6233) 
    (branch (more (.wide [2,7,0] g23933) (.wide [0,3] g1246) (more (.wide [0,5] g17453) (.wide [3,7,5,2,0] g24116) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) (more (.wide [6,0] g10461) (.wide [2,0,3] g2654) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g271) (more (.wide [0,5] g7272) (.wide [0,3] g871) stop)))) (.wide [2,0] g471) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [0,5] g8522) (.wide [0,1] g1278) (more (.wide [2,6,4,0,1] g24097) (.wide [3,0] g415) stop)))) (more (.wide [4,0] g6456) (.wide [1,0] g525) (more 
    (branch (more (.wide [5,0] g10461) (.wide [0,4,2] g19022) (more (.wide [1,0] g1227) (.wide [0,4,6,2] g24067) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [4,1,0] g2378) (.wide [0,3] g1208) stop))) stop)))) 
    (branch (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g8522) (.wide [2,6,4,0] g24041) (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [6,0,1] g13157) (.wide [0,3] g1208) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10461) (.wide [0,5,3] g19022) (more (.wide [0,2,5] g21803) (.wide [0,5,7,3] g24067) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g7272) (.wide [0,3] g871) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) (.wide [0,2] g271) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,5] g7257) (.wide [2,0,6] g23707) (more (.wide [0,5] g8522) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [3,0] g415) stop)))) (more (.wide [3,4,0] g18682) (.wide [0,1] g92) (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))))) (more 
    (branch (more (.wide [3,0] g17375) 
    (branch (more (.wide [0,1,4] g22225) 
    (branch (more (.wide [0,2] g528) (.wide [3,6,0] g9614) (more (.wide [0,2] g1368) (.wide [4,0] g415) stop))) (more (.wide [4,5,0] g18682) (.wide [0,5,2] g9619) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,3] g9604) (more (.wide [2,0,5] g21803) (.wide [0,4] g271) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,1] g1527) (.wide [3,0] g471) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6456) (.wide [0,3] g9604) (more (.wide [1,0] g1292) (.wide [0,4] g271) stop))) (.prune 0 red364) (more (.wide [0,5,2] g9623) (.wide [2,5,0] g9614) (more (.wide [1,0] g1743) (.wide [3,0] g415) stop)))) (more (.wide [4,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [0,4] g17453) (.wide [1,0] g1468) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7830) 
    (branch (more (.wide [1,0] g472) (.wide [6,4,5,1,0] g24036) (more (.wide [4,5,0] g18682) (.wide [4,2,6,0] g24040) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [0,4] g8522) (.wide [5,3,4,0] g24037) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g6233) 
    (branch (more (.wide [5,0,1] g13157) (.wide [0,2,4] g18212) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,0,1,5,3] g24113) (.wide [0,1,7,3,5] g24114) stop))) (.wide [0,4,2,6] g24072) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [7,0,1,5,3] g24112) (more (.wide [5,6,0] g18682) (.wide [0,3,5,1] g23032) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [3,1,5,7,0] g24115) (more (.wide [5,6,0] g18682) (.wide [0,3,1] g2658) stop))) (more (.wide [2,0] g1585) (.wide [2,6,0] g23939) (more (.wide [5,0] g10461) (.wide [0,2] g1584) stop)))) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,4] g7272) (.wide [0,2] g871) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part2485 : CertTree Residual [(9,false),(4,true),(7,false),(0,false)] [8,1,2,3,6,5] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [1,3,0] g16437) 
    (branch (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) (more (.wide [0,2] g8519) (.wide [4,0,2] g8805) (more (.wide [2,0] g7827) (.wide [0,4,2] g8155) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g20634) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [6,4,0] g23755) (more (.wide [5,0] g212) (.wide [0,4,2] g7748) stop)))) (.wide [1,3,0] g15764) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g15836) (.wide [0,5] g1671) (more (.wide [6,0] g212) (.wide [2,0] g1916) stop))) (.wide [6,4,0] g23755) (more (.wide [4,0,2] g8805) 
    (branch (more (.wide [0,3] g6222) (.wide [1,5,0,3] g15871) (more (.wide [3,0] g7827) (.wide [0,5,3] g8155) stop))) (more (.wide [6,1,5,0] g25712) (.wide [0,1,6,2] g24653) stop)))) (.wide [0,5,1] g24554) (more (.wide [5,0,4] g25710) 
    (branch (more (.wide [0,5] g481) (.wide [6,1,5,0] g25711) (more 
    (branch (more (.wide [5,0] g414) (.wide [7,5,0] g23755) (more (.wide [3,5,0,1] g21367) (.wide [0,5] g1671) stop))) (.wide [5,0] g212) (more (.wide [2,0] g7827) (.wide [5,0] g1257) stop)))) stop))))) (more (.wide [0,2] g151) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) (.wide [4,0] g7808) (more (.wide [1,0] g9861) (.wide [4,0,6,1] g25926) (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g481) (.wide [7,2,1,6,0] g25730) (more (.wide [3,0] g2072) (.wide [6,0] g212) stop))) stop)))) (.prune 0 red100) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) (more 
    (branch (more (.wide [2,0,4] g1993) (.wide [6,4,0] g23755) (more (.wide [4,0,6] g24501) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,5,0] g2268) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [3,0] g2072) (.wide [6,0] g212) stop))) stop)))) 
    (branch (more (.wide [2,0] g1638) (.wide [4,0] g414) (more 
    (branch (more (.wide [0,3] g9932) (.wide [5,0] g7808) (more (.wide [0,6] g6264) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) (more (.wide [0,5] g481) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1638) (.wide [5,0] g414) (more (.wide [5,7,0,1] g24669) (.wide [1,0] g6245) stop))) (more (.wide [2,4,0] g2268) (.wide [0,4,2] g3140) (more 
    (branch (more (.wide [0,3] g9932) (.wide [5,0] g7808) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [3,0] g1638) (.wide [5,0] g414) (more (.wide [7,0,6,1] g25712) (.wide [5,0,2] g21597) stop))) (more (.wide [2,0] g2072) (.wide [5,0] g212) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) stop)))) stop))))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2] g25925) (.wide [0,1] g9808) (more (.wide [6,0] g1257) (.wide [0,2] g1369) stop))) (.wide [0,4] g1671) (more (.wide [4,6,0,1] g23925) (.wide [4,0] g7808) (more (.wide [5,0] g212) (.wide [0,4,2,3] g308) stop)))) (.wide [5,3,0] g23755) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [0,2] g9952) (.wide [5,0] g7808) (more (.wide [0,6] g6264) (.wide [0,2] g8770) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1257) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [1,0] g2611) (.wide [6,0] g212) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0,2] g23860) (.wide [5,0] g7808) (more (.wide [6,0] g212) (.wide [0,5,3,4] g308) stop))) 
    (branch (more (.wide [5,7,0,2] g25928) (.wide [2,0] g9953) (more (.wide [2,0] g1891) (.wide [2,0,5,3] g1421) stop))) (more 
    (branch (more (.wide [2,0] g9953) (.wide [5,0] g7808) (more (.wide [0,6] g6264) (.wide [5,0,3,7,1] g25927) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,5,3] g24232) (.wide [0,1] g7798) (more (.wide [2,0,5,3] g1421) (.wide [0,5,3,4] g308) stop))) 
    (branch (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) (more (.wide [2,0] g1891) (.wide [6,0] g212) stop))) stop)))) (more (.wide [3,0,5] g24501) 
    (branch (more (.wide [4,1,6,0] g25926) 
    (branch (more (.wide [0,2] g6216) (.wide [5,7,1,2,0] g25923) (more (.wide [2,0] g7842) (.wide [5,0,3,2] g8118) stop))) (more 
    (branch (more (.wide [5,7,1,2,0] g25924) (.wide [0,5] g1671) (more (.wide [6,0] g212) (.wide [0,5,3,4] g308) stop))) (.wide [4,6,0,1] g24664) (more (.wide [6,0,5] g25710) (.wide [0,2,1,6] g24540) stop)))) (more 
    (branch (more (.wide [0,6,4,2] g24232) 
    (branch (more (.wide [5,1,3,7,0] g25927) 
    (branch (more (.wide [0,2] g6239) (.wide [0,1,2,8,6,4] g25922) stop)) (more 
    (branch (more (.wide [8,4,2,6,0,1] g25929) (.wide [0,6] g1671) stop)) (.wide [1,0,7,5,3] g24884) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [6,0] g7808) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,5] g1671) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9925) (.wide [6,0] g7808) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,2,8,6,4] g25930) (.wide [6,0] g7808) stop)) 
    (branch (more (.wide [0,2,8,6,4] g25931) (.wide [2,0] g9925) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,8,0,1] g25921) (.wide [0,1] g9808) stop)) (.wide [0,5] g1671) (more (.wide [0,1,5,3,7] g23891) (.wide [5,0] g7808) stop))) (.wide [0,4,2,3] g308) stop)))) (.wide [0,1] g112) stop))))) (.wide [0,4] g23698) (more (.wide [3,0] g376) (.wide [2,0] g149) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [7,0,1,8,4,3] g25717) (.wide [6,8,3,2,1,0] g25932) stop)) (.wide [5,7,2,1,0] g25925) (more (.wide [3,6,0,1,2] g17468) 
    (branch (more (.wide [0,7] g481) (.wide [7,0,1,8,4,3] g25720) stop)) stop))) (more 
    (branch (more (.wide [6,0,2,3,7] g25718) (.wide [0,5,4] g470) (more (.wide [1,3,7,6,0] g25682) (.wide [0,1,7,6,3] g25683) stop))) (.wide [5,0,2,6] g25684) (more (.wide [2,5,0,1] g11117) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,3] g25681) (more (.wide [2,3,1,0,6] g10915) (.wide [6,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [0,7,3,2] g25090) (more (.wide [6,0] g1257) 
    (branch (more (.wide [0,7] g481) (.wide [3,1,8,7,0] g25887) stop)) stop))) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [0,4,3] g470) (more (.wide [5,0] g212) (.wide [0,4,3] g275) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [5,7,2,0] g23860) (more (.wide [6,0] g1257) 
    (branch (more (.wide [0,7] g481) (.wide [7,0,1,8,4,2] g25888) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,7,2,0] g23859) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [5,7,2,1,0] g23915) stop))) (.wide [4,6,1,0] g23925) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,8,3,0,1] g24791) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [0,4,8,7,1] g25682) (.wide [0,2,3] g14810) stop)) (more (.wide [3,6,0,2] g17340) (.wide [6,0] g1257) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1257) (.wide [3,0] g1938) stop)) (.wide [0,5] g1671) (more (.wide [6,0] g212) (.wide [2,0] g1916) stop))) (.wide [0,4,3] g470) (more (.wide [5,0,2,6] g25684) 
    (branch (more (.wide [0,1,3,7,6] g25687) 
    (branch (more (.wide [2,0] g1891) (.wide [6,8,3,1,2,0] g25933) stop)) (more (.wide [3,6,2,0] g25786) (.wide [3,6,2,0] g25758) stop))) (more (.wide [6,1,5,0] g25712) (.wide [0,1,6,2] g24586) stop)))) (.wide [0,5,1] g24550) (more (.wide [1,0,4] g6838) 
    (branch (more (.wide [0,5] g481) (.wide [6,1,5,0] g25711) (more 
    (branch (more (.wide [5,0] g414) (.wide [0,5,4] g470) (more (.wide [6,3,5,0,1] g23670) (.wide [0,5] g1671) stop))) (.wide [5,0] g212) (more (.wide [2,5,1,0] g23229) (.wide [5,0] g1257) stop)))) stop))))) (more (.wide [0,3] g9310) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [4,0] g7808) (more (.wide [1,0] g9861) (.wide [4,0,6,1] g25926) (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g481) (.wide [7,2,1,6,0] g25730) (more (.wide [3,0,6,7] g25788) (.wide [6,0] g212) stop))) stop)))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more 
    (branch (more (.wide [5,0,7] g24501) 
    (branch (more (.wide [0,4,7] g1436) (.wide [0,2] g21924) stop)) (more (.wide [3,1,6,0,7] g25695) (.wide [0,1,7,6,3] g25696) stop))) (.wide [5,0,2,6] g25671) (more (.wide [2,5,0,1] g13455) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,3] g25694) (more (.wide [0,3,6] g1436) (.wide [0,6] g6264) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,6] g25671) (.wide [0,4,3] g470) (more (.wide [4,0,6] g24501) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,6,2,0] g11218) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [0,3,6] g1436) (.wide [0,6] g6264) (more (.wide [3,6,2,0] g11054) (.wide [6,0] g212) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0,2] g23859) (.wide [5,0] g7808) (more (.wide [6,0] g212) (.wide [1,0] g1229) stop))) (.wide [4,0] g414) (more 
    (branch (more (.wide [0,3] g9950) (.wide [5,0] g7808) (more (.wide [0,6] g6264) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) (more (.wide [0,5] g481) (.prune 0 red364) stop)))) (more (.wide [1,4,0] g10335) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g414) (more (.wide [7,0,6,1] g25712) (.wide [5,0,2] g21597) stop))) (more (.wide [2,5,1,0] g10936) (.wide [5,0] g212) (more (.wide [0,2,5] g1436) (.wide [0,5] g6264) stop)))) stop))))) (more (.wide [0,3] g1262) (.wide [2,0] g757) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2] g25925) (.wide [0,1] g9808) (more (.wide [6,0] g1257) (.wide [3,0] g528) stop))) (.wide [0,4] g1671) (more (.wide [4,6,0,1] g23925) (.wide [4,0] g7808) (more (.wide [5,0] g212) (.wide [0,2] g300) stop)))) (.wide [0,3,2] g470) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [0,2] g9952) (.wide [5,0] g7808) (more (.wide [0,6] g6264) (.wide [0,3] g6445) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1257) (.wide [2,0] g528) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0,2] g23860) (.wide [5,0] g7808) (more (.wide [6,0] g212) (.wide [0,3] g300) stop))) 
    (branch (more (.wide [5,7,0,2] g25928) (.wide [2,0] g9953) (more (.wide [2,0] g1891) (.wide [3,6,0] g2764) stop))) (more 
    (branch (more (.wide [2,0] g9953) (.wide [5,0] g7808) (more (.wide [0,6] g6264) (.wide [0,3] g6445) stop))) (.prune 0 red100) (more (.wide [2,5,0] g7816) (.wide [2,5,0] g1269) stop)))) (more (.wide [3,0,5] g24501) 
    (branch (more (.wide [4,1,6,0] g25926) 
    (branch (more (.wide [0,2] g6216) (.wide [5,7,1,2,0] g25923) (more (.wide [2,0] g7842) (.wide [3,6,0] g1269) stop))) (more 
    (branch (more (.wide [5,7,1,2,0] g25924) (.wide [0,5] g1671) (more (.wide [6,0] g212) (.wide [0,3] g300) stop))) (.wide [4,6,0,1] g24664) (more (.wide [0,5,2] g1419) (.wide [0,5,2] g23068) stop)))) (more (.wide [4,0,1] g1270) (.wide [0,1,5] g23705) stop))))) (.wide [4,0] g23696) (more (.wide [0,3] g362) (.wide [3,0] g882) stop)))))) (more (.wide [3,0] g24298) 
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1,4] g24490) 
    (branch (more (.wide [0,4] g9310) (.wide [0,3] g151) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g1577) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g882) (.wide [6,0] g149) stop)) (.wide [0,1,7,4,3,2] g25644) stop))) (.wide [0,6,3,2,1] g25585) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g882) (.wide [5,0] g149) stop))) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [0,7,2] g2764) (.wide [6,2,0,8,4,3] g25921) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (more (.wide [0,2] g8523) (.wide [0,5,2,1] g24993) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g414) (more (.wide [0,6,2] g1269) 
    (branch (more (.wide [0,7] g1262) (.wide [6,0] g757) stop)) stop))) (more 
    (branch (more (.wide [5,0] g414) (.wide [7,5,0] g23755) (more (.wide [5,0] g757) (.wide [0,5] g870) stop))) (.wide [5,0] g212) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g152) (more (.wide [2,0] g98) (.wide [2,0,3,6] g24378) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wide [3,1,7,6,0] g25887) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [3,0] g414) (.wide [5,3,0] g23755) (more (.wide [4,0] g212) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [2,0] g300) (.wide [2,5,0,7] g23754) (more (.wide [0,4] g8523) (.wide [3,0] g98) stop))) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [3,0] g7833) (.wide [5,0] g1257) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4] g1262) (.wide [3,0] g1577) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0,3,6] g24802) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [6,0] g882) (.wide [5,0] g149) stop))) (.wide [4,6,2,1,0] g23915) stop)))) (.wide [3,5,1,0] g23925) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [0,4] g8523) (.wide [0,1] g1278) stop))) (more (.wide [5,0] g882) (.wide [4,0] g149) (more 
    (branch (more (.wide [0,6,2,3] g17408) (.wide [0,2] g2072) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,6,2] g2764) (.wide [3,2,5,0,7] g23891) (more (.wide [0,4] g8523) (.wide [0,2,3] g14810) stop))) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [3,0] g7833) (.wide [5,0] g1257) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,7] g25671) (.wide [5,1,0] g1445) (more (.wide [6,0] g1257) (.wide [3,0] g1938) stop))) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [5,0] g212) (.wide [2,0] g1916) stop)))) (.wide [5,3,0] g23755) (more (.wide [0,2,1,5] g24795) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,6] g1262) (.wide [5,0] g1577) (more (.wide [2,0] g1891) (.wide [4,7,3,1,2,0] g25646) stop))) (more (.wide [0,5] g9310) (.wide [0,4] g151) (more (.wide [3,0] g7833) (.wide [0,2,1,6,3] g25205) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,1,4,0] g25712) (.wide [0,1,5,2] g24340) stop))))) (.wide [0,4,1] g24333) (more (.wide [4,0,3] g25710) 
    (branch (more (.wide [0,4] g481) (.wide [5,1,4,0] g25711) (more 
    (branch (more (.wide [4,0] g414) (.wide [6,4,0] g23755) (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [0,6,3,2] g23466) (.wide [0,2] g2072) stop))) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) stop)))) (.wide [4,0] g212) (more (.wide [2,0] g7833) (.wide [4,0] g1257) (more (.wide [0,4] g362) (.wide [4,0] g376) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,4] g6264) (.wide [0,2] g9773) stop))))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9779) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [5,0,2,6] g25671) (.wide [6,4,0] g23755) (more (.wide [0,6,3] g24866) (.wide [0,3] g9775) (more 
    (branch (more (.wide [0,7,5,2] g24232) (.wide [0,4] g9773) (more (.wide [3,0,5,2] g1438) (.wide [0,5,2,7] g23754) stop))) (.wide [0,1] g112) stop)))) (.wide [0,5] g23698) (more (.wide [4,0] g376) (.wide [3,0] g149) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [0,2] g9778) (more (.wide [0,4] g1262) (.wide [3,0] g757) (more 
    (branch (more (.wide [2,0,4] g1993) (.wide [6,4,0] g23755) (more (.wide [0,6,3] g24866) (.wide [0,3] g9775) (more (.wide [5,0,1] g1270) (.wide [0,1,6] g23705) stop)))) (.wide [5,0] g23696) (more (.wide [0,4] g362) (.wide [4,0] g882) stop))))) (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,3,0] g23755) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,2] g24866) (.wide [0,2] g9775) (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g9773) (more (.wide [5,0] g882) (.wide [4,0] g149) (more (.wide [4,2,0] g3146) (.wide [2,0,4] g1525) stop)))) (.wide [1,0] g1278) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g414) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [6,0] g24296) (.wide [0,3] g9779) (more (.wide [5,0] g376) (.wide [4,0] g149) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g757) (more (.wide [0,6] g24295) (.wide [0,3] g9778) (more (.wide [0,5] g362) (.wide [5,0] g882) stop)))) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [4,0] g7808) (more (.wide [0,5] g6264) (.wide [0,3] g9773) stop)))) (.wide [0,2] g9774) (more (.wide [0,4] g481) (.prune 0 red364) stop))))) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,6] g1262) (.wide [5,0] g757) (more (.wide [0,7] g24295) (.wide [0,4] g9778) stop))) (more (.wide [0,2] g1938) (.wide [0,3] g9774) stop)))) (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [5,0,4] g25710) (.wide [0,4] g6264) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [0,2] g9939) (.wide [3,0] g7808) (more (.wide [1,0] g9861) (.wide [0,5,2,1] g24996) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) (.wide [6,2,1,5,0] g25730) (more (.wide [0,3] g2184) (.wide [5,0] g212) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) stop))))) (.prune 0 red100) (more (.wide [0,3] g9310) (.wide [0,2] g151) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) (more (.wide [0,5] g6264) (.wide [2,0] g6239) stop)))) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [5,3,0] g23755) (more (.wide [4,0] g212) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g1916) (.wide [0,4,3] g10296) (more (.wide [2,0] g300) (.wide [2,5,0,7] g23754) stop))) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g1577) (more (.wide [0,2,5] g23788) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more (.wide [1,3,0,6] g24242) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6] g25710) (.wide [1,0] g21547) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5,4,3] g15754) (more (.wide [6,0] g376) (.wide [5,0] g149) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [1,0,7] g6838) (.wide [3,5,0,8] g24227) stop)) (more (.wide [0,6] g362) (.wide [6,0] g882) stop))) (more (.wide [0,5] g481) (.prune 0 red364) stop)))) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [7,0,6,1] g25712) (.wide [4,0,3,2] g13461) (more (.wide [0,6,2] g2764) 
    (branch (more (.wide [0,8] g24295) (.wide [1,3,6,4,0] g15755) stop)) stop))) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [1,6,3,0] g23921) (.wide [4,0] g7808) (more (.wide [5,0] g212) (.wide [2,0] g8543) stop)))) (.wide [5,3,0] g23755) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,2] g24443) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [5,0] g882) (.wide [4,0] g149) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more (.wide [5,0,7,4,2] g11233) (.wide [4,0] g8519) stop)) (.wide [5,0] g7808) stop))) (.wide [2,0] g8543) stop)))) 
    (branch (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,3] g2184) (.wide [5,0] g212) stop)))) stop))))) 
    (branch (more (.wide [2,0] g1643) (.wide [3,0] g414) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [6,0] g24296) (.wide [4,2,0] g8805) (more (.wide [5,0] g376) (.wide [4,0] g149) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g757) (more (.wide [0,6] g24295) (.wide [5,2,0,6] g25684) (more (.wide [0,5] g362) (.wide [5,0] g882) stop)))) (more 
    (branch (more (.wide [5,2,0,6] g25684) (.wide [4,2,0] g8805) (more (.wide [0,3] g9939) (.wide [4,0] g7808) (more (.wide [0,5] g6264) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) (more (.wide [0,4] g481) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1643) (.wide [4,0] g414) (more (.wide [0,5,2] g7816) (.wide [1,0] g112) (more (.wide [1,0,6,3] g24442) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [4,0] g414) (.wide [6,4,0] g23755) (more (.wide [4,0] g757) (.wide [0,4] g870) (more 
    (branch (more (.wide [0,6,3,1] g17340) (.wide [0,3] g7827) (more (.wide [0,3,6] g7887) (.wide [0,3] g7842) stop))) (.wide [4,0] g7808) stop)))) 
    (branch (more (.wide [3,0] g1643) 
    (branch (more (.wide [2,0] g300) (.wide [2,5,0,7] g23754) (more (.wide [0,2] g1916) (.wide [5,0,2] g7745) stop))) (more (.wide [0,5] g1262) (.wide [4,0] g1577) (more (.wide [0,3,6] g23788) (.wide [0,3] g9939) stop)))) (more (.wide [4,0] g882) (.wide [3,0] g149) (more 
    (branch (more (.wide [0,5,1,2] g23229) (.wide [0,2] g7827) (more (.wide [0,3] g9939) (.wide [4,0] g7808) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0] g1643) (.wide [4,0] g414) (more (.wide [0,5,2] g1269) 
    (branch (more (.wide [0,6] g1262) (.wide [5,0] g757) (more (.wide [0,7] g24295) (.wide [5,3,1,0] g8145) stop))) (more (.wide [6,0,5,1] g25712) (.wide [3,0,2] g10612) stop)))) (more (.wide [0,2] g2184) (.wide [4,0] g212) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [5,0,4] g25710) (.wide [0,4] g6264) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g15420) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [6,0] g376) (.wide [5,0] g149) stop))) (.wide [0,4,1,2] g15772) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g882) (.wide [6,0] g149) stop)) (.wide [0,1] g6245) stop))) (.wide [0,6,3,1] g25386) (more (.wide [0,5] g6264) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [2,0] g6445) (.wide [4,3,2,8,6,0] g25922) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [4,0] g1257) (.wide [2,0] g1404) stop))))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9310) (.wide [0,4] g151) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [0,4] g151) (.wide [3,0] g1598) (more 
    (branch (more (.wide [5,7,3,0] g23859) (.wide [0,4] g1597) (more 
    (branch (more (.wide [6,0,2,3] g8145) (.wide [5,0] g1404) stop)) (.wide [0,1] g112) stop))) (.wide [0,6] g23698) (more (.wide [5,0] g376) (.wide [4,0] g149) stop)))) (.wide [0,3,1] g15764) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,0] g8843) (.wide [0,3] g1597) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1404) (more (.wide [6,0] g882) (.wide [5,0] g149) stop))) (.wide [0,1] g6245) stop)))) (.wide [3,5,1,0] g24664) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [2,0] g6445) (.wide [2,3,7,5,0] g24884) (more (.wide [0,2] g8526) (.wide [4,0] g1594) stop))) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [1,0] g7798) (.wide [5,0] g1257) stop)))) stop))))) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [2,0] g414) (.wide [4,2,0] g23755) (more (.wide [3,0] g212) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g300) (.wide [2,4,0,6] g23754) (more (.wide [0,2] g1916) (.wide [4,0,2] g7745) (more (.wide [0,2] g8543) (.wide [3,0] g1594) stop)))) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [5,0,4] g25710) (.wide [0,4] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11117) (.wide [0,2] g7827) (more (.wide [5,0,3] g7745) (.wide [0,2] g7842) stop))) (.wide [1,3,0] g12907) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop)))) (.wide [4,0] g1257) stop))))) stop)))))) (.wide [1,0] g1101) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g25925) (.wide [0,1] g9808) (more (.wide [5,2,0,6] g25671) (.wide [4,1,0] g1445) (more (.wide [5,0] g1257) (.wide [0,2] g1369) stop)))) (.wide [0,3] g1671) (more (.wide [3,5,0,1] g23925) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g212) (.wide [0,3,2] g310) stop))))) (.wide [4,2,0] g23755) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [0,2] g9952) (.wide [4,0] g7808) (more (.wide [5,2,0,6] g25684) (.wide [4,2,0] g8805) (more (.wide [0,5] g6264) (.wide [0,2] g8770) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,2,0] g8805) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [5,0] g376) (.wide [4,0] g149) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,2,0,6] g25684) (more (.wide [0,5] g1262) (.wide [4,0] g757) (more (.wide [0,5] g362) (.wide [5,0] g882) stop)))) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [1,0] g2611) (.wide [5,0] g212) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,6,0,2] g23860) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [5,0] g212) (.wide [0,4,3] g310) stop)))) 
    (branch (more (.wide [0,2,6,3] g23795) (.wide [2,0] g9953) (more (.wide [0,5] g1262) (.wide [4,0] g1577) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more (.wide [7,0,6] g25710) (.wide [0,6] g6264) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g9953) (.wide [4,0] g7808) (more (.wide [0,1] g9840) (.wide [0,4,1] g16437) (more (.wide [0,5] g6264) (.wide [0,3,2,6,1] g25207) stop)))) (.prune 0 red100) (more (.wide [0,4] g9310) (.wide [0,3] g151) (more 
    (branch (more (.wide [5,0] g882) (.wide [4,0] g149) (more (.wide [0,3,2,6] g24229) (.wide [0,1] g7798) (more 
    (branch (more (.wide [5,7,0,3] g23860) (.wide [5,0] g7808) (more (.wide [5,0] g757) (.wide [0,5] g870) stop))) (.wide [0,4,3] g310) stop)))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [6,0,5] g25710) (.wide [0,5] g6264) (more (.wide [2,0] g1891) (.wide [5,0] g212) stop)))) stop))))) (more (.wide [0,4,1] g24342) 
    (branch (more (.wide [0,1,5,2] g24997) 
    (branch (more (.wide [0,2] g6216) (.wide [4,6,1,2,0] g25923) (more (.wide [0,5] g9310) (.wide [0,4] g151) (more (.wide [2,0] g7842) (.wide [0,3,2,6,1] g25206) stop)))) (more 
    (branch (more (.wide [4,6,1,2,0] g25924) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [5,0] g212) (.wide [0,4,3] g310) stop)))) (.wide [3,5,0,1] g24664) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [5,0,4] g25710) (.wide [0,2,1,5] g24542) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more 
    (branch (more (.wide [4,0] g882) (.wide [3,0] g149) (more (.wide [0,5,2,1] g24216) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,1,3,6,0] g24479) 
    (branch (more (.wide [0,6] g9310) (.wide [0,5] g151) (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,7] g1262) (.wide [6,0] g1577) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,6] g152) stop)) (.wide [0,5] g1671) (more (.wide [5,0] g757) (.wide [0,5] g870) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,6] g1262) (.wide [5,0] g1577) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,4] g8241) (.wide [2,5,0] g8155) (more (.wide [2,0] g9924) (.wide [5,0] g7808) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,5,0] g8155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [0,2,6,4] g8241) (more (.wide [0,6] g1262) (.wide [5,0] g757) stop))) (more (.prune 0 red166) (.wide [0,4] g1671) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,5,1] g16437) (more (.wide [2,0] g9925) (.wide [5,0] g7808) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [0,4] g151) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more (.wide [2,3,0,5,7] g10161) (.wide [2,0] g6222) stop)) (.wide [5,0] g7808) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [5,0] g1577) (more (.wide [0,2,7,4,3] g23782) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,8,0,1] g25720) (.wide [0,6,1,2] g15772) stop)) (.wide [0,1] g9808) (more (.wide [0,2,6,4] g2817) (.wide [5,1,0] g1445) stop))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g9310) (.wide [0,6] g151) stop)) (more 
    (branch (more (.wide [0,6] g151) (.wide [0,6,2] g15744) stop)) (.wide [0,5,1] g15764) stop))) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) stop)))) (.wide [0,3,2] g310) stop))))) (.wide [1,0] g150) stop)))))) (.wide [0,3] g23699) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,8,0,1] g25717) (.wide [0,6,1,2] g15772) stop)) (.wide [0,2] g11586) (more (.wide [4,0,2] g1859) (.wide [0,2] g1638) stop))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,6] g151) (.wide [0,3] g1638) stop)) (.wide [0,5,1] g15764) stop))) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) stop)))) (.wide [3,0] g414) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [0,2] g9928) (.wide [5,0] g7808) (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) stop))) (.wide [3,0,1] g9864) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g8519) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,2] g8541) (more (.wide [0,6] g1262) (.wide [5,0] g757) stop))) stop)))) (.wide [2,0] g1275) (more (.wide [2,0,5] g24235) (.wide [0,2] g6243) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [6,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,6] g1671) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) (more (.wide [0,5] g9310) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [6,0] g7808) stop)) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) stop))) (more (.wide [0,5] g1262) (.wide [4,0] g757) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g414) (.wide [5,3,0] g23755) (more 
    (branch (more (.wide [3,0] g1275) (.wide [0,2] g1891) (more 
    (branch (more (.wide [0,4] g6243) (.wide [7,1,0,3,6] g25790) (more (.wide [0,6,3,2,1] g17468) (.wide [0,5,1,2] g15772) stop))) (.wide [0,2] g10933) (more (.wide [3,0,5,2] g4378) (.wide [0,2] g2072) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,3] g6243) (.wide [4,6,1,0] g24664) (more 
    (branch (more 
    (branch (more (.wide [6,8,3,0] g23859) (.wide [0,4] g1891) stop)) (.wide [0,7] g23698) (more (.wide [0,5] g151) (.wide [0,3] g2072) stop))) (.wide [0,4,1] g15764) stop)))) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))))) (.wide [3,0] g212) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g414) (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,6,3] g8084) (more (.wide [0,6] g1262) (.wide [5,0] g757) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [4,0] g7808) (more (.wide [0,5,2,1] g11117) (.wide [0,2] g7827) stop)))) (.wide [0,1,4] g12043) (more (.wide [0,4,1] g10335) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0,5,2] g8084) (more (.wide [3,0] g141) (.wide [6,0] g23696) (more (.wide [0,5] g1262) (.wide [4,0] g757) stop)))) stop))))) (.wide [3,0] g1257) (more (.wide [4,0,3] g25710) (.wide [0,3] g6264) (more (.wide [0,3] g362) (.wide [3,0] g376) stop)))))) stop)))))))
theorem part4343 : CertTree Residual [(1,false),(2,false),(3,false),(9,false),(0,false)] [4,5,6,7,8] :=
  
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g14399) stop)) (more 
    (branch (more (.wrap [8,0] g14400) (.wrap [8,0] g38296) stop)) 
    (branch (more (.wrap [8,0] g14400) (.prune 0 red496) stop)) stop))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wrap [0,8] g14399) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more (.wide [0,2] g6773) (.wide [0,6,5,3,2,4,1] g39816) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wrap [0,8] g14399) stop)) (more (.wide [2,0] g40) (.wide [0,2,7,6,4,3,5] g39817) stop))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g180) (.wrap [0,8] g14399) stop)) (more (.wide [0,3] g6773) (.wide [0,7,6,4,3,5,2] g39818) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,7,6,4,3,5,2] g39818) (.wide [0,2,7,6,4,3,5] g39817) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,4] g6739) (.wide [0,3] g744) stop)) (more (.wide [0,3,2,5,6,4,7] g39819) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wrap [0,8] g14399) stop)) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,7,6,4,3,5,2] g39821) stop))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g6773) (.wide [0,1] g166) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) stop)) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,3] g6773) (.wide [0,7,6,4,3,5,2] g39820) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g6773) (.wide [0,1] g84) (more 
    (branch (more (.wrap [8,0] g15420) (.wide [0,3] g78) stop)) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,4] g6773) (.wide [3,0] g881) stop)) stop))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g6773) (.wide [0,7,6,4,3,5,2] g39822) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15420) (.wide [0,1] g124) stop)) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) (.wrap [0,8] g15771) stop)) (.wide [2,0] g108) stop))) (.wide [0,1,6,5,3,2,4] g39824) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15420) (.wide [3,0] g108) stop)) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g120) stop)) (more (.wide [0,3] g6870) (.prune 0 red364) stop))) (more (.wide [0,2,1,4,5,3,6] g39823) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g99) (.wrap [8,0] g38296) stop)) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,5,4,2,1,3] g39825) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [0,5,6,4,3,7] g39826) (.wide [0,3] g6259) stop))) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) (.wide [2,0] g6264) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,6,4,3,7,1] g39827) (.wide [3,0] g6261) (more (.wide [2,0] g217) (.wide [0,2] g218) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) (.wide [2,0] g6268) (more 
    (branch (more (.wide [0,5,6,4,3,7] g39826) (.wide [0,3] g6259) (more (.wide [2,0] g167) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g6261) (more (.wide [0,2] g165) (.wide [0,2] g221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g6264) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g40) (.wide [0,3] g6855) stop))) (more (.wide [0,4,5,3,2,6] g39826) (.wide [0,2] g6259) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0] g6264) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [0,5,6,4,3,7,2] g39828) (.wide [0,3] g6855) stop))) (more 
    (branch (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop))) (.wide [2,0] g6261) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g395) (.wrap [0,8] g14399) stop)) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) stop)) stop))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [4,0] g6445) (.wide [0,2] g966) stop)) stop))) (more (.wide [0,1] g439) (.wide [0,6,5,3,2,4,1] g39829) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [0,2,3] g6868) (.wide [2,0] g274) stop))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,3,4] g6868) (.wide [3,0] g274) stop)) (.wide [0,1] g270) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,6,4,3,7] g39830) (.wide [2,0] g274) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [3,0] g481) stop)) (.wide [0,2,3] g6868) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g12916) (.wrap [0,8] g14399) stop)) (.wide [0,2,3] g6933) (more (.wide [0,1] g139) 
    (branch (more (.wrap [8,0] g18029) (.wide [4,0,2,3] g12916) stop)) stop))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g12917) stop)) (.prune 0 red496) (more (.wide [0,5,6,4,3,7,1] g39831) 
    (branch (more (.wide [0,2,4,6,7,5,8] g39832) (.wide [0,1] g869) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wrap [8,0] g18029) (.wide [0,3,1] g321) stop)) stop))) 
    (branch (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g113) (.wide [4,0,2,3] g12918) stop)) stop))) (more 
    (branch (more (.wide [0,3] g6856) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) stop))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,6,4,3,7,1] g39833) (.wide [0,1] g332) (more (.wide [3,0] g6445) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g336) (more (.wide [0,2,3] g12919) 
    (branch (more (.wide [4,0] g6445) (.wide [0,3] g144) stop)) stop))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g6856) (.wide [0,3] g336) stop)) (.wide [0,2,3] g12919) (more (.wide [3,0] g6445) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g6856) (.wide [1,0] g352) stop)) (.wide [2,0] g359) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,5,6,4,3,7,1] g39834) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) stop)) stop))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,6,7,5,4,8,2] g39835) (.wide [3,0] g359) stop)) (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) stop))) (more (.wide [0,4,5,3,2,6] g39830) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) stop))) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6934) 
    (branch (more (.wide [0,1,3,4] g12921) (.wrap [0,8] g14399) stop)) (more 
    (branch (more (.wrap [8,0] g14400) (.wide [1,0] g332) stop)) (.wide [0,7,6,4,3,5,1] g39838) stop))) (.wide [0,1] g419) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [3,0,1] g6816) (.wide [0,1] g436) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g6505) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g6249) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g12920) (.wide [0,4] g6246) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [3,0] g6237) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g6246) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [3,0] g6249) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) stop)) (.wide [2,0] g374) stop))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g6505) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g6249) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4] g6246) stop)) (.wide [0,1,7,6,4,3,5] g39836) (more (.wide [2,0] g374) (.wide [3,0] g6237) stop))) (.wide [0,4,5,3,2,6] g39837) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g354) (.wide [0,1] g436) stop)) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g6249) stop)) stop))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g12924) (.wide [0,2] g327) stop)) (.wide [0,1,3] g6938) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4,5,3,2,6] g39837) 
    (branch (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,1,5,6,4,3,7] g39839) (.wide [1,7,6,4,3,5,0] g39838) stop))) (more 
    (branch (more (.wide [7,4,3,5,6,0,1] g39840) (.wide [1,0] g436) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) (.wide [2,0] g6237) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g6938) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [0,2,3,5,6,4,7] g39841) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g12920) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) stop)) (.wide [3,1,0] g6816) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) (.wide [2,0] g6249) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3,5,4] g15093) (.wide [3,0] g6930) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g108) (.wide [4,0,2,3] g12926) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g6930) (.wide [3,0] g481) stop)) (.wide [0,2,1] g483) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g6506) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g12927) (.wide [2,0,3] g999) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [0,2,3,7,6,4,5] g39842) stop))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [2,0] g40) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4,3] g15093) 
    (branch (more (.wide [2,0] g465) (.wide [0,3] g6506) (more (.wide [0,3] g6356) (.wide [7,4,3,5,6,1,0] g39843) stop))) (more 
    (branch (more (.wide [1,5,6,4,3,7,0] g39844) (.wide [0,1,7,6,4,3,5] g39845) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))) (.wide [0,6,5,3,2,4] g39846) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g882) (.wide [3,0] g99) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,1] g313) (.wide [0,7,6,4,3,5] g39846) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g12927) (.wrap [0,8] g14399) stop)) (.wide [2,0] g493) (more (.wide [0,1] g157) (.wide [2,0] g99) stop))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [3,0] g493) stop)) (.wide [0,1] g84) (more (.wide [1,0,7,6,4,3,5] g39845) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [2,0] g6930) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g6743) (.wide [0,2] g327) stop)) (.wide [0,1,3] g6939) (more (.wide [0,2,3] g6597) 
    (branch (more (.wrap [8,0] g18029) (.wide [0,2,4] g6743) stop)) stop))) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [0,1,3,4] g12930) stop)) (.wide [0,2,3] g6597) (more (.wide [0,5,6,4,3,7,1] g39844) 
    (branch (more (.wide [1,0] g439) (.wrap [8,0] g22775) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3,5,4] g15093) (.wide [3,0] g6930) (more 
    (branch (more (.wrap [8,0] g18029) (.wide [0,3] g530) stop)) (.wide [0,3] g6506) stop))) (more (.wide [0,6,5,3,2,4] g39846) 
    (branch (more (.wide [0,3,5,4] g15093) (.wide [2,0] g890) (more (.wide [0,1,5,6,4,3,7] g39847) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6930) (.wide [0,2] g376) stop)) (.wide [0,2] g530) (more (.wide [0,3] g6506) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g6930) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g6939) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [0,3,5,4] g15093) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,4] g6743) (.wide [4,2,0] g12927) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6930) (.wide [2,0] g362) stop)) (.wide [0,1,2] g543) (more (.wide [0,3] g6506) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12935) (.wrap [0,8] g14399) stop)) (.wide [0,1] g419) (more (.wide [0,2,3] g6600) 
    (branch (more (.wrap [8,0] g18029) (.wide [0,2,3,4] g12935) stop)) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g12934) (.wide [0,1] g436) stop)) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,2,4,8,7,5,6] g39852) stop)) (.wide [0,7,6,4,3,5,1] g39853) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g6600) (.wrap [0,8] g14399) stop)) 
    (branch (more (.wide [4,0,2] g6774) (.wide [2,0] g374) stop)) (more 
    (branch (more (.wide [2,0] g374) (.wrap [8,0] g22775) stop)) (.wide [0,7,6,4,3,5] g39850) stop))) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,3,4] g12932) (.wrap [0,8] g14399) stop)) (.wide [0,2] g584) (more (.wide [0,2] g164) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,2,3] g12932) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g6363) stop)) stop))) (.wide [0,1] g537) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) stop)) (.wide [0,2,3] g12932) (more (.wide [0,2] g164) (.wide [0,3] g6363) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12933) (.wide [2,0] g274) stop)) (.wide [0,1] g268) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g999) (.wrap [0,8] g14399) stop)) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) stop)) (more (.wide [0,1] g439) (.wide [0,7,6,4,3,5,1] g39851) stop))) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g6363) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) stop)) stop))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g6363) (more (.wide [0,2] g875) (.wide [2,0] g881) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g7256) (.wide [1,0] g112) stop)) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g6363) stop)) stop))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wrap [0,8] g14399) stop)) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [0,8,7,5,4,6,2] g39848) stop)) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) stop)) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) stop)) (.wide [0,7,6,4,3,5,1] g39849) stop))) (more (.wide [0,1] g313) (.wide [0,6,5,3,2,4] g39850) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4,5,3,2,6,1] g39854) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [4,2,0] g6774) stop)) (.wide [0,1,2] g618) (more (.prune 0 red364) 
    (branch (more (.wrap [8,0] g18029) (.wide [0,2] g615) stop)) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [0,2] g530) stop)) (.wide [0,1,3] g7256) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) stop)) 
    (branch (more (.wrap [8,0] g15420) (.wrap [8,0] g22775) stop)) stop))) (.wide [0,2] g6363) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3,5,4] g15470) (.wide [0,5,6,4,3,7] g39856) stop))) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [3,0] g6717) (more 
    (branch (more (.wrap [8,0] g18029) (.wide [3,0] g493) stop)) (.wide [3,0] g6456) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [3,0] g6717) (.wide [0,2] g327) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3,5,4] g15470) (.wide [0,5,6,4,3,7] g39856) stop))) (more (.wide [2,0] g6456) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [3,0] g6717) (more (.wide [1,0] g236) (.wide [3,0] g6364) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [3,0] g6717) (.wide [1,0,5,6,4,3,7] g39857) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5,6,4,3,7] g39856) (.wide [0,1] g351) (more (.wide [2,0] g107) (.wide [0,2] g120) stop))) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [3,0] g6717) (more (.wide [2,0] g217) (.wide [3,0] g6364) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,3] g6966) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [3,0] g6364) (.wide [0,7,6,4,3,5,2] g39855) stop))) (.wide [1,0] g352) (more (.wide [2,0] g6717) 
    (branch (more 
    (branch (more (.wrap [8,0] g15420) (.wide [0,3] g78) stop)) (.wide [3,0] g6364) (more (.wide [1,0] g351) (.wide [3,0] g6456) stop))) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [3,0] g6364) (.wide [0,2] g663) stop))) (.wide [1,0] g655) (more (.wide [0,2,4,3] g15470) (.wide [0,4,5,3,2,6] g39856) stop)))) (more 
    (branch (more (.wide [0,4,5,3,2,6] g39856) 
    (branch (more (.wide [0,1,5,6,4,3,7] g39857) 
    (branch (more (.wide [0,2] g274) (.wrap [0,8] g15771) stop)) (more 
    (branch (more (.wrap [8,0] g15420) (.wide [3,0] g180) stop)) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) stop)) (.wide [1,0] g436) (more (.prune 0 red364) (.wide [2,0] g180) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g455) (.wide [3,0] g395) stop)) (.prune 0 red298) (more 
    (branch (more (.wrap [8,0] g18029) (.wide [3,0] g395) stop)) 
    (branch (more (.wide [0,6,7,5,4,8,2] g39858) (.wide [2,0] g455) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [0,1] g419) stop)) (.wide [2,0] g180) (more 
    (branch (more (.prune 0 red298) (.wrap [8,0] g22775) stop)) (.wide [2,0] g395) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [4,2,0] g6775) stop)) (.wide [0,1,3] g6966) (more (.prune 0 red364) 
    (branch (more (.wrap [8,0] g18029) (.wide [0,2] g615) stop)) stop))) (.wide [2,0] g6456) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [0,2] g530) stop)) (.wide [0,1,3] g6603) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) stop)) 
    (branch (more (.wrap [8,0] g15420) (.wrap [8,0] g22775) stop)) stop))) (.wide [2,0] g6364) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [0,1] g419) stop)) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) (.wrap [8,0] g22775) stop)) 
    (branch (more (.wrap [8,0] g15420) (.wrap [8,0] g22775) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [8,0] g18029) (.wide [0,2] g584) stop)) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [0,1] g268) stop)) 
    (branch (more (.wrap [8,0] g18029) (.wide [2,0] g598) stop)) (more 
    (branch (more (.wide [2,0] g598) (.wrap [0,8] g15771) stop)) (.prune 0 red298) stop))) (more (.wide [0,4,5,3,2,6,1] g39868) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wrap [0,8] g15771) stop)) 
    (branch (more (.wide [0,2] g481) (.wrap [0,8] g15771) stop)) (more 
    (branch (more (.wrap [8,0] g15420) (.wrap [8,0] g22775) stop)) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) stop)) stop))) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [0,1,3] g790) stop)) (.wide [0,2] g107) (more 
    (branch (more (.prune 0 red298) (.wrap [8,0] g22775) stop)) (.wide [0,1] g270) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wrap [8,0] g38296) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) stop)) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [0,3,2,7,6,4,5] g39865) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [2,0] g493) stop)) (.wide [0,1] g158) (more (.wide [0,5,6,4,3,7,2] g39867) 
    (branch (more (.wrap [8,0] g15420) (.wrap [8,0] g22775) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [0,1,2] g805) stop)) (.wide [2,0] g120) (more (.wide [0,2,5,6,4,3,7] g39866) (.wide [2,0] g663) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [0,3,6,7,5,4,8] g39866) (.wide [3,0] g663) stop)) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,5,6,4,3,7] g39866) (.wide [0,5,6,4,3,7,2] g39867) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) stop)) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,5,6,4,3,7,2] g39862) (.wide [0,2] g376) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) stop)) (.wide [2,0] g375) stop))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [8,0] g18029) (.wide [0,1] g270) stop)) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wrap [8,0] g18029) (.wide [0,2,1] g771) stop)) (more (.wide [3,2,7,6,4,5,0] g39863) (.wide [2,0] g455) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) 
    (branch (more (.wide [4,3,8,7,5,6,0] g39863) (.wide [3,0] g455) stop)) (more (.wide [0,5,6,4,3,7,2] g39864) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) stop)) (.wide [0,1] g344) stop))) (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g99) (.prune 0 red430) stop)) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wrap [8,0] g38296) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,3,4,2,1,5] g39859) 
    (branch (more (.wide [0,1,4,5,3,2,6] g39860) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wrap [8,0] g38296) stop)) (more (.wide [2,0] g327) 
    (branch (more (.wrap [8,0] g38297) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wrap [8,0] g38296) stop)) 
    (branch (more (.wide [3,0] g327) (.wrap [8,0] g38296) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) stop)) stop))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15420) (.wide [0,2] g78) stop)) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) stop)) 
    (branch (more (.wide [0,3] g274) (.wrap [0,8] g15771) stop)) stop))) (.wide [0,2,1,6,5,3,4] g39861) stop)))) stop))))) (.wide [0,4,3,1] g39869) stop))))))
theorem part4344 : CertTree Residual [(2,false),(3,false),(9,false),(0,false)] [8,7,6,5,4,1] :=
  
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more part4343 (.wide [0,1] g9808) stop)))))))
theorem part1478 : CertTree Residual [(7,false),(9,true),(5,false),(0,false)] [8,6,1,2,3,4] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [4,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g8905) (.wide [2,4,0,1] g10536) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [6,0] g16026) (.wide [2,0,5,4] g8907) (more (.wide [4,0] g1277) (.wide [2,0,4] g878) (more (.wide [4,0] g1141) (.wide [6,0] g15958) stop)))) (.wide [1,3,0] g1276) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [3,0,6,5] g8907) (more (.wide [5,0] g1141) (.wide [7,0] g15958) stop))) (.wide [4,0] g1277) (more 
    (branch (more (.wide [6,0,4,3] g8905) (.wide [3,5,0,1] g16398) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16221) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [7,0] g16026) (.wide [3,0,6,5] g8907) stop))) (.wide [4,0] g1141) (more 
    (branch (more (.wide [6,0,4,3] g8905) (.wide [1,3,5,0] g8870) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [0,2] g8767) stop)))) stop))))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1141) (.wide [8,0] g15958) stop)) (.wide [3,5,0,1,2] g14489) (more (.wide [0,2,1] g13571) (.wide [3,7,0,1] g16447) stop))) (.wide [0,1] g9808) (more (.wide [5,0,3,2] g1860) (.wide [0,2,5,4] g3190) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,4,3,1] g11941) (.wide [5,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [5,0] g224) (.wide [3,5,0,2] g14608) (more (.wide [5,0] g1141) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0,4,3] g1860) (more 
    (branch (more (.wide [1,8,3,0] g15998) (.wide [0,4] g1936) stop)) (.wide [0,7] g15956) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,7,2,1] g16263) (.wide [5,0] g1141) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g1860) (.wide [0,3,6,5] g3190) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1141) (.wide [8,0] g15958) stop)) (.wide [5,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g7799) (.wide [6,0,2] g16439) stop)))) (more 
    (branch (more (.wide [6,0] g16026) 
    (branch (more (.wide [5,1,0] g9873) (.wide [5,1,3,7,0] g16445) (more (.wide [2,0] g1167) (.wide [7,0,3] g16439) stop))) (more (.wide [4,0] g224) (.wide [0,2,5,4] g3190) (more (.wide [4,0] g1141) (.wide [6,0] g15958) stop)))) (.wide [3,0,1] g1745) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g15965) (.wide [4,0] g1141) (more (.wide [2,6,1,0] g16869) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,7,2,1,0] g16870) (.wide [0,1,3] g13757) (more (.wide [6,0,4,3] g1860) (.wide [0,3,6,5] g3190) stop))) (.wide [2,0] g1750) stop)))) stop))))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,2,1,0] g16885) (.wide [0,1] g9808) (more 
    (branch (more (.wide [8,0] g16026) (.wide [8,0,2,3,4,6] g16170) stop)) (.wide [5,0,3,2,1] g2153) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2] g15990) 
    (branch (more (.wide [3,7,2,1,0] g16883) (.wide [7,0,1,2,3] g16884) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [5,0,3,2] g1857) (.wide [0,2,5,4] g879) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,7,2,1,0] g16880) (.wide [0,2] g9988) (more (.wide [1,0,3,6,4] g4440) (.wide [5,0] g1277) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,7,1,2] g16502) (.wide [0,7,1,2] g16503) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g16026) (.wide [5,0,3,7,2] g16212) (more (.wide [5,0] g1277) (.wide [0,3,6,5] g879) stop))) 
    (branch (more (.wide [7,0] g16025) 
    (branch (more (.wide [0,2,6] g225) (.wide [8,0,3,4] g16006) stop)) (more (.wide [0,1] g1562) (.wide [6,0,4,3] g1857) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g16069) (.wide [0,1] g6212) (more (.wide [6,0,4,3] g1857) (.wide [0,3,6,5] g879) stop))) 
    (branch (more (.wide [3,7,2,0] g16882) (.wide [2,0] g9989) (more (.wide [0,7,2] g16008) (.wide [5,0] g1277) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,7,2,0,1] g16881) (more (.wide [0,1] g9840) (.wide [5,0,1] g9873) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16026) (.wide [1,0] g9299) (more (.wide [5,0] g1277) (.wide [0,3,6,5] g879) stop))) (.wide [4,0] g224) stop)))) (more (.wide [1,5,0] g16158) 
    (branch (more (.wide [0,1,6,2] g16876) 
    (branch (more (.wide [0,2] g6255) (.wide [3,7,2,0,1] g16877) (more (.wide [0,7,2] g16242) (.wide [5,0] g224) stop))) (more 
    (branch (more (.wide [3,7,2,0,1] g16878) (.wide [0,1,3,2,7] g16879) (more (.wide [6,0,4,3] g1857) (.wide [0,3,6,5] g879) stop))) (.wide [6,0,1,2] g16260) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [0,4] g15961) stop)))))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more (.wide [0,4] g16021) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g8541) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,2,5] g8509) (more (.wide [0,2] g8518) (.wide [5,2,0] g8551) stop)))) (.wide [4,0,1] g9864) (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more 
    (branch (more (.wide [6,0,3] g8541) (.wide [3,0] g8519) (more (.wide [0,3] g8518) (.wide [6,3,0] g8551) stop))) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16326) (.wide [5,2,0] g8551) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [3,0] g113) (.wide [4,0] g1141) (more 
    (branch (more (.wide [6,0,3] g8541) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop))) (.wide [0,2] g8518) stop)))) stop))))) (.wide [3,0] g1275) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0] g6626) (.wide [4,5,0] g6627) (more (.wide [0,2,1] g13571) (.wide [3,7,0,1] g16650) stop))) (.wide [0,2] g11586) (more (.wide [5,0,2] g1859) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [5,2,0] g2641) stop)))) (.wide [0,1,4] g1866) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,4,0] g6626) (.wide [3,4,0] g6627) (more (.wide [0,1] g13573) 
    (branch (more (.wide [4,0] g113) (.wide [5,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,3] g1859) (.wide [0,3] g1638) (more (.wide [0,3] g1634) (.wide [6,3,0] g2641) stop))) 
    (branch (more (.wide [4,0] g9302) (.wide [5,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g7799) (.wide [6,0,2] g16649) stop)))) (more (.wide [2,3,0] g743) (.wide [2,3,0] g885) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g113) (.wide [4,0] g1141) (more (.wide [6,0,2,1] g16653) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,0,1,3,2] g16654) (.wide [0,3] g11586) (more (.wide [6,0,3] g1859) (.wide [0,3] g1638) stop))) (.wide [0,2] g1634) stop)))) stop))))) (.wide [3,0] g425) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g16676) (.wide [0,1] g9808) (more (.wide [4,5,0] g2341) (.wide [4,5,0] g2342) stop))) (.wide [0,2] g1651) (more (.wide [2,6,1,0] g16675) (.wide [0,2] g8040) (more (.wide [0,2,5] g741) (.wide [0,2] g862) stop)))) (.wide [0,1,4] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [4,5,0] g6626) (.wide [4,5,0] g6627) stop))) (.wide [0,1] g9882) (more (.wide [3,4,0] g2341) (.wide [3,4,0] g2342) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,2,0] g16672) (.wide [0,3] g8040) (more (.wide [0,3,6] g741) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [7,0,2,3] g16674) (.wide [2,0] g9989) (more (.wide [4,0] g1390) (.wide [5,0] g1277) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [0,1] g9840) (.wide [5,0,1] g9873) stop))) (.prune 0 red100) (more (.wide [3,0] g9302) (.wide [4,0] g224) stop)))) (more (.wide [5,0,1] g16664) 
    (branch (more (.wide [6,0,1,2] g16665) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3] g16666) (more (.wide [4,0] g9302) (.wide [5,0] g224) stop))) (more 
    (branch (more (.wide [7,1,2,0,3] g16667) (.wide [0,3] g1651) (more (.wide [0,3,6] g741) (.wide [0,3] g862) stop))) (.wide [2,6,1,0] g16669) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) stop))))) (.wide [0,4] g15954) stop)))))) (more (.wide [0,3] g16024) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [4,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g8522) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,4] g7272) (.wide [2,0,5] g878) (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g15965) (.wide [6,0] g1141) stop)) stop))) (.wide [5,0] g425) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,2] g862) stop)) (.wide [0,1,6] g21) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [0,2] g6233) 
    (branch (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g110) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15954) stop))) (more (.wide [0,2,3] g12478) (.wide [4,0] g1277) (more (.wide [0,1] g1712) (.wide [3,6,0,1,2] g16743) stop)))) (more (.wide [2,0] g7005) (.wide [5,1,2,0] g16501) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0,4] g225) (more (.wide [5,0] g1275) (.wide [0,4] g133) (more (.wide [2,0] g5) (.wide [3,6,0,2] g16390) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [4,0] g224) (more (.wide [0,3] g8522) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g110) (more (.wide [2,0] g1651) (.wide [0,7] g15954) stop))) (more (.wide [3,0] g7005) (.wide [3,6,0,2] g16389) stop)))) (more (.wide [0,2] g7272) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [5,0] g141) (.wide [0,4] g35) (more (.wide [1,0] g852) (.wide [0,6] g15956) stop)))) (more (.wide [4,0] g425) (.wide [3,0] g460) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g21) (.wide [1,0] g65) (more (.wide [6,0,1] g15965) (.wide [4,0] g1141) (more (.wide [3,0] g7005) (.wide [2,0] g5) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g224) (.wide [1,0] g1562) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1141) (.wide [6,0] g15958) stop)))) (.wide [3,0] g1277) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,2] g1638) (more (.wide [0,3] g13936) (.wide [6,2,0] g2641) stop))) (.wide [0,4] g133) (more 
    (branch (more (.wide [7,3,0,1] g16006) (.wide [6,2,0] g2641) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g110) (more (.wide [0,3] g8522) (.wide [5,0] g1275) (more 
    (branch (more (.wide [1,7,0,3] g16670) (.wide [0,2] g1936) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16675) (.wide [6,2,1,0] g15990) (more (.wide [0,3,2] g15465) (.wide [4,0] g1141) (more (.wide [3,0] g7005) (.wide [0,2] g13936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1] g16745) (.wide [0,2] g1160) (more (.wide [0,3] g7272) (.wide [4,0,2] g1213) (more (.wide [5,0] g425) (.wide [4,0] g460) stop)))) (.wide [2,5,0,1] g16746) (more (.wide [2,5,0,1] g16205) 
    (branch (more (.wide [0,3] g6233) (.wide [6,2,3,0,1] g16744) (more (.wide [3,0] g9305) (.wide [4,0] g224) (more (.wide [0,3] g8522) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g110) (more (.wide [6,0,2] g2641) (.wide [6,0] g425) stop))) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [1,4,0] g16747) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop))))) (.wide [0,1] g9852) (more (.wide [3,0] g1275) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [4,0] g141) (.wide [0,3] g35) (more (.wide [5,0] g16025) (.wide [4,0,2] g9285) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,5] g15956) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [3,0] g1277) (more (.wide [1,0,4] g1866) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,4] g6330) (more (.wide [3,0,1] g16394) (.wide [3,0,4] g9291) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,2] g16238) (.wide [2,0] g9228) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g116) (.wide [3,0] g1141) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more (.wide [2,0] g1936) (.wide [4,0] g460) (more (.wide [6,0] g16022) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g110) (more (.wide [5,0,2] g2641) (.wide [5,0] g425) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,4] g6330) (more (.wide [1,3,0] g9277) (.wide [3,0,4] g9291) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9227) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6243) (.wide [0,3] g6330) (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g1277) (more (.wide [3,0] g1636) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g110) (more (.wide [2,0] g8040) (.wide [0,7] g15954) stop))) (more (.wide [0,3] g1687) (.wide [3,6,0,1,2] g16749) stop)))) (more (.wide [0,1] g16135) (.wide [2,5,0,1] g16750) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,3] g6330) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [3,0] g747) (.wide [4,0,1] g1745) (more 
    (branch (more (.wide [6,0,3] g8541) (.wide [3,0] g8519) (more (.wide [0,3] g8518) (.wide [6,3,0] g8551) stop))) (.wide [0,2,5] g8509) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7,3] g16642) (.wide [0,3] g8518) (more (.wide [7,0,1] g15965) (.wide [5,0] g1141) stop))) stop)))) (.wide [3,0] g460) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2,6,5] g879) (more (.wide [7,0,1,2] g15990) (.wide [0,3,6] g8509) stop))) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16326) (.wide [5,2,0] g8551) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more (.wide [4,0] g141) (.wide [3,0] g110) (more (.wide [2,0] g1636) (.wide [4,0] g425) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g862) (more (.wide [2,7,1,0] g16675) (.wide [0,3] g8766) stop))) (.wide [0,1,5] g21) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,2] g16221) (.wide [2,0] g8768) stop)))) (.wide [0,5] g15954) stop))))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [2,0] g747) 
    (branch (more (.wide [5,0] g141) (.wide [0,4] g35) (more (.wide [6,0] g16025) (.wide [5,0,3,2] g10264) (more (.wide [1,0] g852) (.wide [0,6] g15956) stop)))) (more (.wide [4,0] g425) (.wide [3,0] g460) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,4] g6330) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [3,6,1,0] g16751) (.wide [0,1] g6214) (more (.wide [1,0,5] g21) (.wide [1,0] g65) (more (.wide [0,3,2] g15484) (.wide [4,0] g1141) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [2,0] g1636) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g110) (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more 
    (branch (more (.wide [7,0,2] g16439) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [2,5,0] g15977) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [3,6,1,0] g16091) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,5] g6330) (more (.wide [0,5] g35) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6243) (more (.wide [6,0] g141) (.wide [5,0] g110) stop))) (more (.wide [0,3,2] g1431) (.wide [4,0] g1141) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [2,0,4] g7113) (more (.wide [5,0] g425) (.wide [4,0] g460) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g1277) (more (.wide [3,0] g1636) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g110) (more (.wide [0,7] g16021) (.wide [0,6] g6243) stop))) (more (.wide [3,6,0] g15977) (.wide [0,3] g9946) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [2,5,0] g16752) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,1] g852) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,4,2] g117) (.wide [2,4,0] g15425) stop))) stop)))) (.wide [3,0] g1141) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g862) (more (.wide [2,7,3,0] g16670) (.wide [0,3] g7238) stop))) (.wide [4,0] g460) (more (.wide [6,0] g16022) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g110) (more (.wide [3,0] g1636) (.wide [5,0] g425) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,4] g6330) (more (.wide [6,2,3,0] g16274) (.wide [0,6,1,2] g16207) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,4] g6330) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g35) (more (.wide [0,4] g1556) (.wide [0,7] g15956) stop))) (more (.wide [0,2,1] g13571) (.wide [6,1,0,3] g16462) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1275) (.wide [0,3] g133) (more (.wide [4,0,2] g4385) (.wide [2,0,3] g1560) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g9864) (.wide [1,0] g9827) (more (.wide [3,0,2,1] g14384) (.wide [4,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more (.wide [0,4] g6243) (.wide [0,3] g6330) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g224) (.wide [3,0,4] g1560) (more (.wide [4,0] g1141) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [0,4] g35) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [0,3] g1556) (.wide [0,6] g15956) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1556) (.wide [4,0] g1141) (more (.wide [0,6,1,2] g16669) (.wide [6,2,1,0] g16260) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1275) (.wide [0,4] g133) (more (.wide [5,0,3] g4385) (.wide [3,0,4] g1560) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) 
    (branch (more (.wide [2,0,5] g8509) (.wide [2,0] g8766) (more (.wide [3,0,2] g9358) (.wide [4,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g7799) (.wide [5,0,2] g16460) stop))))) (more (.wide [3,0] g425) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [4,0] g141) (.wide [0,3] g35) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [1,0] g9840) (.wide [3,0,1,6] g16464) (more (.wide [4,2,0] g1213) (.wide [6,0,3] g16460) stop)))) (more 
    (branch (more (.wide [3,1,6,0] g16465) (.wide [5,1,3,0] g12390) (more (.wide [5,0] g1275) (.wide [0,4] g133) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) (.wide [4,0,2] g4385) (more (.wide [0,2] g1556) (.wide [0,5] g15956) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more (.wide [1,0,4] g21) (.wide [1,0] g65) (more (.wide [5,0,2,1] g16755) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,0,1,3,2] g16756) (.wide [0,1,3] g13761) (more (.wide [5,0] g1275) (.wide [0,4] g133) (more (.wide [5,0,3] g4385) (.wide [3,0,4] g1560) stop)))) (.wide [0,2] g1692) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1275) (.wide [0,3] g133) (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1141) (more (.wide [3,0] g654) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g110) (more (.wide [0,7] g16021) (.wide [0,6] g6243) stop))) (more (.wide [3,6,0] g16014) (.wide [3,0] g6267) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6243) (.wide [0,3] g6330) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g224) (.wide [2,0,4] g225) (more (.wide [4,0] g1141) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [0,4] g35) (more (.wide [0,3] g9320) (.wide [2,0] g38) (more (.wide [0,3] g656) (.wide [0,6] g15956) stop)))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1141) (more (.wide [3,0] g654) 
    (branch (more (.wide [6,0] g141) (.wide [5,0] g110) (more (.wide [6,0,2] g8551) (.wide [6,0] g1275) stop))) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,5,0] g16014) (.wide [2,5,0] g16757) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g8797) (.wide [2,5,0,1] g10536) (more (.wide [4,0] g6267) (.wide [2,0] g8768) stop))) (.wide [0,2] g11586) (more (.wide [5,0,2] g1859) (.wide [0,2] g1638) (more (.wide [3,0] g1701) (.wide [5,2,0] g2641) stop)))) (.wide [0,3] g133) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [6,0,3] g1859) (.wide [0,3] g1638) (more (.wide [3,7,1,0] g16657) (.wide [0,3] g11586) stop))) (.wide [5,2,0] g2641) (more (.wide [6,0,2] g16649) 
    (branch (more (.wide [0,1,7,3] g16658) (.wide [3,7,1,0] g16650) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g8541) (.wide [2,0] g8519) (more (.wide [4,0] g6267) (.wide [6,2,0] g8551) stop))) (.wide [5,0,1] g9864) (more (.wide [0,2,3,4] g1999) (.wide [0,2,5,4] g3190) (more (.wide [3,0] g1701) (.wide [0,2] g1936) stop)))) (.wide [4,0] g1275) (more (.wide [4,0] g141) (.wide [3,0] g110) (more (.wide [2,0] g654) (.wide [0,5] g15954) stop))))) (more (.wide [0,1] g1217) (.wide [2,0] g1277) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [2,5,0] g16757) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [3,6,1,0] g16758) (.wide [6,0,1,2,3] g16759) stop)))) (more 
    (branch (more (.wide [6,0,1,2,3] g16760) (.wide [2,0] g10307) (more (.wide [5,0] g1275) (.wide [0,4] g133) (more (.wide [5,0,3,2] g4393) (.wide [2,0] g1655) stop)))) (.wide [0,1] g2036) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [2,0] g654) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g110) (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g8541) (.wide [2,0] g8519) stop)) (.wide [6,0,1] g9864) (more (.wide [0,4,7,3] g16100) (.wide [0,3,2,7,5] g16106) stop))) (.wide [5,0] g1275) stop)))) (more (.wide [2,5,0] g16014) (.wide [2,0] g6267) (more 
    (branch (more (.wide [6,0,1,2,3] g16762) (.wide [0,1,2] g16423) (more (.wide [5,0] g1275) (.wide [0,4] g133) (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g35) (more (.wide [7,0] g16025) (.wide [6,0,4,2] g7096) stop))) stop)))) (.wide [2,0] g1701) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g16774) (.wide [0,1] g9808) (more (.wide [5,0] g1275) (.wide [0,4] g133) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [6,0] g141) (.wide [0,5] g35) (more (.wide [7,0] g16025) (.wide [4,0,7,2,3] g16182) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [2,5,1,0] g15992) 
    (branch (more (.wide [6,0,1,2,3] g16772) (.wide [6,0,1,2,3] g16773) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [4,0] g425) (.wide [3,0] g460) (more (.wide [4,0,2] g4381) (.wide [3,0,2] g924) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,3] g16767) (.wide [0,2] g9988) (more (.wide [1,0,5] g1866) (.wide [0,1] g1753) (more (.wide [5,0,3,1] g4392) (.wide [4,0] g1277) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,5] g6243) (.wide [0,4] g6330) (more (.wide [2,0,6,3] g16216) (.wide [0,6,1,2] g16503) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1275) (.wide [0,3] g133) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,2] g38) (.wide [7,0,3,4] g16002) stop))) (more (.wide [4,0] g1277) (.wide [4,0,3] g924) stop)))) 
    (branch (more (.wide [5,0] g141) (.wide [0,4] g35) (more (.wide [6,0] g16025) (.wide [2,0,6,3] g16216) (more (.wide [0,1] g1562) (.wide [5,0,3] g4381) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g16073) (.wide [0,1] g6212) (more (.wide [5,0] g425) (.wide [4,0] g460) (more (.wide [5,0,3] g4381) (.wide [4,0,3] g924) stop)))) 
    (branch (more (.wide [6,0,2,3] g16771) (.wide [2,0] g9989) (more (.wide [5,0,2] g2641) (.wide [2,0] g1936) (more (.wide [0,6,2] g16008) (.wide [4,0] g1277) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [6,1,0,2,3] g16769) (more (.wide [0,5] g6243) (.wide [0,4] g6330) (more (.wide [0,1] g9840) (.wide [4,0,1] g9873) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,4] g6330) (more (.wide [2,0] g1936) (.wide [4,0] g460) (more (.wide [0,4] g35) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more (.wide [5,0,2] g2641) (.wide [5,0] g425) (more (.wide [5,0] g141) (.wide [4,0] g110) stop)))) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [6,0] g16026) (.wide [1,0] g9299) (more (.wide [4,0] g1277) (.wide [4,0,3] g924) stop)))) (.wide [3,0] g224) stop))))) (more (.wide [4,0,1] g16163) 
    (branch (more (.wide [0,1,5,2] g16763) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16764) (more (.wide [5,0,2] g8551) (.wide [0,2] g8768) (more (.wide [0,6,2] g16242) (.wide [4,0] g224) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16765) (.wide [0,1,3,2,6] g16766) (more (.wide [5,0] g425) (.wide [4,0] g460) (more (.wide [5,0,3] g4381) (.wide [4,0,3] g924) stop)))) (.wide [5,0,1,2] g16262) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [0,4] g15956) (.wide [4,0] g15958) stop)))))) (.wide [3,0] g15960) stop)))))))
theorem part4642 : CertTree Residual [(3,true),(6,false),(9,true),(0,false)] [4,5,8,7,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more 
    (branch (more (.wide [2,0,4] g46509) (.wide [5,2,0] g1131) (more (.wide [2,0] g858) (.wide [3,0] g1687) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [2,0] g1655) (more (.wide [4,0] g46478) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g8986) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,6,2,1] g10726) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g38034) (more (.wide [6,0] g45326) (.wide [0,5,1] g23475) stop)))) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g230) (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [3,4,0,5] g5406) (.wide [3,0] g1687) (more (.wide [2,0] g1304) (.wide [0,5] g129) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,6] g6451) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) (.wide [3,0] g10307) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,1] g1216) (more (.wide [0,2,5] g7837) (.wide [0,2,5] g1308) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,1] g10457) (more (.wide [0,3,6] g7837) (.wide [0,3,6] g1308) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) (more (.wide [6,0] g45326) (.wide [2,0,5] g23465) stop)))) stop))))) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g230) (more (.wide [0,2] g9310) (.wide [3,4,0,5,1] g14057) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,4,0,1] g11117) (.wide [2,0,4,7] g8235) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [2,4,1,0] g23229) (.wide [4,0] g1257) stop)) stop))) stop)))) (more (.wide [1,0] g315) (.wide [0,4] g130) (more (.wide [0,3] g8986) (.wide [2,3,0,4] g5406) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3] g7838) (.wide [6,2,0,5] g8130) (more (.wide [0,3] g9310) (.wide [0,6] g207) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [2,0,3] g7838) (.wide [3,0] g1257) (more (.wide [0,3] g362) (.wide [6,0] g550) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) (more 
    (branch (more (.wide [3,4,1,5,0] g14057) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [5,0] g46478) 
    (branch (more (.wide [7,0] g45326) (.wide [0,6,1] g23475) (more (.wide [7,0] g45429) (.wide [0,2] g37546) stop))) stop)))) (.wide [2,0] g1655) (more (.wide [0,1] g2028) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more 
    (branch (more (.wide [1,2,0,6,4] g41505) (.wide [0,7,2] g6619) stop)) (.wide [0,6] g210) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g130) (.wide [1,0] g554) stop)) (.wide [6,0] g230) (more (.wide [0,5] g467) (.prune 0 red496) stop))) (more (.wide [0,4,2,3,1] g20114) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [7,0] g230) stop)) (more (.wide [0,5,3] g2032) (.wide [0,6] g130) stop))) stop)))) (.wide [2,0] g10307) stop))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [6,2,0,5] g8130) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [6,0] g550) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0,3,4] g18655) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,2,0] g18682) (.wide [6,0] g230) stop))) (more (.wide [0,4,2] g18243) (.wide [0,5] g130) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [4,0] g1687) (more 
    (branch (more (.wide [3,1,0,4] g23220) (.wide [0,7] g129) stop)) (.wide [0,6,2] g6619) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [3,0] g1655) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,5] g8986) (.wide [0,1] g1216) (more (.wide [0,3] g17243) (.wide [6,2,0,3] g23495) stop))) (more 
    (branch (more (.wide [6,2,0,3] g23495) (.wide [0,6] g129) (more (.wide [0,6] g130) (.wide [1,0] g554) stop))) (.wide [5,0] g230) stop)))) (more (.wide [1,0] g17043) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0] g46508) (.wide [2,0] g9306) stop)) (.wide [0,6] g210) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [0,5] g207) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g8986) (.wide [0,4,2,3] g33066) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g6773) (.wide [6,0] g230) stop))) (more (.wide [0,2] g6739) (.wide [0,5] g130) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0] g550) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [0,2,3,4] g23254) (.wide [4,0,5,6,2] g20111) stop)) (more (.wide [0,5] g8986) (.wide [2,0,4,5] g28540) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,2,3] g6199) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [5,0,1,2,3] g5737) (more (.wide [5,0] g46478) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3] g360) stop)) (more (.wide [7,0] g45429) (.wide [0,2] g38076) stop))) stop)))) (.wide [4,0] g550) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g467) (.wide [5,0,1,4,2,3] g6198) (more (.wide [0,4] g8986) (.wide [0,3,4,1] g2047) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g207) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46478) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g17292) 
    (branch (more (.wide [0,5] g467) (.wide [1,4,5,3,6,0] g1614) (more (.wide [7,0] g45429) (.wide [6,0,2,5,3] g36753) stop))) (more 
    (branch (more (.wide [6,0,1,5,3,4] g16591) (.wide [0,6] g210) (more (.wide [6,0] g46478) (.wide [0,2] g7827) stop))) (.wide [5,0,2,1,3] g10396) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6,4,3] g46511) (.wide [0,7] g210) stop)) (.wide [0,2] g7827) (more (.wide [0,5,2,4,1] g17178) (.wide [0,2] g7830) stop))) (.wide [0,1,3,2] g20147) stop)))) (.wide [0,2,1] g2045) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,6] g207) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0,4,5] g41836) (more (.wide [0,5] g467) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) stop)) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [3,1,0] g456) (.wide [0,4] g210) (more (.wide [0,4] g207) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g116) (more 
    (branch (more (.wide [0,6] g130) (.wide [3,0] g108) (more (.wide [2,0,6] g23471) (.wide [0,6] g6451) stop))) (.wide [0,1,5] g1245) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [4,0] g46478) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g116) (more (.wide [2,0] g7827) (.wide [0,6,2,1] g10726) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g37973) (more (.wide [6,0] g45326) (.wide [0,5,1] g23475) stop)))) stop))))) (.wide [0,3] g1132) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [0,2,4,3] g10356) (.wide [6,0] g230) (more (.wide [7,0] g45436) (.wide [1,0,2,5,3] g13818) stop))) (more (.wide [0,4,2] g7051) (.wide [0,5] g130) (more (.wide [6,0] g45429) (.wide [0,2,1,4] g33336) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g18562) (.wide [2,6,0] g1751) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop))) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [5,0] g46478) (.wide [2,0] g7000) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g130) (.wide [1,0] g554) (more (.wide [2,0,6] g23471) (.wide [0,6] g6451) stop))) (.wide [5,0] g230) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [2,0,6] g23471) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2,1] g10342) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,5] g6451) (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more (.wide [3,5,1,6,0] g46510) (.wide [0,6] g210) stop))) (.wide [2,0] g7000) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) stop)))) (.wide [0,1,2] g16423) stop))))) (.wide [2,0] g1755) (more (.wide [4,0] g45256) (.wide [2,0] g6257) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [2,0,4] g2614) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g467) (.wide [5,0,1,4,2,3] g46512) (more (.wide [0,4] g8986) (.wide [0,3,1] g2065) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g9310) (.wide [0,7] g207) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46478) stop))) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g10956) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,5] g8986) (.wide [2,0,4] g10965) (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (.wide [0,3] g551) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,3] g467) (.wide [4,0,1] g552) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g8986) 
    (branch (more (.wide [1,4,0] g13806) (.wide [3,0] g2063) (more (.wide [0,2] g9306) (.wide [0,5] g207) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [4,0] g2063) (more (.wide [0,3] g9306) (.wide [0,6] g207) stop))) (more (.wide [6,0] g45256) (.wide [3,0] g17453) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more (.wide [4,0] g453) (.wide [1,3,0] g2065) (more 
    (branch (more (.wide [5,0] g6257) (.wide [0,3] g8099) (more (.wide [0,1] g37454) (.wide [3,6,2,0] g28549) stop))) 
    (branch (more (.wide [7,0] g45256) (.wide [4,0] g17453) (more (.wide [7,0] g45436) (.wide [6,0] g46478) stop))) stop)))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [2,0,3,4] g10936) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [2,0,5] g1308) (more (.wide [5,0] g46478) (.wide [2,5,1,0] g23526) stop)))) (.wide [0,2] g2072) (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more 
    (branch (more (.wide [0,6] g1132) (.wide [3,0,6] g1308) (more (.wide [5,3,1,6,0] g14058) (.wide [0,6] g210) stop))) (.wide [2,5,0,1] g10726) (more (.wide [5,0,2,4] g8130) 
    (branch (more (.wide [0,5] g467) (.wide [5,3,1,6,0] g8139) (more (.wide [0,5] g452) (.wide [5,0] g476) stop))) stop)))) (.wide [0,2] g10933) stop))))) (.wide [0,3] g129) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.prune 0 red496) (.wide [0,5] g210) (more (.wide [4,0] g453) 
    (branch (more (.wide [0,1] g313) (.wide [0,6] g1132) (more (.wide [2,5,3,0] g28275) (.wide [5,0] g1755) stop))) stop)))) 
    (branch (more (.wide [0,4] g8986) 
    (branch (more (.wide [2,0] g9305) (.wide [0,6] g207) (more (.wide [2,0] g7005) (.wide [4,0] g2063) stop))) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [2,0,5] g7707) (.wide [4,0] g1282) stop))) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g23233) (.wide [0,4] g2202) (more (.wide [5,0] g453) 
    (branch (more (.wide [0,6,3,7,2] g46510) (.wide [6,0] g1755) stop)) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [0,3] g2072) (more (.wide [0,5] g1132) (.wide [0,2,5] g23465) stop)))) (.wide [1,4,0] g23475) (more (.wide [3,0] g6257) 
    (branch (more 
    (branch (more (.wide [5,1,0] g456) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [0,4] g2072) stop))) (.wide [0,5] g1132) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [1,0] g6987) (.wide [4,0] g1755) stop)))) stop))))) (.wide [0,3] g6451) stop)))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) (more (.wide [0,2] g38076) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) stop)) (more (.wide [7,0] g45256) (.wide [0,1,3] g18682) stop))) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [4,0,1,2] g5734) (more (.wide [4,0] g46478) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g360) (more (.wide [0,2] g7000) (.wide [6,2,4,0,1] g11317) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g38076) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,2] g7000) (.wide [5,0] g1755) stop))) stop)))) stop))))) (.wide [3,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [3,0] g453) (.wide [0,1] g315) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more (.wide [1,0] g1216) (.wide [0,3,2,5] g5721) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,6] g9237) (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [2,4,0] g7051) (.wide [2,4,0] g2032) (more (.wide [1,0] g10460) (.wide [0,5] g207) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,5,0] g7051) (.wide [1,0] g9882) (more (.wide [2,0] g37520) (.wide [0,6] g207) stop))) (more (.wide [4,0] g6257) (.wide [2,0] g6739) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7005) (.wide [3,5,0] g2032) (more (.wide [2,0] g9305) (.wide [0,6] g207) stop))) (more (.wide [6,0] g45256) (.wide [2,4,0] g18243) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [0,2,3] g4036) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6257) (.wide [2,4,5,0] g9510) stop)) (.wide [0,1,4,3,6] g11371) stop))) (.wide [0,3,2,5] g2858) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [3,2,4,6,0] g7049) (.wide [1,2,0,5,4] g11396) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,4,6,1,0] g39606) (.wide [6,0] g1755) stop)) stop))) stop)))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g8986) (.wide [4,0,3,2] g1481) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [2,0,5,3] g7350) (more (.wide [0,2] g9312) (.wide [0,6] g207) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,5,1,0] g18415) (.wide [5,0] g1755) (more (.wide [0,2,5] g7706) (.wide [0,6] g1132) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,3,2] g1481) 
    (branch (more (.wide [0,4] g467) (.wide [1,3,4,5,0] g1482) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45256) (.wide [3,0] g17243) (more (.wide [7,0] g45436) (.wide [6,0] g46478) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,4,3] g16341) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [2,0,5] g7837) (more (.wide [5,0] g46478) (.wide [0,2] g7827) stop)))) (.wide [4,0,2,1] g11177) (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more 
    (branch (more (.wide [0,6] g1132) (.wide [3,0,6] g7837) (more 
    (branch (more (.wide [6,0] g453) (.wide [2,0,4,3] g11117) stop)) (.wide [0,6] g210) stop))) (.wide [0,2] g7827) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g210) (more (.wide [5,0] g453) (.wide [1,3,0] g7838) stop))) (.wide [0,2] g7830) stop)))) (.wide [0,1,2] g11134) stop))))) (.wide [0,1] g2073) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g8986) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,5] g207) (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0,4,3] g1481) (more (.wide [0,4] g467) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) (more (.wide [0,2] g37973) (.wide [3,0] g6261) stop))) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45256) (.wide [0,1] g17043) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,3] g1132) 
    (branch (more (.wide [0,3] g450) (.wide [4,1,0] g553) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [0,5] g129) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,6] g6451) (more (.wide [0,5,2,1] g13671) (.wide [0,2] g7005) stop))) (.wide [0,3] g12469) stop)))) (.wide [3,0] g1755) (more (.wide [5,0] g45256) (.wide [3,0] g6257) stop))))) (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0] g1262) (more 
    (branch (more (.wide [5,2,3,1,4,0] g46514) (.wide [0,5] g551) (more 
    (branch (more (.wide [5,0] g1755) (.wide [4,2,1,0] g4186) (more 
    (branch (more (.wide [6,0] g6257) (.wide [0,2] g8099) stop)) (.wide [0,4] g12469) stop))) (.wide [0,5] g129) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [5,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [6,0] g1755) stop)) stop))) (.wide [0,5] g6451) stop)))) (.wide [2,0] g1719) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [0,6] g45090) (.wide [3,0,1] g12478) (more (.wide [6,0] g45326) 
    (branch (more (.wide [2,0] g7830) (.wide [4,0] g2089) (more (.wide [0,5] g450) (.prune 0 red298) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2089) stop)) (more (.wide [2,0] g7005) (.wide [5,0] g1755) stop))) stop)))) stop))))) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [1,0] g1562) (more (.wide [3,0] g46478) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g1564) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,5] g450) (.wide [3,6,1,5,0] g25038) stop))) (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop)))) (more (.wide [5,0] g45429) (.wide [0,2] g37753) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,2] g7000) (.wide [4,0] g1755) (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0] g7827) (.wide [4,0] g2089) (more (.wide [0,5,2] g18243) 
    (branch (more (.wide [0,6] g8986) (.wide [5,0] g1566) stop)) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [0,4,1] g23475) stop))))) stop)))))) (.wide [0,2] g1246) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g230) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [0,5] g129) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,6] g6451) (more (.wide [5,0] g6257) (.wide [0,2,4] g9346) stop))) (.wide [0,1,3,5] g46513) stop)))) (.wide [2,0,4] g5682) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [4,2,1,0] g13690) (.wide [1,2,0,4] g12381) (more (.wide [1,2,0,4] g12393) (.wide [1,2,0,4] g12376) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0,4,5,3] g19092) (.wide [5,0] g1755) (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g450) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1755) (.wide [0,5] g2086) stop)) (.wide [0,4] g2085) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [3,0,1] g503) (.wide [0,4] g551) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2086) (more (.wide [0,3,1] g12379) (.wide [1,0,5] g1245) (more 
    (branch (more (.wide [1,0,2,4] g12376) (.wide [2,6,0,1] g10726) (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,4] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,5,0] g7051) (.wide [1,0] g9882) (more (.wide [0,4,2,1] g23250) (.wide [0,6] g207) stop))) (more (.wide [4,0] g6257) (.wide [2,0] g6739) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,3] g327) (more (.wide [0,6] g207) (.wide [0,2,6] g23471) stop))) (.wide [1,5,0] g23475) stop)))) (.wide [0,4] g6451) stop))))) (.wide [0,3] g130) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [6,3,1,5,0] g36754) (more (.wide [0,4] g1556) (.wide [0,6] g1132) stop))) (more 
    (branch (more (.wide [6,3,1,5,0] g36753) (.wide [0,6] g551) (more (.wide [6,0] g230) (.wide [0,6] g101) stop))) (.wide [5,2,0,4] g8130) (more (.wide [0,2] g9312) (.wide [0,5] g207) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [4,0] g1755) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [6,0] g550) stop))) (more (.wide [0,3] g1556) (.wide [0,5] g1132) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2086) (more (.wide [0,4,2] g23288) (.wide [0,2,6] g23471) stop))) (.wide [0,3] g2085) (more (.wide [3,0] g1194) (.wide [5,0] g550) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) stop))))) stop)))))) (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2,3] g10255) (.wide [5,0] g230) (more (.wide [0,2,3] g15484) (.wide [0,2] g859) (more (.wide [6,0] g45436) (.wide [3,2,0,5] g46507) stop)))) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [4,0,1] g503) (.wide [0,5] g551) (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0] g6255) (more (.wide [4,3,0,1] g23234) (.wide [4,0] g6222) stop))) (.wide [0,5] g6451) stop)))) (.wide [0,4] g130) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [5,0] g45429) (.wide [2,1,0] g10260) stop))))) (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) (more (.wide [0,1] g10139) (.wide [0,3] g129) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g367) (.wide [5,0] g550) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5] g467) (.wide [6,0,1,5,2,3] g46506) (more (.wide [7,0] g45429) (.wide [0,4,3,5,1] g20093) stop))) (more (.wide [6,0] g45326) (.wide [0,3,2,1] g20092) stop)))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [4,1,0] g456) (.wide [0,5] g210) (more (.wide [5,0] g46478) (.wide [3,0] g6222) stop)))) (.wide [0,4] g1132) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [5,0] g45256) (.wide [3,0] g6257) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more (.wide [3,0] g45165) 
    (branch (more (.wide [0,4] g45090) (.wide [1,0] g9921) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9943) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [2,0] g38076) (.wide [5,0] g230) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop)))) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [0,3] g9924) (.wide [0,5] g129) (more (.wide [4,0,1] g503) (.wide [0,5] g551) stop)))) (.wide [0,4] g130) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46478) (more (.wide [4,0] g45326) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [5,0] g453) (.wide [2,0] g362) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [3,0] g9932) (more (.wide [0,5] g1132) (.wide [0,1] g351) stop)))) (.wide [4,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [4,0] g453) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [5,0,2] g539) (.wide [0,2,3] g23378) stop))) (more (.wide [0,4] g8986) (.wide [3,0] g9943) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g450) (.prune 0 red298) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,2,3] g46505) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [4,0] g9932) stop))) (.wide [5,0] g550) (more (.wide [0,4,2] g18243) 
    (branch (more (.wide [0,5] g467) (.wide [6,0,1,5,2,3] g46504) (more (.wide [0,5] g8986) (.wide [4,0] g9943) stop))) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [4,1,0] g456) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [3,0] g9932) stop)))) (.wide [0,4] g1132) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop))))) stop)))))) stop)))))))
theorem part2515 : CertTree Residual [(5,false),(3,true),(7,false),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,3,2] g25218) (.wide [0,4] g10933) (more (.wide [0,5,1,3,4] g21747) (.wide [0,4] g2072) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g8519) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [2,0] g8523) stop))) (.wide [4,0] g2184) stop)))) (.wide [0,3,1] g3286) (more (.wide [5,0,4,2,1] g25125) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1,4,5,3,2] g25217) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4,2,3] g2613) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,5,7,6,1,0] g25219) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g9320) (.wide [2,4,6,5,0] g25210) (more (.wide [0,5] g673) 
    (branch (more 
    (branch (more (.wide [4,6,3,8,1,0] g25220) (.wide [0,6] g10933) stop)) (.wide [5,3,0,7,2] g24021) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [6,4,0,1,8,3] g24301) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) (.wide [6,4,0,1,8,3] g25221) stop)) (more (.wide [0,2] g207) (.wide [0,5] g2072) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [4,6,8,7,1,0] g25219) stop)) (more (.wide [0,6] g9320) (.wide [3,5,7,6,0] g25210) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,7] g9320) (.wide [0,3] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [0,5] g10933) (more (.wide [3,5,7,6,0] g25210) (.wide [0,5] g2072) stop))) (.wide [4,0] g2184) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7] g9320) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,5] g10933) (more (.wide [0,5,6,4,2] g4454) (.wide [0,5] g2072) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more (.wide [0,6] g9320) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,4] g1891) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,0,5] g25128) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g667) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,0,4,5,1] g21657) (.wide [0,7,6,2] g25091) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [0,7,6,2] g25091) (.wide [0,5] g1891) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,1] g24550) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9320) (.wide [0,3,1] g2068) (more (.wide [0,4,2,3] g2613) (.wide [5,0] g23696) (more (.wide [0,4] g673) 
    (branch (more (.wide [4,2,0] g2614) (.wide [6,0] g23697) (more (.wide [2,0] g9612) (.wide [1,2,0,4] g6050) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,0,1,7] g25222) (more 
    (branch (more (.wide [4,0,2,8] g24803) (.wide [0,6] g1891) stop)) (.wide [0,7,1] g24551) stop))) stop)))) stop))))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,2,1] g25166) stop))) (more 
    (branch (more (.wide [0,2,1,7] g24794) (.wide [0,5] g1891) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,0,6] g24348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,7,2] g24832) stop))) (.wide [0,4] g10933) (more (.wide [0,2,4] g2744) (.wide [0,4] g2072) (more (.wide [0,4,2] g3091) (.wide [0,4] g1891) stop)))) (.wide [3,1,0] g2070) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3] g25224) (.wide [0,5] g10933) (more (.wide [0,3,5] g2744) (.wide [0,5] g2072) stop))) (.wide [0,4] g1891) (more (.wide [2,0,6] g24348) 
    (branch (more (.wide [3,0,1,7] g25056) (.wide [5,3,0,1,7] g25223) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g1893) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1,4,5,2,3] g25225) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,3,6,0,1,7] g25226) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g9320) (.wide [4,2,5,0,6] g25209) (more (.wide [0,5] g673) 
    (branch (more 
    (branch (more (.wide [8,3,1,0,6,4,5] g25227) (.wide [0,6] g10933) stop)) (.wide [4,5,2,6,1,0] g6067) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,6,4,5,3] g24302) stop)) stop))) stop)))) (more (.wide [2,0] g551) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7] g9320) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,5] g10933) (more (.wide [4,5,2,6,0] g4455) (.wide [0,5] g2072) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more (.wide [0,6] g9320) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,1] g11016) (.wide [0,3] g1891) (more 
    (branch (more (.wide [0,2,5] g7085) (.wide [0,2] g7013) (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,1,0] g7092) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,3] g10933) (more (.wide [0,4,1] g13837) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [4,5,0,6,1,2] g6067) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [0,3] g7013) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [3,0] g2184) stop))))) (.wide [3,0] g1701) (more (.wide [4,3,0] g25119) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g151) (more (.wide [4,0] g8506) (.wide [0,7,2,1] g24993) stop))) (more (.wide [3,0] g1893) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [0,4] g10933) (more (.wide [0,5,2] g2000) (.wide [0,4] g2072) (more (.wide [2,0,4,3] g5189) (.wide [0,4] g1891) stop)))) (.wide [3,0] g2184) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,4] g7752) (.wide [0,4,7] g7753) stop)) (.wide [0,5] g10933) (more (.wide [0,6,3] g2000) (.wide [0,5] g2072) stop))) (.wide [0,4] g1891) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,1,7,2] g24997) 
    (branch (more (.wide [0,7] g9320) (.wide [0,4] g151) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [0,3] g666) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more 
    (branch (more (.wide [4,0] g1701) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g6267) (.wide [4,0,1] g10956) (more (.wide [5,2,0,6,3] g25093) (.wide [2,0] g8519) (more (.wide [1,2,0,6,3] g25165) (.wide [2,0] g8523) stop)))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g8519) (more (.wide [5,0] g657) (.wide [1,4,0] g2068) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g665) (.wide [5,0] g1324) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [6,0] g657) (.wide [1,0,2,5] g6050) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [2,0] g8523) (more (.wide [0,5] g666) (.wide [4,0,1] g2070) stop)))) (.wide [3,0] g2184) stop))))) (.wide [0,1] g1278) (more (.wide [1,0,4,3] g25127) (.wide [1,0] g6245) (more (.wide [1,0,4] g23705) (.wide [1,0] g112) (more (.wide [1,0,4] g23708) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g2612) (more (.wide [0,5,3] g706) (.wide [3,0,1,6,2] g25212) (more (.wide [2,3,1,6,0] g25213) (.wide [3,0,1,6,2] g25206) stop)))) (more 
    (branch (more (.wide [1,3,5,0] g8313) (.wide [0,6] g23698) (more (.wide [5,0] g657) 
    (branch (more (.wide [6,0] g654) (.wide [6,0,4,7,2] g25089) (more (.wide [0,1] g297) (.wide [0,6] g666) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g665) (.wide [5,0] g1324) (more (.wide [6,4,2,0] g8323) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g706) (.wide [6,0] g23696) (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g673) 
    (branch (more (.wide [6,0,1] g664) (.wide [5,0] g1324) (more (.wide [4,0,2,3] g10726) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,1,0] g16051) (.wide [0,7] g23698) (more (.wide [6,0] g657) (.wide [0,2,3,4,5] g10923) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g667) (.wide [5,3,2,0] g8247) stop)) (.wide [0,5,4,1,7,3] g23763) stop))) (.wide [0,6] g23699) (more (.wide [0,5] g666) 
    (branch (more (.wide [6,0] g654) 
    (branch (more (.wide [0,7,5] g706) (.wide [1,5,0,8,3] g25214) stop)) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g667) (.wide [5,0,2] g1308) stop)) (.wide [0,5,4,7,2,3] g25215) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [5,0] g2612) (.wide [0,5,4,7,2,3] g25215) (more (.wide [0,6] g667) (.wide [1,0] g297) stop))) (.wide [4,0] g1324) stop)))) stop))))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,5,2] g16347) (.wide [4,0] g17453) (more 
    (branch (more (.wide [7,1,6,0] g25124) (.wide [0,5,7,6,3] g25210) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,1] g24554) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [4,0] g657) (.wide [1,3,0] g2068) (more 
    (branch (more (.wide [4,0,5,2,6] g25209) (.wide [0,4,6,5,2] g25210) (more (.wide [0,6,2] g25216) 
    (branch (more (.wide [0,6,3] g16347) (.wide [5,0] g17453) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0,6,3,7] g25209) (.wide [0,5,7,6,3] g25210) (more (.wide [0,7,3] g25216) 
    (branch (more (.wide [0,7,4] g16347) (.wide [6,0] g17453) stop)) stop))) (.wide [6,0] g23697) (more (.wide [5,0,1] g665) (.wide [4,0] g1324) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [5,0] g657) (.wide [1,0,2,4] g6050) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5] g8099) stop)) (.wide [3,1,0,4,5] g10940) (more (.wide [0,7,3] g25173) (.wide [4,1,0,3] g10884) stop))) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,5,0] g25119) (.wide [4,0] g17453) (more 
    (branch (more (.wide [7,1,6,0] g25124) (.wide [0,4,1,7,2] g24721) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,1] g24333) stop)))) (more (.wide [0,4] g666) (.wide [3,0,1] g2070) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,4] g8099) (more (.wide [0,6] g667) (.wide [3,5,0,2] g5902) stop))) 
    (branch (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [7,6,0] g25119) (.wide [5,0] g17453) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [2,0] g2184) stop)))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,0] g654) (.wide [3,0] g2612) (more (.wide [2,4,0] g23066) (.wide [2,0,1,5] g24540) (more (.wide [2,0,1,5] g24543) (.wide [2,0,1,5] g24542) stop))))) (more (.wide [3,0] g6267) 
    (branch (more (.wide [4,0] g654) (.wide [5,2,4,0] g25208) (more (.wide [1,0] g6987) (.wide [4,0] g1701) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [5,1,0] g664) (.wide [5,1,0] g665) (more (.wide [2,0] g9771) (.wide [4,0] g2184) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1891) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,4] g666) stop))))) (more 
    (branch (more (.wide [4,0] g657) 
    (branch (more (.wide [5,0] g654) (.wide [6,3,5,0] g25208) (more (.wide [2,5,3,0] g23517) (.wide [5,0] g1701) (more (.wide [0,1] g297) (.wide [0,5] g666) stop)))) (more 
    (branch (more (.wide [0,3,1,6] g24223) (.wide [3,6,1,0] g24210) (more (.wide [0,3,6,1] g24821) (.wide [0,4] g1891) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,4,7,1] g24203) (.wide [0,5] g1891) (more (.wide [4,7,1,0] g24224) (.wide [4,7,1,0] g24205) stop))) (.wide [6,0] g23697) (more (.wide [5,0,1] g665) (.wide [4,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [2,4,0] g23066) (.wide [5,0] g23696) (more (.wide [0,4] g9320) 
    (branch (more (.wide [0,3] g21698) (.wide [3,0,6,2] g24998) (more (.wide [0,2] g7000) (.wide [4,0] g2063) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [3,0,2] g23475) (.wide [6,0] g23697) (more (.wide [5,0,1] g664) (.wide [4,0] g1324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g657) 
    (branch (more (.wide [6,0] g654) (.wide [7,4,6,0] g25208) (more (.wide [6,2,1,3,0] g7201) (.wide [6,0] g1701) stop))) (more (.wide [3,0,6,2] g24502) (.wide [0,6] g23698) (more (.wide [0,2,3] g23026) (.wide [0,4] g2072) stop)))) (.wide [0,1] g6224) (more (.wide [0,4] g666) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) (.wide [6,3,5,0] g25208) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,5] g1891) (more (.wide [0,2,5] g2744) (.wide [0,5] g2072) stop))) (.wide [5,0] g1701) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g24194) (.wide [3,6,1,0] g24196) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3,6,1] g24201) (.wide [0,4] g1891) stop)))) (.wide [0,5] g23699) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g667) (.wide [1,0] g297) (more (.wide [4,0] g2612) 
    (branch (more (.wide [4,6,0] g23066) (.wide [6,2,0] g695) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop)))) (.wide [3,0] g1324) (more 
    (branch (more (.wide [3,6,1,0] g24224) (.wide [3,6,1,0] g24205) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6,2] g24820) (.wide [0,4] g1891) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g21698) (.wide [3,0,6,2] g24820) (more (.wide [2,0] g6999) (.wide [4,0] g2063) (more (.wide [0,5] g9320) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g10642) (.wide [0,3] g1891) (more (.wide [4,0] g1701) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g657) (.wide [1,4,0] g2068) (more 
    (branch (more (.wide [5,0,6,2,7] g25209) (.wide [0,5,7,6,2] g25210) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g6451) (.wide [7,0] g23697) (more (.wide [6,0,1] g665) (.wide [5,0] g1324) stop))) stop)))) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [6,0] g657) (.wide [1,0,2,5] g6050) (more (.wide [4,0,7,2,3] g25211) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [0,5] g666) (.wide [4,0,1] g2070) (more 
    (branch (more (.wide [3,4,7,1,0] g24485) (.wide [3,4,7,1,0] g24476) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [3,0] g2184) stop))))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [0,4] g9320) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [6,0] g657) (.wide [0,2] g9612) (more (.wide [4,0,1,2] g9747) (.wide [0,7] g23698) stop))) (.wide [0,1,3] g9766) (more (.wide [0,5] g666) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [6,0] g654) 
    (branch (more (.wide [5,0] g6445) (.wide [3,5,8,0] g24838) stop)) stop))) (more (.wide [0,3,1] g9708) (.wide [0,6] g23699) stop)))) (.wide [2,0] g9773) stop))))) (more (.wide [0,1] g6404) (.wide [3,0,4] g25128) (more (.wide [4,3,0] g25119) (.wide [2,0] g17453) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [0,2] g672) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3] g8536) (.wide [0,6,5,2] g25091) (more (.wide [0,5,1,2] g13685) (.wide [4,0] g2063) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop)))) (more (.wide [0,5,2] g24244) (.wide [0,5,1] g24550) (more (.wide [1,4,0] g7260) (.wide [3,0] g17453) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g9320) 
    (branch (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,6,2,1] g25228) (more (.wide [5,0] g6267) (.wide [4,0,1] g20167) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,2] g25216) (.wide [0,1] g8498) (more (.wide [4,0,5,2,6] g25209) (.wide [0,4,6,5,2] g25210) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,6,3] g24244) (.wide [0,3] g6237) (more (.wide [5,0] g654) (.wide [4,0] g2612) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more (.wide [1,4,0] g13837) (.wide [3,0] g2063) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,3] g149) (.wide [4,0] g1324) (more (.wide [3,0] g101) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [1,0] g236) (.wide [4,0] g23696) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) (more (.wide [2,0] g101) (.wide [5,0] g23697) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0,3] g10336) 
    (branch (more (.wide [6,0] g654) (.wide [5,0] g2612) (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) stop))) (more 
    (branch (more (.wide [5,0] g2612) (.wide [0,5,4,7,2] g25230) (more (.wide [5,0] g17453) (.wide [0,1] g6987) stop))) (.wide [4,0] g2063) (more 
    (branch (more (.wide [6,0] g6267) (.wide [5,0,1] g20167) (more (.wide [0,4] g6237) (.wide [0,7,2,1] g25229) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,0,2,1] g10621) (.wide [0,2,7,4] g24809) (more (.wide [4,0,6,2,3] g7091) (.wide [5,0] g2063) stop))) (more (.wide [3,0,1] g6415) (.wide [0,6,1] g24551) (more (.wide [6,5,0] g25119) (.wide [4,0] g17453) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,3] g2072) (more (.wide [2,0,1] g256) (.wide [0,5] g23698) (more (.wide [4,0] g657) (.wide [2,0] g526) stop))))) (.wide [1,0] g128) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,5] g9320) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [0,6,2,1] g24993) (more (.wide [2,0] g6999) (.wide [4,0] g2063) stop)))) (more (.wide [2,0] g1880) (.wide [0,5,1] g24333) (more (.wide [5,4,0] g25119) (.wide [3,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,2] g9775) (more (.wide [5,0] g6267) (.wide [0,2] g9771) stop)))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0,6] g23707) (.wide [0,6] g23698) (more (.wide [5,0] g657) (.wide [3,0] g526) stop)))) (.wide [0,3] g2072) (more (.wide [0,2] g1279) (.wide [0,3] g1891) (more (.wide [4,0] g1701) (.wide [3,0] g2064) stop))))) (.wide [2,0] g2184) (more (.wide [0,1] g121) (.wide [0,4] g23699) (more (.wide [0,3] g666) 
    (branch (more (.wide [4,0] g654) 
    (branch (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [3,0,5] g674) (.wide [3,0,6] g23707) stop)))) (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,4] g1891) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,2] g7013) (more (.wide [2,6,1,0] g13685) (.wide [4,0] g6444) stop))) (.wide [0,4] g10933) (more (.wide [0,2,4] g2744) (.wide [0,4] g2072) stop)))) (.wide [4,0] g1701) (more (.wide [5,4,0] g25119) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g8542) (.wide [0,6,2,1] g25166) (more 
    (branch (more (.wide [5,0] g2612) (.wide [7,2,1,5,6,0] g25231) (more (.wide [0,6] g667) (.wide [0,3,2,1,5] g17514) stop))) (.wide [4,0] g2063) stop)))) (more (.wide [2,0,5] g24235) (.wide [0,5,2] g24334) (more (.wide [5,4,0] g25119) (.wide [3,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6243) (.wide [0,6,2] g24832) (more (.wide [5,0] g6267) (.wide [4,0,1] g10956) stop)))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7,4] g24334) (.wide [0,7,3] g24832) (more (.wide [5,0,6,2,7] g25209) (.wide [0,5,7,6,2] g25210) stop))) (.wide [0,6] g23698) (more (.wide [5,0] g657) (.wide [0,2] g9612) stop)))) (.wide [0,3] g2072) (more (.wide [2,0] g1275) (.wide [0,3] g1891) (more (.wide [4,0] g1701) (.wide [3,0] g2064) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6243) (.wide [1,0,6,3] g25004) (more (.wide [5,0] g6267) (.wide [4,0,1] g20167) stop)))) (.prune 0 red100) (more (.wide [0,4] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,3] g24334) (.wide [0,1] g8498) (more 
    (branch (more (.wide [5,0] g17453) (.wide [4,2,0] g8551) (more (.wide [0,6] g667) (.wide [0,3,4,5] g5873) stop))) 
    (branch (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) stop)))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [0,7] g24295) (.wide [2,7,6,0] g25091) (more (.wide [0,6] g656) (.wide [0,6] g667) stop))) (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) (more (.wide [5,0] g654) (.wide [4,0] g2612) stop)))) (more 
    (branch (more (.wide [4,0] g2612) 
    (branch (more (.wide [4,0] g141) (.wide [3,5,1,4,0] g5874) (more (.wide [4,0,7] g24235) (.wide [0,4] g6243) stop))) (more (.wide [0,5] g667) (.wide [0,2,3,4] g5873) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop)))) (.wide [3,0] g2063) stop))))) (more (.wide [1,0] g260) (.wide [4,0] g23697) (more 
    (branch (more (.wide [3,0] g2612) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,2,4] g25232) (.wide [0,5] g10933) (more (.wide [0,6,3] g2000) (.wide [0,5] g2072) stop))) (.wide [3,0] g1275) (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) (more (.wide [3,0] g141) (.wide [5,2,0] g695) stop)))) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [4,1,0] g20167) (.wide [4,1,0] g10956) (more (.wide [3,0,6] g24235) (.wide [0,6,3] g24334) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g667) (.wide [1,0] g297) stop))))) (.wide [2,0] g1324) stop)))))) stop)))))))
theorem part70 : CertTree Residual [(3,false),(7,false),(1,true),(0,false)] [4,5,6,2,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g2452) (more (.wide [5,4,0,3] g2554) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [0,4,5] g2453) (more (.wide [0,4] g2448) (.wide [0,4,5] g2449) stop))))) (.wide [1,0] g65) (more (.wide [4,0] g4) (.wide [0,2] g1692) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [0,2] g151) (.wide [4,0,2] g2559) (more 
    (branch (more (.wide [7,6,0,5] g2554) (.wide [6,0] g2531) (more (.wide [4,3,0,1,6] g2557) (.wide [0,6] g2452) stop))) (.wide [2,0] g155) (more (.wide [5,0,2,3] g2521) (.wide [2,0] g149) stop)))) (.wide [2,1,0] g188) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g151) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2556) (more (.wide [6,0] g69) 
    (branch (more (.wide [4,0] g71) (.wide [4,3,0,1,6,7] g2555) (more (.wide [5,0] g1194) (.wide [6,0,3,4] g2521) stop))) stop)))) (more 
    (branch (more (.wide [0,6,5,1] g2558) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [2,0] g155) (more 
    (branch (more (.wide [0,5] g1759) (.wide [3,0] g149) (more (.wide [1,0,2,6,7] g2513) (.wide [5,0] g1381) stop))) (.wide [0,5] g2452) stop)))) (.wide [0,4,5] g2449) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [4,3,1,0,6] g2557) stop))) (more (.wide [6,0] g69) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [5,0,2,3] g2521) stop)))) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,3] g2530) (.wide [4,0] g2531) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [3,0,4] g2532) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,5] g2447) (more (.wide [4,1,5,0] g2533) 
    (branch (more (.wide [3,2,0] g1245) (.wide [0,6] g2448) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [1,2,0,5] g2548) (.wide [0,6,2] g2536) stop))) (.wide [1,0] g1196) (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [4,0] g226) (.wide [6,0] g2461) (more (.wide [0,6] g2447) (.wide [0,6,2] g2536) stop))) (.wide [0,5,6] g2449) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [1,0] g264) (.wide [1,0,6] g2553) stop))) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g226) (.wide [6,0] g2461) (more (.wide [0,6] g2447) (.wide [1,0] g94) stop))) (.wide [0,5] g2448) stop)))) stop))))) (.wide [2,0] g1381) (more (.wide [0,2] g1759) 
    (branch (more (.wide [5,0] g37) (.wide [3,0,4] g2532) (more (.wide [0,3] g1239) (.wide [0,4] g2447) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,1,3] g1793) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g101) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [1,0,2,4] g1802) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0,5] g2458) (.wide [2,0,5] g2560) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [1,0] g128) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g248) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2556) (more (.wide [6,0] g4) (.wide [3,0] g1908) stop)))) (more (.wide [0,1] g121) (.wide [0,4,5] g2449) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [4,0,5,1] g2533) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g97) (.wide [6,5,0,2] g2561) (more (.wide [6,0] g4) (.wide [3,0] g1908) stop)))) (more (.wide [1,0] g260) (.wide [0,4] g2448) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g2461) (more (.wide [5,4,0,3] g2554) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [0,4,5] g2453) (more (.wide [0,4] g2448) (.wide [0,4,5] g2449) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [5,0] g97) (.wide [0,3] g2530) (more (.wide [0,3] g1239) 
    (branch (more (.wide [6,0] g37) (.wide [4,0,5] g2532) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,4,0,2] g2562) (.wide [6,0,3,2] g2465) (more (.wide [7,0] g31) (.wide [1,0,2,5] g2548) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [5,0,6,1] g2533) (more (.wide [4,0] g273) (.wide [1,0,5] g1315) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g4) (.wide [7,6,0,4,3,2] g2563) stop))) (more (.wide [3,0,1] g310) 
    (branch (more (.wide [7,0] g4) (.wide [0,5] g1692) (more (.wide [0,5] g1556) (.wide [4,0] g273) stop))) stop)))) stop))))) (more (.wide [4,0] g69) (.wide [0,2] g2085) (more (.wide [2,0] g1194) 
    (branch (more (.wide [5,0] g37) (.wide [3,0,4] g2532) (more (.wide [0,3] g1239) (.wide [0,4] g2447) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0,2] g381) (.wide [5,2,0] g2466) (more (.wide [3,0] g309) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [1,0,2,4] g2547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [2,4,0] g2534) (more 
    (branch (more (.wide [7,6,0,5] g2554) (.wide [6,0] g2531) (more (.wide [4,0] g267) (.wide [6,0] g2461) stop))) (.wide [2,0] g390) (more (.wide [3,0] g273) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [4,0,5] g2532) (more (.wide [0,4] g1239) (.wide [0,5] g2447) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g386) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2556) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,5] g1556) (.wide [4,0] g273) stop))) stop)))) (more 
    (branch (more (.wide [0,6,5,1] g2558) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [2,0] g390) (more (.wide [3,0] g267) (.wide [5,0] g2461) stop)))) (.wide [0,4,5] g2449) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [4,0,5,1] g2533) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) (more (.wide [3,0] g273) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g97) (.wide [6,5,0,2] g2564) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,5] g1556) (.wide [4,0] g273) stop))) stop)))) (more (.wide [2,0] g309) (.wide [0,4] g2448) (more 
    (branch (more (.wide [0,3] g285) (.wide [5,0] g2461) (more 
    (branch (more (.wide [0,5] g2530) (.wide [6,0] g2531) (more (.wide [5,0,6] g2532) (.wide [5,0,2] g2559) stop))) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) (more (.wide [0,3] g1759) (.wide [0,2] g423) (more (.wide [0,2] g424) (.wide [0,2] g425) stop))))) (.wide [0,3] g2452) (more (.wide [1,0] g407) (.wide [3,0] g2461) (more (.wide [4,3,0,2] g2554) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [0,3,4] g2453) (more (.wide [0,3] g2448) (.wide [0,3,4] g2449) stop)))))) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g2531) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [2,0,3] g2532) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [0,4] g2447) (more (.wide [3,1,4,0] g2533) 
    (branch (more (.wide [0,2,4] g2535) (.wide [0,5] g2448) (more (.wide [0,4,2] g2534) (.wide [2,0] g249) (more (.wide [0,3,2] g1445) (.wide [0,2] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1695) (.wide [1,2,0,4] g2193) (more (.wide [1,2,0,4] g2547) (.wide [1,2,0,4] g1802) (more (.wide [1,2,0,4] g2548) (.wide [0,5,2] g2536) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,5] g1239) (.wide [0,6] g2447) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [0,6,3] g2536) stop))) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [0,4] g1556) (.wide [2,0,4,3] g2541) (more 
    (branch (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1239) (.wide [0,7] g2447) stop)) (more (.prune 0 red364) (.wide [0,6] g2452) stop))) 
    (branch (more (.wide [5,0] g1194) (.wide [3,5,2,0] g2538) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g1239) (.wide [8,7,5,4,2,1,0] g2537) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [5,4,6,2,0] g2539) stop)) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [0,6,3] g2536) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g1239) (.wide [7,6,4,3,1,0] g2540) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [6,0] g2461) stop))) (.wide [0,1] g432) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,6] g2447) stop))) (more (.prune 0 red364) (.wide [0,5] g2452) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [4,3,5,1,0] g2542) (more (.wide [2,0] g463) (.wide [6,0] g2461) stop))) (.prune 0 red298) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,6] g2447) stop))) (more 
    (branch (more (.wide [0,6] g2447) (.wide [0,6,3] g2536) (more 
    (branch (more (.wide [0,6] g1285) (.wide [2,0] g274) stop)) (.wide [6,0] g2461) stop))) 
    (branch (more (.wide [0,5] g1239) (.wide [3,5,2,0] g2544) (more 
    (branch (more (.wide [0,6] g1285) (.wide [8,7,5,4,1,0,2] g2543) stop)) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [8,7,5,4,1,0,2] g2546) stop)) (.wide [0,1] g419) (more (.wide [0,5] g1759) (.wide [0,2] g102) stop))) (.wide [0,5] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,5] g1285) (.wide [7,6,4,3,1,0] g2545) stop))) (.wide [5,0] g2461) (more (.wide [0,5] g2447) (.wide [0,5,2] g2536) stop)))) (.wide [0,4,5] g2449) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4] g1315) (more (.wide [0,1] g61) (.wide [1,0,4] g1793) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1285) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [2,0] g155) stop))) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [0,4] g1556) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g1194) (.wide [6,0,2] g2466) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g1239) (.wide [7,3,1,0] g2465) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [3,0,2] g2549) stop)) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [6,2,0] g2550) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [7,3,1,0] g2551) stop)) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [6,0] g2461) stop))) 
    (branch (more (.wide [0,5] g1556) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g1239) (.wide [2,3,0,7] g2552) stop)) stop))) (more (.wide [0,4] g1759) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,5] g2452) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [2,0] g526) (more (.wide [0,2] g459) (.wide [6,0] g2461) stop))) (.prune 0 red298) (more (.wide [4,0] g1194) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g1239) (.wide [2,0,6] g2458) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [3,0,1] g553) stop)) (.wide [0,2] g551) (more (.wide [0,5] g1759) (.wide [0,2] g101) stop))) (.wide [0,5] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,5] g1285) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) (.wide [5,0] g2461) (more (.wide [0,5] g2447) (.wide [1,0] g94) stop)))) (.wide [0,4] g2448) stop))))) stop)))))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) 
    (branch (more (.wide [4,0] g37) (.wide [2,0,3] g2532) (more (.wide [0,2] g1239) (.wide [0,3] g2447) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.prune 0 red364) (.wide [0,5] g2452) (more 
    (branch (more (.wide [0,5] g2530) (.wide [6,0] g2531) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [4,0] g1381) stop)))) (.wide [0,2] g864) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) (more (.wide [0,4,2] g896) (.wide [5,0] g1381) stop))) (.wide [0,5] g2452) (more (.wide [1,3,0] g866) (.wide [5,0] g2461) (more (.wide [6,5,0,4] g2554) (.wide [5,0] g2531) stop)))) (.wide [0,4] g2448) (more (.wide [5,0] g31) (.wide [3,1,2,0] g1699) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more 
    (branch (more (.wide [6,5,0,4] g2554) (.wide [5,0] g2531) (more 
    (branch (more (.wide [1,0,2,6,7] g2511) (.wide [5,0] g1381) (more (.wide [6,4,0,1,2] g2568) (.wide [0,1] g419) stop))) (.wide [0,5] g2452) (more (.wide [5,3,0,1] g2495) (.wide [5,0] g2461) stop)))) (.wide [2,4,0] g2567) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more 
    (branch (more (.wide [0,5] g2530) (.wide [6,0] g2531) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [4,0] g1381) (more 
    (branch (more (.wide [1,2,0,4] g2483) (.wide [0,5] g2086) (more (.wide [2,0] g454) (.wide [6,0] g2461) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0,5] g2554) (.wide [6,0] g2531) (more (.wide [6,4,0,2] g2574) (.wide [6,0] g2461) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g2530) (more (.wide [6,4,0,2] g2570) (.wide [2,0] g455) stop))) (more (.wide [6,0] g69) (.wide [0,4] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2086) (more (.wide [2,0] g455) (.wide [6,0] g2461) stop))) (.prune 0 red298) stop)))) (more (.wide [4,0,2] g2502) 
    (branch (more (.wide [5,1,3,0] g2509) 
    (branch (more (.wide [0,2] g274) (.wide [6,4,1,2,0] g2572) (more (.wide [7,0] g69) (.wide [0,5] g2085) stop))) (more 
    (branch (more (.wide [6,4,1,2,0] g2573) (.wide [0,6] g2452) (more (.wide [7,6,0,5] g2554) (.wide [6,0] g2531) stop))) (.wide [5,3,0,1] g2571) (more (.wide [6,0] g4) (.wide [0,4] g1692) stop)))) stop))))) (.wide [0,1] g1100) (more (.wide [0,4,3] g2529) 
    (branch (more (.wide [5,0] g37) (.wide [0,2] g932) (more (.wide [5,0] g97) (.wide [0,4,1,5] g2556) (more (.wide [5,0] g69) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g1239) (.wide [1,2,0,6,7] g2511) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g2447) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more 
    (branch (more (.wide [0,5] g1285) (.wide [6,0,4,1] g2509) (more (.wide [2,0] g1211) (.wide [6,0] g2461) stop))) (.prune 0 red298) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,1] g474) (.wide [7,6,2,4,1,0] g2565) (more (.wide [5,0] g1194) (.wide [1,0,2,4] g2483) stop))) (more 
    (branch (more (.wide [7,6,2,4,1,0] g2566) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [4,6,0] g2567) stop))) (.wide [6,5,1,3,0] g2498) (more (.wide [0,4] g1556) (.wide [5,0,3] g2502) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,4,1] g2558) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [2,4,0] g2567) (more 
    (branch (more (.wide [0,4] g1759) (.wide [0,2] g102) (more (.wide [1,0,2,5,6] g2513) (.wide [4,0] g1381) (more 
    (branch (more (.wide [7,6,0,1,2,3] g2480) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [4,1,0,3] g991) stop))) (.wide [0,1] g419) stop)))) (.wide [0,4] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) (more (.wide [7,0] g69) (.wide [0,5] g2085) stop))) (more (.wide [0,4] g1285) (.wide [5,3,1,0] g2571) (more (.wide [6,5,0,3,1] g2498) (.wide [0,4] g2086) stop)))) (.wide [4,0] g2461) stop))))) (.wide [0,3,4] g2449) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,4] g2530) (.wide [5,0] g2531) (more (.wide [4,0,5] g2532) (.wide [0,3] g933) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [3,0] g1381) (more (.wide [0,3] g1759) 
    (branch (more (.wide [6,0] g37) (.wide [4,0,5] g2532) (more (.wide [0,4] g1239) (.wide [0,5] g2447) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g405) (more 
    (branch (more (.wide [5,0,6] g2532) (.wide [0,4] g933) (more (.wide [0,5] g2530) (.wide [6,0] g2531) stop))) (.wide [0,4] g2086) (more (.wide [0,2] g462) (.wide [5,0] g2461) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.wide [6,5,0,2] g2561) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [3,5,0] g2567) (more 
    (branch (more (.wide [0,5] g1285) (.wide [2,0] g274) (more (.wide [7,6,0,4,1] g2498) (.wide [0,5] g2086) stop))) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [0,4] g2530) (more (.wide [0,4] g1239) 
    (branch (more (.wide [7,0] g37) (.wide [5,0,6] g2532) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [3,0,2] g969) (.wide [2,0] g463) stop)))) (more (.wide [5,0] g69) (.wide [0,3] g2085) (more (.wide [3,0] g1194) 
    (branch (more (.wide [6,0] g37) (.wide [4,0,5] g2532) (more (.wide [0,4] g1239) (.wide [0,5] g2447) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more 
    (branch (more (.wide [0,4] g1285) (.wide [5,0,3,1] g2509) (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [2,0] g463) (.wide [5,0] g2461) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [6,4,2,1,0] g2568) stop))) (more (.wide [6,0] g69) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [3,1,2,0] g938) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [6,4,2,0] g2570) stop))) (.wide [0,5] g2452) (more (.wide [2,0,6,5] g2569) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [3,5,0] g2567) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [6,0] g97) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [5,3,1,0] g2495) stop)))) (more (.wide [5,0] g4) (.wide [0,3] g1692) (more (.wide [0,3] g1556) (.wide [4,0,2] g2502) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [3,0,4,1] g2533) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) (more (.wide [0,1] g61) (.wide [1,0,3] g1793) (more (.wide [1,0] g1144) (.wide [1,0,3] g1315) stop))))) (.prune 0 red562) (more (.wide [4,0] g31) 
    (branch (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [5,0] g97) (.wide [5,4,0,2] g2579) (more (.wide [5,0] g69) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g1239) (.wide [3,0,5,2] g2578) (more (.wide [4,0] g1112) (.wide [2,0] g1211) stop))) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g2447) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [0,3] g1102) (.prune 0 red298) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [7,6,2,4,1,0] g2575) (more (.wide [5,0] g1194) (.wide [3,0,5,2] g2576) stop))) (more (.wide [3,0] g1112) (.wide [6,5,1,3,0] g2496) (more (.wide [0,4] g1556) (.wide [2,4,3,0] g2577) stop)))) stop))))) (more 
    (branch (more (.wide [5,4,0,2] g2579) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,4] g1759) (.wide [0,2] g101) (more (.wide [1,0,2,5,6] g2512) (.wide [4,0] g1381) (more 
    (branch (more (.wide [7,6,0,4,1,2] g2575) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [3,0,1] g553) stop))) (.wide [0,2] g551) stop)))) (.wide [0,4] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [7,0] g37) (.wide [5,0,6] g2532) stop))) (more (.wide [6,5,0,3,1] g2496) (.wide [0,4] g2086) stop)))) (.wide [4,0] g2461) stop))))) (.wide [0,3] g2448) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,4] g2530) (.wide [5,0] g2531) (more (.wide [4,0,5] g2532) (.wide [2,4,0] g2534) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [3,0] g1381) (more (.wide [0,3] g1759) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g388) (more 
    (branch (more (.wide [5,0,6] g2532) (.wide [3,0,1] g2129) (more (.wide [0,5] g2530) (.wide [6,0] g2531) stop))) (.wide [0,4] g2086) (more (.wide [0,2] g458) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [0,4] g1556) (.wide [2,0] g1125) (more (.wide [6,0] g4) (.wide [0,4] g1692) (more (.wide [3,0] g1112) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [2,3,0,6] g2552) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [6,0] g97) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [2,0,5] g2458) (more (.wide [3,0] g1112) (.wide [0,2] g459) stop)))) (more (.wide [5,0] g69) (.wide [0,3] g2085) (more (.wide [3,0] g1194) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) stop))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [7,0] g97) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [6,3,1,0] g2465) stop))) (more (.wide [6,0] g69) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [5,0,2] g2466) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [6,3,1,0] g2551) stop))) (.prune 0 red364) (more (.wide [6,0] g97) (.wide [0,4] g2530) (more (.wide [0,4] g1239) 
    (branch (more (.wide [7,0] g37) (.wide [5,0,6] g2532) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) (more (.wide [5,0] g4) (.wide [0,3] g1692) (more (.wide [0,3] g1556) (.wide [1,0] g1120) stop))))) stop)))))) stop)))))))
theorem part3230 : CertTree Residual [(3,false),(4,true),(8,false),(0,false)] [7,6,5,2,1,9] :=
  
    (branch (more (.wide [0,1] g1725) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [6,0] g9612) (.wide [2,0] g9775) stop))) (more (.wide [0,5,6] g32366) (.wide [2,1,0] g29043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,5,4,0,1,7] g32416) (more (.wide [6,0,1] g6845) (.wide [4,0,7,2,3] g30713) stop))) (more (.wide [5,0] g9612) (.wide [3,6,5,0,4] g32415) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,4] g274) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g1693) (.wide [4,0] g1747) (more (.wide [3,6,5,0,1,4] g32417) (.wide [4,0] g10307) (more (.wide [0,5,1] g10338) (.wide [4,0] g1672) stop)))) (.wide [4,0] g1304) (more (.wide [0,4,5] g32366) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,0] g1366) (more (.wide [0,3,2] g2580) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,0] g6259) 
    (branch (more (.wide [0,6] g274) (.wide [3,0,1] g8995) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [5,4,3,1,0,6] g32416) (.wide [2,0] g8973) stop)))) (.wide [3,0] g10307) (more (.wide [2,5,4,0,3] g32415) (.wide [3,0] g1672) stop))))) (.wide [0,2,1] g2207) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [4,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6451) 
    (branch (more (.wide [7,0] g9612) (.wide [5,8,7,0,6] g32415) stop)) stop))) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g25733) (.wide [5,0] g1366) (more (.wide [0,6] g526) (.wide [2,0] g6243) stop))) (.wide [0,2] g2452) (more (.wide [1,0] g8843) (.wide [4,0] g1747) (more (.wide [0,5] g445) (.wide [0,2,6] g30847) stop)))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g8247) (.wide [6,0] g1366) stop)) (.wide [0,3] g2452) (more (.wide [6,0,2,3] g32409) (.wide [5,0] g1747) stop))) (.wide [0,2,6] g30847) (more (.wide [5,0] g405) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop)) (more (.wide [3,6,2,0] g7846) (.wide [6,0] g1304) stop))) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,0] g1312) (.wide [0,3] g2452) (more (.wide [4,0,2,3,7] g31470) (.wide [5,0] g1747) stop))) (.wide [0,5] g445) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) (.wide [3,6,5,0,4] g32415) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,2,0] g7986) 
    (branch (more (.wide [0,6] g274) (.wide [6,3,0,1] g12499) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more 
    (branch (more (.wide [6,3,0,1] g8692) (.wide [3,0,1,2] g10742) (more (.wide [0,6] g445) (.wide [3,0] g6231) stop))) (.wide [2,0,1] g10517) (more (.wide [5,0] g9612) (.wide [0,2] g9776) stop)))) (more (.wide [0,4,5] g32366) 
    (branch (more (.wide [5,2,0] g7986) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [6,2,0] g23465) (.wide [4,2,7,0] g30715) stop))) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g31331) (.wide [5,0] g1366) (more (.wide [0,6] g526) (.wide [0,2,7] g30755) stop))) (.wide [0,1,2] g6499) (more (.wide [2,0,1] g8771) (.wide [4,0] g1747) (more (.wide [0,5] g445) (.wide [2,0] g6231) stop)))) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [5,4,1,0,2,7] g32418) (more (.wide [0,2] g8523) (.wide [0,6,3] g1318) stop))) (more (.wide [2,5,0] g1435) 
    (branch (more (.wide [2,0] g7833) (.wide [6,0] g1304) (more (.wide [0,6] g274) (.wide [6,0,1,3] g30012) stop))) (more 
    (branch (more (.wide [1,6,0,3] g2273) (.wide [0,3] g135) (more (.wide [0,6,3] g1318) (.wide [5,0] g1747) stop))) (.wide [5,0,2] g29980) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))) (.wide [4,0] g10307) (more (.wide [5,0] g1304) (.wide [4,0] g1366) (more (.wide [0,4,3] g2580) (.wide [4,0] g1747) stop)))) (.wide [3,0] g1672) (more (.wide [4,0] g405) 
    (branch (more (.wide [2,5,0] g7856) (.wide [5,0] g1304) (more (.wide [2,5,0] g1435) (.wide [5,0] g6259) (more (.wide [0,5] g274) (.wide [1,2,5,0] g3438) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g720) (.wide [0,2] g135) (more (.wide [0,5,2] g1318) (.wide [4,0] g1747) (more (.wide [5,0,2] g29980) (.wide [0,2] g6330) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,4,3,0,1,6] g32416) (more (.wide [5,0,1] g6845) 
    (branch (more (.wide [6,2,1,0] g23025) (.wide [6,0] g1304) (more (.wide [0,6] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0] g24724) (.wide [6,0] g1366) stop)) (.wide [0,1,3,4,7] g30811) (more (.wide [6,0,2,3] g8820) (.wide [5,0] g1747) stop))) (.wide [3,0,6,2] g30832) stop)))) (more (.wide [4,0] g9612) (.wide [2,5,4,0,3] g32415) (more (.wide [4,0] g388) (.wide [0,4] g526) (more 
    (branch (more (.wide [1,5,0] g1312) (.wide [0,1,2] g203) (more 
    (branch (more (.wide [6,0] g1304) (.wide [5,0] g1366) (more (.wide [7,4,3,1,5,0] g32420) (.wide [5,0] g10307) stop))) (.wide [4,0] g1747) (more (.wide [3,0,6,2] g30832) 
    (branch (more (.wide [0,1,7,3,4] g30990) (.wide [5,4,0,1,7,3] g32419) (more (.wide [0,6,2] g1422) (.wide [6,0,2] g23465) stop))) stop)))) (.wide [0,4] g445) stop))))) stop)))))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g466) (more (.wide [0,2] g8986) (.wide [0,3,2,1] g3401) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [6,2,0] g7986) (.wide [2,0,4,3] g8124) (more (.wide [6,0] g9612) (.wide [0,2] g9776) stop))) (more (.wide [0,5,6] g32366) 
    (branch (more (.wide [6,2,0] g7986) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,2,1,0] g11124) (.wide [6,5,1,0,8,3,4] g32414) stop)) (more (.wide [6,0,1] g6845) (.wide [4,0,7,2,3] g30712) stop))) (more (.wide [5,0] g9612) (.wide [1,0,5,3,4] g3402) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,0] g1366) (more (.wide [1,0,3,2] g14041) (.wide [3,0] g1687) (more 
    (branch (more (.wide [0,3,2,4,1] g14038) (.wide [2,0] g8522) (more (.wide [5,0] g6259) (.wide [2,0] g8526) (more 
    (branch (more (.wide [6,0] g405) (.wide [3,0,1] g8542) (more 
    (branch (more (.wide [4,2,8,7,0] g32334) (.wide [0,4,8,7,2] g32333) stop)) (.wide [0,7] g30140) stop))) (.wide [2,0] g8523) stop)))) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8523) (more (.wide [0,1,5,3,4] g3402) (.wide [0,6] g30140) (more (.wide [5,0] g405) 
    (branch (more (.wide [6,0] g327) (.wide [0,7,6,2,5,4] g32413) (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) stop))) stop)))) (.wide [3,0] g1672) stop))))) (.wide [0,2,1] g3399) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [4,0] g6259) (.wide [1,0] g6404) (more 
    (branch (more (.wide [5,0,2,6] g32370) (.wide [5,0,2,6] g32369) (more (.wide [0,1] g9259) (.wide [4,0] g1687) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [5,0] g327) (.wide [0,3] g466) (more (.wide [0,3] g8986) (.wide [2,0,4,3] g2029) (more (.wide [0,3] g460) 
    (branch (more (.wide [6,0] g9612) (.wide [1,0,6,4,5] g3402) (more (.wide [6,0] g388) (.wide [0,6] g526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,7] g32370) (.wide [0,3,1,7] g30783) (more (.wide [6,0,2,7] g32339) (.wide [5,0] g1687) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g405) (.wide [0,2,6] g30755) (more (.wide [0,1] g9780) (.wide [4,0] g1672) stop)))) 
    (branch (more (.wide [0,3] g460) (.wide [0,6] g30139) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) 
    (branch (more (.wide [2,0] g7833) 
    (branch (more (.wide [7,0] g327) (.wide [7,0,4,8] g32370) stop)) (more (.wide [0,4] g8986) (.wide [3,0,7,2] g31541) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,2,0] g7859) (.wide [2,0,1] g10608) (more (.wide [0,3] g8986) (.wide [2,0] g9231) (more (.wide [5,0] g9612) (.wide [2,0] g9774) stop)))) (more (.wide [0,4,5] g32366) (.wide [1,0] g21547) (more (.wide [0,2] g2482) (.wide [0,5,4] g32375) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [0,6,3] g1308) (more (.wide [0,4] g8986) (.wide [1,0,2,7] g31827) stop))) (more (.wide [0,5,2] g1422) (.wide [5,0,2] g23465) (more (.wide [0,3] g2482) (.wide [0,6,1] g31038) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,3] g6451) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [4,0] g10307) (more (.wide [5,0] g1304) (.wide [4,0] g1366) (more (.wide [4,3,0,2] g5406) (.wide [4,0] g1687) stop)))) (.wide [3,0] g1672) (more (.wide [4,0] g405) (.wide [0,1] g260) (more 
    (branch (more (.wide [2,5,0] g748) (.wide [0,2,6] g30145) (more 
    (branch (more (.wide [6,0] g1304) (.wide [5,0] g1366) (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,4] g6451) stop)) (.wide [5,0] g10307) stop))) (.wide [4,0] g1687) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,1,7,2] g31908) 
    (branch (more (.wide [2,0] g7830) (.wide [0,7,4] g1308) stop)) (more (.wide [0,6,3] g1422) (.wide [6,0,3] g23465) stop))) stop)))) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,2,1,0] g11124) (.wide [0,2,3,6] g8247) (more (.wide [0,4] g8986) (.wide [6,0,2,7] g32339) stop))) (more (.wide [5,0,1] g6845) 
    (branch (more (.wide [6,2,1,0] g23025) (.wide [6,0] g1304) (more (.wide [6,0] g327) (.wide [1,7,3,0] g30738) stop))) (more (.wide [0,3] g2482) (.wide [0,6,2] g31041) stop)))) (more (.wide [4,0] g9612) 
    (branch (more 
    (branch (more (.wide [6,0] g6259) 
    (branch (more (.wide [7,0] g327) (.wide [2,1,8,4,0] g30978) stop)) (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31841) stop))) (.prune 0 red100) (more (.wide [1,5,0] g10338) 
    (branch (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) (more (.wide [6,0] g327) (.wide [0,7,6,2,5,4] g32413) stop))) (more (.wide [0,3] g8986) 
    (branch (more (.wide [6,0] g327) (.wide [0,4] g466) (more (.wide [0,4] g2482) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,2] g460) (.wide [0,5] g30139) stop))))) stop)))))) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g286) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,7,3,4] g32337) (.wide [2,0] g8973) stop)) (.wide [5,0] g10307) (more (.wide [0,6,1,3,4,5] g28482) (.wide [5,0] g1672) stop))) (.wide [0,4,3,2,1] g3395) (more (.wide [5,2,1,0,6] g32373) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [7,0] g9612) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [3,5,2,0] g293) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more (.wide [6,0] g9612) (.wide [0,5,4,6,3,1] g3396) stop))) stop)))) (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [6,0] g9612) (.wide [2,0] g9774) stop))) (more 
    (branch (more (.wide [2,0] g9231) (.wide [5,0] g1687) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g32375) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,7,4,3,0,2] g28391) (.wide [7,0,2,8] g32339) stop)) (more 
    (branch (more (.wide [7,0,2,8] g32339) (.wide [6,0] g1687) stop)) (.wide [0,7,2] g31041) stop))) (more (.wide [5,0] g9612) (.wide [0,4,3,5,1] g3397) (more (.wide [5,2,1,0] g720) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3,2] g21838) (.wide [4,0] g1747) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [6,3,2,7,0] g32335) (.wide [2,0] g8973) stop))) (.wide [4,0] g10307) (more (.wide [2,6,5,0,4,3] g32411) (.wide [4,0] g1672) stop)))) 
    (branch (more (.wide [0,3] g8543) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [4,0] g309) (.wide [0,6] g445) stop))) stop)))) (more (.wide [4,1,0,5] g32371) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more (.wide [6,0] g9612) (.wide [0,2] g9776) stop))) (more (.wide [0,3] g1916) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1] g348) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,5,4,6,3] g32412) (more (.wide [0,4] g1916) (.wide [0,7,2,3] g30829) stop))) (more (.wide [5,0] g9612) (.wide [2,6,5,0,4,3] g32411) (more (.wide [3,0] g309) (.wide [0,5] g445) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7842) (more (.wide [0,6] g445) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [0,6,5] g32375) (.wide [0,2] g7830) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [3,0] g1687) (more (.wide [0,2,1,3] g13998) (.wide [3,0] g1747) (more 
    (branch (more (.wide [5,0,2] g7859) (.wide [0,2] g7842) (more (.wide [5,0,2] g7986) (.wide [0,2] g7830) (more (.wide [5,0,1,2] g11124) (.wide [0,2] g7833) stop)))) (.wide [3,0] g10307) (more (.wide [0,4,1] g10338) (.wide [3,0] g1672) stop))))) (.wide [3,0] g1304) (more (.wide [0,3,4] g32366) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,3,4] g32366) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) (.wide [5,1,2,0,6] g32367) (more (.wide [5,2,0] g23465) 
    (branch (more (.wide [6,2,3,0] g30012) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [5,4,0] g13992) stop))) stop)))) (more (.wide [4,0] g327) (.wide [4,0,1,5] g32368) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1366) (more (.wide [0,2] g1877) (.wide [5,0,2,6] g32369) (more (.wide [0,5] g526) (.wide [0,2,6] g30755) stop)))) 
    (branch (more (.wide [4,3,0] g17289) (.wide [5,0] g1304) (more (.wide [5,0] g327) (.wide [5,0,2,6] g32370) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [2,0] g8766) (.wide [3,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,0] g13989) (.wide [1,0] g1212) (more (.wide [5,0] g327) (.wide [0,2] g1877) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [0,4] g445) 
    (branch (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [5,0] g9612) (.wide [4,3,0] g13992) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [3,2,0] g13994) (.wide [3,2,0] g13995) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,0] g327) (.wide [0,2] g29005) (more (.wide [5,2,0] g29980) (.wide [2,6,0,1] g30836) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0] g1687) (more (.wide [2,6,0] g748) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g9769) (.wide [4,0] g1672) (more (.wide [5,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [5,2,0] g29980) (.wide [0,6] g30139) (more (.wide [5,0] g9612) (.wide [4,3,0] g13992) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,6] g32373) (.wide [0,2] g2452) (more (.wide [3,0] g8766) (.wide [4,0] g1747) (more (.wide [0,5] g445) (.wide [0,2,6] g30847) stop)))) (.wide [0,1,5,4] g32374) (more (.wide [4,0,1,5] g32371) 
    (branch (more (.wide [0,5] g274) (.wide [2,6,5,1,0] g32372) (more (.wide [4,3,0] g17289) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [2,0] g9226) (.wide [3,0] g1687) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g32375) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,2,1,0] g11124) 
    (branch (more (.wide [0,6] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,4,8,7,0,1] g32331) stop)) (more (.wide [6,0] g327) (.wide [0,7,6,3,1] g32332) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [0,2,8,7,4] g32333) stop)) 
    (branch (more (.wide [7,0] g327) (.wide [2,4,8,7,0] g32334) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g327) (.wide [2,0] g8507) stop)) stop))) 
    (branch (more (.wide [0,6] g274) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g327) (.wide [0,2] g1258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,8,7,1,0] g32337) (.wide [0,2] g8956) stop)) (.wide [0,1,7,6,3] g32338) (more (.wide [6,0,1,7,3] g32335) 
    (branch (more (.wide [0,7] g274) (.wide [2,4,8,7,1,0] g32336) stop)) stop))) (.wide [5,0,2,6] g32339) stop)))) (more (.wide [4,0,1] g6845) 
    (branch (more (.wide [5,2,1,0] g23025) (.wide [5,0] g1304) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) (.wide [6,1,2,0,7] g32367) stop))) (more (.wide [5,0] g327) (.wide [5,0,1,6] g32368) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g24724) (.wide [5,0] g1366) (more (.wide [0,2] g1877) (.wide [4,2,7,0] g30770) stop))) 
    (branch (more (.wide [2,3,0,6] g7991) (.wide [6,0] g1304) (more (.wide [6,0] g327) (.wide [6,0,2,7] g32370) stop))) (more 
    (branch (more (.wide [6,0] g1304) (.wide [5,0] g1366) (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop))) (.wide [4,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,7,6,3] g32338) (.wide [1,0] g1212) (more (.wide [6,0] g327) (.wide [0,2] g1877) stop))) stop)))) 
    (branch (more (.wide [0,5] g274) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g1304) (.wide [5,0] g1366) (more (.wide [0,2] g28498) (.wide [5,0] g1687) stop))) (.wide [0,4,3] g3082) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [6,0] g327) (.wide [0,2] g29005) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,7] g32373) (.wide [0,2] g2452) (more (.wide [6,0,3,2] g32409) (.wide [5,0] g1747) stop))) (.wide [3,1,6,0] g31122) (more (.wide [5,0,1,6] g32371) 
    (branch (more (.wide [0,6] g274) (.wide [2,7,6,1,0] g32372) (more (.wide [2,6,3,0] g7846) (.wide [6,0] g1304) stop))) (more (.wide [5,0,2,6] g32339) (.wide [4,0] g1687) stop)))) (.wide [0,5,2] g31123) stop))))) (more (.wide [3,0] g9612) (.wide [2,1,0] g2215) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [1,4,0] g1317) (more 
    (branch (more (.wide [5,0] g1304) (.wide [4,0] g1366) (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,3] g6451) (more (.wide [0,2,1] g10517) (.wide [5,4,1,0,7] g32421) stop))) (.wide [4,0] g10307) (more (.wide [0,1] g1205) (.wide [4,0] g1687) stop)))) (.wide [3,0] g1747) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [5,0] g6259) (.wide [0,2] g6451) (more (.wide [1,0] g28298) 
    (branch (more (.wide [6,0] g327) (.wide [0,3] g130) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [5,0] g1366) (more (.wide [2,0] g10526) (.wide [5,0] g1687) stop))) 
    (branch (more (.wide [2,0] g7842) (.wide [0,6,3] g1308) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more (.wide [0,5,2] g1422) (.wide [5,0,2] g23465) (more (.wide [1,0] g6321) (.wide [0,6,3] g31123) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,6,1] g31122) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,1,5,4,2] g32422) (.wide [5,0] g10307) (more (.wide [6,0] g1304) (.wide [5,0] g1366) stop))) (.wide [1,0] g1212) (more (.wide [5,0] g327) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,3] g445) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g1322) (.wide [0,2] g135) (more (.wide [0,5,2] g1318) (.wide [4,0] g1747) (more (.wide [5,0,2] g29980) (.wide [0,2] g6330) stop)))) (.wide [0,1,5] g30142) (more (.wide [1,4,0] g348) 
    (branch (more (.wide [0,5] g274) (.wide [2,5,1,0] g1320) (more (.wide [2,5,0] g7856) (.wide [5,0] g1304) (more (.wide [2,5,0] g1435) (.wide [5,0] g6259) stop)))) (more 
    (branch (more (.wide [5,0] g1304) (.wide [4,0] g1366) (more (.wide [0,4,3] g3082) (.wide [4,0] g1747) (more (.wide [6,0,1,4,3] g32424) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1687) (more (.wide [0,5,2] g31123) 
    (branch (more (.wide [0,1,6,3] g32423) (.wide [4,3,0,1,6] g32421) (more (.wide [2,5,0] g1435) 
    (branch (more (.wide [2,0] g7830) (.wide [6,0] g1304) (more (.wide [0,6] g274) (.wide [6,0,1,3] g30012) stop))) (more 
    (branch (more (.wide [1,6,0,3] g2273) (.wide [0,3] g135) (more (.wide [0,6,3] g1318) (.wide [5,0] g1747) stop))) (.wide [5,0,2] g29980) stop)))) stop))))) (.wide [0,4] g30139) stop)))))) stop)))))))
theorem part301 : CertTree Residual [(5,true),(3,false),(2,true),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,3,0] g6252) (.wide [2,3,0] g6234) (more 
    (branch (more (.wide [4,0] g6215) (.wide [3,0] g6216) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [4,5,0] g6217) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [4,0] g271) (.wide [3,0] g272) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g273) (.wide [2,0] g274) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [4,0,1] g275) (.wide [1,0] g276) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,3,0] g277) (.wide [2,3,0] g278) (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [4,0] g271) (.wide [3,0] g272) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4013) (.wide [5,6,0] g6227) (more (.wide [0,2] g155) (.wide [3,4,0] g279) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g273) (.wide [3,0] g274) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more (.wide [3,0] g271) (.wide [2,0] g272) (more (.wide [5,0] g6219) (.wide [4,0] g6220) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g273) (.wide [3,0] g274) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0,2] g282) (.wide [2,0] g283) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) stop)))) (more (.wide [2,3,0] g281) (.wide [2,3,0] g279) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1916) (.wide [3,4,0] g6240) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) (more (.wide [4,0,3,2] g289) (.wide [4,0,3,2] g290) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0,3,2,1] g291) (.wide [0,4,3,2,1] g292) (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g6222) (more (.wide [5,0] g273) (.wide [5,0,4,2] g293) stop))) 
    (branch (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) (more (.wide [5,0,4,3] g289) (.wide [5,0,4,3] g290) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [4,0] g271) 
    (branch (more (.wide [6,7,0] g6213) (.wide [5,0] g6253) (more (.wide [5,0,4,3] g289) (.wide [5,0] g273) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g6222) (more (.wide [5,0] g273) (.wide [0,4,3,2,1] g299) stop))) (.prune 0 red562) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,4,3,2] g296) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [6,7,0] g6213) (.wide [5,0] g6253) (more (.wide [5,0,3,2] g298) (.wide [5,0] g273) stop))) stop)))) stop))))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3,4] g304) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [0,2] g305) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [5,0,3,1] g306) (.wide [5,0,4,3] g307) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0,1] g301) 
    (branch (more (.wide [0,3,4] g287) (.wide [4,0] g302) (more (.wide [5,6,0] g6213) (.wide [4,0] g6253) (more (.wide [4,0,3,2] g303) (.wide [4,0] g271) stop)))) (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [4,0,2,1] g308) (.wide [4,0,3,2] g307) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g273) 
    (branch (more (.wide [5,0,3] g311) (.wide [5,0] g302) (more (.wide [6,7,0] g6213) (.wide [5,0] g6253) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g273) (more (.wide [6,7,0] g6213) (.wide [5,0] g6253) stop))) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0,2] g311) (.wide [0,3,2] g314) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more (.wide [3,0,1] g310) 
    (branch (more (.wide [4,0,2] g311) (.wide [4,0] g302) (more (.wide [4,0,2] g312) (.wide [4,0] g273) (more (.wide [5,6,0] g6213) (.wide [4,0] g6253) stop)))) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [4,0,3,2] g320) (.wide [0,3,1] g321) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [2,0] g4013) (.wide [6,7,0] g6227) (more (.wide [0,2] g155) (.wide [0,4,2,1] g323) stop))) stop)))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [0,4] g327) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g326) (.wide [0,4] g327) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,3,1] g328) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1916) (.wide [4,5,0] g6240) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [4,0,3,2] g329) (more (.wide [2,0] g3163) (.wide [5,6,0] g6226) (more (.wide [0,2] g245) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [5,0,2,1] g308) (.wide [5,0,4,2] g330) stop))) stop)))) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [4,0,1] g310) 
    (branch (more (.wide [3,0] g113) (.wide [5,0] g273) (more (.wide [6,7,0] g6213) (.wide [5,0] g6253) stop))) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) stop)))) stop))))) (more (.wide [4,0] g6232) (.wide [3,0] g6233) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [0,1] g332) (more (.wide [4,5,0] g6225) (.wide [0,1] g6235) (more (.wide [3,0] g300) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g271) (.wide [0,2] g333) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [4,0] g267) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [0,4] g1916) (.wide [5,6,0] g6240) (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [4,0] g300) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g334) (.wide [0,3] g327) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g285) (.wide [3,0] g318) stop)))) 
    (branch (more (.wide [4,0,2] g335) (.wide [4,0] g273) (more (.wide [5,6,0] g6213) (.wide [4,0] g6253) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more (.wide [3,0] g309) (.wide [2,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [3,4,0] g6217) (.wide [3,4,0] g6244) (more 
    (branch (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [0,2,1] g337) 
    (branch (more (.wide [4,0] g300) (.wide [0,3] g144) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) (more (.wide [0,1,3,2] g338) 
    (branch (more (.wide [2,0] g4029) (.wide [6,7,0] g6227) (more (.wide [5,0] g309) (.wide [3,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g341) (.wide [2,0,3] g342) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [0,1] g276) (more (.wide [4,2,0] g311) (.wide [4,2,0] g282) (more (.wide [6,0] g6219) (.wide [5,0] g6220) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g343) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.prune 0 red562) (more (.wide [4,0] g309) (.wide [2,0] g81) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,2] g345) (.wide [3,0,2] g346) (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g309) (.wide [0,2,1] g53) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,5] g285) (.wide [0,4] g336) stop))) (.wide [0,3,2,1] g347) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [2,0,3] g348) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0,3] g346) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) (more (.wide [4,0] g300) (.wide [0,3] g144) stop)))) (more (.wide [3,0] g271) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0] g273) (more (.wide [5,6,0] g6213) (.wide [4,0] g6253) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [4,0] g267) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [0,3,2,1] g350) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g349) (.wide [1,0] g297) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g285) (.wide [0,3] g336) stop)))) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0] g273) (more (.wide [5,6,0] g6213) (.wide [4,0] g6253) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more (.wide [3,0] g309) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [4,0] g267) (.wide [3,1,0] g363) (more (.wide [0,2,3] g364) 
    (branch (more (.wide [5,0,2,1,3] g365) (.wide [0,4,1,3] g366) (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) stop))) stop)))) (.wide [0,2] g354) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,5] g285) (.wide [0,4,2] g368) stop))) (.wide [0,3,1] g369) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [4,0] g309) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g285) (.wide [1,0] g352) (more (.wide [1,0,3,2] g370) (.wide [0,3] g371) stop)))) (.wide [2,0] g359) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [2,0] g4012) (.wide [5,6,0] g6227) (more (.wide [4,0] g309) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [3,0] g267) 
    (branch (more (.wide [5,6,0] g6213) (.wide [4,0] g6253) (more (.wide [0,1] g352) (.wide [4,0] g302) (more (.wide [4,0,3,2] g353) (.wide [4,0] g271) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,0,2,1] g355) (.wide [4,0,3,2] g356) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [0,2] g110) (.wide [3,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [5,6,0] g6217) (.wide [2,0] g6241) (more (.wide [4,0,1] g358) (.wide [3,0] g359) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,3] g1916) (.wide [4,5,0] g6240) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g155) 
    (branch (more (.wide [6,7,0] g6213) (.wide [5,0] g6253) (more (.wide [5,0,2] g311) (.wide [5,0] g302) stop))) (more (.wide [2,0] g4013) (.wide [5,6,0] g6227) (more (.wide [2,0] g44) (.wide [3,0] g357) stop)))) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g6222) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [3,0] g309) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g6216) (more (.wide [5,0] g267) (.wide [0,2] g373) stop))) (.wide [0,3] g354) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [4,0] g302) (.wide [3,0] g362) stop)))) (.wide [2,0] g357) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [2,0] g87) 
    (branch (more (.wide [4,0,3] g381) (.wide [0,3,1] g382) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [4,0] g309) (.wide [3,0] g51) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g1916) (.wide [4,5,0] g6240) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g309) 
    (branch (more (.wide [4,0,1] g310) (.wide [0,3,1] g380) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) (more (.wide [3,4,0] g6225) (.wide [3,4,0] g6226) (more 
    (branch (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [0,3] g285) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [1,0,2] g377) 
    (branch (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g309) (.wide [3,0] g51) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) stop)))) stop))))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more (.wide [3,0] g309) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g6216) (more (.wide [5,0] g267) (.wide [0,4,2,3] g398) stop))) (.wide [0,1] g17) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [4,0] g302) (.wide [0,3,2] g397) stop)))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,7,0] g6217) (.wide [1,0] g6218) (more (.wide [5,0,2] g341) (.wide [0,4] g385) stop))) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [4,0] g267) (.wide [0,3,1] g396) stop)))) (.wide [2,0] g390) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [3,0] g273) (.wide [0,2] g388) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [4,0] g302) (.wide [0,3,2] g400) stop)))) (.prune 0 red496) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,4] g286) (.wide [1,0] g237) (more (.wide [0,4] g1916) (.wide [5,6,0] g6240) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g285) (.wide [0,3,2] g399) (more (.wide [0,3] g385) (.wide [1,0] g313) stop)))) (.wide [0,2] g392) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [4,0] g267) (.wide [0,3,2] g393) stop)))) (.wide [0,1] g24) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [3,0] g302) 
    (branch (more (.wide [5,6,0] g6213) (.wide [4,0] g6253) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,1] g313) (.wide [4,0] g273) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g6216) (more (.wide [5,0] g267) (.wide [2,0] g395) stop))) (.wide [3,0] g390) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [4,0] g273) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g177) (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more (.wide [4,0,2] g335) (.wide [0,3] g392) stop)))) (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g285) (.wide [1,0] g352) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) (.wide [0,2] g385) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,6,0] g6217) (.wide [1,0] g6218) (more (.wide [4,0,2] g311) (.wide [0,3] g385) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [4,0] g273) (.wide [0,3] g388) stop)))) (.wide [2,0] g390) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [3,0] g267) 
    (branch (more (.wide [5,6,0] g6213) (.wide [4,0] g6253) (more (.wide [4,0,2] g312) (.wide [4,0] g273) (more (.wide [0,1] g352) (.wide [4,0] g302) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) (more (.wide [5,0,2,3] g391) (.wide [0,4] g392) stop))) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) (more (.wide [4,0,2] g282) (.wide [0,3] g385) stop)))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) (more (.wide [4,0,1] g301) (.wide [0,3] g392) stop)))) (more (.wide [0,3] g1916) (.wide [4,5,0] g6240) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g6220) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g286) (.wide [2,1,0] g265) (more (.wide [0,4] g1916) (.wide [5,6,0] g6240) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [3,0] g273) (.wide [0,2] g405) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [4,0] g267) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g110) (more (.wide [0,4] g1916) (.wide [5,6,0] g6240) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [3,0] g302) (.wide [2,0] g403) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g285) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [0,2] g402) stop))))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g81) (.wide [0,3] g402) stop)))) (more (.wide [3,0] g300) (.wide [1,0] g114) (more (.wide [0,3] g1916) (.wide [4,5,0] g6240) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))))) (more (.wide [3,4,0] g6229) (.wide [3,4,0] g6227) (more 
    (branch (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [0,3] g285) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part2668 : CertTree Residual [(4,true),(5,false),(7,true),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0,1] g2043) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g27999) (.wide [2,1,0] g13988) (more (.wide [0,5] g28297) (.wide [4,0] g28929) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [4,5,0] g558) (.wide [4,5,0] g447) (more (.wide [2,0] g9769) (.wide [3,0] g1672) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [3,0] g10307) (more (.wide [4,5,0] g4221) (.wide [3,0] g1747) (more (.wide [3,2,0,1] g14085) (.wide [3,0] g1672) stop)))) (.wide [0,5] g28113) (more (.wide [3,0] g530) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,0] g551) (.wide [5,0] g324) (more (.wide [2,0] g9637) (.wide [3,2,0,1] g6034) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g27999) (.wide [4,3,0,1,7] g28916) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) stop)))) stop))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [4,5,0] g6938) (.wide [4,5,0] g6939) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [5,0] g8506) (.wide [6,0] g316) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [5,6,0] g6939) stop))) (.wide [3,0] g10307) (more (.wide [0,6] g28113) (.wide [3,0] g1655) (more (.wide [0,3,2] g3082) (.wide [3,0] g1747) stop)))) (.wide [2,1,0] g2215) (more (.wide [3,0] g551) (.wide [4,0] g324) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,3,0] g4221) (.wide [2,3,0] g4222) (more 
    (branch (more (.wide [3,4,0] g6938) (.wide [0,2] g7013) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g28364) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g13724) (.wide [4,0,3,2] g13710) (more (.wide [5,6,0] g790) (.wide [5,6,0] g5430) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0,3,2] g13710) (more (.wide [4,0] g7045) (.wide [6,0,4] g7051) stop))) (.wide [3,0,1] g7126) (more (.wide [4,5,0] g558) (.wide [4,5,0] g447) stop)))) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28929) (more (.wide [0,5] g28100) (.wide [2,0] g13756) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [2,3,0] g12906) (.wide [2,3,0] g9918) (more (.wide [4,5,0] g558) (.wide [4,5,0] g447) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g530) (.wide [5,0] g28003) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g1584) (.wide [3,0] g7121) (more (.wide [4,0] g551) (.wide [5,0] g324) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28929) (more (.wide [0,7] g28100) (.wide [4,0] g13756) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g7000) (more (.wide [4,5,0] g790) (.wide [4,5,0] g5430) (more (.wide [0,2,1] g6033) (.wide [3,0,2] g13888) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g28348) (.wide [0,2] g6999) (more (.wide [3,4,0] g558) (.wide [3,4,0] g447) (more (.wide [1,0] g1592) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g1326) (more (.wide [0,6] g28100) (.wide [0,3] g9958) (more (.wide [0,2,6] g28204) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g7000) (more (.wide [4,5,0] g6938) (.wide [0,3] g7013) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [0,6] g28100) (.wide [3,0] g13756) stop)))) (more (.wide [3,0] g551) (.wide [4,0] g324) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g8506) (.wide [3,0] g316) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [3,4,0] g790) (.wide [3,4,0] g5430) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [4,0] g551) (.wide [5,0] g324) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g530) (.wide [5,0] g28003) (more (.wide [2,0] g1706) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [4,0] g551) (.wide [5,0] g324) (more (.wide [6,1,0] g28346) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g9603) (more (.wide [4,5,0] g790) (.wide [0,2] g9606) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g530) (.wide [6,0] g28003) (more (.wide [3,0] g1706) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28348) (.wide [1,0] g9600) (more (.wide [3,4,0] g558) (.wide [3,4,0] g447) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop)))) (.wide [1,0] g9780) (more (.wide [3,0] g551) (.wide [4,0] g324) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) (more (.wide [3,0] g28194) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g8506) (.wide [4,0] g316) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [0,4] g28100) (.wide [1,0] g13573) (more (.wide [0,4] g28297) (.wide [3,0] g28929) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [3,4,0] g558) (.wide [3,4,0] g447) (more 
    (branch (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [0,6] g28055) (.wide [0,3] g6272) (more (.wide [3,0,1] g6977) (.wide [1,0] g1678) stop)))) (.wide [2,0] g6276) (more (.wide [0,2] g9770) 
    (branch (more (.wide [3,0,1] g13585) (.wide [3,0,1] g13586) (more (.wide [4,0] g8506) (.wide [5,0] g316) (more (.wide [0,3] g9301) (.wide [0,3] g9570) stop)))) stop))))) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6222) (.wide [6,3,2,1,0] g28917) (more (.wide [4,0] g8506) (.wide [5,0] g316) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,5] g28100) (.wide [5,2,1,0] g28918) (more (.wide [0,5] g28297) (.wide [4,0] g28929) (more (.wide [1,0] g6293) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9931) (.wide [3,0] g7804) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g551) (.wide [6,0] g324) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))) stop)))) (.wide [1,0] g9837) (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,4,0] g4221) (.wide [3,4,0] g4222) (more (.wide [0,1] g1184) 
    (branch (more (.wide [4,0] g551) (.wide [5,0] g324) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [6,2,0] g28597) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,3,2,0] g28919) (.wide [3,0] g7804) (more (.wide [0,3] g412) (.wide [6,3,0] g28071) (more (.wide [2,0] g933) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9932) (more (.wide [4,0] g1191) (.wide [5,0] g1326) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [3,0] g8506) (.wide [4,0] g316) (more (.wide [1,0] g10443) 
    (branch (more (.wide [4,0] g551) (.wide [5,0] g324) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0,1] g28033) (.wide [0,1] g9808) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [5,0] g551) (.wide [6,0] g324) (more (.wide [7,3,0] g28307) (.wide [2,3,1,0] g13371) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [5,2,1,0] g28177) (.wide [2,0] g7804) (more (.wide [0,2] g412) (.wide [5,2,0] g28071) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))))) (.wide [0,1] g852) (more (.wide [2,3,0] g790) (.wide [2,3,0] g5430) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g551) (.wide [4,0] g324) (more 
    (branch (more (.wide [0,3] g412) (.wide [6,3,0] g28071) (more 
    (branch (more (.wide [2,0] g1585) (.wide [0,3,2] g1765) (more (.wide [7,4,2,0,1] g28043) (.wide [0,2] g12763) stop))) (.wide [0,3] g1711) (more (.wide [6,3,1,0] g28188) (.wide [3,0] g7804) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,5,0] g4221) (.wide [4,5,0] g4222) (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) (more (.wide [2,0] g9935) (.wide [4,0] g7804) stop))) (.wide [2,1,0] g9839) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9949) (more (.wide [4,0] g1191) (.wide [5,0] g1326) (more (.wide [3,1,0,2] g15692) (.wide [0,1] g1678) stop)))) (more (.wide [3,4,0] g4221) (.wide [3,4,0] g4222) (more 
    (branch (more (.wide [4,5,0] g558) (.wide [4,5,0] g447) (more (.wide [1,0] g1592) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g1326) (more (.wide [0,7] g28100) (.wide [3,0] g9949) stop))) (more (.wide [0,6] g28348) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [4,0] g551) (.wide [5,0] g324) (more (.wide [0,1] g1580) (.wide [3,0,2] g9356) (more (.wide [6,2,0] g28577) (.wide [6,2,0] g28567) stop)))) stop))))) (.wide [0,4] g28113) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [6,2,0] g28198) (more (.wide [2,0,6] g28204) (.wide [2,0] g1675) stop)))) (.wide [5,1,0] g28237) (more (.wide [5,1,0] g28176) 
    (branch (more (.wide [0,6] g27999) (.wide [6,2,0,1] g28920) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [6,2,0] g28313) (.wide [0,6] g28348) stop)))) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2,5] g28613) 
    (branch (more (.wide [4,0] g551) (.wide [5,0] g324) (more (.wide [6,2,0] g28313) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28929) (more (.wide [0,7] g27999) (.wide [3,0,1,7] g28766) stop))) (more 
    (branch (more (.wide [7,3,1,0] g28767) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [7,3,0] g28198) stop))) (.wide [2,0,6] g28204) stop)))) stop))))) (.wide [0,4] g28055) (more (.wide [2,0] g530) (.wide [4,0] g28003) (more (.wide [0,4] g28004) 
    (branch (more (.wide [3,0] g551) (.wide [4,0] g324) (more 
    (branch (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [2,0] g1585) (.wide [0,4,2] g1905) (more (.wide [4,1,2,0,7] g28923) (.wide [0,2] g12763) stop))) (.wide [3,0,1,2] g4964) (more (.wide [3,0,1,6] g28189) 
    (branch (more (.wide [0,7] g27999) (.wide [7,4,2,0,1] g28922) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) stop)))) (.wide [0,2,1] g1058) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g1326) (more (.wide [0,7] g28100) (.wide [2,0] g9935) stop))) (more (.wide [4,5,0] g4221) (.wide [4,5,0] g4222) (more 
    (branch (more (.wide [0,2] g9611) (.wide [5,6,0] g6939) (more (.wide [2,0] g9935) (.wide [4,0,2,3] g9744) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28929) (more (.wide [0,7] g28100) (.wide [4,0,2,7] g28607) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g1326) (more (.wide [0,7] g28100) (.wide [2,0] g9936) stop))) (more (.wide [4,0] g8506) (.wide [5,0] g316) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [5,1,0] g28346) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [7,4,2,1,0] g28921) (more (.wide [5,0] g8506) (.wide [6,0] g316) stop))) (more (.wide [0,6] g28100) (.wide [3,0,1,6] g28633) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) (more (.wide [5,0] g8506) (.wide [6,0] g316) stop))) (more (.wide [0,6] g28100) (.wide [1,3,0] g15764) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more (.wide [0,2] g151) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) (more (.wide [4,0] g8506) (.wide [5,0] g316) stop)))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [3,4,0] g790) (.wide [2,0] g155) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [4,5,0] g4221) (.wide [4,5,0] g4222) stop)))) (.wide [0,5] g28113) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [7,2,0] g28198) stop))) (.wide [0,3] g1671) (more (.wide [6,1,0] g28176) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [0,3,2] g470) stop)))) (.wide [0,5] g28055) (more (.wide [3,0] g530) (.wide [5,0] g28003) stop))))) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,7] g28844) (.wide [4,0] g1577) (more (.wide [5,0] g1191) (.wide [6,0] g1326) stop))) (more (.wide [4,0] g8506) (.wide [5,0] g316) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [6,0,1] g28176) (.wide [3,0] g1577) (more (.wide [4,0] g1191) (.wide [5,0] g1326) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more (.wide [4,0] g530) (.wide [6,0] g28003) stop)))) (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,4,0] g4221) (.wide [3,4,0] g4222) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [4,5,0] g790) (.wide [3,0] g155) stop)))) (.wide [0,2] g151) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g870) (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g6222) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) stop))) (.wide [3,0] g7808) (more (.wide [3,0] g414) (.wide [0,3,5] g510) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,6] g28100) (.wide [0,2] g9939) (more (.wide [4,0] g1191) (.wide [5,0] g1326) stop)))) (more (.wide [3,0] g8506) (.wide [4,0] g316) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4,1,2] g15772) (more (.wide [5,6,0] g6938) (.wide [5,6,0] g6939) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g151) (more (.wide [5,0] g8506) (.wide [6,0] g316) stop))) (more (.wide [6,0] g28364) (.wide [0,3,1] g15764) (more (.wide [4,5,0] g6938) (.wide [4,5,0] g6939) stop)))) (.wide [2,0] g7808) (more (.wide [0,5] g28055) (.wide [0,2] g870) (more (.wide [2,0] g414) (.wide [0,2,4] g510) stop))))) (.wide [1,0] g1101) (more (.wide [2,3,0] g558) (.wide [2,3,0] g447) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8506) (.wide [5,0] g316) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g28055) (.wide [0,3] g871) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [6,0,2] g28313) (.wide [6,0,2] g28307) (more (.wide [4,0] g1191) (.wide [5,0] g1326) stop)))) (more (.wide [3,4,0] g6938) (.wide [3,4,0] g6939) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [0,3,2,1] g14350) (more (.wide [5,0] g1191) (.wide [6,0] g1326) stop))) (more (.wide [4,0] g8506) (.wide [5,0] g316) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3,2,1] g14351) (more (.wide [0,1] g10199) (.wide [6,0,1] g10207) stop))) (.prune 0 red166) (more (.wide [6,0,1] g28176) 
    (branch (more (.wide [7,0,2] g28575) (.wide [0,7] g28113) (more (.wide [5,0] g530) (.wide [7,0] g28003) stop))) (more (.wide [4,0] g1191) (.wide [5,0] g1326) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [3,0,2] g9666) (more (.wide [0,2] g9611) (.wide [4,5,0] g6939) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [5,0] g1191) (.wide [6,0] g1326) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more (.wide [0,5] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [0,6] g28100) (.wide [2,0] g9935) (more (.wide [4,0] g1191) (.wide [5,0] g1326) stop)))) (more (.wide [3,4,0] g4221) (.wide [3,4,0] g4222) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more (.wide [3,0,2] g5832) (.wide [0,3] g871) (more (.wide [4,5,0] g790) (.wide [4,5,0] g5430) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,6] g28204) (.wide [3,0,2] g5832) (more (.wide [0,6] g28100) (.wide [2,0] g9936) (more (.wide [4,0] g1191) (.wide [5,0] g1326) stop)))) (more (.wide [3,0] g8506) (.wide [4,0] g316) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,3,1] g12791) (more (.wide [5,6,0] g6938) (.wide [5,6,0] g6939) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [4,5,0] g4222) stop)))) (.wide [2,0,1] g2259) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [5,0] g530) (.wide [7,0] g28003) stop))) (more (.wide [4,5,0] g6938) (.wide [4,5,0] g6939) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,2,0] g9391) (.wide [0,3] g1582) (more (.wide [5,0] g8506) (.wide [6,0] g316) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more (.wide [0,5] g28055) (.wide [0,2] g871) (more (.wide [2,0] g415) (.wide [2,0] g471) stop))))) (.wide [1,0] g929) (more (.wide [2,0] g551) (.wide [3,0] g324) stop)))))) stop)))))))
theorem part1223 : CertTree Residual [(3,true),(1,true),(7,true),(4,true),(0,false)] [2,6,5,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [0,5] g13607) 
    (branch (more (.wide [0,6] g13609) (.wide [2,1,4,6,0] g15245) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g129) (.wide [0,6] g6228) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g6241) stop)) (.prune 0 red562) (more (.wide [2,0] g129) (.wide [0,5] g6228) stop))) stop)))) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [5,0] g881) 
    (branch (more (.wide [0,5] g9312) (.wide [0,3,1] g1766) (more (.wide [0,1,3] g1363) 
    (branch (more (.wide [6,0] g9602) (.wide [0,2,4,5] g14815) stop)) stop))) (more (.wide [0,2] g1280) 
    (branch (more 
    (branch (more (.wide [0,6] g9576) (.wide [0,4] g1638) stop)) (.prune 0 red562) (more (.wide [5,0] g9602) (.wide [0,1,3] g1842) stop))) stop)))) 
    (branch (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6,3,4] g15249) (more (.wide [1,0] g61) 
    (branch (more (.wide [6,0] g9602) (.wide [8,0,2,4] g13871) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,6] g9576) (.wide [0,4] g1638) stop)) (.prune 0 red562) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop)) stop))) stop)))) (more (.wide [4,0] g893) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g13607) (.wide [0,2] g1369) (more (.wide [0,5,2,3] g15250) (.wide [2,0,1,4] g11813) (more (.wide [2,0,1,4] g11819) (.wide [2,0,1,4] g11826) stop)))) (.wide [1,0] g1527) (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [0,4] g9312) (.wide [0,5,2,3] g15250) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0] g9602) (.wide [3,0,5,2] g12029) (more (.wide [7,0] g13595) (.wide [0,2,1] g256) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,5] g9576) (.wide [3,0,2] g2654) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [0,5] g9312) (.wide [0,6,3,4] g15250) stop))) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) (more (.wide [2,5,0,3] g12041) (.wide [0,3] g1369) stop))) (.wide [0,1] g260) (more (.wide [0,4] g9776) 
    (branch (more (.wide [0,7,4] g14233) (.wide [1,5,3,0] g11888) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,2] g102) (more (.wide [0,5] g9576) (.wide [1,0,6,3,4] g15251) stop))) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [1,0] g121) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,7,4] g14233) (.wide [5,0,3,2] g8199) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) stop)))) stop))))) (more (.wide [0,4,1] g14235) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [4,1,0,6] g14064) (.wide [0,2,3] g14810) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,5] g9312) (.wide [4,0,3,6] g15246) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,0] g9602) (.wide [5,0,4,7,2] g15247) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9576) (.wide [4,2,0,5] g14988) stop)) 
    (branch (more (.wide [0,6] g9312) (.wide [5,0,4,7] g15246) stop)) (more (.wide [0,5] g9776) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9576) (.wide [1,0,7,4,5] g15248) stop)) (.prune 0 red562) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop)) stop))) stop)))) (more (.wide [0,5,2] g14233) (.wide [0,5] g13607) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,4] g9312) (.wide [3,0,2,5] g15246) (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [0,5] g6228) (more (.wide [5,0] g9602) (.wide [2,0,7,3] g13867) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [1,0,6,3,4] g15248) (more (.wide [1,0] g264) (.wide [0,5] g6241) stop))) (.prune 0 red562) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more 
    (branch (more (.wide [7,0] g893) (.wide [0,6] g6241) stop)) (.wide [5,0,4] g14424) stop))) (more 
    (branch (more (.wide [5,0,4] g14424) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop)) (more (.wide [6,0] g893) (.wide [0,5] g6241) stop))) (.wide [0,4] g6228) stop)))) stop))))) (more (.wide [3,0,4,1] g15252) 
    (branch (more (.wide [5,0] g13599) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,0] g9602) (.wide [2,0,3] g14357) (more (.wide [2,0] g1246) (.wide [0,4] g6228) (more (.wide [6,0] g13595) (.wide [0,2] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0,5] g15254) (.wide [2,0] g1770) (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1] g13933) (.wide [0,4,2,3] g1401) stop)) (.wide [0,1] g112) (more (.wide [5,0,4] g14424) (.wide [3,5,0] g12795) stop))) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [0,4] g9312) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [5,1,0,4] g15253) (.wide [3,0] g1585) stop))) (more 
    (branch (more (.wide [3,0] g1585) (.wide [3,5,0] g12795) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [5,0,4] g14424) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [3,6,2,0,5] g15254) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) 
    (branch (more (.wide [0,6] g9312) (.wide [4,0] g1586) stop)) (more (.wide [2,5,0] g8524) (.wide [3,0] g1585) stop))) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g1770) (more (.wide [1,0,2,5] g8333) (.wide [2,3,0] g1396) stop))) (.wide [1,0] g150) (more (.wide [5,0] g893) (.wide [0,4] g6241) (more (.wide [4,0,3] g14424) (.wide [2,4,0] g12795) stop)))) (.wide [3,0] g6231) (more (.wide [0,3] g9776) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,5] g1147) (more (.wide [1,0] g264) (.wide [0,4] g6241) (more (.wide [0,4] g9576) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,5] g15243) (more (.wide [0,2] g8508) (.wide [3,0] g1594) stop))) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) (more (.wide [7,5,0,1] g13933) (.wide [3,0] g1404) stop))) (.wide [0,1,4] g6621) (more (.wide [5,0] g893) (.wide [0,4] g6241) (more (.wide [4,0,3] g14424) (.wide [0,2] g1597) stop)))) (.wide [0,3] g6228) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop))))) stop))))))
theorem part1224 : CertTree Residual [(1,true),(7,true),(4,true),(0,false)] [5,6,2,3,8,9] :=
  
    (branch (more (.wide [3,0] g13574) (.wide [3,0] g13575) (more 
    (branch (more (.wide [4,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [5,2,0] g13923) (.wide [5,2,0] g13930) (more (.wide [3,1,2,0] g10201) (.wide [3,0,1,4] g15255) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g15256) (.wide [1,0] g1753) (more (.wide [0,5] g13579) (.wide [0,4] g302) (more (.wide [2,0,4] g1920) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [0,4] g9312) (.wide [4,0,2,5] g15257) (more (.wide [3,1,5,0] g1923) 
    (branch (more (.wide [5,0] g9602) (.wide [3,5,2,0] g15258) (more (.wide [7,0] g13595) (.wide [0,4] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,4] g13592) (.wide [4,2,0] g2014) (more (.wide [0,5] g9576) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [0,4] g9776) 
    (branch (more (.wide [7,4,0] g13923) (.wide [7,4,0] g13930) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,4,1] g1881) (more (.wide [0,5] g9576) (.wide [0,3,2,6,1] g2027) stop))) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [4,0] g9602) 
    (branch (more (.wide [7,4,0] g13923) (.wide [7,4,0] g13930) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) stop)))) stop))))) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))))) (.wide [0,3] g13602) (more (.wide [0,3] g13570) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g14064) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))))) (.wide [2,0,1] g10517) (more (.wide [0,4,1] g13997) 
    (branch (more (.wide [0,5] g13609) (.wide [5,3,1,0] g13933) (more (.wide [5,2,1,0] g14906) (.wide [0,5] g13579) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,6,7,2] g15244) 
    (branch (more (.wide [0,3] g550) (.wide [0,6] g6228) stop)) stop))) (.wide [0,5,2] g4078) (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [0,5] g6228) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [0,6,2,1] g1069) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,6,2,1] g910) (more (.wide [1,0] g264) (.wide [0,5] g6241) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,2] g778) (.wide [0,1] g1186) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) 
    (branch (more 
    (branch (more (.wide [4,2,7,0] g2717) (.wide [0,6] g6241) stop)) (.wide [0,1] g1661) (more (.wide [0,3] g2632) (.wide [5,0,3,4] g11966) stop))) (more 
    (branch (more (.wide [5,0,3,4] g11966) (.wide [0,6] g453) (more (.wide [6,0] g893) (.wide [0,5] g6241) stop))) (.wide [0,4] g6228) stop)))) stop))))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,1,2] g14238) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,4,1,0] g13680) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [0,6] g6228) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g6241) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g893) (.wide [0,6] g6241) stop)) (.wide [0,5] g6228) stop))) stop)))) (more 
    (branch (more (.wide [6,3,4,1,0] g13678) (.wide [4,0,1,2,3] g15238) (more (.wide [5,0] g893) (.wide [0,4] g6241) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop)))) (.wide [3,0,1,2] g14418) (more (.wide [0,4,3,1] g15239) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [0,1] g1224) 
    (branch (more (.wide [7,0] g13595) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [0,5] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,6,4,3,0,1] g15242) (.wide [0,1] g112) stop)) (.wide [0,5] g6241) (more (.wide [7,4,3,2,6,0] g15241) (.wide [2,0] g1770) stop))) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) (more (.wide [7,0] g13599) (.wide [6,0] g881) stop))) (more 
    (branch (more (.wide [6,0] g893) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g881) (.wide [3,0] g1770) stop)) (.wide [1,0] g150) stop))) (.wide [4,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) (.wide [2,0] g1770) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [8,5,6,3,1,2,0] g15240) stop)) (more (.wide [7,0] g13599) (.wide [7,4,3,2,6,0] g15241) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) (more (.wide [0,1] g61) (.wide [1,0,6] g1147) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g893) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g101) stop)) (.wide [0,1,5] g6621) stop))) (.wide [0,4] g6228) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,6] g15243) stop)) (more (.wide [7,0] g13599) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))))) (more (.wide [3,0] g13572) part1223 (more (.wide [2,3,0] g15259) (.wide [3,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g13652) (.wide [0,2] g4049) (more (.wide [0,3] g9576) (.wide [0,2] g4106) (more 
    (branch (more (.wide [6,0,4] g13964) 
    (branch (more (.wide [0,1,5,7] g14533) (.wide [5,0,1,6] g15255) (more (.wide [4,7,0] g13926) (.wide [2,5,1,0] g10746) stop))) (more 
    (branch (more (.wide [5,0,1,6] g15256) (.wide [1,0] g1753) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [0,5] g453) (more (.wide [6,0,1,4,3] g13815) (.wide [0,1] g112) stop)))) (.wide [0,3] g6241) (more (.wide [2,5,1,0] g13659) (.wide [2,0] g4018) stop))))) (.wide [0,1,4] g13665) (more 
    (branch (more (.wide [5,0,4] g15260) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [0,6] g13607) (.wide [2,0] g1404) stop)))) (.wide [1,0] g1678) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [0,5] g13579) (.wide [0,4] g302) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,3] g4106) (more 
    (branch (more (.wide [3,0,5] g8916) (.wide [5,0,2] g12514) (more (.wide [7,0,1,5,4] g13815) (.wide [0,1] g112) stop))) (.wide [0,4] g6241) (more (.wide [1,6,0,3] g13780) (.wide [3,0] g4018) stop)))) (.wide [0,2,5] g13652) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3] g4106) (more (.wide [0,1] g10199) (.wide [2,4,0,1] g14428) (more (.wide [0,6] g13607) 
    (branch (more (.wide [0,7] g13609) (.wide [2,1,5,7,0] g15245) (more (.wide [7,0] g13599) (.wide [7,0,5,4] g13841) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,4] g8916) (.wide [0,1] g1743) (more (.wide [5,0] g893) (.wide [0,4] g6241) (more 
    (branch (more (.wide [6,0] g881) (.wide [4,0] g4018) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [4,7,0,2] g13840) (more (.wide [4,7,0] g13926) (.wide [0,7] g13607) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,3,6] g2026) (.wide [0,4] g4106) (more (.wide [0,7] g13607) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,5] g9312) (.wide [0,2,3,6] g2026) (more (.wide [7,0] g13599) (.wide [6,0] g881) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [0,5,2] g13645) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [5,1,0,7] g14064) (.wide [0,2,3] g2740) (more (.wide [0,6] g890) (.wide [4,7,0,1,2] g13661) stop))) (more (.wide [3,6,0] g13926) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [0,3,6,1] g13793) stop)))) stop))))) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3,6] g13652) (more (.wide [2,0] g1643) (.wide [1,0,2,4] g13378) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [5,8,0,1,2] g13661) stop)) (more (.wide [7,0] g13599) (.wide [0,4,7,1] g13793) stop))) stop)))) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more 
    (branch (more (.wide [5,0] g893) (.wide [0,4] g6241) (more (.wide [0,2,1,4] g11826) (.wide [0,5] g453) (more (.wide [4,0,1,6] g14064) (.wide [0,1,4,2] g10745) stop)))) (.wide [0,3,1] g10519) (more (.wide [2,5,0] g13926) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,1,0] g13933) (more (.wide [6,0] g13599) (.wide [0,3,6,1] g13954) (more (.wide [0,2] g2184) (.wide [0,6] g13579) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g8940) 
    (branch (more (.wide [0,1,4,2] g10247) (.wide [4,0,1,5] g15255) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [3,6,0] g13926) (.wide [0,2,1,4] g10748) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g15256) (.wide [1,0] g1753) (more (.wide [0,5,2] g808) (.wide [0,3] g4049) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [0,3] g6241) (more 
    (branch (more (.wide [5,0] g881) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,6,3] g808) (.wide [0,4] g4049) (more 
    (branch (more (.wide [4,0,7,2] g2741) (.wide [0,5] g4106) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g302) (more (.wide [1,0,2,4] g8333) 
    (branch (more (.wide [0,1,5,3,2] g10159) 
    (branch (more (.wide [4,0,2] g1387) (.wide [0,2] g1395) stop)) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop))) stop)))) (.wide [1,0] g150) stop))))) (.wide [2,0] g6231) (more (.wide [0,4,1] g13644) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [2,4,0] g8524) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g1859) (.wide [0,5] g4106) stop)) (.wide [0,1,3] g1866) (more (.wide [3,0,6] g4381) (.wide [0,4] g4049) stop))) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [6,1,2,0,3] g13648) stop)))) (more (.wide [2,5,0] g13926) (.wide [0,5] g13607) (more (.wide [0,5,2] g13645) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [2,5,1,0] g13651) stop))))) stop)))))) (.wide [3,0] g13666) stop)))))))
theorem part1226 : CertTree Residual [(2,true),(7,true),(4,true),(0,false)] [1,5,6,3,8,9] :=
  
    (branch (more (.wide [0,3] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [2,3,0,1] g11694) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [1,0] g112) (more (.wide [3,0,1] g1360) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [2,5,0] g14233) (.wide [2,5,0] g14234) (more (.wide [0,4,2] g7862) 
    (branch (more (.wide [0,6,3] g13925) (.wide [0,6,3] g13929) (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [0,1,5,3] g8048) 
    (branch (more (.wide [0,2,3] g1497) (.wide [5,0] g1220) (more (.wide [2,0] g4049) (.wide [4,7,0] g13927) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,4] g7827) (more (.wide [2,6,0,1] g1076) (.wide [0,5] g1296) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g13666) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,5] g10526) (more (.wide [6,0] g893) (.wide [0,5] g1296) stop))) (.wide [4,0] g1200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,4] g7827) (more (.wide [1,0] g264) (.wide [0,5] g1296) stop))) (.prune 0 red562) (more (.wide [0,6,3] g13926) (.wide [3,6,0] g13927) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,5] g10526) (more (.wide [6,0] g893) (.wide [0,5] g1296) stop))) (.wide [4,0] g1220) stop)))) stop))))) (.wide [0,3] g302) (more (.wide [3,0] g881) 
    (branch (more (.wide [0,3] g1566) (.wide [0,4,2] g7862) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [0,5,2] g13925) (.wide [0,5,2] g13929) (more (.wide [0,1,4] g1147) 
    (branch (more (.wide [0,2] g4018) (.wide [3,6,0] g13927) (more (.wide [2,0] g101) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [0,5,2,1] g1075) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [2,0] g864) (more (.wide [2,0,1] g256) (.wide [0,4] g1296) (more (.wide [6,0] g13643) (.wide [0,3] g7827) stop)))) (.wide [1,0] g128) (more (.wide [0,3] g1595) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [2,0] g1280) (.wide [1,4,0] g3664) (more (.wide [6,0] g13572) (.wide [0,4] g9943) stop)))) (more (.wide [0,1] g121) (.wide [3,0] g1200) (more (.wide [5,0] g13666) (.wide [0,2] g7833) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,5,2,1] g911) (more (.wide [1,0] g264) (.wide [0,4] g1296) (more (.wide [6,0] g13643) (.wide [0,3] g7827) stop)))) (.prune 0 red562) (more (.wide [3,0] g1583) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [2,4,0] g1868) (.wide [2,4,0] g3539) (more (.wide [6,0] g13572) (.wide [0,4] g9943) stop)))) (more (.wide [1,0] g260) (.wide [3,0] g1220) (more (.wide [0,5,2] g13926) (.wide [2,5,0] g13927) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4] g13609) 
    (branch (more (.wide [5,0,2] g13930) (.wide [0,2,5] g13931) (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,4] g1566) (.wide [0,5,3] g4078) (more (.wide [5,6,0] g15259) (.wide [0,3,5,1] g8314) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,2,3,4] g13942) (.wide [0,4,6,2,1] g10767) (more (.wide [5,0] g1583) (.wide [0,6,2,1] g1076) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [4,0,2] g896) (more (.wide [7,0] g13643) (.wide [2,0,4,7] g13945) stop))) 
    (branch (more (.wide [0,5] g1566) (.wide [0,6,4] g4078) (more (.wide [6,7,0] g15259) (.wide [4,0,2,6] g8331) stop))) (more (.wide [0,4] g1595) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [7,0] g13572) (.wide [0,5] g9943) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop)) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,6,2,1] g912) (more (.wide [7,0] g13643) (.wide [4,0,2,1,6] g8344) stop))) (.prune 0 red562) (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [7,0] g13572) (.wide [0,5] g9943) stop))) (more 
    (branch (more (.wide [0,5] g9943) (.wide [0,4] g8097) (more (.wide [0,2,6,4] g8336) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop)) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more (.wide [4,2,0] g13801) (.wide [0,4] g13579) (more (.wide [4,0] g13599) 
    (branch (more (.wide [0,3] g1566) (.wide [0,4,2] g4078) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [4,5,0] g15259) 
    (branch (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [1,5,3,0] g15279) (more (.wide [2,0,6,3] g13954) (.wide [6,0] g13666) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6,1,2] g13659) (.wide [2,0,6,3] g13955) (more (.wide [0,2] g550) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [0,5,2,1] g1069) stop)))) stop))))) (more (.wide [4,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,5,2,1] g910) (more (.wide [1,0] g264) (.wide [0,4] g1296) (more (.wide [6,0] g13643) 
    (branch (more (.wide [3,7,0] g13587) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [2,1,6,4,0] g15280) stop))) stop)))) (.prune 0 red562) (more (.wide [3,0] g1583) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,3] g2632) (.wide [4,0,2] g3617) (more (.wide [6,0] g13572) (.wide [0,4] g9943) stop)))) (more 
    (branch (more (.wide [4,0,2] g3617) (.wide [0,5] g453) (more (.wide [5,0] g893) (.wide [0,4] g1296) (more (.wide [0,6] g13602) (.wide [0,4] g10526) stop)))) (.wide [3,0] g1220) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [2,6,0] g13587) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g2632) (.wide [1,5,0] g14511) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop))) (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g8526) (more (.wide [3,1,2,0] g11209) (.wide [0,4] g302) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,4] g1566) (.wide [3,0,5] g8547) (more (.wide [5,6,0] g15259) (.wide [0,3,1] g8536) (more (.wide [0,1,3] g8538) 
    (branch (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8539) (more (.wide [5,0] g1583) (.wide [4,0,2] g8563) stop))) stop)))) (more (.wide [2,0] g8508) 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,6,2,1] g911) (more (.wide [7,0] g13643) (.wide [4,0] g8519) stop))) (.prune 0 red562) (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [7,0] g13572) (.wide [0,5] g9943) stop))) (more 
    (branch (more (.wide [0,5] g9943) (.wide [0,4,2] g8509) (more (.wide [2,0,4] g8541) (.wide [4,0] g8519) stop))) (.wide [3,1,0] g8542) stop)))) stop))))) (.wide [2,0,1] g10771) (more (.wide [0,4] g13602) (.wide [0,2] g10526) (more (.wide [1,2,0] g11804) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g13804) (.wide [3,0,1,2] g3411) (more (.wide [0,5] g13602) (.wide [0,3] g10526) (more (.wide [4,0] g893) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) (.wide [2,0,1] g3386) (more (.wide [4,2,0] g13801) 
    (branch (more (.wide [0,5] g13609) (.wide [5,3,0,1] g13802) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [5,6,0] g15259) 
    (branch (more (.wide [7,0,3] g13788) (.wide [0,7] g13602) (more (.wide [2,0,7,3] g13793) (.wide [7,0] g13666) stop))) (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [5,0] g1220) (more (.wide [0,7,1,2] g13659) 
    (branch (more (.wide [8,0,4] g13788) (.wide [0,8] g13602) stop)) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) 
    (branch (more (.wide [3,8,0] g13587) (.wide [0,8] g13602) stop)) (more (.wide [1,0] g264) (.wide [0,5] g1296) stop))) (.prune 0 red562) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [0,7,2] g13630) (.wide [7,0] g13643) (more (.wide [2,7,0] g13587) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,5] g10526) (more (.wide [6,0] g893) (.wide [0,5] g1296) stop))) (.wide [4,0] g1220) stop)))) stop))))) (more (.wide [4,0] g13572) (.wide [0,2] g9943) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))))) (more 
    (branch (more (.wide [0,2] g1659) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g13804) (.wide [6,4,0,1] g15281) (more (.wide [0,6] g13602) (.wide [0,4] g10526) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop)))) (.wide [5,0,3] g14213) (more (.wide [5,3,0] g13801) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,0,1] g13802) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [3,0] g4049) 
    (branch (more (.wide [2,8,0] g13587) (.wide [0,8] g13602) stop)) (more (.wide [0,3,2] g1497) (.wide [5,0] g1220) stop))) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9943) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more 
    (branch (more (.wide [5,0,3] g14213) (.wide [0,4] g453) (more 
    (branch (more (.wide [6,4,1,0] g13802) (.wide [0,5] g302) (more (.wide [6,0] g13575) (.wide [0,5,3] g9326) (more (.wide [0,2,3] g9442) 
    (branch (more (.wide [7,2,1,3,0] g13648) (.wide [1,3,4,0] g9446) (more (.wide [5,0] g1583) (.wide [0,6,1,3] g2686) stop))) stop)))) (.wide [0,1] g112) (more (.wide [0,5] g13602) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) (.wide [0,2] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,4,1,0] g15281) (.wide [5,0] g411) (more (.wide [4,1,0] g10355) (.wide [0,3] g9309) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,3,6,0] g15282) (.wide [5,3,6,0] g15283) (more (.wide [0,2,3,5] g9399) 
    (branch (more (.wide [3,7,4,0] g13980) (.wide [3,7,4,0] g13981) (more (.wide [0,3] g550) (.wide [5,0] g1220) stop))) stop)))) (.wide [0,4] g302) (more (.wide [5,0] g13575) (.wide [0,4,2] g9326) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,6,1,2] g13651) (.wide [2,6,3,0] g13981) (more (.wide [4,0] g1583) (.wide [0,2,3,5] g9399) (more (.wide [0,2] g550) (.wide [4,0] g1220) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [4,0,2] g3565) (.wide [5,0] g411) (more (.wide [6,0,1] g13580) (.wide [0,3] g9309) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [5,3,0] g13801) (.wide [0,5] g13579) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,7,0] g15282) (more (.wide [3,0,1] g6415) (.wide [0,7] g13602) stop))) (more (.wide [4,0] g1583) (.wide [3,0,5,2] g9424) (more (.wide [2,0] g101) (.wide [4,0] g1220) stop)))) stop))))) (more (.wide [4,0] g13643) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [5,0] g13595) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6451) (more (.wide [7,5,1,0] g13802) (.wide [0,6] g302) stop))) (.wide [0,1,2] g131) (more (.wide [0,6] g13602) (.wide [0,4] g10526) (more (.wide [6,0,4] g14213) (.wide [0,5] g453) stop)))) (.wide [3,0] g1220) (more (.wide [3,0] g1583) (.wide [1,0] g1100) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0,3] g15260) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [4,0] g13599) (.wide [3,0] g881) (more (.wide [3,4,0] g15259) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,5] g13985) (.wide [2,0,1] g9599) (more (.wide [5,0] g13595) (.wide [2,0] g248) (more (.wide [2,0] g207) (.wide [3,0] g1220) (more (.wide [3,0] g1583) (.wide [2,0] g932) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1659) (.wide [0,2] g9637) (more 
    (branch (more (.wide [6,0,4] g14213) (.wide [0,5] g453) (more 
    (branch (more (.wide [7,5,1,0] g13802) (.wide [0,6] g302) (more (.wide [7,0] g13575) (.wide [0,2,3,4] g9747) stop))) (.wide [0,1] g112) (more (.wide [0,6] g13602) (.wide [0,4] g10526) stop)))) (.wide [0,3] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,5,1,0] g15281) (.wide [6,0] g411) (more (.wide [5,1,0] g10355) (.wide [0,4] g9611) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [4,0,7,2,6] g15284) (.wide [0,4,6,2,3] g9745) stop))) (.wide [0,5] g302) (more (.wide [6,0] g13575) (.wide [1,0,3] g9626) stop)))) (.wide [0,2] g9604) (more (.wide [5,0] g13643) (.wide [0,2] g9603) stop))))) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0,4] g15260) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [5,0] g13599) (.wide [4,0] g881) (more (.wide [4,5,0] g15259) (.wide [2,0] g9613) stop))))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more 
    (branch (more (.wide [5,0] g893) (.wide [0,4] g1296) (more (.wide [4,0,1,6] g13804) (.wide [2,4,0,1] g4157) (more (.wide [0,6] g13602) (.wide [0,4] g10526) stop)))) (.wide [1,3,0] g3664) (more (.wide [5,3,0] g13801) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,0,1] g13802) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) (more (.wide [6,7,0] g15259) (.wide [4,0] g9613) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9943) stop))))) (more 
    (branch (more (.wide [3,0,1] g3334) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [0,3] g1296) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,3] g9604) (more (.wide [2,4,1,0] g4503) (.wide [0,5] g302) (more (.wide [6,0] g13575) (.wide [2,0,3] g9708) stop)))) (.wide [1,0] g150) (more (.wide [0,5] g13602) (.wide [0,3] g10526) stop))))) (.wide [2,0] g1200) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1] g4363) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [4,1,0] g10355) (.wide [0,3] g9611) stop)))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,5,2] g778) (.wide [0,3] g9637) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [0,5] g10526) stop))) 
    (branch (more (.wide [0,7,3] g13630) (.wide [7,0] g13643) (more (.wide [3,7,0] g13587) (.wide [0,7] g13602) stop))) stop)))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [0,2] g9604) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [4,2,0] g11639) (.wide [1,5,0] g14511) stop))) (more (.wide [0,1] g6404) (.wide [0,6] g13602) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [2,4,0] g1868) (.wide [5,0] g411) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,5] g1566) (.wide [3,0,6] g4381) (more (.wide [6,7,0] g15259) (.wide [4,0] g9613) stop))) (more (.wide [0,6,2] g13588) (.wide [0,3] g9611) stop)))) (more (.wide [5,3,0] g13801) (.wide [0,5] g13579) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,4] g1566) (.wide [2,0,5] g4381) (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [5,6,0] g15259) (.wide [3,0] g9613) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more (.wide [4,0] g13666) (.wide [1,0] g9600) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1659) (.wide [1,0,4,5] g15285) (more (.wide [1,0] g264) (.wide [0,3] g1296) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [5,0] g13643) (.wide [0,2] g9779) stop))))) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more 
    (branch (more (.wide [5,0] g893) (.wide [0,4] g1296) (more (.wide [4,0,1,6] g13804) (.wide [6,4,0,1] g15281) (more (.wide [0,6] g13602) (.wide [0,4] g10526) stop)))) (.wide [5,0,3] g14213) (more (.wide [5,3,0] g13801) 
    (branch (more (.wide [0,6] g13609) (.wide [6,4,0,1] g13802) (more (.wide [6,0] g13599) (.wide [2,5,6,0] g15244) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9943) stop))))) (more 
    (branch (more (.wide [5,0,3] g14213) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [0,3] g1296) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g101) (more (.wide [6,4,1,0] g13802) (.wide [0,5] g302) (more (.wide [6,0] g13575) (.wide [0,3] g9773) stop)))) (.wide [3,1,0] g1360) (more (.wide [0,5] g13602) (.wide [0,3] g10526) stop))))) (.wide [2,0] g1220) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [2,0] g1280) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [2,0,5] g5289) (more (.wide [2,0] g1880) (.wide [0,3] g9774) stop)))) (more (.wide [5,3,0] g13801) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [0,1] g92) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g9769) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))))) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part3479 : CertTree Residual [(1,true),(4,false),(8,true),(0,false)] [2,3,7,6,5,9] :=
  
    (branch (more (.wide [0,3] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,3,4] g37960) (.wide [0,2] g1361) (more (.wide [7,0] g36946) 
    (branch (more (.wide [0,6] g6794) (.wide [8,0] g36948) stop)) stop))) (.wide [0,5] g113) (more (.wide [5,0,1,4,2,3] g18478) (.wide [5,0] g108) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,5] g6794) (.wide [7,0] g36948) (more 
    (branch (more (.wide [8,1,5,6,3,0] g37487) (.wide [0,3] g1361) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g1556) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more 
    (branch (more (.wide [2,0] g1689) (.wide [6,0] g108) (more (.wide [7,0] g36948) 
    (branch (more (.wide [0,2,3,1,6,5,8] g37958) (.wide [8,0] g36941) stop)) stop))) 
    (branch (more (.wide [0,5] g6739) (.wide [6,0,2,5,3,4] g21928) (more (.wide [0,5] g6794) 
    (branch (more (.wide [2,0] g135) (.wide [8,0] g36941) stop)) stop))) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,5] g6794) (.wide [7,0] g36948) (more (.wide [1,0] g56) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g1690) (more (.wide [0,7,6,2,3,4] g37959) 
    (branch (more (.wide [0,6] g6794) (.wide [8,0] g36948) stop)) stop))) (more (.wide [0,4] g6870) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1690) (.wide [7,0] g108) stop)) (.wide [0,1] g260) (more 
    (branch (more (.wide [7,0,3,6,4,5] g18613) (.wide [7,0] g108) stop)) 
    (branch (more (.wide [0,6] g6739) (.wide [3,0] g1690) stop)) stop))) 
    (branch (more (.wide [0,5] g6794) (.wide [7,0] g36948) (more (.wide [0,7,6,2,3,4] g37959) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [6,0,1,2,5,3,4] g37954) (more (.wide [6,7,0,4,3,2] g37955) 
    (branch (more (.wide [0,2,1,3,6,5,8] g37956) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,4] g6739) (.wide [3,4,2,1,5,0] g23350) (more (.wide [0,4] g6794) 
    (branch (more 
    (branch (more (.wide [1,8,7,0,3,4,5] g37957) (.wide [0,7] g113) stop)) (.wide [7,0] g36941) (more (.wide [0,2,1,5,4,7] g37890) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [5,0,2,1] g37008) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [0,2] g130) (.wide [7,0] g108) stop)) (.wide [7,1,0] g36962) (more (.prune 0 red430) (.wide [0,6] g113) stop))) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wrap [4,0] g15420) (.wide [0,2] g135) stop)) (.wide [0,6] g113) (more (.wide [1,7,6,0,5,3,4] g37961) (.wide [6,0] g108) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [2,0,4] g9022) (.wide [2,0] g8986) (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) (more (.wide [6,0] g36946) (.wide [0,2,4] g8985) stop)))) (.wide [0,4] g113) (more (.wide [3,1,0] g9093) (.wide [4,0] g108) (more (.wide [5,0] g36941) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g36948) (more 
    (branch (more (.wide [1,5,3,0] g9029) (.wide [0,3] g8956) (more (.wide [3,0,5] g9022) (.wide [3,0] g8986) stop))) (.wide [6,0] g36946) (more (.wide [0,3,2,6] g37120) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,3] g116) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g113) (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [0,5] g215) (.wide [2,0] g8543) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [5,0] g1556) (more (.wide [0,4,3] g10956) (.wide [4,2,0] g8595) (more (.wide [2,6,0,3] g37105) 
    (branch (more (.wide [0,5] g6794) (.wide [7,0] g36948) (more (.wide [0,2] g460) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [5,0] g36946) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g36948) (more (.wide [2,6,0,3] g37105) (.wide [6,0] g37024) (more (.wide [1,0] g56) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0,1] g37744) (.wide [2,0] g9771) stop)))))) (more (.wide [3,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,1] g1539) (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,3,1] g3343) (more (.wide [7,0] g36948) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2] g1361) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,5] g6794) (.wide [7,0] g36948) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,5] g8768) (more (.wide [7,0,4] g37684) (.wide [5,0] g9771) stop))) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [1,0] g260) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g108) (more (.wide [5,0] g36941) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8099) (.wide [0,2] g129) stop)) (.wide [0,3] g1361) (more (.wide [0,5] g8768) (.wide [3,0] g1541) stop))) (.wide [6,0] g36946) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) stop)))) stop))))) (.wide [3,0] g1556) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [5,0] g108) (more (.wide [6,0] g36948) 
    (branch (more 
    (branch (more (.wide [0,7] g116) (.wide [0,4] g1636) stop)) (.wide [7,0] g36941) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) (more (.wide [2,0] g135) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [0,4] g6794) 
    (branch (more (.wide [2,0] g135) (.wide [7,0] g36941) (more (.wide [1,5,0] g9688) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g36946) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g36948) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [1,0] g56) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,4] g9022) (.wide [3,0,2] g14511) (more (.wide [0,4] g6739) (.wide [2,0] g1690) (more (.wide [0,6,5,2,3] g37965) 
    (branch (more (.wide [0,5] g6794) (.wide [7,0] g36948) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g14511) (.wide [5,0,3] g15425) (more (.wide [4,0] g17376) (.wide [0,2] g1369) (more (.wide [6,0] g37157) 
    (branch (more (.wide [0,5] g6794) (.wide [7,0] g36948) (more (.wide [3,0,7,1,4] g37257) (.wide [7,0] g36941) stop))) stop)))) (.wide [1,0] g1527) (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [6,0] g108) stop))) (.wide [0,1] g260) (more (.wide [4,0] g9771) 
    (branch (more (.wide [0,5] g7826) (.wide [5,0] g8099) (more (.wide [0,3,5] g9022) (.wide [0,6] g116) stop))) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,4] g15425) (more (.wide [2,7,6,0,5,4] g37966) (.wide [6,0] g108) stop))) 
    (branch (more (.wide [0,3,5] g9022) (.wide [4,0,3] g14511) (more (.wide [0,5] g6739) (.wide [3,0] g1690) stop))) stop)))) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g36948) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [0,6,5,2,3] g37965) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) (more (.wide [6,0,1] g36962) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [0,2] g2202) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [2,0] g130) (.wide [7,0] g36946) stop))) stop)))) (.wide [4,0] g108) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more 
    (branch (more (.wide [0,6] g116) (.wide [0,3] g2202) (more 
    (branch (more (.wide [0,6] g8768) (.wide [0,4] g1891) stop)) (.wide [0,6] g113) stop))) (.wide [6,0] g36941) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,5] g9030) (.wide [5,0,3,2] g28602) (more (.wide [0,7,6,1,3,4] g37962) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more (.wide [3,6,0,5,2] g37963) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more 
    (branch (more (.wide [0,7] g116) (.wide [7,0,5] g15425) stop)) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,3] g6739) 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [1,0,3,4] g15426) (more (.wide [7,0] g36946) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (.prune 0 red430) (more (.wide [4,0,1] g9093) 
    (branch (more (.wide [5,0,3] g8595) (.wide [0,5] g8768) (more (.wide [7,0,4] g37684) (.wide [5,0] g9771) stop))) (more (.wide [4,3,6,0,5,1] g37964) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [4,7,0,6,3] g37963) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6794) 
    (branch (more (.wide [1,4,0] g9688) (.wide [6,0] g37157) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,4] g15425) (more (.wide [1,7,6,0,3,4] g37962) (.wide [0,6] g113) stop))) (.wide [6,0] g36941) (more (.wide [3,6,0,5,2] g37963) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [4,0,1] g37289) 
    (branch (more (.wide [0,3] g6794) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [0,2] g130) (.wide [6,0] g108) (more (.wide [5,0] g8099) (.wide [3,0] g1404) stop))) (.wide [6,1,0] g36962) (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [0,4] g8768) (.wide [0,2] g1597) stop)))) (.wide [5,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,1,0,5,4] g37967) (.wide [0,2] g135) (more (.wide [0,5] g8768) (.wide [0,3] g1597) stop))) (.wide [0,5] g113) (more (.wide [4,3,6,1,5,0] g37964) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [2,0] g1596) stop)))) (.wide [5,0] g36941) (more (.wide [5,0,2] g37684) (.wide [5,0] g37157) stop))))) stop)))))) (more (.wide [0,3] g37453) (.wide [2,0] g37973) (more (.wide [0,3] g37433) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g580) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,3] g6739) (.wide [0,2] g29005) (more (.wide [4,2,0,5] g37972) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g36948) (more (.wide [0,3,6] g37680) (.wide [6,0] g37157) (more (.wide [0,3,6] g37449) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more (.wide [4,0] g17376) (.wide [2,0] g1368) (more (.wide [6,0] g37157) (.wide [0,2] g1643) stop)))) (.wide [0,4] g1711) (more (.wide [0,4] g215) (.wide [1,0] g1229) (more (.wide [5,0] g37024) (.wide [0,4] g1119) stop))))) (.wide [0,3] g412) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [0,2] g28498) 
    (branch (more (.wide [3,0] g28658) (.wide [0,5] g580) (more (.wide [0,4] g6739) (.wide [0,3] g29005) (more (.wide [5,3,0,6] g37972) 
    (branch (more (.wide [0,5] g6794) (.wide [7,0] g36948) (more (.wide [7,0,2] g37307) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [3,0] g17376) (.wide [1,0] g10629) (more (.wide [5,0] g37157) 
    (branch (more (.wide [0,4] g6794) (.wide [6,0] g36948) (more (.wide [3,0,6,1] g37441) (.wide [6,0] g36941) (more (.wide [0,1] g1580) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [3,0] g28658) (.wide [5,0] g1556) (more (.wide [4,1,0] g17499) (.wide [2,0,1] g2762) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [0,2] g28417) (.wide [0,4] g116) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,2,5] g37680) (.wide [3,0] g9771) stop))))) (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [1,4,0] g37451) 
    (branch (more (.wide [0,3] g6794) (.wide [5,0] g36948) (more (.wide [0,2,5] g37680) (.wide [5,0] g37157) (more (.wide [0,2,5] g37449) (.wide [5,0] g37024) (more (.wide [2,5,1,0] g37452) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [0,3] g37390) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g37970) (.wide [0,6] g1711) (more (.wide [7,0] g37024) (.wide [0,6] g1119) stop))) (.wide [0,5] g580) (more (.wide [0,2,3,4] g28423) 
    (branch (more (.wide [0,5] g6255) (.wide [6,2,1,3,4,5,0] g37969) (more (.wide [4,0,7] g37676) (.wide [5,0] g9771) stop))) (more (.wide [3,6,0,5,1] g37971) 
    (branch (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) (more (.wide [4,0,7] g37412) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [2,0] g21924) (.wide [0,4] g412) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,2,0,5] g37968) 
    (branch (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [3,0,6] g37412) (.wide [6,0] g37024) (more (.wide [3,6,1,0,2] g37428) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [0,4] g8768) (.wide [1,0,3] g29047) (more (.wide [6,0] g36946) 
    (branch (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) (more (.wide [4,0,7] g37412) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g412) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [7,0] g37157) (.wide [2,0] g1552) stop))) (.wide [0,5] g1711) (more (.wide [6,0] g37024) (.wide [0,5] g1119) stop)))) (.wide [0,4] g580) (more (.wide [3,0,1] g9093) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))) (more (.wide [0,3] g21698) (.wide [0,4] g8768) (more (.wide [3,0,6] g37676) (.wide [4,0] g9771) stop)))) (more 
    (branch (more (.wide [4,0] g9771) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [8,3,2,5,0] g37398) stop)) (more (.wide [0,4] g21698) (.wide [0,5] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3] g133) stop)) (.wide [0,6] g1711) (more (.wide [0,6] g412) (.wide [2,0] g460) stop))) (.wide [0,5] g1119) (more 
    (branch (more (.wide [0,4,1,2,7] g37395) (.wide [2,0] g460) (more (.wide [0,5] g8768) (.wide [0,2] g133) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [3,0,6] g37412) (.wide [6,0] g37024) (more (.wide [5,3,0,6] g37968) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,4] g412) 
    (branch (more (.wide [0,1,3] g29053) (.wide [1,5,0] g511) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [5,3,0,6] g37968) 
    (branch (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) (more (.wide [0,2] g460) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [3,0,1] g17499) (.wide [0,4] g1711) (more (.wide [5,0] g37024) (.wide [0,4] g1119) stop))))) (.wide [0,3] g215) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [5,0] g37157) (more (.wide [2,0,5] g37412) (.wide [5,0] g37024) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [0,5] g116) 
    (branch (more (.wide [0,5] g6255) (.wide [6,1,0] g1431) (more (.wide [0,4] g21698) (.wide [0,5] g8768) stop))) (more (.wide [3,6,1,5,0] g37971) (.wide [0,5] g113) stop)))) (.wide [5,0] g36941) (more (.wide [2,5,1,0] g37432) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [3,0] g37455) (.wide [0,3] g37456) stop)))))))
theorem part1455 : CertTree Residual [(2,true),(8,true),(5,false),(0,false)] [1,6,7,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6237) (.wide [4,1,0] g16137) (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g1769) (.wide [0,1,4,6] g16458) (more (.wide [4,0,1,2] g16900) (.wide [6,0] g15960) (more (.wide [0,5] g240) (.wide [0,4] g1210) stop)))) (.wide [3,0,5] g16467) (more (.wide [3,0,4] g1766) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,5,0] g1767) (more (.wide [2,0] g8040) (.wide [0,6] g15954) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,1,2] g16800) (.wide [5,0,1,3,2] g16854) (more (.wide [0,4] g1770) (.wide [0,3] g1677) stop))))) (more (.wide [0,1] g16135) (.wide [4,0,2,1] g16856) (more (.wide [1,0] g9844) (.wide [1,0,4] g16140) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more (.wide [3,1,0,2] g12253) (.wide [0,1] g614) (more 
    (branch (more (.wide [4,0,1,6,2] g16101) (.wide [6,1,0] g15966) (more (.wide [6,0,3] g16326) (.wide [3,6,0] g16327) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more (.wide [2,4,0] g8540) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [6,0] g16023) (.wide [5,3,0] g8534) (more (.wide [0,2] g1529) (.wide [6,0] g15955) (more (.wide [3,5,0] g8540) (.wide [0,4,1,2] g4640) stop)))) (more 
    (branch (more (.wide [5,3,0] g8534) (.wide [0,4] g10461) (more (.wide [0,3] g8518) (.wide [3,6,0] g16327) (more (.wide [0,5,3,1] g15292) (.wide [3,0] g8523) stop)))) (.wide [0,2,4] g8510) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,3] g16642) (.wide [0,3] g8518) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [0,5] g149) (.wide [1,0] g189) stop)))) (more (.wide [2,0,4] g8563) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [1,3,0,5] g16907) (more (.wide [3,5,0] g8540) (.wide [0,5] g240) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,2] g13422) (more (.wide [0,3] g38) (.wide [0,3] g9950) (more 
    (branch (more (.wide [6,0,3] g16326) (.wide [3,6,0] g16327) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [6,0,2] g16017) (.wide [0,3] g8518) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [0,5] g149) (.wide [0,2] g471) stop)))) (more (.wide [0,4] g1770) (.wide [0,3] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g8610) (.wide [4,0,6,1] g16100) (more (.wide [6,0,1,2] g15990) (.wide [0,3,5] g8510) (more (.wide [3,0,5] g8563) 
    (branch (more (.wide [0,7] g16027) (.wide [1,4,0,6] g16907) (more (.wide [4,6,0] g8540) (.wide [0,6] g240) stop))) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,2] g16326) (.wide [2,5,0] g16327) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15961) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more (.wide [0,4] g1770) (.wide [2,0,4] g8563) (more (.wide [1,0] g56) (.wide [0,4] g240) (more (.wide [0,5] g16027) (.wide [4,2,1,0] g11072) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6237) (more (.wide [0,3] g99) 
    (branch (more (.wide [5,0] g16023) (.wide [2,0,5] g16222) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [5,0] g15955) (more (.wide [2,4,0] g1362) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,5] g8767) stop)) (more (.wide [0,5] g38) (.wide [0,5] g9950) stop))) (more (.wide [0,6] g16027) (.wide [3,0,1,5] g8879) stop)))) stop))))) (more (.wide [2,0,3] g1766) (.wide [3,0] g423) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [2,6,1,0] g16675) (.wide [0,3] g8766) (more (.wide [0,5,3,2] g14627) (.wide [0,2] g1112) stop)))) (.wide [0,1,5] g15963) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,2] g16221) (.wide [2,0] g8768) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15954) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g11889) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2] g16231) (.wide [0,4,2,7] g16232) (more (.wide [4,0,2,6] g8994) 
    (branch (more (.wide [0,8] g16027) (.wide [1,0,7,5,3] g9106) stop)) stop))) (.wide [0,1] g65) (more (.wide [3,6,0] g16229) (.wide [3,6,0] g16230) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g8962) stop)) (more (.wide [0,5] g38) (.wide [0,5] g9950) stop))) (more (.wide [0,6] g16027) (.wide [1,3,0] g8972) stop)))) stop))))) (.wide [0,1,2] g10329) (more (.wide [0,4] g16024) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [3,0,4] g1766) (.wide [3,1,2,0] g14523) (more (.wide [3,1,2,0] g14068) (.wide [3,1,5,0] g16100) (more (.wide [0,4] g1770) (.wide [0,3] g1677) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g16099) (.wide [1,0] g95) (more (.wide [2,5,0] g16229) (.wide [2,5,0] g16230) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15960) (more (.wide [0,3] g240) (.wide [0,2] g1210) stop)))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g1769) (.wide [3,0,1,2] g13410) (more (.wide [0,5] g16024) (.wide [0,3] g10461) (more (.wide [3,0,1,2] g1768) (.wide [5,0] g15960) (more (.wide [0,4] g240) (.wide [0,3] g1210) stop))))) (.wide [2,0,1] g13328) (more (.wide [2,0,3] g1766) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1767) (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more 
    (branch (more (.wide [6,0,2] g16439) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15954) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,1,0,3] g16098) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [0,6,2] g776) (.wide [1,0] g24) stop))) (more (.wide [5,0] g52) 
    (branch (more (.wide [1,0] g56) (.wide [0,6] g240) (more (.wide [0,7] g16027) (.wide [7,0,4,3,2,6] g16901) stop))) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,5] g99) 
    (branch (more (.wide [7,0] g16023) (.wide [7,0,4,3,2] g16167) (more (.wide [0,6,2] g777) 
    (branch (more (.wide [0,8] g16027) (.wide [7,2,3,1,6,0,5] g16902) stop)) stop))) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0,3,4] g16176) (more (.wide [6,0] g52) 
    (branch (more (.wide [0,8] g16027) (.wide [7,2,1,3,6,0,5] g16903) stop)) stop))) (.wide [4,0,1,2,3] g2323) (more (.wide [0,6] g16024) (.wide [0,4] g10461) (more (.wide [0,5] g240) (.wide [0,4] g1210) stop)))) (.wide [3,0,1,2] g2369) (more (.wide [0,4] g149) 
    (branch (more 
    (branch (more (.wide [6,0,1] g246) (.wide [0,1,5] g2341) (more (.wide [0,7] g16024) (.wide [0,5] g10461) stop))) (.wide [0,5] g240) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) stop))))) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [3,0,2] g13837) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [7,0] g16023) (.wide [4,2,0,7] g16199) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,8] g16027) (.wide [5,3,0,1,7] g7073) stop)) stop))) (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,6] g16027) (.wide [3,1,0] g7126) (more (.wide [5,0] g101) (.wide [5,0] g52) (more 
    (branch (more (.wide [6,0,1] g246) (.wide [0,1,5] g2341) (more (.wide [0,7] g16024) (.wide [0,5] g10461) stop))) (.wide [0,5] g240) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g1769) (.wide [4,0,1,3] g12255) (more (.wide [0,6] g16024) (.wide [0,4] g10461) (more (.wide [0,5] g240) (.wide [0,4] g1210) stop)))) (.wide [3,0,2] g12361) (more (.wide [3,0,4] g1766) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,5,0] g1767) (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [0,4] g1770) (.wide [0,3] g1677) stop))))) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0,2] g16857) (.wide [0,1] g6987) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0,2,1] g16761) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) (.wide [4,2,1,5,0] g16904) (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g12386) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g16022) (.wide [2,0,3] g7610) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,6] g38) (.wide [4,8,0,5] g16005) stop)) (more (.wide [0,6] g1770) (.wide [0,3,1] g1000) stop))) stop)))) 
    (branch (more (.wide [4,0,5] g1766) (.wide [5,0] g423) (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,5] g16024) (.wide [0,3] g10461) (more (.wide [0,4] g240) (.wide [0,3] g1210) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [0,2] g453) (more (.wide [0,4,1,2] g15286) (.wide [0,3] g7238) (more (.wide [4,0,2,5] g2684) (.wide [2,0,1,4] g4168) stop)))) (.wide [1,0] g568) (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,4] g38) (.wide [6,0,3,2] g16002) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,5] g38) (.wide [1,7,0,4] g16211) stop))) (more (.wide [5,0] g102) (.wide [0,1] g56) (more (.wide [0,4] g1677) 
    (branch (more (.wide [2,6,0] g1780) (.wide [2,6,0] g1782) (more (.wide [0,5] g38) (.wide [0,5] g9950) stop))) stop)))) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,5] g38) (.wide [7,0,4,3] g16002) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g1770) (.wide [4,0,2,5] g2684) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,3] g13091) (.wide [0,1] g614) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [0,5,2] g776) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [2,6,3,0] g16670) (.wide [0,3] g7238) (more (.wide [0,5,2,3] g16905) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g16022) 
    (branch (more (.wide [0,4] g38) (.wide [2,6,3,0] g16670) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,6] g16027) (.wide [2,5,6,3,0] g16906) (more (.wide [0,5] g1770) (.wide [0,2,5,1] g997) (more (.wide [1,0] g56) (.wide [0,5] g240) stop)))) stop))))) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [4,0,5,1] g1769) (.wide [0,2,3] g3207) (more (.wide [6,0] g16023) (.wide [6,0,3,2] g16210) (more (.wide [0,5,2] g777) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,6] g38) (.wide [8,0,5,4] g16006) stop)) (more (.wide [0,6] g1770) (.wide [0,3,6,1] g1024) stop))) stop)))) (more (.wide [3,0,4] g1766) (.wide [4,0] g423) (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more (.wide [0,4] g6237) (.wide [5,1,0,2] g16203) (more (.wide [0,5,2,1] g16204) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g7238) (more (.wide [5,2,1,0] g16208) (.wide [0,5,1,2] g16209) stop))))) (.wide [0,1] g7267) (more (.wide [0,3] g149) 
    (branch (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,4] g38) (.wide [2,6,0,3] g16001) stop)))) (more (.wide [4,0] g101) (.wide [4,0] g52) (more 
    (branch (more (.wide [5,0,1] g246) (.wide [0,1,4] g2341) (more (.wide [0,6] g16024) (.wide [0,4] g10461) (more (.wide [4,0,2] g4201) (.wide [2,0] g666) stop)))) (.wide [0,4] g240) (more (.wide [0,4] g1770) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,3] g149) (.wide [4,0] g15957) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [5,3,1,6,0] g5552) (.wide [5,2,1,7,0] g16101) (more (.wide [0,7] g16024) (.wide [0,5] g10461) stop))) (.wide [4,1,0,6] g16099) (more (.wide [2,0,6,5] g16908) 
    (branch (more (.wide [0,6] g99) (.wide [5,3,1,6,0] g5551) (more (.wide [0,7] g16021) (.wide [0,6] g6237) stop))) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop)))) (more 
    (branch (more (.wide [4,2,0,5] g2684) (.wide [6,0] g15960) (more (.wide [4,1,5,0] g1769) (.wide [0,1,4,6] g16458) (more (.wide [0,6] g16024) (.wide [0,4] g10461) stop)))) (.wide [3,0,5] g16467) (more (.wide [1,4,0] g1788) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,5,0] g1767) (more (.wide [2,0,6,5] g16908) (.wide [0,6] g15954) (more (.wide [0,6] g16021) (.wide [0,5] g6237) stop)))) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))))) (more 
    (branch (more (.wide [3,0,5] g16467) 
    (branch (more (.wide [0,1,4,6] g16909) (.wide [4,1,6,0] g16100) (more (.wide [2,5,0] g1780) (.wide [2,5,0] g1782) (more (.wide [0,4] g38) (.wide [0,4] g9950) stop)))) (more 
    (branch (more (.wide [4,0,1,6] g16099) (.wide [1,0] g95) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,3] g16258) (.wide [0,3] g9771) stop)))) (.wide [5,0] g15960) (more (.wide [4,0,1] g246) (.wide [0,1,3] g2341) (more (.wide [0,5] g16024) (.wide [0,3] g10461) stop))))) (.wide [0,3] g240) (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,4] g16027) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part51 : CertTree Residual [(8,false),(6,false),(1,true),(0,false)] [7,2,3,4,5,9] :=
  
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3,2] g1934) 
    (branch (more (.wide [4,0] g12) (.wide [2,0] g1214) (more (.wide [0,4] g1152) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,1] g1874) (.wide [6,5,2,3,1,0] g2349) (more (.wide [0,2,3] g1445) 
    (branch (more (.wide [4,0,1,2] g2350) (.wide [0,6] g1880) (more (.wide [5,0] g35) (.wide [5,0] g36) stop))) stop)))) (more (.wide [2,0] g2072) (.wide [5,4,1,2,0] g2264) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,3,2] g2129) (.wide [6,5,2,1,0] g1914) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1877) (.wide [5,0] g221) (more (.wide [4,2,0] g2268) (.wide [6,0] g1916) stop))) (.wide [0,5,6] g1882) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,3,2] g2129) (.wide [0,5] g1880) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))) stop))))) (more (.wide [4,0] g69) (.wide [4,3,0,1] g2351) (more (.wide [4,0] g31) (.wide [0,4,3] g1935) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [4,0] g1938) (more (.wide [4,2,0] g2099) 
    (branch (more (.wide [3,0] g1208) (.wide [0,5] g1880) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [4,0] g35) (.wide [4,0] g36) stop)))) stop))))) (.wide [0,1] g1660) (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [5,0] g4) (.wide [0,2] g1658) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [0,4] g1877) (.wide [3,0] g221) (more (.wide [5,4,0,2] g2101) (.wide [4,0] g1938) (more (.wide [0,4] g1880) (.wide [0,4,5] g1882) stop))))) (.wide [3,0] g1916) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,4] g1880) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [5,0] g31) (.wide [4,2,0] g2099) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g1152) (.prune 0 red166) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,1] g2028) (.wide [5,0] g1938) (more (.wide [5,3,0,2] g2213) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [2,0] g873) 
    (branch (more (.wide [1,0] g384) (.wide [0,5] g1880) (more (.wide [6,0] g31) (.wide [5,3,0,2] g2213) (more (.wide [4,0] g35) (.wide [4,0] g36) stop)))) stop))))) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [5,0] g4) (.wide [0,2] g1663) (more (.wide [0,2] g853) 
    (branch (more (.wide [6,0] g69) (.wide [0,2,1] g2045) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [7,0] g31) (.wide [4,0,1,3] g2352) stop))) stop)))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [3,0] g873) 
    (branch (more (.wide [7,0] g31) (.wide [3,1,0] g2070) (more (.wide [5,0] g35) (.wide [5,0] g36) stop))) stop)))) (.wide [0,4] g1893) (more (.wide [0,4] g1877) (.wide [3,0] g221) (more (.wide [2,4,0,5] g2353) (.wide [4,0] g1938) (more (.wide [0,4] g1880) (.wide [0,4,5] g1882) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [5,0] g69) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g12) (.wide [5,0] g1214) (more (.wide [7,0] g4) (.wide [2,4,0] g2354) stop))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [3,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [5,0,2,3] g2138) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (more (.wide [1,0] g1186) 
    (branch (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,5] g1893) (more (.wide [0,5] g1877) (.wide [4,0] g221) (more (.wide [6,5,0,2] g2111) (.wide [5,0] g1938) stop)))) (.wide [0,4] g1880) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [5,0] g31) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g1880) (more (.wide [5,0] g35) (.wide [5,0] g36) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [4,0] g1916) (more (.wide [4,0,2] g1927) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g1880) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [6,0] g31) (.wide [3,0,1,2] g2357) stop)))) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,3,0,1] g2254) (.wide [0,1] g1678) stop)))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,1] g2028) (.wide [4,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1877) (.wide [5,0] g221) (more (.wide [6,2,0,4] g2251) (.wide [6,0] g1916) stop))) (.wide [0,5,6] g1882) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,3] g2063) (.wide [6,2,0,4] g2251) stop))) stop)))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g1880) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,1] g1580) (.wide [5,0,3] g1927) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [3,0,2] g2355) (.wide [2,0] g2110) stop)))) (more (.wide [5,0] g12) (.wide [3,0] g1214) (more (.wide [5,0] g69) (.wide [5,4,0,2] g2248) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g1880) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [4,0] g1214) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2044) (more (.wide [0,6] g1152) (.wide [6,5,0,1,3] g2252) stop)))) (more 
    (branch (more (.wide [6,5,0,1,3] g2253) (.wide [5,3,1,0] g2254) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3] g194) (.wide [5,0] g1916) stop)))) (.wide [4,0,2] g1927) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,0] g195) (.wide [4,0] g1916) (more (.wide [1,0] g1715) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g1880) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [6,0] g31) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,5] g1152) (.wide [1,0] g2204) (more (.wide [5,0] g12) (.wide [3,0] g1214) (more (.wide [5,0] g69) (.wide [2,4,0,5] g2358) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [0,4] g1877) (.wide [3,0] g221) (more (.wide [2,4,0,5] g2358) (.wide [4,0] g1938) (more 
    (branch (more (.wide [6,5,0,1,2,3] g2359) (.wide [2,0] g2218) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [5,0,2,3] g2020) (.wide [2,0] g1102) stop)))) (.wide [4,0] g1916) (more (.wide [0,4] g1880) (.wide [0,4,5] g1882) stop))))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [5,0] g69) (.wide [2,0] g1304) (more 
    (branch (more (.wide [6,5,0,1,2,3] g2360) (.wide [0,1,2] g2223) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3,1] g2194) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [7,0] g31) (.wide [6,0,2,4] g2069) stop))) stop)))) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g1880) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [4,0] g1214) (more (.wide [6,0] g69) (.wide [6,5,0,2] g2258) (more (.wide [0,6] g1152) 
    (branch (more (.wide [6,2,0,4] g2069) (.wide [6,2,0,4] g2191) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop))) stop)))) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3] g2363) (.wide [0,1] g1601) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [5,0,2,3] g2016) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [7,0] g31) (.wide [6,0,2,3,4] g2055) stop))) stop)))) (.wide [0,1] g7) (more (.wide [5,4,0,1,2] g1912) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,2,3] g2362) (more (.wide [6,0] g12) (.wide [4,0] g1214) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [4,0,2] g1896) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [5,0] g1214) (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,4] g1980) stop))) (more 
    (branch (more (.wide [7,6,0,1,3,4] g2364) (.wide [6,0,1,3,4] g2365) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) (.wide [5,0,2,3] g2016) stop)))) stop))))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1410) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [5,1,0,3] g1994) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [5,0,2,3] g2080) (.wide [6,5,1,0,2] g2185) stop)))) (.wide [0,1] g1468) (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g12) (.wide [5,0] g1214) (more (.wide [7,0] g4) (.wide [7,6,0,1,3] g2081) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g4) (.wide [0,3] g1410) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) stop)))) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [6,0] g31) (.wide [5,0,2,3] g2080) (more (.wide [0,1] g1101) (.wide [5,0,3] g1896) stop)))) stop))))) (.wide [3,0] g1916) (more (.wide [4,3,0,1] g2361) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [2,0] g221) (more (.wide [0,3] g1880) (.wide [0,3,4] g1882) stop)))))) (.wide [0,2,3] g1883) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,3] g2366) (.wide [0,1] g1601) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) (.wide [0,2] g33) (more (.wide [6,5,0,1,2] g1913) (.wide [2,0] g394) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop)))) (.wide [0,4] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop))) (.wide [0,1] g1468) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) (.wide [4,0] g1916) (more (.wide [5,4,0,1] g2040) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [3,0] g221) stop))))) (.wide [0,3] g1880) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more 
    (branch (more (.wide [0,2] g198) (.wide [5,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [6,0] g1938) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop))) (.wide [0,2] g1671) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) (.wide [0,1,2] g188) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,1] g2028) (.wide [5,0] g1938) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop))) (more (.wide [6,0] g69) (.wide [2,0,5,6] g2256) (more (.wide [6,0] g12) (.wide [4,0] g1214) stop)))) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop))))) (.wide [1,0] g276) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [2,0] g1667) (more (.wide [0,4] g79) (.wide [0,4] g893) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g1893) (more (.wide [6,5,0,2] g2104) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [4,0] g221) stop)))) (.wide [4,0] g1916) (more 
    (branch (more (.wide [2,0] g2102) (.wide [5,0] g1938) (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) (.wide [2,1,0] g1668) (more (.wide [3,0] g573) (.wide [3,0] g662) stop))))) (.wide [1,0] g1100) (more (.wide [4,0] g31) (.wide [0,1] g1196) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))))) stop)))))))
theorem part1026 : CertTree Residual [(2,true),(8,true),(4,false),(0,false)] [1,5,6,7,3,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6259) (.wide [4,1,0] g13147) (more (.wide [1,0] g9861) (.wide [4,1,0] g13148) (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) (.wide [4,0,2,1] g13415) (more (.wide [1,0] g9844) (.wide [1,0,4] g13151) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g13025) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g13026) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,3] g13296) (.wide [3,6,0] g13288) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13015) (more (.wide [2,4,0] g7837) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0] g13029) (.wide [0,3] g10461) (more (.wide [3,0,2] g12394) (.wide [0,5] g13009) (more (.wide [0,4] g631) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5] g13028) (.wide [4,0,2] g7986) (more 
    (branch (more (.wide [6,0,3] g13296) (.wide [3,6,0] g13288) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13008) (more (.wide [0,4,2] g7856) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [0,3,5,1] g7987) (more (.wide [3,5,0] g7837) (.wide [0,5] g445) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0,2] g13296) (.wide [2,5,0] g13288) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13007) (more (.wide [0,3] g526) 
    (branch (more (.wide [0,4] g1307) (.wide [5,0] g13012) (more (.wide [0,4,2] g7856) (.wide [0,4] g631) (more (.wide [1,0] g260) (.wide [0,4] g445) (more (.wide [0,5] g13032) (.wide [4,0,1,2] g13485) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13024) (.wide [3,0] g6259) (more (.wide [0,3] g274) 
    (branch (more (.wide [5,0] g13026) (.wide [5,0,2] g13163) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g13028) (.wide [3,1,0,4] g10830) (more (.wide [4,1,0,3] g4177) (.wide [6,0] g13008) (more (.wide [3,5,2,0] g3463) 
    (branch (more (.wide [0,6] g1307) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,4,6,3,1] g8293) stop))) stop)))) (more (.wide [0,2] g2632) (.wide [5,0] g13015) (more (.wide [2,4,0] g1308) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [5,2,1,0] g720) (.wide [0,5] g631) (more (.wide [0,6] g13032) (.wide [3,0,1,5] g8247) stop)))) stop))))) (more (.wide [3,0] g327) 
    (branch (more 
    (branch (more (.wide [6,0] g13027) (.wide [3,0,6,1] g13167) (more (.wide [0,1] g1260) (.wide [6,0] g13014) (more (.wide [0,5] g445) 
    (branch (more (.wide [0,6] g1307) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [2,1,4,6,0] g8248) stop))) stop)))) (.prune 0 red430) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g38) (.wide [6,0,3] g13164) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [3,0,4,1] g5509) (.wide [5,0] g13008) (more (.wide [0,4,1] g348) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g38) (.wide [7,0,4] g13164) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [3,5,0] g1308) (.wide [0,5] g445) stop)))) stop))))) (more (.wide [2,0,3] g2068) (.wide [0,4] g13006) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [2,0] g8526) (more (.wide [2,0] g8507) (.wide [3,0,2] g10339) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,3] g13169) (.wide [6,0,3] g13170) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [1,0,5,2] g3438) (.wide [0,5] g631) (more (.wide [0,6] g13032) (.wide [3,1,0] g8542) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [4,0] g6259) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,6] g13028) (.wide [2,3,0,6] g13171) (more (.wide [2,0] g1361) (.wide [6,0] g13008) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,6] g1307) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [3,4,1,6,0] g8720) stop))) stop)))) (more (.wide [3,0,4] g2068) (.wide [0,5] g13006) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [4,0] g13027) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g13028) (.wide [1,0] g6218) (more (.wide [4,0] g327) (.wide [2,0] g8507) (more (.wide [3,1,0,2] g12253) (.wide [5,0] g13008) (more (.wide [1,0,3] g2341) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,2] g13169) (.wide [5,0,2] g13170) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13014) (more (.wide [0,3] g445) 
    (branch (more (.wide [0,4] g1307) (.wide [5,0] g13012) (more (.wide [1,0] g56) (.wide [0,4] g631) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g38) (.wide [6,0,3] g13169) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,5] g13028) (.wide [2,0,5] g13173) (more (.wide [4,0] g327) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [5,0] g13008) (more (.wide [2,4,0] g1318) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,6] g13032) (.wide [5,3,0,1] g8820) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,2] g13172) (.wide [0,2] g8766) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13015) (more 
    (branch (more (.wide [0,3] g1677) (.wide [5,0] g13013) (more 
    (branch (more (.wide [0,4,1] g4631) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,4] g10461) (more (.wide [2,5,0] g748) (.wide [4,2,0] g1751) stop)))) (.wide [0,3] g1210) (more (.wide [0,5] g13033) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g38) (.wide [1,6,0] g13044) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g405) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g1307) (.wide [5,0] g13012) (more (.wide [2,4,0] g1318) (.wide [0,4] g631) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,4] g38) (.wide [6,0,3] g13172) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,1,0] g8995) (more (.wide [4,2,3,1,0] g11246) (.wide [0,6] g13007) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,6] g1307) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,4,6,2,1,3] g9179) stop))) stop)))) (.wide [0,2] g8956) (more (.wide [5,0] g13027) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g11889) (.wide [5,0] g13014) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [1,3,0] g8972) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (.wide [0,1,2] g10329) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,4] g38) (.wide [3,6,0] g13176) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [3,0,4,1] g2856) (.wide [0,5] g13007) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5] g38) (.wide [4,7,0] g13176) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [1,0] g260) (.wide [0,5] g445) stop)))) stop))))) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [6,0] g13026) (.wide [3,0] g8974) (more (.wide [4,2,3,0] g11631) (.wide [6,0] g13015) (more (.wide [4,0,2] g1751) (.wide [2,0] g147) stop)))) (more (.wide [5,0] g13024) (.wide [4,0] g6259) (more (.wide [3,0,4] g2068) (.wide [0,5] g13006) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [4,0] g13029) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) (.wide [0,4] g13009) (more (.wide [0,3] g631) (.wide [0,2] g1210) stop)))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g5508) (.wide [0,2] g1361) (more (.wide [6,0] g13027) (.wide [0,3,2] g13154) (more (.wide [0,5] g445) (.wide [0,2,4] g1833) stop)))) (.wide [3,0,1,2] g13410) (more (.wide [3,1,4,0] g5509) 
    (branch (more (.wide [0,5] g274) (.wide [4,2,5,0,1] g5511) (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [5,0] g13029) (.wide [0,3] g10461) (more (.wide [0,4] g631) (.wide [0,3] g1210) stop))))) (.wide [2,0,1] g13328) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g327) (.wide [2,0] g1689) (more (.wide [0,6] g13028) (.wide [1,0] g6218) (more (.wide [1,0,4] g2341) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [2,0] g1689) (.wide [4,0,2,3] g13429) (more (.wide [6,0] g13025) (.wide [2,0,3] g13471) (more (.wide [0,5] g526) (.wide [0,4,2] g1859) stop)))) 
    (branch (more (.wide [5,0] g327) (.wide [4,2,5,0] g2903) (more (.wide [6,0] g13024) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [1,0] g56) (.wide [0,5] g631) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [5,0] g327) (.wide [2,0] g1690) (more (.wide [0,6] g13028) (.wide [6,0,3,2] g13404) (more (.wide [0,5,2] g1321) (.wide [1,2,0,4] g1836) stop)))) (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [5,0] g405) (.wide [0,1] g260) (more 
    (branch (more (.wide [2,6,0] g748) (.wide [5,2,0] g1751) (more (.wide [7,0] g13029) (.wide [0,5] g10461) stop))) (.wide [0,4] g1210) stop)))) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5,2] g1321) (.wide [0,5] g631) stop)))) stop))))) (more (.wide [2,0,3] g2068) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,2,5,1,0] g5515) (more (.wide [6,0] g13026) (.wide [6,0,3,2] g13470) (more (.wide [0,5,2] g2463) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) (more (.wide [6,2,1,0] g720) (.wide [0,6] g631) stop))) stop)))) (more (.wide [4,0] g327) (.wide [3,1,4,0] g2856) (more (.wide [5,0] g13024) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop)))))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [4,0] g13012) (more 
    (branch (more (.wide [3,0,5] g13376) (.wide [0,5] g13009) (more 
    (branch (more (.wide [2,5,0] g1321) (.wide [6,0] g13014) (more (.wide [2,5,1,0] g1322) (.wide [0,2] g135) (more (.wide [6,0] g13027) (.wide [0,3] g9775) stop)))) (.wide [0,1,3] g2341) (more (.wide [1,4,0] g348) 
    (branch (more (.wide [0,5] g274) (.wide [2,5,1,0] g1320) (more (.wide [2,5,0] g1319) (.wide [0,6] g13006) (more (.wide [6,0] g13024) (.wide [5,0] g6259) stop)))) (more (.wide [5,0] g13029) (.wide [0,3] g10461) stop))))) (.wide [0,3] g631) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,6,1] g13486) (.wide [6,0] g13008) (more (.wide [5,0] g327) (.wide [0,2] g130) (more (.wide [0,6] g13028) (.wide [3,0] g9776) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,3] g13186) (.wide [0,3] g9769) stop)))) (.wide [5,0] g13014) (more (.wide [1,4,0] g1312) (.wide [1,4,0] g1317) (more (.wide [5,0] g13027) (.wide [0,2] g9775) stop))))) (.wide [0,3] g445) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [0,4] g13032) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part1420 : CertTree Residual [(2,true),(7,false),(5,false),(0,false)] [1,6,3,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,3] g1687) (.wide [3,5,0,1,2] g16749) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) (.wide [0,3] g1596) stop))))) (more (.wide [0,1] g16135) (.wide [2,4,0,1] g16750) (more (.wide [0,1] g9840) (.wide [4,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,4] g16140) stop)))))) (.prune 0 red100) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g16144) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [3,5,1,0] g16751) (.wide [0,1] g6214) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,3,2] g15484) (.wide [1,0] g136) (more (.wide [5,1,0] g15964) (.wide [1,0] g189) stop))))) (more (.wide [2,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g15956) (more (.wide [5,0] g16025) (.wide [2,3,0,5] g16410) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,3] g243) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) (.wide [4,1,2,0,3] g14743) (more (.wide [2,0] g870) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [3,0] g6222) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,5] g15959) (more (.wide [0,5] g16028) (.wide [2,0] g6220) (more (.wide [0,4] g146) (.wide [0,4] g159) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,1] g1101) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more (.wide [2,6,0] g16015) (.wide [6,0,2] g16082) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g130) (.wide [4,0] g219) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [2,4,0] g15977) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [3,5,1,0] g16091) (.wide [0,2,1] g16166) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [6,0] g16025) (.wide [4,0,1,3] g15685) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,7] g16027) (.wide [5,1,2,0,4] g15731) (more (.wide [6,0] g130) (.wide [6,0] g219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [0,2,4,3] g16190) stop))) 
    (branch (more (.wide [6,0] g217) (.wide [0,6] g218) (more (.wide [7,0] g16025) (.wide [5,0,2,4] g15795) stop))) (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,0] g16084) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [0,5] g15959) (more (.wide [0,5] g16028) 
    (branch (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,1] g16062) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,4] g146) (.wide [0,4] g159) stop))))) (.wide [0,2] g1596) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g747) 
    (branch (more (.wide [6,0] g16025) (.wide [3,1,0] g7109) (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,4] g243) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [0,7] g16027) (.wide [4,2,0,1] g7120) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,6] g16027) (.wide [3,1,0] g7126) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [3,5,0] g15977) (.wide [0,3] g9946) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [0,6] g16028) (.wide [0,3] g6999) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) (.wide [0,3] g1596) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [2,4,0] g16752) (.wide [0,1] g6987) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,3] g9946) (.wide [0,2] g7238) (more (.wide [5,2,3,0] g16274) (.wide [0,5,1,2] g16207) (more (.wide [5,2,1,0] g16208) (.wide [0,5,1,2] g16209) stop))))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,4,2] g117) (.wide [2,4,0] g15425) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [3,0] g1579) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,1,0] g1591) (.wide [1,0] g1100) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16025) (.wide [5,2,3,0] g16274) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3] g243) 
    (branch (more (.wide [4,1,0] g1589) (.wide [0,2,1] g1058) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) (.wide [6,3,2,0] g16220) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16026) (.wide [0,2,3] g7754) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [4,0] g1579) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [6,3,4,0] g16274) (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,6,0] g15977) (.wide [1,6,0,3] g16211) stop)))) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,3] g1596) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,6,0] g15977) (.wide [2,6,0,3] g16001) stop)))) (more (.wide [4,0] g130) (.wide [4,0] g219) (more 
    (branch (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [2,6,0,3] g16001) (.wide [0,3] g7238) (more (.wide [4,0] g747) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [1,0] g10460) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [5,1,0] g15965) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,2] g16248) (.wide [2,0] g9571) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [4,0] g16025) (.wide [0,1] g9579) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,5] g16027) (.wide [2,0,1] g9599) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g420) (.wide [6,0] g466) (more (.wide [4,0,7,2] g16252) (.wide [2,0,4,3] g9744) stop))) (.wide [0,1] g136) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,3] g16251) (.wide [6,0,3] g16249) stop)))) (.wide [5,0] g15958) (more (.wide [3,0] g1579) (.wide [0,2] g9637) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [5,0] g16026) (.wide [0,2] g9603) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [6,1,0] g15965) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,3] g16251) (.wide [2,3,0] g9765) stop)))) (.wide [0,5] g15956) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [5,0] g16025) (.wide [2,0] g9613) stop))))) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,3] g9637) (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [2,6,0,1] g15996) (.wide [2,0,3] g9666) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [1,5,0] g16084) (.wide [5,0,2] g16249) stop))))) (.wide [0,4] g15959) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1119) 
    (branch (more (.wide [6,0] g217) (.wide [0,6] g218) (more (.wide [7,0] g16025) (.wide [4,0] g9613) stop))) (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [2,6,0] g16015) (.wide [3,0] g9601) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [3,5,0] g15977) (.wide [0,3] g9946) stop))))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,4] g16028) (.wide [1,0] g9600) stop)))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g870) (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [6,1,2,0] g15995) (.wide [0,3] g9769) stop)))) (.wide [5,0,1] g15964) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,2] g16258) (.wide [0,2] g9771) stop))))) (.wide [4,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g15965) (.wide [1,0] g136) (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [6,0,3,1] g16254) (.wide [3,0] g9770) stop)))) (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.wide [4,0] g420) (.wide [4,0] g466) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop)))) (.wide [0,2] g9769) stop))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [4,1,0] g1522) (.wide [2,0,6] g16257) (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [3,5,0] g15977) (.wide [0,3] g9946) stop))))) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,4] g16027) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part4654 : CertTree Residual [(4,false),(6,true),(9,true),(0,false)] [5,8,7,3,2,1] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g2411) (.wide [1,0] g332) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [3,0] g46566) (.wide [0,3] g6333) stop)))))) (.wide [2,0] g445) (more (.wide [0,2] g280) 
    (branch (more (.wide [3,0,1] g2409) (.wide [3,0,1] g2410) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [4,0] g45429) (.wide [3,0] g6228) stop)))))) (more 
    (branch (more (.wide [0,3] g578) (.wide [0,2] g654) (more 
    (branch (more (.wide [4,0,1] g815) (.wide [0,1] g837) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [0,3] g877) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [5,0] g46566) (.wide [0,5] g6333) stop)))) (.wide [0,4] g50) (more (.wide [0,4] g1220) 
    (branch (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [6,0] g45429) (.wide [5,0] g6228) stop)))) (more 
    (branch (more (.wide [5,0] g6228) 
    (branch (more (.wide [6,0,1] g6623) (.wide [1,6,0] g6624) (more (.wide [0,6] g324) (.wide [0,6] g219) stop))) (more 
    (branch (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,6] g51) (.wide [0,6] g52) stop))) (.wide [0,5] g6333) (more (.wide [0,3,2,1] g16955) (.wide [4,0,2,1] g14661) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [4,0] g738) (more 
    (branch (more (.wide [0,6] g51) (.wide [0,6] g52) (more (.wide [6,0,1] g9491) (.wide [6,0,1] g10896) stop))) (.wide [0,5] g49) (more (.wide [0,5] g8967) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [4,0] g738) (.wide [4,0,2] g14616) (more (.wide [4,0] g40) (.wide [0,5] g52) (more (.wide [0,5] g219) 
    (branch (more (.wide [0,1,5] g939) (.wide [6,0,1] g1138) (more (.wide [0,6] g8967) (.wide [0,6] g1220) stop))) stop)))) (.wide [3,0,1] g14647) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) stop)))) (.wide [0,4] g6333) (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) stop))))) (.wide [0,2] g8040) stop)))))) 
    (branch (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more 
    (branch (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [0,3] g1222) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0,1] g14691) (more (.wide [1,0] g10273) (.wide [0,4] g50) (more (.wide [0,4] g1220) 
    (branch (more (.wide [0,1,2] g10269) (.wide [5,0,1] g2415) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [6,0] g45429) (.wide [5,0] g6228) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,5] g45090) (.wide [1,0] g9921) (more (.wide [5,0] g45326) (.wide [3,0] g22083) (more (.wide [5,0] g45436) (.wide [4,0] g46566) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) (.wide [5,0,1] g46565) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,3] g1220) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [4,0,1] g2414) (.wide [4,0,1] g2415) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more 
    (branch (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [0,3] g50) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [5,0] g46566) (.wide [0,5] g6333) stop)))) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [6,0] g45429) (.wide [5,0] g6228) stop)))) (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [5,0] g45326) (.wide [3,0,2] g22103) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [3,0,2] g7454) (more 
    (branch (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [0,4] g6333) (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g324) (.wide [0,5] g219) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop))))) (.wide [0,1] g9882) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g578) (.wide [0,3] g654) (more 
    (branch (more (.wide [5,0,1] g815) (.wide [0,1] g837) (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [5,0] g46566) (.wide [0,5] g6333) stop)))) (.wide [0,4] g877) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wide [0,6] g51) (.wide [0,6] g52) (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) stop))) (.wide [0,5] g6333) (more (.wide [5,0] g6228) (.wide [2,0] g6233) stop)))) (.wide [0,3] g8040) stop))))) 
    (branch (more (.wide [0,4] g1221) (.wide [2,0] g2086) (more 
    (branch (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [0,5] g51) (.wide [0,5] g52) (more (.wide [5,0] g46566) (.wide [0,5] g6333) stop)))) (.wide [0,4] g1222) (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [5,0] g45165) (.wide [2,0] g9989) stop))))) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [5,0] g45429) (.wide [4,0] g6228) stop))))) (more 
    (branch (more (.wide [4,0,1] g9491) (.wide [4,0,1] g10896) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0] g46566) (.wide [0,4] g6333) stop))))) (.wide [0,3] g49) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8967) (.wide [1,0] g9852) (more 
    (branch (more (.wide [5,0,1] g9491) (.wide [5,0,1] g10896) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g51) (.wide [0,5] g52) stop)))) (.wide [0,4] g49) (more (.wide [0,2] g17243) (.wide [3,0] g738) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,4] g578) (.wide [0,3] g654) (more 
    (branch (more (.wide [5,0,1] g815) (.wide [0,1] g837) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [0,5] g51) (.wide [0,5] g52) stop)))) (.wide [0,4] g877) (more (.wide [0,3] g192) (.wide [3,0] g284) stop))))) (.wide [0,2] g8040) (more (.wide [3,0] g6228) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [4,0,1] g6623) (.wide [1,4,0] g6624) (more (.wide [0,4] g324) (.wide [0,4] g219) stop))))) (more 
    (branch (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g51) (.wide [0,4] g52) stop))))) (.wide [0,3] g6333) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more (.wide [0,2] g17453) (.wide [0,3] g192) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,5] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [6,0,1] g2408) (more (.wide [0,6] g324) (.wide [0,6] g219) stop))) (more 
    (branch (more (.wide [6,0,1] g1569) (.wide [6,0,1] g2413) (more (.wide [0,6] g51) (.wide [0,6] g52) stop))) (.wide [0,5] g1222) (more (.wide [0,3,2] g10956) (.wide [4,0] g1413) stop)))) (more (.wide [0,4] g8967) (.wide [0,2] g9228) (more 
    (branch (more (.wide [5,0,1] g9491) (.wide [5,0,1] g10896) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g51) (.wide [0,5] g52) stop)))) (.wide [0,4] g49) (more (.wide [0,2] g7826) (.wide [3,0] g738) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [0,5] g324) (.wide [0,5] g219) stop)))) (more 
    (branch (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [0,5] g51) (.wide [0,5] g52) stop)))) (.wide [0,4] g1222) (more 
    (branch (more (.wide [4,0] g40) (.wide [0,5] g52) (more (.wide [0,5] g219) 
    (branch (more (.wide [0,1,5] g939) (.wide [6,0,1] g1138) (more (.wide [0,6] g8967) (.wide [0,6] g1220) stop))) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop)))) (.wide [3,0] g1413) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [1,0] g38200) (.wide [4,0,1] g46565) (more (.wide [0,4] g324) (.wide [0,4] g219) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46566) (more (.wide [4,0] g45326) (.wide [2,0] g22083) stop)))))) stop)))))))
theorem part474 : CertTree Residual [(6,false),(7,true),(2,true),(0,false)] [5,4,3,1,8,9] :=
  
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [1,4,0] g9277) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,6] g6949) (.wide [5,0] g746) (more (.wide [0,1,5,2] g9278) 
    (branch (more (.wide [0,7] g6969) (.wide [0,3] g1169) (more (.wide [4,0,2] g6797) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [5,0] g99) (more (.wide [3,0,7] g7244) (.wide [3,0,2] g7266) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g401) (.wide [4,0] g138) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [5,0] g99) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop))) (.prune 0 red562) (more (.wide [4,3,0] g1232) (.wide [4,3,0] g1233) (more (.wide [0,6] g6969) (.wide [0,2] g1169) stop)))) stop))))) (.wide [3,0] g9227) (more (.wide [3,0] g116) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,5] g9261) (more (.wide [0,5] g6949) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [0,6] g6969) (.wide [0,2,1] g1058) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9226) (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop))) (.wide [2,5,0,1] g9243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,0] g9235) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [4,0] g99) stop)))) 
    (branch (more (.wide [5,0,6] g9260) (.wide [5,0,6] g9261) (more (.wide [0,6] g6949) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,3,0] g1429) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2] g870) (more (.wide [3,0] g227) (.wide [4,0] g286) stop)))) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [3,0] g138) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,0,1] g9280) (more (.wide [1,0] g1224) (.wide [0,2] g871) (more (.wide [3,0] g374) (.wide [4,0] g99) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,2] g9279) (.wide [0,1] g6293) (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)))) 
    (branch (more (.wide [5,0,6] g9260) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,3,0] g1429) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) (.wide [1,0] g929) (more (.wide [3,2,0] g1232) (.wide [3,2,0] g1233) stop))))) stop)))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [3,2,0] g1261) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [0,2] g461) (more (.wide [2,0,3] g490) (.wide [0,2] g471) stop))))) (more (.wide [4,0] g6629) (.wide [2,1,0] g1471) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6949) 
    (branch (more (.wide [4,0,5] g9260) (.wide [4,0,5] g9261) (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,6,0,1] g6968) (.wide [2,5,0,1] g9266) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,0,1] g9269) (more (.wide [0,1] g61) (.wide [4,0] g99) (more (.wide [0,3] g461) (.wide [5,0,1] g1313) stop)))) (.prune 0 red562) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [2,6,0] g6975) (.wide [6,0] g6221) (more (.wide [2,6,0] g6972) (.wide [6,0] g6238) (more (.wide [4,3,0] g1261) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g9230) (more (.wide [5,0] g231) (.wide [4,0] g99) (more (.wide [3,0,1,4] g502) (.wide [4,0] g493) stop)))) (.wide [2,0,3] g494) (more (.wide [2,0,3] g490) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g500) (more (.wide [4,3,0] g1261) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [0,3] g461) stop)))) stop))))) stop)))))) (more (.wide [3,0] g6215) (.wide [0,2] g9232) (more (.wide [0,2] g1214) 
    (branch (more (.wide [3,0,4] g9260) (.wide [3,0,4] g9261) (more (.wide [0,4] g6949) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,1,3] g1218) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,6] g9229) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9226) (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop))) (.wide [5,0] g9227) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g9229) stop)) (more (.wide [2,0] g1169) (.wide [6,0] g9227) stop))) (more (.wide [6,0] g6629) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,0] g9228) stop)) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g9229) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [2,0] g4013) (.wide [2,4,1,0] g9270) stop))))) stop)))))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0,2,1] g9272) (more (.wide [1,0] g1224) (.wide [4,1,0] g909) (more (.wide [1,0] g1144) (.wide [4,0,1] g1313) (more (.wide [0,1] g61) (.wide [3,0] g99) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,2] g9271) (.wide [0,1] g6293) (more (.wide [0,5] g6279) (.wide [0,4] g9226) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))))) 
    (branch (more (.wide [4,0,5] g9260) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,5] g858) 
    (branch (more (.wide [0,7] g6949) (.wide [6,0] g746) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) (more (.prune 0 red298) (.wide [4,0] g493) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [0,6] g858) (.wide [0,2,3] g6845) stop))) (.wide [4,0] g493) (more (.wide [6,1,0] g6630) (.wide [4,0] g286) (more (.wide [5,0] g231) (.wide [4,0] g99) stop)))) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [0,5] g6280) 
    (branch (more (.wide [5,0] g116) (.wide [2,0,3] g1004) (more (.wide [2,0] g1169) (.wide [5,0] g9227) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g9229) (more (.wide [6,0] g360) (.wide [3,0,1,2] g3134) stop))) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [3,1,0,4] g1012) (more (.wide [7,0] g6254) (.wide [6,0] g9228) stop))) (.prune 0 red298) (more (.wide [5,0] g360) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [6,0,7] g9260) (.wide [6,0,4] g9271) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g9229) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [4,0] g286) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1577) (more (.wide [6,0] g6629) 
    (branch (more (.wide [6,0] g360) (.wide [2,3,0,4] g161) (more (.wide [2,0] g1469) (.wide [0,6] g9229) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g9228) (more (.wide [0,4] g858) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [3,0] g493) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9226) (more (.wide [1,5,0] g9277) (.wide [2,0] g6693) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)))) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g360) (.wide [2,0,3] g685) (more (.wide [2,0] g1373) (.wide [0,5] g9229) (more (.wide [6,0] g6629) (.wide [0,2] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [3,0,1] g2167) stop))) (.wide [0,2] g33) (more (.wide [6,0] g6254) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [0,2] g388) stop)))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0] g6211) (.wide [0,5] g9226) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0,7] g9260) (.wide [6,0,4] g9271) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) stop)))) (.wide [3,0] g286) (more (.wide [5,0] g6238) (.wide [4,0] g9230) (more (.wide [4,0] g231) (.wide [3,0] g99) stop))))) (.wide [0,2,1] g247) stop)))))) stop)))))))
theorem part619 : CertTree Residual [(6,false),(8,false),(3,false),(0,false)] [7,5,4,1,2,9] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g789) (.wide [0,1,3] g790) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9812) (more (.wide [0,3,1] g791) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [0,5] g757) (.wide [0,2,1,4] g792) stop)))) stop))))) (.wide [0,2] g107) (more (.wide [3,0,2,1] g788) (.wide [0,1] g270) (more (.wide [0,4] g9801) (.wide [1,0] g6218) (more (.wide [3,1,0] g9196) (.wide [0,4] g9815) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,1,0,3] g786) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9810) (more (.wide [0,3,2,1] g787) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9801) (.wide [0,7] g9802) stop))) (more (.wide [0,4] g110) (.wide [0,5] g736) stop)))) stop))))) (.wide [0,1] g419) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9812) (more (.wide [0,2,1] g694) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [0,4] g757) (.wide [0,2,1,3] g696) (more (.wide [0,3] g110) (.wide [0,4] g736) stop))))) stop)))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,0] g9797) (.wide [0,1] g6260) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9811) (more (.wide [0,3,2,1] g779) (.wide [1,0] g432) stop))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [0,5] g9801) (.wide [0,4,2,1] g9892) (more (.wide [4,1,0,2] g9075) (.wide [0,5] g9815) (more (.wide [0,3] g110) (.wide [4,2,1,0] g780) stop))))) (more (.wide [0,4] g9796) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9810) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more 
    (branch (more (.wide [0,6] g9802) (.wide [5,0] g7272) (more (.wide [0,5] g746) (.wide [0,6] g9816) (more (.wide [5,3,0,1] g782) (.wide [0,4] g167) stop)))) (.wide [0,4] g750) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,3] g670) (.wide [2,0,1,4] g781) (more (.wide [6,0] g9797) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [6,0] g9811) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [0,3] g110) (.wide [0,4] g736) (more (.wide [1,0] g384) (.wide [0,3,2] g783) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9812) (more (.wide [0,3,4] g784) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9801) (.wide [0,7] g9802) stop))) (more (.wide [0,4] g110) (.wide [0,5] g736) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0] g9797) (.wide [2,0] g6269) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9811) (more (.wide [2,0,3] g396) (.wide [2,0] g401) stop))))) (more (.wide [0,1] g352) (.wide [3,0,2] g785) (more (.wide [0,4] g9795) (.wide [3,0] g6270) (more (.wide [0,3] g7104) (.wide [0,4] g9809) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))))) (more (.wide [0,3] g9800) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [4,0,1] g9824) (.wide [4,0,1] g9825) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9814) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more (.wide [0,3] g757) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,5] g9809) (more (.wide [0,1] g443) (.wide [4,0,1,3] g793) (more (.wide [4,0,2] g754) (.wide [4,0,2] g794) stop))))) (more 
    (branch (more (.wide [1,3,4,0] g795) (.wide [0,1,3,2] g796) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) (more (.wide [0,3] g107) (.wide [0,3] g167) stop))))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g736) stop)))))) stop)))))))
theorem part613 : CertTree Residual [(8,false),(7,true),(3,false),(0,false)] [2,1,4,5,6,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1] g9836) (.wide [1,0] g9837) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [3,0] g9818) (more (.wide [0,3] g9804) 
    (branch (more (.wide [4,0,1] g9834) (.wide [4,0,1] g9835) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [2,0] g657) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6267) (more (.wide [2,3,0] g7101) (.wide [0,4] g9809) (more (.wide [0,3] g652) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [2,0] g6259) (more (.wide [0,2] g274) (.wide [4,1,2,0,3] g686) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [3,0] g654) (.wide [1,2,3,0] g687) (more (.wide [0,1] g297) (.wide [0,3] g666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9810) (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more 
    (branch (more (.wide [0,7] g9813) (.wide [0,7] g9814) (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9799) (.wide [0,7] g9800) stop))) stop)))) stop))))) (.wide [1,0] g436) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9812) (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,2] g550) (.wide [2,0] g51) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0,2] g688) (.wide [1,0,2] g689) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9811) (more 
    (branch (more (.wide [3,4,0] g690) (.wide [0,5] g9814) (more (.wide [0,5] g9800) (.wide [3,0] g6356) (more (.wide [4,0,2,3] g691) (.wide [3,0] g395) (more (.wide [2,0] g52) (.wide [3,0] g57) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [0,2] g6237) (more (.wide [4,0] g654) (.wide [2,0] g455) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g101) (.wide [2,0] g52) (more (.wide [2,0] g9604) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [0,2] g149) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g693) (.wide [0,1] g419) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9812) (more (.wide [0,2,1] g694) 
    (branch (more 
    (branch (more (.wide [7,0,1] g9838) (.wide [7,0,1] g9846) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9795) (.wide [0,7] g9796) stop))) (more (.wide [5,0,3] g695) (.wide [0,2,1,3] g696) stop)))) stop))))) (.wide [2,0] g180) (more (.wide [3,0,1,2] g692) (.wide [2,0] g395) (more (.wide [0,4] g9800) (.wide [2,0] g6356) (more (.wide [2,3,0] g690) (.wide [0,4] g9814) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g698) (.wide [0,2] g551) (more (.wide [6,0] g9798) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [3,0] g180) (more (.wide [4,0,1,3] g697) (.wide [3,0] g395) (more (.wide [0,5] g9800) (.wide [3,0] g6356) (more (.wide [3,4,0] g690) (.wide [0,5] g9814) stop))))) (.wide [0,1] g55) (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,2] g458) (.wide [4,0] g395) (more (.wide [0,6] g9796) (.wide [2,0] g6794) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,1,2] g438) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) stop))))) (.wide [0,1] g128) (more (.wide [3,0,1] g665) (.wide [1,0] g276) (more (.wide [0,4] g9805) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9819) stop)))))) stop)))))))
theorem part567 : CertTree Residual [(6,false),(5,true),(3,false),(0,false)] [2,1,4,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9814) (more (.wide [0,3] g9800) 
    (branch (more (.wide [4,0,1] g9824) (.wide [4,0,1] g9825) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [0,4] g9801) (.wide [1,0] g6218) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9815) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0] g271) (.wide [3,0] g272) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g273) (.wide [2,0] g274) (more (.wide [0,4] g9804) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0,1] g9834) (.wide [5,0,1] g9835) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9836) (.wide [1,0] g9837) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9818) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) (.wide [1,0] g6224) (more (.wide [4,0,1] g275) (.wide [1,0] g276) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,3,0] g277) (.wide [2,3,0] g278) (more (.wide [0,4] g9803) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9817) (more 
    (branch (more 
    (branch (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [4,0] g271) (.wide [3,0] g272) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9606) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [0,2] g155) (.wide [3,4,0] g279) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g273) (.wide [3,0] g274) (more (.wide [0,5] g9804) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [5,0] g9818) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [0,5] g9801) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,5] g9815) stop))))) (more (.wide [3,0] g271) (.wide [2,0] g272) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) stop))))) (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9820) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g273) (.wide [3,0] g274) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,1,2] g9848) (.wide [6,0,1] g9835) stop)))) (more (.wide [0,1] g59) (.wide [5,0] g9818) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0,2] g282) (.wide [2,0] g283) (more (.wide [0,5] g9801) (.wide [0,2] g6231) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [3,1,0] g9847) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more (.wide [2,3,0] g281) (.wide [2,3,0] g279) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9819) stop)))))) stop)))))))
theorem part747 : CertTree Residual [(8,false),(5,false),(3,true),(0,false)] [7,6,2,1,4,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g231) (.wide [0,3] g2202) (more (.wide [0,4] g10008) (.wide [0,2] g6456) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g234) (.wide [0,2] g181) stop)))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,4] g9930) (.wide [3,0] g2612) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))))) (more 
    (branch (more (.wide [0,2] g1305) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,5] g10008) (.wide [0,3] g6456) (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g234) (.wide [0,3] g181) stop))))) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6456) (more (.wide [0,3] g6249) (.wide [2,0] g9575) (more (.wide [5,0] g10087) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more (.wide [0,4] g230) (.wide [3,0] g49) (more (.wide [0,3] g224) (.wide [0,4] g234) stop)))) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g9959) (.wide [3,0] g2064) (more (.wide [0,1] g1184) (.wide [3,0] g2184) stop)))))) (.wide [0,2] g2072) (more (.wide [3,0] g10041) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,3] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [4,0,1] g4100) (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [0,4] g230) (.wide [0,4] g148) stop)))) (more (.wide [0,2] g8971) (.wide [0,3] g231) (more (.wide [0,2] g7000) (.wide [4,0] g2063) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [0,2] g1878) (.wide [0,4] g9979) (more 
    (branch (more (.wide [3,0,1] g2974) (.wide [3,0,1] g11065) (more (.wide [0,3] g231) (.wide [0,4] g2202) (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g234) (.wide [0,3] g181) stop))))) (.wide [0,4] g10008) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [1,0] g6293) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,0] g10956) (more (.wide [0,3] g1878) (.wide [0,5] g9979) (more (.wide [0,2,5] g9986) (.wide [0,5] g10008) (more (.wide [2,0,5,4] g11044) (.wide [5,0] g10084) stop))))) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [0,1,4] g3287) (.wide [3,0,1] g1235) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more (.wide [3,0] g1248) (.wide [0,2] g882) (more (.wide [3,0] g1324) 
    (branch (more (.wide [0,2] g1141) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [0,2] g1137) (more 
    (branch (more (.wide [0,4] g1305) (.wide [0,5] g1891) (more (.wide [2,0,5] g2071) (.wide [0,5] g2202) (more (.wide [3,1,6,0,5] g11046) (.wide [0,5] g10933) stop)))) (.wide [4,1,0] g2070) (more (.wide [2,0,1,5] g10049) 
    (branch (more (.wide [0,6] g9920) (.wide [5,3,6,0,1] g11045) (more (.wide [0,4] g1878) (.wide [0,6] g9979) (more (.wide [0,3,6] g9986) (.wide [0,6] g10008) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g10933) (more (.wide [0,3] g1305) (.wide [0,4] g1891) (more (.wide [0,4,2] g3417) (.wide [0,4] g2202) (more (.wide [0,2,4,1] g11056) (.wide [4,0] g2184) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [0,1] g679) (.wide [3,0,1] g944) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more (.wide [4,0] g9944) (.wide [0,2] g881) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,2,4] g1319) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [0,2] g445) (more (.wide [2,0] g9612) (.wide [2,0,1,4] g5835) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g9920) (.wide [5,3,6,0,1] g11007) (more (.wide [0,4] g1878) (.wide [0,6] g9979) (more (.wide [0,2,6] g9987) (.wide [0,6] g10008) stop)))) stop))))) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g9937) (.wide [3,0] g1324) (more (.wide [1,0,4] g10083) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0,1] g10956) (more (.wide [0,4] g6249) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [0,4] g6456) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g9959) (.wide [4,0] g2064) (more (.wide [0,3] g1305) (.wide [0,4] g1891) (more 
    (branch (more (.wide [4,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [0,6] g10008) (.wide [0,4] g6456) stop)))) (.wide [0,4] g2202) stop))))) (.wide [0,1] g1196) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [0,3] g231) (.wide [0,4] g2202) (more (.wide [0,5] g10008) (.wide [0,3] g6456) (more (.wide [0,3] g881) (.wide [0,3] g882) stop))))) (.wide [0,2] g234) stop)))))) stop)))))))
theorem part633 : CertTree Residual [(4,true),(8,true),(3,false),(0,false)] [5,6,7,1,2,9] :=
  
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9813) (more (.wide [0,4,1,2] g855) 
    (branch (more (.wide [5,0] g9637) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [0,7] g9801) (.wide [0,7] g9802) stop))) (more (.wide [5,3,2,1,0] g856) (.wide [0,5] g857) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [0,5] g9802) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [0,5] g9816) (more (.wide [0,4] g857) (.wide [0,3] g334) stop))))) (.wide [2,0,1] g540) (more (.wide [4,0] g9797) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [4,0] g9811) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [5,0] g9798) (.wide [3,1,0] g6868) (more (.wide [0,1] g472) (.wide [0,5] g9812) (more (.wide [0,4] g864) (.wide [3,1,0] g487) stop))))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,5] g9801) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) (more (.wide [0,6] g9805) (.wide [0,6] g9806) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9815) (more (.wide [0,4,1,2] g865) 
    (branch (more (.wide [5,0] g9637) (.wide [0,6] g9819) (more (.wide [0,6] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1] g9845) (more (.wide [7,0] g9797) (.wide [7,0] g9798) stop))) (more (.wide [4,0] g392) (.wide [0,5] g864) stop)))) stop))))) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9813) (more (.wide [0,3,1] g866) 
    (branch (more (.wide [4,0] g9637) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [4,2,1,0] g867) (.wide [0,4] g857) (more (.wide [3,0] g392) (.wide [0,4] g864) stop))))) stop)))))) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [0,3] g9795) (.wide [2,0] g6272) (more 
    (branch (more (.wide [4,0,1] g9822) (.wide [0,1,4] g9823) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9809) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))))
theorem part648 : CertTree Residual [(2,false),(9,false),(3,false),(0,false)] [1,4,5,6,7,8] :=
  
    (branch (more (.wide [3,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,3] g9809) (.wide [0,3] g9810) (more (.wide [3,0] g9811) (.wide [0,3] g9812) (more (.wide [0,3] g9813) (.wide [0,3] g9814) (more (.wide [0,3] g9815) (.wide [0,3] g9816) (more (.wide [3,0] g9817) (.wide [3,0] g9818) stop)))))))

end Kazazi.PrefixTen
