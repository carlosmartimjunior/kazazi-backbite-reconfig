import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2937 : CertTree Residual [(6,false),(5,true),(7,false),(8,false),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,6,8,0,1,2] g36098) (.terminal (nth Residual.r10 19 rfl)) stop)) (.wide [0,1] g9808) (more (.wide [0,6,5,3,4,2,1] g36140) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,6,5,4,2,3,1] g36138) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6,7,8] g36139) (.terminal (nth Residual.r10 18 rfl)) stop)) 
    (branch (more (.wide [2,0,4,6,7,8] g36095) (.wide [2,0] g9769) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,2,4,5,6] g36065) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g18795) stop)) (more 
    (branch (more (.terminal (nth Residual.r10 20 rfl)) (.wrap [0,9] g31046) stop)) (.wide [0,2,1,3,4,5,6] g5801) stop))) stop)))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,7,8,0] g36136) (.terminal (nth Residual.r10 17 rfl)) stop)) (.wide [0,2] g9988) (more (.wide [5,3,6,7,0,1] g36064) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [3,2,4,5,6,7,0] g36136) 
    (branch (more (.wide [5,6,3,0,2,8,7] g36132) (.wide [0,4,6,7,8] g36065) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [2,0,4,6,7,8] g36137) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,4,5,6,7,0] g36136) (more (.wide [0,1] g1580) (.wide [0,3,5,6,7] g36065) stop))) stop)))) (.wide [2,0] g480) (more (.wide [1,0,2,3,4,5] g36135) (.wide [2,0] g6870) (more (.wide [5,0,4,3,2] g36109) (.wide [2,0] g272) stop))))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) (more (.wide [3,6,5,7,0,1] g36085) 
    (branch (more (.wide [4,7,8,0,2,3] g35765) (.wide [8,0,7,6,5] g36109) stop)) stop))) (.wide [0,1] g9808) (more (.wide [4,2,5,6,0] g36062) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3,4,1,8,7] g35628) (.wide [2,8,0,4,5,6] g36127) stop)) (more 
    (branch (more (.wide [2,8,0,4,5,6] g36127) (.wide [5,0] g6870) stop)) (.wide [7,0,6,5,4] g36109) stop))) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,5,6,7] g36046) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,8,7,6,5] g36124) (.wide [5,0] g480) stop)) (.wide [4,0] g272) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [0,5,6,4,7,2,1] g36123) stop)) stop))) 
    (branch (more (.wide [2,7,0,6,3] g35771) (.wide [7,0,6,5,4] g36109) (more (.wide [0,1] g9600) (.wide [5,3,6,7,0] g36062) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1750) (.wide [4,0] g480) (more (.wide [5,3,6,7,0] g36062) 
    (branch (more (.wide [0,3] g7808) (.wide [8,0,7,6,5] g36109) stop)) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,3,6,7,0,1] g36125) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [0,6,5,4,2,3] g36126) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,3] g7121) (.wide [8,1,2,0,4,5,6] g36128) stop)) (more (.wide [2,0] g1169) (.wide [0,7,6,5,3,4] g36126) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,0] g6870) stop)) (.wide [1,0] g9833) (more (.wide [3,0] g1750) (.wide [4,0] g480) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,0] g6870) stop)) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)) stop))) (more (.wide [0,1] g929) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,6,5,7,1,0] g36085) (more (.wide [0,2,7] g30453) (.wide [0,7,6,5,3,4] g36126) stop))) (more 
    (branch (more (.wide [5,3,6,7,1,0] g36125) (.wide [0,1,3,5,6,7] g36046) (more (.wide [3,0] g1750) (.wide [4,0] g480) stop))) (.wide [4,2,5,6,0] g36062) (more (.wide [0,1] g1101) (.wide [6,0,5,4,3] g36109) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,4,7,8,0] g36130) (.terminal (nth Residual.r10 16 rfl)) stop)) (.wide [2,0] g10307) (more (.wide [2,3,0,7,6,5] g36063) (.wide [2,0] g1672) stop))) (.wide [3,0] g480) (more (.wide [0,6,5,4,2,3] g36129) (.wide [3,0] g6870) (more (.wide [6,0,5,4,3] g36109) (.wide [3,0] g272) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,6,8,0,2] g36053) (.wide [0,2] g6999) stop)) (.wide [0,1,2] g16423) (more (.wide [0,6,5,3,4,2,1] g36131) 
    (branch (more (.wide [0,8] g30921) (.wide [4,7,6,8,0,2] g36053) stop)) stop))) (.wide [2,0] g1755) (more (.wide [4,2,5,6,0] g36079) (.wide [2,0] g6257) (more (.wide [6,0,5,2] g34913) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [2,0] g1755) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,0] g10299) (more (.wide [7,0,6,3] g34913) (.wide [7,0,6,5,4] g36109) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6257) (.wide [3,0] g6870) (more 
    (branch (more (.wide [0,3] g471) (.wide [4,0] g272) (more (.wide [0,1] g9780) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [7,0,6,3] g34913) (.wide [7,0,6,5,4] g36109) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,2,5,6,0] g36079) (.wide [0,6,5,4,2,3] g36129) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [5,6,0,3,1,8,7] g36132) stop)) (more (.wide [2,3,0,6,7] g34993) (.wide [2,0,4,5,6,7] g36133) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6870) stop)) (.wide [0,2] g12763) (more (.wide [3,0] g1755) (.wide [4,0] g480) stop))) (.wide [1,0] g1580) (more (.wide [0,2] g471) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,7,6,8,2,0] g36053) (.wide [0,5,6,4,7,8,2] g36130) stop)) (more (.wide [3,0,6,7,1] g35182) (.wide [4,5,0,1,7,6] g36134) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [5,0] g6870) stop)) (.wide [2,0,1] g12978) (more (.wide [3,0] g1755) (.wide [4,0] g480) stop))) (.wide [0,1] g1592) (more (.wide [6,0,5,2] g34913) (.wide [6,0,5,4,3] g36109) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8767) (.wide [4,0] g6870) (more (.wide [5,3,6,7,0] g36056) 
    (branch (more (.wide [3,0] g1671) (.wide [0,7,6,4,5] g8875) stop)) stop))) (.wide [0,2] g9952) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [3,0] g1160) (.wide [8,0,1,4,5,6] g32122) stop)) (more (.wide [0,2,1] g2259) (.wide [4,0] g272) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [6,0,2,3,4,5] g36116) (.wide [3,0] g6870) (more (.wide [0,5,4,2,3] g8875) (.wide [3,0] g272) stop)))) (.wide [2,0] g480) (more 
    (branch (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [4,2,5,6,0] g36056) 
    (branch (more (.wide [0,2,3,7,6] g35480) 
    (branch (more (.wide [0,1] g1715) (.wrap [0,2] g18761) stop)) (more 
    (branch (more (.wrap [3,0] g15564) (.wide [0,5] g71) stop)) (.wide [0,6,5,3,4] g8875) stop))) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3,8,7] g36114) (.wide [0,5] g71) stop)) (.wide [7,0,1,3,4,5] g32122) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [3,0,1,5,6,7,8] g36112) stop)) stop))) (more 
    (branch (more (.wide [7,0,3,4,5,6] g36116) (.wide [4,0] g6870) (more 
    (branch (more (.wide [3,1,0,5,6,7,8] g36112) (.wide [0,4] g8766) stop)) (.wide [0,4] g71) stop))) (.wide [3,0] g272) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2,8] g30453) (.wide [0,4] g8767) stop)) (more (.wide [0,2] g32) (.wide [0,3] g9952) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [4,2,5,6,0] g36056) (more 
    (branch (more (.wide [7,0,3,4,5,6] g36116) (.wide [4,0] g6870) (more 
    (branch (more (.wide [4,7,8,2,0] g35769) (.wide [0,4] g8766) stop)) (.wide [0,4] g71) stop))) (.wide [0,5,4,2,3] g8875) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [0,4] g8767) stop)) (more (.wide [0,2,7] g30276) (.wide [0,3] g9952) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6870) (more (.wide [3,6,5,7,0,2] g36057) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g6220) (more (.wide [0,1] g929) (.wide [4,0] g272) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,5,7,0,2] g36057) (more (.wide [0,1] g1101) (.wide [7,0,6,5,4] g36109) stop))) stop)))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [7,6,5,3,4,1,0] g36117) (.wide [0,2,1] g16166) (more (.wide [3,1,0,4,5,6] g5219) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more (.wide [4,2,5,6,0] g36072) (.wide [2,0] g9953) (more (.wide [0,2,6,5] g34963) (.wide [2,0] g1597) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,8] g30921) (.wide [3,1,0] g7126) stop)) stop))) (.wide [0,3] g71) (more (.wide [2,0,6,5,4,3] g36118) (.wide [3,0] g6870) (more (.wide [6,0,5,4,3] g36109) (.wide [3,0] g272) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more (.wide [3,2,0,7,6,5,4] g36119) 
    (branch (more (.wide [0,4,8,7] g34963) (.wide [0,2] g1169) stop)) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,4,8,2,7] g35767) (.wide [2,0,4,8,7] g35780) stop)) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,0,7,6,5,4] g36119) (more (.wide [0,3,7,6] g34963) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6870) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g7808) (.wrap [0,1] g3946) stop)) (more (.wide [0,3,7,6] g34963) (.wide [3,0] g1597) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [4,5,0,2,7,6] g36120) (.wide [4,0] g6870) (more 
    (branch (more (.wide [0,8,2,6,4,5,1] g36121) (.wide [2,0,3] g9666) stop)) (.wide [0,4] g71) stop))) (.wide [3,0] g272) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2,8] g30453) (.wide [3,0] g9601) stop)) (more (.wide [3,6,7,2,0] g35338) (.wide [3,0] g9953) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more 
    (branch (more (.wide [4,5,0,1,7,6] g36122) (.wide [4,0] g6870) (more (.wide [3,0,1,4,5,6] g5219) (.wide [0,4] g71) stop))) (.wide [6,0,5,4,3] g36109) (more (.wide [0,2,6,5] g34963) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,4,5,6] g5218) (more (.wide [3,6,7,1,0] g35697) (.wide [3,0] g9953) stop))) stop)))) stop))))) (more (.wide [2,0,3,4] g36081) 
    (branch (more (.wide [0,1,5,4,3] g36089) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,7,8,0,3,2] g35777) (.wrap [0,1] g3946) stop)) (more (.wide [0,2,3,7,6] g35485) 
    (branch (more (.wide [4,7,8,0,3,2] g35777) (.wide [8,0,7,6,5] g36109) stop)) stop))) (more (.wide [2,0] g7013) (.wide [1,0,2,6,5,4,3] g36110) (more (.wide [2,5,6,0] g35251) (.wide [2,0] g9775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g480) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0,3,7,6,5,4] g36111) (more (.wide [3,6,7,0] g35251) (.wide [3,0] g9775) stop))) (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,1] g929) (.wide [4,0] g272) (more (.wide [3,0] g9775) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,1] g1101) (.wide [7,0,6,5,4] g36109) (more (.wide [3,6,7,0] g35251) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [3,2,7,0,6] g35776) 
    (branch (more (.wide [4,7,8,0] g35251) (.wide [0,2,3,5,6,7,8] g36112) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5,6,7] g12778) (.wide [5,0] g480) stop)) (.wide [4,0] g272) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [3,2,7,0,6] g35776) (.wide [7,0,6,5,4] g36109) (more (.wide [3,6,7,0] g35251) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,2,3,0,8,7] g36114) (.terminal (nth Residual.r10 15 rfl)) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1169) (.wide [2,0,7] g30453) stop))) (.wide [0,3] g71) (more (.wide [6,1,2,0,3,4,5] g36113) (.wide [3,0] g480) (more (.wide [6,0,5,4,3] g36109) (.wide [3,0] g272) stop)))) (.wide [0,2,3,1,4,5] g36115) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,4] g34895) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,5] g3601) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,5] g71) stop)) (.wide [4,5,0,1,2,7,6] g36141) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g480) stop)) 
    (branch (more (.wide [0,1] g13765) (.wide [0,3,2,8,7,6,5] g36142) stop)) (more (.prune 0 red232) (.wide [0,4] g71) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g480) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,6,7,2,3,0,9] g36144) (.wide [0,2] g1160) stop)) (.wide [0,4] g71) (more (.wide [4,5,0,1,2,7,6] g36143) (.wide [4,0] g480) stop))) (.wide [3,4,0,1,6,5] g36134) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,5] g3601) stop)) (more (.wide [2,0] g9601) (.wide [4,0] g6870) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wrap [0,5] g3601) stop)) (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,5] g71) stop)) (.wide [4,5,0,2,7,6] g36120) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) (.wide [5,0] g6870) stop)) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [4,5,0,2,7,6] g36120) (.wide [4,0] g6870) stop))) (.wide [3,0] g480) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wrap [0,5] g3601) stop)) (more (.wide [0,1] g16135) (.wide [4,0] g6870) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,6,1,0,3,8,7] g36114) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,4] g71) (more (.wide [4,5,0,2,7,6] g36145) (.wide [4,0] g6870) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [4,0] g480) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,0] g6870) stop)) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1667) (.wide [5,0] g480) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [2,0,4,5,6,7] g36133) stop))) (more (.prune 0 red232) (.wide [0,3] g71) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) (.wide [4,0] g480) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) (.wide [4,0] g6870) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [4,5,0,2,7,6] g36146) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r10 21 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1671) (more (.wide [4,5,1,2,0,7,6] g36147) (.wide [2,0] g7808) stop))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)) (.wide [0,1] g9882) stop))) (.wide [3,0] g480) (more (.wide [3,4,0,1,6,5] g36122) (.wide [3,0] g6870) stop)))) (.wide [0,2,3,1,4] g825) stop))))) stop))))))
theorem part2938 : CertTree Residual [(6,true),(5,true),(7,false),(8,false),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0,8,7] g36099) (.wide [8,0,6,4,3,2,1] g36167) stop)) (.wide [0,1] g9808) (more (.wide [0,6,5,4,3,2,1] g36168) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,2] g1651) (more (.wide [0,6,5,4,3,2,1] g36166) (.wide [0,2] g8040) (more (.wide [0,2,4,5,6] g36050) (.wide [0,2] g1112) stop)))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [3,2,4,5,6,7,0] g36161) 
    (branch (more (.wide [0,2,3,8,7,6,5] g36162) (.wide [0,4,6,7,8] g36050) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [8,0,1,3,4,6] g31194) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,4,5,6,7,0] g36161) (more (.wide [0,1] g1580) (.wide [0,3,5,6,7] g36050) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,6,7] g36163) (.wide [0,3] g8040) (more (.wide [0,3,5,6,7] g36050) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,2,7,6,5,4,3] g36164) (.wide [2,0] g9989) (more (.wide [0,2,7,6,5,4] g36165) (.wide [2,0] g2110) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g30922) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,2,7,6,5,4] g36165) (.wide [0,3,5,6,7] g36050) stop))) stop)))) (more (.wide [0,5,4,3,2,1] g36156) 
    (branch (more (.wide [0,1,6,5,4,3,2] g36157) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,4,7,8,0,2,1] g36071) (.wide [0,8,2,3,1,4,6] g36158) stop)) (more (.wide [2,0,4,5,6,7] g36159) (.wide [2,0] g9771) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) (.wide [0,3] g1651) (more (.wide [0,3,5,6,7] g36050) (.wide [0,3] g1112) stop))) (.wide [6,0,1,2,3,4,5] g36160) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,2,3,4,5] g36151) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,6,0,1,2,8,7] g36099) stop)) (more 
    (branch (more (.wide [6,4,7,8,2,1,0] g36169) (.wide [0,4] g1651) stop)) (.wide [5,3,6,7,1,0] g36091) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,4] g8040) stop)) 
    (branch (more (.wide [0,1] g13351) (.wide [6,4,7,8,2,0] g36170) stop)) (more (.prune 0 red166) (.wide [0,3] g1651) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,4] g8040) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,7,8,2,0,1] g36071) (.wide [0,2] g12763) stop)) (.wide [0,3] g1651) (more (.wide [5,3,6,7,1,0] g36078) (.wide [0,3] g8040) stop))) (.wide [0,2,4,5,6] g36050) stop)))) stop))))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,7,8,0,1] g36084) (.wide [0,2] g6999) stop)) (.wide [0,3] g11586) (more (.wide [5,3,6,7,0] g36048) (.wide [0,3] g1643) stop))) (.wide [0,2] g1634) (more (.wide [0,6,5,4,3,2,1] g36154) (.wide [0,1] g6214) (more (.wide [0,5,6,4,3,1] g36155) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,1,0,7,6,5,4] g36153) (more (.wide [5,3,6,7,0,1] g36084) (.wide [5,2,3,1,0,7] g32597) stop))) (.wide [0,2] g11586) (more (.wide [4,2,5,6,0] g36048) (.wide [0,2] g1643) stop)))) (.wide [3,1,0] g2946) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [5,3,7,0,2] g36076) (.wide [0,7,2,3,5] g30412) stop))) (more 
    (branch (more (.wide [0,7,2,3,5] g30412) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop)) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [5,3,7,0,2] g36076) (.wide [0,4,5,6,7] g36151) (more (.wide [0,1] g9600) (.wide [5,3,6,7,0] g36048) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) (more (.wide [5,3,6,7,0] g36048) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,3,6,7,0,1] g36104) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [0,6,5,4,3,2] g36152) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,3] g7121) (.wide [6,4,8,2,1,0] g31941) stop)) (more (.wide [2,0] g1169) (.wide [0,7,6,5,4,3] g36152) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) stop))) (.wide [0,2] g1643) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1634) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,6,7,1,0] g36084) (more (.wide [0,2,7] g30453) (.wide [0,7,6,5,4,3] g36152) stop))) (more 
    (branch (more (.wide [5,3,6,7,1,0] g36104) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) stop))) (.wide [4,2,5,6,0] g36048) (more (.wide [0,1] g1101) (.wide [0,3,4,5,6] g36151) stop)))) stop))))) (.wide [2,0] g421) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [0,3,4] g8699) (more (.wide [3,0,7,6,5] g36055) (.wide [3,0] g8523) stop))) (.wide [0,2] g9928) (more 
    (branch (more (.wide [0,7] g30922) (.wide [3,0] g8523) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1160) (.wide [0,4] g8518) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0,2,3,4,5] g36148) (.wide [0,2,3] g8699) (more (.wide [0,5,4,3,2] g13539) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,7,6,5] g36055) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9928) (.wide [1,0] g7799) (more (.wide [3,0,7,6,5] g36055) (.wide [3,0] g8523) stop))) (.wide [0,2] g8518) (more 
    (branch (more (.wide [0,7] g30922) (.wide [3,0] g8523) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,7,6,5] g36055) (more (.wide [0,6,5,4,3,2] g12801) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,3] g8699) (more (.wide [0,2] g9928) (.wide [0,2,4] g8514) (more (.wide [2,0,6,5,4] g36055) (.wide [2,0] g8523) stop)))) (.wide [0,1,3] g10628) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8523) (more 
    (branch (more (.wide [7,0,3,4,5,6] g36148) (.wide [0,3,4] g8699) (more 
    (branch (more (.wide [8,0,4,2,6] g31429) (.wide [4,2,0] g8504) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop)) (.wide [0,3] g8518) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) stop)) (.prune 0 red232) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2,8] g30453) (.wide [0,4] g8518) stop)) (more (.wide [0,2] g32) (.wide [0,3] g9928) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5,4] g36055) (more 
    (branch (more (.wide [7,0,3,4,5,6] g36148) (.wide [0,3,4] g8699) (more 
    (branch (more (.wide [6,4,8,2,0] g36149) (.wide [2,0] g7808) stop)) (.wide [0,1,4,5,3,6] g36150) stop))) (.wide [0,5,4,3,2] g13539) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [0,4] g8518) stop)) (more (.wide [0,2,7] g30276) (.wide [0,3] g9928) stop))) stop)))) stop))))) (.wide [2,0] g1340) (more (.wide [2,0,3,4] g36080) (.wide [2,0] g6246) (more (.wide [2,0,4] g30145) (.wide [2,0] g147) stop))))))
theorem part2939 : CertTree Residual [(3,false),(5,true),(7,false),(8,false),(0,false)] [4,6,2,1,9] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more 
    (branch (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g6257) (.wide [4,0,1] g10956) (more (.wide [2,0,7,6,5] g36055) (.wide [2,0] g8523) stop))) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8523) (more (.wide [0,3] g471) (.wide [4,0,1] g2070) stop))) (.wide [3,0] g2184) stop)))) (.wide [3,0] g1340) (more (.wide [3,0,4,5] g36080) (.wide [3,0] g6246) (more (.wide [3,0,5] g30145) (.wide [3,0] g147) stop))))) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [4,0] g6246) 
    (branch (more (.wide [5,0,1,6,7,2,3] g36096) (.wide [5,0] g598) (more (.wide [5,0,7] g30145) (.wide [5,0] g147) stop))) (more 
    (branch (more (.wide [5,0] g147) 
    (branch (more (.wide [0,6,4,3,2,8,7] g36099) (.wide [6,0] g598) stop)) (more 
    (branch (more (.wide [6,0] g598) (.wide [8,3,2,5,0,6,7] g36097) stop)) 
    (branch (more (.wide [8,3,4,5,0,1,6] g30154) (.wide [0,7,6,8,2,3,4] g36098) stop)) stop))) 
    (branch (more (.wide [5,0,7] g30145) (.wide [0,6,7] g34895) (more 
    (branch (more (.wide [6,0] g598) (.wide [5,0,1,4,3,8,7] g36100) stop)) (.wide [4,0] g1324) stop))) stop)))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [6,0] g598) (.wide [3,7,8,6,0,5] g36094) stop)) (.wide [4,0] g17453) (more (.wide [5,0,7,1] g31203) (.wide [0,6,7,2] g35393) stop))) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) (more (.wide [5,0] g598) (.wide [2,6,7,5,0,4] g36094) stop))) (.wide [3,0,1] g2070) (more (.wide [4,0] g147) 
    (branch (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) stop)) (.wide [5,0] g598) (more (.wide [0,7,1,5] g30824) (.wide [5,0] g6246) stop))) stop)))) (.wide [2,0] g2184) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g2996) (.wide [2,3,0] g4895) (more (.wide [4,0,5,6] g36081) (.wide [0,1] g8498) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,1,6,5] g8764) (more (.wide [3,0] g1671) (.wide [4,0] g1324) stop))) stop)))) 
    (branch (more (.wide [2,0] g1651) (.wide [4,0] g598) (more (.wide [4,0,5,6] g36080) (.wide [4,0] g6246) (more (.wide [4,0,6] g30145) (.wide [4,0] g147) stop)))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0,1] g20167) (more (.wide [4,0] g6246) (.wide [1,0,6,5,4] g36089) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [2,3,0] g2824) (.wide [2,3,0] g2346) (more (.wide [4,0] g147) 
    (branch (more (.wide [3,0] g1651) (.wide [5,0] g598) (more (.wide [0,7,1,5] g30824) (.wide [5,0] g6246) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [2,0] g1671) (.wide [3,0] g1324) (more (.wide [4,0,6] g30145) (.wide [0,5,6] g34895) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [4,0,1,5,6,2] g36090) (.wide [4,0] g598) (more (.wide [4,0,6] g30145) (.wide [4,0] g147) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,4] g1891) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [5,3,0] g10959) (.wide [5,3,0] g10960) stop)) stop))) 
    (branch (more (.wide [2,0,4] g10961) (.wide [5,0] g1340) (more (.wide [5,0,7] g30145) (.wide [5,0] g147) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more 
    (branch (more (.wide [2,0] g9771) (.wide [4,0] g2184) (more (.wide [5,0] g147) 
    (branch (more (.wide [3,0,5] g10961) (.wide [6,0] g1340) stop)) stop))) 
    (branch (more (.wide [4,2,0] g10959) (.wide [4,2,0] g10960) (more (.wide [5,0,7] g30145) (.wide [0,6,7] g34895) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g598) 
    (branch (more (.wide [8,4,0,2,6] g31429) (.wide [6,0] g1340) stop)) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) 
    (branch (more (.wide [1,7,3,4,0,5] g30376) (.wide [3,0,5,6,7,2] g36087) (more (.wide [0,3] g13756) (.wide [0,4] g2750) stop))) (more (.wide [4,0] g147) 
    (branch (more (.wide [5,0,6,7,2,3] g36091) (.wide [5,0] g598) (more (.wide [0,2,1,6,5] g8764) (.wide [5,0] g1340) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g598) (.wide [4,0,1,3,7,6] g36093) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) (.wide [3,0] g1324) (more (.wide [4,0,6] g30145) (.wide [0,5,6] g34895) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [8,4,3,1,0,6] g36092) (.wide [6,0] g598) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g2063) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more 
    (branch (more (.wide [6,0] g598) (.wide [2,7,8,6,0,5] g36094) stop)) (.wide [4,0,1] g2070) (more (.wide [5,0] g147) 
    (branch (more (.wide [4,0] g8040) (.wide [6,0] g598) stop)) stop))) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [2,0,4] g8514) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more 
    (branch (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [4,0] g8040) (.wide [4,2,0,6,7,8] g36095) stop)) (more (.wide [5,0] g147) 
    (branch (more (.wide [4,0] g8040) (.wide [6,0] g598) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [3,0,4,5] g36080) (.wide [3,0,4,5] g36081) (more (.wide [0,1] g7799) (.wide [2,0] g17453) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [4,7,6,1,0] g8858) (.wide [6,0] g598) stop)) (more (.wide [0,3] g7121) (.wide [4,0] g2063) stop))) (more (.wide [4,0,6,1] g31203) (.wide [0,5,6,2] g35707) (more (.wide [2,0] g1169) (.wide [3,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [0,3] g10933) (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))) (.wide [2,0] g2184) (more (.wide [3,0] g147) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [5,0,1] g10956) stop)) (.wide [0,4] g10933) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop))) (.wide [4,0] g1340) (more (.wide [0,6,1,4] g30824) (.wide [4,0] g6246) (more (.wide [2,0,4,1,5] g5634) (.wide [4,0] g598) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,4,5,6] g36050) (.wide [2,0,4,5,6] g36065) (more (.wide [0,2] g7121) (.wide [0,3] g2750) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,2,7,6,5] g36055) (.wide [5,0,6,7,2] g36056) (more (.wide [0,3,2] g7126) (.wide [4,0] g2063) stop))) (more (.wide [2,0,6,4] g30770) (.wide [0,5,6,1] g35149) (more (.wide [0,2,6] g30453) (.wide [3,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,6,7,2] g35251) (more (.wide [0,3] g6276) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [2,1,0,7,6] g35409) (more (.wide [0,3] g6276) (.wide [4,0,1] g20167) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,7,2] g35393) (.wide [0,1] g8498) (more 
    (branch (more (.wide [5,0] g17453) (.wide [0,2,5] g10961) stop)) (.wide [2,6,5,0,1,4] g36101) stop))) 
    (branch (more (.wide [3,0,7,5] g30770) (.wide [5,0] g6246) (more (.wide [3,0] g1112) (.wide [5,0] g598) stop))) (more 
    (branch (more (.wide [5,0] g598) (.wide [2,6,7,5,0,4] g36094) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop))) (.wide [3,0] g2063) stop)))) (more (.wide [3,0,5] g30145) (.wide [0,4,5] g34895) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop))))) stop))))))
theorem part2940 : CertTree Residual [(2,false),(5,true),(7,false),(8,false),(0,false)] [3,4,6,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [6,0] g598) (.wide [2,5,0,6,7,8] g36082) stop)) (.wide [4,0,1] g7835) (more (.wide [5,0] g147) 
    (branch (more (.wide [4,0] g1651) (.wide [6,0] g598) stop)) stop))) (.wide [0,3] g7833) stop)))) (.wide [0,2] g9981) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,3] g7833) (more (.wide [4,0] g147) 
    (branch (more (.wide [0,7,1,5] g30824) (.wide [5,0] g6246) (more (.wide [3,0] g1651) (.wide [5,0] g598) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1651) (.wide [5,0,6,7,2,3] g36064) (more (.wide [3,0] g1160) (.wide [4,0] g7825) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [3,0] g598) 
    (branch (more (.wide [2,0] g1634) (.wide [4,0] g421) (more (.wide [4,0,5,6] g36080) (.wide [4,0] g6246) (more (.wide [4,0,6] g30145) (.wide [4,0] g147) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,0] g7835) (more (.wide [4,0,6] g30145) (.wide [0,5,6] g34895) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) (.wide [1,0] g11619) (more (.wide [2,0] g1340) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,6,7,0] g36073) (.wide [0,2] g8040) (more (.wide [0,2,5,6,7] g36050) (.wide [0,2] g1112) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,0] g7835) (more (.wide [0,3,7,6] g34963) (.wide [0,2,5,6,7] g36050) stop))) stop)))) (.wide [3,0] g598) (more (.wide [1,0] g1743) (.wide [3,0] g421) (more (.wide [3,0,4,5] g36080) (.wide [3,0] g6246) (more (.wide [3,0,5] g30145) (.wide [3,0] g147) stop))))) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [0,3] g7808) (.wide [0,5] g7809) stop)) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g598) (more (.wide [5,0,7] g30145) (.wide [5,0] g147) stop))) (more 
    (branch (more (.wide [5,0] g147) 
    (branch (more (.wide [3,0] g8040) (.wide [6,0] g598) stop)) (more (.wide [4,0,2] g7806) (.wide [4,0,2] g7807) stop))) 
    (branch (more (.wide [5,0,7] g30145) (.wide [0,6,7] g34895) (more (.wide [0,2] g7808) (.wide [0,4] g7809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [5,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g598) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g598) (.wide [3,5,0,6,7,8] g36082) stop)) 
    (branch (more (.wide [2,0] g1112) (.wide [5,1,0,4,3,8,7] g36083) stop)) (more (.wide [5,0,6,7,2,3] g36084) (.wide [0,6,5,7,2,3] g36085) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0] g471) stop)) (.wide [0,4] g7818) (more (.wide [5,0] g598) (.wide [2,4,0,5,6,7] g36082) stop))) (.wide [3,0,1] g7835) (more (.wide [4,0] g147) 
    (branch (more 
    (branch (more (.wide [3,8,6,1,5,0,4] g36086) (.wide [0,5] g7818) stop)) (.wide [5,0] g598) (more (.wide [5,0,6,7,2,3] g36084) (.wide [5,0] g421) stop))) stop)))) (.wide [0,2] g7833) stop))))) 
    (branch (more (.wide [3,0,4,5] g36080) (.wide [3,0,4,5] g36081) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,3,2] g12442) (more (.wide [3,0,1,2] g26450) (.wide [0,3] g7818) (more (.wide [0,3] g7809) (.wide [3,0,2] g9887) stop)))) (.wide [2,0] g17243) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) (more (.wide [2,0] g12763) (.wide [3,0,2] g12907) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,2] g7833) (more (.wide [3,0] g147) 
    (branch (more (.wide [0,6,1,4] g30824) (.wide [4,0] g6246) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more 
    (branch (more (.wide [2,7,6,8,4,0] g36074) (.wide [0,2] g8040) stop)) (.wide [0,4] g7818) stop))) (.wide [4,0] g598) (more (.wide [2,0,4,1,5] g5926) (.wide [4,0] g421) stop)))) (more 
    (branch (more (.wide [4,0] g598) 
    (branch (more (.wide [0,7,2,5] g31057) (.wide [5,0] g6246) (more (.wide [5,0,6,7,3] g36048) (.wide [5,0] g421) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,5] g7842) stop)) (.wide [4,2,0] g7806) (more (.wide [5,0] g421) (.wide [2,0] g471) stop))) (.wide [0,3] g7818) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,7,3] g35393) (.wide [0,4] g7842) (more (.wide [5,0,6,7,3] g36062) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,7,2,5] g30792) (.wide [5,0] g6246) (more (.wide [5,0,6,7,3] g36048) (.wide [5,0] g421) stop))) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,4] g7842) (more (.wide [0,4] g9981) (.wide [1,0] g7799) stop))) (.wide [3,0] g7825) (more 
    (branch (more (.wide [1,0] g13987) (.wide [4,2,0] g7807) (more (.wide [5,0] g421) (.wide [1,0,3,7,6,5] g36063) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [3,0,8,6] g30770) (.wide [6,0] g6246) stop)) (more (.wide [0,2,7] g30453) (.wide [4,0] g7825) stop))) (more (.wide [4,0,5,6,2] g36048) (.wide [4,0,5,6,2] g36062) (more (.wide [0,2] g32) (.wide [0,3] g9981) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,0,6,2] g30766) (.wide [0,5,6,1] g35149) (more 
    (branch (more (.wide [5,0] g598) (.wide [2,4,0,5,6,7] g36082) (more 
    (branch (more (.wide [6,0] g421) (.wide [0,2,7,8,3] g35182) stop)) (.wide [0,4] g7818) stop))) (.wide [3,0] g17243) (more (.wide [0,2,6] g30276) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6,1,2,4,8] g33064) (.wide [2,0,6,7,8,3] g36087) stop)) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,1,6,8,4,2] g36088) (.wide [6,0] g598) stop)) stop))) stop)))) (more (.wide [3,0,5] g30145) (.wide [0,4,5] g34895) (more 
    (branch (more (.wide [4,0] g598) 
    (branch (more (.wide [5,0,7,3] g30766) (.wide [5,0] g6246) (more (.wide [3,0] g1643) (.wide [5,0] g421) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,5] g7842) stop)) (.wide [2,0] g7808) (more (.wide [5,0] g421) (.wide [7,2,6,0] g34913) stop))) (.wide [0,3] g7818) stop)))) (.wide [0,2] g7809) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0,5,6,7] g36050) (.wide [2,0,5,6,7] g36065) (more (.wide [2,0] g1169) (.wide [4,0] g7825) stop))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [2,0,5,6,7] g36050) (.wide [5,0] g598) (more (.wide [5,0,7,3] g30766) (.wide [5,0] g6246) stop))) (more (.wide [0,2,6] g30276) (.wide [0,3] g9981) stop)))) stop))))) stop))))))
theorem part2941 : CertTree Residual [(1,false),(5,true),(7,false),(8,false),(0,false)] [2,3,4,6,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,3] g1469) (more (.wide [4,0] g598) (.wide [3,6,5,4,0] g36044) (more (.wide [0,3] g1373) (.wide [3,0,6] g30645) stop)))) (.wide [1,0] g9882) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more 
    (branch (more (.wide [3,8,6,1,5,0,4] g36047) (.wide [0,5] g1469) stop)) (.wide [5,0] g598) (more (.wide [3,0] g11586) (.wide [5,0] g421) stop))) (more 
    (branch (more (.wide [5,0] g598) (.wide [0,4,6,7,2] g35268) (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0] g471) stop)) (.wide [0,4] g1469) stop))) (.wide [3,0,6] g30645) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g1112) (.wide [5,1,0,4,3,8,7] g36045) stop)) (more (.wide [3,0] g11586) (.wide [3,2,0,5,6,7] g36046) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g598) (more (.wide [2,0] g9928) (.wide [4,0] g1340) (more (.wide [4,0,6] g30145) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [2,0,5,1,6] g5634) (.wide [5,0] g598) (more (.wide [3,0] g9928) (.wide [5,0] g1340) stop))) (more (.wide [0,1] g929) (.wide [3,0,6] g30645) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [4,0,6] g30145) (.wide [0,5,6] g34895) (more (.wide [0,1] g1101) (.wide [0,3] g1373) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [3,0] g1411) (more (.wide [4,0] g598) (.wide [3,6,5,4,0] g36044) (more (.wide [0,3] g1373) (.wide [3,0,6] g30645) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) (more (.wide [5,0,7] g30145) (.wide [5,0] g147) stop))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [5,0,7] g30145) (.wide [0,6,7] g34895) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,2,4] g8504) (.wide [4,0] g8766) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0] g1411) (more (.wide [0,4] g1373) (.wide [4,0,7] g30645) stop))) (.wide [3,6,5,4,0] g36044) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.wide [0,5,6] g34895) 
    (branch (more 
    (branch (more (.wide [0,4] g13939) (.wide [5,0] g1411) stop)) (.wide [0,2,5,1,6] g5926) (more (.wide [0,3] g7808) (.wide [0,4] g1373) stop))) stop)))) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0] g598) (more (.wide [2,0,4] g8514) (.wide [4,0] g1340) (more (.wide [4,0,6] g30145) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [3,0] g8040) (.wide [5,0] g598) (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) stop))) (more 
    (branch (more (.wide [5,0] g598) (.wide [2,0,4,6,7] g35022) (more (.wide [3,0] g7238) (.wide [4,0] g1411) stop))) (.wide [3,0,6] g30645) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [4,0,6] g30145) (.wide [0,5,6] g34895) (more (.wide [0,2] g7808) (.wide [0,3] g1373) (more 
    (branch (more (.wide [0,3] g13939) (.wide [4,0] g1411) (more (.wide [5,0] g1340) (.wide [0,2] g1597) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g421) (.wide [0,2] g6257) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [0,2] g1469) (more (.wide [1,0] g7267) (.wide [2,0] g1411) (more (.wide [3,0] g598) (.wide [2,5,4,3,0] g36044) (more (.wide [0,2] g1373) (.wide [2,0,5] g30645) stop))))) (.wide [1,0] g6830) (more (.wide [2,0] g6246) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,5,2,0,8] g34674) (.wide [3,6,5,2,0,8] g30706) stop)) (.wide [0,2] g1651) (more (.wide [0,2,5,6,7] g36050) (.wide [0,2] g1112) stop))) (.wide [0,3] g1469) (more (.wide [0,2,3,6,5,4,1] g36049) (.wide [3,0] g1411) (more (.wide [0,3] g1373) (.wide [3,0,6] g30645) stop)))) (.wide [3,0] g598) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g1411) (more (.wide [5,2,6,7,0] g36048) (.wide [0,2] g1643) stop))) (.wide [4,1,0] g2946) (more 
    (branch (more (.wide [3,0] g9775) (.wide [0,2] g1643) (more (.wide [0,1] g929) (.wide [4,0,7] g30645) stop))) 
    (branch (more (.wide [3,6,7,0] g35251) (.wide [5,2,6,7,0] g36048) (more (.wide [0,1] g1101) (.wide [0,4] g1373) stop))) stop)))) (.wide [3,0] g421) (more (.wide [1,0] g8498) (.wide [3,0] g1340) (more (.wide [3,0,5] g30145) (.wide [3,0] g147) stop))))) (more 
    (branch (more (.wide [3,0] g147) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,8,6,2,5,1,0] g36061) (.wide [0,2] g1651) stop)) (.wide [0,4] g1469) (more (.wide [1,5,4,0,3,7] g34666) (.wide [4,0] g1411) stop))) (.wide [4,0] g598) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [0,2] g1634) (.wide [5,0] g1411) stop)) (.wide [5,1,0] g2946) stop))) (.wide [4,0] g421) (more (.wide [0,2,1,5,4] g8764) (.wide [4,0] g1340) stop)))) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,3,5,6,2] g35161) (more 
    (branch (more (.wide [5,0] g421) (.wide [2,0] g471) (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,2,1,0,4,8,7] g36060) stop)) (.wide [0,1] g1601) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)) (more (.wide [5,0] g1340) (.wide [0,1,3,4,7,6] g36059) stop))) (.wide [3,0] g1411) stop)))) (.wide [2,0,5] g30645) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [0,3,7,6,5] g36055) (.wide [5,0] g1340) stop))) (more 
    (branch (more (.wide [5,0] g1340) (.wide [0,2] g1597) (more (.wide [0,2] g1676) (.wide [4,0] g1411) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g598) (.wide [0,4,6,7,3] g35161) (more 
    (branch (more (.wide [6,0] g1340) (.wide [2,0] g1747) stop)) (.wide [4,0] g1411) stop))) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,4,8,7,6] g36055) (.wide [6,0] g1340) stop)) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,8,6,2,5,0] g36058) (.wide [5,0] g1411) stop)) (.wide [0,4,6,7,3] g35161) (more (.wide [5,0,6,7,3] g36056) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0] g1112) (.wide [5,0] g598) (more (.wide [0,3,7,6,5] g36055) (.wide [5,0] g1340) stop))) (more 
    (branch (more (.wide [5,0] g1340) (.wide [0,6,5,7,3,1] g36057) (more (.wide [0,2] g1681) (.wide [4,0] g1411) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,6,5,1,3,8] g30706) (.wide [5,1,0,2,4,8,7] g36051) stop)) (more (.wide [2,0] g1643) 
    (branch (more (.wide [4,2,3,1,0,6,7] g36052) (.wide [6,0] g598) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [0,7,6,8,4,2] g36053) stop)) (.wide [0,4] g1469) (more (.wide [5,0] g598) (.wide [0,4,6,7,3] g35161) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,5,4,1,3,7] g34666) (.wide [1,3,4,7,6,0] g36054) stop))) (more (.wide [0,2,6,5,4] g36055) (.wide [4,0,5,6,2] g36056) stop)))) stop))))) 
    (branch (more (.wide [3,0,5] g30145) (.wide [0,4,5] g34895) (more 
    (branch (more (.wide [4,0] g598) (.wide [3,6,1,5,0] g35162) (more 
    (branch (more (.wide [5,0] g421) (.wide [7,2,6,0] g34913) (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,2,3,1,0,8,7] g36067) stop)) (.wide [0,2] g1671) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [5,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g421) stop)) stop))) (.wide [3,0] g1411) stop)))) (.wide [0,2] g1373) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [0,3] g8523) (.wide [5,0] g1340) stop))) (more 
    (branch (more (.wide [5,0] g1340) (.wide [2,0,7,6] g34963) (more (.wide [2,0] g1667) (.wide [4,0] g1411) stop))) 
    (branch (more (.wide [0,3] g8523) 
    (branch (more (.wide [2,0] g1651) (.wide [6,0] g598) stop)) (more (.wide [3,0] g6999) 
    (branch (more (.wide [2,0] g1651) (.wide [6,0,7,8,3,2] g36064) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,5,6,7] g36050) (.wide [2,0,5,6,7] g36065) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop))) (more 
    (branch (more (.wide [2,0,5,6,7] g36065) (.wide [0,4,6,7,2] g36066) (more 
    (branch (more (.wide [0,3] g1716) (.wide [5,0] g1411) stop)) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0,5,6,7] g36050) (.wide [5,0] g598) (more (.wide [0,3] g8523) (.wide [5,0] g1340) stop))) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,5,1,3,8] g34674) (.wide [5,1,0,3,8,7] g35015) stop)) (more (.wide [5,0,6,7,2] g36048) (.wide [5,0,6,7,2] g36062) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [1,0,3,8,7,6] g36063) stop)) (.prune 0 red232) (more (.wide [0,5,4,1,3,7] g34664) 
    (branch (more (.wide [6,0,7,8,3] g36048) (.wide [6,0] g421) stop)) stop))) (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wide [1,6,5,0,3,8] g34674) (.wide [0,5] g1469) stop)) (.wide [5,0] g598) (more (.wide [2,6,5,1,0] g11593) (.wide [5,0] g421) stop))) stop)))) stop))))) stop))))))
theorem part2942 : CertTree Residual [(9,false),(5,true),(7,false),(8,false),(0,false)] [1,2,3,4,6] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,4,6,0,1,2,3] g36167) (.wide [5,7,8,0,1,2,3] g36171) stop)) (more (.wide [5,1,0,2,3,7] g32597) 
    (branch (more (.wide [8,3,4,2,1,0,6] g36172) (.wide [6,0] g598) stop)) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,7,8,0,2,1,3] g36173) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,7,8,0,2,3] g35478) (.wide [0,1] g449) stop)) 
    (branch (more (.wide [6,0,8,4,3,2] g31941) (.wide [6,0] g421) stop)) stop))) (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wrap [5,0] g15564) (.wide [0,5] g33) stop)) (.wide [5,0] g598) (more (.wide [0,2,1,3,7,5] g31929) (.wide [5,0] g421) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g394) (more (.wide [5,0] g1340) (.wide [0,2,4,6,7] g35337) stop))) 
    (branch (more (.wide [3,0] g6999) 
    (branch (more (.wide [2,0] g1651) (.wide [5,7,8,0,1,2,3] g36174) stop)) (more (.wide [0,3] g8523) 
    (branch (more (.wide [2,0] g1651) (.wide [6,0] g598) stop)) stop))) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [0,3] g8523) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,5,4,1,2,7] g30340) (.wide [1,2,0,4,6,7] g34943) stop))) (more 
    (branch (more (.wide [5,1,0,6,7,2] g36075) (.wide [0,4,6,7] g34902) (more 
    (branch (more (.wide [0,3] g13936) (.wide [5,0] g394) stop)) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [5,0,1,6,7,2] g36077) (.wide [5,0] g598) (more (.wide [0,3] g8523) (.wide [5,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,7,8,0,2,3] g36175) stop)) (.wide [0,2] g1160) (more (.wide [5,0] g421) (.wide [2,0,7,4,6] g36176) stop))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [5,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g421) stop)) stop))) (.wide [3,0] g394) (more (.wide [4,0] g598) (.wide [0,3,5,6] g34902) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g421) (.wide [2,7,4,6,0] g36178) stop))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g8523) (.wide [2,4,0,6,7] g36177) stop))) (more (.wide [1,6,3,4,0] g36179) (.wide [0,1,3,5,6] g36180) stop)))) (more (.wide [3,0,5,1] g31203) (.wide [2,0,4,5] g35373) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [3,0] g6794) (more (.wide [4,0] g6246) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9770) (.wide [4,0] g6794) (more (.wide [5,0] g6246) (.wide [0,3] g9775) stop))) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,1] g2946) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [5,0] g6246) (.wide [0,3] g9775) stop))) (.wide [3,0] g6794) (more (.wide [4,0] g598) (.wide [0,3,5,6] g34902) stop)))) (.wide [2,0] g394) (more (.wide [3,0] g1340) 
    (branch (more 
    (branch (more (.wide [2,0,1,4,5,6] g36181) (.wide [0,4] g33) (more (.wide [0,7,4,5,1] g36179) (.wide [4,0] g6794) stop))) (.wide [4,0] g598) (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [0,6,2,4] g31570) (.wide [4,0] g6246) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0] g8040) (.wide [3,2,8,5,7,0,1] g36182) stop)) (more (.wide [3,0] g1643) 
    (branch (more (.wide [2,0] g8040) (.wide [6,0] g598) stop)) stop))) (more (.wide [0,1] g16135) (.wide [3,0] g6794) (more (.wide [4,0] g6246) (.wide [1,0,6,3,5] g35405) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [5,0] g6246) (.wide [2,0] g6216) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [5,0,7,3] g30766) (.wide [5,0] g6246) stop))) stop)))) 
    (branch (more (.wide [0,2,6] g30276) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [5,7,8,0,2,1,3] g36183) stop)) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [5,0,7,8] g35373) (.wide [5,7,6,0,1,2,3] g36184) stop)) 
    (branch (more (.wide [6,0,8,4] g30766) (.wide [6,0] g6246) stop)) stop))) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [0,8,5,7,2] g36185) (.wide [5,0] g6794) stop)) (.wide [5,0] g598) (more (.wide [5,0,7,3] g30766) (.wide [5,0] g6246) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g421) 
    (branch (more (.wide [6,0,8,4] g30766) (.wide [6,0] g6246) stop)) stop))) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [5,0] g6246) (.wide [0,2] g7013) stop))) (.wide [3,0] g6794) (more (.wide [4,0] g598) (.wide [0,3,5,6] g34902) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9939) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [4,6,7,0,2,1] g36186) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [4,0,6,7] g35373) (.wide [2,0,4,6,5,1] g36187) (more 
    (branch (more (.wide [2,1,6,8,4,0] g36088) (.wide [0,3] g7238) stop)) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [5,0,7,3] g30766) (.wide [5,0] g6246) (more (.wide [3,0] g1643) (.wide [5,0] g421) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,7,8,0] g36189) (.wide [0,3,6] g8514) stop)) (.wide [0,4] g33) (more (.wide [4,7,5,2,0] g36188) (.wide [4,0] g6794) stop))) (.wide [0,3,5,6] g34902) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more 
    (branch (more (.wide [0,3] g8518) (.wide [5,0] g6794) stop)) (.wide [0,2,5] g8514) stop))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2,8,5,7] g36176) (.wide [0,3] g8518) stop)) (more (.wide [0,3,7] g30276) (.wide [0,3] g9939) stop))) (more (.wide [3,0,5,6] g35373) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0,4,8] g33064) (.wide [0,3] g8766) stop)) (.wide [0,4] g33) (more (.wide [0,4,2,6,7] g36177) (.wide [4,0] g6794) stop))) (.wide [4,0] g598) (more (.wide [2,0] g1643) (.wide [4,0] g421) (more (.wide [4,0,6,2] g30766) (.wide [4,0] g6246) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [5,0] g6246) 
    (branch (more (.wide [8,2,1,3,4,0,6] g36190) (.wide [6,0] g598) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,2] g1676) (.wide [3,0] g394) (more (.wide [4,0] g1340) (.wide [0,2] g1597) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [4,0] g6246) 
    (branch (more (.wide [5,0,1,6,7,2] g36090) (.wide [5,0] g598) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1676) (.wide [4,0] g394) (more (.wide [5,0] g1340) (.wide [0,3] g1597) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,5] g8514) (.wide [2,0] g8766) stop))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [2,0] g8040) (.wide [0,1,4,6,7] g36180) stop))) (more (.wide [0,6,2,4] g30784) (.wide [3,0,5,6] g35373) stop)))) (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g598) (more (.wide [0,6,2,4] g30784) (.wide [4,0] g6246) (more 
    (branch (more (.wide [7,0,1,3,5] g32076) (.wide [3,0,1] g12908) (more (.wide [0,3] g1676) (.wide [4,0] g394) stop))) (.wide [4,0] g1340) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1681) (.wide [3,0] g394) (more (.wide [4,0] g1340) 
    (branch (more (.wide [3,0] g1112) (.wide [5,0] g598) (more (.wide [3,0,7,5] g30770) (.wide [5,0] g6246) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6276) (.wide [3,0] g6794) (more (.wide [4,0] g6246) 
    (branch (more (.wide [3,0] g1112) (.wide [5,0] g598) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,6] g30453) 
    (branch (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [3,0] g1112) (.wide [0,1,4,6,7] g36180) stop))) (more (.wide [2,0,6,4] g30770) (.wide [3,0,5,6] g35373) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [5,0] g6246) (.wide [1,4,0,6,7] g36191) stop))) (.wide [3,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [1,2,0,8,5,7] g36192) stop)) (.wide [2,0] g10307) (more (.wide [5,0] g1340) (.wide [2,0] g1747) stop))) (.wide [3,0] g394) (more (.wide [4,0] g598) (.wide [0,3,5,6] g34902) stop)))) 
    (branch (more (.wide [0,2,6] g30453) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,2] g7013) stop)) (.wide [0,1,3] g9918) (more (.wide [5,0] g1340) 
    (branch (more (.wide [4,0,8,6] g30770) (.wide [6,0] g6246) stop)) stop))) (.wide [0,2] g1681) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wrap [2,7,5,0,9] g36193) (.wide [0,1,6] g10628) stop)) (.wide [5,0] g1340) (more (.wide [3,0,7,5] g30770) (.wide [5,0] g6246) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,7] g36194) (.wide [4,0] g6794) (more 
    (branch (more (.wide [5,8,6,3,1,0] g36195) (.wide [0,3] g11586) stop)) (.wide [4,0] g394) stop))) (.wide [0,3,5,6] g34902) (more (.wide [3,0,5,6] g35373) 
    (branch (more (.wide [0,3,7] g30453) (.wide [2,5,4,0,7] g36194) (more (.wide [0,1,7,4,6] g35405) (.wide [5,2,1,6,7,0] g36102) stop))) (more 
    (branch (more (.wide [5,2,1,6,7,0] g36103) (.wide [0,2] g11586) (more (.wide [0,3] g1681) (.wide [4,0] g394) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [2,0] g1112) (.wide [4,0] g598) (more (.wide [2,0,6,4] g30770) (.wide [4,0] g6246) (more 
    (branch (more (.wide [5,1,2,6,7,0] g36105) (.wide [0,1,5] g10628) (more (.wide [0,3] g1681) (.wide [4,0] g394) stop))) (.wide [4,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [5,7,8,0,3,2,1] g36198) stop)) (.wide [0,1] g9808) (more (.wide [5,0] g1340) 
    (branch (more (.wide [0,8,4,6] g31057) (.wide [6,0] g6246) stop)) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g10628) (.wide [1,0] g9827) stop)) (more (.wide [5,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1340) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,7,8,0,3,2,1] g36197) stop)) 
    (branch (more (.wide [0,4,2] g8504) (.wide [2,0] g8766) stop)) (more (.wide [0,7,3,5] g31057) (.wide [4,0,6,7] g35373) stop))) (more (.wide [4,0] g421) (.wide [2,0] g471) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [5,7,8,0,3,1] g36196) stop)) (.wide [0,2] g9988) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [1,2,0,7,4,6] g36192) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1340) 
    (branch (more (.wide [0,7,3,5] g31057) (.wide [5,0] g6246) (more (.wide [1,0] g1743) (.wide [5,0] g421) stop))) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,5] g10628) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g421) (.wide [3,0] g471) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,5,4,2,7] g36194) (.wide [2,7,4,6,0] g36185) stop))) (more (.wide [4,0] g6246) (.wide [1,3,0,5,6] g36191) stop)))) (.wide [2,0] g6794) (more (.wide [3,0] g598) (.wide [0,2,4,5] g34902) stop))))) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,5,2,1,0,8] g36199) (.wide [0,1] g9808) stop)) (.wide [0,2] g1651) (more (.wide [2,5,4,1,0,7] g30340) (.wide [0,2] g8040) stop))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)) (.wide [0,1] g9882) stop))) (.wide [3,0] g394) (more (.wide [0,6,3,4,1] g36179) (.wide [3,0] g6794) stop)))) (.wide [3,0] g598) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) stop)) (.wide [0,2] g11586) stop))) (.wide [4,1,0] g2946) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [5,0] g394) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [2,5,4,0,7] g36194) stop))) stop)))) (.wide [3,0] g421) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [5,0] g6794) stop)) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [4,7,5,2,0] g36188) (.wide [4,0] g6794) stop))) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2] g8518) (.wide [4,0] g6794) (more (.wide [0,2] g9928) (.wide [0,2,5] g8514) stop))) (.wide [0,1,4] g10628) stop)))) (.wide [3,0] g1340) (more (.wide [0,5,1,3] g30824) (.wide [3,0] g6246) stop))))) stop))))))
theorem part2943 : CertTree Residual [(9,true),(5,true),(7,false),(8,false),(0,false)] [1,2,3,4,6] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,3,2,1,0,5,6] g34672) (.wide [0,7,6,8,4,3,2] g36098) stop)) (more (.wide [5,0,6,7,3,2] g36084) (.wide [0,6,5,7,3,2] g36085) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [0,7,6,8,4,2] g36053) stop)) 
    (branch (more (.wide [6,0,7,8,4,3] g36084) (.wide [0,7,6,8,4,3] g36085) stop)) (more (.wide [5,0] g598) (.wide [0,4] g401) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [0,7,6,8,4,3,1] g36200) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,7,6,8,4,3] g36085) (.wide [0,1] g449) stop)) 
    (branch (more (.wide [8,3,2,0,5,6] g36201) (.wide [6,0] g421) stop)) stop))) (more (.wide [0,2,6,5,4] g36055) (.wide [4,0,5,6,2] g36056) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,6,5,1,3,8] g34669) (.wide [0,7,6,8,4,3,2] g36202) stop)) (more (.wide [5,0] g1340) (.wide [2,0,3,7,6] g35347) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [0,7,6,8,4,3,2] g36203) stop)) (more (.wide [0,3,7,6,5] g36055) (.wide [5,0,6,7,3] g36056) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [3,0,4,8,7] g35347) stop)) (.wide [2,0] g5) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop))) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [0,3,7,6,5] g36055) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [8,3,1,0,5,6] g34667) (.wide [3,0,6,7,8,4] g36087) stop)) (more (.wide [5,0] g1340) (.wide [0,6,5,7,3,1] g36057) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [1,2,0,4,5,7] g31454) (.wide [2,0,5,6,7,3] g36087) stop))) (more 
    (branch (more (.wide [5,1,0,6,7,2] g36075) (.wide [0,4] g401) (more (.wide [5,0,6,7,3] g36056) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [5,0,1,6,7,2] g36077) (.wide [5,0] g598) (more (.wide [0,3,7,6,5] g36055) (.wide [5,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [3,1,0,4,8,7] g35636) stop)) (.wide [0,2] g1160) (more (.wide [5,0] g421) (.wide [0,2,6,7,3] g35182) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [0,7,6,8,4,1] g36057) stop)) (.prune 0 red166) (more (.wide [0,5,4,1,2,7] g34641) 
    (branch (more (.wide [0,4,8,7,6] g36055) (.wide [6,0] g1340) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [5,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g421) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [0,3,7,8,4] g35182) stop)) 
    (branch (more (.wide [5,0,2] g2969) (.wide [2,0] g1936) stop)) (more (.wide [0,3,7,6,5] g36055) (.wide [5,0,6,7,3] g36056) stop))) (more (.wide [4,0] g598) (.wide [0,3] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g421) 
    (branch (more (.wide [3,8,5,6,0] g31414) (.wide [6,0] g1340) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g421) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,7,4,5,0] g31414) (.wide [5,0,6,7,3] g36056) stop))) (more (.wide [1,6,3,4,0] g31098) 
    (branch (more (.wide [2,7,4,5,0] g31414) (.wide [5,0] g1340) (more (.wide [2,7,4,5,0] g31932) (.wide [5,0] g421) stop))) stop)))) (more (.wide [0,5,2,3] g30782) (.wide [0,4,5,1] g35149) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,0,6,7,8] g36095) stop)) (more (.wide [5,0,6,7,3,2] g36104) (.wide [5,0,6,7,3,2] g36125) stop))) (more (.wide [2,0] g9601) (.wide [3,0,2] g9688) (more (.wide [4,0] g6246) (.wide [0,5,6,2] g35251) stop)))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [1,2,0,5,6,8] g31454) (.wide [4,2,8,7,6,0] g36204) stop)) (more (.wide [2,0] g11586) (.wide [2,3,0,5,6,7] g36046) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [0,2,7,8,4] g35265) stop)) 
    (branch (more (.wide [3,0] g11586) (.wide [3,4,0,6,7,8] g36046) stop)) (more (.wide [5,0] g598) (.wide [0,4] g401) stop))) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,7,4,5,0] g31098) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g421) stop)) stop))) (more (.wide [0,6,3,4] g30782) (.wide [2,0,6,5] g35256) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) (.wide [4,0,3] g9688) (more (.wide [5,0] g6246) (.wide [0,6,7,3] g35251) stop))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,1] g2946) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [5,0] g6246) (.wide [0,6,7,3] g35251) stop))) (.wide [3,0,2] g9688) (more (.wide [4,0] g598) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [5,0] g6246) (.wide [0,6,7,3] g35251) stop))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [3,0,7,6] g35256) (.wide [0,6,7,3] g35251) (more (.wide [2,0] g1936) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,7,4,5] g30782) (.wide [5,0] g6246) (more (.wide [4,0,2] g2969) (.wide [5,0] g421) stop))) stop)))) (more (.wide [3,0] g1340) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5,6,8] g31454) (.wide [0,2] g8040) stop)) (.wide [0,1,4] g20) (more (.wide [0,7,4,5,1] g31098) (.wide [4,0,3] g9688) stop))) (.wide [4,0] g598) (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [0,6,3,4] g30782) (.wide [4,0] g6246) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [0,7,6,8,4,3,2] g36205) stop)) (more (.wide [5,0,6,7,3] g36048) (.wide [5,0,6,7,3] g36062) stop))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [1,0,4,8,7,6] g36063) stop)) (.prune 0 red232) (more (.wide [0,5,4,1,2,7] g34656) 
    (branch (more (.wide [6,0,7,8,4] g36048) (.wide [6,0] g421) stop)) stop))) (more (.wide [4,0] g6246) (.wide [2,1,0,6,5] g35409) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,7,6,8,4,1,3] g36206) stop)) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7,8,4] g35393) (.wide [6,1,0,7,4,3] g16859) stop)) 
    (branch (more (.wide [0,8,5,6] g30782) (.wide [6,0] g6246) stop)) stop))) (more (.wide [4,0,5,6,2] g36048) (.wide [4,0,5,6,2] g36062) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g421) 
    (branch (more (.wide [0,8,5,6] g30782) (.wide [6,0] g6246) stop)) stop))) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [5,0,6,7,3] g36048) (.wide [5,0,6,7,3] g36062) stop))) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [5,0] g6246) (.wide [0,2] g7013) stop))) (.wide [0,1] g6987) (more (.wide [4,0] g598) (.wide [0,3] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g421) (.wide [1,0,3,7,6,5] g36063) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [5,0] g6246) 
    (branch (more (.wide [6,0,7,8,4] g36048) (.wide [6,0] g421) stop)) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,7,3] g35393) 
    (branch (more (.wide [0,4] g32) (.wide [8,0,3,2,5,6] g36207) stop)) (more (.wide [5,0,6,7,3] g36062) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,7,4,5] g30782) (.wide [5,0] g6246) (more (.wide [5,0,6,7,3] g36048) (.wide [5,0] g421) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,7,8,0] g36189) (.wide [0,3,6] g8514) stop)) (.wide [0,1] g65) (more (.wide [0,7,4,5,2] g31414) (.wide [2,4,0] g8544) stop))) (.wide [0,3] g401) (more (.wide [2,5,4,0,1] g11823) 
    (branch (more (.wide [0,1,3,2,6,5] g14043) 
    (branch (more (.wide [2,0,7,8,4] g35935) (.wide [0,3] g8518) stop)) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [0,5,6,2] g35393) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5,6,8] g31454) (.wide [0,3] g8766) stop)) (.wide [0,1,4] g20) (more (.wide [0,7,4,5,1] g31098) (.wide [2,0] g8768) stop))) (.wide [4,0] g598) (more (.wide [2,5,4,1,0] g11593) (.wide [4,0] g421) (more (.wide [0,6,3,4] g30782) (.wide [4,0] g6246) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [8,2,1,3,0,5,6] g36210) (.wide [6,0,7,8,4,2,3] g36211) stop)) (more (.wide [5,0] g6246) (.wide [3,1,0,7,6] g35485) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) (more (.wide [4,0] g1340) (.wide [2,0,6,5] g34963) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1651) (.wide [6,0,7,8,4,3] g36064) stop)) (more (.wide [5,0] g6246) (.wide [1,0,7,3,6] g35486) stop))) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [2,0] g1651) (.wide [5,0,6,7,3,2] g36064) stop))) (more 
    (branch (more (.wide [1,2,3,0,5,6] g14781) (.wide [0,4] g401) (more (.wide [3,0,6,7] g35483) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0] g1651) (.wide [5,0] g598) (more (.wide [0,7,4,5] g30782) (.wide [5,0] g6246) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [4,7,2,1,0,5] g36208) (.wide [5,0,6,7,3,2] g36209) stop))) (more (.wide [4,0] g6246) 
    (branch (more (.wide [5,0,6,7,3,2] g36078) (.wide [5,0] g598) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1667) (.wide [4,0,3] g2103) (more (.wide [5,0] g1340) (.wide [3,0,7,6] g34963) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,5] g8514) (.wide [2,0] g8766) stop))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,6] g8514) (.wide [6,0] g1340) stop)) stop))) (more (.wide [0,6,3,4] g30782) (.wide [2,0,5,6] g35483) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [5,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1340) stop)) stop))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,2] g7013) stop)) (.wide [0,3] g12763) (more (.wide [5,0] g1340) (.wide [3,0,7,6] g34963) stop))) (.wide [2,0] g1667) (more (.wide [1,0,3] g20) (.wide [1,0] g65) stop)))) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g598) (more (.wide [0,6,3,4] g30782) (.wide [4,0] g6246) (more 
    (branch (more (.wide [5,1,7,3,0] g33096) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [4,0,3] g2103) stop))) (.wide [4,0] g1340) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,0,5,6,7] g36050) (.wide [3,0,5,6,7] g36065) stop))) (more (.wide [4,0] g1340) 
    (branch (more (.wide [3,0,5,6,7] g36050) (.wide [5,0] g598) (more (.wide [0,7,4,5] g30782) (.wide [5,0] g6246) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,0,5,6,7] g36050) (.wide [3,0,5,6,7] g36065) stop))) (more (.wide [4,0] g6246) 
    (branch (more (.wide [3,0,5,6,7] g36050) (.wide [5,0] g598) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,7,4,5,0] g31098) (.wide [3,0,5,6,7] g36065) stop))) (more (.wide [0,6,3,4] g30782) (.wide [0,5,6,2] g35707) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0,4,5,6] g36050) (.wide [2,0,4,5,6] g36065) stop)))) (more 
    (branch (more (.wide [2,0,4,5,6] g36065) (.wide [0,3] g401) (more (.wide [0,5,6,2] g35707) 
    (branch (more (.wide [3,0] g1169) (.wide [0,7,4,5,2] g31932) (more (.wide [0,1,7,3,6] g35708) (.wide [5,2,1,6,7,0] g36102) stop))) (more 
    (branch (more (.wide [5,2,1,6,7,0] g36103) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [4,2,0] g2969) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [2,0,4,5,6] g36050) (.wide [4,0] g598) (more (.wide [0,6,3,4] g30782) (.wide [4,0] g6246) (more 
    (branch (more (.wide [5,1,2,6,7,0] g36105) (.wide [0,1,5] g10628) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop))) (.wide [4,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,7,8,4,1,2] g35777) stop)) (.wide [0,1] g9808) (more (.wide [5,0] g1340) 
    (branch (more (.wide [0,8,5,6] g30782) (.wide [6,0] g6246) stop)) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g10628) (.wide [1,0] g9827) stop)) (more (.wide [5,0] g6246) (.wide [0,1,7,3,6] g35776) stop))) (.wide [2,0] g7808) (more (.wide [4,0] g421) (.wide [6,2,5,0] g34913) stop)))) (.wide [0,1,2] g137) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,0] g6246) 
    (branch (more (.wide [8,2,3,0,5,6] g36201) (.wide [6,0] g421) stop)) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1340) 
    (branch (more (.wide [0,7,4,5] g30782) (.wide [5,0] g6246) (more (.wide [1,0] g1743) (.wide [5,0] g421) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [2,0] g6216) stop)) (.wide [3,0] g7808) (more (.wide [5,0] g421) (.wide [7,3,6,0] g34913) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,7,8,4,1,2] g35779) stop)) (.wide [2,0] g9989) (more (.wide [4,0,2] g2969) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [5,0] g6246) (.wide [1,0,7,3,6] g35773) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,6,7] g35135) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [7,3,6,0] g34913) stop))) 
    (branch (more (.wide [0,7,4,5] g30782) (.wide [5,0] g6246) (more (.wide [4,0,2] g2969) (.wide [5,0] g421) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,5] g10628) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [5,0] g421) (.wide [7,3,6,0] g34913) stop))) (.wide [2,0] g7808) (more (.wide [4,0] g6246) 
    (branch (more (.wide [2,7,4,5,0] g31932) (.wide [5,0] g421) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [5,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g421) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,5,3,2,8] g34633) (.wide [0,7,8,4,2,1] g35765) stop)) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [2,0,8,4,7] g35767) stop)) (.wide [0,3] g1671) (more (.wide [5,0] g421) (.wide [7,3,6,0] g34913) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [5,0,7,3,1] g36076) (.wide [1,7,3,6,0] g35771) stop))) (more (.wide [0,6,3,4] g30782) (.wide [2,0,5,6] g35135) stop)))) (more (.wide [3,0] g598) (.wide [0,2] g401) stop))))) (.wide [0,1] g406) (more (.wide [2,0,4] g30145) (.wide [0,3,4] g34895) stop))))))
theorem part2944 : CertTree Residual [(5,true),(7,false),(8,false),(0,false)] [6,4,3,2,1,9] :=
  
    (branch (more part2937 part2938 (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,7,8,0,1] g36084) (.wide [6,2,3,1,0,8] g32597) stop)) (.wide [0,2] g11586) (more (.wide [5,2,6,7,0] g36048) (.wide [0,2] g1643) stop))) (.wide [3,0] g2218) (more (.wide [0,6,5,4,2,1,3] g36107) (.wide [3,0] g8501) (more (.wide [0,5,6,4,2,3] g36108) (.wide [3,0] g1102) stop)))) (.wide [3,0] g421) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,2] g9928) (.wide [4,0] g8501) (more (.wide [2,0,7,6,5] g36055) (.wide [2,0] g8523) stop))) (.wide [0,1,4] g10628) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8523) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6,5] g36055) (more (.wide [0,1] g1580) (.wide [0,6,5,3,2,4] g36106) stop))) stop)))) (.wide [3,0] g1340) (more (.wide [3,0,4,5] g36080) (.wide [3,0] g6246) (more (.wide [3,0,5] g30145) (.wide [3,0] g147) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g450) (more (.wide [4,0,5,6] g36081) (.wide [0,1] g8498) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,1,6,5] g8764) (more (.wide [4,3,0] g3624) (.wide [4,3,0] g3625) stop))) stop)))) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g421) (more (.wide [4,0,5,6] g36080) (.wide [4,0] g6246) (more (.wide [4,0,6] g30145) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [1,0,6,5,4] g36089) (more (.wide [2,0] g9989) (.wide [3,0] g8501) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [4,0] g147) 
    (branch (more (.wide [0,7,1,5] g30824) (.wide [5,0] g6246) (more (.wide [4,3,0] g3564) (.wide [5,0] g421) stop))) (more (.wide [2,0] g2110) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [4,0,6] g30145) (.wide [0,5,6] g34895) (more (.wide [3,2,0] g3624) (.wide [3,2,0] g3625) stop)))) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [2,1,0] g19654) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [2,0,3] g8716) (.wide [0,2] g8768) (more (.wide [3,2,0] g9692) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g26474) (.wide [3,0] g2218) (more (.wide [4,0] g421) (.wide [3,0] g450) (more (.wide [3,2,0] g8568) (.wide [3,0] g1102) stop)))) (.wide [2,1,0] g17618) (more (.wide [3,0,4,5] g36080) (.wide [3,0,4,5] g36081) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,7,8,3,2] g36084) (.wide [0,7,6,8,3,2] g36085) stop)) (more (.wide [0,2,7,6,5] g36055) (.wide [5,0,6,7,2] g36056) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [2,0,3,8,7] g35347) stop)) (.wide [4,0] g2218) (more (.wide [5,0] g421) (.wide [4,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [0,7,6,8,3,1] g36057) stop)) (.prune 0 red166) (more (.wide [0,5,4,3,1,7] g34624) 
    (branch (more (.wide [0,3,8,7,6] g36055) (.wide [6,0] g1340) stop)) stop))) (more (.wide [0,6,2,4] g30792) (.wide [0,5,6,1] g35149) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,0] g8501) (more (.wide [5,0] g6246) (.wide [0,6,7,2] g35251) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [2,3,0,6,7,8] g36046) stop)) (more (.wide [0,7,3,5] g30792) (.wide [2,0,7,6] g35256) stop))) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [4,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g421) (more (.wide [0,7,3,5] g30792) (.wide [5,0] g6246) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,0] g8501) (more (.wide [5,0] g6246) (.wide [2,1,0,7,6] g35409) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [5,0,6,7,2] g36048) (.wide [5,0,6,7,2] g36062) stop))) (more 
    (branch (more (.wide [2,6,5,0,1] g11823) (.wide [4,0] g450) (more (.wide [0,6,7,2] g35393) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,6,5,1,0] g11593) (.wide [5,0] g421) (more (.wide [0,7,3,5] g30792) (.wide [5,0] g6246) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [3,1,0,8,7] g35485) stop)) (.wide [0,2] g12763) (more (.wide [5,0] g1340) (.wide [2,0,7,6] g34963) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1340) stop)) stop))) (.wide [3,0] g8501) (more (.wide [4,0] g421) (.wide [3,0] g450) stop)))) (.wide [2,1,0] g930) (more (.wide [3,0,5] g30145) (.wide [0,4,5] g34895) stop))))) stop)))))) (.prune 0 red298) (more part2939 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [0,2] g227) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,2,1,5,6,0] g36103) (.wide [0,2] g11586) (more (.wide [0,5,4,1,2] g11593) (.wide [0,2] g1643) stop)))) (.wide [0,1] g1743) (more (.wide [3,0,4,5] g36081) 
    (branch (more (.wide [0,1,6,5,4] g36089) (.wide [4,2,1,5,6,0] g36102) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,6,7,1,0] g36084) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop))) (more 
    (branch (more (.wide [5,3,6,7,1,0] g36104) (.wide [0,3] g11586) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))) (.wide [0,2,4,1,5] g5926) (more (.wide [3,0] g198) (.wide [3,0] g199) stop)))) stop))))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,1,2,5,6,0] g36105) (.wide [0,1,4] g10628) (more (.wide [0,5,4,2,1] g11823) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6,5] g36055) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))) stop)))) (.wide [3,0] g1340) (more (.wide [3,0,4,5] g36080) (.wide [3,0] g6246) (more (.wide [3,0,5] g30145) (.wide [3,0] g147) stop))))) (more 
    (branch (more (.wide [3,0] g1340) 
    (branch (more (.wide [3,0] g192) (.wide [4,0] g598) (more (.wide [4,0,5,6] g36080) (.wide [4,0] g6246) (more (.wide [4,0,6] g30145) (.wide [4,0] g147) stop)))) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,0] g10299) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [4,0,6] g30145) (.wide [0,5,6] g34895) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [3,0] g192) (.wide [4,0] g598) (more (.wide [4,0,6] g30145) (.wide [4,0] g147) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more 
    (branch (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [4,0] g147) 
    (branch (more (.wide [4,0] g192) (.wide [5,0] g598) (more (.wide [0,2,1,6,5] g8764) (.wide [5,0] g1340) stop))) (more (.wide [0,1] g9780) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [4,0,6] g30145) (.wide [0,5,6] g34895) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0,4,5] g36080) (.wide [3,0,4,5] g36081) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [3,1,0,7,6] g35480) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [4,0,6,1] g31203) (.wide [2,0,5,6] g35483) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,2] g9775) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,2] g12763) (more (.wide [4,0] g1340) (.wide [2,0,6,5] g34963) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [1,0] g1580) (more (.wide [3,0] g147) 
    (branch (more 
    (branch (more (.wide [5,1,7,3,0] g33096) (.wide [0,3] g12763) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))) (.wide [4,0] g1340) (more (.wide [0,6,1,4] g30824) (.wide [4,0] g6246) (more (.wide [3,0] g192) (.wide [4,0] g598) stop)))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,1,0,3,5] g32076) (.wide [5,0,6,7,2] g36056) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [0,6,2,4] g30784) (.wide [0,5,6,1] g35149) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,6,7,2] g35251) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [2,0,1] g12978) (more (.wide [4,0] g1340) (.wide [0,2] g1597) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [0,1] g1592) (more (.wide [3,0,5] g30145) (.wide [0,4,5] g34895) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) (more part2940 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,2] g9982) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [3,0] g598) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [1,0] g2028) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))) (.wide [0,2] g1236) (more (.wide [0,2] g1937) 
    (branch (more (.wide [3,0,1] g5058) (.wide [3,0,1] g5059) (more (.wide [0,3] g70) (.wide [0,3] g9982) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))) (more (.wide [3,0,4,5] g36081) (.wide [0,1] g8498) (more (.wide [0,4,5] g34895) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,1,5,4] g8764) (more (.wide [0,3] g2102) 
    (branch (more (.wide [0,4] g70) (.wide [0,4] g9982) (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) stop))) (more 
    (branch (more (.wide [4,0,1] g2607) (.wide [4,0,1] g3630) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop))) (.wide [0,3] g1323) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))) (.wide [3,0] g598) (more (.wide [0,2] g2634) (.wide [3,0] g421) (more (.wide [3,0,4,5] g36080) (.wide [3,0] g6246) (more (.wide [3,0,5] g30145) (.wide [3,0] g147) stop))))) (more 
    (branch (more (.wide [3,0] g6246) (.wide [1,0,5,4,3] g36089) (more (.wide [0,1] g16135) (.wide [0,2] g17376) (more (.wide [0,2] g9982) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,0,1] g17395) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more (.wide [3,0] g147) 
    (branch (more (.wide [0,6,1,4] g30824) (.wide [4,0] g6246) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [4,0,1] g3544) (.wide [0,1,4] g3545) stop))) (.wide [4,0] g598) (more (.wide [0,3] g2634) (.wide [4,0] g421) stop)))) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g2343) (.wide [0,1] g189) stop)))) (.wide [0,2] g1357) (more (.wide [0,2] g2109) 
    (branch (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [3,0,5] g30145) (.wide [0,4,5] g34895) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) stop)))) (.wide [0,2] g1323) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop)))) stop))))) stop)))))) (more part2941 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wide [5,1,0,6,7,3,2] g36068) (.wide [0,4] g6269) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [6,2,8,0,4,3] g36069) (.wide [5,0] g6258) stop)) stop))) 
    (branch (more (.wide [5,0,1,6,7,3,2] g36070) (.wide [5,0] g598) (more (.wide [5,0,7] g30145) (.wide [5,0] g147) stop))) (more 
    (branch (more (.wide [5,0] g147) 
    (branch (more (.wide [6,0,7,8,2,4,3] g36071) (.wide [6,0] g598) stop)) (more 
    (branch (more (.wide [6,0] g598) (.wide [0,5] g6269) stop)) (.wide [4,0] g6263) stop))) 
    (branch (more (.wide [5,0,7] g30145) (.wide [0,6,7] g34895) (more 
    (branch (more (.wide [6,0] g598) (.wide [0,5] g6269) stop)) (.wide [4,0] g6258) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [4,0] g598) (.wide [0,3] g6269) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g20057) (more (.wide [4,0] g1340) (.wide [4,0,5,6,2] g36072) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [3,0,2] g20056) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g26437) (.wide [2,0] g5) (more (.wide [1,0,3] g22165) (.wide [1,0] g65) (more (.wide [3,1,0] g9863) (.wide [1,0] g189) stop)))) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g598) (more (.wide [3,0] g8520) (.wide [4,0] g1340) (more (.wide [4,0,6] g30145) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [2,0,5,1,6] g5634) (.wide [5,0] g598) (more (.wide [4,0] g8520) (.wide [5,0] g1340) stop))) (more (.wide [0,1] g929) (.wide [3,0] g6263) (more (.wide [3,0] g9772) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [4,0,6] g30145) (.wide [0,5,6] g34895) (more (.wide [0,1] g1101) (.wide [3,0] g6258) (more (.wide [3,0] g9607) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [4,0] g1340) (.wide [3,1,0] g10200) (more (.wide [0,1] g10294) (.wide [0,3,1] g10295) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g8769) (.wide [5,1,0,6,7,3] g36073) (more (.wide [0,6,7] g34895) 
    (branch (more (.wide [5,0] g9607) (.wide [2,7,6,8,0,4] g36074) stop)) stop))) 
    (branch (more (.wide [4,0] g8520) (.wide [5,0] g1340) (more (.wide [5,0,7] g30145) (.wide [5,0] g147) stop))) (more 
    (branch (more (.wide [5,0] g147) 
    (branch (more (.wide [5,0] g8520) (.wide [6,0] g1340) stop)) (more (.wide [4,0] g9772) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)) stop))) 
    (branch (more (.wide [5,0,7] g30145) (.wide [0,6,7] g34895) (more (.wide [4,0] g9607) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,1,0,5,6,2] g36075) (.wide [0,3] g6269) (more (.wide [3,0] g8769) (.wide [0,1] g1743) (more (.wide [0,5,6] g34895) 
    (branch (more (.wide [4,0] g9607) (.wide [0,2,5,1,6] g5926) (more (.wide [5,2,7,0,3] g36076) (.wide [4,0] g6258) stop))) stop)))) 
    (branch (more (.wide [4,0,1,5,6,2] g36077) (.wide [4,0] g598) (more (.wide [3,0] g8520) (.wide [4,0] g1340) (more (.wide [4,0,6] g30145) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [5,0,6,7,2,3] g36078) (.wide [5,0] g598) (more (.wide [4,0] g8520) (.wide [5,0] g1340) stop))) (more 
    (branch (more (.wide [5,0] g598) (.wide [0,4] g6269) (more (.wide [4,0,3] g17018) (.wide [4,0,2] g12846) stop))) (.wide [3,0] g6263) (more (.wide [3,0] g9772) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [4,0,6] g30145) (.wide [0,5,6] g34895) (more 
    (branch (more (.wide [5,0] g598) (.wide [0,4] g6269) (more (.wide [4,0,3] g17018) (.wide [0,2] g2110) stop))) (.wide [3,0] g6258) (more (.wide [3,0] g9607) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g19702) (.wide [0,2] g1160) (more (.wide [4,0] g421) (.wide [4,0,5,6,2] g36079) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) (.wide [2,0,1] g19676) (more (.wide [2,0,1] g7239) 
    (branch (more (.wide [3,1,2,0] g26441) (.wide [3,1,2,0] g26442) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop)))) (more (.wide [3,0] g598) (.wide [0,2] g6269) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))))) (.wide [0,1] g17043) (more (.wide [2,0,3,4] g36080) (.wide [2,0,3,4] g36081) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more part2942 part2943 stop)))))))
theorem part4536 : CertTree Residual [(4,false),(5,false),(1,true),(9,false),(0,false)] [3,2,6,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g1603) 
    (branch (more (.wide [5,1,3,4,0] g1615) 
    (branch (more (.wide [0,2] g178) (.terminal (nth Residual.r14 6 rfl)) stop)) (more 
    (branch (more (.wrap [8,0] g10583) (.wrap [3,0] g4313) stop)) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wrap [8,0] g12749) (.wide [0,2] g1427) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) (.wrap [3,0] g4302) stop)) (.prune 0 red430) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [6,2,4,5,0] g1609) (.wide [0,2] g1430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,1] g17) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0,1] g39049) stop)) 
    (branch (more (.wrap [8,0] g10583) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,4,1,2] g39160) stop)))) (.wide [0,1] g1601) (more (.wide [3,0,2] g1602) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3,4,2] g1603) (more (.wide [0,1,3,4] g1604) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,3,2] g1605) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,4,3,5,2] g1606) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [6,0,4,5,2] g1609) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [6,0,4,3] g1605) stop)) (more (.wide [0,6,5,7] g39149) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [0,2] g574) stop))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,4,5,3] g1603) (.wide [2,0] g572) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g573) stop)) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g571) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39149) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) stop)) (.wide [0,2] g573) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [5,0,3,4,1] g1615) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,4,3] g1616) stop)) stop))) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39149) stop))) (more 
    (branch (more (.wide [0,6,5,7] g39149) 
    (branch (more (.wide [0,7] g8523) (.wide [2,3,0] g690) stop)) (more 
    (branch (more (.wide [2,3,0] g690) (.wide [2,0] g178) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,3,2] g1616) (more (.wide [5,2,4,0] g1618) (.wide [0,2] g662) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,4,3,5,1] g1621) stop)) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g8973) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g747) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [0,3] g746) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g1296) stop)) (more (.wide [0,6] g8523) (.wide [0,4,5,3] g1603) stop))) (more (.wide [0,5,4,6] g39149) 
    (branch (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,1] g173) (.wrap [7,2,0,8] g39161) stop)) (more (.wide [0,6] g8973) (.wide [0,2] g746) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g8523) (.wide [2,1,0] g1309) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,0,4,5,2] g1609) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g8523) (.wide [0,4,5,3] g1603) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,1] g173) (.wrap [7,2,0,8] g39161) stop)) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,4,1] g24155) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) stop)) (.wide [2,1,0] g2315) (more (.prune 0 red496) 
    (branch (more (.wrap [8,0] g12749) (.wide [2,0] g1378) stop)) stop))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,2] g1390) stop)) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) stop)) 
    (branch (more (.wrap [8,0] g10583) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) (.wide [5,3,0,6,7] g39145) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0,3] g1602) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3] g1760) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,2,3] g4285) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wrap [8,0,5] g39025) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [6,0,5,2] g1618) stop)) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)) (more (.wide [0,2] g1760) (.wide [5,3,0,6,7] g39145) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) stop)) (.wide [0,4,3,5,1,7,6] g39157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1528) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)) (.wide [5,2,0] g1528) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more (.wide [6,3,0] g1528) (.wrap [4,0] g4791) stop)) (.wide [0,2] g1427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,5] g1604) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) stop)) stop))) (.prune 0 red430) (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more 
    (branch (more (.wide [2,0] g1579) (.wide [5,3,0,6,7] g39145) (more 
    (branch (more (.wide [6,3,0,2] g1537) (.wide [2,0] g467) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [1,3,0] g2481) (.wrap [8,0,5] g39025) stop)) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1530) (.wrap [4,0] g4358) stop)) (.wide [0,1] g17) (more (.wide [5,2,0] g1555) 
    (branch (more (.wrap [8,0] g12749) (.wide [3,0,1,2] g1995) stop)) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,3,0,1] g1550) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2,8,7,6,4,5] g39158) stop)) (.wide [0,4,3,5,1,7,6] g39159) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,0] g1555) (.wrap [4,0] g4358) stop)) 
    (branch (more (.wide [3,0,2] g1542) (.wide [2,0] g574) stop)) (more 
    (branch (more (.wide [2,0] g574) (.wrap [3,0,9] g38733) stop)) (.wide [5,0,4] g1602) stop))) (more (.wide [0,1] g1573) (.wide [4,2,0,5,6] g39145) stop)))) (.wide [3,1,0,4,5] g39151) stop))))) (.wide [2,0] g1411) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,5] g1485) (more (.wide [0,3] g395) (.wide [7,5,6,1,3,0] g39162) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39149) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g1425) (.wide [0,2] g1636) (more 
    (branch (more (.wrap [8,0] g10583) (.wide [0,1] g1178) stop)) (.wide [0,2] g1638) stop))) (.wide [1,3,4,0] g24155) (more (.wide [0,2,4] g1485) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3,5] g1425) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,4,3,5,6] g39163) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g1636) stop)) (.wide [0,1] g837) (more (.wide [0,6,5,7] g39149) (.wide [0,2] g1638) stop))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (.wide [3,0,2] g1602) (more (.wide [0,1,3] g1429) 
    (branch (more (.wide [0,2] g1234) (.wide [0,2,4] g1485) (more (.wide [0,5] g8973) (.wide [0,2,4] g1425) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1,5,4,6,3] g39164) stop)) (.wide [0,2,3,4,5] g39165) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [5,0,4,2] g1618) (more (.wide [2,0] g162) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,3,5] g1485) (more (.wide [0,6] g8973) (.wide [0,3,5] g1425) stop))) (more 
    (branch (more (.wide [0,3,5] g1485) (.wide [5,0,4,2] g1618) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g1239) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5,4,6] g39149) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g1239) stop)) (more (.wide [0,6] g8973) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5] g1485) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g1564) stop)) stop))) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1697) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,4] g1234) (.wide [6,2,0] g1555) stop)) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more (.wide [2,0] g1383) 
    (branch (more 
    (branch (more (.wide [1,0] g173) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2] g1760) stop)) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39149) stop))) (more (.wide [0,1] g1260) (.wide [1,0,3,4] g1604) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g1262) (.wide [5,0,3] g1491) (more (.wide [0,6] g9323) (.wide [5,0,3] g1436) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [0,5] g6220) 
    (branch (more 
    (branch (more (.wide [0,4] g966) (.wide [0,3] g1296) stop)) (.wide [5,2,0] g1528) (more (.wide [0,3] g1262) (.wide [0,2] g1659) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39149) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [5,0,3] g1436) (.wide [2,0] g1548) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0] g1540) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39149) stop))) (more (.wide [4,0,3] g1602) (.wide [1,0] g1206) (more (.wide [4,0,2] g1491) 
    (branch (more (.wide [5,3,0] g1419) (.wide [0,3] g966) (more (.wide [0,6] g9323) (.wide [5,0,3] g1436) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,3] g966) (.wide [0,2] g574) stop))) (.wide [0,1] g1727) (more (.wide [0,2] g1262) 
    (branch (more (.wide [5,3,0] g1419) (.wide [0,3] g966) (more (.wide [0,6] g9323) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,1,3] g1448) 
    (branch (more (.wide [0,2] g1262) (.wide [4,0,2] g1491) (more (.wide [0,5] g9323) (.wide [4,0,2] g1436) (more (.wide [4,2,0] g1419) (.wide [0,2] g966) stop)))) stop))))) (more (.wide [2,0] g1371) (.wide [0,2,4,3] g39131) stop))))))
theorem part4537 : CertTree Residual [(4,true),(5,false),(1,true),(9,false),(0,false)] [3,2,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3,4] g24171) (more (.wide [0,3] g493) 
    (branch (more (.wide [0,6] g8973) (.wide [3,2,0,5] g30647) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,7] g9323) (.wide [0,4,3,2,1] g4254) stop)) stop))) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,5] g8973) (.wide [0,2,1] g2207) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,6] g9323) (.wide [3,2,0,5] g25159) (more (.wide [4,0] g530) (.wide [0,2] g662) stop))) stop)))) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [3,0] g1687) stop))) (.prune 0 red496) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,4] g493) (.wide [1,0] g237) (more (.wide [0,6] g8523) (.wide [0,4,5] g24171) stop))) (more (.wide [0,5] g9323) (.wide [2,1,0] g2211) stop)))) stop))))) (.prune 0 red232) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,4] g6220) (.wide [1,0] g2204) (more (.wide [0,4] g8523) 
    (branch (more (.wide [3,0] g1191) (.wide [2,0] g3391) (more (.wide [0,3] g493) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,1] g139) (.wide [2,6,5,7,0,1,4] g39166) stop))) (more (.wide [3,0] g530) (.wide [0,6,5,4,1,3] g39167) stop)))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,0] g530) (.wide [0,2] g1214) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39149) stop))))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,4] g8523) (.wide [0,2,3] g24171) (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [0,2] g493) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,3,2,0] g39168) (.wide [2,0] g1548) stop)) (.wide [0,1,3,5] g30643) (more (.wide [0,2,1,3] g1784) 
    (branch (more (.wide [0,7] g9323) (.wide [5,6,3,2,0] g39168) stop)) stop))) (.wide [0,2,4] g1484) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39149) stop))) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1,4,3,2] g4298) stop)) (.wide [0,3,2,1] g828) stop))) stop)))) (more (.wide [2,0] g530) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0,3,1] g1488) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5] g1484) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,7] g8973) (.wide [2,0] g1564) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) (more (.wide [0,6] g6220) (.prune 0 red166) stop))) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wrap [8,0] g10583) (.wide [6,2,0] g1555) stop)) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) 
    (branch (more (.wide [0,6] g6220) (.wide [3,1,0] g1415) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39149) stop))) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,4] g1730) stop)) (.wide [0,3,1] g798) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3,4] g24171) (more (.wide [3,0] g1191) (.wide [2,0] g410) (more (.wide [3,0] g530) 
    (branch (more (.wide [2,0] g1390) (.wide [5,0,3,2] g1492) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g24171) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g410) (more (.wide [4,0] g530) (.wide [0,7,6,5,2,4] g39169) stop))) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [4,0] g530) (.wide [3,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2] g75) (more (.wide [0,5] g6220) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1529) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39149) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [5,0,2] g1555) 
    (branch (more (.wide [5,0] g530) (.wide [4,0] g79) stop)) stop))) (.wide [0,2] g1730) (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop)))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,0,1] g1415) stop)) (.wide [0,3] g1730) (more (.wide [3,0] g410) (.wide [3,0] g452) stop))) (.wide [1,0] g837) (more (.wide [0,5] g9323) (.wide [1,0] g1178) (more (.wide [3,0] g530) (.wide [2,0] g79) stop)))) stop))))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [0,5] g6220) 
    (branch (more (.wide [4,0] g1191) (.wide [5,2,0] g1528) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39149) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) stop))) (.wide [0,1,2] g3459) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [4,0,2] g1493) 
    (branch (more (.wide [4,0] g530) (.wide [3,0] g893) (more (.wide [0,6] g9323) (.wide [0,2,1,3] g5489) stop))) stop)))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,4] g1895) stop)) (.wide [0,1,3,5] g25576) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) (.wide [4,0,2] g1493) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [5,0] g1191) (.wide [2,4,0,1] g1949) stop)) (more (.wide [0,6] g8523) 
    (branch (more (.wide [5,0] g1191) (.wide [4,0] g411) stop)) stop))) (more (.wide [3,0] g530) (.wide [2,0] g893) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,7,2,1,4] g39166) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,4] g1711) stop)) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) (more (.wide [0,2] g116) 
    (branch (more (.wide [0,6] g8523) 
    (branch (more (.wide [5,0] g1191) (.wide [0,4] g412) stop)) (more (.wide [0,6] g6220) (.wide [3,1,0] g1431) stop))) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)))) 
    (branch (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) (more (.wide [0,6] g6220) 
    (branch (more (.wide [5,0] g1191) (.wide [6,2,0] g1528) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [1,0] g1206) stop))) (.wide [0,2] g580) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [1,6,5,4,0,3] g39167) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3] g116) (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1556) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g1528) (.wide [4,0,1] g1431) stop)) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [0,1] g1206) (.wide [3,0] g1556) stop))) stop)))) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1296) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,4] g1711) stop)) (.wide [0,3] g580) stop))) (more (.wide [0,5] g8523) (.wide [0,3,4] g24171) (more (.wide [3,0] g1191) (.wide [0,2] g412) stop)))) (more (.wide [0,4,3,5] g39149) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,3] g1548) (.wide [0,4] g580) stop)) (more (.wide [4,0] g1191) (.wide [0,3] g412) stop))) (more (.wide [0,5] g8973) (.wide [0,2] g116) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [4,0] g1191) 
    (branch (more (.wide [0,5] g493) (.wrap [8,0,3,2,5] g39170) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop))) (.wide [0,2] g1711) (more (.wide [0,2] g412) 
    (branch (more (.wide [0,6] g8523) (.wide [0,2] g1575) (more (.wide [0,4] g493) (.wide [1,3,0] g511) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) stop)))) (.wide [0,1] g852) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g8523) (.wide [2,1,0] g1309) (more (.wide [0,6] g6220) 
    (branch (more (.wide [5,0] g1191) (.wide [6,2,0,3] g1537) stop)) stop))) (more (.wide [1,0] g1310) (.wide [0,2] g657) stop)))) (.prune 0 red496) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,3] g493) (.wide [1,0] g237) (more (.wide [0,5] g8523) (.wide [0,3,4] g24171) (more (.wide [3,0] g1191) (.wide [0,2] g413) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g581) stop)) (more (.wide [4,0] g1191) (.wide [0,3] g413) stop))) (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [0,5] g6220) 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g39168) (.wide [6,3,1,0] g1550) stop)) (.wide [5,2,0] g1555) (more (.wide [4,0] g1191) 
    (branch (more (.wide [0,5] g493) (.wide [5,6,0,1,3] g39171) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) 
    (branch (more (.wide [0,5] g493) (.wide [3,0,1] g1568) stop)) (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop))) (.wide [0,1,2] g2249) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) stop)))) (.wide [0,1] g733) stop))))) stop))))))
theorem part4538 : CertTree Residual [(3,false),(5,false),(1,true),(9,false),(0,false)] [4,2,6,7,8] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [3,0,2] g1412) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g1370) (more (.wide [4,1,3,0] g1414) 
    (branch (more (.wide [0,2,3] g1415) (.wide [5,0] g1383) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,5,0,2] g1416) (.wide [6,0] g1371) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [6,0,2] g1419) stop)) 
    (branch (more (.wide [0,3,4] g1415) (.wide [6,0] g1383) stop)) (more 
    (branch (more (.wide [6,0] g1383) (.wide [6,0,2] g1419) stop)) (.wide [0,5,7,6] g39131) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1383) (.wide [1,0] g313) stop)) (.wide [5,0] g1371) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1426) (.wide [2,0,5] g1425) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0] g1370) (.wide [2,0,5] g1425) (more (.wide [5,0] g1371) (.wide [0,5,7,6] g39131) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [2,0,4,3] g1426) (more (.wide [0,1] g313) 
    (branch (more (.wide [6,2,0] g1419) (.wide [0,3] g1427) stop)) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [3,0,6] g1425) stop)) (.wide [5,0] g1371) (more 
    (branch (more (.wide [3,0,5,4] g1426) (.wide [3,0,6] g1425) stop)) (.wide [0,2] g1427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,5] g1429) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3,4] g1431) (.wide [6,0] g1371) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1370) (.wide [1,0] g352) (more (.wide [5,0] g1371) (.wide [0,5,7,6] g39131) stop))) (.wide [4,0] g1383) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [2,0] g395) stop)) (.wide [0,5,7,6] g39131) (more 
    (branch (more (.wide [4,3,5,0,2] g1432) (.wide [2,0] g395) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2,3] g1431) (.wide [5,0] g1371) (more (.wide [5,2,4,0] g1433) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g1442) (.wide [3,1,0,5,6] g39150) stop)) (.wide [0,1] g17) (more (.wide [2,0,4,3] g1440) (.wide [5,2,0] g1436) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g1437) (.wide [6,0] g1383) stop)) (more 
    (branch (more (.wide [6,0] g1383) (.wide [6,3,0] g1436) stop)) 
    (branch (more (.wide [0,1] g352) (.wide [3,0,5,4] g1440) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g1440) (.wide [6,3,0] g1436) stop)) 
    (branch (more (.wide [3,1,0,5,4] g1441) (.wide [6,0] g1383) stop)) (more (.wide [0,4] g1413) (.wide [5,0] g1370) stop))) (more 
    (branch (more (.wide [5,0] g1370) 
    (branch (more (.wide [0,1,6] g1429) (.wide [3,0,1,5,6] g39150) stop)) (more (.wide [5,0] g1383) (.wide [5,2,0] g1436) stop))) (.wide [0,4,6,5] g39131) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,5] g1448) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [6,0] g1383) (.wide [6,0,2] g1419) stop)) 
    (branch (more (.wide [0,1] g352) (.wide [2,0] g890) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g1413) (.wide [5,0] g1370) stop))) (more 
    (branch (more (.wide [5,0] g1370) 
    (branch (more (.wide [0,1,6] g1429) (.wrap [2,0] g38242) stop)) (more (.wide [5,0] g1383) (.wide [1,0] g313) stop))) (.wide [4,0] g1371) stop)))) stop))))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g8523) (.wide [3,0,2] g1412) (more (.wide [0,2] g1413) (.wide [3,0] g1370) (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g1383) (more (.wide [0,5] g8973) (.wide [1,0,2,3] g1472) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,6] g9323) (.wide [0,4,3,2,1] g1473) (more (.wide [3,0,2] g511) (.wide [5,0] g1371) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0,2] g1419) (more (.wide [2,0] g162) (.wide [5,0,4,2] g1433) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g1383) (more (.wide [0,6] g8973) (.wide [2,0,3,4] g1478) stop))) (more (.wide [0,2] g461) (.wide [0,4,6,5] g39131) (more (.wide [0,5,4,6] g39149) 
    (branch (more (.wide [6,0] g6999) (.wide [5,0,1,6,7] g39151) (more (.wide [0,6] g8973) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g1383) (.wide [1,0] g313) (more 
    (branch (more (.wide [2,0,4] g4346) (.wide [2,0,5] g2267) stop)) (.wide [5,0] g1411) stop))) (.wide [4,0] g1371) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) (.wide [0,5,4,2,1,7,6] g39152) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) (more (.wide [0,2] g573) (.wide [0,2] g574) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.wide [4,0,3] g1412) (.wide [2,0] g572) (more (.wide [0,3] g1410) (.wide [4,0] g1411) (more (.wide [1,0] g1216) 
    (branch (more (.wide [3,0] g580) (.wide [5,0] g1371) (more (.wide [0,2] g162) (.wide [0,3] g573) stop))) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [2,0] g571) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,5] g1484) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39149) stop)))) (more (.wide [0,1] g568) 
    (branch (more (.wide [5,0] g6999) (.wide [0,3] g1410) (more (.wide [0,3] g1413) (.wide [2,0,4] g1484) (more (.wide [2,0] g580) (.wide [2,0] g581) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1371) (more (.wide [0,5] g9323) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0,5] g1484) (.wide [3,0,5] g1485) stop))) (.wide [0,2] g573) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [4,0,3,1] g1414) (more (.wide [1,0] g679) (.wide [1,0,4] g1429) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [5,0] g1371) (more (.wide [0,6] g9323) (.wide [0,4,3,2,1] g1486) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g8523) (.wide [1,0] g1205) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,4] g1413) (.wide [2,4,3,0] g4347) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39149) stop)))) (more (.wide [1,0] g651) (.wide [3,0] g1383) (more 
    (branch (more (.wide [2,0] g657) (.wide [0,4,6,5] g39131) (more (.wide [0,5,4,6] g39149) 
    (branch (more (.wide [6,0] g6999) (.wide [5,0,1,6,7] g39151) (more (.wide [0,6] g8523) (.wide [2,3,0] g690) stop))) (more 
    (branch (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [5,3,0,2] g1488) (.wide [2,0] g395) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1371) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,5] g1413) (.wide [2,5,4,0,3] g4348) stop)) (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g1370) stop)) stop))) (more (.wide [0,2,3] g1489) (.wide [0,2] g662) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1410) (.wide [6,0] g1411) stop)) (.wide [0,4,3,1] g1494) (more (.wide [3,1,0,4] g1495) 
    (branch (more (.wide [7,0] g6999) (.wide [0,5] g1410) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [4,2,0] g1493) (.wide [4,2,0] g1491) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g8973) (.wide [1,0] g1212) (more (.wide [5,3,0,1] g1492) (.wide [5,0] g1383) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g747) (more (.wide [0,4] g1410) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3] g746) (more (.wide [6,0] g6999) (.wide [0,5,4,2,1,7,6] g39153) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,3] g3682) (.wide [0,4] g747) stop)) (.wide [5,0] g1411) (more (.wide [5,0] g1383) (.wide [5,3,0] g1491) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [0,4] g1410) (more (.wide [0,1] g352) (.wide [5,3,0] g1493) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [5,3,0] g1493) (.wide [5,3,0] g1491) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1296) (more (.wide [3,0,2] g798) (.wide [5,0] g1383) stop))) (more (.wide [0,5] g8523) (.wide [4,0,3] g1412) (more (.wide [0,3] g1413) (.wide [4,0] g1370) stop)))) (more (.wide [0,4,3,5] g39149) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [6,0] g1383) stop)) (more (.wide [0,4] g1413) (.wide [5,0] g1370) stop))) (more (.wide [0,5] g8973) (.wide [0,2] g746) (more (.wide [5,0] g6999) (.wide [4,0,1,5,6] g39151) stop)))) (more (.wide [1,0] g733) (.wide [0,3,5,4] g39131) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g8523) (.wide [2,1,0] g1309) (more (.wide [6,0] g6999) (.wide [5,0,3,6,7] g39145) stop))) (more (.wide [0,1] g898) (.wide [1,0,4] g1448) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0,4,2] g1433) (more (.wide [0,4] g1410) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g162) (more (.wide [6,0] g6999) (.wide [5,0,3,6,7] g39145) stop))) (more 
    (branch (more (.wide [5,0,3,6,7] g39145) (.wide [5,0] g1411) (more (.wide [5,0] g1383) (.wide [5,0,2] g1419) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [0,4] g1410) (more (.wide [3,0] g868) (.wide [2,0] g890) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g8523) (.wide [4,0,3] g1412) (more (.wide [0,3] g1413) (.wide [4,0] g1370) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [4,0] g868) (.wide [6,0] g1383) stop)) (more (.wide [0,4] g1413) (.wide [5,0] g1370) stop))) (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g6999) (.wide [4,0,2,5,6] g39145) stop)))) (more (.wide [1,0] g852) (.wide [3,0] g1371) stop))))) stop))))))
theorem part4539 : CertTree Residual [(3,true),(5,false),(1,true),(9,false),(0,false)] [4,2,6,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g24150) (.wide [2,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g300) (.wide [0,2] g1427) stop)) stop))) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,1] g17) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0,1] g39049) stop)) 
    (branch (more (.wide [0,5] g286) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [2,0] g1655) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3,4,2] g24150) (more (.wide [0,3] g286) 
    (branch (more (.wide [0,6] g8973) (.wide [0,2,5] g1425) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,7] g9323) (.wide [0,2,3,5,6,4] g39154) stop)) stop))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g8973) (.wide [0,1] g1216) stop)) stop))) stop)))) (more (.wide [3,0] g1383) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1205) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39149) stop))) (more (.wide [0,1,4] g1448) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,2] g1436) (more (.wide [4,0] g300) (.wide [0,2] g966) stop))) stop)))) (more (.wide [3,0] g1371) (.wide [0,3,5,4] g39131) stop))))) 
    (branch (more (.wide [4,0] g6999) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more 
    (branch (more (.wide [2,0,4] g4301) (.wide [2,0,3] g1858) (more (.wide [1,0] g1216) 
    (branch (more (.wide [5,0] g300) (.wide [3,0] g79) stop)) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [0,2] g75) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39149) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1178) (more (.wide [4,0] g300) (.wide [2,0] g79) stop))) stop)))) (.wide [2,0] g302) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [0,2] g116) (.wide [0,3,2] g1522) stop))) (.wide [3,1,0] g331) (more (.wide [3,1,0] g301) 
    (branch (more (.wide [0,4] g286) (.wide [4,2,0,1] g1521) (more (.wide [0,6] g8523) (.wide [0,4,2] g1520) stop))) (more (.wide [0,5,4,6] g39149) 
    (branch (more (.wide [0,6] g8523) 
    (branch (more (.wide [0,5] g286) (.wide [1,5,3,0] g4097) stop)) (more (.wide [0,6] g8973) (.wide [0,2] g116) stop))) stop)))) (.wide [2,0] g273) stop))))) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,4] g8523) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g1383) (more (.wide [0,5] g8973) (.wide [4,0,2] g1528) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,2,1] g1530) (more (.wide [0,2,3,4] g1531) (.wide [5,0] g1371) stop))) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,5] g1448) (more (.wide [1,0] g238) (.wide [5,0,3,1] g1537) stop))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [4,0] g1371) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,4] g1529) (.wide [5,0] g302) stop)) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,0] g267) (.wide [2,0] g1234) (more (.wide [2,0] g1378) 
    (branch (more (.wide [3,4,0,2] g1543) (.wide [5,0] g1371) (more (.wide [0,6] g9323) (.wide [0,3,1] g1542) stop))) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2] g1549) (more (.wide [0,3] g284) (.wide [4,0] g1370) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [5,0] g1371) (more (.wide [0,6] g9323) (.wide [5,0,3,2] g1550) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1518) (.wide [4,0] g1411) (more (.wide [1,0] g1216) (.wide [2,0] g1548) stop)))) (.wide [0,1] g1539) (more (.wide [2,0] g302) 
    (branch (more (.wide [5,0] g6999) (.wide [3,0] g1518) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [0,1] g313) (.wide [3,0] g273) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [4,0] g1371) (more (.wide [0,5] g9323) (.wide [1,0] g1178) (more (.wide [3,0] g300) (.wide [2,0] g1378) stop)))) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,4] g8973) (.wide [0,1] g1553) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [5,0,3] g1555) (.wide [5,1,0,6,7] g39151) stop))) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [1,0] g352) (more (.wide [4,0] g1371) (.wide [0,4,6,5] g39131) stop)))) (.wide [3,0] g1383) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [4,0] g1371) (more (.wide [0,5] g9323) (.wide [4,0,2] g1555) (more (.wide [3,0] g300) (.wide [0,2] g1557) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1518) (.wide [6,0] g1411) stop)) (.wide [3,1,0] g1568) (more (.wide [4,0] g267) 
    (branch (more (.wide [7,0] g6999) (.wide [5,0] g1518) stop)) stop))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,0] g302) (.wide [2,0] g1262) stop)))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [0,5] g8973) (.wide [2,0] g1566) (more 
    (branch (more (.wide [3,0,6,5,7,2] g39155) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [1,0] g352) stop))) (.wide [4,0] g1383) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [4,0] g1518) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [0,6] g8973) (.wide [3,0] g1564) (more (.wide [6,0] g6999) 
    (branch (more (.wide [2,4,0] g1917) (.wide [5,0] g302) stop)) stop))) (more (.wide [3,0] g267) 
    (branch (more (.wide [6,0] g6999) (.wide [4,0] g1518) (more (.wide [0,1] g352) (.wide [4,0] g302) stop))) stop)))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,6] g8973) (.wide [3,0] g1566) (more (.wide [4,0,1] g358) (.wide [5,0] g1383) stop))) (more (.wide [0,5] g8523) (.wide [0,2] g1565) (more (.wide [0,3] g284) (.wide [4,0] g1370) stop)))) (more (.wide [0,4,3,5] g39149) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,3,5,4] g39131) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [3,0] g302) (.wide [1,0,4] g1448) stop)))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,5] g8523) (.wide [0,2] g1575) (more (.wide [0,3] g284) (.wide [4,0] g1370) stop)))) (more (.wide [0,4] g9323) (.wide [1,0] g1573) (more 
    (branch (more (.wide [4,0,2,5,6] g39156) (.wide [4,0] g1411) (more (.wide [4,0] g1370) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g1575) (more (.wide [0,4] g286) (.wide [2,0,1,4] g7907) stop))) (more (.wide [4,0] g1383) (.wide [1,0] g313) stop)))) (.wide [3,0] g1371) stop))))) stop))))))
theorem part4540 : CertTree Residual [(2,false),(5,false),(1,true),(9,false),(0,false)] [3,4,6,7,8] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g30643) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) stop))) (.wide [2,1,0] g2315) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [0,4] g738) (.wide [3,2,0,5] g30643) (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0] g1371) (more 
    (branch (more (.wide [4,3,0,6] g30643) (.wide [3,0] g1234) stop)) (.wide [2,0] g1378) stop))) stop)))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,3,0,1] g4321) (.wide [0,6,5,1,2,8,7] g39133) stop)) (.wide [0,2] g1390) (more (.wide [3,2,0,5] g25576) (.wide [2,0] g1262) stop))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [6,0] g1383) (.wide [3,0] g1262) stop)) (.wide [0,5,4,1,7,6] g39132) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,0,6] g25576) (.wide [3,0] g1262) stop)) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g1383) stop)) (more (.wide [0,4] g738) (.wide [5,0] g1370) stop))) (more (.wide [2,1,0] g2249) (.wide [0,4,6,5] g39131) stop)))) (.wide [1,0] g1660) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [3,0] g1370) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1,4] g1429) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g395) (.wide [2,5,4,1,0,7,6] g39133) stop))) (more 
    (branch (more (.wide [0,2,1,4,5,6,7] g39134) (.wide [0,1,7,6,5,4,2] g39135) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [1,4,3,0,6,5] g39132) stop)))) (more (.wide [3,0] g1383) 
    (branch (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g966) (.wide [0,7,6,5,4,2,1] g39136) stop))) (.prune 0 red430) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1,4] g1448) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [5,2,0] g1419) (.wide [0,2] g966) stop))) stop)))) (more (.wide [3,0] g1371) (.wide [0,3,5,4] g39131) stop))))) (.wide [2,0] g1411) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [3,0] g1370) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,5] g1469) (more (.wide [5,0] g1371) (.wide [0,5,7,6] g39131) stop))) (.wide [4,0] g1383) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,6] g1469) stop)) (.wide [5,0] g1371) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [0,4] g1747) (.wrap [2,0] g4076) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0,4] g706) (more (.wide [2,0] g890) (.wide [5,0,2] g1419) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,6] g1469) stop)) (.wide [5,0] g1383) stop))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [0,2] g657) stop)) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [5,0,2] g1419) stop))) (.wide [0,4,6,5] g39131) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,5] g1469) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [6,2,0] g1493) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) stop)) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [1,0] g313) stop))) (.wide [4,0] g1371) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g1820) (.wide [0,5] g1469) (more (.wide [5,0] g1371) (.wide [0,5,7,6] g39131) stop))) (.wide [2,0,4] g1425) (more (.wide [4,2,0] g1528) 
    (branch (more (.wide [0,1,3,5] g30647) (.wide [5,3,0,1] g1605) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [4,0] g1370) (.wide [2,0,4] g1425) (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [5,0,2] g1493) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g1427) stop)) stop))) (.wide [0,4] g1469) (more (.wide [4,0] g1371) (.wide [0,4,6,5] g39131) stop)))) 
    (branch (more (.wide [0,3] g738) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) (more (.wide [5,2,0] g1419) (.wide [0,7,6,5,4,2] g39137) stop))) (more 
    (branch (more (.wide [4,0] g416) (.wide [1,0,3,5] g30647) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) stop))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [5,2,0] g1419) (.wide [0,3] g1427) stop))) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,4] g738) (.wide [5,3,1,0] g1820) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) (more (.wide [0,3] g2632) (.wide [4,2,0] g1528) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [2,4,0] g4346) stop)) (.wide [0,5] g1469) (more (.wide [5,0] g1370) (.wide [3,0,5] g1425) stop))) (.wide [4,0] g1371) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g1820) (.wide [0,6] g1469) stop)) (.wide [3,0,5] g1425) (more (.wide [5,3,0] g1528) 
    (branch (more (.wide [0,1,4,6] g30647) (.wide [6,4,0,1] g1605) stop)) stop))) (.wide [0,2] g1427) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1429) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,6] g1469) stop)) (.wide [5,0] g1371) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1370) (.wide [1,0] g352) (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [3,0] g747) (.wide [0,2] g868) stop))) (.wide [0,4] g1469) (more (.wide [4,0] g1371) (.wide [0,4,6,5] g39131) stop)))) (.wide [3,0] g1383) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,5] g1484) (more (.wide [2,0] g580) (.wide [2,0] g581) stop))) (more (.wide [0,3] g2632) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)))) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,5] g738) (.wide [3,4,0,6,1] g39138) stop)) (more (.wide [0,4] g2632) (.wide [5,3,0,2] g1537) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [3,0] g467) stop)) (.wide [0,5] g1469) (more (.wide [5,0] g1370) (.wide [2,0] g395) stop))) (.wide [0,4,6,5] g39131) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,6,0] g39138) (.wide [0,6] g1469) stop)) (.wide [2,0] g395) (more (.wide [5,3,0,2] g1537) (.wide [2,0] g467) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,5] g1469) (more (.wide [5,0] g1370) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) stop))) (.wide [4,0] g1371) (more (.wide [0,2,3] g1238) (.wide [0,2] g1430) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,6] g1469) stop)) (.wide [0,5,4,1,2,7,6] g39133) (more (.wide [3,1,0,4] g4261) 
    (branch (more (.wide [0,1,4,5,2] g4334) (.wrap [8,0,2] g29580) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [5,0] g1370) 
    (branch (more (.wide [0,5] g2632) (.wide [5,0] g416) stop)) (more (.wide [5,3,0,1] g1704) (.wide [0,5] g1469) stop))) (.wide [4,2,0] g1436) (more (.wide [4,2,0] g1555) 
    (branch (more (.wide [0,1,3,5] g25159) (.wide [5,3,0,1] g1616) (more (.wide [0,4] g2632) (.wide [3,0,1,2] g1995) stop))) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,2,1,6,0] g39139) (.wide [0,6] g1469) stop)) (.wide [5,0] g1383) (more (.wide [5,3,0,1] g1550) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [5,0] g1383) (.wide [5,3,0] g1436) (more 
    (branch (more (.wide [0,2,6] g1484) (.wide [6,4,1,0] g1616) stop)) (.wide [0,5] g1469) stop))) (.wide [0,4,3,1,6,5] g39132) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g1469) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g1383) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1383) (.wide [6,4,0] g1436) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [0,1] g1206) (.wide [5,3,0] g1555) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g1704) (.wide [0,6] g1469) stop)) (.wide [5,3,0] g1436) (more (.wide [5,3,0] g1555) 
    (branch (more (.wide [0,1,4,6] g25159) (.wide [6,4,0,1] g1616) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,6] g1469) stop)) (.wide [5,0] g1383) (more (.wide [3,0,2] g1542) (.wide [2,0] g574) stop))) (more (.wide [0,3] g738) (.wide [4,0] g1370) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) (more 
    (branch (more (.wide [4,0] g1370) 
    (branch (more (.wide [0,1,5] g1429) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g581) stop)) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more (.wide [4,0] g1383) (.wide [4,2,0] g1436) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [4,0] g416) (.wide [2,0] g461) stop))) (.wide [0,4] g1469) stop)))) (.wide [0,3,5,4] g39131) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) (.wrap [8,0,6,2,1] g38852) stop)) (more (.wide [2,0] g868) (.wide [5,3,1,0] g1704) stop))) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,4] g738) (.wide [5,0] g1370) (more (.wide [1,0] g1260) (.wide [3,0,1,4] g4261) stop))) (more 
    (branch (more (.wide [3,0,1,4] g4177) (.wide [5,3,1,0] g1550) (more (.wide [3,1,2,0] g5489) (.wide [5,3,0] g1436) stop))) (.wide [4,2,0] g1555) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,4] g1448) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [6,2,0,3] g1488) stop)) (more (.wide [0,4] g2632) (.wide [2,1,0] g1790) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [5,0] g1383) (.wide [5,0,2] g1419) (more 
    (branch (more (.wide [0,2,6] g1484) (.wide [3,0,5] g706) stop)) (.wide [0,5] g1469) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [2,0] g890) (more (.wide [0,3] g1655) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g1469) (more (.wide [1,0] g1727) (.wide [2,0,4] g706) stop))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) stop)) (more (.wide [0,3] g1548) (.wide [2,0] g1239) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g738) (.wide [4,0] g1370) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) (more 
    (branch (more (.wide [4,0] g1370) 
    (branch (more (.wide [0,1,5] g1429) 
    (branch (more (.wide [0,4] g1548) (.wide [0,3] g580) stop)) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more (.wide [4,0] g1383) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) (.wide [1,3,0] g511) stop)) stop))) (.wide [0,4] g1469) stop)))) (.wide [3,0] g1371) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,5] g4086) stop)) (more 
    (branch (more (.wide [5,3,1,0] g4074) (.wide [6,3,1,0] g1492) stop)) (.wide [5,2,0] g1493) stop))) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,4] g738) (.wide [5,0] g1370) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g1383) stop)) stop))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop)))) stop))))) stop))))))
theorem part4541 : CertTree Residual [(2,true),(5,false),(1,true),(9,false),(0,false)] [3,4,6,7,8] :=
  
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8,1,2,3,6,5] g39140) stop)) (more (.wide [0,4] g528) 
    (branch (more (.wrap [8,0] g10583) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [0,2,8,7,6,4,3] g39141) stop)) 
    (branch (more (.wide [0,5] g528) (.wrap [2,0] g4014) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g79) stop)) stop))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g893) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,2] g113) stop)) (.wide [0,1,7,6,5,3,2] g39142) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) stop)) 
    (branch (more (.wide [0,5] g156) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [4,1,0,2,5,6] g39143) stop)))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more 
    (branch (more (.wide [5,0] g1370) (.wide [2,0] g1234) (more (.wide [5,0] g1371) (.wide [0,5,7,6] g39131) stop))) 
    (branch (more (.wide [0,4,3] g1385) (.wide [4,2,0] g3337) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,5] g528) (.wide [3,0] g1378) stop)) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [3,0] g1234) stop)) (.wide [5,0] g1371) (more (.wide [0,4] g528) (.wide [2,0] g1378) stop))) stop)))) (.wide [0,2] g1381) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [2,0,4] g1388) (.wide [2,0] g1262) stop))) (.wide [3,1,0] g1393) (more (.wide [3,1,0] g1384) 
    (branch (more (.wide [0,4] g156) (.wide [4,2,0,1] g1386) (more (.wide [0,4,3] g1385) (.wide [5,0] g1370) stop))) (more 
    (branch (more (.wide [5,0] g1370) 
    (branch (more (.wide [0,5] g156) (.wide [3,0,1,5] g4229) stop)) (more (.wide [5,0] g1383) (.wide [2,0] g1262) stop))) (.wide [0,4,6,5] g39131) stop)))) (.wide [0,2] g1395) stop))))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g3770) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4] g1395) (.wide [0,2] g862) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,0,2] g4542) (.wide [4,0,2] g4543) stop))) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,2] g3337) (.wide [0,2,5] g1484) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,5] g4189) (.wide [5,0,3,2] g4340) stop)) stop))) (more (.wide [0,3] g528) 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [6,0,3,1] g1488) stop)) (.prune 0 red496) (more (.wide [4,0,1] g1384) 
    (branch (more (.wide [5,0,3] g3337) (.wide [0,5] g1381) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [0,2,7,6,5,3] g39144) stop))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [6,0,3,2] g1492) stop)) stop))) (more (.wide [0,3] g1381) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g1393) (.wide [1,0] g837) (more (.wide [0,4] g528) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g417) (.wide [0,2] g453) (more (.wide [5,0,2] g1493) (.wide [5,3,0,6,7] g39145) stop))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,4] g1388) (.wide [5,0,2] g1493) (more (.wide [0,4] g528) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [0,3,1] g511) stop)) (.wide [0,2] g113) (more (.wide [0,4] g1381) (.wide [2,0] g656) stop))) (.wide [0,1,6,5,4,2] g39146) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [4,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [0,5] g1381) stop)) stop))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [5,0,1] g1376) (.wide [0,3] g580) stop)) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))) (more (.wide [0,3] g1395) (.wide [0,1] g852) stop)))) (.wide [3,1,0,4,5] g39147) stop))))) (more (.wide [0,3] g8523) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,4] g1469) (more (.wide [4,0] g1383) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,1,5] g1448) (.wide [7,5,6,3,1,0] g39148) stop))) (more (.wide [4,0] g1371) (.wide [0,4,6,5] g39131) stop)))) (.wide [3,0] g1370) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g1383) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,6] g1469) stop)) (.wide [5,0] g1371) (more (.wide [0,2,3,4] g4182) 
    (branch (more (.wide [0,5] g1366) (.wrap [2,0] g4076) stop)) stop))) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [1,0,5] g1448) stop))) (.prune 0 red496) (more (.wide [3,0,1] g1384) 
    (branch (more (.wide [0,3] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [4,0] g75) (.wide [6,2,0] g1493) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) stop)) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [1,0] g313) stop))) (.wide [4,0] g1371) stop)))) stop))))) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1370) (.wide [1,0] g352) (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g452) (more (.wide [3,0] g746) (.wide [0,2] g868) stop))) (.wide [0,4] g1469) (more (.wide [4,0] g1371) (.wide [0,4,6,5] g39131) stop)))) (.wide [3,0] g1383) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [3,0] g417) (.wide [1,0] g1206) (more (.wide [2,0] g746) 
    (branch (more (.wide [0,4] g528) (.wide [0,3] g1214) (more (.wide [3,0] g116) (.wide [5,0] g1371) stop))) stop)))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [2,0,5] g1484) (more (.wide [3,0] g116) (.wide [2,0] g581) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,2] g1564) (.wide [0,3] g1395) stop)))) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [4,0] g1371) (more (.wide [0,3] g528) (.wide [0,2] g1214) stop)))) stop))))) (more (.wide [0,3] g9323) (.wide [0,3,2,4] g39149) stop))))))
theorem part4542 : CertTree Residual [(8,true),(5,false),(1,true),(9,false),(0,false)] [7,6,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,5] g8523) (.wide [2,1,0] g1309) (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1636) (.wide [5,2,0,3] g1537) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5,6,1,2,7,8] g39172) (.wide [4,3,0,6,1] g39138) stop)) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,4,5,1,6,7] g39173) 
    (branch (more (.wide [3,0] g1636) (.wide [5,0] g423) stop)) stop))) stop)))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [3,2,0] g690) (.wide [3,0] g178) (more (.wide [5,2,0,3] g1488) (.wide [3,0] g395) stop))) (.wide [2,1,0] g1790) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [2,0] g654) (.wide [5,2,0,3] g1488) (more (.wide [6,0] g6999) (.wide [2,0] g1701) stop))) stop)))) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [0,4] g8523) (.wide [0,2] g1283) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1634) (.wide [5,0] g1411) stop))) (.wide [0,1,3] g1787) (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.prune 0 red232) (.wide [0,4] g1469) stop)))) (.wide [2,0] g423) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0,6,7] g39172) (.wide [0,2] g1651) (more (.wide [3,0] g573) (.wide [3,0] g662) stop))) (.wide [0,4] g1469) (more (.wide [1,3,4,0,5,6] g39173) (.wide [4,0] g1411) (more (.wide [4,0] g1383) (.wide [2,0] g966) stop)))) (.wide [3,0] g1370) stop))))) (more (.wide [0,3] g9323) 
    (branch (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [5,0] g1383) stop))) (more (.wide [2,0,3] g1766) (.wide [3,0] g423) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) stop)) (.wide [0,5] g1469) (more (.wide [5,0] g1383) (.wide [5,3,0] g1436) stop))) (.wide [4,0] g1370) stop)))) (more (.wide [0,4] g8973) (.wide [0,1] g1216) (more (.wide [0,4] g6220) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g1769) (.wide [5,3,1,0] g1550) (more (.wide [3,0,1,2] g1768) (.wide [5,3,0] g1436) stop))) (.wide [4,2,0] g1555) (more (.wide [2,0,3] g1766) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1767) (more 
    (branch (more (.wide [6,0] g1383) (.wide [6,4,0] g1436) stop)) (.wide [5,0] g1370) stop))) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,5,1,2,6,7] g39172) 
    (branch (more (.wide [0,5] g99) (.wrap [8,0,7,4,3,2] g33169) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [4,0,1,6,2] g39139) stop)) (.wide [5,3,1,0] g1704) stop))) stop)))) (more (.wide [4,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,3,5] g25159) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) (.wide [4,2,1,5,0] g16904) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,3,0] g1555) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [4,0,5] g1766) (.wide [5,0] g423) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [0,2] g453) stop)) (.wide [1,0] g568) (more (.wide [0,4] g99) (.prune 0 red430) stop))) (more (.wide [0,3,4,1,5,6] g39173) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [4,0,5,1] g1769) (.wide [0,2,6] g1484) stop)) (more (.wide [3,0,4] g1766) (.wide [4,0] g423) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,4] g99) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [6,0] g1383) (.wide [4,0] g1262) stop)) (.wide [5,0] g1370) stop))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [4,0] g1411) stop)))) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g1730) (.wide [6,0] g1383) stop)) (more (.wide [2,0] g1651) (.wide [5,0] g1370) stop))) (more (.wide [0,5] g8973) (.wide [2,0] g1564) (more (.wide [5,0] g6999) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,5] g25576) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,5] g99) (.wide [3,4,1,5,0] g16914) stop)) stop))) stop)))) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,6] g8973) (.wide [3,0] g1566) (more (.wide [0,2] g452) (.wide [5,0] g1383) stop))) (more (.wide [1,0] g449) (.wide [4,0] g1370) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,5] g1484) (.wide [2,0,5] g1485) stop))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,1] g568) (.wide [2,0] g1262) stop)))) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g1469) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [5,0] g1411) stop))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g8973) (.wide [1,0] g1212) (more (.wide [5,3,0,1] g1492) (.wide [5,0] g1383) stop))) (more 
    (branch (more (.wide [5,0] g1383) (.wide [5,3,0] g1491) (more (.wide [0,6,5,7,4,2] g39174) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [5,3,0] g1493) (more (.wide [6,0] g6999) (.wide [0,3] g1739) stop))) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,6] g8973) (.wide [5,0,2] g1528) (more (.wide [0,2] g1529) (.wide [5,0] g1383) stop))) (more (.wide [2,0,3] g769) (.wide [4,0] g1370) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [3,1,2,0] g1784) (.wide [2,0] g1234) stop))) (.wide [2,0,1] g1785) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [4,2,0] g1493) (.wide [4,2,0] g1491) stop)))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g770) (.wide [5,3,1,0] g1492) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [4,2,0] g1493) (more (.wide [2,0,3] g769) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1779) (more (.wide [0,6] g8523) (.wide [0,4] g1283) stop))) (more (.wide [5,0] g6999) (.wide [0,2] g1739) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [8,0] g12749) (.wide [0,4] g113) stop)) (.wide [3,0,1] g1431) stop))) (.wide [0,2] g1711) (more (.wide [3,0] g423) 
    (branch (more (.wide [0,6] g8523) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [1,3,0] g511) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,3] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g423) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g1528) (.wide [4,2,0] g4346) stop)) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,3] g580) stop))) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3] g1283) (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g1425) (.wide [0,2] g1636) stop)) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) (.wide [3,0] g423) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g580) (more (.wide [0,6] g8973) (.wide [0,2,5] g1425) stop))) stop)))) (more (.wide [3,0] g1383) (.wide [1,0] g313) stop))))) (.wide [2,0] g1371) stop))))))
theorem part4543 : CertTree Residual [(5,false),(1,true),(9,false),(0,false)] [4,3,2,6,7,8] :=
  
    (branch (more part4536 part4537 (more part4538 part4539 (more part4540 part4541 (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8523) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g1411) (more (.wide [4,0,2,3] g1635) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1637) (.wide [6,2,0] g1436) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [6,0] g1383) (.wide [6,2,0] g1436) stop)) (.wide [0,5,7,6] g39131) stop))) (.wide [0,2] g1638) stop)))) (.wide [0,1,2] g1644) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g1383) (more (.wide [0,5] g8973) (.wide [4,0,2,3] g1635) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,2,4,1] g1646) (more (.wide [0,2] g656) (.wide [5,0] g1371) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1493) (.wide [5,2,0] g1491) (more (.wide [0,2] g746) (.wide [0,3] g1636) stop))) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [0,4,6,5] g39131) (more (.wide [0,5,4,6] g39149) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [4,0] g1371) (more (.wide [0,5] g9323) 
    (branch (more (.wide [6,0] g6999) (.wide [5,0,2,6,7] g39145) (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop))) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g1653) 
    (branch (more (.wide [0,5] g180) (.wrap [2,0] g4302) stop)) (more 
    (branch (more (.wrap [8,0] g10583) (.wide [0,1] g1178) stop)) (.wide [0,7,6,5,1,2] g39160) stop))) (.wide [0,2] g1651) (more (.wide [0,3,2,4] g1652) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [0,1] g837) (more (.wide [0,6,5,7] g39149) 
    (branch (more (.wide [0,7] g8973) (.wide [0,2] g746) stop)) stop))) (.wide [0,2] g862) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [4,0] g1361) (.wide [0,4,3,5] g1652) (more (.wide [0,4] g180) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g1555) (.wide [0,4] g654) stop)) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,3] g862) stop))) (.wide [4,1,0,5,6] g39151) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1383) 
    (branch (more (.wide [0,5] g8973) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,3] g1262) (.wide [0,2] g1659) stop)) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39149) stop))) (more (.wide [3,0] g1361) (.wide [0,3,2,4] g1652) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,2] g1491) (more (.wide [0,6] g9323) (.wide [5,0,2] g1436) stop))) stop)))) (more (.wide [3,0] g1371) (.wide [0,3,5,4] g39131) stop))))) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [4,0] g1383) (.wide [4,0,2] g1419) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [5,1,2,0,6,7] g39143) (.wide [0,1] g1601) stop))) (.wide [0,4] g1469) (more (.wide [4,0,1,5,6] g39147) (.wide [4,0] g1411) stop)))) (.wide [0,3,5,4] g39131) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [3,2,0] g626) (.wide [3,2,0] g708) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [5,0] g1411) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1383) (.wide [5,0,3] g1419) (more (.wide [5,0,2,6,7] g39145) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [4,0] g78) (.wide [3,0] g890) (more (.wide [6,0] g6999) (.wide [0,2] g1663) stop))) (more (.wide [3,0] g1361) (.wide [2,0] g1239) (more (.wide [0,5] g6220) (.prune 0 red166) stop)))) (more (.wide [0,4,3,5] g39149) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1655) (.wide [2,7,6,5,1,0] g39160) (more (.wide [4,0] g1361) (.wide [3,0] g1239) stop))) (more (.wide [5,0] g6999) (.wide [4,0,1,5,6] g39151) (more (.wide [0,5] g8973) (.wide [2,0] g162) stop)))) stop))))) (.wide [1,0] g112) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1564) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g1469) (more (.wide [4,0] g1370) (.wide [3,0] g678) (more (.wide [4,0] g1371) (.wide [0,4,6,5] g39131) stop)))) (.wide [3,0] g1411) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [4,0] g1371) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [3,0] g217) (.wide [0,3] g218) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8523) (.wide [2,0] g1258) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,3,2] g1431) (.wide [5,1,0,2,6,7] g39143) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)))) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g744) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [3,0] g1579) (.wide [0,1] g852) stop))) (.wide [4,1,0,5,6] g39147) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39149) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [4,0] g1411) (more (.wide [4,0,2] g1555) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0] g1371) (more (.wide [4,0] g217) (.wide [0,4] g218) stop))) stop)))) (.wide [0,1] g1696) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [4,0] g1371) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,5] g9323) (.wide [4,0,2] g1555) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [4,0] g1370) (.wide [3,0] g678) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [2,3,0,5] g25159) (.wide [2,0] g1655) stop))) (.wide [4,0] g1411) (more (.wide [4,0] g1371) (.wide [0,4,6,5] g39131) stop)))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [5,0] g6999) (.wide [2,0] g1701) (more (.wide [0,2] g656) (.wide [2,0] g657) stop)))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1371) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,5] g9323) (.wide [1,0] g1573) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [5,0,2,3] g1704) (.wide [0,7,6,5,1,2] g39160) stop))) (.wide [0,1] g1601) (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [4,0,2] g1493) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,6] g9323) (.wide [5,0,2,3] g1704) stop))) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [1,0,3,5] g25576) (.wide [1,0] g1660) stop))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,1] g1573) (.wide [5,2,0,6,7] g39145) stop))) (.wide [4,1,0,5,6] g39151) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [2,0] g678) (more (.wide [3,0] g1371) (.wide [0,3,5,4] g39131) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [1,0] g1738) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,6] g9323) (.wide [5,0,3] g1436) stop))) stop)))) (.prune 0 red232) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,5] g6220) (.wide [1,0] g2204) (more (.wide [0,5] g8523) (.wide [3,0] g1258) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39149) stop)))) (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,1] g313) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,5] g9323) (.wide [4,0,2] g1436) (more (.wide [0,2] g1262) (.wide [0,1] g733) stop)))) stop))))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,7,6,5,0,1] g39142) (.wide [0,2] g1711) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))) (.wide [0,4] g1469) (more (.wide [2,1,6,5,4,0] g39146) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [3,0] g678) stop)))) (.wide [3,0] g1371) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0] g1411) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [2,1,0] g1707) (more (.wide [3,0] g420) (.wide [3,0] g466) stop)))) (.wide [1,0] g837) (more (.wide [0,4] g9323) (.wide [1,0] g1178) (more (.wide [2,0] g217) (.wide [0,2] g218) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,4] g8523) (.wide [1,0] g1205) (more (.wide [0,4] g6220) 
    (branch (more (.wide [2,0,3] g1718) (.wide [4,2,0] g1528) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g1296) stop)) (.wide [5,3,1,0] g1820) (more (.wide [0,4] g108) (.wide [5,1,0,2,6,7] g39143) stop))) (more (.wide [0,3] g1719) (.wide [0,2] g1659) stop)))) (more (.wide [4,0] g6999) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [1,0,3,5] g30647) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,3,0] g1528) (.wide [0,1] g449) (more (.wide [0,4] g221) (.wide [0,3] g1296) stop))) 
    (branch (more (.wide [3,0,4] g1718) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) stop))) (more (.wide [0,3] g108) (.wide [4,1,0,5,6] g39147) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39149) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [4,0] g1411) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [4,0] g1234) stop)) (.wide [0,5,7,6] g39131) (more (.wide [4,0] g167) (.wide [1,3,0] g1542) stop))) (.wide [2,0] g1548) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [2,0] g1540) (more (.wide [5,0] g6999) 
    (branch (more (.wide [2,0] g1651) (.wide [2,3,0,5] g30643) (more (.wide [0,4] g108) (.wide [2,3,0] g3360) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39149) stop)))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4,6,5] g39131) (more (.wide [3,0] g167) 
    (branch (more (.wide [5,2,0,4] g1723) (.wide [5,0] g1370) (more (.wide [0,6] g8523) (.wide [4,0] g1340) stop))) (more (.wide [0,5,4,6] g39149) (.wide [2,0] g1548) stop)))) 
    (branch (more (.wide [0,3] g108) (.wide [4,0] g1371) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [3,0] g1540) (more (.wide [6,0] g6999) (.wide [5,0,2,6,7] g39145) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) (more (.wide [0,3] g221) (.wide [0,2] g574) stop)))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g1484) (more (.wide [5,0] g6999) (.wide [0,2] g1726) (more (.wide [0,3] g108) (.wide [2,0] g581) stop)))) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,3] g108) (.wide [4,0] g1371) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [0,5] g9323) (.wide [1,0] g1573) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,1] g1415) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,4,8,7,6,2,3] g39141) stop)) (.wide [0,7,6,5,1,2] g39160) stop))) (.wide [0,2] g1730) (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [1,3,0] g798) (more (.wide [0,6,5,7] g39149) 
    (branch (more (.wide [0,7] g8523) (.wide [0,4] g75) stop)) stop))) (.wide [0,2] g868) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) stop))) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,3,7,6,5,2] g39144) (more (.wide [0,1] g1573) (.wide [0,3] g868) stop))) (.wide [4,1,0,5,6] g39151) stop)))) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [1,0] g352) (more (.wide [3,0] g1371) (.wide [0,3,5,4] g39131) stop))))) (.wide [2,0] g1383) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,6,7] g39143) (.wide [0,1] g1601) (more (.wide [4,0] g421) (.wide [3,0] g467) stop))) (.wide [0,4] g1469) (more (.wide [4,0,1,5,6] g39147) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [2,0] g395) stop)))) (.wide [0,3,5,4] g39131) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [0,2] g1658) (.wide [5,0] g1411) (more (.wide [4,0] g1340) (.wide [3,0] g178) stop))) (.wide [0,1] g1660) (more (.wide [3,0] g421) (.wide [2,0] g467) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,6,7] g39145) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [3,0] g395) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1663) (more (.wide [2,0] g862) (.wide [3,4,0] g1113) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [2,3,0] g1733) (.wide [2,3,0] g1731) stop)))) (more (.wide [0,4,3,5] g39149) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1655) (.wide [2,7,6,5,1,0] g39160) (more (.wide [2,0] g1638) (.wide [3,4,0] g1731) stop))) (more (.wide [5,0] g6999) (.wide [4,0,1,5,6] g39151) (more (.wide [0,5] g8523) (.wide [2,3,0] g1732) stop)))) (more (.wide [2,0] g167) (.wide [0,1] g41) stop))))) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g1371) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1739) (more (.wide [5,2,0,4] g1723) (.wide [3,2,4,0] g824) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [0,6] g8523) (.wide [4,0] g1340) (more (.wide [5,2,0,4] g1723) (.wide [5,0] g1370) stop))) stop)))) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,6,1] g26426) (.wrap [6,0,8] g39051) stop)) (more (.wide [5,2,0,4] g1735) (.wide [2,0,4,3] g1736) stop))) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [3,1,0,5,4] g4369) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5,4] g1736) (.wide [0,1] g449) stop)) 
    (branch (more (.wide [6,3,0,5] g1735) (.wide [5,0] g421) stop)) stop))) (more (.wide [0,5] g8523) 
    (branch (more 
    (branch (more (.wide [3,5,1,6,0] g26426) (.wide [0,6] g1469) stop)) (.wide [5,0] g1370) (more (.wide [5,2,0,4] g1735) (.wide [4,0] g421) stop))) stop)))) (more (.wide [0,2] g165) (.wide [0,2] g221) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g881) (.wide [0,2] g882) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,4] g8523) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [2,0] g422) (more (.wide [0,2] g40) (.wide [3,0] g1370) stop))))) (more (.wide [0,3,2,4] g39149) 
    (branch (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,1] g173) (.wide [3,0,1] g4100) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,3] g40) (.wide [4,0] g1370) stop)))) (more (.wide [0,4] g8973) (.wide [0,2] g231) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1759) (more (.wide [0,3] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [4,0,1] g1758) (more (.wide [0,4] g40) (.wide [5,0] g1370) stop))) (more (.wide [0,2] g1655) (.wide [2,6,5,4,1,0] g39160) stop)))) (more (.wide [4,0] g6999) (.wide [3,0,1,4,5] g39151) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1305) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,3] g232) (more (.wide [0,2] g1658) (.wide [4,0] g1411) stop)))) (.wide [0,1] g1660) (more (.wide [2,0] g422) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3] g1305) (more (.wide [3,0,1] g1761) (.wide [3,0,1] g519) (more (.wide [0,3] g40) (.wide [4,0] g1370) stop)))) (more 
    (branch (more (.wide [3,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g881) (.wide [0,3] g882) stop)))) (.wide [2,0] g672) (more (.prune 0 red232) (.wide [0,3] g1469) stop))))) 
    (branch (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [0,2] g1306) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3] g1305) (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [4,0] g1370) stop)))) (more 
    (branch (more (.wide [1,3,0] g1763) (.wide [3,0,1] g1764) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g881) (.wide [0,3] g882) stop)))) (.wide [2,0] g1759) (more 
    (branch (more (.wide [4,0] g1383) (.wide [0,3] g882) (more (.wide [4,0] g1370) 
    (branch (more (.wide [0,1,5] g1429) (.wide [4,0,1] g1235) (more (.wide [0,6] g8523) (.wide [0,4] g1305) stop))) (more (.wide [4,0,2,5,6] g39145) (.wide [4,0] g1411) stop)))) 
    (branch (more (.wide [2,0] g868) (.wide [0,3] g881) (more (.wide [0,3] g40) 
    (branch (more (.wide [0,1] g679) (.wide [4,0,1] g944) (more (.wide [0,6] g8523) (.wide [0,4] g1305) stop))) (more (.wide [5,0] g6999) (.wide [0,2] g1663) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,5,6] g39143) (.wide [0,1] g1601) (more (.wide [3,0] g422) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [3,0] g672) stop)))) (.wide [0,3] g1469) (more (.wide [3,0,1,4,5] g39147) (.wide [3,0] g1411) (more (.wide [3,0] g1370) 
    (branch (more (.wide [0,5] g8523) (.wide [0,3] g1305) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,1,4] g1429) (.wide [3,0,1] g1235) stop)))) (more (.wide [3,0] g1383) (.wide [0,2] g882) stop))))) (.wide [0,2,4,3] g39131) stop)))))) part4542 stop)))))))
theorem part331 : CertTree Residual [(4,false),(6,true),(3,true),(2,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [4,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [5,0] g6238) (more (.wide [5,0,4,3] g6811) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,5,0] g6831) (.wide [0,2] g3168) (more (.wide [0,2] g3162) (.wide [0,2,7] g6247) stop))) (.wide [6,1,0] g6320) (more 
    (branch (more (.wide [5,0] g1690) (.wide [0,2] g3168) (more (.wide [4,0] g34) 
    (branch (more (.wide [0,2] g378) (.wide [0,3] g3162) stop)) stop))) 
    (branch (more (.wide [0,5] g1326) (.wide [7,2,3,5,0] g6831) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,2,6] g1782) (.wide [0,3] g3162) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [4,0] g34) (more 
    (branch (more (.wide [8,3,4,6,0] g6831) (.wide [0,3] g3168) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,2,1,0,6] g6829) (.wide [3,8,2,1,0,6] g6836) stop)) (.wide [0,2] g4012) (more (.wide [7,2,3,5,0] g6834) (.wide [2,0] g4018) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [5,0] g40) (.wide [3,0] g4018) stop)) 
    (branch (more (.wide [0,4] g6773) (.wide [8,3,6,0,2] g6835) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,4,6,0] g6834) (.wide [3,0] g4018) stop)) 
    (branch (more (.wide [0,4] g6773) (.wide [5,0] g40) stop)) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop))) (more 
    (branch (more (.wide [5,0] g1690) 
    (branch (more (.wide [0,1,6] g1731) (.wide [8,3,7,6,5,1,0] g6832) stop)) (more (.wide [4,0] g40) (.wide [2,0] g4018) stop))) 
    (branch (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [8,3,4,6,1,0] g6833) stop)) (more (.wide [0,3] g6773) (.wide [7,2,3,5,0] g6834) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g1251) 
    (branch (more (.wide [5,0,4,3] g6811) (.wide [0,3,4,5] g6837) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1,3] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0,3] g6838) (.wide [7,0] g6238) (more (.wide [7,0,1,5,3,2] g6839) (.wide [7,0] g6219) stop))) (more (.wide [0,2] g908) 
    (branch (more (.wide [3,5,7,0,1,2] g6828) 
    (branch (more (.wide [8,0,4] g6840) (.wide [8,0] g6238) stop)) (more (.wide [3,0,1] g397) (.wide [4,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [2,0,5] g1782) (more (.wide [7,0] g6221) (.wide [6,5,7,0,2] g6841) stop))) 
    (branch (more (.wide [0,3] g362) (.wide [4,0] g40) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0,4] g6838) (.wide [8,0] g6238) stop)) stop))) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [7,0,3] g6840) (.wide [0,3] g6264) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,3] g6840) (.wide [7,0] g6238) (more (.wide [3,0] g3177) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g40) (.wide [1,0] g525) (more (.wide [7,0] g6238) (.wide [7,0,6,4] g6377) stop))) (.wide [3,0] g34) (more 
    (branch (more (.wide [0,3] g6264) (.wide [7,0,6,4] g6377) (more 
    (branch (more (.wide [4,0] g376) (.wide [2,0] g4018) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0,3] g6840) (.wide [7,0] g6238) (more (.wide [3,0] g3177) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,2] g6717) (more (.wide [2,0,4] g4038) (.wide [2,0,3] g999) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) (more (.wide [0,2] g1371) (.wide [6,0] g6238) (more (.wide [1,0] g6293) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [3,0] g34) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,3] g6717) (more (.wide [3,0,5] g4038) (.wide [3,0,4] g999) stop))) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [4,1,0,6,5] g6844) (more (.wide [1,0] g143) (.wide [1,0,4] g1731) (more (.wide [0,2] g631) 
    (branch (more (.wide [3,0] g388) (.wide [4,0] g34) (more (.wide [3,0] g4029) 
    (branch (more (.wide [4,0,1] g6845) (.wide [8,0] g6238) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,6] g6837) (.wide [0,1] g6297) (more (.wide [2,0] g6259) (.wide [6,0,5,3] g6377) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [0,6] g1326) (.wide [8,3,6,4,0] g6812) stop)) (more 
    (branch (more (.wide [8,3,6,0,1] g6842) (.wide [0,3] g3168) stop)) (.wide [0,2,7] g6247) stop))) 
    (branch (more (.wide [3,0] g388) (.wide [4,0] g34) (more (.wide [0,3,5] g1321) (.wide [0,3] g631) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) (more (.wide [6,0,2] g6843) (.wide [6,0] g6238) (more (.wide [2,0] g4029) (.wide [6,0] g6219) stop)))) (more (.wide [1,0] g351) (.wide [2,0] g40) (more 
    (branch (more (.wide [2,0] g405) 
    (branch (more (.wide [0,2,3] g1418) (.wide [3,0] g6259) (more (.wide [0,5] g1326) (.wide [1,2,3,0] g595) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [0,2,3] g1418) (.wide [7,0] g6238) (more (.wide [7,0,6,5] g6811) (.wide [7,0] g6232) stop))) (more 
    (branch (more (.wide [7,0] g6232) (.wide [2,0] g6407) (more (.wide [3,0,1,2] g350) (.wide [2,0] g222) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g388) (.wide [3,0] g34) (more (.wide [2,0] g4029) 
    (branch (more (.wide [3,0,1] g6845) (.wide [7,0] g6238) (more (.wide [7,0,6,5] g6811) (.wide [7,0] g6232) stop))) (more (.wide [0,2,4] g1321) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) 
    (branch (more (.wide [4,0] g1373) (.wide [8,0] g6238) stop)) (more (.wide [3,0,1,2] g347) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)) stop))) (.wide [0,1] g54) (more (.wide [6,0] g6221) (.wide [2,0] g6693) (more (.wide [2,0,1] g383) (.wide [2,0,3] g2549) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [3,0,2,1] g372) (.wide [4,0] g40) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [3,0] g1373) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [7,0,6,4] g6377) (more (.wide [4,0] g40) (.wide [3,0,4] g2549) stop))) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,1] g554) (.wide [3,0,2] g523) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [3,0] g6693) (more (.wide [3,0,2] g382) (.wide [3,0,4] g2549) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) (more (.wide [3,0,2] g369) (.wide [4,0] g40) stop))) (more (.wide [6,0,5,4] g6811) (.wide [0,4,5,6] g6837) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,5,3,0] g6846) (.wide [3,1,0] g6277) (more (.wide [1,3,0] g3474) (.wide [3,0,4] g2549) stop))) (.wide [6,0] g6221) (more (.wide [2,0] g1373) (.wide [6,0] g6238) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,4] g1326) 
    (branch (more (.wide [7,0,5,2] g6847) (.wide [0,5,6,7] g6837) (more (.wide [0,1] g143) (.wide [3,0,1,5] g1984) stop))) (more 
    (branch (more (.wide [5,3,1,0] g1985) (.wide [2,3,0,1] g620) (more (.wide [7,0] g6221) (.wide [3,0] g6693) stop))) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) 
    (branch (more (.wide [3,5,7,0] g6850) (.wide [7,0] g6232) (more (.wide [7,0,3] g6262) (.wide [7,0] g6238) stop))) (more (.wide [0,1] g61) (.wide [3,0,1] g62) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [7,0,3] g6262) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [7,0,6,4] g6377) (more (.wide [4,0] g40) (.wide [2,0,5] g1782) stop))) 
    (branch (more (.wide [7,0,3] g6262) (.wide [0,3] g6263) (more (.wide [3,0] g371) (.wide [2,0] g378) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [2,4,6,0] g6850) (.wide [0,4,5,6] g6837) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more 
    (branch (more (.wide [0,4,5,6] g6837) 
    (branch (more (.wide [5,0,1,7,6] g6844) (.wide [7,2,1,6,5,0] g6848) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop))) (more 
    (branch (more (.wide [5,0,1,2,7,6] g6849) (.wide [0,2] g4012) (more (.wide [7,2,5,3,0] g6818) (.wide [2,0] g4018) stop))) (.wide [0,1] g6293) (more (.wide [0,2] g6263) (.wide [6,0,5,3] g6377) stop)))) 
    (branch (more (.wide [2,4,6,0] g6850) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,2,6,5,0] g6852) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [6,0] g1690) (.wide [0,2] g3168) stop)) (.wide [7,2,6,5,4,0] g6851) stop))) (.wide [6,0] g6221) (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) stop)))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop))))) stop))))))
theorem part332 : CertTree Residual [(7,true),(6,true),(3,true),(2,true),(0,false)] [1,4,5,8,9] :=
  
    (branch (more (.wide [4,0,3,2] g6811) (.wide [0,2,3,4] g6837) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,0] g6773) (more (.wide [5,0,2,3] g1985) (.wide [0,2] g371) stop))) (.wide [1,3,4,0] g4044) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,1,5,4,3] g6876) (.wide [7,0] g6219) stop))) (more (.wide [0,2,3,4] g1805) 
    (branch (more (.wide [7,0,5,1,4,3] g6877) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more 
    (branch (more (.wide [8,0] g6254) (.wide [3,0] g6773) stop)) (.wide [5,0,2,3] g1985) stop))) stop)))) (.wide [0,2,3] g1758) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,1] g6873) (.wide [0,1] g6260) (more (.wide [1,0,4,5,3] g6874) (.wide [1,0] g432) stop))) (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [7,0] g6238) (more (.wide [7,0,6,5,2,3] g6820) (.wide [7,0] g6219) stop))) (more 
    (branch (more (.wide [7,0] g6219) 
    (branch (more (.wide [2,0] g1373) (.wide [8,0] g6238) stop)) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) stop))) 
    (branch (more (.wide [7,0,6,5,2,3] g6820) (.wide [7,0,6,5,2,3] g6875) (more (.wide [1,0] g384) (.wide [0,3,4,5] g1805) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more 
    (branch (more (.wide [7,0] g6219) 
    (branch (more (.wide [0,3] g1371) (.wide [8,0] g6238) stop)) (more (.wide [2,0] g404) 
    (branch (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6261) (.wide [8,1,0,6,5,4] g6876) stop)) 
    (branch (more (.wide [0,3] g1371) (.wide [8,0] g6238) stop)) (more (.wide [2,0] g392) (.wide [0,3,4,5] g1805) stop))) stop)))) (more (.wide [3,5,0,1,2] g6871) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) (more (.wide [4,6,1,0,2,3] g6872) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [3,4,2,1,0,6] g6878) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5] g6810) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [8,0] g6238) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [8,0,1] g6873) (.wide [0,1] g6260) stop)) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6794) stop)) (.wide [0,1,4,3,2] g522) (more (.wide [7,0] g6238) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) (.wide [0,3,2,1] g259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [2,0,4] g1782) (more (.wide [2,0] g1141) (.wide [2,0,4] g1321) (more (.wide [6,0] g6221) (.wide [5,4,6,0,2] g6841) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6773) stop)) (.wide [1,4,5,0] g4044) (more (.wide [7,0] g6238) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) (.wide [0,3,4] g1758) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [8,0,1] g6873) (.wide [0,1] g6260) stop)) (more (.wide [7,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [8,0] g6238) stop)) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [3,4,2,0,6] g6879) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5] g6810) (.wide [7,0] g6238) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g1758) (.wide [2,0,4] g1782) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [7,0] g6254) 
    (branch (more (.wide [5,6,4,0,8] g6879) (.wide [8,0] g6221) stop)) stop))) (.wide [0,1] g432) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,1,5,4] g6881) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1141) (.wide [0,1] g351) (more (.wide [7,0] g6221) (.wide [6,5,7,0,3] g6841) stop))) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,0,5] g1321) (more (.wide [7,0] g6254) (.wide [1,0,6,7] g6647) stop))) (.prune 0 red298) (more (.wide [6,0,4] g6810) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5,2,4] g6882) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4,5,1] g4044) (.wide [3,0] g378) (more (.wide [7,0,1] g6873) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g1782) (more (.wide [7,0] g6221) (.wide [0,6,5,2,3] g6880) stop))) (.wide [2,0,4] g1321) (more (.wide [6,0] g6254) 
    (branch (more (.wide [4,5,3,0,7] g6879) (.wide [7,0] g6221) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g1758) (.wide [3,0,5] g1782) (more (.wide [7,0] g6238) 
    (branch (more (.wide [8,0,1,6,5] g6881) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [7,0,2] g6262) (.wide [0,2] g6263) stop))) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g1782) (more (.wide [7,0] g6221) (.wide [6,5,7,0,3] g6841) stop))) (.wide [2,0] g1141) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) (more (.wide [3,4,2,0,6] g6879) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop)) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5] g6810) (.wide [7,0] g6238) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [7,0] g6254) (.wide [2,0] g6794) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [0,3,2] g6884) stop)) (.wide [2,0] g1125) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [4,5,3,0,7] g6883) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [7,0] g6221) (.wide [2,0] g6444) stop))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [7,0] g6254) (.wide [1,0,6,7] g6647) stop))) (.prune 0 red298) (more (.wide [6,0,4] g6810) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [4,5,3,0,7] g6883) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4,3] g1023) (.wide [0,1] g436) (more (.wide [7,0,1] g6873) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [7,0] g6221) (.wide [2,6,7,0] g6567) stop))) (.wide [1,0] g297) (more (.wide [6,0] g6254) 
    (branch (more (.wide [4,5,3,0,7] g6883) (.wide [7,0] g6221) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [3,0] g6693) stop)) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [2,0,3] g523) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)) (more (.wide [7,0] g6221) (.wide [2,0] g6693) stop))) (.wide [1,0] g1120) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) stop)))) (more 
    (branch (more (.wide [0,5,6] g6282) 
    (branch (more (.wide [0,1,6,7] g6647) 
    (branch (more (.wide [0,2] g6773) (.wide [8,3,6,0,4] g6835) stop)) (more 
    (branch (more (.wide [8,3,6,0,4] g6835) (.wide [3,0] g4018) stop)) (.wide [7,2,5,0,3] g6822) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,3] g4029) stop)) (.wide [1,0] g6260) (more (.wide [0,4,3] g169) (.wide [2,0] g4018) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [0,3] g4029) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [8,3,6,0,4] g6822) (.wide [0,3] g4029) stop)) (.wide [7,2,5,0,3] g6835) stop))) (more 
    (branch (more (.wide [7,2,5,0,3] g6835) (.wide [2,0] g4018) (more (.wide [7,2,5,0,3] g6822) (.wide [0,2] g4029) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) (more (.wide [3,4,2,0,6] g6883) (.wide [6,0] g6221) stop)))) stop))))) stop))))))
theorem part333 : CertTree Residual [(8,true),(6,true),(3,true),(2,true),(0,false)] [7,1,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [3,1,0,5,4] g6844) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6794) stop)) (.wide [0,1,4,2] g1209) (more (.wide [7,0] g6238) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) (.wide [0,3,1] g254) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [8,0,1] g6873) (.wide [0,1] g6260) stop)) (more (.wide [7,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [8,0] g6238) stop)) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [4,6,0,1,3,2] g6894) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5] g6810) (.wide [7,0] g6238) stop))) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5] g6837) (.wide [0,1] g6297) (more (.wide [0,4,5] g6282) 
    (branch (more (.wide [0,4] g1529) (.wide [6,2,5,4,0] g6813) (more (.wide [0,1,5,6] g6647) 
    (branch (more (.wide [0,5] g1326) (.wide [7,3,2,5,0] g6831) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1690) (.wide [0,5] g167) stop)) 
    (branch (more (.wide [0,6] g1326) (.wide [8,4,3,6,0] g6831) stop)) (more 
    (branch (more (.wide [8,4,6,0,1] g6842) (.wide [0,5] g167) stop)) (.wide [0,3,7] g6247) stop))) 
    (branch (more (.wide [0,2] g6794) (.wide [0,4,3] g3620) (more (.wide [0,4] g110) (.wide [0,4] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g3177) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [4,0] g1690) (.wide [0,3] g167) (more (.wide [0,3,2] g3620) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,4] g3177) stop)) (.wide [2,0] g6258) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g3177) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) stop)) stop))) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,4] g110) (.wide [7,3,5,1,0] g6842) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,6,0,1] g6858) (.wide [0,4] g3177) stop)) (.wide [0,3,7] g6247) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,4] g3177) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [7,2,6,5,0,4] g6888) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,4] g3177) stop)) (.wide [0,1] g432) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,4] g3177) stop)) (.prune 0 red298) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop)) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) (.wide [0,3] g3177) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1690) (.wide [0,5] g167) stop)) 
    (branch (more (.wide [0,6] g1326) (.wide [8,4,6,2,0] g6889) stop)) (more (.wide [0,5] g1529) (.wide [7,3,6,5,0] g6813) stop))) (more 
    (branch (more (.wide [7,3,5,0,1] g6858) (.wide [0,3] g3177) (more (.wide [7,3,5,0,1] g6842) (.wide [0,4] g167) stop))) (.wide [0,2,6] g6247) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,4] g3177) stop)) (.wide [0,1,4,3] g3622) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop))) (.wide [0,3,2] g3620) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) (.wide [0,3] g3177) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,6] g1326) (.wide [4,2,0,5] g3623) stop)) (more (.wide [0,5] g1529) (.wide [7,3,6,5,0] g6813) stop))) (more (.wide [0,3] g110) (.wide [0,3] g305) stop)))) stop))))) 
    (branch (more (.wide [5,0,4,3] g6811) (.wide [5,0] g6232) (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [5,0,3] g6810) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g403) stop)) (.wide [0,1] g432) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop))) (.wide [6,1,4,0,3] g6891) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1690) (.wide [0,5] g167) stop)) 
    (branch (more (.wide [0,6] g1326) (.wide [8,3,4,7,1,0,5] g6890) stop)) (more (.wide [0,5] g1529) (.wide [7,3,6,5,0] g6853) stop))) (more (.wide [4,6,1,0,3] g6892) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1690) (.wide [0,5] g167) stop)) (.wide [7,1,5,0,4] g6891) (more (.wide [5,7,1,0,4] g6892) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) (more (.wide [6,0,1] g6873) (.wide [0,1] g6260) (more (.wide [1,0,3,4] g5555) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,1,4] g781) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [2,4,3,0] g5125) (.wide [0,4] g167) (more (.wide [7,0] g6232) (.wide [3,6,7,0] g6521) stop))) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [7,0,6,5] g6811) (.wide [0,5,6,7] g6837) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6,5] g6811) (.wide [7,0] g6232) (more (.wide [2,0] g1373) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more (.wide [1,0] g384) (.wide [0,3,4] g1808) (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,5,6,7] g6837) (.wide [3,6,7,0] g6521) (more (.wide [0,2] g6263) (.wide [7,1,0,5,4] g6893) stop))) 
    (branch (more (.wide [2,5,7,0] g6850) (.wide [7,0] g6232) (more (.wide [7,0,2] g6262) (.wide [7,0] g6238) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4,5] g6281) (.wide [0,4,5] g6282) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more 
    (branch (more (.wide [2,0] g404) 
    (branch (more (.wide [0,5] g1326) (.wide [1,3,0] g979) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more 
    (branch (more (.wide [3,0,1] g349) (.wide [0,4] g167) (more (.wide [7,0] g6232) (.wide [0,3] g6717) stop))) (.wide [0,2] g334) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6,5] g6811) (.wide [7,0] g6232) (more (.wide [0,3] g1371) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more (.wide [2,0] g392) (.wide [0,3,4] g1808) (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [0,6,5,2] g6865) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [7,1,0,5,4] g6893) stop))) 
    (branch (more (.wide [7,0,5,2] g6867) (.wide [7,0] g6232) (more (.wide [0,3] g1371) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [2,0] g6773) (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [1,0,2,3] g542) (.wide [0,2] g371) stop)))) (.wide [0,1,2] g543) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) (more (.wide [6,0,1,4,3] g6893) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1690) (.wide [0,2] g167) (more (.wide [0,2,3] g1808) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [6,0,4,1,3] g6891) 
    (branch (more (.wide [7,0,5,2] g6847) (.wide [7,0] g6232) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [3,0] g6773) (more (.wide [5,0] g1251) (.wide [3,0] g362) stop))) (.wide [0,2,1,3] g545) stop)))) stop))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,0] g6794) (more (.wide [5,0] g1251) (.wide [0,2,3] g397) stop))) (.wide [0,1,3,2] g548) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,6,5] g6811) (.wide [7,0] g6232) stop))) (more (.wide [4,0] g1690) (.wide [0,3] g167) stop)))) (.wide [0,2,1] g256) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,1] g6873) (.wide [0,1] g6260) (more (.wide [0,5] g1326) (.wide [1,0] g537) stop))) (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [7,0] g6238) (more (.wide [7,0,6,5] g6811) (.wide [7,0] g6232) stop))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [7,0,6,5] g6811) (.wide [0,5,6,7] g6837) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,5] g1326) (.wide [2,0,4,3] g586) stop))) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,4] g1529) 
    (branch (more (.wide [7,0,6,5] g6811) (.wide [0,5,6,7] g6837) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop))) stop)))) (more 
    (branch (more (.wide [0,5,6] g6282) 
    (branch (more (.wide [0,1,6,7] g6647) (.wide [7,2,1,6,5,0,4] g6895) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [6,0] g1690) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,6,5,0,4] g6896) (.wide [1,0] g6260) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop))) (.wide [6,1,0,4,3] g6893) (more (.wide [0,4,5,6] g6837) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) stop)))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop))))))
theorem part334 : CertTree Residual [(9,false),(6,true),(3,true),(2,true),(0,false)] [8,7,1,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5] g6810) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [8,0] g6238) stop)) (more (.prune 0 red298) (.wide [0,4] g551) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,5] g6451) stop)) 
    (branch (more (.wide [8,0,2] g6840) (.wide [0,2] g6264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [5,3,2,6,1,0,7] g6900) stop)) (.wide [0,4] g551) (more (.wide [7,0] g6238) (.wide [0,4] g6451) stop))) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) stop)))) (more (.wide [0,2] g1132) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,4] g1529) 
    (branch (more (.wide [7,0,6,5] g6811) (.wide [0,5,6,7] g6837) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop))) (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [4,1,0,6,5] g6844) (more (.wide [0,1] g898) (.wide [1,0,4] g1266) (more (.wide [1,0] g143) (.wide [0,3,2] g220) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,6] g6837) (.wide [0,1] g6297) (more (.wide [0,5,6] g6282) 
    (branch (more (.wide [0,5] g1529) (.wide [7,2,6,5,0] g6813) (more (.wide [0,1,6,7] g6647) 
    (branch (more (.wide [0,6] g1326) (.wide [8,3,2,6,0] g6831) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,3] g3177) stop)) (.wide [0,4] g551) (more (.wide [5,0] g1690) (.wide [0,2] g3168) stop))) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0,6,5] g6811) (.wide [7,0] g6232) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) (more (.wide [4,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,4] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,5] g4038) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,0] g6773) (more (.wide [5,0] g1251) (.wide [2,0] g362) stop))) (.wide [0,3] g551) (more (.wide [6,0] g6238) (.wide [0,3] g6451) (more (.wide [4,0] g1690) (.wide [1,0] g554) stop)))) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0,5,2,3] g6858) (.wide [7,0] g6221) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) (more (.wide [1,0] g869) 
    (branch (more (.wide [7,0,5,2,3] g6858) (.wide [0,6,5,2,3] g6857) (more (.wide [0,2] g875) (.wide [4,0] g230) stop))) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,1] g313) (.wide [0,3] g1132) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [7,0] g6238) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g550) (more (.wide [7,0,2] g6840) (.wide [0,2] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [8,0,6,3,4] g6842) (.wide [8,0] g6221) stop)) (more (.wide [0,2,3] g349) (.wide [4,0,1] g553) stop))) (.wide [0,3] g551) (more (.wide [6,0] g6238) (.wide [0,3] g6451) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [1,0,6,7] g6647) (more (.wide [0,1] g439) (.wide [4,0,1] g3413) stop))) (.prune 0 red298) (more (.wide [6,0,4] g6810) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [2,0] g3168) (.wide [7,0] g6221) stop))) (more (.wide [0,1] g554) (.wide [3,0] g550) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5] g6810) (.wide [7,0] g6238) stop))) (more (.wide [0,3] g1132) 
    (branch (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) stop))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [8,0] g6238) stop)) (more (.prune 0 red298) (.wide [0,4] g551) stop))) (.wide [2,0] g334) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6773) stop)) (.wide [0,4] g551) (more (.wide [7,0] g6238) (.wide [0,4] g6451) stop))) (.wide [3,0] g230) stop)))) (more (.wide [5,0,4,3] g6811) (.wide [0,3,4,5] g6837) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [5,0,4,3] g6811) (.wide [5,0] g6232) (more 
    (branch (more (.wide [6,1,4,3,0] g6897) (.wide [0,3] g210) (more (.wide [0,3] g1132) 
    (branch (more (.wide [0,5] g1529) (.wide [7,2,6,5,0] g6813) (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) stop))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [5,0] g6221) (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [5,0,3] g6810) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0,4,2] g6867) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,5,4,0] g6897) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))) (.wide [6,0] g6221) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) (more (.wide [3,0] g1251) 
    (branch (more (.wide [6,0,4,2] g6867) (.wide [0,5,4,2] g6865) (more (.wide [0,1,4] g1266) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0,3] g6838) (.wide [8,0] g6238) stop)) (more (.wide [0,2] g362) (.wide [4,0] g230) stop))) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,2] g6717) (more (.wide [2,0,5] g4038) (.wide [4,2,0] g1131) stop))) (.wide [0,3] g210) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0,5,3] g6867) (.wide [7,0] g6232) (more (.wide [0,2] g1371) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [1,0,5,3,6] g6866) (more (.wide [1,0] g143) (.wide [1,0,5] g1731) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,5,3] g6865) (.wide [0,1] g6297) (more (.wide [2,0] g6259) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [7,0,5,3] g6867) (.wide [7,0] g6232) (more (.wide [0,2,4] g1422) (.wide [7,0] g6238) stop))) (more (.wide [1,0] g351) (.wide [3,0] g230) stop)))) (more (.prune 0 red298) (.wide [0,2] g551) stop))))) 
    (branch (more (.wide [0,4,5] g6281) (.wide [0,4,5] g6282) (more (.wide [0,3] g1529) 
    (branch (more (.wide [2,4,6,0] g6850) (.wide [0,4,5,6] g6837) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0,6,5,2] g6813) (.wide [7,0,6,5,2] g6853) (more (.wide [3,0] g371) (.wide [4,0] g230) stop))) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [2,6,7,0] g6521) (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,5] g6451) stop)) (.wide [2,0] g108) stop))) (.wide [0,3] g210) (more (.wide [6,0] g6221) 
    (branch (more (.wide [3,5,7,0] g6850) (.wide [7,0] g6232) (more (.wide [7,0,3] g6262) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [0,2] g1132) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [4,0] g1690) 
    (branch (more (.wide [0,1,5] g1731) (.wide [4,0,1] g552) (more (.wide [3,5,7,0] g6850) (.wide [0,5,6,7] g6837) stop))) (more (.wide [6,0] g6238) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0,6,4,2] g6889) (.wide [0,7,6,3,2,5,1] g6898) stop)) (more (.wide [3,5,7,0] g6850) (.wide [0,5,6,7] g6837) stop))) (more (.wide [6,0,2] g6262) (.wide [0,2] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0,5,3] g6899) (.wide [7,0] g6232) (more 
    (branch (more (.wide [8,1,6,5,0] g6897) (.wide [0,5] g210) stop)) (.wide [7,0] g6221) stop))) (more (.wide [4,0] g1251) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,2] g551) (more (.wide [5,0] g6238) (.wide [0,2] g6451) (more (.wide [3,0] g1690) 
    (branch (more (.wide [6,0,4,2] g6899) (.wide [0,4,5,6] g6837) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,1,4] g1731) (.wide [3,0,1] g552) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop))))))
theorem part335 : CertTree Residual [(9,true),(6,true),(3,true),(2,true),(0,false)] [8,7,1,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) 
    (branch (more (.wide [4,6,0,3] g6902) (.wide [6,0] g6232) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) stop)))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,4] g1529) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,4,3] g567) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop))) stop)))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0,6,5,2] g6813) (.wide [7,0] g6221) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) (more (.wide [1,0] g869) (.wide [2,0,4] g1321) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [7,0,1] g6873) (.wide [0,1] g6260) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [7,0] g6238) 
    (branch (more (.wide [3,0] g3177) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [7,0,2] g6840) (.wide [0,2] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [8,0,1,6,3] g6831) (.wide [8,0] g6221) stop)) (more (.wide [0,2,4] g983) (.wide [3,0,5] g1321) stop))) (.wide [0,1] g537) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5,2,3] g6815) (.wide [7,0] g6221) stop))) (more (.wide [3,0] g148) (.wide [0,3] g102) stop)))) (.wide [0,2] g147) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [3,5,0,2] g6902) (.wide [0,3,4,5] g6837) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))))) (more 
    (branch (more (.wide [0,3,4,5] g6837) 
    (branch (more (.wide [4,0,1,6,5] g6844) (.wide [6,2,1,5,4,0] g6848) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more 
    (branch (more (.wide [4,0,1,2,6,5] g6849) (.wide [0,2] g4012) (more (.wide [6,2,5,4,0] g6821) (.wide [0,2] g4029) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2] g376) stop)) (.wide [1,0] g436) (more (.wide [5,0] g1690) (.wide [0,4] g147) stop))) (.wide [0,3] g102) stop)))) (.wide [0,1] g6293) (more (.wide [0,4,5] g6282) 
    (branch (more 
    (branch (more (.wide [7,3,6,5,1,0] g6820) (.wide [0,3] g4012) (more (.wide [7,3,2,5,0] g6834) (.wide [0,4] g102) stop))) (.wide [6,2,5,4,0] g6821) (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [3,7,0,1,5,6] g6819) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop))) (more (.wide [0,1,5,6] g6647) 
    (branch (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [8,4,3,6,1,0] g6833) stop)) (more (.wide [0,2] g6773) (.wide [7,3,2,5,0] g6834) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,3] g4029) (more (.wide [5,0] g1251) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [4,0] g1690) (.wide [0,3] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [0,3] g4029) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,1,6] g1266) (.wide [8,4,7,6,2,1,0] g6901) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [7,3,6,5,0] g6821) (.wide [0,3] g4029) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,3] g4012) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2] g376) stop)) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) stop)) (.prune 0 red496) stop))) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [8,4,7,6,0,1] g6820) (.wide [0,2,5] g983) stop)) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,5,0,2] g6902) (.wide [5,0] g6232) (more 
    (branch (more (.wide [6,1,2,5,4,0] g6852) (.wide [0,1,2] g6307) (more (.wide [6,2,5,4,0] g6862) 
    (branch (more (.wide [0,5] g1529) (.wide [7,2,6,5,0] g6813) (more (.wide [0,1,6,5,7,3] g6903) 
    (branch (more (.wide [0,6] g1326) (.wide [8,3,6,2,0] g6812) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,3] g3177) stop)) (.wide [1,0] g436) (more (.wide [5,0] g1690) (.wide [0,4] g147) stop))) (.wide [0,3] g102) stop)))) (.wide [5,0] g6221) (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [5,0,3] g6810) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6254) 
    (branch (more (.wide [4,6,0,3] g6902) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,5,3,0] g6863) (.wide [0,3] g154) (more (.wide [7,2,6,5,3,0] g6904) (.wide [0,4] g102) stop))) (.wide [6,0] g6221) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) (more (.wide [3,0] g1251) 
    (branch (more (.wide [4,6,0,3] g6902) (.wide [0,4,5,6] g6837) (more (.wide [0,1,4] g1266) 
    (branch (more (.wide [2,0] g3177) (.wide [0,6,5,3,1] g6905) (more (.wide [0,2] g362) (.wide [4,0] g148) stop))) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,2] g6717) (more (.wide [2,0,4] g983) (.wide [0,4] g147) stop))) (.wide [0,2] g154) (more (.wide [6,0] g6221) (.wide [2,5,6,0] g6567) (more (.wide [0,1] g379) (.wide [0,3] g102) stop)))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,4] g1326) (.wide [1,0] g537) (more (.wide [6,0,1] g6873) (.wide [0,1] g6260) stop)))) stop))))) 
    (branch (more (.wide [0,4,5] g6281) (.wide [0,4,5] g6282) (more (.wide [0,3] g1529) 
    (branch (more (.wide [4,6,0,3] g6902) (.wide [0,4,5,6] g6837) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0,6,5,2] g6813) (.wide [7,0,6,5,2] g6853) (more (.wide [0,2] g875) (.wide [4,0] g148) stop))) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [2,6,7,0] g6521) (more (.wide [3,1,0,5] g1984) (.wide [0,4] g147) stop))) (.wide [2,0,1] g564) (more (.wide [6,0] g6221) (.wide [2,0] g6693) (more (.wide [2,0,3] g380) (.wide [0,3] g102) stop)))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g1985) (.wide [3,1,4,0] g563) (more (.wide [7,0] g6221) (.wide [3,0] g6693) stop))) (.wide [2,0,3] g380) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,5] g1984) (more (.wide [5,7,0,4] g6902) (.wide [0,5,6,7] g6837) stop))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [2,0] g6794) (more (.wide [4,0] g1251) 
    (branch (more (.wide [5,7,0,4] g6902) (.wide [0,5,6,7] g6837) (more (.wide [0,1,5] g1266) (.wide [1,3,0] g565) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1,2] g566) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [4,6,0,3] g6902) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,5,3,0] g6906) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))) (.wide [6,0] g6221) stop)))) (more (.wide [3,0] g1690) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop))))))
theorem part336 : CertTree Residual [(6,true),(3,true),(2,true),(0,false)] [5,4,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g6238) 
    (branch (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [5,0,4,3] g6811) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,5,0] g6813) (.wide [4,0] g481) (more (.wide [0,2] g3162) (.wide [0,2,7] g6247) stop))) (.wide [6,1,0] g6320) (more 
    (branch (more (.wide [5,0] g1251) (.wide [4,0] g481) (more (.wide [0,1] g1120) (.wide [4,0] g272) stop))) (.wide [3,0] g274) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [5,0] g481) stop)) (.wide [1,0] g276) (more 
    (branch (more (.wide [8,3,7,6,0] g6813) (.wide [5,0] g481) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,2,1,0,6] g6827) (.wide [5,0] g481) stop)) (.wide [0,2] g4012) (more (.wide [7,2,6,5,0] g6821) (.wide [4,0] g274) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g274) stop)) (.wide [4,0] g481) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,7,6,0] g6821) (.wide [5,0] g274) stop)) 
    (branch (more (.wide [8,3,6,0,1,2] g6824) (.wide [2,0] g334) stop)) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [5,0] g1251) (.wide [4,0] g481) (more (.wide [0,4,3] g6868) (.wide [4,0] g274) stop))) (.wide [3,0] g272) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g1690) 
    (branch (more (.wide [5,0,4,3] g6811) (.wide [0,3,4,5] g6837) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4042) (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,1,5,3,2] g6869) (.wide [7,0] g6219) stop))) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,7,1,2,3,5] g6836) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) (more 
    (branch (more (.wide [8,0] g6254) (.wide [5,0] g6870) stop)) (.wide [0,4,3,2,1] g478) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [4,0] g274) (more (.wide [7,0] g6221) (.wide [6,5,7,0,2] g6841) stop))) 
    (branch (more (.wide [0,3] g108) (.wide [0,3,5,4] g4042) (more (.wide [3,0] g3168) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) (more 
    (branch (more (.wide [0,3,5,4] g4042) (.wide [4,0] g274) (more (.wide [7,0] g6254) (.wide [4,0] g6870) stop))) (.wide [3,0] g272) (more (.wide [6,0] g6219) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [3,0] g3168) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,2] g1021) (.wide [4,0] g274) (more (.wide [7,0] g6254) (.wide [4,0] g6870) stop))) 
    (branch (more (.wide [0,3] g108) (.wide [1,0] g1120) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more 
    (branch (more (.wide [0,6,7] g6282) (.wide [4,0] g6870) (more 
    (branch (more (.wide [8,2,6,0,3] g6822) (.wide [5,0] g274) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [3,0] g3168) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [4,1,0,6,5] g6844) (more (.wide [0,1] g898) (.wide [3,0] g481) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g149) (.wide [0,4,3,1] g1342) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,7,8] g6281) (.wide [8,0] g6254) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,6] g6837) (.wide [0,1] g6297) (more (.wide [0,5,6] g6282) (.wide [3,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [5,0] g481) stop)) (.wide [4,0] g272) (more 
    (branch (more (.wide [8,3,6,0,1] g6858) (.wide [5,0] g481) stop)) (.wide [0,2,7] g6247) stop))) 
    (branch (more (.wide [0,3] g149) (.wide [4,3,0,2] g3570) (more (.wide [0,3,5] g1782) (.wide [0,3] g240) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [0,2] g4018) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,0] g6870) (more (.wide [4,0] g1251) (.wide [3,0] g481) (more (.wide [4,0,3,2] g5536) (.wide [3,0] g272) stop)))) (.wide [0,2,1] g483) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,6,5] g6811) (.wide [7,0] g6232) stop))) (more (.wide [0,2,4] g1782) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0,5,3] g6847) (.wide [7,0] g6232) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more (.wide [1,0] g1144) (.wide [3,0] g274) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [4,0] g6870) (more (.wide [1,0] g869) (.wide [4,0] g274) stop))) (.wide [3,0] g481) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0,4,2] g6847) (.wide [0,4,5,6] g6837) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more (.wide [0,4,5,6] g6837) 
    (branch (more (.wide [5,0,1,7,6] g6844) (.wide [7,2,1,6,5,0] g6848) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more 
    (branch (more (.wide [5,0,1,2,7,6] g6849) (.wide [0,2] g4012) (more (.wide [7,2,6,5,0] g6821) (.wide [4,0] g274) stop))) (.wide [0,1] g6293) (more (.wide [0,5,6] g6282) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [6,0,4,2] g6847) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,2,6,5,0] g6852) (.wide [0,1,2] g6307) (more (.wide [7,2,6,5,0] g6862) (.wide [4,0] g274) stop))) (.wide [6,0] g6221) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,0] g6870) (more (.wide [4,0] g1251) (.wide [3,0] g481) (more (.wide [0,3,2] g487) (.wide [3,0] g274) stop)))) (.wide [0,2,1] g488) stop))))) stop)))))) (.prune 0 red364) (more part331 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3,4] g6281) (.wide [0,3,4] g6282) (more (.wide [0,2] g1529) 
    (branch (more (.wide [5,0,4,3] g6811) (.wide [0,3,4,5] g6837) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [6,0,5,4,2] g6813) (.wide [6,0,5,4,2] g6853) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,1,2,3,5] g6827) (.wide [0,6,5,3,2,1] g6854) (more (.wide [4,0] g458) (.wide [4,0] g459) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [7,0] g6221) (.wide [6,5,7,0,2] g6841) stop))) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [7,0,6,5,3] g6813) (.wide [7,0,6,5,3] g6853) stop))) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [6,0] g6219) 
    (branch (more (.wide [0,4] g1370) (.wide [7,0] g6238) (more (.wide [7,0,6,5,3] g6813) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [7,0] g6221) (.wide [0,6,5,3,2,1] g6859) stop))) (.prune 0 red562) (more (.wide [3,0] g458) (.wide [3,0] g459) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,6,5,3,2] g6857) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,4] g1370) (.wide [7,0] g6238) (more (.wide [7,0,5,3,2] g6858) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [2,5,6,0] g6521) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g111) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [7,0,5,3,2,1] g6824) (.wide [0,6,5,3,2,1] g6860) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [0,4,5,6] g6837) (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [0,1] g262) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0] g4012) (.wide [0,6,5,3,1,2] g6861) stop))) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) (more (.wide [0,3] g1370) (.wide [6,0] g6238) (more (.wide [1,0] g6293) (.wide [6,0] g6219) stop)))) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6232) (.wide [3,6,7,0] g6521) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [4,1,0,6,5] g6844) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [0,2] g1143) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [7,0,6,5,3] g6821) (.wide [7,0,6,5,3] g6862) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,6] g6837) (.wide [0,1] g6297) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [6,0,5,4,2] g6862) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) (more (.wide [0,3] g1370) (.wide [6,0] g6238) (more (.wide [6,0,5,4,2] g6821) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [6,0,5,4,2] g6821) (.wide [6,0,5,4,2] g6862) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6,5,3,1] g6864) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [0,2] g154) (more (.wide [6,0] g6221) (.wide [2,5,6,0] g6567) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [5,1,0,7,6] g6844) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,6,7] g6837) (.wide [0,1] g6297) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) 
    (branch (more (.wide [7,0,6,5] g6811) (.wide [7,0] g6232) (more (.wide [0,4] g1370) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g615) (.wide [3,0] g880) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [0,4] g1370) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g584) (.wide [0,3] g598) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [3,6,7,0] g6567) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))) (more (.wide [6,0,5,4] g6811) (.wide [0,4,5,6] g6837) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,5,3,0] g6863) (.wide [0,3] g154) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [6,0] g6221) (more (.wide [0,3] g1370) (.wide [6,0] g6238) stop)))) (more (.wide [2,0] g462) (.wide [0,2] g463) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0,5,3] g6867) (.wide [7,0] g6232) (more (.wide [0,4] g1370) (.wide [7,0] g6238) stop))) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [0,4] g1370) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g584) (.wide [0,3] g598) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0,4,2] g6867) (.wide [0,5,4,2] g6865) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more 
    (branch (more (.wide [0,5,4,2] g6865) 
    (branch (more (.wide [0,1,5,3,6] g6866) (.wide [7,2,1,6,5,0] g6848) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop))) (more 
    (branch (more (.wide [5,0,1,2,7,6] g6849) (.wide [0,2] g4012) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [0,1] g6293) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop)))) 
    (branch (more (.wide [6,0,4,2] g6867) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,2,6,5,0] g6852) (.wide [0,1,2] g6307) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [6,0] g6221) (more (.wide [0,3] g1370) (.wide [6,0] g6238) stop)))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) (more (.wide [3,0,1] g6809) 
    (branch (more (.wide [0,3,4] g6281) (.wide [4,0] g6254) (more (.wide [4,0,2] g6810) (.wide [4,0] g6238) (more (.wide [4,0,3,2] g6811) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0,1] g6814) (.wide [0,3] g6246) (more (.wide [6,2,5,4,0] g6813) (.wide [0,2] g3177) (more (.wide [0,2] g3162) (.wide [0,2,6] g6247) stop)))) (.wide [5,1,0] g6320) (more 
    (branch (more (.wide [4,0] g1690) (.wide [0,3] g6246) (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,3] g3177) (more (.wide [3,0,2] g3474) 
    (branch (more (.wide [0,3] g378) (.wide [0,4] g3162) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [2,0] g6237) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))) (more (.wide [4,0] g1251) (.wide [0,2] g3177) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1141) (.wide [0,3] g3162) (more (.wide [0,2] g1125) (.wide [0,4] g6250) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1690) (.wide [0,4] g6246) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))) 
    (branch (more (.wide [0,5] g1326) (.wide [7,3,5,2,0] g6812) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,4] g1529) (.wide [6,2,5,4,0] g6813) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2,5] g1321) (.wide [0,3] g3162) (more (.wide [2,0] g388) (.wide [0,4] g6250) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) stop)) (more (.wide [5,0] g1251) (.wide [0,3] g3177) stop))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,4] g3177) stop)) (.wide [0,1,2] g438) (more (.wide [5,0] g1690) (.wide [0,4] g6246) stop))) (.wide [0,3] g6250) (more 
    (branch (more (.wide [7,3,5,0,1] g6815) (.wide [0,4] g6246) (more (.wide [7,3,6,5,0] g6813) (.wide [0,3] g3177) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,2,1,0,5] g6829) (.wide [0,4] g6246) (more (.wide [3,7,2,1,0,5] g6827) (.wide [0,5,7,3,2,1] g6828) stop))) (.wide [0,2] g4012) (more 
    (branch (more (.wide [5,0] g1690) (.wide [0,4] g6246) (more (.wide [7,3,4,6,0,1] g6826) (.wide [1,0] g436) stop))) (.wide [3,0] g6237) (more (.wide [6,2,5,4,0] g6821) (.wide [0,2] g4029) stop)))) (.wide [0,1,5] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4] g4029) stop)) (.wide [0,1] g537) stop))) (.wide [0,3] g6246) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) (more (.wide [1,0] g869) (.wide [0,3] g4029) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,1] g313) (.wide [7,3,5,0,2] g6822) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,5,0,1,2] g6823) (.wide [4,0] g6237) (more (.wide [7,3,6,5,0] g6821) (.wide [0,3] g4029) stop))) 
    (branch (more (.wide [7,3,5,0,1,2] g6825) (.wide [4,0] g6249) (more (.wide [7,3,5,0,1,2] g6824) (.wide [2,0] g334) stop))) (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more 
    (branch (more (.wide [4,0] g1690) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g4029) (more (.wide [5,0] g1251) (.wide [2,0] g403) stop))) (.wide [0,1] g432) stop)))) (.wide [2,0] g6243) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [4,0,1] g6816) (.wide [0,1] g436) stop))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [0,1,5] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g6249) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4038) (.wide [0,5] g6246) stop)) (.wide [0,3] g4012) (more (.wide [0,1] g379) (.wide [4,0] g6237) stop))) (.wide [0,2] g4029) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1690) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) 
    (branch (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [8,4,6,3,1,0] g6817) stop)) (more (.wide [2,0] g371) (.wide [7,3,5,2,0] g6818) stop))) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [1,0] g898) (.wide [3,7,0,1,5,6] g6819) stop))) (more 
    (branch (more (.wide [7,3,6,5,1,0] g6820) (.wide [0,3] g4012) (more (.wide [7,3,5,2,0] g6818) (.wide [4,0] g6237) stop))) (.wide [6,2,5,4,0] g6821) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [1,0] g1260) part332 (more 
    (branch (more 
    (branch (more (.wide [5,0] g6232) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4] g6810) (.wide [6,0] g6238) (more (.wide [4,6,1,0,2,3] g6886) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [0,2] g403) (.wide [0,4] g141) (more (.wide [7,0] g6219) 
    (branch (more (.wide [0,3,5] g1419) (.wide [8,0] g6238) stop)) stop))) 
    (branch (more (.wide [2,0,4] g1272) (.wide [2,0,4] g1273) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6445) stop)) 
    (branch (more (.wide [0,3,5] g1419) (.wide [8,0] g6238) stop)) stop))) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6794) stop)) (.wide [0,4] g530) (more (.wide [7,0] g6238) (.wide [0,4] g6445) stop))) (.wide [0,3,1] g255) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g530) (more (.wide [7,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [8,0] g6238) stop)) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [4,6,0,1,2,3] g6887) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5] g6810) (.wide [7,0] g6238) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0,4,3] g6811) (.wide [0,3,4,5] g6837) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g154) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5] g6810) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more (.wide [4,0] g6221) 
    (branch (more (.wide [5,0,4,3] g6811) (.wide [5,0] g6232) (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [5,0,3] g6810) (.wide [5,0] g6238) (more (.wide [1,0] g6293) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [6,0] g6232) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more (.wide [6,0,5,4,2] g6821) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g1251) 
    (branch (more (.wide [6,0,5,4] g6811) (.wide [0,4,5,6] g6837) (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [0,2] g1141) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [7,0,5,3,1] g6822) (.wide [0,6,5,3,1] g6885) stop))) stop)))) (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [0,2] g1141) (.wide [3,0] g200) (more (.wide [6,0,5,4,2] g6821) (.wide [6,0,5,4,2] g6862) stop)))) stop))))) 
    (branch (more (.wide [0,4,5] g6281) (.wide [0,4,5] g6282) (more (.wide [0,3] g1529) (.wide [2,0] g890) (more 
    (branch (more (.wide [4,0] g1690) (.wide [3,0] g165) (more (.wide [6,0] g6238) (.wide [0,3] g6445) (more (.wide [0,2] g526) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) (more (.wide [6,0,2] g6843) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [0,2,4] g1321) (.wide [3,0] g200) (more (.wide [2,0] g4029) 
    (branch (more (.wide [7,0,5,2] g6867) (.wide [7,0] g6232) (more (.wide [3,0,1] g6845) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0,6,5] g6811) (.wide [7,0] g6232) (more (.wide [7,0,1,5,3] g6834) (.wide [7,0] g6219) stop))) (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [0,2,4] g6172) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g200) (more (.wide [7,0,5,1,3] g6818) 
    (branch (more (.wide [2,6,8,0] g6850) (.wide [8,0] g6232) stop)) stop))) stop)))) (.wide [0,2] g530) (more (.wide [5,0] g6238) (.wide [0,2] g6445) (more (.wide [3,0] g1690) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,0] g6794) (more (.wide [5,0] g1251) (.wide [0,2,3] g400) stop))) (.wide [0,3] g530) (more (.wide [6,0] g6238) (.wide [0,3] g6445) (more (.wide [4,0] g1690) (.wide [3,0] g165) stop)))) (.wide [0,1] g128) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [7,0] g6238) (more (.wide [7,0,6,5] g6811) (.wide [7,0] g6232) stop))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [7,0,6,5] g6811) (.wide [0,5,6,7] g6837) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop))) stop)))) (.wide [1,0] g276) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [7,0,5] g6810) (.wide [7,0] g6238) stop))) (more (.wide [3,0] g890) 
    (branch (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) (more (.wide [4,1,0] g1013) (.wide [4,1,0] g531) stop))) (more (.wide [3,0] g164) (.wide [3,0] g165) stop)))) (.wide [2,0] g200) stop))))) stop)))))) part333 (more part334 part335 stop)))))))
theorem part1138 : CertTree Residual [(6,false),(8,true),(5,true),(4,true),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,2,0,4] g14257) (more 
    (branch (more (.wide [0,2,1] g3386) (.wide [3,0,2] g2481) (more 
    (branch (more (.wide [0,3,2,1] g14418) (.wide [4,0,6,7,2,1] g14358) (more (.wide [5,0,7,1,3] g14538) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (.wide [0,1] g9808) (more (.wide [6,0,4,2] g13872) 
    (branch (more (.wide [5,0,7,3] g14520) 
    (branch (more (.wide [8,4,0] g13613) (.wide [8,0] g13623) stop)) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [4,0] g162) (more (.wide [5,0,7,2,6] g14524) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [4,0,3] g2481) (more (.wide [5,0] g87) 
    (branch (more (.wide [2,0] g9602) (.wide [8,0,6,4] g13872) stop)) stop))) (.wide [3,0,5,6,1] g14356) (more (.wide [4,0,6,1,5] g14527) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,1] g9600) (.wide [7,0,5,3] g13872) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0,3] g9042) (.wide [4,0] g162) (more (.wide [7,1,0,3,5] g14539) (.wide [2,0] g9769) stop))) (more (.wide [6,2,0] g13613) (.wide [6,0] g13623) (more (.wide [4,0,6,2] g14520) (.wide [6,0] g13666) stop)))) (more (.wide [4,3,5,0] g14506) 
    (branch (more (.wide [4,0,6,2] g14520) 
    (branch (more (.wide [0,7] g13570) (.wide [5,1,7,0,3] g14538) (more (.wide [7,3,0] g13613) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0,1,3,5] g14539) (.wide [0,1,3,7,5] g14540) (more (.wide [2,0,3] g3664) (.wide [4,0,3] g2481) stop))) (.wide [6,0,4,2] g13872) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [6,7,5,0] g14526) (.wide [2,1,0] g10299) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,2] g2482) (.wide [6,0] g13623) (more (.wide [5,6,4,0] g14526) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0] g162) stop)) (more (.wide [0,3] g2482) (.wide [7,0] g13623) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [2,5,0] g2473) stop))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [4,0] g162) (.wide [2,5,0] g2473) (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,3,7,6,5] g14547) stop)) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [0,2] g1583) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,3,4,6] g14548) stop)) stop))) stop)))) 
    (branch (more (.wide [5,6,4,0] g14526) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0] g162) stop)) (more (.wide [0,3] g2482) (.wide [7,0] g13623) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [6,0,2] g9619) stop)) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [0,1] g1592) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [3,0] g1239) (more (.wide [6,0] g13572) (.wide [0,2] g9952) (more (.wide [4,0,6,1,5] g14517) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [6,2,0] g13963) (.wide [6,2,0] g13964) (more (.wide [0,4] g378) 
    (branch (more (.wide [7,5,1,0] g13655) (.wide [5,3,1,0] g8909) (more (.wide [0,5,2] g2473) (.wide [6,5,7,0] g14506) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [4,0,6,2] g14029) 
    (branch (more (.wide [0,2,3,1,7,5] g14542) (.wide [6,5,7,0] g14506) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,3,0] g13963) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,5,7,0,2] g14518) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0,4] g8912) (more (.wide [4,0] g1239) (.wide [7,4,0,6] g14257) stop))) 
    (branch (more (.wide [7,3,0] g13963) (.wide [7,3,0] g13964) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g1540) (.wide [4,0] g1239) (more (.wide [7,0] g13572) (.wide [0,3] g9952) stop))) stop)))) 
    (branch (more (.wide [0,6,4,2] g14522) (.wide [4,0,6,2] g14029) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,1] g1580) (.wide [5,4,6,0] g14506) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g572) (.wide [6,3,0,5] g14257) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [2,3,0,7,5] g14534) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [5,4,6,0] g14506) 
    (branch (more (.wide [6,7,5,0] g14526) (.wide [2,3,0,7,5] g14534) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [6,0] g13572) (.wide [2,0] g9953) (more (.wide [2,4,0] g1902) (.wide [2,0] g1597) stop)))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more 
    (branch (more (.wide [7,0] g13623) (.wide [5,0,2] g9619) (more (.wide [4,0] g1239) (.wide [7,4,0,6] g14257) stop))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,2] g9602) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1541) (.wide [4,0] g1239) (more (.wide [7,0] g13572) (.wide [3,0] g9953) stop))) stop)))) 
    (branch (more (.wide [5,6,4,0] g14526) (.wide [1,0] g9780) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [2,4,0] g1902) (.wide [5,4,6,0] g14506) stop)))) stop))))) (more (.wide [0,4] g13602) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) (.wide [4,0] g1239) (more (.wide [5,0,7,2,1,6] g14502) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [4,2,0] g9638) (.wide [2,0] g9775) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g162) (.wide [0,1] g1539) (more (.wide [5,0] g87) 
    (branch (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) stop)) stop))) (.wide [3,0] g1239) (more (.wide [5,4,6,1,0] g14512) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [5,3,0] g9638) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [1,0] g6321) (.wide [5,0] g13623) (more (.wide [1,3,5,0] g14097) (.wide [5,0] g13666) stop))))) (more (.wide [2,0] g51) 
    (branch (more (.wide [1,3,5,0] g13654) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,7,1,0,6] g14549) (more (.wide [3,0,2] g8972) (.wide [4,0] g162) stop))) (more (.wide [6,0] g13572) (.wide [4,1,6,0,5] g14527) (more (.wide [6,0,2] g13616) (.wide [6,0] g13623) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [6,5,7,0,2] g14525) (more (.wide [0,3] g6231) (.wide [5,0,2] g9619) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [5,2,7,0,6] g14524) (more (.wide [7,0,3] g13616) (.wide [7,0] g13623) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9935) (more (.wide [3,0,1] g1834) (.wide [4,0] g1239) stop))) (more (.wide [0,2] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g575) (more (.wide [7,0,3] g13616) (.wide [0,3] g6231) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [2,0,3] g1546) (.wide [4,0] g1239) stop))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [7,4,0,6] g14257) (more (.wide [7,0] g13623) (.wide [1,0] g8949) stop))) (.wide [3,0] g162) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,7,0,1,6] g14502) (.wide [0,2] g12763) (more (.wide [0,3] g1200) (.wide [2,5,0] g2473) stop))) (.wide [4,1,6,0,5] g14517) (more (.wide [5,4,6,0,1] g14512) 
    (branch (more (.wide [0,7] g13570) (.wide [5,2,7,0,1,6] g14515) (more (.wide [7,0,3] g13616) (.wide [7,0] g13623) stop))) (more (.wide [0,2] g575) (.wide [6,3,0,5] g14257) stop)))) (.wide [4,3,5,0] g14506) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))))) stop))))))
theorem part1139 : CertTree Residual [(3,false),(8,true),(5,true),(4,true),(0,false)] [6,7,2,1,9] :=
  
    (branch (more (.wide [0,3,4] g14240) 
    (branch (more (.wide [0,1,4,5] g14243) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1566) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,4,3,6,2] g14532) (more (.wide [4,7,5,0] g13780) (.wide [7,0] g13666) stop))) (more (.wide [0,4] g378) 
    (branch (more (.wide [7,5,1,0] g13655) 
    (branch (more (.wide [0,8] g13570) (.wide [6,8,5,0,1] g13731) stop)) (more 
    (branch (more (.wide [6,8,5,0,1] g14529) (.wide [0,5] g12469) stop)) (.wide [5,7,4,0] g13877) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wide [7,1,0,2,3,6] g14421) (.wide [2,0] g8522) (more (.wide [5,2,7,0] g13962) (.wide [2,0] g8523) stop))) (.wide [0,3] g12469) (more (.wide [4,6,3,0] g13877) (.wide [3,0] g1675) stop)))) (.wide [0,2] g1565) (more (.wide [0,4,5] g14260) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,3] g8986) (.wide [4,0] g1564) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,2] g2482) (.wide [6,0] g13623) (more (.wide [3,6,4,0] g13780) (.wide [6,0] g13666) stop)))) (more (.wide [0,3] g550) 
    (branch (more (.wide [6,4,1,0] g13653) 
    (branch (more (.wide [0,7] g13570) (.wide [5,7,4,0,1] g13731) (more (.wide [0,3] g2482) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [5,7,4,0,1] g14529) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop))) (.wide [4,6,3,0] g13877) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,6] g13602) (.wide [2,0] g7353) (more (.wide [4,0] g51) (.wide [2,0] g575) stop)))) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) (.wide [3,0,1] g12478) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) (more (.wide [3,6,4,0] g13780) (.wide [6,0] g13666) stop)))) (more (.wide [3,0] g87) 
    (branch (more (.wide [0,6,1,4] g13656) 
    (branch (more (.wide [0,7] g13570) (.wide [5,7,4,0,1] g13731) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [5,7,4,0,1] g14529) (.wide [0,4] g12469) (more (.wide [0,4] g1565) (.wide [3,0] g572) stop))) (.wide [1,3,0] g1571) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1565) 
    (branch (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) (more (.wide [0,5,6] g14260) 
    (branch (more (.wide [0,2] g2531) (.wide [7,0] g13623) (more (.wide [4,7,5,0] g13780) (.wide [7,0] g13666) stop))) (more (.wide [0,4] g550) 
    (branch (more (.wide [7,5,1,0] g13653) 
    (branch (more (.wide [0,3] g2531) (.wide [8,0] g13623) stop)) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more 
    (branch (more (.wide [6,1,0,2,5] g14261) 
    (branch (more (.wide [7,2,1,3,6,0] g14455) (.wide [7,2,1,3,4,6,0] g14530) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,6,0] g14531) (.wide [0,4] g1390) (more (.wide [5,0] g87) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [3,1,0] g12478) (more (.wide [4,6,3,1,0] g13731) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [3,5,2,0] g13877) (.wide [2,0] g1675) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [2,0] g8963) (more (.wide [5,0] g51) 
    (branch (more (.wide [1,6,8,0] g13654) (.wide [1,3,0] g8972) stop)) stop))) (.wide [0,3] g1390) (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.wide [4,0] g87) (.wide [0,3,2] g1839) stop)))) (.wide [2,0] g1564) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [4,0] g51) 
    (branch (more (.wide [1,5,7,0] g13654) (.wide [5,2,7,0] g13962) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,2,0] g13963) (.wide [7,2,0] g13964) (more (.wide [0,5] g378) 
    (branch (more (.wide [8,6,1,0] g13655) (.wide [6,3,1,0] g8909) stop)) stop))) (more (.wide [0,5,6] g14260) (.wide [0,1] g8843) (more (.wide [0,4] g550) 
    (branch (more (.wide [7,5,1,0] g13653) (.wide [5,0,7,2] g14029) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g13602) (.wide [5,0,2] g9638) (more (.prune 0 red430) (.wide [0,4] g1390) stop))) 
    (branch (more (.wide [0,6,7] g14260) (.wide [0,2] g9611) (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,5,3] g12485) stop)) 
    (branch (more (.wide [8,0,2] g13616) (.wide [0,3] g9602) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [3,0,2] g9722) stop)) (.wide [0,4] g1390) (more (.wide [7,0] g13623) (.wide [0,4,2] g12485) stop))) (.wide [0,3,2] g1839) stop)))) 
    (branch (more (.wide [3,6,4,0] g13780) (.wide [1,0] g9780) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) (more (.wide [5,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,3] g1390) (more (.wide [4,0] g87) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [2,0] g9602) (.wide [1,4,0] g1571) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more 
    (branch (more (.wide [1,0] g173) (.wide [4,2,0] g12590) (more (.wide [5,0] g51) 
    (branch (more (.wide [3,5,0] g12485) (.wide [3,5,0] g12521) stop)) stop))) (.prune 0 red430) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [2,4,0] g12485) (.wide [2,4,0] g12521) stop))) stop)))) (more (.wide [5,1,0,4] g14262) 
    (branch (more (.wide [6,2,1,5,0] g14456) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,3,1] g9722) (.wide [6,8,5,0] g13877) stop)) stop))) (more (.wide [1,0] g8498) (.wide [0,3] g1565) (more (.wide [0,4] g550) 
    (branch (more (.wide [5,2,0] g9638) (.wide [5,7,4,0] g13877) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more (.wide [3,0,5,1,4] g14527) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,1] g9600) (.wide [4,6,3,0] g13877) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,4,6,0] g14528) (.wide [0,4] g1390) (more (.wide [5,0] g87) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [3,0] g1564) (more (.wide [0,5,6,2] g14275) (.wide [2,0] g8766) (more (.wide [4,6,3,1,0] g14529) (.wide [2,0] g9769) stop)))) (more (.wide [0,3,5] g13611) (.wide [5,0] g13623) (more (.wide [0,4,5] g14260) (.wide [0,5] g13602) (more (.wide [2,5,3,0] g13780) (.wide [5,0] g13666) stop))))) (more (.wide [3,2,4,0] g14506) 
    (branch (more (.wide [2,5,3,0] g13780) 
    (branch (more (.wide [0,6] g13570) (.wide [4,6,3,0,1] g13731) (more (.wide [0,4,6] g13611) (.wide [6,0] g13623) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [4,6,3,0,1] g14529) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [4,0,1] g4285) (.wide [4,0,1] g1568) (more (.wide [0,6,7] g14260) (.wide [0,2] g9611) stop))) stop)))) (.wide [3,5,2,0] g13877) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop))))))
theorem part1140 : CertTree Residual [(3,true),(8,true),(5,true),(4,true),(0,false)] [6,7,2,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) (more (.wide [0,4] g378) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [5,0,7,2] g14029) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (.wide [0,2] g11586) (more (.wide [6,0,4,2] g13871) (.wide [0,2] g1643) stop)))) (.wide [0,1] g1743) (more (.wide [0,5] g13602) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) (more (.wide [5,2,0] g9638) (.wide [2,0] g9775) stop))) (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [0,6,4,2] g13840) (.wide [6,0] g13666) stop)))) (more (.wide [3,0] g51) 
    (branch (more (.wide [1,4,6,0] g13654) 
    (branch (more (.wide [0,7] g13570) (.wide [5,1,7,0,3] g13732) (more (.wide [7,0,2] g13616) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [3,5,7,0,1] g14535) (.wide [0,3] g11586) (more (.wide [0,2] g1200) (.wide [0,4] g747) stop))) (.wide [6,0,4,2] g13871) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g14229) (.wide [0,1,3,7] g14537) (more (.wide [0,5,1,3] g11896) 
    (branch (more (.wide [2,6,0,8] g13974) (.wide [2,6,0,8] g13975) stop)) stop))) (.wide [6,2,0] g14213) (more (.wide [6,2,0] g13613) 
    (branch (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14536) (more (.wide [5,0,7,3] g14520) (.wide [7,0] g13666) stop))) (more (.wide [0,4] g378) 
    (branch (more (.wide [7,5,1,0] g13655) 
    (branch (more (.wide [0,8] g13570) (.wide [6,1,8,0,4] g14538) stop)) (more 
    (branch (more (.wide [8,0,1,4,6] g14539) (.wide [0,1,4,6,2] g11955) stop)) (.wide [0,3,5,1] g3490) stop))) stop)))) (more 
    (branch (more (.wide [1,0,2] g11804) (.wide [0,3] g747) (more 
    (branch (more (.wide [0,3,2,1] g11795) (.wide [4,0] g7272) (more (.wide [5,2,7,0] g13962) (.wide [2,0] g8523) stop))) (.wide [0,1,2] g11803) (more (.wide [6,0,4,2] g13872) 
    (branch (more (.wide [0,7,5,2] g13961) (.wide [5,2,7,0] g13962) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (.wide [1,0] g1527) (more (.wide [0,4,5] g14260) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g746) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [6,2,0] g13613) (.wide [6,0] g13623) (more (.wide [4,0,6,2] g14520) (.wide [6,0] g13666) stop)))) (more (.wide [0,3] g550) 
    (branch (more (.wide [6,4,1,0] g13653) 
    (branch (more (.wide [0,7] g13570) (.wide [5,1,7,0,3] g14538) (more (.wide [7,3,0] g13613) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0,1,3,5] g14539) (.wide [0,1,3,7,5] g14540) (more (.wide [0,3,2] g3334) (.wide [0,4] g747) stop))) (.wide [6,0,4,2] g13872) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) (.wide [3,1,0] g12108) (more (.wide [3,7,5,0] g13842) (.wide [7,0] g13666) stop))) (more (.wide [4,0] g51) 
    (branch (more (.wide [1,5,7,0] g13654) 
    (branch (more (.wide [0,8] g13570) (.wide [4,6,1,8,0] g13749) stop)) (more 
    (branch (more (.wide [4,6,1,8,0] g14541) (.wide [0,4] g12095) stop)) (.wide [0,3,1] g1546) stop))) stop)))) (.wide [2,0,1] g1785) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [5,0] g13623) (.wide [2,0] g7272) (more (.wide [3,0] g87) (.wide [0,2] g750) stop))))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2] g2531) (.wide [3,2,0,7] g14533) (more (.wide [0,5] g378) 
    (branch (more (.wide [8,6,1,0] g13655) (.wide [4,3,0,1,6] g10233) stop)) stop))) (more (.wide [0,5,6] g14260) (.wide [0,2,1] g10211) (more (.wide [0,4] g550) 
    (branch (more (.wide [7,5,1,0] g13653) (.wide [3,2,0,7,5] g14534) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [5,6,4,0] g14526) (.wide [2,1,0] g10299) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [0,3,5] g13611) (.wide [5,0] g13623) (more (.wide [0,4,5] g14260) (.wide [0,5] g13602) (more (.wide [4,5,3,0] g14526) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8973) (.wide [0,4] g746) (more (.wide [0,2] g8523) (.wide [3,1,0,2,7,5] g14542) stop))) (more (.wide [0,4,6] g13611) (.wide [6,0] g13623) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [4,0] g7272) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3] g747) (more (.wide [2,0] g1585) (.wide [0,4,2] g1902) stop)))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [6,0] g13623) (.wide [3,0] g7272) (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,4,6,3] g14545) stop)) (more 
    (branch (more (.wide [8,0,1,4,6,3] g14546) (.wide [0,4] g12763) stop)) (.wide [0,3,2] g1587) stop))) (.wide [0,1] g24) stop)))) (.wide [0,2] g750) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0] g9196) (.wide [0,3] g1583) (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,3] g1583) (.wide [0,4] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,0] g7272) stop)) (.wide [0,3] g12763) stop))) (.wide [0,4,2] g1902) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [0,5] g746) stop)) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [7,0] g13623) (.wide [4,0] g7272) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,1,4,6,3] g14544) (.wide [0,4] g12763) stop)) (.wide [0,3] g1583) (more (.wide [7,0,2] g13616) (.wide [0,2] g6231) stop))) (more 
    (branch (more (.wide [0,3] g1583) (.wide [0,4] g747) (more (.wide [1,6,5,7,3,0] g14504) (.wide [0,3] g12763) stop))) (.wide [2,0] g1585) (more (.wide [0,5,6] g14260) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,3,6,5] g14543) (more (.wide [7,0,2] g13616) (.wide [7,0] g13623) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,5,3,0] g14526) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5,2,7] g13975) (.wide [0,4] g746) (more (.wide [5,0,7,2] g13962) (.wide [5,2,7,0] g14029) stop))) (more (.wide [0,4,6] g13611) (.wide [6,0] g13623) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0] g7272) (more (.wide [0,2] g9611) (.wide [5,0,2] g9638) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [0,3] g747) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [0,1] g1592) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop))))))
theorem part1141 : CertTree Residual [(8,true),(5,true),(4,true),(0,false)] [7,6,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more 
    (branch (more (.wide [3,2,0] g690) (.wide [3,0] g178) (more (.wide [0,6] g13602) (.wide [3,0] g6356) (more (.wide [4,0] g51) (.wide [3,0] g57) stop)))) (.wide [2,1,0] g1790) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0] g178) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [6,7,5,0] g14526) (.wide [2,1,0] g10299) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) (more (.wide [5,6,4,0] g14526) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8523) (.wide [5,4,0] g690) stop)) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [5,0] g6356) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [4,0] g178) stop))) (.wide [1,0] g1580) (more 
    (branch (more (.wide [4,3,0] g690) (.wide [4,0] g178) (more (.wide [0,7] g13602) (.wide [4,0] g6356) stop))) (.wide [3,0] g57) stop)))) 
    (branch (more (.wide [5,6,4,0] g14526) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [6,0,8,2] g13962) (.wide [5,4,0] g690) stop)) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [5,0] g6356) stop)) (.wide [2,0,1] g12978) (more (.wide [2,0] g1594) (.wide [4,0] g178) stop))) (.wide [0,1] g1592) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,1] g13405) (more (.wide [6,0] g13572) (.wide [0,2] g9946) (more (.wide [0,4,2] g2473) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g11806) (.wide [3,0] g467) (more (.wide [0,6] g13602) (.wide [3,0] g6356) (more (.wide [4,0] g51) (.wide [3,0] g57) stop)))) (.wide [2,1,0] g1309) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g13602) (.wide [4,0] g6356) (more (.wide [4,3,0,1] g4478) (.wide [4,0] g467) stop))) (.wide [3,0] g57) (more (.wide [0,2] g1596) 
    (branch (more (.wide [3,0] g1636) (.wide [4,3,0,1] g4162) (more (.wide [7,0] g13572) (.wide [0,3] g9946) stop))) stop)))) 
    (branch (more (.wide [5,6,4,0] g14526) (.wide [1,0] g9780) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4,2] g2473) (.wide [5,4,6,0] g14506) stop)))) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,7,1,2] g14294) (.wide [0,4,3,2,1] g14551) (more (.wide [5,0,7,2,1,6] g14502) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [4,2,0] g9619) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,5,6,1] g14292) 
    (branch (more (.wide [0,3] g8522) (.wide [1,0] g1527) (more (.wide [0,5] g550) 
    (branch (more (.wide [6,4,0] g9619) (.wide [8,0,6,2] g13872) stop)) stop))) (more (.wide [5,4,6,1,0] g14512) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,3,0] g9619) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,4,5] g14260) (.wide [0,5] g13602) (more (.wide [5,3,1,0] g14033) (.wide [5,0] g13666) stop))))) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,5,1,3] g13656) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,7,1,0,6] g14549) (more (.wide [5,0,7,2] g13962) (.wide [5,2,7,0] g14029) stop))) (more (.wide [6,0] g13572) (.wide [4,1,6,0,5] g14527) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [6,5,7,0,2] g14525) (more (.wide [0,2] g9611) (.wide [4,0] g6356) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [5,2,7,0,6] g14524) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9935) (more (.wide [0,6,7,1] g14298) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g467) (more (.wide [0,7] g13602) (.wide [4,0] g6356) stop))) (.wide [3,0] g178) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [7,2,5,0] g13871) (.wide [7,2,5,0] g13872) stop))) (more 
    (branch (more (.wide [7,2,5,0] g13872) (.wide [4,0] g467) (more (.wide [0,7] g13602) (.wide [4,0] g6356) stop))) 
    (branch (more (.wide [7,2,5,0] g13871) (.wide [0,6,7] g14240) (more (.wide [0,6,7] g14260) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,7,0,1,6] g14502) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [4,0] g178) stop))) (.wide [4,1,6,0,5] g14517) (more (.wide [5,4,6,0,1] g14512) 
    (branch (more (.wide [0,7] g13570) (.wide [5,2,7,0,1,6] g14515) (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) stop))) (more (.wide [0,5,6] g14240) (.wide [3,0] g467) stop)))) (.wide [4,3,5,0] g14506) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop)))))) (.prune 0 red496) (more part1138 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g573) (.wide [2,0] g662) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [2,5,6,1,0] g14294) (.wide [0,2] g11586) (more (.wide [6,0,4,2] g13871) (.wide [0,2] g1643) stop)))) (.wide [1,4,5,0] g14298) (more (.wide [1,4,5,0] g14292) 
    (branch (more (.wide [0,6] g13570) (.wide [2,5,6,1,0] g14293) (more (.wide [3,0] g2447) (.wide [6,0] g13623) (more (.wide [0,6,4,2] g13840) (.wide [6,0] g13666) stop)))) (more (.wide [4,3,5,0] g14506) 
    (branch (more (.wide [0,6,4,2] g13840) 
    (branch (more (.wide [0,7] g13570) (.wide [5,1,7,0,3] g13732) (more (.wide [4,0] g2447) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [3,5,7,0,1] g14535) (.wide [0,3] g11586) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) (.wide [6,0,4,2] g13871) (more (.wide [0,4] g378) (.wide [4,0] g87) stop)))) stop))))) (.wide [0,3,4] g14240) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [6,0] g13572) (.wide [0,2] g9928) (more (.wide [0,4,2,5,1] g14550) (.wide [0,1] g1678) stop)))) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9928) (.wide [2,5,6,0] g14275) (more (.wide [4,2,6,0] g13962) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [3,0] g2447) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [6,0,2,5] g14284) (more (.wide [0,6,4,2] g13961) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13666) (.wide [2,0] g8523) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [7,0] g13572) (.wide [0,3] g9928) stop))) stop)))) 
    (branch (more (.wide [0,6,4,2] g13961) (.wide [4,2,6,0] g13962) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,1] g1580) (.wide [2,0,5,4] g8570) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [6,0] g13572) (.wide [0,2] g9929) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [0,2] g1594) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [7,0] g13572) (.wide [0,3] g9929) stop))) stop)))) 
    (branch (more (.wide [5,6,4,0] g14526) (.wide [1,0] g9780) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,2] g1585) (.wide [5,4,6,0] g14506) stop)))) stop))))) (more (.wide [0,3,4] g14260) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,1,2,0,5] g14261) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0] g13572) (.wide [5,0,1,4] g14262) (more (.wide [2,0] g2447) (.wide [5,0] g13623) (more (.wide [5,3,1,0] g13781) (.wide [5,0] g13666) stop))))) (more (.wide [0,2] g550) 
    (branch (more (.wide [5,3,1,0] g13653) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,7,1,0,6] g14549) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more (.wide [6,0] g13572) (.wide [4,1,6,0,5] g14527) (more (.wide [3,0] g2447) (.wide [6,0] g13623) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,6,5,3] g9707) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [5,2,7,0,6] g14524) (more (.wide [4,0] g2447) (.wide [7,0] g13623) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9935) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,7,0,1,6] g14502) (.wide [0,2] g12763) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) (.wide [0,1,5,4,2] g4952) (more (.wide [5,4,6,0,1] g14512) 
    (branch (more (.wide [0,7] g13570) (.wide [5,2,7,0,1,6] g14515) (more (.wide [4,0] g2447) (.wide [7,0] g13623) stop))) (more (.wide [3,0] g573) (.wide [3,0] g662) stop)))) (.wide [0,4,3,1] g995) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))))) stop)))))) (more part1139 part1140 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,5,1] g14298) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,2,4] g12123) (more (.wide [5,0] g51) (.wide [0,2,3] g1834) stop))) (.wide [0,3] g9302) (more (.wide [6,0] g13623) (.wide [0,3] g9305) (more (.wide [4,0] g87) 
    (branch (more (.wide [0,7,1,5] g13656) (.wide [1,4,0] g9308) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [1,0] g1696) (more (.wide [5,0] g13572) (.wide [2,0] g9949) (more (.wide [3,0,5,1,4] g14517) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [6,0] g13572) (.wide [3,0] g9949) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,5] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [6,0,2,5] g14290) (more (.wide [4,6,3,0] g13980) (.wide [6,0] g13666) stop)))) (more (.wide [3,0] g51) 
    (branch (more (.wide [1,4,6,0] g13654) (.wide [4,6,3,0] g13981) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,2] g1585) (.wide [5,4,6,0] g14506) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4,5] g14240) (more 
    (branch (more (.wide [2,0] g1559) (.wide [3,0] g9320) (more (.wide [6,0] g13623) (.wide [0,3] g9305) (more (.wide [4,0] g87) 
    (branch (more (.wide [0,7,1,5] g13656) (.wide [1,4,0] g9308) (more (.wide [3,5,0] g1902) (.wide [6,5,7,0] g14506) stop))) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [3,0] g9312) (more (.wide [0,4] g378) 
    (branch (more (.wide [7,5,1,0] g13655) (.wide [5,7,4,0] g13981) (more (.wide [3,0,1] g1587) (.wide [6,5,7,0] g14506) stop))) stop)))) (more (.wide [0,4,5] g14260) (.wide [0,2] g9309) (more (.wide [0,3] g550) 
    (branch (more (.wide [6,4,1,0] g13653) (.wide [4,6,3,0] g13981) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [2,4,0] g1902) (.wide [0,5,4,1] g995) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g14213) 
    (branch (more (.wide [7,0] g13572) (.wide [4,0] g9949) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more (.wide [0,6] g13602) (.wide [0,2] g10526) (more (.wide [4,0] g51) (.wide [2,0] g1200) stop)))) (.wide [0,2] g9302) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [5,0] g13623) (.wide [0,2] g9305) (more (.wide [3,0] g87) 
    (branch (more (.wide [0,6,1,4] g13656) (.wide [1,3,0] g9308) (more (.wide [2,0] g1583) (.wide [5,4,6,0] g14506) (more (.wide [0,4] g550) (.wide [4,0] g51) stop)))) stop))))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,2] g7353) (.wide [4,0] g9320) (more (.wide [6,5,7,0] g14506) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (.wide [0,5,6] g14240) (more (.wide [0,4] g550) 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g9320) stop)) (.wide [0,6,5,1] g995) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,5,6,1,2] g14293) 
    (branch (more (.wide [1,0] g1260) (.wide [7,3,2,4,1,6,0] g14513) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (more 
    (branch (more (.wide [7,3,2,4,1,6,0] g14514) (.wide [0,4] g9302) (more (.wide [5,0] g87) (.wide [0,4,2] g9359) stop))) (.wide [0,3,1] g9358) (more (.wide [4,0,6,2,1,5] g14515) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (more (.wide [3,5,2,0] g13981) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,3,5] g13611) (.wide [5,0] g13623) (more (.wide [0,4,5] g14260) (.wide [0,5] g13602) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g11586) 
    (branch (more (.wide [1,0] g1260) (.wide [7,2,3,4,1,6,0] g14516) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop)))) (more (.wide [3,5,2,0] g13980) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13666) (.wide [2,0] g9323) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g9305) (more 
    (branch (more (.wide [0,7] g13602) (.wide [4,0,2] g9332) (more (.wide [3,0,5,2] g3490) 
    (branch (more (.wide [8,0] g13572) (.wide [5,0] g9949) stop)) stop))) (.wide [0,3] g9302) (more (.wide [2,4,3,0] g12396) (.wide [3,0] g9320) stop)))) 
    (branch (more (.wide [0,4,6] g13611) (.wide [3,0] g9312) (more 
    (branch (more (.wide [0,7] g13602) (.wide [2,4,0] g9333) (more (.wide [0,1] g1260) (.wide [1,0,6,7] g14243) stop))) (.prune 0 red430) (more (.wide [6,2,4,0] g13873) 
    (branch (more (.wide [7,3,5,0] g13871) (.wide [0,1] g1727) (more (.wide [7,0] g13572) (.wide [4,0] g9949) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more (.wide [0,6] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,5,7,0,3] g14518) stop))) (more (.wide [6,2,4,0] g13872) 
    (branch (more (.wide [7,0] g13572) (.wide [4,0] g9949) (more (.wide [0,1] g1206) (.wide [3,5,4,0] g12396) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,4] g9305) (more (.wide [3,5,4,0] g12396) (.wide [4,0] g9320) stop))) 
    (branch (more (.wide [7,0,2] g13616) (.wide [4,0] g9312) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop))) (more (.wide [0,5,6] g14260) (.wide [0,3] g9309) (more (.wide [6,2,4,0] g13871) (.wide [0,5,6] g14240) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,2,4,0] g13871) (.wide [6,2,4,0] g13872) (more (.wide [6,2,4,0] g13873) (.wide [2,4,3,0] g12396) (more (.wide [6,0] g13572) (.wide [3,0] g9949) stop)))) stop))))) 
    (branch (more (.wide [3,5,2,0] g13980) (.wide [3,5,2,0] g13981) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,1] g1580) (.wide [4,3,5,0] g14506) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more (.wide [0,5] g378) (.wide [1,0] g24) stop))) (more (.wide [0,6] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g13623) (more (.wide [0,7,5,2] g13840) (.wide [7,0] g13666) stop))) (more (.wide [4,0] g51) 
    (branch (more (.wide [1,5,7,0] g13654) (.wide [2,6,5,7,3,0] g14519) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,2,0] g13613) (.wide [2,4,0,1] g11881) (more (.wide [0,5] g378) (.wide [1,2,0,4] g1836) stop))) (more (.wide [0,5,6] g14260) 
    (branch (more (.wide [7,2,0] g13613) (.wide [7,0] g13623) (more (.wide [5,0,7,2] g14520) (.wide [7,0] g13666) stop))) (more (.wide [0,4] g550) 
    (branch (more (.wide [7,5,1,0] g13653) 
    (branch (more (.wide [8,3,0] g13613) (.wide [8,0] g13623) stop)) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,3,2] g13154) (more (.wide [5,0] g51) (.wide [0,2,4] g1833) stop))) (.wide [3,0,1,2] g13410) (more (.wide [6,0] g13623) (.wide [0,3] g10461) (more (.wide [4,0] g87) (.wide [0,3] g1210) stop)))) (.wide [2,0,1] g13328) (more (.wide [5,0] g13572) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [7,2,0] g13613) (.wide [2,0,1,4] g14521) (more (.wide [0,5] g378) (.wide [0,4,1,2] g4640) stop))) (more (.wide [6,0,2,5] g14284) (.wide [2,5,6,0] g14275) (more (.wide [2,0,5,4] g8570) 
    (branch (more (.wide [0,7,5,3] g13961) (.wide [5,3,7,0] g13962) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,2] g13422) (more (.wide [6,0] g13572) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g12253) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [0,4] g378) (.wide [1,0] g24) stop)))) (more (.wide [0,5] g13602) (.wide [0,1] g8498) (more (.wide [3,0] g51) 
    (branch (more (.wide [1,4,6,0] g13654) (.wide [4,2,6,0] g13962) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,3] g1586) (.wide [2,0,5,4] g8570) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g571) 
    (branch (more (.wide [7,3,0] g13963) (.wide [7,3,0] g13964) (more (.wide [0,5] g378) 
    (branch (more (.wide [8,6,1,0] g13655) (.wide [6,4,1,0] g8909) stop)) stop))) (more (.wide [1,5,6,0] g14292) (.wide [0,2] g8766) (more (.wide [5,4,6,0] g14506) 
    (branch (more (.wide [0,7,5,3] g14522) (.wide [5,0,7,3] g14029) (more (.wide [0,5] g378) (.wide [5,0] g87) stop))) stop)))) (.wide [0,4,5] g14240) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [6,2,0] g13963) (.wide [6,2,0] g13964) (more (.wide [0,4] g378) 
    (branch (more (.wide [7,5,1,0] g13655) (.wide [5,3,1,0] g8909) (more (.wide [0,4] g1586) (.wide [6,5,7,0] g14506) stop))) stop)))) (more (.wide [0,4,5] g14260) (.wide [0,1] g8843) (more (.wide [0,3] g550) 
    (branch (more (.wide [6,4,1,0] g13653) (.wide [4,0,6,2] g14029) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,3] g1586) (.wide [0,5,4,1] g995) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g11889) (.wide [2,0] g8986) (more (.wide [0,6] g13602) (.wide [2,0] g8963) (more (.wide [4,0] g51) 
    (branch (more (.wide [1,5,7,0] g13654) (.wide [1,3,0] g8972) (more (.wide [0,4] g1586) (.wide [6,5,7,0] g14506) stop))) stop)))) (.wide [0,1,2] g10329) (more (.wide [2,0,1] g12352) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [3,0] g8963) (more (.wide [5,0] g51) 
    (branch (more (.wide [1,6,8,0] g13654) (.wide [1,4,0] g8972) stop)) stop))) (.wide [3,1,2,0] g14523) (more (.wide [6,0] g13572) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [5,0] g13623) (.wide [0,2] g10461) (more (.wide [3,0] g87) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13666) (.wide [1,0] g9600) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g10461) (more 
    (branch (more (.wide [0,7] g13602) (.wide [3,0,2] g9722) (more (.wide [1,0,2,4] g1836) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9950) stop)) stop))) (.wide [0,1] g24) (more (.wide [0,3,1] g4631) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [4,0,3] g9722) stop)) (.wide [2,4,1,0] g4640) (more (.wide [7,0] g13572) (.wide [0,4] g9950) stop))) stop)))) (.wide [0,2] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [0,3] g9602) (more (.wide [4,0,2,1] g4511) (.wide [0,1] g614) stop))) (more (.wide [0,6] g13602) (.wide [4,0,2] g9638) (more 
    (branch (more (.wide [5,3,7,0,6] g14524) (.wide [0,3,6,5,2] g9707) (more (.wide [1,0] g1727) 
    (branch (more (.wide [8,2,0] g13613) (.wide [0,4] g9602) stop)) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9950) (more (.wide [0,1] g1206) (.wide [4,0,2] g4451) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,4] g10461) (more (.wide [4,0,2] g4541) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9950) stop)) stop))) 
    (branch (more (.wide [7,0,2] g13616) (.wide [0,3] g9602) (more (.wide [2,0,4] g1833) (.wide [0,2] g575) stop))) (more (.wide [0,5,6] g14260) (.wide [0,2] g9611) (more 
    (branch (more (.wide [1,6,7,0] g14292) (.wide [6,5,7,0,3] g14525) (more (.wide [0,2] g575) 
    (branch (more (.wide [8,0,3] g13616) (.wide [0,4] g9602) stop)) stop))) (.wide [0,5,6] g14240) stop)))) (more (.wide [0,2] g1677) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g10357) (.wide [0,4] g9602) stop)) (more (.wide [0,7] g13602) (.wide [5,0,3] g9638) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [8,2,0] g13613) (.wide [0,4] g9602) stop)) (more (.wide [0,6,7] g14260) (.wide [0,3] g9611) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [4,0,2] g12124) stop)) (.wide [2,4,0,1] g4180) (more (.wide [7,0] g13623) (.wide [0,4] g10461) stop))) (.wide [0,3,1] g4181) (more (.wide [6,0] g13572) (.wide [0,3] g9950) stop)))) stop))))) 
    (branch (more (.wide [4,5,3,0] g14526) (.wide [1,0] g9780) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,2] g1586) (.wide [4,3,5,0] g14506) stop))))) stop)))))) (more (.wide [1,3,0] g13624) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,1,2] g14294) 
    (branch (more (.wide [1,0] g1260) (.wide [7,3,4,2,1,6,0] g14499) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,6,0] g14500) (.wide [4,0,1,2,3] g14501) (more (.wide [5,0] g87) (.wide [0,4] g6248) stop))) (.wide [0,3,2,1] g14376) (more (.wide [4,0,6,2,1,5] g14502) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [7,3,4,2,0,6] g14503) (more (.wide [2,0,6,5] g8570) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,4,2,0] g12446) (more (.wide [2,6,5,7,0,3] g14504) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,4,2,0,1] g12252) (.wide [0,1] g614) (more (.wide [0,5] g378) (.wide [1,0] g24) stop))) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [2,6,5,7,0,3] g14504) (.wide [2,0,6,5] g8570) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g571) (.wide [7,3,4,2,1,0,6] g14505) (more (.wide [6,5,7,0] g14506) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (.wide [0,5,6] g14240) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,5] g378) (.wide [2,4,0,1] g8908) stop))) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more 
    (branch (more (.wide [0,3] g571) (.wide [8,4,5,1,0,6] g14507) stop)) (.wide [0,6,5,1] g995) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g14229) (.wide [2,0] g8986) (more (.wide [5,0] g51) (.wide [2,4,0] g8970) stop))) (.wide [0,1,3,2] g10570) (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wide [0,6,7,1,3,2,4] g14508) (.wide [7,0,3,2] g14229) (more (.wide [7,3,4,0,1,5] g14507) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (more (.wide [4,0] g87) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) (.wide [7,3,4,2,1,6,0] g14509) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) stop)) stop))) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [0,4,5,1] g14292) 
    (branch (more (.wide [6,2,0,5] g14284) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,3,4,0,6,1] g14510) (.wide [3,0,2] g14511) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,5] g9613) (.wide [0,3,6,1] g3490) stop)) stop))) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [0,4] g9613) (.wide [7,0,5,2] g13872) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,5] g9613) (.wide [0,3,1] g1546) stop)) stop))) 
    (branch (more (.wide [7,3,0,6] g14284) (.wide [0,2] g1549) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,5] g9613) (.wide [8,0,6,3] g13873) stop)) stop))) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more (.wide [4,0] g87) (.wide [0,3] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,5] g9613) (.wide [8,0,6,3] g13876) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [7,0,5,2] g13876) (.wide [2,0,1,4] g12360) stop))) (.wide [0,1] g1553) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,4] g9613) (.wide [7,0,5,2] g13876) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (more (.wide [4,3,5,1,0] g14512) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,3,4] g14260) (.wide [0,4] g13602) (more (.wide [0,2,4] g13611) (.wide [4,0] g13623) (more (.wide [4,2,1,0] g13779) (.wide [4,0] g13666) stop)))))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,4,1,2] g13659) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [4,2,6,1,0,5] g14549) (more (.wide [4,0,6,2] g13962) (.wide [4,2,6,0] g14029) (more (.wide [0,4,2,6] g13975) (.wide [4,0,3,2] g9245) stop)))) (more (.wide [5,0] g13572) (.wide [3,1,5,0,4] g14527) (more (.wide [0,4,5] g14260) (.wide [0,5] g13602) (more (.wide [0,3,5] g13611) (.wide [5,0] g13623) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,4,6,0,2] g14525) (more (.wide [0,2] g9611) (.wide [4,0,2] g9638) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [4,2,6,0,5] g14524) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) (more (.wide [0,4,6] g13611) (.wide [6,0] g13623) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9935) (more (.wide [0,5,6,1] g14298) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [4,0,2] g12124) stop)) (.wide [2,1,0] g2315) (more (.wide [7,0] g13623) (.wide [3,0,4] g9743) stop))) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9935) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.wide [0,6] g13602) (.wide [4,0,2] g9638) (more (.prune 0 red430) 
    (branch (more (.wide [7,1,0] g13617) (.wide [0,3] g9602) (more (.wide [2,0] g1549) (.wide [0,1] g614) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,5,6] g14240) (more (.wide [0,5,6] g14260) (.wide [0,2] g9611) (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0,4] g9743) (more (.wide [2,0] g1559) 
    (branch (more (.wide [8,0] g13572) (.wide [4,0] g9935) stop)) stop))) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g14213) 
    (branch (more (.wide [8,0] g13572) (.wide [4,0] g9935) stop)) (more (.wide [0,7] g13602) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,3] g10526) stop)) (.wide [7,0,2] g14213) (more (.wide [7,0] g13572) (.wide [3,0] g9935) stop))) (more (.wide [6,0] g13623) (.wide [2,0,3] g9743) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,6,7] g14243) (more (.wide [0,7] g13602) (.wide [5,0,3] g9638) stop))) (.prune 0 red430) (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [7,0] g13572) (.wide [3,0] g9935) stop))) (more (.wide [0,4,6] g13611) (.wide [0,2] g9602) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [6,2,4,0] g13871) (.wide [6,2,4,0] g13872) (more (.wide [6,2,4,0] g13873) (.wide [3,2,4,0] g2547) stop)))) (more 
    (branch (more (.wide [6,2,4,0] g13872) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9936) (more (.wide [0,1] g1206) (.wide [4,3,5,0] g2547) stop))) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [7,1,0] g13617) (.wide [1,0] g6218) (more (.wide [7,3,5,0] g13873) (.wide [0,1] g614) stop))) stop)))) 
    (branch (more (.wide [6,2,4,0] g13871) (.wide [0,5,6] g14240) (more (.wide [0,5,6] g14260) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,2,0] g13963) (.wide [7,2,0] g13964) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g11896) (.wide [2,0] g8986) (more (.wide [0,7] g13602) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [7,3,5,0] g13871) (.wide [0,6,7] g14240) (more (.wide [0,6,7] g14260) (.wide [2,0] g8974) stop))) (more (.wide [3,2,4,0] g2547) 
    (branch (more (.wide [7,3,5,0] g13871) (.wide [3,5,2,0] g11896) (more (.wide [7,0] g13572) (.wide [3,0] g9936) stop))) (more (.wide [6,0] g13623) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,6,7] g14243) (more (.wide [0,7] g13602) (.wide [0,2] g9232) stop))) (.prune 0 red430) (more (.wide [6,2,4,0] g13873) 
    (branch (more (.wide [7,3,5,0] g13871) (.wide [0,1] g1727) (more (.wide [7,0] g13572) (.wide [3,0] g9936) stop))) (more (.wide [0,4,6] g13611) (.wide [1,0] g9259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1,5] g14502) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [0,4,2] g1902) (more (.wide [0,2] g1583) (.wide [0,3,2] g1589) stop)))) (.wide [3,1,5,0,4] g14517) (more (.wide [4,3,5,0,1] g14512) 
    (branch (more (.wide [0,6] g13570) (.wide [4,2,6,0,1,5] g14515) (more (.wide [0,5,6] g14260) (.wide [0,6] g13602) (more (.wide [0,4,6] g13611) (.wide [6,0] g13623) stop)))) (more (.wide [0,4,5] g14240) 
    (branch (more (.wide [0,5,6] g14260) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,3,6,5] g14543) (more (.wide [0,2] g2482) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [1,6,5,7,3,0] g14504) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [0,4,3] g1589) stop))) (.wide [2,0] g1585) (more (.wide [0,1,5,6] g14243) 
    (branch (more (.wide [0,2] g8986) (.wide [0,3] g1583) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,4,3,6] g14548) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [1,0] g614) (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) (more (.wide [0,7] g13570) (.wide [1,4,5,3,7,0] g14552) stop))) (more 
    (branch (more (.wide [3,0,1,7,4,5] g14553) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [2,0] g572) stop))) (.wide [0,3,2] g1589) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,4,7,6,2] g14554) stop)) (more (.wide [1,0] g173) (.wide [0,5,3] g1902) stop))) (.prune 0 red430) (more (.wide [0,4,6] g13611) 
    (branch (more (.wide [0,6,7] g14260) (.wide [0,7] g13602) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,7,6,8,4,1] g14504) (.wide [2,0,1] g10517) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [1,0] g10523) stop))) (.wide [0,2] g1583) stop)))) stop))))) (.wide [3,2,4,0] g14506) (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))))) stop)))))))
theorem part3360 : CertTree Residual [(7,false),(2,false),(9,true),(8,false),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3265) (.wide [0,1] g7) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,6,7] g9764) stop)) (.wide [6,5,0] g9765) stop))) (.wide [0,1] g419) (more (.wide [3,0,1,2] g3295) 
    (branch (more (.wide [4,0,1,2,3] g3395) (.wide [4,0,1,2,3] g5345) (more (.wide [0,4] g13) (.wide [5,0] g9935) stop))) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [5,0] g9601) (.wide [6,5,0] g9765) stop))) (.wide [5,4,0] g9766) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g5337) (.wide [0,2] g226) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,6,7] g9764) stop)) (.wide [0,5] g9607) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,2,1,0] g16990) (.wide [0,5,6] g9764) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9607) (.wide [6,5,0] g9766) stop))) (.wide [5,4,0] g9765) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g3390) (.wide [0,1] g266) (more 
    (branch (more (.wide [6,0] g9935) (.wide [2,0] g8501) stop)) (.wide [6,5,0] g9766) stop))) 
    (branch (more (.wide [4,0,2,3] g5343) (.wide [2,0] g227) (more (.wide [4,2,0] g1425) (.wide [0,5] g9607) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [4,1,0,2,3] g5340) (more (.wide [1,0] g13987) (.wide [0,5,6] g9764) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9935) (.wide [1,0] g7799) (more (.wide [0,5] g9607) (.wide [6,5,0] g9766) stop))) (.wide [4,0] g9601) stop)))) (more (.wide [2,0,1] g3562) 
    (branch (more (.wide [3,0,1,2] g3401) 
    (branch (more (.wide [0,2] g450) (.wide [4,1,2,0,3] g5332) (more (.wide [4,2,0] g20166) (.wide [5,0] g9601) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g5333) (.wide [4,1,2,0,3] g5334) (more 
    (branch (more (.wide [6,0] g9601) (.wide [7,6,0] g9765) stop)) (.wide [6,5,0] g9766) stop))) (.wide [2,3,1,0] g1472) (more (.wide [0,3] g13) (.wide [4,0] g9935) stop)))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g5318) (.wide [0,1,3] g2917) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,2] g8040) stop)) (.wide [6,5,0] g9765) stop))) (.wide [0,2] g584) (more (.wide [3,0,2,1] g3323) (.wide [0,1] g426) (more (.wide [3,1,0] g10355) (.wide [0,4] g9611) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,1,0,3] g2047) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,5] g10526) stop)) (.wide [0,5,6] g9764) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9611) (.wide [0,4] g10526) stop))) (.wide [5,4,0] g9765) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,5] g10526) stop)) (.wide [5,0] g9601) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [4,1,0,2] g2074) (.wide [0,5] g9611) stop))) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,4] g10526) (more (.wide [5,0] g9601) (.wide [6,5,0] g9765) stop))) (.wide [0,4,5] g9764) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,5] g10526) stop)) (.wide [6,5,0] g9765) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,5] g10526) stop)) (.wide [5,0] g9601) stop))) (more (.wide [0,1] g1229) (.wide [3,0,2] g3661) (more (.wide [0,3] g13) (.wide [4,0] g9935) stop)))) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) (more (.wide [4,0] g9601) (.wide [5,4,0] g9765) (more (.wide [0,4] g9611) (.wide [0,3] g10526) stop)))) (.wide [4,3,0] g9766) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5327) (.wide [0,2] g71) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,6,7] g9764) stop)) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) (more (.wide [3,0,2] g5324) 
    (branch (more (.wide [4,0,1,3] g5325) (.wide [4,0,1,2,3] g5326) (more (.wide [0,4] g13) (.wide [5,0] g9935) stop))) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5328) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,2] g8040) stop)) (.wide [6,5,0] g9765) stop))) (.wide [2,0] g598) (more (.wide [3,0,2] g1718) (.wide [2,0] g421) (more (.wide [2,0,6,4] g36626) (.wide [0,4] g9611) stop)))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [4,0,3] g1718) (.wide [3,0] g421) (more (.wide [3,0,7,5] g36626) (.wide [0,5] g9611) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [5,4,0] g9765) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [3,0,7,5] g36626) (.wide [0,5] g9611) stop))) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,4] g10526) (more (.wide [5,0] g9601) (.wide [6,5,0] g9765) stop))) (.wide [0,4,5] g9764) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0,2] g1718) (.wide [3,0,2] g5324) (more (.wide [0,3] g13) (.wide [4,0] g9935) stop)))) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) (more (.wide [4,0] g9601) (.wide [1,0] g6830) (more (.wide [0,4] g9611) (.wide [0,3] g10526) stop)))) (.wide [0,3] g9607) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,5] g10526) stop)) (.wide [0,5,6] g9764) stop))) (.wide [2,0] g211) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9611) (.wide [0,4] g10526) stop))) (.wide [0,4] g9607) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g3326) (.wide [0,2] g453) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [0,6] g9607) (.wide [7,6,0] g9766) stop)) (.wide [0,5,6] g9764) stop))) (.wide [2,0] g411) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9607) (.wide [1,0] g6404) stop))) (.wide [0,4] g9611) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,5] g9607) (.wide [6,5,0] g9766) (more (.wide [0,5] g9611) (.wide [0,4] g10526) stop))) (.wide [0,4,5] g9764) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) (more (.wide [0,4] g9611) (.wide [0,3] g10526) (more (.wide [0,4] g9607) (.wide [5,4,0] g9766) stop)))) (.wide [4,3,0] g9765) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,3,1] g5302) (.wide [0,1] g426) (more (.wide [4,1,0] g10355) (.wide [0,5] g9611) stop))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,5] g10526) stop)) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more 
    (branch (more (.wide [5,0] g9935) (.wide [2,0] g8501) (more (.wide [0,5] g9611) (.wide [0,4] g10526) stop))) (.wide [5,4,0] g9766) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g4155) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,6,7] g9764) stop)) (.wide [0,5] g9611) stop))) (more (.wide [3,0,2] g2065) (.wide [2,0] g212) (more (.wide [0,4,2,6] g36625) (.wide [0,4] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [6,5,0] g9766) stop))) 
    (branch (more (.wide [4,0,3] g2065) (.wide [3,0] g212) (more (.wide [0,5,3,7] g36625) (.wide [0,5] g9607) stop))) (more (.wide [3,0,2] g5304) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [4,2,1,0] g14812) (.wide [0,5,6] g9764) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9607) (.wide [1,0] g6404) stop))) (.wide [0,4] g9611) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [2,3,0,1] g5300) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [4,2,1,3,0] g5299) (more (.wide [0,5,3,7] g36625) (.wide [0,5] g9607) stop))) (more (.wide [1,0] g13987) (.wide [0,4,5] g9764) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9935) (.wide [1,0] g7799) (more (.wide [0,4] g9611) (.wide [0,3] g10526) (more (.wide [0,4] g9607) (.wide [5,4,0] g9766) stop)))) (.wide [3,0] g9601) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,3,1,0] g5283) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,5] g10526) stop)) (.wide [0,5] g9607) stop))) (more (.wide [2,0] g654) (.wide [3,1,2,0] g2158) (more (.wide [0,2,4,6] g36627) (.wide [4,0] g9601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,2,3,0] g4811) (more (.wide [2,0] g17453) (.wide [6,5,0] g9765) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [4,2,3,0] g4491) (more (.wide [0,3,5,7] g36627) (.wide [5,0] g9601) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [4,1,0] g10355) (.wide [0,5] g9611) stop))) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,4] g10526) (more (.wide [5,0] g9601) (.wide [6,5,0] g9765) stop))) (.wide [5,4,0] g9766) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [4,1,0,2] g2261) (.wide [0,5] g9611) stop))) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,4] g10526) (more (.wide [5,0] g9601) (.wide [1,0] g6830) stop))) (.wide [0,4] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g5287) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [6,5,0] g9766) stop))) (.wide [2,3,0,1] g5288) (more (.wide [3,1,2,0] g4293) 
    (branch (more (.wide [0,3] g652) (.wide [4,2,3,0,1] g5286) (more (.wide [0,3,5,7] g36627) (.wide [5,0] g9601) stop))) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [1,2,0] g4804) (more (.wide [0,2] g13) (.wide [3,0] g9935) stop))))) (more (.wide [0,4,2] g36623) (.wide [2,0,3] g9768) stop))))))
theorem part3361 : CertTree Residual [(2,false),(9,true),(8,false),(0,false)] [1,3,4,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [2,0] g9601) (.wide [3,2,0] g9765) (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)))))) (.wide [2,1,0] g9839) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) (.wide [4,3,0] g9765) (more (.wide [0,3] g9607) (.wide [4,3,0] g9766) (more (.wide [0,3] g9611) (.wide [3,0,4] g9767) (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop))))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more 
    (branch (more (.wide [4,0] g9601) (.wide [5,4,0] g9765) (more (.wide [0,4] g9611) (.wide [4,0,5] g9767) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [4,3,0] g9766) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,0] g9601) (.wide [6,5,0] g9765) (more (.wide [0,5] g9602) (.wide [5,0,6] g9768) stop))) (.wide [0,4] g9611) (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6,4] g36623) (.wide [4,0,5] g9768) (more (.wide [3,2,0] g2728) (.wide [3,2,0] g4890) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,1] g6321) (more (.wide [5,0] g9601) (.wide [6,5,0] g9765) stop))) (.wide [0,4] g9602) (more (.wide [3,0] g1730) (.wide [2,0] g1248) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [5,4,0] g9766) (more (.wide [2,0] g1689) (.wide [0,2,3] g2946) stop)))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1160) (.wide [4,0] g9601) (more (.wide [3,0] g1730) (.wide [3,2,0] g2666) stop)))) (more 
    (branch (more (.wide [4,0] g9601) (.wide [5,4,0] g9765) (more (.wide [0,4] g9607) (.wide [5,4,0] g9766) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [3,0,4] g9767) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,6,4] g36624) (.wide [0,4] g9602) (more (.wide [3,0] g1730) (.wide [0,1] g270) (more 
    (branch (more (.wide [4,3,0,1] g4534) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [6,5,0] g9766) stop))) (.wide [2,0] g1689) stop)))) stop))))) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g3426) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g9601) (.wide [7,6,0] g9765) stop)) (.wide [6,5,0] g9766) stop))) (.wide [0,2] g1361) (more (.wide [3,2,0,1] g3445) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [4,0,5] g9767) stop)))) (.wide [2,1,0] g2315) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more 
    (branch (more (.wide [0,6] g9611) (.wide [6,0,7] g9767) stop)) (.wide [6,5,0] g9765) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g9601) (.wide [6,5,0] g9765) (more (.wide [0,5] g9611) (.wide [5,0,6] g9767) stop))) (.wide [5,4,0] g9766) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g4911) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [5,0,6] g9767) stop))) 
    (branch (more (.wide [4,0] g1651) (.wide [2,0] g598) (more (.wide [2,0,7,5] g36626) (.wide [0,5] g9611) stop))) (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g9601) (.wide [1,0] g6830) (more (.wide [0,5] g9611) (.wide [5,0,6] g9767) stop))) (.wide [0,4] g9607) stop)))) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g481) (.wide [4,3,1,2,0] g4906) (more (.wide [0,5,2,7] g36625) (.wide [0,5] g9607) stop))) (more (.wide [3,0] g1651) (.wide [3,2,0,1] g4907) (more (.wide [3,0] g1160) (.wide [4,0] g9601) stop)))) (more (.wide [0,5,3] g36623) (.wide [3,0,4] g9768) stop))))) (.wide [1,0] g1696) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,3] g9607) (.wide [4,3,0] g9766) (more (.wide [0,3] g9611) (.wide [3,0,4] g9767) (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop))))) (.wide [3,2,0] g9765) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [4,0] g9935) (.wide [3,0] g13939) (more (.wide [0,4] g9611) (.wide [4,0,5] g9767) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [0,3] g9607) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,6,4] g36623) (.wide [4,0,5] g9768) stop)))) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [0,4] g9607) (.wide [2,0] g6856) (more (.wide [4,0] g9935) (.wide [3,0] g13939) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [3,0,4] g9767) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [1,0,6,4] g36624) (.wide [0,4] g9602) (more (.wide [2,0] g465) (.wide [0,2] g677) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9607) (.wide [1,0] g6404) (more (.wide [4,0] g9935) (.wide [3,0] g13939) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [0,3] g9611) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,6,4] g36623) (.wide [4,0,5] g9768) (more (.wide [2,0] g336) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g2461) (.wide [0,4] g9602) (more (.wide [0,2] g318) (.wide [0,2] g678) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1383) (.wide [0,4] g9607) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [0,5,3] g36623) (.wide [3,0,4] g9768) (more (.wide [2,0] g1692) (.wide [0,2] g1701) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [4,0,5] g9767) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,4,2,6] g36625) (.wide [0,4] g9607) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [5,4,0] g9766) (more (.wide [0,4] g9611) (.wide [0,1] g6321) (more (.wide [4,0] g9935) (.wide [3,0] g13939) stop)))) (.wide [0,3] g9602) (more (.wide [2,0] g1721) (.wide [2,0] g1726) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [0,3] g9607) (.wide [4,3,0] g9766) (more (.wide [0,3] g9611) (.wide [3,0,4] g9767) (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop))))) (.wide [2,0] g9601) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9935) (.wide [2,0] g8501) (more (.wide [0,4] g9611) (.wide [4,0,5] g9767) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [4,3,0] g9766) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,0] g9935) (.wide [3,0] g8501) (more (.wide [0,5] g9602) (.wide [5,0,6] g9768) stop))) (.wide [0,4] g9611) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g2086) (.wide [2,0] g652) (more (.wide [0,6,4] g36623) (.wide [4,0,5] g9768) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,3,0] g4386) (.wide [2,3,0] g4387) (more 
    (branch (more (.wide [5,0] g9935) (.wide [3,0] g8501) (more (.wide [0,5] g9611) (.wide [0,1] g6321) stop))) (.wide [0,4] g9602) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9607) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9602) (.wide [5,0,6] g9768) stop))) (.wide [0,4] g9611) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,6,7] g9764) stop)) (.wide [0,5] g9602) (more (.wide [4,0,3,2] g3345) (.wide [4,0,3,2] g4974) stop))) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3,4] g4989) (more (.wide [1,0] g29032) (.wide [5,0,6] g9767) stop))) (.prune 0 red430) (more (.wide [3,0,1] g3336) 
    (branch (more (.wide [0,3,4] g2636) (.wide [4,0] g1936) (more 
    (branch (more (.wide [0,6] g9611) (.wide [2,0] g7353) stop)) (.wide [5,0] g9935) stop))) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9611) (.wide [0,1] g6321) stop))) (.wide [0,4] g9602) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,4,0] g9766) (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [4,0,3,2] g3586) (.wide [0,3,1] g603) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,4] g8040) stop)) (.wide [0,5] g9602) stop))) stop)))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,4] g9607) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [4,0,3,2] g5002) (more (.wide [2,0] g2452) (.wide [0,5] g9602) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [5,4,0] g9766) (more (.wide [4,0] g9935) (.wide [0,2] g8040) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [3,0,4] g9767) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,1] g614) (more (.wide [1,0,6,4] g36624) (.wide [0,4] g9602) (more (.wide [0,3] g325) (.wide [2,0] g15) stop)))) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9607) (.wide [1,0] g6404) (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [0,3] g9611) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9607) (.wide [6,5,0] g9766) (more (.wide [0,5] g9602) (.wide [5,0,6] g9768) stop))) (.wide [0,4,5] g9764) (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [0,4] g325) (.wide [0,3] g744) (more 
    (branch (more (.wide [0,6] g9607) (.wide [7,6,0] g9766) stop)) (.wide [0,5] g9602) stop))) stop)))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [3,0,2] g5011) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9607) (.wide [6,5,0] g9766) stop))) (.wide [0,4] g9602) (more (.wide [0,3] g325) (.wide [0,2] g744) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,4] g7814) stop)) (.wide [6,5,0] g9766) (more (.wide [4,0] g2079) (.wide [3,1,0] g287) stop))) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [4,0,5] g9767) (more (.wide [3,0] g1936) (.wide [2,0] g452) stop)))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9607) (.wide [1,0] g6404) (more (.wide [5,0] g9935) (.wide [0,3] g7814) stop))) (.wide [0,4] g9611) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9607) (.wide [7,6,0] g9766) stop)) (.wide [0,3] g7814) (more (.wide [0,4] g3043) (.wide [1,0] g1229) stop))) (.wide [2,0] g410) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [0,5] g9611) (.wide [5,0,6] g9767) (more (.wide [5,0] g9935) (.wide [0,3] g7814) stop))) (.wide [5,4,0] g9766) (more (.wide [3,0] g2079) 
    (branch (more 
    (branch (more (.wide [0,6] g9611) (.wide [6,0,7] g9767) stop)) (.wide [5,0] g9935) (more (.wide [0,1] g1229) (.wide [4,0] g1936) stop))) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0,7,5] g36626) (.wide [0,5] g9611) (more (.wide [4,0,1] g2703) (.wide [3,0] g410) stop))) (more (.wide [0,3] g1411) (.wide [0,4] g9607) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [0,5,3] g36623) (.wide [3,0,4] g9768) (more (.wide [2,0] g2086) (.wide [0,1] g651) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [4,0,5] g9767) (more (.wide [3,0] g1936) (.wide [0,2] g453) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g1411) (.wide [0,4] g9607) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [5,4,0] g9766) (more (.wide [0,4] g9611) (.wide [0,1] g6321) (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) stop)))) (.wide [0,3] g9602) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9607) (.wide [6,5,0] g9766) (more (.wide [0,5] g9611) (.wide [5,0,6] g9767) stop))) (.wide [0,4,5] g9764) (more (.wide [0,3] g3043) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [0,2] g1257) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [3,0] g9935) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))))) (more 
    (branch (more (.wide [3,0] g9935) (.wide [0,3,4] g9764) (more (.wide [3,0] g9601) (.wide [0,2] g17376) (more (.wide [0,3] g9611) (.wide [3,0,4] g9767) (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop))))) (.wide [3,2,0] g9766) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) (more (.wide [4,0] g9601) (.wide [0,3] g17376) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [0,3] g9611) (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1247) (.wide [0,3] g1257) stop)))) (.wide [0,2] g3264) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,5,3] g36623) (.wide [3,0,4] g9768) (more (.wide [2,0] g2085) 
    (branch (more (.wide [0,3] g70) (.wide [4,0] g9935) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) stop)))) (more 
    (branch (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g3264) (.wide [0,3] g1236) stop)))) (.wide [0,2] g1257) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,1] g6321) (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) (more (.wide [4,0] g9601) (.wide [0,3] g17376) stop)))) (.wide [0,3] g9602) (more (.wide [2,0] g2310) 
    (branch (more (.wide [0,3] g70) (.wide [4,0] g9935) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) stop)))) (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g3264) (.wide [0,3] g1236) stop)))) (.wide [0,2] g1247) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [4,3,0] g9765) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4] g9611) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g1234) (.wide [4,0,3,2] g5060) (more (.wide [0,2] g2461) (.wide [0,5] g9602) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,1] g6321) (more (.wide [5,0] g9935) (.wide [3,0] g8501) stop))) (.wide [0,4] g9602) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9611) (.wide [6,0,7] g9767) stop)) (.wide [3,0] g8501) (more (.wide [4,0] g417) (.wide [3,0] g450) stop))) (.wide [0,2,1] g569) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more 
    (branch (more (.wide [4,0] g9601) (.wide [2,0] g8532) (more (.wide [0,4] g9611) (.wide [4,0,5] g9767) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [3,0] g9935) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [0,6,4] g36623) (.wide [4,0,5] g9768) (more (.wide [0,2] g211) (.wide [0,2] g212) stop)))) (.wide [0,2] g1381) stop))))) (more 
    (branch (more (.wide [3,0] g9935) (.wide [0,3,4] g9764) (more (.wide [3,0] g9601) (.wide [1,0] g6830) (more (.wide [0,3] g9611) (.wide [3,0,4] g9767) (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop))))) (.wide [0,2] g9607) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) (more (.wide [4,0] g9601) (.wide [2,0] g6870) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [3,0,4] g9767) (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3,2] g473) (.wide [4,0] g9935) (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,1] g1206) (.wide [0,3] g1381) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) (more (.wide [0,1] g655) (.wide [2,0] g481) stop)))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g4554) (.wide [0,3] g71) (more (.wide [3,4,0] g22225) (.wide [3,0] g6870) stop))) (.wide [0,1] g270) (more (.wide [3,0,2] g3780) (.wide [0,1] g614) (more (.wide [1,0,6,4] g36624) (.wide [0,4] g9602) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,2] g8040) (more (.wide [0,5] g9602) (.wide [5,0,6] g9768) stop))) (.wide [5,4,0] g9765) (more (.wide [0,2,1] g1039) 
    (branch (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,3] g8040) stop)) (.wide [0,5] g9602) (more (.wide [4,0,2] g3770) (.wide [4,0,2] g4290) stop))) stop)))) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g3714) (.wide [1,3,4,0] g5075) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,2] g7814) stop)) (.wide [6,5,0] g9765) stop))) (.wide [0,2,3] g4233) (more (.wide [3,0,2] g3343) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4502) (more 
    (branch (more (.wide [6,0] g9601) (.wide [7,6,0] g9765) stop)) (.wide [5,0] g9935) stop))) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [5,0] g9601) (.wide [6,5,0] g9765) stop))) (.wide [0,4] g9602) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [4,0,5] g9767) (more (.wide [3,0] g1369) 
    (branch (more 
    (branch (more (.wide [6,0] g9601) (.wide [4,0] g6739) stop)) (.wide [5,0] g9935) (more (.wide [0,4] g1366) (.wide [3,1,0] g2046) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4] g9611) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g14) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,2] g8040) stop)) (.wide [3,0] g6739) stop))) (.wide [0,3] g3127) stop)))) (more (.wide [0,5,3] g36623) (.wide [3,0,4] g9768) (more (.wide [0,2] g1381) 
    (branch (more 
    (branch (more (.wide [0,5] g9611) (.wide [5,0,6] g9767) (more (.wide [5,0] g9601) (.wide [3,0] g6739) stop))) (.wide [4,0] g9935) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [0,2,5,7] g36627) (.wide [5,0] g9601) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9611) (.wide [6,0,7] g9767) stop)) (.wide [0,5,6] g9764) (more (.wide [4,0] g417) (.wide [0,2] g453) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9611) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) (more (.wide [0,3] g3127) (.wide [2,0] g318) stop)))) (.wide [0,1] g315) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,1] g6321) (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) (more (.wide [4,0] g9601) (.wide [5,4,0] g9765) stop)))) (.wide [0,3] g9602) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9611) (.wide [5,0,6] g9767) (more (.wide [5,0] g9601) (.wide [6,5,0] g9765) stop))) (.wide [0,4,5] g9764) (more (.wide [3,0] g417) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g3770) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,6] g9611) (.wide [6,0,7] g9767) stop)) (.wide [5,0] g9601) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9611) (.wide [2,0] g7353) (more (.wide [5,0] g9601) (.wide [6,5,0] g9765) stop))) (.wide [4,0] g9935) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [5,0] g9601) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9611) (.wide [3,0,1] g15074) stop)) (.wide [0,2] g7814) (more (.wide [4,0] g417) (.wide [2,0] g452) stop))) (.wide [0,1,2] g68) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,2] g7814) (more (.wide [0,5] g9611) (.wide [5,0,6] g9767) stop))) (.wide [5,4,0] g9765) (more (.wide [0,3] g3127) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9602) (.wide [5,0,6] g9768) stop))) (.wide [5,4,0] g9765) (more (.wide [0,2,1] g653) 
    (branch (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,6,7] g9764) stop)) (.wide [0,5] g9602) (more (.wide [4,0] g1549) (.wide [4,0,2,3] g5172) stop))) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,3] g98) (.wide [4,0] g9935) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [3,1,0] g24171) (.wide [0,4] g9607) (more (.wide [0,2] g670) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9607) (.wide [4,0] g10642) (more (.wide [0,5] g9602) (.wide [5,0,6] g9768) stop))) (.wide [0,4,5] g9764) (more (.wide [0,2,1] g3581) 
    (branch (more 
    (branch (more (.wide [0,6] g9607) (.wide [5,0] g10642) stop)) (.wide [0,5] g9602) (more (.wide [0,3] g670) (.wide [0,4] g1693) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) (more (.wide [0,4] g9607) (.wide [3,0] g10642) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [4,3,0] g9765) (more (.wide [0,1] g655) 
    (branch (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9607) (.wide [4,0] g10642) stop))) (.wide [0,4] g9602) (more (.wide [3,0] g1549) (.wide [3,0,2] g5165) (more (.wide [0,2] g670) (.wide [0,3] g1693) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop)))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9602) (.wide [5,0,6] g9768) stop))) (.wide [0,4] g9607) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [1,0] g13987) (.wide [0,4,5] g9764) (more (.wide [0,1] g1725) (.wide [3,1,0] g2580) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9935) (.wide [1,0] g7799) (more (.wide [0,4] g9607) (.wide [3,0] g10642) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [3,0] g9601) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g2461) (.wide [0,4] g9602) (more (.wide [3,0] g1549) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1693) stop)))) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more 
    (branch (more (.wide [0,5] g9607) (.wide [4,0] g10642) (more (.wide [0,5] g9602) (.wide [5,0,6] g9768) stop))) (.wide [4,0] g9601) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop)))) (.wide [2,0,1] g4609) (more (.wide [0,2] g98) (.wide [3,0] g9935) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))))) (more 
    (branch (more (.wide [3,0] g9935) (.wide [0,3,4] g9764) (more (.wide [3,0] g9601) (.wide [4,3,0] g9765) (more (.wide [0,3] g9607) (.wide [2,0] g10642) (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop))))) (.wide [2,0,3] g9767) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5,3] g36624) (.wide [0,3] g9602) (more (.wide [2,0] g1549) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9607) (.wide [5,0] g10642) stop)) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [2,4,0] g4301) stop))) (.wide [0,1,2] g83) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,2] g7814) (more (.wide [0,5] g9607) (.wide [4,0] g10642) stop))) (.wide [5,4,0] g9765) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0] g24171) (.wide [0,5] g9607) (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) stop))) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,6,7] g9764) stop)) (.wide [2,0] g6739) stop))) (.wide [0,1,3] g4221) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [0,4] g98) (.wide [5,0] g9935) stop))) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [0,2] g1693) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [5,0] g9601) (.wide [3,0] g6870) (more (.wide [0,5] g9602) (.wide [5,0,6] g9768) stop))) (.wide [4,0] g9935) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more (.wide [1,0] g22214) (.wide [4,3,0] g9766) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g2531) (.wide [0,4] g9602) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,3] g71) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,2] g7814) stop)) (.wide [3,0] g6870) stop))) (.wide [0,3] g661) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,5] g9607) (.wide [3,0,1] g14647) (more (.wide [0,5] g9602) (.wide [5,0,6] g9768) stop))) (.wide [0,2] g8040) (more (.wide [0,3] g572) (.wide [0,2] g654) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,5] g9607) (.wide [6,5,0] g9766) (more (.wide [0,5] g9602) (.wide [5,0,6] g9768) stop))) (.wide [4,0] g9935) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,2] g8040) (more (.wide [0,4] g9607) (.wide [5,4,0] g9766) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [4,3,0] g9765) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,3] g2531) (.wide [0,4] g9602) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [1,0] g315) (.wide [0,3] g1694) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9935) (.wide [1,0] g7799) (more (.wide [0,4] g9607) (.wide [2,0] g6856) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [3,0] g9601) (more 
    (branch (more (.wide [0,6,4] g36623) (.wide [4,0,5] g9768) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [2,0] g584) (.wide [0,2] g598) stop)))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,4] g9602) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [2,0] g465) (.wide [0,3] g1694) stop)))) stop))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [4,0] g9601) (more (.wide [0,2] g410) (.wide [0,2] g411) stop)))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more 
    (branch (more (.wide [0,4] g9607) (.wide [2,0] g8984) (more (.wide [4,0] g9601) (.wide [5,4,0] g9765) (more (.wide [0,4] g9602) (.wide [4,0,5] g9768) stop)))) (.wide [3,0] g9935) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))))) (more 
    (branch (more (.wide [3,0] g9935) (.wide [0,3,4] g9764) (more (.wide [3,0] g9601) (.wide [4,3,0] g9765) (more (.wide [0,3] g9607) (.wide [1,0] g6404) (more (.wide [0,3] g9602) (.wide [3,0,4] g9768) stop))))) (.wide [0,2] g9611) (more 
    (branch (more (.wide [0,5,3] g36623) (.wide [3,0,4] g9768) (more (.wide [2,0] g1559) 
    (branch (more (.wide [2,3,0] g174) (.wide [4,0] g9935) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2,5,7] g36627) (.wide [5,0] g9601) (more (.wide [0,2] g652) (.wide [4,1,2,0,3] g5225) stop))) (more (.wide [3,0] g1891) (.wide [1,2,3,0] g5226) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9607) (.wide [4,0] g6510) stop)) (.wide [0,5,6] g9764) (more (.wide [2,0] g211) (.wide [3,0] g286) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9607) (.wide [3,0] g6510) stop))) (.wide [5,4,0] g9765) (more (.prune 0 red298) (.wide [2,0] g493) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9935) (.wide [1,0] g7799) (more (.wide [0,5] g9607) (.wide [3,0] g6510) stop))) (.wide [4,0] g9601) (more 
    (branch (more (.wide [3,4,0] g29047) (.wide [3,0] g6510) (more (.wide [4,0,2,3] g5228) (.wide [3,0] g286) stop))) 
    (branch (more (.wide [0,5,2,7] g36625) (.wide [0,5] g9607) (more (.wide [4,0] g1891) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3271) (.wide [0,1] g7) (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,6,7] g9764) stop)) (.wide [6,5,0] g9765) stop))) (.wide [2,0] g493) (more (.wide [3,0,1,2] g3302) (.wide [2,0] g286) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop)))) (.wide [0,1] g158) stop))))) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,2] g7814) (more (.wide [0,5] g9607) (.wide [6,5,0] g9766) stop))) (.wide [5,4,0] g9765) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [6,0] g9935) (.wide [0,3] g7814) stop)) (.wide [0,5] g9607) (more (.wide [4,0] g1891) (.wide [0,2] g204) stop))) stop)))) (.wide [0,2] g661) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [2,0] g6739) stop))) (.wide [0,1,3] g4222) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [2,4,0] g317) (.wide [5,0] g9935) stop))) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [5,0] g9601) (.wide [2,0] g6739) stop))) (.wide [5,4,0] g9766) stop)))) (.wide [0,2] g1694) stop))))) stop)))))) (more part3360 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9935) (.wide [1,0] g7799) (more (.wide [0,5] g9607) (.wide [3,0] g6510) stop))) (.wide [4,0] g9601) stop)))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [3,2,0] g1261) (.wide [5,0] g9601) stop))) (more (.wide [3,0] g2202) (.wide [2,1,0] g1471) (more (.wide [3,6,4,0] g36628) (.wide [4,0] g9935) stop)))) (more (.wide [1,0] g29032) (.wide [3,0,4] g9767) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more 
    (branch (more (.wide [0,6] g9611) (.wide [6,0,7] g9767) stop)) (.wide [0,5,6] g9764) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,6] g9764) (more (.wide [0,5] g9611) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9935) (.wide [1,0] g7799) (more (.wide [0,5] g9611) (.wide [5,0,6] g9767) stop))) (.wide [4,0] g9601) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more 
    (branch (more (.wide [6,0] g9601) (.wide [4,0] g6739) stop)) (.wide [0,5] g9611) stop))) (more 
    (branch (more (.wide [0,5] g9611) (.wide [5,0,6] g9767) (more (.wide [5,0] g9601) (.wide [3,0] g6739) stop))) (.wide [0,4,5] g9764) stop)))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more 
    (branch (more (.wide [0,6] g9611) (.wide [6,0,7] g9767) stop)) (.wide [5,0] g9601) stop))) (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [3,6,4,0] g36628) (.wide [4,0] g9935) stop)))) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) (more (.wide [4,0] g9601) (.wide [2,0] g6739) (more (.wide [0,4] g9611) (.wide [4,0,5] g9767) stop)))) (.wide [4,3,0] g9766) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [5,4,0] g9765) stop)))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) (.wide [0,2] g1690) (more (.wide [3,6,4,0] g36628) (.wide [4,0] g9935) stop)))) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,5] g9764) (more (.wide [4,0] g9601) (.wide [1,0] g6830) (more (.wide [0,4] g9611) (.wide [2,0] g6506) stop)))) (.wide [0,3] g9607) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g2202) (.wide [0,2] g204) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,3] g7814) (more (.wide [0,5] g9611) (.wide [5,0,6] g9767) stop))) (.wide [0,4] g9607) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [4,0,5] g9767) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [0,6] g9611) (.wide [6,0,7] g9767) stop)) (.wide [0,5] g9607) stop))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [6,5,0] g9766) (more (.wide [0,5] g9611) (.wide [3,0,1] g15074) stop))) (.wide [0,2] g7814) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1529) (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g1469) (.wide [0,5] g9607) stop))) (more (.wide [3,6,4,0] g36628) (.wide [4,0] g9935) stop)))) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,2] g7814) (more (.wide [0,4] g9611) (.wide [4,0,5] g9767) (more (.wide [0,4] g9607) (.wide [5,4,0] g9766) stop)))) (.wide [4,3,0] g9765) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g2202) (.wide [0,2] g205) (more (.wide [0,2] g1383) (.wide [0,4] g9607) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))) (.wide [1,0] g655) (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9935) (.wide [1,0] g7799) (more (.wide [0,4] g9611) (.wide [0,2] g6930) (more (.wide [0,4] g9607) (.wide [5,4,0] g9766) stop)))) (.wide [3,0] g9601) stop))))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more 
    (branch (more (.wide [0,6] g9611) (.wide [4,0] g7353) stop)) (.wide [0,5] g9607) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [4,0] g9601) stop)))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,1] g17616) (.wide [6,5,0] g9765) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [6,0] g9601) (.wide [7,6,0] g9765) stop)) (.wide [0,5] g9611) stop))) (more 
    (branch (more (.wide [0,5] g9611) (.wide [3,0] g7353) (more (.wide [5,0] g9601) (.wide [1,0] g6830) stop))) (.wide [0,4] g9607) stop)))) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [2,5,3,0] g36628) (.wide [3,0] g9935) stop))))) (more 
    (branch (more (.wide [3,0] g9935) (.wide [0,3,4] g9764) (more (.wide [3,0] g9601) (.wide [4,3,0] g9765) (more (.wide [0,3] g9607) (.wide [4,3,0] g9766) (more (.wide [0,3] g9611) (.wide [0,1] g6321) stop))))) (.wide [0,2] g9602) stop)))))) stop)))))))
theorem part1974 : CertTree Residual [(5,false),(9,false),(8,true),(6,false),(0,false)] [4,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,3] g21061) (.wide [0,1] g9808) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,1] g1601) (more (.wide [3,6,0,1,2] g19335) 
    (branch (more (.wide [0,1,7,4,3,2] g21059) (.wide [4,7,0,1,2,3] g21060) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,7,0,2,1,3] g21057) (.wide [0,2] g9988) (more (.wide [5,6,0] g1544) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [4,7,0,2,3] g19560) (.wide [0,1] g6212) (more (.wide [6,0] g574) (.wide [5,0] g673) stop))) 
    (branch (more (.wide [4,7,0,2,3] g19323) (.wide [2,0] g9989) (more (.wide [4,0,2] g2318) (.wide [2,0] g2086) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [7,1,0,2,3,4] g21058) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.prune 0 red100) (more (.wide [4,5,0] g8965) (.wide [4,5,0] g1218) stop)))) (more (.wide [0,5,2,1] g19447) 
    (branch (more (.wide [0,1,6,3,2] g19657) 
    (branch (more (.wide [0,2] g6255) (.wide [4,7,1,2,0,3] g21054) (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,4] g21055) (.wide [0,1,3,2,4,7] g21056) (more (.wide [6,0] g574) (.wide [5,0] g673) stop))) (.wide [3,6,0,1,2] g19902) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g663) (.wide [3,0] g908) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,2,4] g21050) (.wide [0,1,3] g13763) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,2] g1410) (more (.wide [3,6,0,2,1] g19420) (.wide [0,1] g6214) (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,1,0,3,4] g20196) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,6,0] g8965) (.wide [1,0] g9852) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [5,6,0] g343) (.wide [5,6,0] g1148) stop))) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,6,0] g8965) (.wide [2,0] g9226) stop))) (more (.wide [0,1] g7799) (.wide [3,6,0,2] g19453) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g574) (.wide [3,0] g673) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,3] g21052) (.wide [2,0] g10307) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,1] g2036) (more (.wide [3,6,0,2] g19440) 
    (branch (more (.wide [0,1,7,4,3] g20028) (.wide [7,0,1,2,3,4] g21051) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g663) (.wide [4,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g21053) (.wide [0,1,2] g16423) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [2,0] g1518) (more (.wide [2,0,3,6] g19397) (.wide [2,0] g6253) (more (.wide [6,0,2] g19298) (.wide [2,0] g302) stop)))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [3,0,4,7] g19397) (.wide [3,0] g6253) (more (.wide [7,0,3] g19298) (.wide [3,0] g302) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more (.wide [7,0,3] g19298) (.wide [3,0] g302) stop))) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0,3,6] g19397) (.wide [3,6,0,2] g19440) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [3,4,0] g1544) (.wide [3,4,0] g2395) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [2,0] g9924) (more (.wide [4,5,0] g1544) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,6,0,2] g19468) (.wide [0,2] g8099) (more (.wide [5,0] g663) (.wide [4,0] g908) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [2,0] g8098) (more (.wide [4,5,0] g343) (.wide [4,5,0] g1148) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [1,0] g9860) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3,7] g19583) (.wide [0,1] g6214) (more (.wide [1,0,4] g74) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [4,7,0,3,1] g19582) (.wide [0,2,1] g16166) (more (.wide [5,6,0] g343) (.wide [5,6,0] g1148) stop))) (more (.wide [0,2,6,3] g19322) (.wide [2,0] g9925) (more (.wide [0,6,2] g19373) (.wide [0,2] g1381) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g574) (.wide [5,0] g673) stop))) 
    (branch (more (.wide [0,3,7,4] g19322) (.wide [3,0] g9925) (more (.wide [0,7,3] g19373) (.wide [0,3] g1381) stop))) (more (.wide [3,6,0,2] g19452) (.wide [0,1] g6987) (more (.wide [5,0] g663) (.wide [4,0] g908) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1] g7267) (more (.wide [4,5,0] g343) (.wide [4,5,0] g1148) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,6,1,0,2] g20284) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [7,2,1,3,0,4] g21049) (more (.wide [0,7,3] g19373) (.wide [0,3] g1381) stop))) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.prune 0 red100) (more (.wide [3,4,0] g8965) (.wide [3,4,0] g1218) stop))))) (more (.wide [0,4,1] g19547) 
    (branch (more (.wide [0,1,5,2] g20035) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [7,2,3,1,0,4] g21046) (more (.wide [5,6,0] g1544) (.wide [5,6,0] g2395) stop))) (more (.wide [2,0] g7047) (.wide [3,6,1,2,0] g20313) (more (.wide [4,5,0] g8965) (.wide [0,2] g9230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,4,3,7] g20062) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [4,7,2,3,0] g20061) (more (.wide [5,6,0] g8965) (.wide [0,3] g9230) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,4] g74) (.wide [0,1] g95) stop))) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [5,6,0] g343) (.wide [5,6,0] g1148) stop))) (more (.wide [4,5,0] g1544) (.wide [4,5,0] g2395) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,3,0,1] g21048) (.wide [0,2] g1160) (more (.wide [6,0] g574) (.wide [5,0] g673) stop))) (.wide [0,1,3,2,6] g19989) (more (.wide [3,6,1,2,0] g19774) 
    (branch (more (.wide [0,3] g6239) (.wide [7,2,3,0,1,4] g21047) (more (.wide [5,6,0] g8965) (.wide [0,3] g9230) stop))) (more (.wide [5,0] g663) (.wide [4,0] g908) stop)))) (.wide [0,2,1,5] g19747) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) stop))))))
theorem part1975 : CertTree Residual [(9,false),(8,true),(6,false),(0,false)] [5,4,3,2,1,7] :=
  
    (branch (more part1974 (.wide [0,3] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,3] g21036) (.wide [0,2] g10933) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,1,3] g2824) (more (.wide [3,6,0,1,2] g19357) 
    (branch (more (.wide [0,1,7,4,3,2] g21034) (.wide [7,0,1,2,4,3] g21035) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) (.wide [0,2] g201) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,4,3] g21033) (.wide [0,2] g9981) (more (.wide [4,0,1] g2397) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [2,4,0] g7806) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1,2] g11939) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) (.wide [0,1] g1172) (more (.wide [0,5,2,1] g19587) (.wide [0,1] g6260) (more (.wide [1,0,5] g19270) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,2,3] g2343) 
    (branch (more (.wide [4,7,0,2,1,3] g21032) (.wide [0,3,4,2] g6589) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [4,7,1,0,2] g20642) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,6,0] g8965) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,7] g19346) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,1,0] g19808) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g2343) (.wide [4,7,1,2,0] g20646) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) 
    (branch (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) (more (.wide [0,4,2] g8951) (.wide [2,0] g9226) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3,2,4,1,7] g21031) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,3] g19561) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g574) (.wide [3,0] g673) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [2,1,4,0,7] g20644) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,2] g9988) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g201) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,2,3] g7776) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g201) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [4,7,1,0,2] g20643) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [2,0] g9989) (more (.wide [4,5,0] g1544) (.wide [2,0] g2086) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g201) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g325) (.wide [4,5,0] g2396) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,6,3] g20641) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [5,6,0] g1544) (.wide [3,0] g2086) stop))) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.prune 0 red100) (more (.wide [3,4,0] g8965) (.wide [3,4,0] g1218) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [4,5,0] g8965) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more (.wide [4,5,0] g1544) (.wide [4,5,0] g2395) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g201) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop)))) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [4,0,1] g2397) (.wide [1,0] g1696) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g201) (more (.wide [0,3] g6739) (.wide [5,6,0] g2396) stop))) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [4,7,2,1,0] g20638) (more (.wide [5,6,0] g1544) (.wide [5,6,0] g2395) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,5,0] g8965) (.wide [0,2] g9228) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [2,0,7,4] g20639) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [5,6,0] g8965) (.wide [0,3] g9228) stop))) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,1,0] g19365) (more (.wide [4,5,0] g1544) (.wide [4,5,0] g2395) stop)))) (more (.wide [0,1] g6830) (.wide [0,5,2] g19561) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [3,0] g663) (.wide [2,0] g908) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g21041) (.wide [0,1] g9808) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [2,0] g2218) (more (.wide [3,6,0,1,2] g19360) (.wide [2,0] g8501) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [1,0] g9860) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [4,7,0,2,3] g19569) (.wide [3,0] g8501) (more (.wide [6,0] g574) (.wide [5,0] g673) stop))) 
    (branch (more (.wide [0,2,7,4] g19568) (.wide [2,0] g9925) (more (.wide [0,7,2] g19373) (.wide [0,2] g1381) stop))) (more 
    (branch (more (.wide [2,0] g9925) (.wide [3,0] g8501) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.prune 0 red100) (more (.wide [4,5,0] g8965) (.wide [4,5,0] g1218) stop)))) (more (.wide [0,5,2] g19554) 
    (branch (more (.wide [0,1,6,3] g20139) 
    (branch (more (.wide [0,2] g6239) (.wide [7,1,2,0,3,4] g21039) (more (.wide [5,6,0] g8965) (.wide [0,2] g9230) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,4] g21040) (.wide [3,0] g2218) (more (.wide [6,0] g574) (.wide [5,0] g673) stop))) (.wide [3,6,0,1,2] g19911) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,3] g21045) (.wide [0,2] g10933) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,1,3] g2346) (more (.wide [3,6,0,1,2] g19352) 
    (branch (more (.wide [0,1,7,4,3,2] g21043) (.wide [4,7,0,1,2,3] g21044) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) (.wide [0,2] g202) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,3,4] g21042) (.wide [0,2] g9981) (more (.wide [5,6,0] g1544) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [1,3,0] g9887) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) (.wide [2,0] g1357) (more (.wide [5,0,2] g19477) (.wide [0,2] g6263) (more (.wide [2,0] g333) (.wide [3,4,0] g2396) stop))))) (more 
    (branch (more (.wide [0,2] g202) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,2,4] g21038) (.wide [3,0] g10307) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [3,0] g1357) (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) (more (.wide [3,0] g333) (.wide [4,5,0] g2396) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g574) (.wide [3,0] g673) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,3] g202) (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) (more (.wide [3,0] g333) (.wide [4,5,0] g2396) stop)))) (more 
    (branch (more (.wide [0,3] g6263) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) 
    (branch (more (.wide [6,0,3] g19477) (.wide [0,6,3] g19554) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.wide [0,6,3] g19554) (.wide [0,1] g7798) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [2,0] g2750) (.wide [0,3] g202) (more (.wide [6,0,3] g19477) (.wide [0,3] g6263) (more (.wide [3,0] g333) (.wide [4,5,0] g2396) stop)))) (more 
    (branch (more (.wide [0,3] g6263) (.wide [1,0,6,3] g20139) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.prune 0 red100) (more (.wide [3,4,0] g8965) (.wide [3,4,0] g1218) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3,1] g9887) (.wide [0,1] g9860) (more (.wide [4,5,0] g8965) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,3] g202) (.wide [6,0,3,2] g19434) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) (.wide [1,0] g7799) (more (.wide [0,2] g6263) 
    (branch (more 
    (branch (more (.wide [7,3,2,0,1,4] g21037) (.wide [0,3] g1160) (more (.wide [6,0] g574) (.wide [5,0] g673) stop))) (.wide [0,3] g202) (more (.wide [1,0] g7798) (.wide [3,0] g1357) (more (.wide [3,0] g333) (.wide [4,5,0] g2396) stop)))) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,3] g202) (.wide [0,2] g6253) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) (.wide [1,0] g13573) (more (.wide [5,0,2] g19477) (.wide [0,5,2] g19554) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [2,3,0] g343) (.wide [2,3,0] g1148) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1,3] g12906) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) (.wide [0,2] g1676) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [4,1,0] g12909) (.wide [1,0] g9852) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2109) (more (.wide [3,0] g14) (.wide [5,6,0] g2396) stop))) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [0,1] g6214) (more (.wide [3,4,0] g343) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,6,0,1] g20260) (.wide [1,0] g9860) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) (.wide [2,0] g1404) (more (.wide [0,5,2] g20264) 
    (branch (more (.wide [0,1,6,3] g20268) (.wide [3,6,0,1] g20266) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [1,3,0] g12907) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) (.wide [2,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) (more (.wide [4,1,0] g12909) (.wide [1,0] g9852) stop))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [0,6,3,2] g19431) (.wide [0,1] g17043) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [3,4,0] g322) (.wide [3,4,0] g2396) stop))))) (more 
    (branch (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [4,7,2,1,3,0] g21024) (more (.wide [5,6,0] g343) (.wide [5,6,0] g1148) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0] g21025) (.wide [1,0] g6260) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,1,0] g20266) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [3,0] g1404) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2110) (more (.wide [6,0] g663) (.wide [5,0] g908) stop))) (.wide [1,0] g6260) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g2109) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2110) (more (.wide [6,0] g663) (.wide [5,0] g908) stop))) (.prune 0 red298) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2109) (more (.wide [0,2] g6739) (.wide [5,6,0] g2396) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [4,5,0] g343) (.wide [4,5,0] g1148) stop)))) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,5,0] g8965) (.wide [2,0] g9226) stop)))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1404) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2110) (more (.wide [6,0] g663) (.wide [5,0] g908) stop))) (.wide [0,1,6,3] g20263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5,2] g20264) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2109) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [2,0] g7814) (.wide [4,5,0] g1148) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [3,0] g574) (.wide [2,0] g673) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,4,2] g21026) (.wide [3,0] g10307) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,1] g1172) (more (.wide [1,0,6,3] g19700) (.wide [0,1] g6260) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,7,1,0,3] g20543) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [2,0] g10307) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [3,0] g1366) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,6,0] g8965) (.wide [0,2] g9228) stop))) (more (.wide [0,1] g6830) (.wide [3,0,6] g19626) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g663) (.wide [3,0] g908) stop))))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [7,2,1,3,4,0] g21029) (.wide [1,3,4,0] g17247) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,2,3] g2340) (more (.wide [6,1,0,3] g19495) 
    (branch (more (.wide [1,0] g9875) (.wide [7,2,1,3,4,0] g21028) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop)))) (more 
    (branch (more (.wide [0,2,3] g2340) 
    (branch (more (.wide [7,0,2,1,3,4] g21027) (.wide [0,2,4] g7122) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more 
    (branch (more (.wide [0,2,4] g7122) (.wide [0,2] g7047) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1,3] g9918) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) (.wide [0,2] g1681) (more (.wide [2,5,0] g19389) (.wide [0,2] g6276) (more (.wide [2,0] g1117) (.wide [3,4,0] g1148) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g663) (.wide [4,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,4,2] g21030) (.wide [0,3] g10933) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,3] g1681) (more (.wide [3,6,0] g19389) (.wide [0,3] g6276) (more (.wide [3,0] g1117) (.wide [4,5,0] g1148) stop)))) (more 
    (branch (more (.wide [0,3] g1681) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6276) (.wide [0,2] g8099) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,2] g10933) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) (.wide [0,1] g2611) (more (.wide [2,0,5] g19626) 
    (branch (more (.wide [0,1,6,3] g20053) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [5,6,0] g8965) (.wide [0,2] g9230) stop))) (more (.wide [3,6,0] g19389) (.wide [2,0] g17453) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1681) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g6276) (.wide [2,0] g7826) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1,2] g11134) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) (more (.wide [5,6,0] g8965) (.wide [1,0] g9852) stop))) (more (.wide [0,3] g6276) (.wide [1,0] g6830) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [3,6,0] g19389) (.wide [0,1] g17043) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [3,4,0] g322) (.wide [3,4,0] g2396) stop))))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g6276) (.wide [3,0] g6255) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,2,1] g10141) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop)))) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g1411) (.wide [0,2,4,3] g17076) (more (.wide [0,2] g325) (.wide [5,6,0] g2396) stop))) (more (.wide [3,6,0] g19389) (.wide [0,3] g6276) (more (.wide [3,0] g1117) (.wide [4,5,0] g1148) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0,3,2] g19329) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [6,0] g663) (.wide [5,0] g908) stop))) (.wide [1,0] g6260) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop)))) (more (.wide [0,2] g6276) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,2] g6739) (.wide [5,6,0] g2396) stop))) (more (.wide [1,0] g6987) (.wide [0,3] g1681) (more (.wide [3,0] g1117) (.wide [4,5,0] g1148) stop)))) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [6,0,1,3] g19495) (.wide [0,1,6,3] g19700) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [2,0,5] g19626) (more (.wide [2,5,0] g19389) 
    (branch (more (.wide [0,3] g1102) (.wide [3,6,1,0] g19698) (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [3,0] g1117) (.wide [4,5,0] g1148) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [2,3,0] g1544) (.wide [2,3,0] g2395) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [6,0,3] g19893) (.wide [0,3] g9773) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [0,2] g9938) (more (.wide [3,4,0] g1544) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [6,0,3,1] g19897) (.wide [0,3] g9772) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [0,2] g9771) (more (.wide [4,0] g663) (.wide [3,0] g908) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [6,0,3] g19893) (.wide [0,3] g9773) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g9772) (more (.wide [0,2] g325) (.wide [4,5,0] g2396) stop)))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [2,0] g9770) (more (.wide [3,4,0] g343) (.wide [3,4,0] g1148) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,3] g9771) (more (.wide [5,0] g663) (.wide [4,0] g908) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9938) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop)))) (more (.wide [5,0,2] g19893) (.wide [0,2] g9773) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3] g9771) (more (.wide [5,0] g663) (.wide [4,0] g908) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [6,0,3,2] g20554) (.wide [0,3] g9938) (more (.wide [0,6,2] g19373) (.wide [0,2] g1381) stop)))) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [0,2] g9772) (more (.wide [3,4,0] g322) (.wide [3,4,0] g2396) stop))))) (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop))))) (.wide [1,0] g9833) (more (.wide [3,0] g1296) (.wide [2,0] g243) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,1] g6214) (more (.wide [4,5,0] g343) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6,3] g19649) (.wide [2,0] g6239) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [3,0] g6255) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [3,0,2] g10295) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop)))) (more 
    (branch (more (.wide [3,0,2] g10295) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g574) (.wide [3,0] g673) stop))))) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,1,0,2,4] g19647) (.wide [0,2,3,4] g13283) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [7,0,2,1,3,4] g21023) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,2,3] g13586) (more (.wide [4,5,0] g343) (.wide [4,5,0] g1148) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17622) (more (.wide [6,0] g663) (.wide [5,0] g908) stop))) (.prune 0 red298) (more (.wide [6,1,0,3] g19484) 
    (branch (more (.wide [7,2,0,4] g19403) (.wide [0,1] g17043) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop)))) (more (.wide [5,2,0] g19308) (.wide [0,2] g9939) (more (.wide [0,2] g1552) (.wide [3,4,0] g2395) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [4,7,0,2,1] g19646) (.wide [0,3,1] g6991) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g1469) (.wide [0,2,3,4] g17075) (more (.wide [2,0] g14) (.wide [5,6,0] g2396) stop))) (more (.wide [6,3,0] g19308) (.wide [0,3] g9939) (more (.wide [0,3] g1552) (.wide [4,5,0] g2395) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g2184) (.wide [2,0] g6989) (more (.wide [6,1,0,3] g19648) (.wide [0,1] g6260) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [0,1] g6987) (more (.wide [4,0] g663) (.wide [3,0] g908) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g9939) (.wide [0,3] g7238) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [0,2,3] g11099) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop)))) (more 
    (branch (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more (.wide [0,3] g9939) (.wide [0,2] g7238) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [0,1] g7267) (more (.wide [3,4,0] g343) (.wide [3,4,0] g1148) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2] g19644) (.wide [3,1,0] g7913) (more (.wide [6,0] g574) (.wide [5,0] g673) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g663) (.wide [4,0] g908) stop)))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9939) (.wide [1,0] g7799) (more (.wide [6,0] g6241) (.wide [5,0] g6407) stop))) (.wide [2,0] g7825) (more (.wide [4,5,0] g343) (.wide [4,5,0] g1148) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,1,0,3] g19364) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [7,2,0,4] g19404) (.wide [3,0] g7825) (more (.wide [7,0,2] g19298) (.wide [2,0] g302) stop))) (more (.wide [6,3,0] g19308) (.wide [0,3] g9939) (more (.wide [0,3] g1552) (.wide [4,5,0] g2395) stop)))) (more (.wide [0,5,2] g19649) (.wide [0,1] g7798) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [5,0] g663) (.wide [4,0] g908) stop)))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [6,3,0] g19308) (.wide [0,3] g9939) (more (.wide [0,3] g1552) (.wide [4,5,0] g2395) stop)))) (more 
    (branch (more (.wide [0,3] g9939) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop)))) (.wide [1,0] g8180) (more (.wide [3,4,0] g322) (.wide [3,4,0] g2396) stop))))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [5,0,2,1] g19999) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,4] g2184) (.wide [0,2] g8532) (more (.wide [0,2] g6739) (.wide [5,6,0] g2396) stop))) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [4,5,0] g343) (.wide [4,5,0] g1148) stop)))) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g8501) (.wide [7,0,1,2,4,3] g21022) (more (.wide [2,0] g7814) (.wide [5,6,0] g1148) stop))) (more (.wide [0,3] g2184) (.wide [3,6,2,1,0] g20455) (more (.wide [0,3] g1552) (.wide [4,5,0] g2395) stop)))) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop))))) (.prune 0 red100) (more (.wide [2,3,0] g8965) (.wide [2,3,0] g1218) stop)))))) (more (.wide [0,3] g19503) 
    (branch (more (.wide [0,1,4] g19668) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [7,0,1,2,3,4] g21013) (more (.wide [5,6,0] g343) (.wide [5,6,0] g1148) stop))) (more 
    (branch (more (.wide [7,0,1,2,3,4] g21014) (.wide [0,1,7,4,3,2] g21015) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,2,1,0] g20454) (more (.wide [4,5,0] g1544) (.wide [4,5,0] g2395) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [7,0,2,1,3,4] g21016) (more (.wide [6,0] g574) (.wide [5,0] g673) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more (.wide [4,5,0] g343) (.wide [4,5,0] g1148) stop)))) (more (.wide [2,0] g7833) (.wide [5,0,1,2] g19998) (more (.wide [0,2] g8973) (.wide [3,4,0] g1218) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [7,0,1,2,3,4] g21017) (more (.wide [5,6,0] g343) (.wide [5,6,0] g1148) stop))) (more (.wide [2,0] g70) (.wide [6,0,2,3] g19565) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) 
    (branch (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g2218) (.wide [7,0,1,2,3,4] g21018) (more (.wide [2,0] g1730) (.wide [5,6,0] g1148) stop))) (more (.wide [3,0] g7833) (.wide [6,0,2,3] g20086) (more (.wide [0,3] g8973) (.wide [4,5,0] g1218) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g6999) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,5,0] g343) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0,2,3] g20086) (.wide [6,0,2,3] g19565) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7833) (.wide [2,0] g70) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop)))) (more (.wide [4,0] g574) (.wide [3,0] g673) stop))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2,3] g17387) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more (.wide [4,5,0] g343) (.wide [4,5,0] g1148) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [6,0] g663) (.wide [5,0] g908) stop))) 
    (branch (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [5,6,0] g343) (.wide [5,6,0] g1148) stop))) (more (.wide [6,0,2,3] g19847) (.wide [0,1] g2611) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [6,0] g663) (.wide [5,0] g908) stop))) (.prune 0 red298) (more (.wide [3,0] g7833) (.wide [0,1] g2073) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop)))) (more (.wide [3,4,0] g1544) (.wide [3,4,0] g2395) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [7,0,3,1,4] g20520) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [6,0,2,3] g19556) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7833) (.wide [0,1] g2073) (more (.wide [2,0] g14) (.wide [5,6,0] g2396) stop))) (more (.wide [4,5,0] g1544) (.wide [4,5,0] g2395) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,6,0] g1544) (.wide [2,0] g2086) stop))) (more (.wide [3,0] g7833) (.wide [6,0,2,3] g19848) (more (.wide [0,3] g8973) (.wide [4,5,0] g1218) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7833) (.wide [0,1] g1172) (more 
    (branch (more (.wide [7,2,1,3,0,4] g21019) (.wide [0,3] g1160) (more (.wide [6,0] g574) (.wide [5,0] g673) stop))) (.wide [2,0] g1161) (more (.wide [1,0,6] g19270) (.wide [1,0] g537) stop)))) (more (.wide [4,0] g663) (.wide [3,0] g908) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [5,6,0] g322) (.wide [5,6,0] g2396) stop))) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [3,0] g7833) (.wide [6,0,2,3] g19859) (more (.wide [0,3] g8973) (.wide [4,5,0] g1218) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7833) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [4,5,0] g322) (.wide [4,5,0] g2396) stop)))) (more (.wide [3,4,0] g343) (.wide [3,4,0] g1148) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,1,0,4] g21021) (.wide [0,1] g1601) (more (.wide [6,0] g574) (.wide [5,0] g673) stop))) (.wide [0,2] g1469) (more (.wide [6,1,2,0,3] g19789) (.wide [2,0] g1411) (more (.wide [5,0] g663) (.wide [4,0] g908) stop)))) (.wide [0,1,5,2] g19545) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [6,0] g1296) (.wide [5,0] g243) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g574) (.wide [4,0] g673) stop)))) 
    (branch (more 
    (branch (more (.wide [7,2,3,0,4] g20019) (.wide [3,0] g1411) (more (.wide [6,0] g663) (.wide [5,0] g908) stop))) 
    (branch (more (.wide [4,0] g6999) (.wide [2,0] g1518) (more (.wide [7,0,2] g19298) (.wide [2,0] g302) stop))) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [4,5,0] g1544) (.wide [4,5,0] g2395) stop)))) (more (.wide [5,0,1,2] g19837) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1366) (.wide [7,2,3,0,1,4] g21020) (more (.wide [0,7,2] g19373) (.wide [0,2] g1381) stop))) (more (.wide [3,0] g6999) (.wide [3,6,2,0,1] g20331) (more (.wide [0,3] g8973) (.wide [4,5,0] g1218) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [0,4,1] g19546) (more (.wide [0,4] g19498) (.wide [0,4] g19499) stop)))))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))))))
theorem part2459 : CertTree Residual [(1,true),(9,true),(4,false),(7,false),(0,false)] [8,2,3,6,5] :=
  
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [5,0,2,1,3,6] g25622) (more 
    (branch (more (.wide [2,6,7,0,3] g25595) (.wide [0,6] g453) (more 
    (branch (more (.wide [4,5,3,0,7,2] g15400) (.wide [0,7] g302) stop)) (.wide [0,1] g112) stop))) (.wide [0,6] g23698) (more (.wide [0,4,1,3] g9403) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2,4,3,5] g11637) (.wide [7,0] g411) stop)) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [6,0] g211) stop))) stop)))) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,1,0,2,6] g25586) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,5,4,3,2] g14833) stop)) (.wide [0,1,7,6,3,2] g25438) stop))) (.wide [6,2,1,0,5] g25439) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,7] g890) (.wide [4,5,3,2,7,0] g15399) stop)) (more (.wide [0,6] g875) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3,6] g25312) (.wide [0,5] g453) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2,4,3] g10621) (more (.wide [5,1,0,2,7,3] g25650) (.wide [0,6] g302) stop))) (.wide [2,1,3,6,0] g25165) stop)))) (.wide [0,5,2,1] g25166) (more (.wide [0,3,2] g7835) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) (more (.wide [0,6] g890) (.wide [5,4,0,1,2] g8315) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [5,0,6] g4308) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) (.wide [5,0] g211) (more (.wide [0,5] g875) (.wide [0,3,4,1] g8447) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [2,0] g98) (.wide [4,2,0,6] g23806) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,5] g272) (.wide [3,1,7,5,0] g25101) (more (.wide [0,6] g875) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) stop)))) 
    (branch (more (.wide [5,1,2,0,6] g25614) (.wide [2,0,3] g16399) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [4,2,5,0] g16918) stop)) (.wide [0,1,7,4,3] g25104) stop))) (.wide [0,6,3,2] g25103) (more (.wide [0,4,3] g7835) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,7] g890) (.wide [6,5,0,1,2] g8315) stop)) (more (.wide [0,6] g875) (.wide [0,4,5,1] g8447) stop))) stop)))) (more (.wide [3,0,4] g4308) 
    (branch (more (.wide [0,3,2,6,1,5] g25623) (.wide [2,0] g38) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,5] g875) (.wide [5,0] g881) stop)))) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,1] g10199) (.wide [6,2,0,5] g25445) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,7] g890) (.wide [4,5,3,2,7,0] g15401) stop)) (more (.wide [0,6] g875) (.wide [0,4,5,2,1] g10187) stop))) stop)))) (.prune 0 red166) (more (.wide [4,1,0,5] g25448) 
    (branch (more (.wide [5,2,0,6] g25522) (.wide [1,0] g1573) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,5] g875) (.wide [5,0] g881) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,2,0,5] g25518) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [6,0] g881) 
    (branch (more (.wide [7,4,0,8] g25522) (.wide [0,3,1] g1766) stop)) stop))) (.wide [6,2,1,5,0] g25446) stop)))) (.wide [5,1,0,4] g25447) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [1,0,7,6,3] g25516) (.wide [0,1] g1278) stop))) (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [6,3,0,7] g25522) (.wide [0,5,2] g2744) stop))) (more 
    (branch (more (.wide [0,5,2] g2744) (.wide [0,2] g2072) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,6] g890) 
    (branch (more (.wide [7,4,0,8] g25522) (.wide [4,0,3,7] g15246) stop)) (more 
    (branch (more (.wide [4,0,3,7] g15246) (.wide [4,5,1,0,3,7] g15402) stop)) (.wide [0,2,3] g14810) stop))) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [1,5,0,4] g9403) (.wide [3,0,2,6] g15246) stop))) (more (.wide [0,4,3] g7835) (.wide [4,0] g1357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g1949) (.wide [2,0,3,7] g24240) (more (.wide [5,0] g1357) (.wide [3,0] g1938) stop))) (.wide [1,0] g1753) (more (.wide [2,0,5] g1920) 
    (branch (more (.wide [0,4,7,1,6,2] g25413) (.wide [0,2,6,7] g25392) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [0,4] g453) (more (.wide [0,2,1,5] g24794) 
    (branch (more (.wide [0,1,3,2,6] g25139) 
    (branch (more (.wide [2,7,0] g23933) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [7,3,1,2,0,6] g25452) stop))) (more 
    (branch (more (.wide [0,2] g1760) (.wide [6,0,2,1,4,7] g25412) (more (.wide [0,5,1,4] g9403) (.wide [0,3,4] g6415) stop))) (.wide [0,3,2] g9584) (more (.wide [0,4,3] g7835) (.wide [0,2,1,6,3] g25573) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [1,5,3,0] g24284) (.wide [0,1,5,3] g24347) stop))))) (.wide [2,0,4] g24348) (more (.wide [0,4,2] g24117) 
    (branch (more (.wide [0,3] g272) (.wide [3,0,1,5] g24346) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [0,5,2] g2744) (.wide [0,2] g2072) stop))) (.wide [0,1,4] g2346) (more (.wide [0,5,2] g23336) 
    (branch (more (.wide [0,4,5,1,6,2] g25651) (.wide [0,5,2] g2744) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) stop)))) (.wide [4,0] g211) (more (.wide [0,3,2] g7835) (.wide [3,0] g1357) (more (.wide [0,4] g875) 
    (branch (more (.wide [1,4,0,3] g9403) 
    (branch (more (.wide [0,1] g10273) (.wide [6,1,2,4,5,0] g25652) (more (.wide [0,3] g21698) (.wide [0,4,5,2] g8816) stop))) (more 
    (branch (more (.wide [6,1,2,4,5,0] g25653) (.wide [0,1,6,3] g23516) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) (.wide [0,5,2] g23336) (more (.wide [0,5] g890) (.wide [6,0] g23696) stop)))) stop))))) stop))))))
theorem part2460 : CertTree Residual [(2,true),(9,true),(4,false),(7,false),(0,false)] [1,8,3,6,5] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) 
    (branch (more (.wide [5,1,0,2,6] g25616) (.wide [4,0,3] g5838) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [5,2,6,0] g5840) stop)) (.wide [3,2,7,6,0,1] g25656) stop))) (.wide [2,1,6,5,0] g25592) (more (.wide [0,4,3] g2070) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,7] g890) (.wide [5,2,6,1,0] g5852) stop)) (more (.wide [0,6] g875) (.wide [1,0,5,4] g2742) stop))) stop)))) (more (.wide [1,0] g9861) (.wide [3,1,0,5] g25056) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) (.wide [2,1,6,4,0] g25167) (more (.wide [0,4,3] g2070) (.wide [5,0] g211) (more (.wide [0,5] g875) 
    (branch (more (.wide [4,0,5,1] g2093) (.wide [5,0,6] g4308) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) stop)))) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,1,2,5,0] g15409) (.wide [0,6,1,3] g24130) (more (.wide [0,4,3] g2070) (.wide [3,1,2,5,0] g15408) stop)))) (more 
    (branch (more (.wide [0,3,6,1] g23929) (.wide [0,5] g453) (more (.wide [4,0,6] g24348) (.wide [2,0,6] g24890) (more 
    (branch (more (.wide [5,1,0,7] g24346) (.wide [0,6,3] g9326) (more (.wide [4,0,5,1,2] g5852) (.wide [0,6] g302) stop))) (.wide [0,1] g112) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,5,2] g3524) (.wide [6,0] g411) (more (.wide [1,0,7,5] g24347) (.wide [0,3] g9309) stop))) (more (.wide [0,1,4,3] g2742) (.wide [0,5] g302) (more 
    (branch (more (.wide [4,0] g9936) (.wide [3,6,1,0] g23514) (more (.wide [0,3] g9309) (.wide [3,0,7] g24890) stop))) (.wide [0,5,2] g9326) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [4,0,5,2] g5840) (.wide [6,0] g411) (more (.wide [4,0,2] g1962) (.wide [0,3] g9309) stop))) (more (.wide [0,4,3] g2070) (.wide [5,0] g211) (more (.wide [0,6,4] g24117) (.wide [0,4] g6263) stop)))) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,3] g10444) (more (.wide [3,0,1,5,2] g15237) (.wide [0,6] g23698) (more (.wide [3,1,4,0] g2093) (.wide [2,3,1,5,0] g1773) stop)))) (.wide [3,0,2] g5838) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more 
    (branch (more (.wide [4,0,6] g24348) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,7,5] g24117) (.wide [0,2] g21924) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g881) (.wide [4,2,5,0] g5840) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [4,2,5,0] g3524) (more (.wide [0,7,5] g24117) (.wide [0,5] g6263) stop))) stop)))) 
    (branch (more (.wide [1,3,0,6] g24241) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,7,5] g24117) (.wide [1,0] g21547) stop))) (more (.wide [0,5] g890) (.wide [1,3,6,0] g23929) (more (.wide [0,4] g272) (.prune 0 red364) stop)))) (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7,5,1] g24284) (.wide [0,3,2,6] g15367) (more (.wide [0,6] g890) (.wide [4,2,5,1,0] g5852) stop))) (more (.wide [0,6,4] g24117) (.wide [0,4] g6263) (more (.wide [0,5] g875) (.wide [1,0,4,3] g2742) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g4308) (.wide [1,6,0,3] g24130) (more (.wide [6,0,1,5] g25447) (.wide [0,2,5] g8503) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [0,4] g453) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0,5] g24348) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [5,0] g881) (.wide [3,2,0] g10336) (more 
    (branch (more (.wide [5,0,6] g4308) (.wide [4,0,3,1] g14800) (more 
    (branch (more (.wide [0,7,4,1] g15386) (.wide [0,5] g10444) stop)) (.wide [0,3,1] g8636) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,6,4] g24117) (.wide [0,4] g6263) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,7] g24295) (.wide [2,3,7,6,0] g25399) (more (.wide [4,0,5,1] g2093) (.wide [5,0,6] g4308) stop))) (more (.wide [0,4,3] g2070) (.wide [5,0] g211) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,5] g4308) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0,7,6] g25400) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more (.wide [6,0,2,5] g25518) (.wide [0,2] g8766) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [4,0] g411) (more (.wide [0,4] g890) 
    (branch (more 
    (branch (more (.wide [7,0,3,6] g25518) (.wide [0,3] g8766) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [4,0,5] g4308) (more (.wide [0,6] g24295) (.wide [2,0,6,5] g25400) (more (.wide [0,5] g875) (.wide [5,0] g881) stop)))) (more 
    (branch (more (.wide [2,0,6,5] g25400) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g8766) (more (.wide [0,4] g6263) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,0,6] g4308) (.wide [2,1,7,0,4] g24182) (more (.wide [7,0,1,6,2] g25446) (.wide [3,5,0] g7807) stop))) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [1,0,6,4] g24347) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [4,0,5] g4308) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,7] g24295) (.wide [0,5,3] g7852) stop))) (more 
    (branch (more (.wide [0,5,3] g7852) (.wide [0,4] g10444) (more (.wide [5,0,3] g7855) (.wide [0,3] g7842) stop))) (.wide [2,4,0] g7807) stop)))) (.wide [0,4] g302) (more (.wide [4,0] g881) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [6,0,1,7] g25448) (.wide [3,5,0] g7807) stop))) (.wide [4,0,5] g4308) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,6] g24295) (.wide [0,4,2] g7852) stop)))) (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,4,0] g7807) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) (more (.wide [0,5] g890) 
    (branch (more (.wide [4,1,0,3] g2842) (.wide [5,0,6] g4308) (more (.wide [0,7] g24295) (.wide [0,3,6,1] g8314) stop))) (more (.wide [0,6,4,1] g24284) (.wide [4,0,2] g8251) stop)))) (more (.wide [0,3,2] g2070) (.wide [4,0] g211) (more (.wide [0,4] g875) 
    (branch (more (.wide [3,0,4,1] g2093) (.wide [4,0,5] g4308) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,6,0,3] g25511) (.wide [5,0,7] g24348) (more (.wide [0,4] g32) (.wide [1,6,3,0] g15279) stop))) stop)))) (more (.wide [0,5,3] g24117) (.wide [0,3] g6263) stop))))) stop))))))
theorem part2461 : CertTree Residual [(3,true),(9,true),(4,false),(7,false),(0,false)] [2,1,8,6,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [0,7] g24295) (.wide [0,4,6,1] g7687) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more 
    (branch (more (.wide [3,2,0,7,6] g25401) (.wide [4,0] g7275) (more (.wide [0,5] g6263) (.wide [3,0] g6239) stop))) (.wide [0,2,1] g10211) (more (.wide [0,4] g272) (.prune 0 red364) stop)))) (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,6] g890) (.wide [4,0,6,2] g5102) (more (.wide [0,2] g1938) (.wide [5,0,2,3] g10180) stop))) (more (.wide [0,5] g875) (.wide [3,5,4,0] g951) (more (.wide [0,6,4] g24117) (.wide [0,4] g6263) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [1,3,5,0] g7687) (.wide [0,6] g23698) (more (.wide [3,5,4,0] g951) (.wide [0,5,3,1] g9037) stop)))) (.wide [2,0] g7275) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,0] g8843) (.wide [4,2,0,6] g23806) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) (more (.wide [6,0] g881) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [0,2,7] g24890) (.wide [3,0] g38) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more (.wide [1,0] g8498) (.wide [2,0] g98) (more (.wide [0,4] g272) (.prune 0 red364) stop)))) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,6] g890) (.wide [2,4,0,6] g25569) (more (.wide [0,2] g8526) (.wide [3,0] g98) stop))) (more (.wide [0,5] g875) (.wide [3,5,4,0] g951) (more (.wide [1,0] g7798) (.wide [4,0] g1357) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more (.wide [1,6,4,0] g24284) (.wide [0,1,6,4] g24347) stop)))) (.wide [3,0,5] g24348) (more (.wide [0,5,3] g24117) 
    (branch (more (.wide [0,4] g272) (.wide [4,0,1,6] g24346) (more (.wide [0,5] g875) (.wide [3,5,4,0] g951) (more (.wide [2,0] g9981) (.wide [4,0] g1357) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,1,4] g2747) (.wide [0,5] g23698) (more (.wide [2,4,3,0] g951) (.wide [2,0,1,4] g1777) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0,5] g24348) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0,1,6] g25056) 
    (branch (more (.wide [0,2,7] g24890) (.wide [0,4] g932) (more (.wide [2,0] g7842) (.wide [3,0] g2632) stop))) (more (.wide [0,6,4] g24117) (.wide [0,2] g21924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g25400) (.wide [4,0] g7275) (more (.wide [0,5] g6263) (.wide [0,2] g8770) stop))) (.wide [0,2] g11586) (more (.wide [3,0,5,2] g15413) (.wide [0,3] g933) (more (.wide [4,0] g1357) (.wide [2,0] g1368) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g881) (.wide [3,0,2] g1788) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,5,2] g25660) (.wide [0,3] g11586) (more (.wide [4,0,6,3] g15413) (.wide [0,4] g933) stop))) (.wide [4,0] g1357) (more (.wide [0,6,4] g24117) (.wide [0,4] g6263) (more (.wide [0,5] g875) (.wide [3,5,4,0] g951) stop)))) stop))))) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [0,6] g24295) (.wide [0,3,5,1] g7687) (more (.wide [3,1,0,5] g9450) (.wide [0,2,5,6] g25392) (more (.wide [0,5] g875) (.wide [5,0] g881) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [4,6,5,0] g951) (.wide [2,4,0] g2014) stop))) (.wide [3,0] g7275) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,6,7] g25389) (.wide [0,4] g932) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) stop))) (more (.wide [0,4] g6263) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g932) (more (.wide [5,2,0] g7855) (.wide [2,0,1] g10608) stop))) (more (.wide [0,6,4] g24117) (.wide [1,0] g21547) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g15312) (.wide [4,0] g7275) (more (.wide [0,5] g6263) (.wide [2,0] g8526) stop))) (.wide [0,1,2] g11803) (more (.wide [0,2,5,6] g25392) (.wide [0,3] g933) (more (.wide [4,0] g1357) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1527) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [1,0,6,4] g24347) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0,1,3,5,2] g25657) (.wide [0,3] g10933) (more (.wide [0,5,3] g2744) (.wide [0,4] g933) stop))) (.wide [0,1] g1278) stop)))) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,6] g24295) (.wide [1,5,3,0] g9037) (more (.wide [0,3,5,1] g9424) (.wide [0,4,2] g2744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g25449) (.wide [0,7] g23698) (more (.wide [0,4] g932) (.wide [0,4] g933) stop))) (.wide [3,0] g7275) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,6] g890) (.wide [4,0,6,2] g25449) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more (.prune 0 red100) (.wide [0,2] g10933) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6404) (.wide [4,0,6] g24348) (more 
    (branch (more (.wide [0,2] g10642) (.wide [0,3] g1891) (more (.wide [0,5,3] g2744) (.wide [0,4] g933) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,6,0] g9326) (.wide [0,4] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g8493) (.wide [4,0] g7275) (more (.wide [0,2,1] g10608) (.wide [3,5,1,0,7] g25223) stop))) (.wide [0,2] g10933) (more (.wide [0,4,2] g2744) (.wide [0,3] g933) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)))) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,5] g890) (.wide [3,0,5,2] g2746) (more (.wide [0,6,4,1] g24284) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) (.wide [5,2,3,1,7,0] g25659) stop))) (more 
    (branch (more (.wide [5,2,3,1,7,0] g25650) (.wide [0,1,3,5] g11431) (more (.wide [0,6,1,3] g11219) (.wide [0,4] g933) stop))) (.wide [4,0,2] g2745) stop)))) (more (.wide [0,4] g875) (.wide [2,4,3,0] g951) (more (.wide [0,5,3] g24117) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g7852) (.wide [4,0] g7275) (more (.wide [5,0,2] g7855) (.wide [0,2] g7842) stop))) (.wide [1,4,0] g9887) (more (.wide [3,0,5,2] g15337) (.wide [0,3] g933) (more (.wide [4,0,2] g2745) 
    (branch (more (.wide [0,6] g890) (.wide [4,0,6,3] g2746) (more (.wide [0,7,5,1,3,2] g25658) (.wide [5,0,2] g7855) stop))) stop)))) (.wide [3,0] g1357) stop))))) stop))))))
theorem part2462 : CertTree Residual [(9,true),(4,false),(7,false),(0,false)] [8,1,2,3,6,5] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,5,6,0,1] g25628) (more (.wide [0,2] g8519) (.wide [0,6,2,1] g25255) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g411) stop)) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [6,0] g211) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,6,3] g25629) (.wide [0,1,5,6,3,2] g25630) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [4,0,1,5,2] g25529) (more 
    (branch (more 
    (branch (more (.wide [4,3,6,7,1,0] g25407) (.wide [1,0] g1753) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [0,5] g453) (more (.wide [0,2,1,6] g24793) 
    (branch (more (.wide [0,3] g6222) (.wide [4,3,6,7,1,0] g25406) (more (.wide [3,0] g7827) (.wide [4,3,6,2,0] g25514) stop))) (more (.wide [1,6,4,0] g24284) (.wide [0,1,6,4] g24347) stop)))) (.wide [3,0,5] g24348) (more (.wide [0,5,3] g24117) 
    (branch (more (.wide [0,4] g272) (.wide [4,0,1,6] g24346) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [6,4,3,5,0,1] g25661) (.wide [0,1,5] g2346) stop))) (.wide [5,0] g211) (more (.wide [2,0] g7827) (.wide [4,0] g1357) stop)))) stop))))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) (.wide [5,0,2,1,6,3] g25631) (more (.wide [1,0] g9861) (.wide [4,1,0,6] g25056) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) (.wide [2,1,7,5,0] g25167) (more (.wide [3,0] g2072) (.wide [6,0] g211) stop))) stop)))) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [1,2,0,5,3] g1959) (more (.wide [2,0] g2072) (.wide [1,2,0,5,3] g1449) stop)))) (more 
    (branch (more (.wide [3,2,5,6,0] g25427) (.wide [0,5] g453) (more (.wide [4,0,6] g24348) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [4,3,6,2,0] g11224) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [0,7,5] g24117) (.wide [0,5] g6263) (more (.wide [3,0] g2072) (.wide [6,0] g211) stop))) stop)))) 
    (branch (more (.wide [2,0] g1638) (.wide [5,0] g411) (more 
    (branch (more (.wide [0,3] g9932) (.wide [0,2] g8766) (more (.wide [0,5] g6263) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) (more (.wide [0,4] g272) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0] g411) (more (.wide [1,0,7,5] g24347) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [4,3,6,1,0] g15248) (.wide [2,5,0] g7807) stop))) (.wide [0,5] g302) (more 
    (branch (more (.wide [0,3] g9932) (.wide [2,5,0] g7807) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0] g411) (more (.wide [0,7,5,1] g24284) (.wide [5,0,2] g8251) stop))) (more (.wide [2,0] g2072) (.wide [5,0] g211) (more (.wide [0,6,4] g24117) (.wide [0,4] g6263) stop)))) stop))))) (more (.wide [1,0] g1224) (.wide [0,3,2,1] g907) (more (.wide [1,0] g264) (.wide [0,4] g23698) (more (.wide [0,1] g61) (.wide [1,0,3] g1147) stop)))))) (.prune 0 red562) (more (.wide [0,3] g24297) part2459 (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [5,1,0,2,6] g25617) (.wide [0,3,1] g9669) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,5] g9604) stop)) (.wide [7,3,2,1,6,0] g25654) stop))) (.wide [6,2,1,0,5] g25593) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) (.wide [0,4] g9604) stop))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,7] g890) (.wide [3,5,2,7,0] g15405) stop)) (more (.wide [0,6] g875) (.wide [2,4,6,5,0] g9680) stop))) stop)))) (more (.wide [0,2] g9611) (.wide [0,5,2] g24832) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2,3] g11605) (.wide [6,0] g411) (more (.wide [0,6] g890) (.wide [4,2,7,0] g24838) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [5,0,6] g4308) (.wide [0,4] g9637) stop))) (.wide [5,0] g211) (more (.wide [0,5] g875) (.wide [0,1,3] g9626) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) (.wide [6,1,0,5] g25447) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,7] g890) (.wide [3,4,5,2,7,0] g15406) stop)) (more (.wide [0,6] g875) (.wide [3,4,1,5,0] g11478) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,1,6] g25303) (.wide [0,5] g453) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,6,4,0] g24284) (.wide [0,1,6,4] g24347) stop)))) (.wide [3,0,5] g24348) (more (.wide [0,5,3] g24117) 
    (branch (more (.wide [0,4] g272) (.wide [4,0,1,6] g24346) (more (.wide [2,0] g10933) (.wide [5,0] g211) (more (.wide [0,5] g875) 
    (branch (more (.wide [3,0] g12469) (.wide [0,6,2] g23336) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more (.wide [2,0,5,6] g25392) (.wide [0,5] g453) (more (.wide [4,0,6] g24348) (.wide [0,6,3] g24832) (more 
    (branch (more (.wide [5,1,0,7] g24346) (.wide [4,0,7,2] g24838) (more (.wide [3,0,6,2] g2685) (.wide [0,6] g302) stop))) (.wide [0,1] g112) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1,7] g25426) (.wide [6,0] g411) (more (.wide [1,0,7,5] g24347) (.wide [0,4] g9611) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,3,1,6] g15246) (.wide [3,6,1,0] g15361) stop))) (.wide [0,5] g302) (more 
    (branch (more (.wide [4,0] g9935) (.wide [0,4,6,5,2] g9680) (more (.wide [0,4] g9611) (.wide [0,7,4] g24832) stop))) (.wide [1,0,3] g9626) stop)))) (.wide [0,2] g9604) stop))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,4,1] g4311) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9611) (.wide [0,6,3] g24832) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,7] g890) (.wide [5,2,8,0] g24838) stop)) (more (.wide [0,6] g875) (.wide [0,1,4] g9626) stop))) stop)))) (.wide [2,0] g9935) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,4] g453) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0,5] g24348) (.wide [0,5,2] g24832) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [5,0] g881) (.wide [0,3] g9604) (more (.wide [4,2,0] g2745) (.wide [0,5] g302) stop)))) (.wide [1,0] g1278) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g411) (more (.wide [0,4] g890) 
    (branch (more (.wide [2,6,0] g23933) (.wide [4,0,5] g4308) (more (.wide [0,6] g24295) (.wide [3,0] g9613) (more (.wide [0,5] g875) (.wide [5,0] g881) stop)))) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [3,7,0] g23933) (.wide [0,3] g1760) (more (.wide [3,0] g1891) (.wide [3,0,1,6,2,7] g25655) stop))) (more (.wide [0,4] g6263) (.wide [1,0] g6404) stop)))) (.wide [0,2] g9611) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6,3] g1388) (.wide [5,0,6] g4308) (more (.wide [0,7] g24295) (.wide [4,0] g9613) stop))) (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop)))) (more (.wide [1,0] g2611) (.wide [4,0] g211) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5,2] g1388) (.wide [4,0,5] g4308) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,6] g24295) (.wide [3,0] g9613) stop)))) (more (.wide [0,5,3] g24117) (.wide [0,3] g6263) stop))))) stop)))))) part2460 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,6] g25588) (.wide [0,3,1] g12791) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [5,0] g1770) stop)) (.wide [0,1] g6245) stop))) (.wide [3,6,1,0] g25361) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,7] g890) (.wide [5,0,7,2,4] g15410) stop)) (more (.wide [0,6] g875) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [2,5,0] g23939) (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,6] g890) (.wide [2,7,4,0] g23938) (more (.wide [0,2] g1938) (.wide [4,0,2] g12792) stop))) (more (.wide [0,5] g875) (.wide [0,3,1] g2658) (more (.wide [0,6,4] g24117) (.wide [0,4] g6263) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) (more (.wide [1,0] g9861) (.wide [4,1,0,6] g25056) (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) (.wide [2,1,7,5,0] g25167) (more (.wide [0,6] g875) (.wide [3,4,6,5,0] g2743) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [3,0,1,5,2] g15412) (.wide [0,6] g23698) (more (.wide [2,3,5,4,0] g2743) (.wide [3,0] g1770) stop)))) (.wide [0,2] g1582) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,6] g24348) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [6,0] g881) (.wide [4,0] g1770) stop))) 
    (branch (more (.wide [0,7,5] g24117) (.wide [0,5] g6263) (more (.wide [0,6] g875) (.wide [3,4,6,5,0] g2743) stop))) stop)))) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0,7,6] g25400) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more 
    (branch (more (.wide [2,0,7,6] g25400) (.wide [4,2,0] g12805) (more (.wide [0,5] g6263) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) (more (.wide [0,4] g272) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [1,0,7,5] g24347) (.wide [1,0] g6245) stop))) (more (.wide [5,0] g881) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,5,2] g7852) (.wide [0,2] g7827) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,6] g890) (.wide [4,0,6,2,3] g15411) (more (.wide [0,7,5,1] g24284) (.wide [5,0,2] g8251) stop))) (more (.wide [0,5] g875) (.wide [2,3,5,4,0] g2743) (more (.wide [0,6,4] g24117) (.wide [0,4] g6263) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,1,0,5] g25501) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,5] g875) (.wide [5,0] g881) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,0] g8843) (.wide [3,6,0] g23939) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) (more (.wide [6,0] g881) (.wide [4,0] g1770) stop))) (.wide [0,1] g6245) stop)))) (.wide [5,1,0,4] g25480) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,6] g890) 
    (branch (more (.wide [3,7,0] g9326) (.wide [5,0] g1586) stop)) (more (.wide [0,2] g8526) (.wide [4,0] g1585) stop))) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [2,6,0] g9326) (.wide [4,0] g1586) stop))) (more (.wide [1,0] g7798) (.wide [4,0] g1357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1585) (.wide [3,6,0] g23939) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,7] g890) (.wide [2,8,5,0] g23938) stop)) (more (.wide [0,6] g875) (.wide [0,4,1] g2658) stop))) stop)))) 
    (branch (more (.wide [4,0,5,2] g9410) (.wide [0,3] g1582) (more (.wide [2,0,5] g8503) (.wide [2,0] g8766) (more (.wide [0,4,2] g7807) (.wide [2,0] g8097) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g8766) (.wide [3,6,0] g23939) (more (.wide [1,6,4,0] g24284) (.wide [0,1,6,4] g24347) stop)))) (.wide [3,0,5] g24348) (more (.wide [0,5,3] g24117) 
    (branch (more (.wide [0,4] g272) (.wide [4,0,1,6] g24346) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,6,2,3] g23514) (.wide [4,0] g1586) stop))) (more (.wide [0,4,2] g7807) (.wide [4,0] g1357) stop)))) stop))))) (more (.wide [2,0,3] g4308) (.wide [0,1] g1186) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) stop)))))) part2461 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5] g25439) (.wide [0,1] g9808) (more (.wide [0,5,2,1] g1949) (.wide [2,0,3] g2654) (more (.wide [4,0] g1357) (.wide [0,3] g129) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1,4] g25447) 
    (branch (more (.wide [0,1,6,5,2] g25592) (.wide [6,0,1,2,5] g25593) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6,4] g24117) (.wide [3,6,0,2] g24207) stop)))) (more (.wide [3,0,4] g4308) (.wide [0,4,2] g922) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))))) (.wide [0,3] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,5] g25589) (.wide [0,2] g9952) (more (.wide [4,0,5,1] g4311) (.wide [0,3] g1246) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [2,0,6,5] g25400) (.wide [2,0,3] g8935) (more (.wide [0,4] g6263) (.wide [0,3] g6451) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0,3] g8935) (more (.wide [0,3] g1246) (.wide [0,5,3] g922) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,6,5] g25400) (more (.wide [0,1] g1562) (.wide [4,0,5] g4308) (more (.wide [0,5] g875) (.wide [5,0] g881) stop)))) (more (.wide [3,0] g1357) (.wide [0,2] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,5] g25445) (.wide [0,1] g6212) (more (.wide [4,0,5] g4308) (.wide [0,5,3] g922) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [4,0,2,6] g23806) (.wide [2,0] g9953) (more (.wide [2,6,0] g23933) (.wide [0,3] g1246) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,6] g875) (.wide [4,0] g550) (more (.wide [0,7,5] g24117) (.wide [0,5] g6263) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g9953) (.wide [6,1,0,2,5] g25536) (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [0,4] g6263) (.wide [0,3] g6451) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [0,3] g1246) (.wide [0,5,3] g922) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [0,2] g207) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,3] g101) (more (.wide [2,0,6,3] g24213) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0,3,6] g25445) (.wide [2,5,0] g7807) (more (.wide [5,0,6] g4308) (.wide [4,0,1] g1497) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [3,0] g550) (more (.wide [0,6,4] g24117) (.wide [0,4] g6263) (more (.wide [2,0] g1891) (.wide [5,0] g211) stop)))) stop))))) (more (.wide [2,0,4] g24348) 
    (branch (more (.wide [3,0,1,5] g25056) 
    (branch (more (.wide [0,2] g6216) (.wide [6,1,2,0,5] g25548) (more (.wide [0,2,6] g24890) (.wide [0,3] g207) (more (.wide [2,0] g7842) (.wide [1,0,2,6,3] g25213) stop)))) (more 
    (branch (more (.wide [6,1,2,0,5] g25508) (.wide [6,1,2,0,5] g25470) (more (.wide [4,0,5] g4308) (.wide [0,5,3] g922) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [5,0,1,4] g25480) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5,3] g24117) (.wide [0,2,1,5] g24543) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more 
    (branch (more (.wide [4,0] g881) (.wide [0,2] g101) (more (.wide [3,1,0,5] g24346) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g8331) (.wide [2,4,0,1] g10726) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,5,4] g8262) (more (.wide [0,4] g1246) (.wide [2,0,4] g896) stop))) (.wide [1,0,3] g1245) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,6,1] g4311) (.wide [0,4] g1246) (more 
    (branch (more (.wide [3,0,5,7] g8331) (.wide [1,3,0,5] g16057) stop)) (.wide [2,0] g9924) stop))) stop)))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g15388) (.wide [5,3,2,1,0] g14991) stop)) (.wide [0,1] g9808) (more (.wide [0,6,2,1] g1440) (.wide [0,2,5,4] g2748) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,2,0,8] g25522) (.wide [0,5] g207) stop)) (more (.wide [6,1,0,7] g25501) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,3,7] g15246) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,3,2] g15361) (.wide [0,3,6,5] g2748) stop)) 
    (branch (more (.wide [6,0,7,2] g9410) (.wide [0,5] g207) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [4,0,5] g4308) (.wide [3,0,1] g1497) stop)))) (.wide [0,4] g302) stop))))) (.wide [0,1,4] g23708) stop)))))) (.wide [3,0] g23697) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1280) (.wide [4,0] g411) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,4] g890) (.wide [2,0,5] g23707) stop))))) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more 
    (branch (more (.wide [0,3] g1279) (.wide [0,2] g1891) (more 
    (branch (more (.wide [4,0] g6250) (.wide [3,5,1,0,7] g25223) (more (.wide [0,6,3,2,1] g17472) (.wide [4,0] g6444) stop))) (.wide [0,2] g10933) (more (.wide [0,4,2] g2744) (.wide [0,3] g249) stop)))) (.wide [0,1,3] g2346) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6250) (.wide [6,1,0,5] g25480) (more (.wide [5,1,0,6] g25501) (.wide [3,0] g6444) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1279) (.wide [0,3] g1891) (more (.wide [0,5,3] g2744) (.wide [0,4] g249) stop))) 
    (branch (more (.wide [0,4] g8508) (.wide [2,0] g8766) (more (.wide [5,0,6,2] g9410) (.wide [0,4] g248) stop))) (more (.wide [3,0] g1880) (.wide [4,0,6] g24348) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [3,0,4] g4308) (.wide [2,0] g864) stop))))) (.wide [3,0] g211) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1280) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,3] g7842) (more (.wide [0,5,3] g7852) (.wide [4,0] g6444) stop))) (.wide [0,2] g9981) (more (.wide [4,0,5,1] g4311) (.wide [3,0] g1358) stop)))) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1280) (.wide [5,0] g411) (more (.wide [3,0] g1880) (.wide [3,0] g6250) (more (.wide [0,5] g890) (.wide [3,0,6] g23707) stop)))) (more 
    (branch (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) (more (.wide [0,4,2] g7852) (.wide [3,0] g6444) stop)))) (.wide [1,3,0] g9887) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0,6] g23707) (.wide [0,6] g23698) (more (.wide [3,0] g1358) (.wide [3,0] g864) stop)))) (.wide [0,2] g249) stop))))) (.wide [2,0] g1357) (more (.wide [0,4,2] g24117) (.wide [0,2] g6263) (more (.wide [0,3] g875) (.wide [0,1] g92) stop)))))) stop)))))))
theorem part2695 : CertTree Residual [(5,true),(3,false),(4,false),(7,true),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more 
    (branch (more (.wide [4,0,2] g4301) (.wide [4,0,3] g1858) (more 
    (branch (more (.wide [5,0,3] g7602) (.wide [0,2] g7842) (more (.wide [6,0] g28364) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g341) (.wide [5,7,0] g5848) stop)) (.wide [0,1] g6224) (more (.wide [4,6,0] g311) (.wide [4,6,0] g282) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,1,3,4] g17252) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g300) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [4,0] g309) (.wide [6,0] g81) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7] g28829) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,3] g7827) (more (.wide [4,6,0] g341) (.wide [4,6,0] g5848) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g28348) (.wide [0,2] g7833) (more (.wide [3,5,0] g311) (.wide [3,5,0] g282) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,3] g7827) (more (.wide [6,0,4] g7602) (.wide [0,3] g7842) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28829) stop))) (more (.wide [3,0] g309) (.wide [5,0] g81) stop)))) stop))))) (.wide [0,2,3] g4374) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,3] g8543) (.wide [0,5] g75) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28829) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [3,5,0] g311) (.wide [3,5,0] g282) (more (.wide [2,0] g9772) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6] g75) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))) stop)))) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6] g75) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28829) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g309) (.wide [7,0] g81) stop)) stop))) (.wide [1,0] g9837) (more (.wide [5,0,3] g4301) (.wide [5,0,4] g1858) (more (.wide [0,1] g1184) 
    (branch (more (.wide [4,0] g309) (.wide [6,0] g81) (more (.wide [7,2,0] g28597) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,3] g8543) (.wide [0,5] g75) (more (.wide [1,0] g10443) 
    (branch (more (.wide [4,0] g309) (.wide [6,0] g81) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [2,4,0] g341) (.wide [2,4,0] g5848) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g309) (.wide [5,0] g81) (more 
    (branch (more (.wide [6,0,4] g4301) (.wide [6,0,5] g1858) (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [5,0,3] g4301) (.wide [5,0,4] g1858) (more 
    (branch (more (.wide [4,6,0] g311) (.wide [4,6,0] g282) (more (.wide [0,7] g28348) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [4,0] g309) (.wide [6,0] g81) (more (.wide [7,2,0] g28577) (.wide [7,2,0] g28567) stop))) stop)))) (.wide [0,5] g28113) (more (.wide [2,0] g300) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [3,0] g309) (.wide [5,0] g81) (more 
    (branch (more (.wide [6,0,4] g4301) (.wide [6,0,5] g1858) (more 
    (branch (more (.wide [0,2] g9611) (.wide [7,0,5] g7603) stop)) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7] g28829) stop)) stop))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6] g75) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,5] g8543) (.wide [0,7] g75) stop)) (more (.wide [0,7] g28297) (.wide [0,6] g28829) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,5] g8543) (.wide [0,7] g75) stop)) (more (.wide [0,7] g28297) (.wide [0,6] g28829) stop))) (more (.wide [2,0] g386) (.wide [2,0,5,4] g5716) (more (.wide [3,5,0] g341) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [6,0,4] g4301) (.wide [6,0,5] g1858) stop))) (.wide [0,6] g28113) (more (.wide [3,0] g300) (.wide [6,0] g28003) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,4] g8543) (.wide [0,6] g75) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28829) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g28113) (.wide [2,0,5,4] g5716) (more (.wide [5,0,3] g4301) (.wide [5,0,4] g1858) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,0] g9299) (more (.wide [4,6,0] g341) (.wide [3,0] g390) stop))) (.wide [2,0] g386) (more (.wide [0,3] g8543) (.wide [0,5] g75) stop)))) (more (.wide [2,4,0] g311) (.wide [2,4,0] g282) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28577) (.wide [0,1] g9837) (more (.wide [0,4] g8543) (.wide [0,6] g75) stop))) (more (.wide [5,0,3] g7602) (.wide [5,0,3] g7603) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,4] g8543) (.wide [0,6] g75) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28829) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [6,0,4] g7603) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28829) stop))) (more (.wide [0,6] g28113) (.wide [0,1] g10443) (more (.wide [5,0,3] g4301) (.wide [5,0,4] g1858) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2] g10444) (more (.wide [4,6,0] g341) (.wide [4,6,0] g5848) stop))) (.wide [1,0] g1184) (more (.wide [0,3] g8543) (.wide [0,5] g75) stop)))) (more (.wide [2,0] g309) (.wide [4,0] g81) stop))))) stop))))))
theorem part2696 : CertTree Residual [(2,false),(3,false),(4,false),(7,true),(0,false)] [5,6,1,8,9] :=
  
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wide [4,0,1,3] g3714) (more (.wide [0,5] g28262) (.wide [0,2,3,4] g17143) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6] g28829) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more 
    (branch (more (.wide [0,6] g28829) (.wide [6,0,5,4] g16176) (more (.wide [6,0] g81) 
    (branch (more (.wide [0,8,3] g28301) (.wide [7,1,2,4,5,0] g28880) stop)) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0,3,4] g15214) (more (.wide [3,0] g129) 
    (branch (more (.wide [2,0] g4013) (.wide [7,2,1,4,5,0] g28881) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g129) (.wide [6,0] g81) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,2] g528) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g129) (.wide [6,0] g81) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7] g28829) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0,2,4,5] g19106) (more (.wide [2,0,6,3,5,4] g23449) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,3] g528) (.wide [7,0] g28003) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28829) stop))) (more 
    (branch (more (.wide [0,6] g28829) (.wide [6,0,5,4] g16176) (more (.wide [7,0] g28003) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0,3,4] g15214) (more (.wide [0,3] g528) (.wide [1,2,0,6,3,5] g28882) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [6,0,3,4] g15214) (.wide [6,0,5,4] g16176) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28829) stop))) (more (.wide [2,0] g129) (.wide [5,0] g81) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g4729) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [4,0,3,2] g16176) (more (.wide [5,0] g28003) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g1279) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,8] g28262) (.wide [4,0] g21799) stop)) stop))) stop)))) (more (.wide [4,0] g81) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,4,5,6] g17143) (.wide [3,0] g10642) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [3,0] g21799) stop))) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [7,0] g28011) (.wide [3,0] g1283) stop))) (.wide [2,0] g1279) stop)))) stop))))) (.wide [3,0,1] g1415) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g6486) (.wide [0,5] g78) (more (.wide [6,0] g28003) 
    (branch (more (.wide [6,7,0,3,4,5] g28872) (.wide [7,0] g28011) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g6250) stop)) stop))) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28011) (.wide [3,0] g6237) stop)) (.wide [0,2] g6250) stop))) stop)))) (.wide [4,0,2,1] g15093) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wide [5,0,1,4,3] g6470) (more (.wide [5,6,0,2,3,4] g28872) 
    (branch (more (.wide [2,0] g6445) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [3,0] g6451) (.wide [7,0] g81) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2,6,5,4] g28873) (.wide [2,0] g390) stop)) 
    (branch (more (.wide [3,0] g6445) (.wide [8,0] g28003) stop)) (more 
    (branch (more (.wide [8,0] g28003) (.wide [2,0] g390) stop)) 
    (branch (more (.wide [3,0] g6445) (.wide [7,0,3,2,6,5,4] g28873) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [6,0] g81) stop))) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [5,6,0,2,3,4] g28872) (.wide [6,0] g28011) (more 
    (branch (more (.wide [7,3,4,5,6,0,1] g28874) (.wide [0,6] g78) (more (.wide [6,0] g81) 
    (branch (more (.wide [0,6,5,4,3] g19073) (.wide [0,3] g6444) stop)) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [3,1,5,6,7,0] g28875) (.wide [0,7] g78) stop)) (.wide [6,0] g81) (more (.wide [0,5,4,3,2] g19073) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g20956) 
    (branch (more (.wide [0,1,6,7,5,4,3] g28877) (.wide [3,4,5,6,7,0,1] g28878) stop)) (more 
    (branch (more (.wide [7,0,1,6,5,4,3] g28876) (.wide [0,7] g78) stop)) (.wide [0,6,2,3,4,5] g18519) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g28003) stop)) (more (.prune 0 red364) (.wide [0,6] g78) stop))) 
    (branch (more (.wide [6,7,0,3,4,5] g28872) (.wide [6,0,2,3,4,5] g20956) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7,3,4,5,6] g18519) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [7,1,0,6,5,4,3] g28876) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,2] g102) stop)) (.wide [0,6] g78) (more (.wide [7,0] g28003) (.wide [0,6,2,3,4,5] g18519) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [1,0,6,7,5,4,3] g28877) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [7,0,3,4,5,6] g20956) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [7,8,0,4,5,6] g28872) (.wide [8,0] g28011) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28011) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,6] g78) stop))) 
    (branch (more (.wide [7,2,0,5,4,3] g28879) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,8] g28015) (.wide [2,0,8] g28016) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,2] g101) stop)) (.wide [0,6] g78) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g81) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [0,5] g28829) (.wide [5,0,4,3] g16176) (more 
    (branch (more (.wide [0,7,2,6] g28827) (.wide [0,2] g6445) (more (.wide [3,0] g249) (.wide [0,2] g141) stop))) (.wide [0,5] g78) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,3,5,4] g2151) (.wide [3,0] g249) (more (.wide [3,0] g4106) (.wide [6,1,4,3,0] g15180) stop))) stop)))) (.wide [5,0] g28003) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [0,6,1] g28287) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6] g28829) (more (.wide [3,0] g4106) (.wide [0,7] g28348) stop))) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g4106) (.wide [7,0,4,3,5,2] g28883) (more (.wide [1,0] g260) (.wide [6,0] g81) stop))) stop)))) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2,4,3] g2151) (.wide [2,0] g249) (more 
    (branch (more (.wide [6,0,1,5,3] g28884) (.wide [0,6] g78) (more (.wide [0,6] g28829) (.wide [6,0,5,4] g16176) stop))) (.wide [5,0] g81) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6] g28829) (more (.wide [0,7] g28262) 
    (branch (more (.wide [0,1] g22214) (.terminal (nth Residual.r8 11 rfl)) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,6] g28829) (.wide [6,0,5,4] g16176) (more (.wide [6,0,1,5,4,3] g18183) (.wide [0,6] g78) stop))) (.wide [2,0,5,4,3] g2399) (more (.wide [2,0,5,4,3] g2324) 
    (branch (more (.wide [0,1,5,6,4,3] g22283) (.wide [4,3,5,6,0,1] g3595) (more (.wide [0,7] g28262) (.wide [0,4,5,6] g17143) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28829) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,8,3] g28503) (.wide [2,0,8,4] g28273) stop)) (more (.wide [1,7,0] g28287) (.wide [3,0,6,5,4] g2324) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g28829) (.wide [5,0,4,3] g16176) (more (.wide [6,0] g28003) (.wide [2,0,5,4,3] g2399) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,4] g10444) stop)) (.wide [6,1,0,5,4] g6470) stop))) (.wide [0,5] g78) stop)))) 
    (branch (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [1,0] g21547) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,3] g10444) (more (.wide [2,3,0,6,5] g18897) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [0,8,1] g28287) (.wide [7,2,0,5,4] g23429) stop)) (.wide [7,0] g28011) stop))) (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,3,0,6,1,5] g28886) (more (.wide [1,0] g22214) (.wide [0,4,5,6,1] g28885) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [6,0,5,4] g16176) (more (.wide [7,0] g28364) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6] g28829) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g28829) (.wide [6,0,5,4] g16176) (more (.wide [7,0] g28003) (.wide [3,0,6,5,4] g2399) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g6243) (more (.wide [2,0] g141) (.wide [3,5,6,1,2,0] g3736) stop))) (more (.wide [0,6] g28262) (.wide [0,3,4,5] g17143) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,3] g10444) (more 
    (branch (more (.wide [0,7] g28829) (.wide [7,0,6,5] g16176) stop)) (.wide [3,0,6,5,4] g2399) stop))) (.wide [2,0,5,4,3] g2324) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,2] g4013) (more (.wide [6,0,1,5,4] g6486) (.wide [0,6] g78) stop))) (.wide [2,5,0,3] g15101) (more (.wide [0,4,3,2] g13283) 
    (branch (more (.wide [0,1,5,4,3] g13286) (.wide [6,0,1,5,4] g6470) (more (.wide [2,7,0] g28301) (.wide [2,7,0] g28302) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28829) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,8,4] g28494) (.wide [2,0,8,3] g28506) stop)) (more (.wide [1,7,0] g28287) (.wide [6,0,2,3,4,5] g18842) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g28829) (.wide [2,5,0,3] g15101) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [8,0] g28364) (.wide [1,3,0] g23475) stop)) (.wide [0,2] g6451) stop))) (.wide [0,5] g78) stop)))) (.wide [4,0] g81) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more 
    (branch (more (.wide [0,1] g21547) (.wide [3,6,0,4] g15101) (more (.wide [7,0] g28364) (.wide [0,2,3,4,5] g13282) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6] g28829) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28011) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0] g6250) (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) stop))) (more (.wide [0,6] g28262) (.wide [0,4,3,2] g13283) (more 
    (branch (more (.wide [7,0] g28300) (.wide [2,0] g6444) (more (.wide [2,0,7] g28016) (.wide [2,0,6] g3792) stop))) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part2697 : CertTree Residual [(1,false),(3,false),(4,false),(7,true),(0,false)] [2,5,6,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wide [5,0,1,4,2] g28865) (.wide [0,5] g78) (more (.wide [6,0] g28003) 
    (branch (more (.wide [7,4,5,6,0] g28866) (.wide [7,0] g28011) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g8508) stop)) stop))) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28011) (.wide [1,0] g525) stop)) (.wide [2,0] g8508) stop))) stop)))) (.wide [0,4] g75) (more (.wide [5,0,2] g28575) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5,4,3] g28867) (.wide [0,7] g78) stop)) (.wide [0,2] g9606) (more (.wide [6,0,2,4,3,5] g20953) (.wide [0,2] g9604) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,2] g9606) (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,3] g9604) stop)) (.wide [0,6] g78) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3,5,4,6] g20953) (.wide [0,3] g9604) stop)) 
    (branch (more (.wide [8,5,6,7,0] g28866) (.wide [8,0] g28011) stop)) (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,3] g9604) stop)) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g78) (more (.wide [7,0] g28011) (.wide [0,2] g9604) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,3] g9606) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [7,1,0,6,5,4,3] g28867) stop)) (more (.wide [7,4,5,6,0] g28866) (.wide [6,0,2,4,3,5] g20953) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [0,5] g75) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [5,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [0,2] g9311) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g9607) 
    (branch (more (.wide [4,0] g8520) (.wide [0,7] g75) stop)) (more (.wide [2,0] g101) (.wide [6,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [2,0,6] g3792) (more (.wide [0,3] g9572) (.wide [0,2] g249) stop))) (.wide [1,0] g128) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,7] g28015) (.wide [2,0,1] g115) (more (.wide [3,0] g8520) (.wide [0,2] g1279) stop))) (more (.wide [2,0] g9772) 
    (branch (more (.wide [3,0] g8520) (.wide [0,6] g75) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [5,0] g81) (more (.wide [2,0] g9607) 
    (branch (more (.wide [3,0] g8520) (.wide [0,6] g75) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [0,5] g75) (.wide [5,0,3] g15043) (more (.wide [6,0] g28003) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [2,0] g9606) (.wide [2,7,0,5,6] g16998) stop)) stop))) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,3,2] g9620) 
    (branch (more (.wide [8,0,5] g28575) (.wide [4,0] g9573) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [4,2,1,0] g9747) (.wide [7,3,2,6,5,0] g28868) stop)) stop))) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,2,4] g9340) (.wide [4,0] g9573) stop)) stop))) stop)))) (more (.wide [5,2,3,4,0] g28866) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g28003) (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,3,0] g9626) (.wide [6,2,0,4,5] g18898) (more (.wide [3,0] g6451) (.wide [6,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g75) (.wide [7,0,5] g15043) stop)) (.wide [2,0] g390) (more (.wide [3,0] g9573) (.wide [0,2,4,5] g19013) stop))) 
    (branch (more (.wide [3,0] g6445) (.wide [7,0] g28003) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0] g390) (more (.wide [0,6] g75) (.wide [6,0,4] g15043) stop))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,3] g8526) (.wide [0,6] g75) (more (.wide [7,0,4] g28575) (.wide [3,0] g9573) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [5,0] g81) (more 
    (branch (more (.wide [0,3] g10642) (.wide [6,0,4] g15043) (more (.wide [0,7] g28113) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,6] g75) (more (.wide [7,0,4] g28575) (.wide [3,0] g9573) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [5,1,0,4] g3714) (more (.wide [6,0] g28011) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [4,0,2] g15043) (more (.wide [5,0] g28003) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g28113) (more (.wide [6,3,4,5,0] g28866) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [2,6,0,4,5] g16998) stop))) stop)))) (more (.wide [4,0] g81) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [2,0] g9611) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,0] g6237) stop)) (.wide [3,0,4] g14755) stop))) (more 
    (branch (more (.wide [3,0,4] g14755) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop)) (more (.wide [7,0] g28011) (.wide [3,0] g6237) stop))) (.wide [0,2] g6250) stop)))) stop))))) (.wide [3,0,1] g15074) (more (.wide [4,0] g28364) 
    (branch (more 
    (branch (more (.wide [3,6,1,5,0,4] g28869) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [5,0,3] g15043) (more (.wide [5,0] g81) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [0,1,4] g8471) (.wide [3,0] g528) stop)) (.wide [0,3] g6444) stop))) stop)))) (.wide [5,0] g28003) (more (.wide [5,2,3,4,0] g28866) (.wide [5,0] g28011) (more (.wide [0,1] g9299) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,1,3] g8471) 
    (branch (more (.wide [0,4] g8519) (.wide [0,7] g75) stop)) (more (.prune 0 red364) (.wide [0,6] g78) stop))) (.wide [0,2] g6444) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,5] g15290) (.wide [0,2] g129) stop)) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [6,0,4] g15043) stop))) (.wide [5,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5,4] g15195) (.wide [7,1,0,6] g3714) stop)) (.wide [0,6] g78) (more (.wide [0,6] g75) (.wide [6,0,4] g15043) stop))) (.wide [0,5,6,2,3] g28855) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g78) (more 
    (branch (more (.wide [1,0] g1227) (.wide [7,0,5] g15043) stop)) 
    (branch (more (.wide [0,1] g10629) (.wide [0,7] g75) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g75) (.wide [7,0,5] g15043) stop)) 
    (branch (more (.wide [4,2,0,5] g15292) (.wide [0,2] g1283) stop)) (more 
    (branch (more (.wide [0,2] g1283) (.wide [7,0,5] g15043) stop)) (.wide [0,5,4] g17387) stop))) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [6,1,3,4,0,5] g20954) 
    (branch (more (.wide [1,0] g472) (.wide [4,5,1,2,6,7,0] g28870) stop)) (more 
    (branch (more (.wide [7,0,1,6,5,2,4] g28871) (.wide [0,7] g78) stop)) (.wide [0,6] g75) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5,6,2,3] g28855) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,8] g28113) (.wide [1,3,0,4] g10733) stop)) (.wide [6,1,0,5] g3714) stop))) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [5,0,3] g15043) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0,5] g28862) (.wide [2,0] g528) stop)) (.wide [0,1] g236) (more (.wide [0,3,4] g14414) 
    (branch (more (.wide [7,1,4,5,0,6] g20954) (.wide [2,8,7,0,5] g28862) stop)) stop))) 
    (branch (more (.wide [7,4,5,6,0] g28866) (.wide [7,0] g28011) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [7,0] g28011) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) (more (.wide [0,1] g472) (.wide [1,0,5,4] g22228) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,4] g17387) (.wide [1,0] g10629) (more (.wide [0,7] g28113) 
    (branch (more (.wide [8,5,6,7,0] g28866) (.wide [8,0] g28011) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [2,0] g1283) stop)) (.wide [0,1] g1227) (more (.wide [7,0,4] g28575) (.wide [0,3,4] g14414) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [6,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g28003) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) 
    (branch (more (.wide [0,8,7,2,5] g28862) (.wide [8,0] g28003) stop)) (more (.wide [1,0] g1227) (.wide [6,0,4] g15043) stop))) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,3,4] g14414) (more (.wide [0,1] g10629) (.wide [0,6] g75) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6,7,3,4] g28855) (more (.wide [0,6] g75) (.wide [6,0,4] g15043) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop))) (more (.wide [6,3,4,5,0] g28866) 
    (branch (more (.wide [2,0] g141) (.wide [7,0] g28003) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,0,3,4,1,5] g20954) (more (.wide [2,0] g1275) (.wide [6,0,4] g15043) stop))) (.wide [0,4,3] g17387) stop)))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g78) (more (.wide [7,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g28003) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,8,7,2,5] g28862) (.wide [7,0,2,5,4] g15195) stop)) (more (.wide [0,7,5,4,2] g28134) 
    (branch (more (.wide [0,8,7,2,5] g28862) (.wide [8,0] g28003) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,0,2,5] g15292) stop)) (.wide [0,6] g78) (more (.wide [7,0] g28003) (.wide [3,0,6,1,4] g15078) stop))) (.wide [0,5] g75) (more (.wide [6,0,3] g28575) (.wide [0,2,3] g14414) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,8] g28113) (.wide [1,0,3] g1245) stop)) (.wide [0,2] g129) stop))) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [5,0,3] g15043) stop)))) (.wide [4,0] g81) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [6,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2,4,5] g19013) (more (.wide [1,0] g1227) (.wide [6,0,4] g15043) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [2,0] g386) (more (.wide [0,3] g8523) (.wide [0,6] g75) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) (more (.wide [0,3] g8523) (.wide [0,2] g1279) stop))) (more (.wide [6,3,4,5,0] g28866) (.wide [0,1] g92) (more (.wide [2,0] g7833) (.wide [0,4,3] g17387) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,8,2,5,4] g28642) (.wide [7,1,0,6,5,3] g28868) stop)) (more (.wide [7,4,5,6,0] g28866) (.wide [6,0,2,4,5] g18898) stop))) (more (.wide [0,2] g8523) (.wide [0,5] g75) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2698 : CertTree Residual [(9,false),(3,false),(4,false),(7,true),(0,false)] [8,1,2,5,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,4,3] g2325) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,2] g7842) stop)) (.wide [0,1,5,6] g17252) (more (.wide [0,2] g1283) (.wide [6,0,5] g1858) stop))) (.wide [0,4,5] g4374) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g8520) (.wide [0,7] g75) stop)) (more (.wide [0,7] g28297) (.wide [0,6] g28829) stop))) (more (.wide [3,1,5,0,4] g5418) (.wide [3,1,5,0,4] g5419) stop)))) (more 
    (branch (more (.wide [3,1,5,0,4] g5420) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [5,0,4] g1858) (more (.wide [0,5] g28829) (.wide [0,3,5] g7605) stop)))) (.wide [2,4,0,1] g1080) stop))))) (.wide [0,1] g1100) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g8311) (.wide [5,0,7,2] g8431) stop)) (.wide [4,0,6,5] g2325) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,2,4,8,0] g28702) (.wide [5,0,7,2] g8311) stop)) stop))) (more (.wide [0,2] g8523) (.wide [0,5] g75) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [2,0] g7833) (.wide [0,4,5] g4374) (more (.wide [1,6,0] g28287) (.wide [3,0,5,4] g2325) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,7,3] g28503) (.wide [4,0,6,2] g28826) (more (.wide [0,3] g8523) (.wide [0,2] g21799) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28829) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g7275) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g28113) (.wide [0,2] g933) (more (.wide [0,3,4] g4374) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,0] g7275) (more (.wide [4,0,6,2] g5119) (.wide [4,6,0,7] g28864) stop))) (.wide [3,0,5,4] g2325) (more (.wide [0,6] g28262) (.wide [0,2] g9772) (more (.wide [1,4,5,0] g4554) (.wide [5,0,1,4] g3714) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g4729) (.wide [0,5] g78) (more (.wide [6,0] g28003) (.wide [3,5,0,6] g28864) (more (.wide [0,5] g28829) (.wide [0,2] g9775) stop)))) (.wide [4,0,3] g1858) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g7275) (more (.wide [3,0,5,4] g2325) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g9311) (more (.wide [4,1,6,0,5] g5418) (.wide [4,1,6,0,5] g5419) stop))) (more 
    (branch (more (.wide [4,1,6,0,5] g5420) (.wide [0,6] g78) (more (.wide [0,6] g28829) (.wide [2,0,7] g28694) stop))) (.wide [1,3,5,0] g9478) stop)))) (.wide [0,2] g932) (more 
    (branch (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g7275) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,5] g78) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,0] g7275) (more (.wide [4,0,6,2] g8311) (.wide [4,0,6,2] g8431) stop))) (.wide [3,0,5,4] g2325) (more (.wide [0,6] g28262) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,7] g28297) (.wide [3,0,2] g10612) (more 
    (branch (more (.wide [8,0] g28300) (.wide [5,0] g7275) stop)) (.wide [4,0,6,2] g8311) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,4,0] g8563) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [0,5] g78) (more (.wide [6,0] g28003) (.wide [1,3,5,0] g15106) (more (.wide [0,5] g28829) (.wide [0,1] g8498) stop)))) (.wide [0,4] g75) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g7275) (more (.wide [0,2,1] g10608) (.wide [0,4,6] g7605) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g28113) (.wide [0,3] g933) (more (.wide [1,0] g1227) (.wide [5,0,4] g1858) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,0] g7275) (more (.wide [4,0,6,2] g5119) (.wide [4,6,3,0] g5162) stop))) (.wide [0,3] g932) (more (.wide [0,1] g10629) (.wide [0,5] g75) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2,7] g28568) (.wide [0,4] g932) (more (.wide [0,2] g21698) (.wide [0,6] g75) stop))) (more (.wide [6,0] g28364) (.wide [3,0] g7275) (more (.wide [0,1] g21547) (.wide [0,3,5] g7605) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,4] g932) (more (.wide [0,2] g8526) (.wide [0,6] g75) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28829) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [0,2] g1283) (.wide [6,0,5] g1858) stop))) (.wide [0,6] g28113) (more (.wide [1,0] g236) (.wide [6,0] g28003) stop)))) (more (.prune 0 red364) (.wide [0,4] g78) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g7275) (more (.wide [0,3] g6243) (.wide [0,2] g7842) stop))) (.wide [0,1,4,5] g17252) (more (.wide [0,6] g28113) (.wide [0,3] g933) (more (.wide [2,0] g1275) (.wide [5,0,4] g1858) stop)))) (.wide [0,3,4] g4374) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [2,0] g8520) (.wide [0,6] g75) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28829) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,5,2,0] g974) (.wide [3,5,2,0] g981) stop)))) (.wide [2,0,4,3] g2325) (more 
    (branch (more (.wide [6,0] g28003) (.wide [3,5,2,0] g981) (more (.wide [0,5] g28829) (.wide [0,3,5] g7605) (more (.wide [0,5] g75) (.wide [5,0,4] g1858) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [3,5,2,0] g974) (more (.wide [0,6] g28297) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,0] g7275) stop)) (.wide [3,0,1] g9864) (more (.wide [0,7] g28113) (.wide [0,4] g933) stop))) (.wide [2,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,0] g7275) stop)) (.wide [1,0] g9860) (more (.wide [0,7] g28113) (.wide [0,4] g933) stop))) (.wide [5,1,0,4] g3714) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2,8] g28568) (.wide [0,5] g932) stop)) (more (.wide [7,0] g28364) (.wide [4,0] g7275) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g932) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28011) (.wide [0,2] g102) stop)))) (.wide [0,4] g78) (more (.wide [0,4] g75) (.wide [4,0,3] g1858) (more (.wide [0,4] g28829) (.wide [0,2,4] g7605) (more (.wide [5,0] g28003) (.wide [2,4,1,0] g996) stop))))) (.wide [1,3,0] g1000) stop))))))
theorem part2699 : CertTree Residual [(3,false),(4,false),(7,true),(0,false)] [6,5,2,1,8,9] :=
  
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) part2695 (more part2696 (.wide [0,2] g1730) (more part2697 (.wide [0,2] g7814) (more (.wide [0,3] g28055) (.wide [0,2] g868) (more part2698 (.wide [0,2] g1117) stop)))))))
theorem part514 : CertTree Residual [(7,false),(8,false),(9,false),(2,true),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,6,7,5,4,3,2] g9763) stop)) (.wide [0,1] g7) (more (.wide [7,0] g6254) (.wide [0,6,2,3,4,5] g9762) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,2] g7247) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [8,0] g6254) stop)) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6238) (.wide [0,2,3,4,5] g9760) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g226) (more (.wide [7,0,1] g6873) (.wide [0,6] g9607) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,0] g6211) (.wide [0,6,2,3,4,5] g9761) stop))) (.wide [0,1] g65) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) (more (.wide [7,0] g6238) (.wide [0,3,4,5,6] g9760) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0] g227) (more (.wide [7,0,2] g6946) (.wide [0,6] g9607) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g9607) (.wide [0,3,4,5,6] g9760) stop))) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0,2] g7243) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [7,0] g6238) (.wide [0,3,4,5,6] g9760) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [7,0,2] g6810) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,2] g6810) (.wide [7,0] g6238) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g9607) stop)) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) (.wide [4,0,3,2] g9752) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,2] g8040) stop)) (.wide [0,1,3] g2917) (more (.wide [7,0] g6254) (.wide [0,3,4,5,6] g9757) stop))) (.wide [0,2] g584) (more (.wide [6,0] g6808) (.wide [0,1] g426) (more (.wide [6,0,1] g6515) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [8,0,2,3,4] g8824) (.wide [0,7] g9611) stop)) (more (.wide [7,0] g6211) 
    (branch (more (.wide [0,3,2,1,8] g9098) (.wide [8,0] g6215) stop)) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [0,2,3,4,5] g9757) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0,2] g7247) (.wide [6,0] g9601) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [7,0,2,3] g8823) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,2,1,7] g9089) (.wide [7,0] g6215) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g1916) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,3] g584) (.wide [0,3] g336) stop))) (.wide [6,0] g6254) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,6,7,5,4,2] g9758) stop)) (.wide [0,2] g71) (more (.wide [7,0] g6254) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [7,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [8,0] g6254) stop)) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6215) (.wide [5,0,4,3] g9752) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,2] g8040) stop)) (.wide [0,1,2] g10) (more (.wide [7,0] g6254) (.wide [0,6,2,3,4,5] g9759) stop))) (.wide [2,0] g598) (more (.wide [6,0] g6808) (.wide [2,0] g421) (more (.wide [6,0,2] g6414) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [7,0] g6808) (.wide [3,0] g421) (more (.wide [7,0,3] g6414) (.wide [0,6] g9611) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g6254) (.wide [1,0,5] g9692) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [7,0,3] g6414) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6280) (.wide [2,0,1,7] g9112) (more (.wide [7,0] g6808) (.wide [7,2,0] g6810) stop))) (more (.wide [5,0] g9601) (.wide [1,0] g6830) (more (.wide [0,5] g9611) (.wide [5,0,4,3] g9752) stop)))) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g6629) (.wide [2,0] g211) (more (.wide [6,0,1] g6873) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [7,0] g6211) (.wide [3,0,6,5,4] g9753) stop))) (.wide [0,2] g453) (more (.wide [6,0] g6215) (.wide [5,0,4,3] g9752) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [2,0] g411) (more 
    (branch (more (.wide [0,7] g6279) (.wide [3,0,6,5,4] g9753) (more (.wide [0,6] g9607) (.wide [1,0] g6404) stop))) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [6,0] g6211) (.wide [2,0,5,4,3] g9753) stop)))) (.wide [1,0] g95) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [0,3] g453) (more 
    (branch (more (.wide [2,0,3,8] g9345) (.wide [0,4] g302) stop)) (.wide [7,1,0] g6515) stop))) (.wide [6,0] g6215) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g6808) (.wide [0,1] g426) (more (.wide [7,0,1] g6515) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [7,0] g6211) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [7,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,8] g6279) (.wide [1,0,7,3,4,2,5] g9755) stop)) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6629) (.wide [2,0] g212) (more (.wide [6,0,2] g6840) (.wide [0,5] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [7,0] g6238) (.wide [2,0,6] g9674) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [3,0] g212) (more (.wide [7,0,3] g6840) (.wide [0,6] g9607) stop))) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more (.wide [7,0] g6211) (.wide [0,2] g8040) stop))) (.wide [0,1] g449) (more (.wide [6,0] g6215) (.wide [5,0,4,3] g9752) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,7] g6279) (.wide [3,2,0,6,5,4] g9756) (more (.wide [0,6] g9607) (.wide [1,0] g6404) stop))) (.wide [0,5] g9611) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g9611) (.wide [5,0,4,3] g9752) (more (.wide [0,5] g9607) 
    (branch (more (.wide [0,3] g481) (.wide [1,6,3,0,4] g9754) (more (.wide [7,0] g6629) (.wide [3,0] g212) stop))) stop)))) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [7,0] g6215) (.wide [6,0,5,4] g9752) stop))) (.wide [1,0] g65) (more (.wide [2,0,6] g7241) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [7,0,1] g6515) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [7,0] g6215) (more (.wide [0,2] g1161) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [7,0] g6215) (.wide [6,0,5,4] g9752) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [0,6] g9611) stop))) (more (.wide [2,0,6] g6909) (.wide [0,5] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [7,0] g6238) (.wide [2,0] g8984) stop))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g1163) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6215) (.wide [5,0,4,3] g9752) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g6238) (.wide [6,0,1] g9620) stop))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [3,0,7] g7241) (.wide [6,0] g9601) stop))) (more (.wide [2,0,6] g6910) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6211) 
    (branch (more (.wide [2,0,6] g6910) (.wide [6,0] g6215) (more (.wide [2,0,6] g6909) (.wide [6,0] g6238) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [8,0,3,2,1] g9004) (.wide [0,7] g9611) stop)) (more (.wide [7,0,2,1] g8581) (.wide [0,6] g9607) stop))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [7,0,1] g9620) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g9607) (.wide [1,0] g6404) stop)) (.wide [0,6] g9611) stop))) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [7,0,2,1] g9012) (.wide [0,6] g9611) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g9607) stop)))) (more (.wide [5,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g6238) (.wide [6,0,1] g9620) stop))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [7,0,2] g7243) (.wide [6,0] g9601) stop))) (more (.wide [6,0,1] g6809) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6232) (.wide [3,0,2] g9743) stop))))))
theorem part515 : CertTree Residual [(6,false),(8,false),(9,false),(2,true),(0,false)] [7,5,4,3,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7,5,3,2,1] g9751) stop)) (.wide [0,2] g14) (more (.wide [7,0] g6254) (.wide [2,0] g6739) stop))) (.wide [0,1,3] g790) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [7,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [8,0] g6254) stop)) stop))) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6238) (.wide [0,3,4,5] g9747) stop)))) (.wide [0,2] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g6629) (.wide [0,2] g204) (more (.wide [7,0,1] g6873) (.wide [0,6] g9607) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,4] g341) (more (.wide [7,0] g6211) (.wide [0,2] g7814) stop))) (.wide [0,1,2] g83) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) (.wide [0,1] g270) (more (.wide [0,5] g6907) (.wide [0,1] g614) (more (.wide [1,0,5] g6349) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2,3,4] g4725) (more 
    (branch (more (.wide [0,8] g6279) (.wide [1,0,7,3,4,5] g9750) stop)) (.wide [0,6] g9602) stop))) (more 
    (branch (more (.wide [0,3,2,1] g3731) 
    (branch (more (.wide [8,0,2,3,4,5] g9749) (.wide [0,7] g9602) stop)) (more (.wide [7,0] g6211) (.wide [0,6,1,2,3,4] g9738) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [5,3,2,1,0] g9632) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more (.wide [7,0,2] g7247) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g1165) (.wide [7,0] g9601) stop)) (more (.wide [7,0] g6232) (.wide [6,0,5] g9743) stop))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,2] g3180) (more (.wide [7,0,2,3,4] g6714) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,2,3,4] g6714) (.wide [7,0] g6232) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,3,2] g287) (.wide [0,3,2] g288) (more (.wide [1,7,0] g6908) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [0,2,3,4] g9747) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,0] g6629) (.wide [0,2] g226) (more (.wide [6,0,1] g6873) (.wide [0,5] g9607) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [0,6] g6907) (.wide [0,2,3] g3695) (more 
    (branch (more (.wide [0,7] g6279) (.wide [3,0,6,1,4] g9729) (more (.wide [0,6] g9607) (.wide [6,0,1,4] g9645) stop))) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g107) (more (.wide [7,0,2,1,3] g8612) (.wide [0,6] g9602) stop))) (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,2,1,7] g9112) (.wide [7,0] g6238) (more (.wide [3,1,6,0,4] g9729) (.wide [7,0] g6232) stop))) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) 
    (branch (more (.wide [8,0] g6629) (.wide [8,2,0,4,5] g7580) stop)) (more (.wide [2,6,0,4,5] g9748) (.wide [0,4] g167) stop))) (.wide [6,0] g6232) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more (.wide [7,0] g6211) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more (.wide [6,0] g6238) (.wide [0,3,4,5] g9747) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g6629) (.wide [2,0] g227) (more (.wide [6,0,2] g6946) (.wide [0,5] g9607) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,6] g6907) (.wide [1,0] g568) (more (.wide [0,2] g2461) (.wide [0,5] g9602) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g9602) (.wide [5,0,4] g9743) (more (.wide [0,5] g9607) (.wide [0,3,4,5] g9747) stop)))) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [6,0,2] g7243) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [6,0] g6238) (.wide [0,3,4,5] g9747) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [3,7,0,1] g9447) (.wide [0,6] g9602) stop))) (more (.wide [6,0,2] g6810) (.wide [0,5] g9607) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g107) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [6,0,2,1] g9598) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6211) 
    (branch (more (.wide [2,0,6,1] g9423) (.wide [6,0] g6232) (more (.wide [6,0,2] g6810) (.wide [6,0] g6238) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g2482) (.wide [0,7] g9602) stop)) (more (.wide [7,0,2,1] g8581) (.wide [0,6] g9607) stop))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [7,0] g6232) (.wide [6,0,5] g9743) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [0,6] g9602) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g9607) stop)))) (more (.wide [0,5] g6907) 
    (branch (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [7,0] g6238) (.wide [0,4,5,6] g9747) stop))) (.wide [0,3] g107) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g2482) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6215) (.wide [3,0,1] g9608) stop))))))
theorem part516 : CertTree Residual [(3,false),(8,false),(9,false),(2,true),(0,false)] [4,5,6,7,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0,7] g6349) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6215) (.wide [0,3,5] g9661) stop)))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [7,0] g6215) (.wide [0,4,6] g9661) stop))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g1469) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g6232) (.wide [5,0,4] g9743) stop)))) (.wide [0,1] g95) (more (.wide [0,2,5] g7244) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,1] g6515) (.wide [0,5] g9611) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [6,0] g6232) (.wide [5,0,4] g9743) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [3,6,0] g6953) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6238) (.wide [0,2,4] g9659) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [1,0,7] g6349) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6215) (.wide [0,3,5] g9661) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [4,7,0] g6953) (.wide [0,6] g9602) stop))) (more (.wide [0,2] g1916) (.wide [0,5] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [7,0] g6215) (.wide [0,4,6] g9661) stop))) 
    (branch (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g1916) (.wide [0,6] g9611) stop))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.wide [6,0] g6232) (.wide [5,0,4] g9743) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [7,0] g6254) (.wide [4,6,0] g9662) stop))) (.wide [0,1] g344) (more (.wide [3,6,0] g6953) (.wide [0,5] g9602) stop)))) (more (.wide [0,2,5] g6951) (.wide [0,4] g9607) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g420) (.wide [0,2] g421) (more (.wide [6,0] g6238) (.wide [2,0] g8984) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [5,0] g9601) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g410) (.wide [0,1] g270) (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [7,0] g6238) (.wide [3,0] g8984) stop))) (.wide [0,2] g420) (more (.wide [1,0,6] g6349) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6215) (.wide [0,2,4] g9661) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6238) (.wide [0,3,5] g9659) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [0,3,6] g7244) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [2,0] g453) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [2,3,0] g1261) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [7,0] g6238) (.wide [2,0] g6510) stop))) (.wide [0,1] g158) (more (.wide [6,0] g6232) (.wide [5,0,4] g9743) stop)))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [7,0] g6238) (.wide [0,4,6] g9659) stop))) (.wide [0,2] g466) (more (.wide [0,2] g2482) (.wide [0,5] g9602) stop)))) (more (.wide [0,2,5] g6952) (.wide [0,4] g9611) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more (.wide [7,0] g6238) (.wide [0,4,6] g9659) stop))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [3,0] g1165) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6215) (.wide [2,0] g7353) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [3,1,0] g6266) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [7,0] g6254) (.wide [4,6,0] g9662) stop))) (.wide [0,1] g537) (more (.wide [6,0] g6238) (.wide [0,3,5] g9659) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [7,0] g6215) (.wide [3,0] g7353) stop))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [7,0,2] g6414) (.wide [0,6] g9611) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [7,0] g6254) (.wide [4,6,0] g9662) stop))) (.prune 0 red298) (more (.wide [0,3,6] g6951) (.wide [0,5] g9607) stop)))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [7,0,2] g6840) (.wide [0,6] g9607) stop))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [7,0] g6215) (.wide [3,0] g7353) stop))) (.wide [2,0,1] g579) (more (.wide [2,0] g1165) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6232) (.wide [4,0,3] g9743) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [0,4,7] g7244) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6215) (.wide [0,3,5] g9661) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [7,0] g6254) (.wide [2,0] g6739) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [0,4,7] g7244) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6238) (.wide [0,3,5] g9659) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,3,6] g6951) (.wide [0,5] g9607) stop)))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,6] g9607) stop))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [0,3,6] g7244) (.wide [5,0] g9601) stop)))) (more (.wide [2,5,0] g6953) (.wide [0,4] g9602) stop))))) (more (.wide [4,0] g6211) (.wide [1,3,0] g9669) stop))))))
theorem part517 : CertTree Residual [(8,false),(9,false),(2,true),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more part514 (.wide [0,2] g9605) (more part515 (.wide [0,2] g9606) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more (.wide [7,0] g6211) (.wide [0,2] g8040) stop))) (.wide [0,1,3] g27) (more (.wide [6,0] g6254) (.wide [3,0,5,4] g9746) stop)))) (.wide [2,0] g454) (more (.wide [5,0] g6808) (.wide [0,1] g426) (more (.wide [5,0,1] g6515) (.wide [0,4] g9611) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [7,0] g6211) (.wide [0,6,2,4,5] g9745) stop))) (.wide [1,0] g95) (more (.wide [6,0] g6254) (.wide [3,0,5,4] g9746) stop)))) (.wide [0,2] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [2,0,7] g7241) (.wide [6,0] g9601) stop))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.wide [6,0] g6211) 
    (branch (more (.wide [3,0] g1877) (.wide [7,0] g6215) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6808) (.wide [0,2] g1690) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) (.wide [4,0,3] g9743) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more (.wide [7,0] g6211) (.wide [0,2] g7814) stop))) (.wide [0,1,3] g73) (more (.wide [6,0] g6254) (.wide [3,0,5,4] g9746) stop)))) (.wide [2,0] g375) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6808) (.wide [0,1] g1727) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g8040) (.wide [3,2,7,0,5] g9730) stop)) (more (.wide [7,0] g6808) (.wide [0,2,7,1] g9423) stop))) (more (.wide [5,0] g9601) (.wide [1,3,5,0] g9664) (more (.wide [0,5] g9611) (.wide [0,1] g6321) stop)))) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,2] g2482) (.wide [0,7] g9602) stop)) (more (.wide [7,0,2,3,4] g8792) (.wide [0,6] g9611) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [2,0] g7353) stop)) (.wide [1,0] g614) (more (.wide [7,0] g6232) (.wide [6,0,5] g9743) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [5,0,7] g9638) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g9611) (.wide [0,1] g6321) stop)) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g6211) (.wide [3,5,0,1,2] g9717) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) (.wide [2,0,4,3] g9746) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0,2] g7247) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,3] g376) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [7,0] g6215) (.wide [2,0] g7353) stop))) (.wide [1,0] g614) (more (.wide [6,0] g6232) (.wide [5,0,4] g9743) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g374) (more (.wide [7,0] g6215) (.wide [4,0,6] g9638) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,1] g6321) (more (.wide [6,0] g9601) (.wide [1,4,6,0] g9664) stop))) (.wide [0,5] g9602) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [0,2] g2482) (.wide [0,6] g9602) stop))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more (.wide [2,6,0,3] g8791) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,2,1,6] g9089) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [2,3,7,0,5] g9730) (.wide [0,5] g374) stop)) (.wide [0,1,7] g6349) (more (.wide [2,6,0,4,5] g9745) (.wide [0,4] g376) stop))) (.wide [6,0] g6232) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [7,0] g6232) (.wide [6,0,5] g9743) stop))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [0,5] g6907) 
    (branch (more 
    (branch (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [7,0] g6254) (.wide [4,0,6,5] g9746) stop))) (.wide [3,0] g375) (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [1,6,0] g6908) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [2,7,0,4] g9402) (.wide [0,6] g9602) stop))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [0,2] g1916) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6238) (.wide [1,0,3] g9626) stop)))))) (.wide [0,2] g9604) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [7,0] g6211) (.wide [4,0,6,5] g9744) stop))) (.wide [0,3] g657) (more (.wide [6,0] g6232) (.wide [5,0,4] g9743) stop)))) (.wide [1,0] g537) (more (.wide [5,0] g6629) (.wide [0,2] g194) (more (.wide [5,0,1] g6873) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [0,6] g6907) (.wide [0,3] g581) (more (.wide [1,0,6] g6349) (.wide [0,5] g9602) stop)))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [6,0] g6211) (.wide [3,0,5,4] g9744) stop)))) (.wide [2,0] g461) (more (.wide [5,0] g6215) (.wide [0,2,4] g9647) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [7,0] g6211) (.wide [4,0,6,5] g9744) stop))) (.wide [0,3] g657) (more (.wide [6,0] g6232) (.wide [5,0,4] g9743) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,6] g6907) (.wide [0,3] g581) (more (.wide [0,2] g2461) (.wide [0,5] g9602) stop)))) (more (.wide [5,0] g6808) (.wide [0,2] g413) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,3,5,0] g9687) (more (.wide [0,5] g9602) (.wide [5,0,4] g9743) (more (.wide [0,5] g9607) (.wide [1,0] g6404) stop)))) (.wide [0,4] g9611) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [6,0] g6215) (.wide [0,2] g6930) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [6,0] g6629) (.wide [0,3] g194) (more (.wide [0,2] g1383) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [6,0] g6211) (.wide [3,0,5,4] g9744) stop)))) (.wide [0,2] g657) (more (.wide [5,0] g6232) (.wide [4,0,3] g9743) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0] g461) (more (.wide [6,0] g6215) (.wide [0,3,5] g9647) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [6,0] g6629) (.wide [0,3] g194) (more (.wide [6,0,2] g6840) (.wide [0,5] g9607) stop)))) (more (.wide [0,5] g6907) (.wide [0,2] g581) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,3,5,0] g9691) (more (.wide [0,5] g9607) (.wide [0,3,5] g9646) (more (.wide [0,5] g9611) (.wide [0,1] g6321) stop)))) (.wide [0,4] g9602) stop))))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [5,0] g6211) (.wide [2,0,4,3] g9744) stop))))) (.wide [0,1] g136) (more (.wide [4,0] g6254) (.wide [1,3,0] g9649) stop)))))) (.wide [0,2] g9612) (more part516 (.wide [0,2] g9637) (more (.wide [3,0] g6221) (.wide [0,2] g9603) stop)))))))
theorem part853 : CertTree Residual [(4,false),(6,false),(8,false),(3,true),(0,false)] [5,7,1,2,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,0,2] g9954) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,7] g10667) (.wide [0,2] g7830) (more (.wide [3,2,5,6,0,1] g12559) (.wide [0,2] g7833) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [0,4,5,2,1] g12560) (.wide [5,0] g1675) stop)))) (.wide [4,0] g2089) (more (.wide [1,0,3,4] g4926) (.wide [1,0] g432) stop))))) (more (.wide [0,1] g655) (.wide [3,0] g1262) (more (.wide [4,0] g9923) 
    (branch (more (.wide [5,0,1,2] g12310) (.wide [0,5] g10008) (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,3] g8989) (.wide [5,0] g1564) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,7,0] g12554) (.wide [7,0] g1719) stop)) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) stop)) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,5] g670) (.wide [4,2,0,1,6] g9698) stop)) stop))) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [2,0] g9771) (.wide [5,0] g1675) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,6,5] g1384) (more (.wide [0,5] g107) (.wide [6,0] g1719) stop))) (.wide [6,3,0,4,1] g10052) (more (.wide [6,3,4,0,1] g10063) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g107) (more (.wide [3,0,4] g8989) (.wide [6,0] g1566) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g11381) (.wide [5,1,0] g12478) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,4] g670) (.wide [1,3,6,0] g12474) (more (.wide [6,5,0,2,1,3] g12555) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g1391) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [7,0] g1719) stop)) 
    (branch (more (.wide [0,5] g670) (.wide [3,2,4,7,0,6] g12556) stop)) (more 
    (branch (more (.wide [3,2,4,7,0,6] g12556) (.wide [7,0] g1719) stop)) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g107) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [7,0] g1719) stop)) (.wide [0,5,6] g1828) (more (.wide [0,5] g110) (.wide [0,6] g1391) stop))) stop)))) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [0,4,3] g1384) (more 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g1719) (more (.wide [0,7] g9956) (.wide [0,5,6,2] g12557) stop))) (.wide [1,5,0,4] g1849) (more 
    (branch (more (.wide [2,5,6,0,3] g12558) (.wide [6,0] g1719) (more (.wide [0,7] g10008) (.wide [0,6,3] g12480) stop))) (.wide [0,5,1] g1571) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,4,3,7] g11376) (.wide [0,7] g10008) (more (.wide [7,0,3] g11085) (.wide [0,7] g9956) stop))) stop)))) (.wide [4,0] g1675) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.wide [5,0,1,2] g12483) (.wide [5,0] g1719) (more (.wide [0,5] g1391) (.wide [0,5,2] g2142) stop)))) (.wide [4,0] g1564) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,3] g670) (.wide [5,0,1,2] g4186) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g394) (.wide [0,5,2] g2381) stop)))) (more 
    (branch (more (.wide [0,5,2] g2381) 
    (branch (more (.wide [0,4] g670) (.wide [1,6,0,3] g4428) (more (.wide [0,3] g1411) (.wide [0,2] g9607) stop))) (more 
    (branch (more (.wide [3,6,0,1] g4656) (.wide [6,0] g1719) (more (.wide [0,7] g10008) (.wide [0,6,2] g12485) stop))) (.wide [0,5,2] g2142) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2] g394) (.wide [0,4,5] g1828) (more (.wide [0,4] g110) (.wide [0,5] g1391) (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop))) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [0,5,4] g1384) stop)))) (.wide [4,0] g1675) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8973) (.wide [6,0] g1564) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,5] g670) (.wide [4,6,0,1] g2845) stop)) stop))) (more (.wide [3,6,0,4] g12326) (.wide [0,6] g10008) (more (.wide [2,0] g1373) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [6,0,1] g12478) (more (.wide [3,0] g1373) (.wide [0,7] g9956) stop))) (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [2,4,5,0] g2912) (.wide [5,0] g1719) stop)))) 
    (branch (more (.wide [3,6,0,4] g12326) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,0] g7809) (.wide [2,5,0,8] g10668) stop)) (more (.wide [3,0] g1373) (.wide [0,7] g9956) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,2,5] g9010) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [2,6,0] g1392) stop))) (.wide [5,0] g1566) (more (.wide [0,3] g670) (.wide [0,4] g107) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,3] g670) (.wide [2,0,1,4] g781) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [5,0] g2089) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [6,1,0] g12478) (more (.wide [0,3] g6263) (.wide [6,5,2,0] g12553) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [0,5,4] g1384) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0] g8949) (more (.wide [2,6,3,0,5] g2913) (.wide [6,0] g1719) stop))) (.wide [5,0] g1564) (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g1719) (more (.wide [0,7] g9956) (.wide [0,1] g7798) stop))) (.wide [1,4,5,0] g2842) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [6,1,0,3,4] g10719) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0] g1566) (more (.wide [0,4] g670) (.wide [0,5] g107) stop))) (more (.wide [0,2] g6263) (.wide [4,1,6,0,3] g10715) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,7,0,2,5] g10705) (.wide [6,0] g1564) (more (.wide [0,3,2] g7835) (.wide [6,5,2,1,0] g12561) stop))) (more (.wide [2,3,6,0] g9990) (.wide [0,6] g10008) (more (.wide [0,2,6] g9941) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g110) (.wide [0,4] g1391) (more (.wide [1,0] g384) (.wide [0,3,4] g1828) stop))))) stop))))))
theorem part854 : CertTree Residual [(6,false),(8,false),(3,true),(0,false)] [7,5,4,1,2,9] :=
  
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) (more (.wide [5,0] g9923) 
    (branch (more (.wide [6,0,1,2,3] g12309) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [6,0] g1564) (more (.wide [0,5,4,3,2] g9632) (.wide [2,0] g9771) stop))) (more (.wide [4,0,6,1,2,3] g12565) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3,4] g11662) (.wide [6,1,0] g12478) (more (.wide [5,0,7,2,3,4] g12566) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g1391) stop)) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,7,3] g12480) stop)) (.wide [0,6,1] g1571) (more (.wide [7,0] g10084) 
    (branch (more (.wide [8,0,3,4,5] g11660) (.wide [0,8] g10008) stop)) stop))) (.wide [5,0] g1675) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0] g8949) (more (.wide [0,6] g1391) (.wide [0,6,2] g2142) stop))) (.wide [5,0] g1564) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,7,2] g12485) stop)) (.wide [0,6,2] g2142) (more (.wide [7,0] g10084) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g1391) (more (.wide [5,4,3,2,7,0] g10099) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,3,2,1] g787) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [7,1,0] g12478) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g1566) (.wide [6,0] g1567) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g10008) (.wide [1,0] g8949) stop)) (.wide [6,0] g1564) stop))) (more (.wide [0,6,1,4,3,2] g10045) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [3,2,6,0,5] g9052) (.wide [7,0] g1564) stop)) (more (.wide [7,0,3,2,4] g10000) (.wide [0,7] g10008) stop))) (more (.wide [0,4] g110) (.wide [0,5] g1391) stop)))) stop))))) (.wide [0,1] g419) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,1,6] g9980) (.wide [5,0] g1262) (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more (.wide [0,5] g1391) 
    (branch (more (.wide [0,3,2,5] g9645) (.wide [1,6,0] g1571) (more (.wide [0,7] g9937) (.wide [2,0,4,5] g2465) stop))) stop)))) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3,2] g8995) (.wide [5,0] g1564) (more (.wide [2,0] g7047) 
    (branch (more (.wide [7,0] g9944) (.wide [7,2,3,6,0,5] g12564) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g1391) stop)) stop))) (more (.wide [5,4,0,2] g12553) (.wide [2,0] g9773) stop)))) (more 
    (branch (more (.wide [2,0] g9773) (.wide [5,0] g1675) (more 
    (branch (more (.wide [6,0] g1564) (.wide [6,0] g1567) (more (.wide [2,7,5,6,0] g12544) (.wide [6,0] g1262) stop))) 
    (branch (more (.wide [0,4,3] g8995) (.wide [6,0] g1566) (more (.wide [7,0] g9944) (.wide [0,4,3] g6933) stop))) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [7,0] g9944) (.wide [2,7,5,6,0] g12544) (more (.wide [3,0] g7047) (.wide [0,7] g9959) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [3,2,4,0] g8310) (.wide [5,1,0] g12478) (more (.wide [5,4,0,1,2] g12561) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g1391) (more (.wide [0,7] g9937) (.wide [3,0,4,5] g3712) stop))) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [1,5,0] g2373) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g1391) (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,2,8] g9987) (.wide [0,8] g10008) stop)) stop))) stop)))) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [0,3,4,1] g2842) (.wide [4,0] g1675) stop))))) (.wide [0,3,2] g1384) (more (.wide [0,2,3] g1828) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,4,3,5] g9696) (more (.wide [0,2] g9602) (.wide [6,1,0] g12478) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [1,6,0] g2373) stop))) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop)))) (.wide [0,4,1,3] g1849) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [7,0] g9944) (.wide [2,7,3,5,0] g10127) stop))) (more 
    (branch (more (.wide [2,7,3,5,0] g10127) (.wide [6,0] g1262) (more (.wide [6,0] g1564) (.wide [6,0] g1567) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [3,0,4] g659) (more (.wide [0,1] g8949) (.wide [6,0] g1566) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [8,0] g9944) (.wide [8,2,3,7,0,6] g12549) stop)) (more (.wide [3,5,0,2] g9019) (.wide [6,0] g1564) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) (.wide [6,0] g1262) (more (.wide [6,0] g1564) (.wide [6,0] g1567) stop))) (.wide [0,6] g10008) stop)))) (more (.wide [0,5] g9937) (.wide [0,2,1,3] g696) (more (.wide [0,3] g110) (.wide [0,4] g1391) stop))))) stop)))))) (.wide [0,1] g112) (more part853 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more (.wide [5,0,7,2,3,4] g12562) (.wide [0,2] g7833) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,3] g7830) stop)) (.wide [0,6,1] g1571) (more (.wide [7,0] g10084) (.wide [0,2] g7833) stop))) (.wide [5,0] g1675) stop)))) (.wide [4,0] g2089) (more (.wide [2,0,3] g396) (.wide [2,0] g401) stop))))) (more (.wide [4,0] g9944) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [5,2,4,0] g8226) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [0,6,4,5,2] g12544) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g8955) (.wide [4,0] g1566) (more (.wide [0,3] g110) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,3,5] g12563) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [6,3,0] g1388) stop))) (.wide [6,0,4,5,2] g12551) (more (.wide [0,6,4,5,2] g12544) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3,5] g12549) (more (.wide [3,0,7] g9947) (.wide [0,7] g9956) stop))) (more (.wide [3,0,1] g393) (.wide [0,4,1] g731) stop)))) stop))))) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [0,4,3] g1384) (more 
    (branch (more (.wide [3,0] g401) (.wide [1,5,0,4] g1849) (more 
    (branch (more (.wide [4,0] g336) (.wide [6,0] g1719) (more (.wide [0,7] g10008) (.wide [0,3] g7005) stop))) (.wide [0,5,1] g1571) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) (.wide [4,0] g1675) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9937) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [6,1,0] g12478) (more (.wide [4,0] g6269) (.wide [6,5,2,0] g12553) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [0,5,4] g1384) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,3] g8955) (.wide [5,0] g1564) (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g1719) (more (.wide [0,7] g9956) (.wide [0,1] g7798) stop))) (.wide [1,4,5,0] g2842) stop)))) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g8955) (.wide [6,0] g1564) (more 
    (branch (more (.wide [0,6] g107) (.wide [7,0] g1719) stop)) (.wide [6,5,2,1,0] g12561) stop))) (more (.wide [0,3] g2461) (.wide [0,6] g10008) (more (.wide [0,2,6] g9940) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g110) (.wide [0,4] g1391) (more (.wide [2,0,3] g396) (.wide [0,3,4] g1828) stop))))) stop)))))) (more (.wide [0,3] g9979) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.wide [0,3] g107) (.wide [4,0] g1719) (more 
    (branch (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [0,6] g9959) (.wide [2,0] g1411) (more (.wide [0,4,5,1] g2842) (.wide [5,0] g1675) stop)))) (.wide [0,4,3] g1384) (more (.wide [0,3,4] g1828) 
    (branch (more (.wide [0,3,4] g9608) (.wide [0,5,1,4] g1849) (more (.wide [0,4] g110) (.wide [0,5] g1391) (more (.wide [0,6] g9937) (.wide [0,2] g1373) stop)))) stop))))) (.wide [0,4] g9956) (more (.wide [1,0] g6321) (.wide [0,4] g10008) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1564) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3,1] g8348) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g6930) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,8] g9937) (.wide [0,6,2,3] g2845) stop)) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [1,3,0,4] g8473) 
    (branch (more (.wide [0,7] g9937) (.wide [0,1] g406) (more (.wide [0,5] g110) (.wide [0,6] g1391) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [6,0,4,2] g12475) (more (.wide [4,2,1,0,5] g7429) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g1391) stop)) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [0,5] g107) (more (.wide [0,5] g110) (.wide [7,3,4,6,1,0] g12504) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g1391) (more 
    (branch (more (.wide [0,6] g107) (.wide [7,0] g1719) stop)) (.wide [0,5,6] g1828) stop))) stop)))) (more (.wide [0,2,3] g9608) (.wide [2,0] g9775) stop))))) (more 
    (branch (more (.wide [2,0] g9775) (.wide [4,0] g1675) (more 
    (branch (more (.wide [5,0] g1564) (.wide [5,0] g1567) (more 
    (branch (more (.wide [5,3,7,4,0] g10937) (.wide [0,6,1] g2850) (more (.wide [7,3,6,0,1,5] g12546) (.wide [0,1] g537) stop))) (.wide [5,0] g1719) (more (.wide [2,6,4,5,0] g12544) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1566) (more 
    (branch (more (.wide [1,4,0] g8348) (.wide [2,6,0] g1392) (more (.wide [7,3,4,0,1,5] g12547) (.wide [0,1,4] g6939) stop))) (.wide [0,4] g107) (more (.wide [6,0] g9944) (.wide [3,0] g6930) stop)))) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g1719) (more (.wide [4,2,6,3,0] g10937) (.wide [0,5,4] g1384) (more 
    (branch (more (.wide [7,3,4,0,1,5] g12545) (.wide [2,6,0] g2381) (more (.wide [4,0] g6930) (.wide [6,0] g1262) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1564) (.wide [6,0] g1567) (more (.wide [3,7,2,5,0] g10127) (.wide [6,0] g1262) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [6,0] g1566) (more (.wide [7,0] g9944) (.wide [4,0] g6930) stop))) (more (.wide [3,0] g7842) (.wide [5,0] g2089) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g333) (.wide [7,3,1,2,0,5] g11999) (more (.wide [4,0] g7842) (.wide [6,0] g2089) stop))) (more (.wide [6,0] g9944) (.wide [2,6,4,5,0] g12544) (more (.wide [3,0] g7013) (.wide [0,6] g9959) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more 
    (branch (more (.wide [3,1,0,4] g8920) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more (.wide [7,0] g9944) (.wide [0,4] g660) stop))) (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g1719) (more 
    (branch (more (.wide [0,5] g660) (.wide [7,0] g1262) stop)) (.wide [0,1] g432) stop))) (.wide [0,4,3,1] g8919) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) stop)) (more (.wide [0,4] g660) (.wide [6,0] g1262) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,5] g316) (.wide [8,4,3,7,1,0,6] g12548) stop)) (more (.wide [7,0] g9944) (.wide [7,3,2,6,0,5] g12549) stop))) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g1391) (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g1719) (more 
    (branch (more (.wide [0,5] g660) (.wide [7,0] g1262) stop)) (.wide [0,1,5,4] g8921) stop))) (.wide [0,4,3] g8923) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,5] g316) (.wide [2,6,7,0] g2912) stop)) (more (.wide [7,0] g9944) (.wide [7,3,2,4,6,0] g12550) stop))) stop)))) stop))))) (.wide [0,3] g12469) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [0,3] g316) (.wide [5,0,3,2] g4183) (more (.wide [0,2] g394) (.wide [0,5,2] g2381) stop)))) (more (.wide [5,0] g9944) (.wide [1,4,0] g2373) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g1391) (more (.wide [0,2] g394) (.wide [0,4,3] g8923) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,3] g1411) (.wide [0,7] g9956) (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) stop))) stop)))) stop))))) (more (.wide [3,0] g2089) (.wide [0,3,2] g1384) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,5,6,1,0] g12552) (.wide [0,1] g537) (more (.wide [0,7] g9956) (.wide [0,4] g8770) stop))) (.wide [5,0] g1719) (more (.wide [6,2,4,5,0] g12551) (.wide [5,0] g1262) (more (.wide [0,6] g10008) (.wide [3,0,5] g12530) stop)))) (.wide [0,4,1] g1571) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g1719) (more 
    (branch (more (.wide [0,4] g660) (.wide [6,0] g1262) (more (.wide [7,0] g9923) (.wide [4,0] g8768) stop))) (.wide [0,1] g432) (more (.wide [0,6] g9956) (.wide [0,3] g8770) stop)))) (.wide [1,4,0,3] g1849) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [0,2,7] g9940) (.wide [0,4] g8769) stop))) (more (.wide [0,3] g660) (.wide [5,0] g1262) (more (.wide [6,0] g9923) (.wide [3,0] g8768) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,4] g316) (.wide [3,6,2,0,5] g2913) (more (.wide [0,2,7] g9941) (.wide [0,4] g8769) stop))) (more (.wide [6,0] g9944) (.wide [6,2,4,5,0] g12551) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [0,5] g107) (.wide [6,0] g1719) stop))) (.wide [0,6] g9956) (more (.wide [6,0,3] g10512) (.wide [0,6] g10008) stop)))) stop))))) (.wide [3,0] g1675) stop)))))) 
    (branch (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2] g10343) (.wide [0,1] g6260) (more (.wide [1,0,3] g4222) (.wide [1,0] g537) (more (.wide [1,0,4,5] g4926) (.wide [1,0] g432) stop)))) (more (.wide [0,2] g661) (.wide [4,0] g1262) (more 
    (branch (more (.wide [3,5,0] g1778) (.wide [0,5,3] g1838) (more (.wide [1,0] g406) 
    (branch (more (.wide [4,2,0] g1325) (.wide [4,6,0] g1894) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g1391) (more (.wide [1,0] g384) (.wide [0,4,5] g1828) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9960) 
    (branch (more (.wide [6,0,2] g11085) (.wide [0,2,6] g11097) (more (.wide [0,3,2] g1909) (.wide [3,5,0] g1894) (more 
    (branch (more (.wide [4,6,0] g1778) (.wide [0,6,4] g1838) (more (.wide [7,0] g10084) 
    (branch (more (.wide [0,5] g2531) (.wide [0,8] g10008) stop)) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g1391) (more 
    (branch (more (.wide [0,5,7] g12514) (.wide [0,7,4] g12480) stop)) 
    (branch (more (.wide [0,5] g2531) (.wide [0,8] g10008) stop)) stop))) stop)))) (more (.wide [5,0] g9944) (.wide [2,4,0] g1895) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g1391) (more 
    (branch (more (.wide [0,5] g107) (.wide [6,0] g1719) (more (.wide [0,7] g9956) 
    (branch (more (.wide [0,5] g2531) (.wide [0,8] g10008) stop)) stop))) (.wide [0,4,5] g1828) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,2,7] g9940) (.wide [0,7] g9956) (more (.wide [0,4] g2531) (.wide [0,7] g10008) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g7826) (more (.wide [0,3] g661) (.wide [5,0] g1262) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g1391) (more 
    (branch (more (.wide [2,0,4] g7821) (.wide [0,4] g7830) stop)) (.wide [3,1,0] g7835) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [3,5,0] g1895) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g1391) (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,5] g2531) (.wide [0,8] g10008) stop)) stop))) stop)))) (more (.wide [0,5] g9956) (.wide [0,1] g7798) (more (.wide [0,3] g107) (.wide [4,0] g1719) (more (.wide [0,3,4] g1828) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g1391) (more 
    (branch (more (.wide [0,4,6] g12514) (.wide [0,3] g7830) (more (.wide [7,0] g10087) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,2] g7809) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [0,3,5] g12514) (.wide [0,2,5] g12515) (more 
    (branch (more (.wide [4,6,0] g1778) (.wide [0,6,4] g1838) (more (.wide [2,0,7] g9940) (.wide [2,0,7] g9941) stop))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g1391) (more (.wide [0,7] g9937) (.wide [0,2] g1373) stop))) stop)))) (.wide [1,0] g8180) (more (.wide [0,2,4] g4184) (.wide [2,4,0] g1894) (more 
    (branch (more (.wide [3,5,0] g1778) (.wide [0,5,3] g1838) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,3] g8099) (more (.wide [0,4] g661) (.wide [6,0] g1262) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g1391) (more 
    (branch (more (.wide [0,4,6] g12514) (.wide [0,3,6] g12515) (more (.wide [7,0] g10087) (.wide [0,3] g8099) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more 
    (branch (more (.wide [2,4,0] g1778) (.wide [0,4,2] g1838) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g1719) (more 
    (branch (more (.wide [0,4] g661) (.wide [6,0] g1262) (more (.wide [7,0] g9923) (.wide [2,0,3] g9688) stop))) (.wide [0,1] g432) (more (.wide [0,6] g9956) (.wide [5,4,2,0] g12553) stop)))) 
    (branch (more (.wide [0,3,5] g4184) (.wide [3,5,0] g1894) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [0,3] g9602) (.wide [0,6,3] g12485) stop))) (.wide [0,2] g9607) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g4222) (.wide [1,0] g537) (more (.wide [0,2,7] g9940) (.wide [0,3] g9607) stop))) (more (.wide [0,3] g661) (.wide [5,0] g1262) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7] g10008) (more (.wide [0,1] g6830) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g333) (.wide [4,6,0] g1894) (more (.wide [0,2,7] g9941) (.wide [0,3] g9607) stop))) (more (.wide [6,0] g9944) (.wide [3,5,0] g1895) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [5,0] g10084) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g1391) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g1719) (more 
    (branch (more (.wide [0,4] g661) (.wide [6,0] g1262) (more (.wide [7,0] g9923) (.wide [0,3] g9771) stop))) (.wide [0,1,4,5] g4926) (more (.wide [0,6] g9956) (.wide [0,2] g9773) stop)))) (.wide [0,3,4] g1828) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [4,2,0] g1325) (.wide [4,6,0] g1894) (more (.wide [2,0] g1373) (.wide [0,3] g9772) stop))) (more (.wide [6,0] g9944) (.wide [3,5,0] g1895) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop)))) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,1,3,6,0,5] g12571) (more (.wide [7,0] g9944) (.wide [7,2,3,6,0,5] g12563) stop))) (more (.wide [0,2] g9607) (.wide [2,0,3,4] g9720) (more (.wide [0,3] g6231) (.wide [5,1,0] g12478) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9607) (more (.wide [0,2] g325) (.wide [2,6,0,4] g4545) stop))) (more (.wide [6,0] g9944) (.wide [1,5,0] g2373) stop)))) (more (.wide [4,0] g2089) (.wide [0,4,3] g1384) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [7,0,2] g10343) (.wide [0,1] g6260) (more (.wide [1,0,4] g447) (.wide [1,0] g537) stop))) (more (.wide [3,0] g283) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,7,3] g12480) stop)) (.wide [3,5,6,0,2] g12558) stop))) (more (.wide [6,0] g9944) (.wide [6,2,4,5,0] g12551) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [4,0] g283) (.wide [6,0] g1262) stop))) (.wide [2,4,5,0,1] g12560) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [0,4] g107) (.wide [5,0] g1719) stop)))) (.wide [1,3,4,0] g2842) (more 
    (branch (more 
    (branch (more (.wide [7,3,5,6,1,0] g12552) (.wide [0,1] g537) (more (.wide [0,7] g9956) (.wide [4,2,0] g8969) stop))) (.wide [5,0] g1719) (more (.wide [6,2,4,5,0] g12551) (.wide [5,0] g1262) (more (.wide [0,6] g10008) (.wide [1,0] g8949) stop)))) (.wide [4,0] g1564) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [5,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2089) (more (.wide [0,2] g6739) (.wide [7,3,6,1,0,5] g12546) stop))) (more (.wide [6,0] g9944) (.wide [2,6,4,5,0] g12544) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g11097) (.wide [2,0,6] g12567) (more (.wide [4,0] g283) (.wide [6,0] g1262) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,5,4] g1384) (more (.wide [0,4] g107) (.wide [5,0] g1719) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [5,0] g2089) (more 
    (branch (more (.wide [6,0] g1564) (.wide [6,0] g1567) (more (.wide [3,7,5,6,0] g12544) (.wide [6,0] g1262) stop))) 
    (branch (more (.wide [4,0,2] g8969) (.wide [6,0] g1566) (more (.wide [7,0] g9944) (.wide [4,0] g283) stop))) stop)))) (more (.wide [0,2] g6231) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,5,4] g10477) (.wide [0,1,4] g447) (more (.wide [2,0,6] g12515) (.wide [0,6,2] g12568) stop))) (.wide [0,4] g107) (more (.wide [6,0] g9944) (.wide [3,0] g283) (more (.wide [0,1] g8949) (.wide [5,0] g1566) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,3,1,6,0,5] g12569) (more (.wide [7,0] g9944) (.wide [7,2,3,6,0,5] g12549) stop))) (more 
    (branch (more (.wide [7,2,3,1,6,0,5] g12570) (.wide [0,1,5,6,3,2] g12559) (more (.wide [0,5] g107) (.wide [6,0] g1719) stop))) (.wide [5,4,2,1,0] g12561) (more (.wide [3,0,2] g8972) (.wide [5,0] g1564) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more 
    (branch (more (.wide [0,7] g9959) (.wide [2,0] g1411) (more (.wide [6,0] g1566) (.wide [6,0] g1567) stop))) (.wide [0,5,4] g1384) (more (.wide [0,4] g107) (.wide [5,0] g1719) stop)))) (.wide [0,5] g9956) (more (.wide [5,0,2] g9984) (.wide [0,5] g10008) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [0,5,4] g1384) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0] g7809) (.wide [5,0] g2089) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0,3] g328) (.wide [2,4,5,0] g2912) stop)))) (more (.wide [5,0] g9944) 
    (branch (more (.wide [2,0,3] g328) (.wide [0,4] g107) (more 
    (branch (more (.wide [6,0] g2089) (.wide [6,2,0] g1388) (more (.wide [7,0,1,6,2,4] g12572) (.wide [0,6] g12469) stop))) (.wide [5,0] g1566) (more (.wide [6,0,3] g9984) (.wide [0,3] g6231) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more (.wide [7,0,1,6,2,3,5] g12573) (.wide [0,6] g12469) (more (.wide [6,0] g1566) (.wide [6,0] g1567) stop))) (.wide [2,0] g394) (more (.wide [3,0] g283) (.wide [5,0] g1262) stop)))) (.wide [0,1,3,2] g796) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [6,5,3,1,2,0] g12555) (more (.wide [4,0,2] g8969) (.wide [6,0] g1564) stop))) (more (.wide [6,0,3] g9984) (.wide [0,6] g10008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6794) (more (.wide [0,4] g6231) (.wide [6,1,0] g12478) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [2,0] g394) (more (.wide [5,0] g1566) (.wide [5,0] g1567) stop)))) (.wide [0,4,3] g1384) (more (.wide [0,3] g107) (.wide [4,0] g1719) stop))))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop)))))) stop)))))))
theorem part2883 : CertTree Residual [(4,false),(5,false),(9,false),(7,true),(0,false)] [3,2,1,8,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) 
    (branch (more (.wide [6,8,2,3,4,5,0] g30002) (.wide [8,0] g28003) stop)) (more (.wide [0,4,3,2,1] g21379) (.wide [0,6] g6330) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [0,7,2] g29979) (.wide [0,7] g6330) stop)) (.wide [7,0] g28003) stop))) (more (.wide [0,2,3,4] g3097) (.wide [0,5] g133) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [6,0] g224) (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [7,0,5,2,3,4] g29657) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [1,0] g8843) (.wide [0,6] g133) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [6,0] g224) (more (.wide [0,4,5,2] g8513) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [1,7,0] g29648) (.wide [6,0] g110) (more (.wide [0,4,5,2] g8513) (.wide [0,3,4,5] g3097) stop))) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [0,3,4,5] g3097) (.wide [0,6] g133) stop))) (.wide [0,6] g28113) (more 
    (branch (more (.wide [0,2,6] g878) (.wide [0,6] g133) (more (.wide [2,0,6] g29977) (.wide [0,6] g6330) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,2,3] g431) (.wide [4,0] g460) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9988) (more (.wide [6,0,1] g28237) (.wide [5,0] g1277) (more (.wide [1,0,3,4] g3096) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g28364) 
    (branch (more (.wide [3,0,2,7] g28069) (.wide [0,7] g28055) (more 
    (branch (more (.wide [7,2,0,4,3] g11869) (.wide [7,0] g460) stop)) (.wide [7,0] g28003) stop))) (more (.wide [4,0,2,3] g7432) (.wide [0,5] g6330) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more 
    (branch (more (.wide [2,0,5,6] g3204) (.wide [6,0] g460) (more (.wide [0,6,2] g29979) (.wide [0,6] g6330) stop))) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [7,0] g28364) (.wide [1,6,0] g29985) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) (.wide [0,5] g6330) (more (.wide [0,1] g1527) (.wide [5,0] g460) stop)))) (.wide [0,4] g133) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g6222) (more (.wide [0,4,3,1,2] g21441) (.wide [0,6] g6330) stop))) (.wide [0,1] g6212) (more (.wide [0,6] g28055) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [2,0,7] g29977) (.wide [0,7] g6330) stop)) (.wide [7,0] g28003) stop))) (more (.wide [0,3,4] g431) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9989) (more (.wide [4,0,2] g2381) (.wide [5,0] g1277) (more (.wide [4,0,2] g2969) (.wide [2,0] g1936) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [5,0] g1277) 
    (branch (more (.wide [0,7] g28100) (.wide [3,0] g9989) (more (.wide [5,0,3] g2969) (.wide [3,0] g1936) stop))) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g224) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g8519) (more (.wide [3,0] g9989) (.wide [2,4,5,0] g8513) stop))) (.wide [0,5] g6330) (more (.wide [2,0] g1936) (.wide [5,0] g460) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [2,0,5,6] g8904) (more (.wide [6,0] g1277) (.wide [2,0,6] g878) stop))) (.wide [5,0] g110) (more (.wide [0,6] g28297) (.wide [0,1] g8843) (more (.wide [4,0,2] g2969) (.wide [0,3,4] g431) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,6] g28574) (.wide [5,0] g224) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [2,1,0] g11803) (.wide [6,0] g460) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g28055) 
    (branch (more (.wide [0,2] g9949) (.wide [0,7] g28113) (more (.wide [4,3,5,0,7] g28234) (.wide [7,0] g28003) stop))) (more (.wide [0,3,2] g22028) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0,6] g28224) (.wide [5,0] g1277) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [2,0] g8766) (.wide [0,6] g133) stop))) 
    (branch (more (.wide [4,3,5,0,7] g28234) (.wide [6,0] g110) (more (.wide [0,4,3,2] g21738) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [3,2,4,0,6] g28234) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,7] g28055) (.wide [6,0,1] g1745) (more 
    (branch (more (.wide [0,8] g28113) (.wide [2,7,0,4] g19953) stop)) (.wide [1,0] g1753) stop))) (.wide [5,0] g460) (more (.wide [1,0] g8843) (.wide [0,5] g133) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [6,0] g1277) (more (.wide [3,1,0,4] g21926) 
    (branch (more (.wide [6,8,3,4,2,5,0] g30000) (.wide [7,0] g110) stop)) stop))) (more (.wide [0,4,2] g9344) (.wide [5,0] g224) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [6,0,1] g28176) (.wide [5,0] g1277) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [0,3] g8768) (.wide [0,6] g133) stop))) 
    (branch (more (.wide [0,7,4,5,3,2] g29691) (.wide [6,0] g110) (more (.wide [0,5,3] g8544) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [1,6,0] g29648) (.wide [5,0] g110) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2,6] g29977) (more (.wide [3,0,1,4] g21926) (.wide [0,1,4,5] g3096) stop))) (.wide [0,3,4] g431) (more (.wide [0,4,2] g8544) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g30001) (more (.wide [0,5,3] g9344) (.wide [6,0] g224) stop))) stop)))) stop))))) (more (.wide [0,4] g28018) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,3] g373) stop))))))
theorem part2884 : CertTree Residual [(5,false),(9,false),(7,true),(0,false)] [4,3,2,1,8,6] :=
  
    (branch (more part2883 (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g7000) (more (.wide [1,0,2,4] g13669) (.wide [0,6] g6330) stop))) (.wide [0,1,3] g13763) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [0,7,2] g29979) (.wide [0,7] g6330) stop)) (.wide [7,0] g28003) stop))) (more (.wide [0,3,4] g2630) (.wide [0,5] g133) stop)))) (.wide [0,2] g1410) (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more (.wide [1,0,3] g104) (.wide [4,0] g1141) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [7,0,2,3,4] g28026) (.wide [6,0] g1141) (more (.wide [0,4] g1413) 
    (branch (more (.wide [6,8,3,2,5,0] g29999) (.wide [7,0] g110) stop)) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [7,0,2,3,4] g28026) (.wide [0,7] g28018) (more (.wide [4,0,7,1,2,3] g28956) (.wide [7,0] g28003) stop))) (more (.wide [0,3,2,1] g14744) (.wide [0,5] g6330) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,1,7] g28249) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7,3] g29979) stop)) (more (.wide [0,5] g462) (.wide [0,6] g373) stop))) (.wide [0,6] g28018) (more 
    (branch (more (.wide [3,2,4,0,6] g1452) (.wide [0,6] g373) (more (.wide [0,6,2] g29979) (.wide [0,6] g6330) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,2,3] g2630) (.wide [0,4] g133) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0,2] g28575) (.wide [5,0] g224) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [2,6,0,3] g28159) (.wide [5,0] g1141) (more (.wide [0,3] g1413) 
    (branch (more (.wide [7,3,4,1,0] g28167) (.wide [6,0] g110) (more (.wide [0,5,2] g8544) (.wide [0,4,3] g14810) stop))) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,6,0,3] g28159) (.wide [0,6] g28018) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more 
    (branch (more (.wide [0,6,2,3] g14636) (.wide [0,6] g133) (more (.wide [7,3,4,0,1] g28167) (.wide [0,6] g373) stop))) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g405) (more (.wide [2,4,5,0] g7517) (.wide [0,4] g2079) stop))) (.wide [0,5] g373) (more (.wide [1,0] g8843) (.wide [0,5] g133) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,1] g28643) (.wide [5,0] g224) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7804) (.wide [5,0] g1141) (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,7,4,5,2] g28243) (.wide [6,0] g110) (more (.wide [3,0,4] g8636) (.wide [0,4,2] g21803) stop))) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [1,6,0] g29648) (.wide [5,0] g110) (more (.wide [0,3] g1413) (.wide [0,4] g462) (more (.wide [2,0,3] g8636) (.wide [0,3,4] g2630) stop)))) stop))))) (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,3,4] g2630) (.wide [0,5] g133) stop)))) (.wide [0,5] g28113) (more (.wide [1,0] g852) (.wide [0,5] g28018) (more 
    (branch (more (.wide [2,0,4,5] g3314) (.wide [0,5] g373) (more (.wide [0,2,5] g878) (.wide [0,5] g133) (more (.wide [2,0,5] g29977) (.wide [0,5] g6330) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [0,1] g1470) (.wide [3,0] g460) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) 
    (branch (more (.wide [5,0] g300) (.wide [8,0] g28003) stop)) (more (.wide [0,4,5,2] g21639) (.wide [0,6] g6330) stop))) (.wide [2,0] g10307) (more (.wide [0,6] g28113) (.wide [2,0] g1655) (more (.wide [0,2,3,4] g3095) (.wide [0,5] g133) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [4,0] g300) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [1,0] g8843) (.wide [0,6] g133) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,5,2] g9344) (.wide [6,0] g224) (more (.wide [0,4] g8543) (.wide [0,2] g8768) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [4,0] g300) (.wide [6,0] g110) (more (.wide [0,4] g8543) (.wide [0,3,4,5] g3095) stop))) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,4] g373) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g7000) (more (.wide [0,4,2,1] g13668) (.wide [0,6] g6330) stop))) (.wide [0,1,2] g16423) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [4,0] g300) (.wide [7,0] g28003) stop))) (more (.wide [0,3,1] g13783) (.wide [0,5] g133) stop)))) (.wide [2,0] g1518) (more (.wide [5,0] g28194) (.wide [2,0] g6253) (more (.wide [2,0,5] g28070) (.wide [4,0] g1141) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g6253) (more (.wide [3,0,6] g28070) (.wide [5,0] g1141) (more (.wide [0,3] g284) (.wide [3,0] g267) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g28113) (.wide [1,0,4] g10281) (more (.wide [0,1] g10199) (.wide [0,4] g133) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28194) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [3,0,6] g28070) (.wide [5,0] g1141) (more (.wide [0,3] g284) (.wide [3,0] g267) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [3,0] g300) (.wide [5,0] g110) (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [0,3] g8543) (.wide [2,0] g9929) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) (.wide [6,2,1,0] g28758) (more (.wide [6,0] g28194) (.wide [0,2,6] g28224) (more (.wide [0,6] g28297) (.wide [0,5,1] g29985) stop)))) (more (.wide [4,0] g224) (.wide [1,0] g1562) (more (.wide [4,0] g1141) (.wide [0,3] g405) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) (.wide [3,0] g1277) (more (.wide [0,1] g1229) 
    (branch (more (.wide [2,0] g300) (.wide [4,0] g110) (more (.wide [0,5] g28297) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g224) (more (.wide [2,4,0,1] g13668) (.wide [2,4,5,0] g21639) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [4,0] g1518) (more (.wide [4,0,7] g28070) (.wide [6,0] g1141) stop))) stop)))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g462) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g28100) (.wide [2,0] g9924) (more (.wide [5,0,1] g28237) (.wide [4,0] g1277) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [6,0] g28364) 
    (branch (more (.wide [3,0] g1706) (.wide [0,7] g28055) (more (.wide [5,7,2,4,0] g28255) (.wide [7,0] g28003) stop))) (more (.wide [0,3,1] g21511) (.wide [0,5] g6330) stop)))) (.wide [0,2] g8099) (more (.wide [0,5] g28018) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,4] g373) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [2,0] g8098) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28100) (.wide [7,4,2,0] g28545) (more (.wide [0,7] g28297) (.wide [0,6,1] g29985) stop))) (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g1141) (more (.wide [0,2] g738) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,0,6,1,2] g14918) (more (.wide [6,0] g1277) (.wide [0,2,5,6] g3314) stop))) (.wide [5,0] g110) (more (.wide [0,6] g28297) (.wide [0,3,4] g8484) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0] g28364) 
    (branch (more (.wide [6,0,2,3] g28085) (.wide [0,6] g28055) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [7,0] g460) stop)) (.wide [0,1,5] g104) (more (.wide [0,5] g462) (.wide [0,6] g373) stop))) (.wide [0,6] g28018) (more (.wide [2,3,1,6,0] g28749) (.wide [6,0] g28003) stop)))) (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) stop))))) (.wide [1,0] g9860) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [0,1,6] g28249) (.wide [0,3] g8099) (more 
    (branch (more (.wide [7,4,2,0] g28545) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [6,0] g460) stop))) (.wide [0,1,4] g104) (more (.wide [0,4] g462) (.wide [0,5] g373) stop)))) (.wide [0,5] g28018) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more 
    (branch (more (.wide [2,0,4,5] g3204) (.wide [5,0] g460) (more 
    (branch (more (.wide [3,0,1,5,6] g10694) (.wide [0,1] g65) (more (.wide [5,7,0,4,2] g28255) (.wide [0,4] g8099) stop))) (.wide [0,5] g373) (more (.wide [0,5,2] g29979) (.wide [0,5] g6330) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [1,0] g1227) (.wide [0,3] g133) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more (.wide [1,0,4] g104) (.wide [5,0] g1141) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [6,0] g28364) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g14749) (.wide [0,5] g6330) stop)))) (.wide [0,1] g6212) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [0,3] g528) (.wide [6,0] g28003) stop)))) (more (.wide [2,0] g417) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g28300) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7,1] g29985) stop)) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) (.wide [5,0] g1141) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g528) (.wide [6,0] g110) (more (.wide [0,7] g28297) (.wide [0,3,4,1] g14769) stop))) stop)))) (more (.wide [0,5] g28100) (.wide [2,0] g9925) (more (.wide [5,0,2] g28195) (.wide [4,0] g1277) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,6] g28055) (.wide [2,0,5] g7113) (more (.wide [3,0] g417) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [3,0] g9925) (more (.wide [6,0,3] g28195) (.wide [5,0] g1277) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more (.wide [6,0] g28364) (.wide [2,0] g7000) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [4,0] g1369) (.wide [6,0] g460) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,1] g6987) (more (.wide [0,5] g28018) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,4] g373) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28100) (.wide [3,2,0,7] g28169) (more (.wide [0,7] g28297) (.wide [0,6,1] g29985) stop))) (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g1141) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [7,0] g28364) (.wide [1,6,0] g29985) (more (.wide [4,0] g9925) (.wide [0,3] g7238) stop))) (.wide [0,5] g6330) (more (.wide [3,0] g1369) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [0,3] g528) (.wide [5,0] g110) (more (.wide [0,6] g28297) (.wide [4,0,2,3] g13071) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) stop))))) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [4,0] g1141) (.wide [0,3] g405) (more (.wide [4,0] g1277) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g9301) (more (.wide [2,0] g862) (.wide [2,0,5,6] g3314) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) (.wide [3,0] g224) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g528) (.wide [4,0] g110) (more (.wide [0,5] g28297) (.wide [0,1] g8843) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,6,0,1] g18612) (more (.wide [4,0] g9925) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) (more (.wide [0,6] g28018) (.wide [0,4] g405) (more (.wide [3,0,1] g3136) (.wide [0,1,4] g20) stop)))) (.wide [0,3] g462) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,6] g28018) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,5] g373) stop)))) (.wide [1,0] g9882) (more (.wide [0,2,5] g28568) (.wide [4,0] g224) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4] g104) (.wide [5,0] g1141) (more (.wide [0,3] g22083) (.wide [1,0] g65) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [0,2] g9949) (.wide [0,6] g28113) (more (.wide [3,6,4,0] g28296) (.wide [6,0] g28003) stop)))) (more (.wide [0,2] g22029) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,6] g28018) (.wide [0,4] g405) (more (.wide [0,4] g462) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [5,0] g1141) (more (.wide [0,3] g22083) 
    (branch (more (.wide [4,7,5,0] g28296) (.wide [6,0] g110) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (more (.wide [0,2,5] g28281) (.wide [4,0] g1277) (more (.wide [2,0] g21924) 
    (branch (more (.wide [3,6,4,0] g28296) (.wide [5,0] g110) (more (.wide [0,3] g22083) (.wide [0,4] g462) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,6] g28055) (.wide [0,2] g6272) (more (.wide [0,3] g22029) (.wide [5,0] g460) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [5,0] g224) (more (.wide [0,3] g21698) (.wide [2,0] g8767) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,4] g373) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) (.wide [5,0,1] g1744) (more (.wide [0,3] g22029) (.wide [5,0] g460) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,2] g9344) (.wide [5,0] g224) (more (.wide [0,3] g21698) (.wide [0,2] g8768) stop)))) (more (.wide [0,2,5] g28267) (.wide [4,0] g1141) (more (.wide [0,2] g22083) 
    (branch (more (.wide [3,6,4,0] g28296) (.wide [5,0] g110) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) (more (.wide [4,0] g28364) 
    (branch (more (.wide [0,2,5] g28267) (.wide [0,5] g28018) (more (.wide [0,2,5] g28281) (.wide [0,5] g28055) (more (.wide [0,1] g9299) (.wide [0,5] g28113) (more (.wide [2,5,3,0] g28296) (.wide [5,0] g28003) stop))))) (more (.wide [0,1] g21547) (.wide [0,3] g6330) stop)))))) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0,3,2,1] g28009) (.wide [6,0] g1141) (more (.wide [0,4,2,3] g14661) 
    (branch (more (.wide [5,0] g6445) (.wide [7,0] g110) stop)) stop))) (more (.wide [6,0,2,1] g28032) (.wide [5,0] g1277) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [4,0] g6445) (.wide [6,0] g110) (more (.wide [0,4,2,3] g14661) (.wide [0,5] g462) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [6,0,1] g1744) (more (.wide [0,4] g8984) (.wide [6,0] g460) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,1] g852) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) (.wide [5,0] g1141) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [4,0] g6445) (.wide [6,0] g110) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop))) stop)))) (more (.wide [5,0,1] g28643) (.wide [4,0] g224) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [6,0,2,1] g28131) (.wide [5,0] g1141) (more (.wide [0,3,2] g14647) 
    (branch (more (.wide [4,0] g6445) (.wide [6,0] g110) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) stop)))) (more (.wide [5,0,1] g28176) (.wide [4,0] g1277) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g405) (more (.wide [2,4,0] g11614) (.wide [5,2,0] g2969) stop))) (.wide [0,5] g373) (more (.wide [3,0] g8770) (.wide [0,5] g133) stop)))) 
    (branch (more (.wide [3,0] g6445) (.wide [5,0] g110) (more (.wide [0,3,2] g14647) (.wide [0,4] g462) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) (more (.wide [4,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) (.wide [5,0,1] g1744) (more (.wide [0,3] g8984) (.wide [5,0] g460) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [2,0,6] g28574) (.wide [5,0] g224) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.wide [1,0,5] g28249) (.wide [4,0] g1141) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g44) (more (.wide [3,0] g8770) (.wide [0,5] g133) (more 
    (branch (more (.wide [4,0,1,2] g14667) (.wide [0,2] g1651) (more (.wide [0,7] g28055) (.wide [0,2] g862) stop))) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [3,0] g6445) (.wide [5,0] g110) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more (.wide [0,7] g28055) (.wide [2,6,0,3] g18615) stop))) (.wide [0,3] g8984) stop)))) stop))))) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g28297) 
    (branch (more (.wide [2,0] g6445) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4] g405) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g862) (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) stop))) (.wide [0,1,4] g20) (more (.wide [1,3,0] g7454) 
    (branch (more (.wide [0,4] g6239) (.wide [2,4,1,0] g29998) (more (.wide [0,3,7] g29508) (.wide [6,0] g224) stop))) stop)))) (.wide [0,3] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g104) (.wide [6,0] g1141) (more (.wide [4,0] g7047) (.wide [0,2] g1634) stop))) (more (.wide [0,6] g28055) (.wide [0,2,5] g29977) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))))) stop)))))) (more (.wide [3,0] g28011) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,3,0] g1780) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,2,6] g28574) (.wide [2,4,0] g9344) (more (.wide [0,4] g462) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [2,0] g9301) (more (.wide [5,3,0] g776) (.wide [5,3,0] g777) stop)))) (more (.wide [0,2] g1283) (.wide [0,4] g133) stop))))) (.wide [0,4] g28113) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [4,2,0] g2381) (more (.wide [0,3] g1283) (.wide [0,5] g133) stop)))) (.wide [5,1,0] g28237) (more (.wide [5,1,0] g28176) 
    (branch (more (.wide [0,6] g27999) (.wide [6,2,0,1] g28920) (more (.wide [6,0] g28194) (.wide [0,2,6] g28224) (more (.wide [0,6] g28297) (.wide [3,0,5] g29978) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,3,0,1] g28059) (.wide [0,3] g12469) (more (.wide [0,4] g1283) (.wide [0,6] g133) stop))) (.wide [0,2] g1706) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop)))) (more (.wide [2,0] g423) (.wide [4,0] g460) stop))))) (.wide [0,4] g28055) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g28009) (.wide [0,1] g9808) (more (.wide [0,4] g1283) (.wide [0,6] g133) stop))) (.wide [0,2] g1711) (more (.wide [6,2,0,1] g28131) (.wide [2,0] g7804) (more (.wide [3,0] g423) (.wide [5,0] g460) stop)))) (.wide [0,1,3] g104) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [0,4] g6237) (.wide [0,6] g6330) stop))) (.wide [0,1] g9882) (more (.wide [0,3] g1283) (.wide [0,5] g133) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,2] g29020) (.wide [3,0] g7804) (more (.wide [4,0] g423) (.wide [6,0] g460) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9989) (more (.wide [5,0,2] g2969) (.wide [2,0] g1936) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,3,5] g8540) (.wide [0,3,5] g1362) stop)))) (more (.wide [0,1,5] g28249) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [7,3,1,2,0] g29018) (more (.wide [0,5,2] g8544) (.wide [0,2] g8768) stop))) (more (.wide [0,6] g28100) (.wide [6,2,0,1] g29019) (more (.wide [0,6] g28297) (.wide [3,0,5] g29978) stop)))) (more (.wide [0,3] g462) (.wide [0,4] g373) stop))))) (.wide [0,4] g28018) (more (.wide [1,0] g236) (.wide [4,0] g28003) stop)))))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))))))
theorem part2258 : CertTree Residual [(3,true),(9,false),(6,true),(0,false)] [2,1,7,8,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,4,3] g14402) (more (.wide [4,0] g1119) (.wide [0,2] g859) (more (.wide [0,2,3] g10255) (.wide [5,0] g230) stop)))) (more (.wide [3,0] g1117) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g859) (.wide [0,2] g327) (more (.wide [2,7,0,5] g21513) (.wide [4,0] g6255) stop))) (.wide [0,5] g551) (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [0,6,1] g22663) (.wide [0,5] g6451) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1119) (.wide [0,4] g1132) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,7,0] g21552) (.wide [2,0,5,4,3] g16933) (more (.wide [3,0] g367) (.wide [6,0] g230) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,2] g325) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21498) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2,4,3] g17076) (more (.wide [0,2] g325) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [6,0,2,3,4,5] g23494) stop)) stop))) (more (.wide [2,0] g367) (.wide [5,0] g550) stop)))) stop))))) (more (.wide [0,1] g10139) (.wide [0,3] g129) stop)))))) (.prune 0 red166) (more (.wide [3,0] g21440) 
    (branch (more (.wide [0,4] g21378) (.wide [1,0] g9921) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [2,0] g9932) (more (.wide [0,4] g1132) 
    (branch (more (.wide [3,0] g9958) (.wide [0,4] g1681) (more (.wide [4,0] g1117) (.wide [0,6,2] g21552) (more (.wide [0,4] g1102) (.wide [5,1,0] g553) stop)))) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) (.wide [0,4] g21607) (more (.wide [4,0] g21498) 
    (branch (more (.wide [3,0] g1119) (.wide [0,4] g1132) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,2] g875) (.wide [6,0] g230) stop))) (more (.wide [3,0] g9942) (.wide [0,6] g21446) (more (.wide [0,6,2,4] g21513) (.wide [6,0] g21382) stop)))) (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [0,3] g1102) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,6,2,4] g21513) 
    (branch (more (.wide [4,0] g9942) (.wide [0,7] g21446) (more (.wide [0,7] g21383) (.wide [5,2,3,1,6,7,0] g23492) stop))) (more 
    (branch (more (.wide [5,2,3,1,6,7,0] g23493) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [4,0] g9932) stop))) (.wide [5,0] g550) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [3,0] g9932) stop)))) (.wide [4,0] g550) (more (.wide [1,5,0] g22663) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,3] g23378) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [4,0] g1117) (.wide [6,0] g21395) (more (.wide [3,0] g9942) (.wide [0,6] g21446) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g21549) 
    (branch (more (.wide [0,5] g21378) (.wide [5,0,1,2] g22031) (more (.wide [1,0] g6297) (.wide [0,5] g21607) (more (.wide [5,0] g21498) (.wide [2,0,5] g21514) (more (.wide [0,5] g21546) (.wide [2,0,5] g22615) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,3] g1681) (.wide [0,2,5] g21572) (more (.wide [0,2] g2310) (.wide [0,4] g129) stop))))) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,3] g210) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more 
    (branch (more (.wide [7,4,1,0] g22033) (.wide [0,4] g12095) (more (.wide [0,4] g2310) (.wide [0,6] g129) stop))) (.wide [6,0,3] g21523) (more (.wide [3,6,0] g21570) 
    (branch (more (.wide [0,7] g21378) (.wide [7,4,1,0] g22197) (more (.wide [0,7] g21546) (.wide [2,0,6] g23465) stop))) (more (.wide [0,2] g875) (.wide [5,0] g230) stop)))) (more 
    (branch (more (.wide [6,0,3] g21523) (.wide [3,0] g1548) (more (.wide [3,6,1,0] g21431) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [0,5] g129) stop)))) (.wide [0,2,5] g21572) (more (.wide [2,0,5] g21514) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,3] g22622) (more (.wide [3,6,0] g21570) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [3,0,6] g22615) stop)))) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) 
    (branch (more (.wide [3,0] g1119) (.wide [0,4] g1132) (more 
    (branch (more (.wide [6,0,3] g21523) (.wide [3,0] g1548) (more (.wide [6,0,1,3] g21422) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [0,5] g129) stop)))) (.wide [0,3] g1681) (more (.wide [5,0] g21498) (.wide [0,3] g6276) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2] g6264) (more 
    (branch (more (.wide [4,7,1,0] g21438) (.wide [0,4] g12095) (more (.wide [0,3,1] g10335) (.wide [4,0] g1548) stop))) (.wide [0,3] g2310) (more (.wide [0,2] g362) (.wide [5,0] g550) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g21405) (.wide [5,0,1] g553) (more 
    (branch (more (.wide [7,0,4] g21523) (.wide [4,0] g1548) (more (.wide [4,7,1,0] g21431) (.wide [0,4] g12095) stop))) (.wide [0,3,6] g21572) (more (.wide [3,0,6] g21514) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,4] g22622) (more (.wide [4,7,0] g21570) (.wide [0,7] g21607) stop))) stop)))) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [6,0,3] g21523) (.wide [3,0] g1548) (more (.wide [0,4] g1681) (.wide [0,3,6] g21572) (more (.wide [3,6,1,0] g22617) (.wide [0,3] g12095) stop)))) (.wide [0,4] g129) (more (.wide [2,0,5] g22615) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,1] g554) (.wide [4,0] g550) (more 
    (branch (more (.wide [6,0,3] g21523) (.wide [3,0] g1548) (more (.wide [0,4] g1681) (.wide [1,0] g11619) (more (.wide [3,6,1,0] g21438) (.wide [0,3] g12095) stop)))) (.wide [0,2] g2310) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) (.wide [3,6,1,0] g22620) (more (.wide [2,0] g3168) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,1] g17043) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.wide [2,0,3] g4181) (.wide [4,0,2] g2535) (more (.wide [0,3] g1681) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [0,4] g129) stop))))) (.wide [0,4] g21446) (more (.wide [0,4] g21383) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g22040) (.wide [3,1,4,0] g14404) (more (.wide [0,4] g1681) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [0,5] g129) stop)))) (.wide [2,0,3] g4181) (more (.wide [5,2,0] g21553) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22039) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5,2] g7125) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) stop)) stop))) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2086) stop)) (.wide [0,4] g2085) stop))) stop)))) (more (.wide [3,0] g1119) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g230) stop))))) (more (.wide [2,0] g1117) (.wide [4,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) (more 
    (branch (more (.wide [4,0,5] g4181) (.wide [6,0,4] g2535) (more (.wide [7,0,1,4,3] g23444) (.wide [0,1] g9882) stop))) (.wide [0,3] g2086) (more (.wide [2,6,0,4] g21513) (.wide [2,0] g6739) stop)))) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [3,0,4] g4181) (.wide [1,0,5] g1245) (more (.wide [0,4] g1681) (.wide [0,3] g2086) (more 
    (branch (more (.wide [0,5] g6276) (.wide [3,0] g6739) (more (.wide [1,0,2,4] g12376) (.wide [2,6,0,1] g10726) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,4] g129) (more (.wide [0,5,1] g22663) (.wide [0,4] g6451) stop))))) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) (.wide [3,0,1] g12478) (more (.wide [6,0] g21498) 
    (branch (more (.wide [2,0] g7005) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2089) stop)) stop))) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [4,0] g2089) stop))) stop)))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,7] g6451) stop)) (.wide [0,4] g12469) (more (.wide [4,0] g2089) (.wide [0,6] g129) stop))) (.wide [0,3,1] g2373) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [1,0] g17043) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,7] g21546) (.wide [0,6,7,3,2,5] g23500) stop))) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,8,1,0] g22099) (.wide [0,5] g12469) stop)) (.wide [7,4,2,0] g21487) (more (.wide [4,0,2,7] g21515) 
    (branch (more (.wide [0,8] g21378) (.wide [5,3,8,1,0] g22534) stop)) stop))) (.wide [0,5] g551) (more 
    (branch (more (.wide [0,5] g1681) (.wide [4,2,1,0] g4186) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,2] g8099) stop)) (.wide [0,4] g12469) stop))) (.wide [0,5] g129) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [0,5] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop)) stop))) (.wide [0,5] g6451) stop)))) (.wide [2,0] g1719) stop))))) (.wide [0,3] g210) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,2] g7000) 
    (branch (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,8,2,5,3] g22715) (.wide [8,0] g21382) stop)) (more (.wide [0,5] g1102) (.wide [5,6,3,0,1] g16516) stop))) (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g7000) (.wide [0,4] g1681) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,3] g8971) (.wide [0,7] g21446) (more (.wide [0,7,2,5] g21513) (.wide [7,0] g21382) stop))) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,7,2,5] g21513) (.wide [4,2,0,7] g21515) (more (.wide [3,0] g7827) (.wide [4,0] g2089) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,1] g23475) stop))))) (more (.wide [0,3] g207) (.wide [1,0] g1562) (more (.wide [0,3] g1132) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7005) (more (.wide [3,0] g6259) (.wide [0,6] g6451) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g21446) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [0,5] g129) stop)))) (.wide [0,3] g1681) (more (.wide [5,0] g21498) (.wide [0,3] g6276) (more (.wide [3,0] g1117) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,4] g12469) (more (.wide [4,0] g2089) (.wide [0,6] g129) stop))) (.wide [0,6] g21446) (more (.wide [2,0] g327) (.wide [6,0] g21382) stop)))) (more (.wide [0,3] g1102) (.wide [4,1,0] g553) stop))))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))))) (.wide [0,2] g1246) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [3,0] g1687) (more (.wide [2,0,6] g21405) (.wide [5,2,0] g1131) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,6,2,1] g10726) stop))) (more (.wide [0,6] g21546) (.wide [0,5,1] g23475) stop)))) (more (.wide [0,4] g207) (.wide [2,0] g1655) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [2,0] g6259) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,3,6] g7837) (.wide [0,3,6] g1308) stop))) (more (.wide [0,6] g21546) (.wide [2,0,5] g23465) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g9305) (more (.wide [3,0] g6259) (.wide [0,6] g6451) stop))) (.wide [3,0] g10307) (more (.wide [0,6] g21446) (.wide [3,0] g1687) (more (.wide [2,0] g1304) (.wide [0,5] g129) stop)))) (.wide [2,3,0] g2337) (more (.wide [1,0] g351) (.wide [4,0] g230) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,4,0,1] g11117) (.wide [2,0,4,7] g8235) stop)) (more (.wide [0,7] g21546) 
    (branch (more (.wide [2,4,1,0] g23229) (.wide [4,0] g1257) stop)) stop))) (more (.wide [0,2] g9310) (.wide [3,4,0] g2337) (more (.wide [0,2] g362) (.wide [5,0] g230) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [3,0] g10307) (more (.wide [3,4,0] g2337) (.wide [3,0] g1655) (more (.wide [2,0] g1257) (.wide [0,5] g129) stop)))) (.wide [0,5] g21446) (more (.wide [1,0] g315) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,2,0] g18682) (.wide [6,0] g230) stop))) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6,2,4] g21513) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [4,0] g1687) (more (.wide [3,0,7,2] g21804) (.wide [0,6,2] g6619) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [3,0] g1655) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [3,4,0] g2337) (more 
    (branch (more (.wide [6,2,0,3] g23495) (.wide [0,6] g129) (more (.wide [7,0] g21382) (.wide [1,0] g554) stop))) (.wide [5,0] g230) stop)))) (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [3,0] g1655) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,8] g21857) (.wide [2,0] g9306) stop)) (.wide [0,6] g210) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [0,5] g207) (more (.wide [6,0,1] g21913) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6773) (.wide [5,0] g550) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,3,4] g23254) (.wide [5,6,0] g2337) stop)) (more (.wide [2,7,0] g22614) (.wide [0,7] g21446) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [7,0] g230) stop)) (more (.wide [7,2,1,3,0] g22086) (.wide [7,0] g21382) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,2,8,0] g22091) (.wide [0,7,2] g6619) stop)) (.wide [0,6] g210) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g21382) (.wide [1,0] g554) stop)) (.wide [6,0] g230) stop))) (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) stop)))) (.wide [2,0] g10307) (more (.wide [0,5] g21446) (.wide [2,0] g1687) (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) (more (.wide [0,1] g2028) (.wide [0,4] g129) stop))))) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,3] g551) stop)))))) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3] g1132) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,6,0] g21552) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [6,2,4,0] g7890) (.wide [6,2,4,0] g8324) stop)) (more (.wide [0,7] g21546) (.wide [0,6,7,2,3,5] g23500) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,7] g6451) stop)) (.wide [3,1,5,0,4] g16936) (more (.wide [0,4,5] g2340) (.wide [0,6] g129) stop))) (.wide [3,2,4,0] g2722) (more (.wide [0,2] g875) (.wide [5,0] g230) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [3,2,4,0] g2722) 
    (branch (more (.wide [7,2,0] g21831) (.wide [7,2,0] g21832) (more (.wide [0,3] g875) (.wide [6,0] g230) stop))) (more (.wide [0,3,4] g2340) (.wide [0,5] g129) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g8324) (.wide [2,7,0,1] g10726) stop)) (.wide [1,0] g9860) (more (.wide [4,3,5,0] g2722) (.wide [1,0,6] g1245) stop))) (.wide [0,5] g129) (more (.wide [0,6,1] g22663) (.wide [0,5] g6451) (more (.wide [5,0] g230) (.wide [0,5] g101) stop)))) (.wide [5,0] g21382) stop))))) (more (.wide [4,0] g21498) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more (.wide [2,4,0] g7125) (.wide [2,0] g7000) (more (.wide [0,2,4] g7122) (.wide [0,5] g6451) stop)))) (.wide [0,1,3] g9918) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [3,5,0] g7125) (more (.wide [5,0,2,4] g4117) (.wide [6,0] g230) stop))) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [0,7,1] g22663) (.wide [0,6] g6451) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,3] g7005) (more 
    (branch (more (.wrap [1,5,7,0] g23496) (.wide [0,7] g6451) stop)) (.wide [2,6,0] g1751) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [2,0] g7000) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,3] g7005) (more (.wide [0,3,5] g7122) (.wide [0,6] g6451) stop))) (.wide [2,4,0] g7125) (more 
    (branch (more (.wide [2,0,6] g23471) (.wide [0,6] g6451) (more (.wide [7,0] g21382) (.wide [1,0] g554) stop))) (.wide [5,0] g230) stop)))) (more (.wide [0,2,3] g2340) (.wide [0,4] g129) stop))))) (.wide [0,2] g1681) (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7830) (more 
    (branch (more (.wrap [7,0] g4154) (.wide [0,7] g210) stop)) (.wide [0,2] g7827) stop))) (.wide [1,3,4,0] g17247) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [6,0,2,4,3,5] g23497) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,3] g7830) stop)) (.wide [0,6] g210) (more (.wide [0,7] g21607) (.wide [0,2] g7827) stop))) (.wide [0,3,4,2,5] g3250) stop)))) (.wide [0,2,3] g2340) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,6] g207) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [0,4,5,3,6] g3250) stop))) (.wide [0,6] g21607) stop)))) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,7] g207) stop)) (more (.wide [1,0] g6297) (.wide [0,7] g21607) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,7] g9237) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,4,5,3,6] g3250) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,6] g207) stop))) (more (.prune 0 red496) (.wide [0,5] g210) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [5,0,2,3,4] g4116) (.wide [0,4,5,3,6] g3250) stop))) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wrap [4,5,6,7,1,2,0] g23498) (.wide [0,1,5,6,4,3] g23499) stop)) (.wide [5,0,2,3,4] g4116) (more (.wide [0,7,2] g21556) 
    (branch (more (.wide [0,8] g21378) (.wrap [7,0] g18795) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [0,8] g21378) (.wrap [7,0] g18795) stop)) (more (.wide [0,2] g360) (.wide [5,2,0,4] g4117) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g360) stop)) stop))) (more (.wide [0,5] g207) (.wide [0,3,4,2,5] g3250) stop)))) (.wide [4,0] g550) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [2,0,4] g2614) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,8] g21378) (.wide [5,3,0,1,8] g22496) stop)) (more (.wide [0,2] g9310) (.wide [5,0,2,4] g4131) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,4] g10933) (more (.wide [5,0,2,4] g4131) (.wide [0,4] g2072) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [2,0] g17453) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [0,4] g2072) stop))) (.wide [0,6] g21607) (more (.wide [0,6] g21378) (.wide [3,1,0] g10956) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))))) (.wide [0,3] g551) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [4,0] g21382) 
    (branch (more (.wide [0,5] g21383) (.wide [4,0,1] g552) (more (.wide [3,0] g1117) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,3] g10933) (more (.wide [0,4] g1681) (.wide [3,0] g2064) (more (.wide [0,5,2] g1751) (.wide [0,3] g2072) stop)))) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [5,0] g1119) (.wide [4,0] g1282) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [4,0] g1117) (.wide [6,0] g21395) (more (.wide [0,1] g8949) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,7,1,0,5] g23500) 
    (branch (more (.wide [0,6,3] g7125) (.wide [0,6] g1681) stop)) (more (.wide [0,2,3] g23233) (.wide [0,4] g2202) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,2,5] g23465) (more (.wide [0,5] g207) (.wide [0,3] g2072) stop)))) (.wide [1,4,0] g23475) (more (.wide [0,3] g6276) 
    (branch (more (.wide [4,0] g1119) (.wide [0,5] g1132) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,7] g21383) (.wide [3,6,7,0,1,5] g23500) (more (.wide [3,7,0] g22614) (.wide [0,7] g21446) stop))) (more (.wide [1,0] g6987) (.wide [0,4] g1681) stop)))) (more (.prune 0 red100) (.wide [0,2] g10933) stop))))) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [6,0] g1119) (.wide [5,0] g1282) stop)) (more (.wide [5,0] g1117) (.wide [7,0] g21395) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8324) (.wide [2,4,0,7] g8235) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [3,0,6] g1308) stop))) (.wide [2,5,0,1] g10726) (more (.wide [0,4] g6276) (.wide [0,2] g8099) stop)))) (.wide [0,2] g10933) (more (.wide [0,5] g21446) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g10461) (more (.wide [5,2,0,4] g4130) (.wide [5,2,0,4] g4131) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [4,2,0,5] g8325) (more (.wide [0,5] g1132) (.wide [2,0,5] g1308) stop)))) (.wide [0,2] g2072) (more (.wide [0,3] g1681) (.wide [2,0] g2064) stop))))) (.wide [0,3] g129) stop)))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1,3] g18682) (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) stop)) stop))) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g875) (more (.wide [0,2] g7000) (.wide [0,5] g1681) stop))) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g7000) (.wide [6,2,4,0,1] g11317) (more (.wide [0,2] g8971) (.wide [0,3] g360) stop))) stop)))) (more (.wide [0,4] g207) (.wide [0,2,3,4] g3210) stop))))) (.wide [3,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [2,6,0,4] g21513) (.wide [2,0] g6739) (more 
    (branch (more (.wide [3,7,4,1,0] g22705) (.wide [0,1] g9882) (more (.wide [0,4,5,2] g2683) (.wide [0,4,5,6] g3210) stop))) (.wide [0,3] g2079) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g21549) 
    (branch (more (.wide [6,0] g21498) (.wide [2,6,0,4] g21513) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,6] g207) (more (.wide [2,0] g7005) (.wide [3,7,4,0,1] g22705) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6276) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) (.wide [2,0,6] g9237) stop))) (.wide [0,1] g9852) (more (.wide [0,4] g1681) (.wide [0,3] g2079) (more (.wide [1,0] g1216) (.wide [0,3,4,5] g3210) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [3,7,0,5] g21513) (.wide [3,0] g6739) (more (.wide [0,2] g859) (.wide [0,3] g327) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [0,5] g6276) (more (.wide [5,0] g1119) (.wide [0,6] g1132) stop))) (more (.wide [1,0] g10460) (.wide [0,5] g207) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,6] g21405) (more (.wide [0,6,2] g21556) 
    (branch (more (.wide [7,0] g21498) (.wide [0,3,7,1] g21804) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6,2] g7125) (.wide [1,2,0,5,4] g11396) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,2,4,8] g21857) stop)) (.wide [0,1,4,3,6] g11371) (more (.wide [0,5] g1681) (.wide [0,4] g2079) stop))) (.wide [0,3,2,5] g2858) stop)))) (more (.wide [3,0] g1117) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [0,4] g1681) (.wide [0,3] g2079) (more (.wide [0,3,2,5] g2858) (.wide [0,3,4,5] g3210) stop)))) (.wide [0,5] g21446) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,5] g210) (more (.wide [0,5] g1132) (.wide [0,2] g6259) (more (.wide [0,5] g207) (.wide [0,3,4,5] g3210) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21498) (.wide [0,1] g17043) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0,4] g7122) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,5] g207) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g7890) (.wide [2,0,4,3] g11117) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [3,0,6] g7837) stop))) (.wide [0,2] g7827) (more (.wide [0,4] g6276) (.wide [2,0] g7826) stop)))) (.wide [0,1,2] g11134) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [3,4,6,2,0] g11157) (more (.wide [5,0] g1119) (.wide [0,3] g7805) stop))) (more (.wide [4,0] g1117) (.wide [6,0] g21395) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,3] g7830) (more (.wide [2,4,5,0] g2683) (.wide [2,0,3] g10335) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [0,2] g7827) (more (.wide [0,5] g1132) (.wide [2,0,5] g7837) stop)))) (.wide [0,2,3,4] g3210) (more (.wide [0,3] g1681) (.wide [0,2] g2079) stop))))) (.wide [0,1] g2073) stop)))))) stop)))))))
theorem part2163 : CertTree Residual [(3,false),(7,true),(6,true),(0,false)] [2,1,4,5,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [0,2] g1721) (.wide [0,2,4] g21572) (more (.wide [0,2] g2310) (.wide [4,2,0] g21500) (more (.wide [4,0,2] g21523) (.wide [2,0] g1548) (more (.wide [4,0,2] g21506) (.wide [2,0] g1552) stop)))))) (.wide [3,0,1] g21571) (more (.wide [3,1,0] g21478) 
    (branch (more (.wide [0,4] g21378) (.wide [4,2,0,1] g22196) (more (.wide [4,0] g21498) (.wide [2,0,4] g21514) (more (.wide [0,4] g21546) (.wide [2,0,4] g22615) (more (.wide [2,4,0] g21570) (.wide [0,4] g21607) (more (.wide [0,4,2] g21624) (.wide [0,4] g21645) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more (.wide [5,0,1,3] g21422) (.wide [0,3] g12095) (more (.wide [0,3] g2310) (.wide [5,3,0] g21500) (more (.wide [5,0,3] g21523) (.wide [3,0] g1548) (more (.wide [5,0,3] g21506) (.wide [3,0] g1552) stop))))) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g7818) (.wide [0,4] g2310) (more (.wide [0,6] g21546) (.wide [0,3,2] g9854) (more (.wide [3,0] g33) (.wide [3,2,0] g104) stop)))) (more 
    (branch (more (.wide [0,4] g2310) (.wide [6,4,0] g21500) (more (.wide [6,4,1,0] g22168) (.wide [0,4] g12095) (more (.wide [0,1] g1184) (.wide [4,0] g1552) stop)))) (.wide [3,0] g1548) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21378) (.wide [6,4,1,0] g22167) (more (.wide [0,6] g21546) (.wide [4,0,6] g22615) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0,1,7] g22037) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [7,5,0] g21500) stop))) (.wide [0,1] g1196) (more (.wide [3,0] g33) (.wide [0,1] g128) stop)))) stop))))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) (more (.wide [0,2] g151) (.wide [4,0] g1548) (more (.wide [0,6] g21607) (.wide [0,2,3] g9868) stop)))) (.wide [2,1,0] g188) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) (more (.wide [3,0] g7818) (.wide [0,4] g2310) (more (.wide [0,6] g21546) (.wide [0,3,2] g9863) stop)))) (more 
    (branch (more (.wide [0,4] g2310) (.wide [6,4,0] g21500) (more (.wide [6,0,4] g21523) (.wide [4,0] g1548) (more (.wide [6,0,1,4] g22035) (.wide [0,4] g12095) stop)))) (.wide [3,0] g1552) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) (.wide [4,0,1,6] g22034) (more (.wide [0,6] g21546) (.wide [4,0,6] g22615) (more (.wide [4,6,0] g21570) (.wide [0,6] g21607) stop)))) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,0,4] g22615) 
    (branch (more (.wide [5,0] g21498) (.wide [0,2] g17550) (more (.wide [0,5] g21378) (.wide [3,5,1,0] g22616) (more (.wide [3,5,0] g21570) (.wide [0,5] g21607) (more (.wide [0,5,3] g21624) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [3,5,1,0] g22617) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more (.wide [5,0,3] g21523) (.wide [3,0] g1548) (more (.wide [5,0,3] g21506) (.wide [3,0] g1552) stop))))) (.wide [4,2,0] g21500) (more (.wide [4,0,3] g22618) 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g22033) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [3,0] g3043) (more (.wide [6,0,4] g21506) (.wide [4,0] g1552) stop)))) (.wide [5,0,3] g21523) (more (.wide [3,5,0] g21570) 
    (branch (more (.wide [0,6] g21378) (.wide [6,4,1,0] g22197) (more (.wide [6,0] g21498) (.wide [0,3] g17550) (more (.wide [0,2] g4018) (.wide [0,6] g21645) stop)))) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [1,4,5,0] g22619) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g21498) (.wide [0,4] g17550) (more (.wide [0,7] g21378) (.wide [7,5,1,0] g22036) stop))) (more (.wide [2,0] g9604) (.wide [6,0,4] g21506) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [4,0] g1548) (more (.wide [0,6] g21607) (.wide [2,0] g6444) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [1,0] g128) (more 
    (branch (more (.wide [6,0,4] g21523) (.wide [4,0] g1548) (more (.wide [6,0,1,4] g22035) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [3,0] g3043) stop)))) (.wide [3,0] g1552) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) (.wide [4,0,1,6] g22034) (more (.wide [4,6,0] g21570) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,3] g17550) stop)))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [4,0] g1548) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [7,5,1,0] g22167) (more (.wide [7,0] g21498) (.wide [0,4] g17550) stop))) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,4] g21523) (.wide [4,0] g1548) (more (.wide [4,0,1,6] g22037) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [3,0] g3043) stop)))) (.wide [5,0,3] g21506) (more (.wide [0,5,3] g21624) 
    (branch (more (.wide [0,6] g21378) (.wide [6,4,1,0] g22036) (more (.wide [4,6,0] g21570) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [0,3] g17550) stop)))) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g21546) 
    (branch (more (.wide [5,0] g21498) (.wide [0,1] g17043) (more (.wide [0,5] g21378) (.wide [3,5,1,0] g22620) (more (.wide [3,5,0] g21570) (.wide [0,5] g21607) (more (.wide [0,5,3] g21624) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [3,5,1,0] g21438) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [1,0] g11619) (more (.wide [5,0,3] g21523) (.wide [3,0] g1548) (more (.wide [5,0,3] g21506) (.wide [3,0] g1552) stop))))) (.wide [0,2] g2310) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g22168) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [0,2] g367) (more (.wide [0,1] g1184) (.wide [4,0] g1552) stop)))) (.wide [3,0] g1548) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21378) (.wide [6,4,1,0] g22167) (more (.wide [6,0] g21498) (.wide [4,0,6] g21514) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0,1,7] g22037) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [0,3] g367) stop))) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g22033) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [0,4,6] g21572) (more (.wide [6,0,4] g21506) (.wide [4,0] g1552) stop)))) (.wide [5,0,3] g21523) (more (.wide [3,5,0] g21570) 
    (branch (more (.wide [0,6] g21378) (.wide [6,4,1,0] g22197) (more (.wide [6,0] g21498) (.wide [4,0,6] g21514) (more (.wide [0,6,4] g21624) (.wide [0,6] g21645) stop)))) (more (.wide [5,0,4,2] g22621) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more (.wide [0,6,4] g21624) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0,7] g21514) (more (.wide [0,7] g21378) (.wide [7,5,1,0] g22036) stop))) (more 
    (branch (more (.wide [5,0,1,7] g22037) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [0,5,7] g21572) stop))) (.wide [6,0,4] g21506) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [4,0] g1548) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [7,5,1,0] g22167) (more (.wide [7,0] g21498) (.wide [0,3,1] g19036) stop))) (more (.wide [3,0] g273) (.wide [0,2] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g22033) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [3,0] g394) stop))) (.wide [6,0,4] g21523) (more (.wide [4,6,0] g21570) 
    (branch (more (.wide [0,7] g21378) (.wide [7,5,1,0] g22197) (more (.wide [7,0] g21498) (.wide [5,0,7] g21514) stop))) (more (.wide [6,0,5,3] g22621) (.wide [0,2] g392) stop)))) (more 
    (branch (more (.wide [6,0,4] g21523) (.wide [4,0] g1548) (more (.wide [6,0,1,4] g22035) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,0] g394) stop)))) (.wide [3,0] g1552) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) (.wide [4,0,1,6] g22034) (more (.wide [4,6,0] g21570) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [4,0,6] g21514) stop)))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [4,0] g1548) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [7,5,1,0] g22167) (more (.wide [7,0] g21498) (.wide [5,0,7] g21514) stop))) (more (.wide [3,0] g273) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,4] g21523) (.wide [4,0] g1548) (more (.wide [4,0,1,6] g22037) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,4,0] g2318) stop)))) (.wide [5,0,3] g21506) (more (.wide [0,5,3] g21624) 
    (branch (more (.wide [0,6] g21378) (.wide [6,4,1,0] g22036) (more (.wide [4,6,0] g21570) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [4,0,6] g21514) stop)))) (more 
    (branch (more (.wide [4,0,6] g21514) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,5] g22622) (more (.wide [5,7,0] g21570) (.wide [0,7] g21607) stop))) (more 
    (branch (more (.wide [5,7,1,0] g21431) (.wide [0,5] g12095) (more (.wide [7,0,5] g21523) (.wide [5,0] g1548) stop))) (.wide [2,4,0] g2318) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g21514) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,5] g22622) (more (.wide [0,7,5] g21624) (.wide [0,7] g21645) stop))) (more 
    (branch (more (.wide [5,7,1,0] g21431) (.wide [0,5] g12095) (more (.wide [7,0,5] g21506) (.wide [5,0] g1552) stop))) (.wide [0,4,6] g21572) (more (.wide [6,0,2] g21402) 
    (branch (more 
    (branch (more (.wide [6,0,1,8] g22037) (.wide [0,6] g12095) stop)) (.wide [7,0,5] g21506) (more (.wide [0,7,5] g21624) 
    (branch (more (.wide [0,8] g21378) (.wide [8,6,1,0] g22036) stop)) stop))) stop)))) (.wide [1,0] g436) (more (.wide [3,0,5] g22615) 
    (branch (more (.wide [6,0] g21498) (.wide [4,0,6] g21514) (more (.wide [0,6] g21378) (.wide [4,6,1,0] g22616) (more (.wide [0,6,4] g21624) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g22617) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [0,4,6] g21572) (more (.wide [6,0,4] g21506) (.wide [4,0] g1552) stop)))) (.wide [5,3,0] g21500) (more (.wide [1,0] g92) 
    (branch (more 
    (branch (more (.wide [5,0,1,7] g22037) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [0,5,7] g21572) stop))) (.wide [6,0,4] g21506) (more (.wide [0,6,4] g21624) 
    (branch (more (.wide [0,7] g21378) (.wide [7,5,1,0] g22036) (more (.wide [7,0] g21498) (.wide [5,0,7] g21514) stop))) (more (.wide [0,3] g757) (.wide [1,0,2] g689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) (more (.wide [1,0] g596) (.wide [0,4,6] g21572) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [0,5] g21546) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [0,6] g21378) (.wide [4,6,1,0] g22620) (more (.wide [0,2] g4018) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g21438) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [1,0] g11619) (more (.wide [6,0,4] g21506) (.wide [4,0] g1552) stop)))) (.wide [0,3] g2310) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g9604) (.wide [6,0,4] g21506) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,7] g21378) (.wide [7,5,1,0] g22036) (more (.wide [7,0] g21498) (.wide [5,0,7] g21514) stop))) (more (.wide [0,3] g757) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,6] g21546) (.wide [2,0] g6259) (more 
    (branch (more (.wide [5,7,1,0] g21438) (.wide [0,5] g12095) (more (.wide [0,3,1] g10338) (.wide [5,0] g1552) stop))) (.wide [0,4] g2310) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,3] g1721) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21498) (.wide [3,0,5] g21514) (more (.wide [0,5] g21546) (.wide [3,0,5] g22615) (more (.wide [0,5] g21378) (.wide [5,3,1,0] g22167) (more (.wide [1,0] g6293) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [5,3,1,0] g22168) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [0,3,5] g21572) (more (.wide [0,3] g2310) (.wide [5,3,0] g21500) (more (.wide [0,1] g1184) (.wide [3,0] g1552) stop))))) (.wide [2,0] g1548) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g22037) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [0,4,6] g21572) (more (.wide [0,4] g2310) (.wide [6,4,0] g21500) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g21514) (.wide [2,0] g6794) (more 
    (branch (more (.wide [6,8,1,0] g21431) (.wide [0,6] g12095) stop)) (.wide [2,0] g394) stop))) (.wide [0,1,2] g438) (more (.wide [4,0,6] g22615) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0,7] g21514) (more (.wide [0,7] g21378) (.wide [5,7,1,0] g22616) stop))) (more 
    (branch (more (.wide [5,7,1,0] g22617) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [2,0] g394) stop))) (.wide [6,4,0] g21500) stop)))) (.wide [0,1] g128) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g21514) (.wide [2,0] g6773) (more 
    (branch (more (.wide [5,7,1,0] g21431) (.wide [0,5] g12095) (more (.wide [7,0,5] g21506) (.wide [5,0] g1552) stop))) (.wide [0,2] g367) (more (.wide [3,0] g873) (.wide [0,2] g371) stop)))) (.wide [0,1,4,5] g22623) (more (.wide [3,0,5] g22615) 
    (branch (more (.wide [6,0] g21498) (.wide [4,0,6] g21514) (more (.wide [0,6] g21378) (.wide [4,6,1,0] g22616) (more (.wide [3,0] g4049) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g22617) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [0,2] g367) (more (.wide [6,0,4] g21506) (.wide [4,0] g1552) stop)))) (.wide [5,3,0] g21500) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g9637) (.wide [6,0,4] g21506) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,7] g21378) (.wide [7,5,1,0] g22036) (more (.wide [7,0] g21498) (.wide [5,0,7] g21514) stop))) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (.wide [4,0,3] g22618) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [0,4] g2310) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g6272) (more 
    (branch (more (.wide [6,0,1,4] g21422) (.wide [0,4] g12095) (more (.wide [0,4] g2310) (.wide [6,4,0] g21500) (more (.wide [1,3,0] g13888) (.wide [4,0] g1552) stop)))) (.wide [0,3] g1721) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [2,4,0] g21570) 
    (branch (more (.wide [5,0] g21498) (.wide [3,0,5] g21514) (more (.wide [0,5] g21546) (.wide [3,0,5] g22615) (more (.wide [0,5] g21378) (.wide [5,3,1,0] g22197) (more (.wide [2,0] g4049) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [5,3,1,0] g22033) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [0,3,5] g21572) (more (.wide [0,3] g2310) (.wide [5,3,0] g21500) (more (.wide [5,0,3] g21506) (.wide [3,0] g1552) stop))))) (.wide [4,0,2] g21523) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g22035) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [0,4,6] g21572) (more (.wide [0,4] g2310) (.wide [6,4,0] g21500) stop)))) (.wide [3,0] g1552) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) (.wide [4,0,1,6] g22034) (more (.wide [6,0] g21498) (.wide [4,0,6] g21514) (more (.wide [0,6] g21546) (.wide [4,0,6] g22615) stop)))) (more (.wide [2,0] g871) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g6272) (more (.wide [0,3,2] g7119) (.wide [0,4] g1721) (more (.wide [0,3] g853) 
    (branch (more 
    (branch (more (.wide [6,8,1,0] g21438) (.wide [0,6] g12095) stop)) (.wide [0,5] g2310) (more (.wide [0,7] g21546) (.wide [0,2] g6263) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g21514) 
    (branch (more (.wide [0,8] g21378) (.wide [8,0,1,6] g22622) stop)) (more 
    (branch (more (.wide [6,8,1,0] g21431) (.wide [0,6] g12095) stop)) (.wide [2,5,0] g2318) stop))) (.wide [0,1] g432) (more (.wide [4,0,6] g22615) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0,7] g21514) (more (.wide [0,7] g21378) (.wide [5,7,1,0] g22616) stop))) (more 
    (branch (more (.wide [5,7,1,0] g22617) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [2,5,0] g2318) stop))) (.wide [6,4,0] g21500) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,6] g21546) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g17043) (more (.wide [0,7] g21378) (.wide [5,7,1,0] g22620) stop))) (more 
    (branch (more (.wide [5,7,1,0] g21438) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [1,0] g11619) stop))) (.wide [0,4] g2310) stop)))) stop))))) 
    (branch (more (.wide [2,0] g9637) (.wide [5,0,3] g21506) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g21378) (.wide [6,4,1,0] g22036) (more (.wide [6,0] g21498) (.wide [4,0,6] g21514) (more (.wide [0,6] g21546) (.wide [4,0,6] g22615) stop)))) (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.wide [4,0,6] g22615) 
    (branch (more (.wide [7,0] g21498) (.wide [2,0,4] g19019) (more (.wide [0,7] g21378) (.wide [5,7,1,0] g22616) stop))) (more 
    (branch (more (.wide [5,7,1,0] g22617) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [2,0] g394) stop))) (.wide [6,4,0] g21500) stop)))) (.wide [0,2] g864) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g21514) (.wide [1,2,0,4] g9909) (more (.wide [1,2,0,4] g2483) (.wide [0,5,7] g21572) stop))) (.wide [1,0] g436) (more (.wide [4,0,6] g22615) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0,7] g21514) (more (.wide [0,7] g21378) (.wide [5,7,1,0] g22616) stop))) (more 
    (branch (more (.wide [5,7,1,0] g22617) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [0,5,7] g21572) stop))) (.wide [6,4,0] g21500) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) (more (.wide [1,0] g596) (.wide [0,5,7] g21572) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g17043) (more (.wide [0,7] g21378) (.wide [5,7,1,0] g22620) stop))) (more 
    (branch (more (.wide [5,7,1,0] g21438) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [1,0] g11619) stop))) (.wide [0,4] g2310) stop)))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [0,7] g21546) (.wide [2,0] g6259) (more (.wide [0,2,4] g7882) (.wide [0,5] g2310) stop))) (more (.wide [6,0] g21498) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1721) stop)))) (more (.wide [0,5] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0,4] g22618) 
    (branch (more 
    (branch (more (.wide [5,0,7] g21514) 
    (branch (more (.wide [0,8] g21378) (.wide [8,0,1,6] g22622) stop)) (more 
    (branch (more (.wide [6,8,1,0] g21431) (.wide [0,6] g12095) stop)) (.wide [3,5,0] g2318) stop))) (.wide [0,2] g404) (more (.wide [4,6,0] g21570) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0,7] g21514) (more (.wide [0,7] g21378) (.wide [7,5,1,0] g22197) stop))) (more 
    (branch (more (.wide [7,5,1,0] g22033) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [3,5,0] g2318) stop))) (.wide [6,0,4] g21523) stop)))) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [4,0,6] g21514) 
    (branch (more (.wide [5,7,0] g21570) (.wide [0,7] g21607) (more (.wide [0,7] g21378) (.wide [7,0,1,5] g22622) stop))) (more 
    (branch (more (.wide [5,7,1,0] g21431) (.wide [0,5] g12095) (more (.wide [7,0,5] g21523) (.wide [5,0] g1548) stop))) (.wide [2,4,0] g2318) stop)))) (.wide [0,1] g432) (more (.wide [3,0,5] g22615) 
    (branch (more (.wide [6,0] g21498) (.wide [4,0,6] g21514) (more (.wide [4,6,0] g21570) (.wide [0,6] g21607) (more (.wide [0,6] g21378) (.wide [4,6,1,0] g22616) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g22617) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,4,0] g2318) (more (.wide [6,0,4] g21523) (.wide [4,0] g1548) stop)))) (.wide [5,3,0] g21500) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g968) (.wide [0,1] g351) (more (.wide [0,6] g21607) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [4,0] g1548) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,7] g21514) (.wide [2,0,1,4] g9905) (more (.wide [0,4,1,2] g2013) (.wide [0,5,7] g21572) stop))) (.wide [1,0] g379) (more (.wide [4,6,0] g21570) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0,7] g21514) (more (.wide [0,7] g21378) (.wide [7,5,1,0] g22197) stop))) (more 
    (branch (more (.wide [7,5,1,0] g22033) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [0,5,7] g21572) stop))) (.wide [6,0,4] g21523) stop)))) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,2] g967) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,4,6] g21572) stop)))) (.prune 0 red298) (more (.wide [0,5] g21546) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [4,6,0] g21570) (.wide [0,6] g21607) (more (.wide [0,6] g21378) (.wide [4,6,1,0] g22620) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g21438) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [1,0] g11619) (more (.wide [6,0,4] g21523) (.wide [4,0] g1548) stop)))) (.wide [0,3] g2310) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) (more (.wide [0,6] g21546) (.wide [0,2] g6263) (more 
    (branch (more (.wide [5,7,1,0] g21438) (.wide [0,5] g12095) (more (.wide [7,0,5] g21523) (.wide [5,0] g1548) stop))) (.wide [0,4] g2310) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g952) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g6263) (more 
    (branch (more (.wide [6,8,1,0] g21438) (.wide [0,6] g12095) stop)) (.wide [0,5] g2310) stop))) (more (.wide [0,6] g21607) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [4,0] g1548) stop)))) (.wide [2,0,1] g959) (more (.wide [5,0] g21498) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1721) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21498) (.wide [3,0,5] g21514) (more (.wide [0,5] g21546) (.wide [3,0,5] g22615) (more (.wide [3,5,0] g21570) (.wide [0,5] g21607) (more (.wide [0,5] g21378) (.wide [3,0,1,5] g22034) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g22035) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [0,3,5] g21572) (more (.wide [0,3] g2310) (.wide [5,3,0] g21500) (more (.wide [5,0,3] g21523) (.wide [3,0] g1548) stop))))) (.wide [2,0] g1552) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,4,5,1] g22619) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,7] g21546) (.wide [2,0] g6259) (more (.wide [0,2,3] g7829) (.wide [0,5] g2310) stop))) (more (.wide [6,0] g21498) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,0,1,5] g21422) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [7,5,0] g21500) stop))) (.wide [0,4] g1721) stop)))) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21498) (.wide [4,0,6] g21514) (more (.wide [0,6] g21546) (.wide [4,0,6] g22615) (more (.wide [0,6] g21378) (.wide [6,4,1,0] g22167) stop)))) (more (.wide [0,1] g59) (.wide [3,0] g1548) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,4] g22618) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [4,0,6] g21514) (.wide [2,0] g6794) (more 
    (branch (more (.wide [5,7,1,0] g21431) (.wide [0,5] g12095) (more (.wide [7,0,5] g21523) (.wide [5,0] g1548) stop))) (.wide [2,0] g394) stop)))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1125) (more (.wide [6,0] g21498) (.wide [0,3] g6276) (more 
    (branch (more (.wide [7,0,1,5] g21422) (.wide [0,5] g12095) (more (.wide [7,0,5] g21523) (.wide [5,0] g1548) stop))) (.wide [0,4] g1721) stop)))) (more (.wide [3,0,5] g22615) 
    (branch (more (.wide [6,0] g21498) (.wide [4,0,6] g21514) (more (.wide [4,6,0] g21570) (.wide [0,6] g21607) (more (.wide [0,6] g21378) (.wide [4,6,1,0] g22616) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g22617) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [2,0] g394) (more (.wide [6,0,4] g21523) (.wide [4,0] g1548) stop)))) (.wide [5,3,0] g21500) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [0,6] g21607) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [4,0] g1548) stop)))) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5] g21546) 
    (branch (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [4,6,0] g21570) (.wide [0,6] g21607) (more (.wide [0,6] g21378) (.wide [4,6,1,0] g22620) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g21438) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [1,0] g11619) (more (.wide [6,0,4] g21523) (.wide [4,0] g1548) stop)))) (.wide [0,3] g2310) stop))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [5,0] g1548) stop))) (.wide [6,2,0] g21402) (more (.wide [0,6] g21546) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [0,4] g2310) stop)))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [5,0] g21498) (.wide [0,2] g6276) (more 
    (branch (more (.wide [6,0,1,4] g21422) (.wide [0,4] g12095) (more (.wide [6,0,4] g21523) (.wide [4,0] g1548) (more (.wide [0,4] g2310) (.wide [6,4,0] g21500) stop)))) (.wide [0,3] g1721) stop))))) (more (.wide [0,4,2] g21624) 
    (branch (more (.wide [5,0] g21498) (.wide [3,0,5] g21514) (more (.wide [0,5] g21546) (.wide [3,0,5] g22615) (more (.wide [3,5,0] g21570) (.wide [0,5] g21607) (more (.wide [0,5] g21378) (.wide [5,3,1,0] g22036) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g22037) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [0,3,5] g21572) (more (.wide [0,3] g2310) (.wide [5,3,0] g21500) (more (.wide [5,0,3] g21523) (.wide [3,0] g1548) stop))))) (.wide [4,0,2] g21506) stop)))))) stop)))))))
theorem part2587 : CertTree Residual [(5,true),(1,true),(7,false),(0,false)] [4,3,2,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6233) (.wide [2,1,0] g2371) (more (.wide [0,4] g8522) (.wide [5,3,4,0] g24192) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more 
    (branch (more (.wide [1,5,0] g9743) (.wide [1,5,0] g9768) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g1936) (.wide [4,0] g450) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g2110) (.wide [3,0] g1102) stop)))) (.wide [0,4] g9777) stop))))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [3,0,4] g23070) (.wide [3,5,0,1] g24210) (more (.wide [3,5,0,1] g24205) (.wide [3,5,0,1] g24196) stop))))) (more (.wide [3,0] g6717) 
    (branch (more (.wide [3,0,4] g23070) (.wide [5,0] g23696) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) (more (.wide [2,0,4,3] g23043) (.wide [3,0] g1102) stop)))) (.wide [0,4] g7272) (more (.wide [0,4] g6407) 
    (branch (more (.wide [0,2] g1307) (.wide [2,0,4,3] g23043) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,6] g6233) (.wide [4,3,0,1,6] g24211) (more (.wide [0,6] g8522) (.wide [7,5,6,0] g24192) stop))) (more (.wide [2,4,0] g23465) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,4,6,1] g24203) (.wide [0,4,6,1] g24213) (more (.wide [1,6,4,0] g24207) (.wide [3,0] g450) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0,6] g23070) (.wide [2,6,0] g9614) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) (more (.wide [5,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [3,0] g2218) stop)))) 
    (branch (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24192) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [0,5] g6233) 
    (branch (more (.wide [6,0,1] g13157) (.wide [0,2,5] g23034) (more (.wide [5,0] g21924) (.wide [7,0,5,2] g24212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,7,0] g23939) (more (.wide [6,0] g10461) (.wide [0,2] g1584) stop))) (.wide [3,0] g2218) (more (.wide [0,4] g22029) (.wide [3,0] g450) (more (.wide [0,5] g7272) (.wide [3,0] g853) stop)))) (.wide [2,1,0] g930) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [4,0] g10461) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [2,5,7,0] g24197) (.wide [0,7] g23698) (more (.wide [0,2,3,4] g2933) (.wide [0,2,5,4] g23622) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,7,1,0] g24194) (.wide [5,7,1,0] g24196) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,5] g22185) (.wide [7,0,5,4,2] g24195) (more (.wide [6,0] g6717) (.wide [0,2,5,4] g23622) stop))) (.wide [3,0,1] g2070) stop)))) (.wide [2,0] g2184) stop))))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g2063) (more (.wide [0,4] g8522) (.wide [5,3,4,0] g24192) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more 
    (branch (more (.wide [1,5,0] g9743) (.wide [1,5,0] g9768) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,4,0] g2996) (.wide [3,4,0] g4895) stop))) (.wide [0,6] g23699) (more (.wide [2,3,0] g2824) (.wide [2,3,0] g2346) stop)))) (.wide [0,4] g9777) stop))))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0,4] g23070) (.wide [1,3,5,0] g24198) (more (.wide [1,3,5,0] g24199) (.wide [1,3,5,0] g24193) stop))))) (more (.wide [0,3] g7272) 
    (branch (more (.wide [3,0,4] g23070) (.wide [5,0] g23696) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [1,0] g852) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more (.wide [2,0] g870) (.wide [3,0] g1324) (more (.wide [2,0] g9637) 
    (branch (more (.wide [6,0] g7005) (.wide [4,0] g2063) (more (.wide [0,6] g8522) (.wide [7,5,6,0] g24192) stop))) (more (.wide [2,4,0] g23467) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g24202) (.wide [0,6] g23698) (more (.wide [0,5] g9577) (.wide [0,3] g2072) (more (.wide [0,2,4] g23044) (.wide [2,0,3] g2194) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,4,6,1] g24201) (.wide [0,3] g1891) (more (.wide [4,6,1,0] g24194) (.wide [4,6,1,0] g24196) stop)))) (.wide [0,5] g23699) (more (.wide [0,4] g9777) (.wide [2,0] g2184) (more (.wide [0,1] g929) 
    (branch (more (.wide [5,0] g7005) (.wide [0,3] g2750) (more (.wide [0,4] g22083) (.wide [6,0,4,2] g24200) (more (.wide [5,2,0] g7704) (.wide [0,2,4] g23044) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,4,6,1] g24203) (.wide [0,3] g1891) (more (.wide [6,0,4,2] g24204) (.wide [4,6,1,0] g24205) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,3] g1891) (more (.wide [5,0] g10461) (.wide [0,3] g2072) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))) 
    (branch (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24192) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7005) (.wide [3,0] g2063) stop)))) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0,4] g23070) (.wide [1,3,5,0] g24206) (more (.wide [0,5,3,1] g24207) (.wide [3,5,0,1] g24208) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g12530) (.wide [0,6,2] g23933) (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [0,4] g9577) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,5,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,6,3] g12530) (.wide [0,7,3] g23933) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [3,0,4] g23070) (.wide [5,0] g23696) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [2,0] g215) (.wide [4,0] g6717) (more (.wide [0,4] g6407) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,5,1] g9743) (.wide [2,0,4] g23034) (more (.wide [2,0] g1246) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g24209) (.wide [0,6] g23698) (more (.wide [0,5] g9577) (.wide [0,2] g1584) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) 
    (branch (more (.wide [4,0,5] g23070) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [3,0] g215) (.wide [5,0] g6717) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,4,6,1] g24201) (.wide [2,6,0] g23939) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))) (.wide [0,5] g23699) (more (.wide [0,4] g9777) (.wide [1,0] g1580) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more (.wide [0,4] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,4,6,1] g24203) (.wide [0,2] g1597) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [5,0] g10461) (.wide [2,0] g1598) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [0,1] g1592) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more (.wide [3,0] g7005) (.wide [1,0] g2028) (more (.wide [0,3] g8522) (.wide [4,2,3,0] g24192) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more 
    (branch (more (.wide [1,4,0] g9743) (.wide [1,4,0] g9768) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,6,1,0] g24194) (.wide [0,3] g1236) (more (.wide [0,3] g1937) (.wide [0,4,6,1] g24193) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,4] g22185) (.wide [0,3] g1236) (more (.wide [5,0] g6717) (.wide [0,3] g1304) (more (.wide [3,0,1] g2343) (.wide [0,1] g189) stop)))) (.wide [0,2] g1357) (more (.wide [0,2] g2109) 
    (branch (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) (more (.wide [4,0] g21924) (.wide [0,3] g1937) (more (.wide [0,3] g2089) (.wide [0,3] g2098) stop)))) stop))))) (.wide [0,3] g9777) stop)))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [2,0,3] g23070) (.wide [2,4,0,1] g24214) (more (.wide [2,4,0,1] g24215) (.wide [2,4,0,1] g24216) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g8774) (.wide [3,1,0,5] g24222) (more (.wide [0,3,5,1] g24206) (.wide [0,3,5,1] g24198) (more (.wide [0,3,1,5] g24223) (.wide [0,2,5] g23718) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more (.wide [0,3] g9577) 
    (branch (more (.wide [0,4] g8522) (.wide [2,4,0] g8774) (more (.wide [0,4] g6233) 
    (branch (more (.wide [4,0] g21924) (.wide [2,6,0,4] g24218) (more (.wide [0,2] g1655) (.wide [5,1,2,0,3] g24217) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [4,0] g7005) (.wide [4,0,1,2] g24219) (more (.wide [1,0] g10443) (.wide [0,4] g9777) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [0,3] g367) (more (.wide [2,0,4] g23034) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [2,0] g1246) (.wide [1,4,6,0] g24193) stop)))) (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1246) (.wide [6,0] g23697) (more (.wide [5,2,0] g9660) (.wide [2,0,4] g23034) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [2,4,0] g23467) (.wide [4,6,0,1] g24208) stop)))) (more 
    (branch (more (.wide [0,4] g22185) (.wide [0,3,6] g23718) (more (.wide [5,0,2,3] g24220) (.wide [0,3] g367) (more (.wide [2,0] g873) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [0,4] g22083) (.wide [2,6,0,4] g24221) (more (.wide [5,0] g7005) (.wide [0,2] g1663) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,4,0] g23467) (.wide [6,0] g23697) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g18712) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [2,0] g461) (more (.wide [2,0,4] g23044) 
    (branch (more (.wide [3,0] g1132) (.wide [7,0] g23697) (more (.wide [6,3,0] g9648) (.wide [3,0,1,2] g2357) stop))) stop)))) (.wide [0,2] g39) (more (.wide [4,0,1,2] g18707) (.wide [0,2] g367) (more (.wide [0,3] g22185) (.wide [0,2,5] g23718) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,1,2,0] g18728) (.wide [0,2] g1671) (more (.wide [0,5] g22029) (.wide [0,2,3] g470) stop))) (.wide [0,3] g39) (more (.wide [1,0,3,5] g18679) (.wide [0,3] g367) (more (.wide [0,4] g22185) (.wide [0,3,6] g23718) stop)))) (.wide [1,0] g276) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [2,0] g1667) (.wide [0,4] g367) (more (.wide [0,5] g21799) (.wide [0,3,2] g1765) stop))) (.wide [2,1,0] g1668) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,6] g8522) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) (.wide [1,0] g1100) (more (.wide [0,4,1] g9768) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,5,0] g8774) (.wide [0,4,6,1] g24213) (more (.wide [1,6,4,0] g24207) (.wide [0,4,6,1] g24199) (more (.wide [4,6,1,0] g24224) (.wide [0,3,6] g23718) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) 
    (branch (more (.wide [2,0,3] g23070) (.wide [4,0] g23696) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [0,4] g22083) (.wide [0,4] g22185) (more (.wide [0,3] g550) (.wide [1,4,6,0] g24193) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [5,0] g7005) (.wide [0,2] g1706) (more (.wide [1,0,3,4] g23047) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [0,5] g22083) (.wide [2,0,1,4] g945) (more (.wide [6,0] g7005) (.wide [0,3] g1706) stop))) (more 
    (branch (more (.wide [5,7,1,0] g24194) (.wide [0,4] g374) (more (.wide [0,6,3] g12530) (.wide [0,7,3] g23933) stop))) (.wide [0,6] g23699) (more (.wide [0,5] g9777) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,1] g1101) (.wide [0,3,4] g23048) (more (.wide [0,3] g550) (.wide [6,0] g23697) (more (.wide [5,2,0] g12485) (.wide [5,2,0] g12521) stop)))) stop))))) (.wide [0,3] g7272) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g16185) (.wide [0,2] g1711) (more (.wide [0,4] g22029) (.wide [6,2,0] g23762) (more (.wide [5,0,2] g7704) (.wide [0,2] g1119) stop)))) (.wide [4,0,1] g8936) (more (.wide [4,1,0] g7693) 
    (branch (more (.wide [0,5] g6233) (.wide [5,2,0,1] g19181) (more (.wide [0,5] g8522) (.wide [2,0,5] g8773) (more (.wide [2,5,0] g9683) (.wide [0,5] g9777) stop)))) (more (.wide [0,3] g22185) (.wide [0,2] g374) (more (.wide [0,2,3] g23048) 
    (branch (more (.wide [0,3] g550) (.wide [6,0] g23697) (more (.wide [2,5,0] g9683) 
    (branch (more (.wide [0,6] g8522) (.wide [3,0,6] g8773) (more (.wide [0,6] g6233) (.wide [6,3,1,0] g15550) stop))) (more 
    (branch (more (.wide [6,3,1,0] g15551) (.wide [0,3] g1711) (more (.wide [0,5] g22029) (.wide [7,3,0] g23762) stop))) (.wide [5,0,2] g7704) stop)))) stop))))) (.wide [3,0] g6717) (more (.wide [0,3] g6407) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g6577) (.wide [0,2] g1671) (more (.wide [0,5] g22029) (.wide [7,2,0] g23755) stop))) (.wide [0,1,3,4] g23047) (more (.wide [5,0,1,3] g7764) 
    (branch (more (.wide [0,6] g6233) (.wide [2,4,6,1,0] g24226) (more (.wide [0,6] g8522) (.wide [7,5,6,0] g24192) stop))) (more (.wide [0,4] g22185) (.wide [0,3] g374) stop)))) (.wide [0,2,3] g23048) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g7005) (.wide [2,0] g1667) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [2,0] g1667) (.wide [4,2,5,0] g23092) (more (.wide [0,5] g21799) (.wide [2,7,0] g23939) stop))) 
    (branch (more (.wide [6,0] g7005) (.wide [4,6,2,0] g12782) (more (.wide [0,6] g8522) (.wide [7,5,6,0] g24192) stop))) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,6] g8522) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g7005) (.wide [0,2] g1716) (more (.wide [0,5] g22083) (.wide [7,2,4,0] g23767) stop))) (more (.wide [0,5] g6233) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,6] g8522) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) stop)))) (more (.wide [0,4,1] g9743) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [2,4,6,0,1] g13264) (more (.wide [5,0] g21924) (.wide [2,7,4,0] g24225) stop))) (more (.wide [5,0] g7005) (.wide [3,0,1,5] g13125) (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24192) stop)))) (more (.wide [0,2] g550) (.wide [5,0] g23697) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g24228) (.wide [0,5] g23698) (more (.wide [0,4] g9577) 
    (branch (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24192) (more (.wide [0,5] g6233) 
    (branch (more (.wide [5,0] g21924) (.wide [4,0,2] g1957) (more (.wide [0,2] g1655) (.wide [4,2,0,1] g2151) stop))) (more (.wide [5,0] g7005) (.wide [3,1,0] g2129) stop)))) (more (.wide [0,2] g1208) 
    (branch (more (.wide [0,5] g6233) (.prune 0 red166) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,6] g8522) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.wide [3,1,0] g2214) (.wide [3,1,0] g2167) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [3,0,4] g23070) (.wide [5,0] g23696) (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more 
    (branch (more (.wide [5,1,0] g13157) (.wide [5,1,0] g14407) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,6] g8522) (.wide [0,5] g21799) (more (.wide [0,5] g22083) (.wide [0,5] g22185) stop))) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) (.wide [0,4] g7272) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g16185) (.wide [0,2] g1711) (more (.wide [0,5] g22029) (.wide [7,2,0] g23762) stop))) (.wide [0,3] g33) (more (.wide [5,1,0] g7693) (.wide [3,0] g394) (more (.wide [0,4] g22185) (.wide [0,3,2] g399) stop)))) (.wide [4,0] g6717) stop))))) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,3,5,1] g24201) (.wide [3,1,0,5] g24229) (more (.wide [3,5,1,0] g24208) (.wide [0,3,5,1] g24193) (more (.wide [3,5,1,0] g24194) (.wide [0,2,5] g23721) stop))))) (.wide [0,4] g23699) (more (.wide [0,3] g9777) 
    (branch (more (.wide [0,4] g8522) (.wide [5,3,4,0] g24192) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [4,0] g21924) (.wide [0,2,4,6] g24227) (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0,7] g23070) (.wide [1,6,0,8] g24223) stop)) (more (.wide [6,0,3,2] g15523) (.wide [4,0] g1125) stop))) stop)))) (more (.wide [4,0] g7005) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [5,0,1] g7693) (.wide [3,0] g1125) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0,6] g23070) (.wide [1,5,0,7] g24223) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [5,0] g10461) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [3,0] g394) stop)))) (.wide [1,0] g1678) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [4,0,5] g23070) (.wide [4,6,3,0] g24228) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,4] g7272) 
    (branch (more (.wide [4,0,5] g23070) (.wide [6,0] g23696) (more (.wide [5,0] g9305) (.wide [5,0] g10461) (more (.wide [1,0] g852) (.wide [5,0] g6717) stop)))) (more (.prune 0 red232) (.wide [0,2] g33) stop))))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [4,0,5] g23070) (.wide [1,4,6,0] g24206) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more (.wide [4,6,3,0] g24228) (.wide [0,6] g23698) (more (.wide [0,5] g9577) (.wide [1,0] g1562) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [0,2] g1208) (more 
    (branch (more (.wide [5,0] g6717) (.wide [0,3] g388) (more (.wide [0,4] g22185) (.wide [0,3,6] g23721) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) (more (.wide [6,0] g10461) (.wide [2,0] g1655) stop))) (.wide [3,0] g394) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [0,4] g22083) (.wide [6,0,4,2] g24204) (more (.wide [5,0] g7005) (.wide [0,2] g1681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [6,0,7] g23070) (.wide [6,0,1,8] g24222) stop)) (more (.wide [6,0] g10461) (.wide [0,4,3,2] g2350) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g22029) (.wide [2,0] g471) (more (.wide [0,5] g7272) (.wide [0,2] g871) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) (more (.wide [3,1,0] g2378) (.wide [0,4] g1208) stop))) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [5,0,6] g23070) (.wide [5,0,1,7] g24222) stop))) (more (.wide [5,0] g10461) (.wide [3,0,1] g2129) stop)))) (.wide [2,0] g394) (more (.wide [0,3] g22185) (.wide [0,2,5] g23721) (more (.wide [4,0] g6717) (.wide [0,2] g388) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,3,5,1] g24203) (.wide [0,3,5,1] g24213) (more (.wide [1,5,3,0] g24207) (.wide [0,3,5,1] g24199) (more (.wide [3,5,1,0] g24224) (.wide [0,2] g401) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.wide [0,3] g21799) 
    (branch (more (.wide [4,0,5] g23070) (.wide [2,5,0] g9614) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [4,0] g10461) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2] g12485) (.wide [1,0] g1660) (more (.wide [4,0] g21924) (.wide [0,1] g1753) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g6717) (.wide [0,3] g405) (more (.wide [0,4] g22185) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,5,2] g9683) (.wide [5,0,2] g9648) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0,6] g23070) (.wide [3,6,0] g9614) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8522) (.wide [5,3,4,0] g24192) (more (.wide [4,0] g9305) (.wide [0,4] g9577) (more (.wide [0,4] g6233) 
    (branch (more (.wide [5,0,1] g13157) (.wide [0,2,4] g23034) (more (.wide [4,0] g21924) (.wide [6,0,4,2] g24212) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0,7] g23070) (.wide [1,6,0,8] g24223) stop)) (more (.wide [6,0,2,1] g16185) (.wide [3,1,0,4] g2967) stop))) stop)))) (more (.wide [4,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,6] g7272) (.wide [1,0,3,5] g23077) (more (.wide [0,5] g22029) (.wide [7,0,5,1,3] g24230) stop))) (.prune 0 red232) (more (.wide [5,0,1] g7693) 
    (branch (more (.wide [6,0,2] g12480) (.wide [0,6] g7272) (more (.wide [5,0,6] g23070) (.wide [7,0] g23696) stop))) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0,6] g23070) (.wide [1,5,0,7] g24223) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,6,0] g23939) (more (.wide [5,0] g10461) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) stop)))) 
    (branch (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24192) (more (.wide [5,0] g9305) (.wide [0,5] g9577) (more (.wide [5,0] g7005) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,5] g23083) (more (.wide [0,5] g22083) (.wide [7,0,5,2,3] g24231) stop))) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [4,0,5] g23070) (.wide [2,4,0,6] g24209) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more (.wide [0,4] g7272) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [5,0] g7005) (.wide [2,0] g1667) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6233) (.prune 0 red166) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g21799) (more (.wide [4,0,5] g23070) (.wide [1,4,6,0] g24206) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop)))) (more 
    (branch (more (.wide [4,0,6,2] g24202) (.wide [0,6] g23698) (more (.wide [0,5] g9577) (.wide [0,2] g933) (more (.wide [0,2,4] g23044) (.wide [0,3] g405) stop)))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,2,0] g7704) (.wide [0,2,4] g23044) (more (.wide [0,4] g22083) (.wide [6,0,4,2] g24200) (more (.wide [5,0] g7005) (.wide [0,2] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [6,0,7] g23070) (.wide [6,8,4,0] g24232) stop)) (more (.wide [6,0] g10461) (.wide [3,1,0] g1445) stop))) (.wide [0,2] g1671) (more (.wide [0,4] g22029) (.wide [6,2,0] g23755) (more (.wide [0,5] g7272) (.wide [0,2] g870) stop)))) (.wide [0,1,2] g137) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [5,0,6] g23070) (.wide [5,7,3,0] g24232) stop))) (more (.wide [5,0] g10461) 
    (branch (more (.wide [5,0,6] g23070) (.wide [7,0] g23696) (more (.wide [0,1] g1562) (.wide [0,6] g7272) stop))) stop)))) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) (more (.wide [4,0,2] g2381) (.wide [3,0] g1577) stop))) (more (.wide [0,5] g8522) (.wide [6,4,5,0] g24192) (more (.wide [5,0] g9305) (.wide [0,5] g9577) stop)))) (more (.wide [0,3] g22185) (.wide [0,2] g401) (more (.wide [4,0] g6717) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part4791 : CertTree Residual [(6,true),(2,false),(9,true),(0,false)] [5,4,3,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,5] g9605) (more (.wide [2,0] g273) (.wide [0,5] g9612) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,3] g1760) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,3] g71) (more (.wide [0,2,1,3] g5215) (.wide [0,5] g9612) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9935) (.wide [0,2] g7814) stop))) (.wide [3,0] g6870) stop)))) (.wide [0,3] g661) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g5217) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,4,3] g5216) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more (.wide [0,1] g479) (.wide [0,3] g9604) (more (.wide [1,0] g22214) (.wide [3,0,1] g9620) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g572) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g4092) (.wide [2,0,4,3] g5207) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,5] g9605) (more 
    (branch (more (.wide [0,5] g1694) (.wide [2,0,4,3] g5207) (more (.wide [4,0] g22083) (.wide [0,2,4] g7450) stop))) (.wide [0,5] g9604) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9602) 
    (branch (more (.wide [0,5] g178) (.wide [6,1,0] g9640) (more (.wide [0,5,3,2] g18241) (.wide [0,5] g1694) stop))) (more (.wide [0,5] g9607) (.wide [3,0,1] g14647) stop)))) (.wide [0,2] g8040) stop))))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,5] g9605) (more (.wide [2,3,0] g27) (.wide [0,5] g9604) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,3] g1760) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [1,0] g315) (.wide [0,3] g1694) (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g1262) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g1413) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,3] g654) (more (.wide [2,0,3] g5211) (.wide [2,0,3] g999) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [0,4] g9605) (more (.wide [0,3] g1760) (.wide [0,4] g9637) (more (.wide [0,1] g379) (.wide [0,4] g9604) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) (.wide [0,3] g9612) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9602) 
    (branch (more (.wide [0,4] g178) (.wide [5,1,0] g9640) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4,2] g18247) (.wide [0,4] g1694) stop)))) (more (.wide [4,0] g9935) (.wide [0,2] g8040) (more (.wide [0,4] g9607) (.wide [2,0,4] g9674) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,3] g6773) (.wide [4,0] g40) stop))) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,2] g6739) (.wide [0,4] g1694) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [0,6] g9605) (more (.wide [0,3,1,6] g12517) (.wide [0,6] g9604) stop))) (.wide [0,4] g1760) (more (.wide [4,0] g1891) (.wide [3,0] g1413) stop)))) (more (.wide [5,0] g45326) (.wide [2,0] g22083) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [2,0] g584) (.wide [0,2] g598) (more (.prune 0 red496) (.wide [0,4] g9605) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [3,0] g6856) (more (.wide [5,0] g9935) (.wide [0,2] g7814) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45326) (.wide [3,0] g22185) (more (.wide [6,0] g45165) (.wide [2,4,0] g15043) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,3] g178) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [4,0,2] g1895) (.wide [0,2,4] g5214) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45429) (.wide [0,4] g9602) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g656) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g37973) (.wide [2,0,5] g9683) stop)))) (.wide [0,4] g9605) (more (.wide [0,3] g1760) (.wide [0,4] g9637) (more (.wide [0,2] g454) (.wide [0,4] g9604) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g572) (.wide [0,2] g657) (more (.wide [3,0] g193) (.wide [3,0] g285) (more 
    (branch (more (.wide [0,6] g9607) (.wide [4,0] g6856) (more (.wide [0,6] g9602) (.wide [0,2,6] g12485) stop))) (.wide [2,0,1,5] g45458) stop)))) (.wide [0,1] g733) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45256) (.wide [3,0] g9601) stop)))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,4] g9605) (more 
    (branch (more (.wide [0,4] g1694) (.wide [0,3] g421) (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop)))) (.wide [0,4] g9604) (more (.wide [2,0] g413) (.wide [0,4] g9612) (more (.wide [4,0] g45493) (.wide [0,4] g9603) stop))))) (.wide [0,2] g1760) (more (.wide [4,0] g45165) (.wide [3,0] g9935) stop)))))) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0,3] g5225) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [3,0] g1891) (.wide [1,2,3,0] g5226) (more (.wide [0,1] g1217) (.wide [0,3] g1760) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more (.wide [0,2,1] g5090) (.wide [0,5] g9637) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9607) (.wide [4,0] g6510) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45326) (.wide [4,5,0] g29047) stop))) stop)))) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) (.wide [0,4] g9612) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [3,0] g6510) (more (.wide [5,0] g9935) 
    (branch (more (.wide [5,0] g1891) (.wide [4,5,0,2] g29048) (more (.wide [5,0,3] g1895) (.wide [0,5] g1760) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45326) (.wide [3,4,0] g29047) (more (.wide [6,0] g45165) 
    (branch (more (.wide [5,0] g1891) (.wide [4,5,0,1] g15426) (more (.wide [5,0,3] g1895) (.wide [0,5] g1760) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g5228) (.wide [3,0] g286) (more (.wide [2,0] g882) (.wide [0,5] g9604) (more (.wide [3,4,0] g29047) (.wide [3,0] g6510) stop)))) 
    (branch (more (.wide [4,0] g1891) (.wide [2,0] g212) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [6,0] g45436) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3271) (.wide [0,1] g7) (more (.wide [0,2,1] g540) (.wide [0,5] g9612) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [6,0] g9935) 
    (branch (more (.wide [6,0,4] g1894) (.wide [0,6] g1760) stop)) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g45493) (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,0,4] g1894) (.wide [0,6] g1760) stop)) stop))) stop)))) (.wide [2,0] g493) (more (.wide [3,0,1,2] g3302) (.wide [2,0] g286) (more (.wide [0,1] g157) (.wide [0,4] g9604) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop))))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9607) (.wide [2,0] g6510) (more (.wide [4,0] g9601) 
    (branch (more (.wide [0,1,5] g9692) 
    (branch (more (.wide [3,0] g38076) (.wide [6,0,3,2] g45496) (more (.wide [5,0] g1891) (.wide [0,2] g8532) stop))) (more (.wide [0,2] g37973) (.wide [0,5,1] g9649) (more (.wide [0,4] g1747) (.prune 0 red232) stop)))) (more (.wide [4,0] g9935) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g8501) (.wide [4,5,0,1,2] g32998) (more (.wide [0,3] g37973) (.wide [6,0,3,2] g45508) stop))) (more (.wide [4,0] g1891) (.wide [3,4,0,1] g32301) (more (.wide [2,0] g37753) (.wide [0,4] g1760) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45436) (.wide [4,0] g45493) (more (.wide [5,0] g45326) (.wide [2,3,0] g29047) (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,3,0] g18682) (.wide [0,3,6] g9619) (more (.wide [5,0] g1891) (.wide [2,0] g17550) stop))) (more (.wide [0,2,5] g9683) (.wide [2,0,5] g9648) (more (.wide [0,4] g1747) (.prune 0 red232) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,5,0,1,2] g30325) (more (.wide [0,3,2] g15465) (.wide [3,0,6] g9648) stop))) (more (.wide [4,0] g1891) (.wide [3,4,0,1] g15426) (more (.wide [2,0,5] g12485) (.wide [0,4] g1760) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g204) (more (.wide [0,3,2,1] g5236) (.wide [0,1] g436) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,5] g9604) (more (.wide [0,4] g1760) (.wide [0,5] g9637) (more (.wide [5,0] g45493) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9612) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) 
    (branch (more 
    (branch (more (.wide [0,6] g1760) (.wide [0,7] g9637) stop)) (.wide [0,1,6] g9626) (more (.wide [5,0] g1891) (.wide [0,3] g204) stop))) (more (.wide [5,0] g9935) (.wide [0,2] g7814) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g6773) (.wide [0,6,1,2] g23031) (more (.wide [5,0] g1891) (.wide [0,3] g204) stop))) (more (.wide [6,0] g45165) (.wide [2,4,0] g15043) stop)))) stop))))) (.wide [0,2] g661) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [0,2,4] g4241) (.wide [0,5] g9612) (more (.wide [2,4,0] g18247) (.wide [2,0] g6739) stop)))) (.wide [0,1,3] g4222) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [2,4,0] g4184) (.wide [0,4] g1760) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,2,3] g4194) (.wide [0,4] g9604) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9935) 
    (branch (more (.wide [3,5,0] g4184) (.wide [0,5] g1760) (more (.wide [0,5] g1747) (.wide [1,5,0,3] g19652) stop))) (more (.wide [5,0] g9601) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g45493) (more (.wide [6,0] g45165) 
    (branch (more (.wide [3,5,0] g4184) (.wide [0,5] g1760) (more (.wide [0,5] g1747) (.wide [3,5,0,1] g18241) stop))) (more (.wide [6,0] g45256) (.wide [2,4,0] g18247) stop)))) stop))))) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0] g4118) (.wide [0,2] g39) (more 
    (branch (more (.wide [7,0] g9935) (.wide [7,0,1,4,3,5,2] g45516) stop)) (.wide [2,0] g6773) stop))) (.wide [1,3,4,0] g5248) (more (.wide [1,3,4,0] g4142) 
    (branch (more (.wide [0,5] g1747) (.wide [2,4,5,1,0] g5246) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more 
    (branch (more (.wide [6,0] g9935) 
    (branch (more (.wide [0,6] g1747) (.wide [1,7,6,0,3,4] g19889) stop)) (more (.wide [6,0] g9601) (.wide [2,0] g6773) stop))) (.wide [0,3,4,2,5] g10872) stop)))) (.wide [0,2,3] g4194) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g215) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [2,4,5,0] g5243) (more 
    (branch (more (.wide [0,7] g9607) (.wide [3,0,5,4,7] g9684) stop)) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [5,0,2,4] g1416) (more (.wide [7,0] g45165) (.wide [6,0] g9935) stop))) (more 
    (branch (more (.wide [6,0] g9935) (.wide [2,0] g7804) (more (.wide [0,6] g9607) (.wide [2,0,4,3,6] g9684) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,0] g1891) (.wide [6,0,3,5] g1416) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g1891) (.wide [0,3] g215) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g216) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [5,1,2,0,4] g1621) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [4,0] g1891) (.wide [4,0,1,3] g1494) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g45429) (.wide [0,3] g9602) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [4,0] g1891) (.wide [3,1,0] g1489) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [2,0,4] g9623) stop))))) (.wide [0,3] g9605) (more (.wide [0,2] g1760) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,6] g9607) (.wide [0,4] g6445) (more (.wide [0,6] g9602) (.wide [0,3,6] g9648) stop))) (.wide [2,5,0,1] g45443) stop)))) (.wide [0,1] g136) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [1,0] g315) (.wide [0,4] g1694) (more (.wide [6,0] g45429) (.wide [0,5] g9602) stop)))) (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g9607) (.wide [0,3] g6445) (more (.wide [0,5] g9602) (.wide [0,2,5] g9648) (more (.wide [5,0] g9935) (.wide [2,5,1,0] g18209) stop)))) (.wide [1,4,0] g9649) stop))))) (.wide [0,3] g9612) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [4,0,2,1] g2595) (more 
    (branch (more (.wide [0,7] g9602) (.wide [4,0,7] g9619) stop)) (.wide [3,6,0,1,2] g9717) stop))) (.wide [0,1] g7) (more (.wide [0,4] g661) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,6] g9602) (.wide [3,0,6] g9619) (more (.wide [6,0] g9935) (.wide [2,3,1,0,6] g45515) stop))) (.wide [2,5,0,1] g9622) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5,2] g1915) (.wide [4,0] g890) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [0,4] g572) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [0,6] g9602) (.wide [3,0,6] g9619) (more (.wide [6,0] g9601) (.wide [3,6,0,2] g9654) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [4,0] g38145) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0] g890) stop)) stop))) stop)))) (.wide [0,2] g300) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,5] g9602) (.wide [1,3,0] g23070) (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [0,5] g1747) (.wide [3,6,1,5,0] g45517) stop))) (more (.wide [5,0] g9601) (.wide [2,5,1,0] g23031) stop)))) (.wide [0,2] g6445) stop))))) (.wide [0,3] g9604) (more (.wide [3,0] g45493) (.wide [0,3] g9603) stop)))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g1917) (.wide [0,1] g95) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g1694) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,6] g9602) (.wide [0,3,6] g12485) (more (.wide [6,0] g9601) (.wide [2,0] g8532) stop))) (.wide [2,3,5,0] g12553) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4,2] g4184) (.wide [4,2,0] g1894) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [2,3,5,0] g12553) (more (.wide [5,0] g9601) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6739) (.wide [6,4,0] g1894) stop)) (more (.wide [0,5,2] g15043) (.wide [5,3,0] g1895) stop))) (more (.wide [0,5] g9602) (.wide [0,2,5] g12485) stop)))) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,5,3] g4184) (.wide [5,3,0] g1894) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,6,2] g18247) (.wide [6,4,0] g1894) stop)) (more (.wide [2,0] g7814) (.wide [5,3,0] g1895) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g37753) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0,1] g5090) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,1,2] g3269) (.wide [3,0,1,2] g2896) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g45256) (.wide [5,0] g9601) stop)))) (more (.wide [3,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [3,0,2,1] g5259) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) stop))) (.prune 0 red298) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [0,5,2] g1915) (.wide [0,5] g661) (more (.wide [7,0] g45429) (.wide [0,6] g9602) stop))) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [5,0] g45165) (.wide [4,0] g9935) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) (more 
    (branch (more (.wide [0,6] g9607) (.wide [3,0,4,6] g9609) (more (.wide [0,6] g9602) (.wide [3,0,1] g15465) stop))) (.wide [2,0] g7804) stop)))) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [4,0] g1891) 
    (branch (more (.wide [2,0] g14) (.wide [3,0,1,2] g5260) (more (.wide [7,0] g45326) (.wide [0,6] g9607) stop))) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,3] g661) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g4222) (.wide [1,0] g537) (more (.wide [4,0] g1891) (.wide [0,2] g215) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [2,0,3,5] g9609) (more (.wide [0,5] g9602) (.wide [2,0,5] g9683) (more (.wide [5,0] g9935) (.wide [2,0] g7804) stop)))) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g6739) (.wide [6,4,0,1,2] g45499) (more (.wide [5,0] g1891) (.wide [0,3] g215) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g37973) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [5,0] g1891) (.wide [4,6,2,5,0] g33883) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g667) (more (.wide [2,0,1] g337) (.wide [0,3] g167) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,4] g4241) (.wide [2,0,1] g540) (more (.wide [4,0] g1891) (.wide [0,2] g216) (more (.wide [6,0] g45326) (.wide [0,5] g9607) stop)))) (more (.wide [5,0] g45256) (.wide [4,0] g9601) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [0,7] g9602) (.wide [4,0,7] g9616) stop)) (.wide [0,6,1,2,3,4] g9721) stop))) (.wide [0,2] g39) (more (.wide [0,4] g661) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,6] g9602) (.wide [1,0,3] g18682) (more (.wide [6,0] g9935) (.wide [3,4,6,1,0,2] g23402) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,5] g661) (more (.wide [7,0] g45429) (.wide [0,6] g9602) stop))) (more 
    (branch (more (.wide [0,6] g9602) (.wide [3,0,6] g9616) (more (.wide [6,0] g9601) (.wide [3,0] g6773) stop))) (.wide [0,5,4,1,3] g27833) stop)))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,1] g1858) (.wide [3,0] g875) (more (.wide [7,0] g45256) (.wide [6,0] g9601) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [6,0] g45165) (.wide [5,0] g9935) stop)))) (more (.wide [0,3] g1694) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g9602) (.wide [2,0,5] g9616) (more (.wide [5,0] g9935) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0] g875) stop)) stop))) (more (.wide [5,0] g9601) (.wide [2,0] g6773) stop)))) (.wide [0,2,3,4] g10873) stop))))) (.wide [0,1] g166) (more (.wide [4,0] g45436) (.wide [3,0] g9613) stop)))))) (more (.wide [3,0] g45392) (.wide [0,2] g9611) stop)))))))
theorem part2228 : CertTree Residual [(3,true),(8,true),(6,true),(0,false)] [2,1,7,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g21446) (.wide [0,2] g747) (more (.wide [0,2] g1739) 
    (branch (more (.wide [5,3,0] g21670) (.wide [5,3,0] g21862) (more (.wide [5,0] g21498) (.wide [3,0] g6270) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,6] g21546) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) (.wide [2,4,1,0] g4990) (more (.wide [0,2] g394) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,7,6] g23238) (.wide [6,2,1,3,5,4,0] g23330) stop))) stop)))) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [6,4,0,1] g21989) (more (.wide [0,1] g17616) (.wide [3,0] g6255) (more (.wide [1,0] g443) (.wide [4,1,0] g765) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [6,4,0] g21862) (.wide [0,1] g315) (more (.wide [0,6] g21549) (.wide [4,0] g7272) (more (.wide [0,5] g305) (.wide [0,4] g750) stop)))) 
    (branch (more (.wide [6,4,0] g21670) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7,1] g21641) 
    (branch (more (.wide [8,0] g21498) (.wide [0,8,6,3] g21752) stop)) (more (.wide [0,5] g757) (.wide [3,0,6,2] g5120) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,6] g21645) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,0] g7272) (more (.wide [1,5,0] g4644) (.wide [2,5,0] g812) stop))) (.wide [0,4] g750) (more (.wide [0,4] g758) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [4,3,1,0,7,6] g23331) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,4] g757) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g795) (.wide [6,1,5,0] g23189) (more (.wide [6,0] g21382) (.wide [0,5] g167) (more (.wide [0,6,1,5] g23237) (.wide [3,0] g6239) stop)))) (.wide [5,0,4] g23182) (more (.wide [0,3] g757) 
    (branch (more (.wide [0,1] g443) (.wide [4,0,1,5] g793) (more (.wide [6,4,0] g21670) (.wide [6,4,0] g21862) (more (.wide [6,0] g21498) (.wide [4,0] g6270) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,5,4] g23238) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g21440) 
    (branch (more (.wide [0,4] g21378) (.wide [1,0] g9921) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [4,0] g21498) 
    (branch (more (.wide [5,3,0] g21670) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,6,1,2] g22721) (.wide [2,4,1,0] g21516) (more (.wide [0,5,4,1] g795) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,4] g9935) (.wide [0,4] g9936) stop))) stop)))) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [0,4] g21546) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [4,0,2,1] g23329) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [1,0] g443) (.wide [4,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [1,5,0] g22663) 
    (branch (more (.wide [6,4,0] g21670) (.wide [6,0] g21395) (more (.wide [3,0] g9942) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [0,5] g757) (.wide [0,2,3,6] g23236) stop))) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [1,5,0,4] g23237) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,4] g757) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,4,3] g23238) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more (.wide [0,4] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [4,2,0] g21862) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [5,0] g21498) (.wide [3,0] g6270) (more (.wide [5,3,1,0] g21989) (.wide [3,0,1,4] g786) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g4601) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3,6] g21572) (more (.wide [3,6,1,0] g22617) (.wide [0,3] g12095) (more (.wide [6,0,3] g21506) (.wide [3,0] g1552) stop)))) (.wide [5,2,0] g21500) (more (.wide [2,0,5] g22615) 
    (branch (more (.wide [0,6] g21378) (.wide [3,6,1,0] g22616) (more (.wide [6,0] g21498) (.wide [3,0,6] g21514) (more (.wide [0,6,3] g21624) (.wide [0,6] g21645) stop)))) (more (.wide [5,0,4] g23182) 
    (branch (more (.wide [0,6,3] g21624) 
    (branch (more (.wide [0,7] g21378) (.wide [7,4,1,0] g22036) (more (.wide [7,0] g21498) (.wide [4,0,7] g21514) stop))) (more 
    (branch (more (.wide [4,0,1,7] g22037) (.wide [0,4] g12095) (more (.wide [0,5] g1739) (.wide [0,4,7] g21572) stop))) (.wide [6,0,3] g21506) (more (.wide [0,4] g757) (.wide [0,2,1,5] g781) stop)))) stop))))) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [0,2] g750) stop)))))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,2,0] g21670) (.wide [4,2,0] g21862) (more (.wide [4,0] g21498) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g7272) (more (.wide [0,6,5,3,2,4,1] g23332) (.wide [0,2] g7833) stop))) (.wide [0,1,3,2] g20147) (more (.wide [0,6] g21446) (.wide [0,4] g747) (more (.wide [0,5,4,2,1,3] g23333) 
    (branch (more (.wide [7,0] g21384) (.wide [0,6] g305) (more (.wide [0,7,6] g23238) (.wide [0,2,1,4,5,3,6] g23334) stop))) stop)))) (.wide [0,2,1] g2045) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g8968) (.wide [0,5] g746) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6,5] g23238) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21549) (.wide [4,0] g7272) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,5] g305) (.wide [0,4] g750) stop)))) (.wide [3,0,1,2] g2896) (more (.wide [0,4,3,1] g795) 
    (branch (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) 
    (branch (more (.wide [8,0,1] g21913) (.wide [0,6] g746) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0] g7272) stop)) (.wide [0,1,4,5,3,2,6] g23335) (more (.wide [0,7] g21446) (.wide [0,5] g747) stop))) (.wide [0,3,4,2,1,5] g5865) stop)))) stop))))) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21395) (.wide [3,0,2] g2387) (more (.wide [2,0] g17453) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) (.wide [3,1,0] g10956) (more (.wide [0,6,5] g23238) (.wide [0,6] g21645) stop)))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0] g7272) stop)) (.wide [0,4] g10933) (more (.wide [0,7] g21446) (.wide [0,5] g747) stop))) (.wide [3,1,0] g2070) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [8,0,1] g21913) (.wide [0,6] g746) stop)) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) 
    (branch (more (.wide [5,3,0] g21670) (.wide [5,3,0] g21862) (more (.wide [5,0] g21498) (.wide [3,0] g6270) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [4,0] g21382) (.wide [0,3] g167) (more 
    (branch (more (.wide [5,0] g21650) (.wide [3,0] g7272) (more (.wide [3,0] g6270) 
    (branch (more (.wide [6,4,0] g21670) (.wide [4,0,2] g23336) (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [1,4,5,0] g23274) 
    (branch (more (.wide [0,1] g9600) (.wide [0,2,6,5] g23232) (more (.wide [0,4] g757) (.wide [3,0] g1324) (more (.wide [6,0] g21384) (.wide [0,5] g305) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) (.wide [2,0] g17453) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,4] g7104) (.wide [3,0] g2063) (more (.wide [6,0,1] g21913) (.wide [0,4] g746) (more (.wide [0,2,6,5] g23300) (.wide [2,0] g9773) stop)))) (more (.wide [0,5,4] g23238) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [0,2] g8099) (more (.wide [1,2,0,6,5] g23337) 
    (branch (more (.wide [0,5] g757) (.wide [4,0] g1324) (more (.wide [7,0] g21384) (.wide [0,6] g305) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [0,5] g21446) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g758) (.wide [3,0,1] g2070) (more 
    (branch (more (.wide [1,5,0] g4644) (.wide [5,0,4] g2387) (more (.wide [0,7] g21549) (.wide [5,0] g7272) stop))) (.wide [0,4] g750) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [4,0] g17453) stop))) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more (.wide [4,0,3] g23182) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) (more (.wide [0,6] g21446) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [3,0] g2064) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,0] g7272) (more (.wide [3,5,0] g4381) (.wide [5,0,4] g2387) stop))) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [3,0] g2063) stop)))) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [0,5] g746) (more (.wide [0,5] g7104) (.wide [4,0] g2063) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [3,0] g17453) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,3] g757) (.wide [2,0] g1324) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g21395) (.wide [5,3,0,1] g21989) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [5,3,0] g21862) (.wide [0,1] g315) (more (.wide [0,5] g21549) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,4] g305) (.wide [0,3] g750) stop))))) 
    (branch (more (.wide [5,3,0] g21670) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [0,4] g1739) (.wide [0,3] g2079) (more 
    (branch (more (.wide [0,5] g758) (.wide [1,4,0,3,6] g2862) (more (.wide [0,7] g21645) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [0,5] g757) (.wide [0,6,3,4] g2865) (more (.wide [0,7,2] g21834) (.wide [7,2,0] g21833) stop))) stop)))) (.wide [0,5] g21446) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6270) (.wide [2,0,7,4,5] g11439) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [0,8,6,4] g21752) stop)) (more (.wide [0,5] g1739) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,5] g7104) (.wide [1,6,3,4,0] g23339) stop))) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6] g7104) (.wide [1,2,0,5,4,7] g11435) stop)) (more (.wide [7,0] g21498) (.wide [0,7,5,3] g21752) stop))) (more (.wide [0,4] g757) (.wide [0,5,2,3] g2865) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) (.wide [0,1] g17043) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [0,4] g746) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,5,4] g23238) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,0] g7826) (more (.wide [5,0,6,1,2,3] g23338) (.wide [0,2] g7833) stop)))) (.wide [0,1,2] g11134) (more (.wide [0,5] g21446) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,4] g758) 
    (branch (more (.wide [7,5,0] g21670) (.wide [1,5,0] g4308) (more (.wide [7,0] g21498) (.wide [5,0] g6270) stop))) (more 
    (branch (more (.wide [1,5,0] g4644) (.wide [5,0,3] g7863) (more (.wide [0,7] g21549) (.wide [5,0] g7272) stop))) (.wide [0,4] g750) (more (.wide [0,6] g21645) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [0,4] g757) (.wide [0,2] g7809) (more (.wide [6,0] g21384) (.wide [0,5] g305) (more (.wide [0,6,5] g23238) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [3,0] g17243) stop))) stop)))) stop))))) (.wide [0,1] g2073) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [3,0] g6794) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g21446) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,0] g7272) (more (.wide [1,5,0] g9033) (.wide [3,5,0] g812) stop))) (.wide [0,4] g746) (more (.wide [0,4] g7104) 
    (branch (more (.wide [7,5,0] g21670) (.wide [1,5,0] g4066) (more (.wide [7,0] g21498) (.wide [5,0] g6270) stop))) stop)))) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g746) (more (.wide [0,5] g7104) (.wide [7,6,4,3,0,1] g23340) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [0,6,2,5,3] g23219) stop)))) (more 
    (branch (more (.wide [0,6] g21549) (.wide [4,0] g7272) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [1,4,0] g4644) (.wide [2,4,0] g812) stop)))) (.wide [0,3] g750) (more (.wide [0,3] g758) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [3,0,2] g9688) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [7,0,1,2,4,6] g23342) stop))) (more (.wide [0,6] g21446) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,0] g7272) (more (.wide [5,0,3] g778) (.wide [3,0] g403) stop))) (.wide [0,4] g746) (more (.wide [0,4] g7104) 
    (branch (more (.wide [7,5,0] g21670) (.wide [5,0,3] g778) (more (.wide [7,0] g21498) (.wide [5,0] g6270) stop))) stop)))) (more (.wide [0,5,4] g23238) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [0,5] g746) (more (.wide [0,5] g7104) (.wide [7,6,4,0,1,2] g23341) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [7,5,0] g21670) (.wide [5,0,1] g18151) (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop))) stop)))) (more (.wide [5,0] g21384) (.wide [0,4] g305) (more (.wide [0,3] g757) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [2,0] g403) (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g7272) (more (.prune 0 red100) (.wide [0,4] g12763) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4,2] g8983) (.wide [0,6] g746) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0] g7272) stop)) (.wide [0,4] g12763) (more (.wide [0,7] g21446) (.wide [0,5] g747) stop))) (.wide [2,0,3] g2103) stop)))) (.wide [0,1] g432) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [2,0,4,5] g23228) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [7,5,0] g21670) (.wide [5,0,1] g18151) (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop))) (more (.wide [0,6] g21378) (.wide [5,3,6,0,1] g23345) stop)))) (more 
    (branch (more (.wide [6,5,1,3,0] g23343) (.wide [0,3] g12763) (more (.wide [0,6] g21446) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [2,0,3] g2103) stop)))) (.wide [5,2,4,0] g23215) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [2,4,0,1] g4391) (more (.wide [0,1] g17616) (.wide [4,0,1] g8552) (more (.wide [1,0] g596) (.wide [1,0,3] g3624) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [2,4,0] g4381) (.wide [0,1] g315) (more (.wide [0,6] g21549) (.wide [4,0] g7272) (more (.wide [0,4] g746) (.wide [0,4] g747) stop)))) 
    (branch (more (.wide [6,4,0] g21670) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,4] g12763) (more (.wide [0,5] g1739) (.wide [3,4,6,2,0] g12850) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [0,5] g21546) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5] g7104) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [0,5] g746) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [2,0] g7826) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g21446) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [1,0] g11619) stop)))) (.wide [2,0] g2102) stop))))) (more (.wide [0,2] g758) 
    (branch (more (.wide [3,0,1] g765) 
    (branch (more (.wide [2,0] g333) (.wide [4,1,2,0] g818) (more (.wide [0,6] g21546) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0] g7272) stop)) (.wide [0,4] g12763) (more (.wide [0,7] g21446) (.wide [0,5] g747) stop))) (.wide [3,0] g2102) stop)))) (more (.wide [5,3,0] g21670) (.wide [1,3,0] g4308) (more (.wide [5,0] g21498) (.wide [3,0] g6270) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))))) (more 
    (branch (more (.wide [1,3,0] g4644) 
    (branch (more (.wide [0,1,4,2] g4649) (.wide [4,0,1,5] g786) (more (.wide [6,0] g21498) (.wide [4,0] g6270) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g4601) (.wide [0,1] g537) (more (.wide [3,0,5,6] g23228) 
    (branch (more (.wide [7,0] g21498) (.wide [0,7,5,2] g21752) (more (.wide [0,7] g21378) (.wide [6,4,7,0,1] g23345) stop))) (more 
    (branch (more (.wide [7,6,1,4,0] g23343) (.wide [0,4] g12763) (more (.wide [0,5] g1739) (.wide [4,6,2,1,0] g12877) stop))) (.wide [2,3,5,0] g5124) stop)))) (.wide [0,4] g167) (more (.wide [0,5] g21549) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))))) (.wide [0,2] g750) (more (.wide [0,4] g21645) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [6,4,0] g21670) (.wide [4,0,1] g18151) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,7,3] g21955) (.wide [2,5,1,0] g21516) (more (.wide [3,0] g7833) (.wide [4,0] g2102) stop))) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop)))) (more (.wide [0,5] g21546) (.wide [2,0,4,5] g23228) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0] g7833) (.wide [6,5,0,3,1] g23343) (more (.wide [0,4] g7104) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [4,8,3,2,0] g22002) (.wide [6,0,1,2] g2884) stop)) (more (.wide [7,5,0] g21670) (.wide [1,5,0] g4066) stop))) (more (.wide [0,2] g8973) (.wide [0,4] g746) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g21446) (.wide [0,3] g747) (more (.wide [0,3] g1739) 
    (branch (more (.wide [6,4,0] g21670) (.wide [6,4,0] g21862) (more (.wide [6,0] g21498) (.wide [4,0] g6270) (more (.wide [0,1,3] g3624) (.wide [3,5,4,0,1] g23344) stop)))) (more (.wide [2,0] g2102) (.wide [5,2,4,0] g23215) stop))))) (.wide [1,0] g1580) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g795) (.wide [5,1,4,0] g23189) (more (.wide [5,0] g21382) (.wide [0,4] g167) (more (.wide [0,5,1,4] g23237) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [0,2,1,5,6] g23328) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5] g7104) (.wide [7,6,2,3,0,1] g23348) (more (.wide [7,0,1] g21913) (.wide [0,5] g746) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [3,0] g6794) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g21446) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [0,3] g2110) stop)))) (.wide [2,0] g1404) stop))))) (.wide [4,0,3] g23182) (more (.wide [0,2] g757) 
    (branch (more (.wide [0,1] g443) (.wide [3,0,1,4] g793) (more (.wide [5,3,0] g21670) (.wide [5,3,0] g21862) (more (.wide [5,0] g21498) (.wide [3,0] g6270) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))))) (more (.wide [4,0] g21384) (.wide [0,3] g305) (more (.wide [0,4,3] g23238) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [6,4,0] g21670) (.wide [4,0,1] g18151) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,7,4,0] g21541) (.wide [2,5,1,0] g21516) (more (.wide [0,2] g17243) (.wide [4,0] g2109) stop))) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,5,1] g23274) (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0,2] g7863) stop)) (.wide [0,1,6,7,3,2] g23346) (more (.wide [7,0] g21382) (.wide [0,6] g167) stop))) (.wide [1,0,2,6,5] g23337) (more (.wide [0,4] g7104) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [8,3,2,5,0] g21435) (.wide [6,0,1,2] g2884) stop)) (more (.wide [7,5,0] g21670) (.wide [1,5,0] g4066) stop))) (more (.wide [6,0,1] g21913) (.wide [0,4] g746) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g7272) (more (.wide [4,0] g6270) 
    (branch (more (.wide [7,5,0] g21670) (.wide [7,5,0] g21862) (more (.wide [5,1,0] g8552) (.wide [3,1,6,5,0] g23347) stop))) (more (.wide [0,2] g9607) (.wide [2,0,6,5] g23300) stop)))) (.wide [2,0,1] g12978) (more (.wide [0,5] g21446) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [2,0] g1404) stop))))) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part1692 : CertTree Residual [(9,true),(7,false),(8,true),(5,true),(0,false)] [4,3,2,1,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,7,0,1,2] g18979) (.wide [0,1] g9808) (more (.wide [0,7] g16988) (.wide [5,0] g178) stop))) (.wide [0,2] g1671) (more (.wide [5,2,6,0,1] g18857) (.wide [2,0] g7808) (more (.wide [6,0] g17056) (.wide [4,0] g467) stop)))) (.wide [0,1,4,2] g172) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [7,0] g17174) (.wide [5,0] g6356) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g16988) (.wide [4,0] g178) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,7,0,2] g18891) (.wide [3,0] g7808) (more (.wide [7,0] g17056) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9989) (more (.wide [0,7,2] g17632) (.wide [2,0] g1936) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0] g6356) (more (.wide [2,0] g1936) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7,2] g17632) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [0,5,1,4] g18871) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [6,3,7,1,2,0] g18978) (more (.wide [7,1,0] g17441) (.wide [0,2] g8768) stop))) (more (.wide [6,0] g16986) (.wide [5,2,6,0,1] g18916) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g374) stop))))) (.wide [0,3,1] g382) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,3,7,0,1,2] g18977) (.wide [0,3] g12763) (more (.wide [0,7] g16988) (.wide [5,0] g178) stop))) (.wide [2,0] g1667) (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [2,0] g1667) (.wide [0,2,5,3] g4997) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,3,7,1,0] g18939) (more (.wide [7,0] g17174) (.wide [5,0] g6356) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g16988) (.wide [4,0] g178) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1651) (.wide [3,6,0,1,2] g2114) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0] g6356) (more (.wide [2,3,0,6,5,4] g18988) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [2,0] g1651) (.wide [0,7] g16958) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [3,7,2,0] g17035) 
    (branch (more (.wide [0,8,3] g17402) (.wide [0,8] g16988) stop)) stop))) (more (.wide [6,0] g17174) (.wide [4,0] g6356) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [7,1,0] g17441) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g17042) (.wide [5,2,6,0] g18867) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g17056) (.wide [3,0] g467) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more (.wide [2,6,0] g17086) (.wide [2,5,0,1] g2171) stop)))) (more 
    (branch (more (.wide [0,2] g1716) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3] g6273) (more (.wide [3,7,0] g17086) (.wide [3,6,0,1] g3476) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) (.wide [4,0] g178) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [5,2,6,0] g18926) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0] g6356) (more 
    (branch (more (.wide [7,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [2,7,0] g17632) stop))) (.wide [4,0] g178) (more (.wide [2,0,5,4,3] g18989) (.wide [0,5] g374) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop))) (.wide [0,6] g16988) (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g16986) (.wide [2,0] g9935) (more (.wide [0,6,1] g17256) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,2,6,0] g18912) (.wide [3,5,2,0] g9735) (more (.wide [0,6] g16958) (.wide [0,5] g374) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [2,0] g9601) (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0] g6356) (more (.wide [2,0] g1936) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7,2] g17632) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g9601) (.wide [3,5,2,0] g9735) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [6,3,7,2,1,0] g18975) (more (.wide [0,7,2,3] g17563) 
    (branch (more (.wide [2,0] g8040) (.wide [0,8] g16958) stop)) stop))) (more (.wide [6,0] g17174) (.wide [4,0] g6356) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,2,6,0] g18912) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [6,3,7,1,2,0] g18976) (more (.wide [2,0] g11586) (.wide [2,3,0,6,5,4] g11750) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16988) (.wide [3,0] g178) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [3,6,0,1,2] g3531) (.wide [3,6,0,1,2] g2155) stop))) (more (.wide [6,0] g16986) (.wide [2,0] g9936) (more (.wide [2,6,0] g17079) (.wide [2,0,5,4,3] g1975) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [7,0] g17056) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g9936) (more (.wide [3,7,0] g17079) (.wide [3,0,6,5,4] g1975) stop))) (more (.wide [5,2,6,0] g18861) (.wide [0,1] g6987) (more (.wide [0,6] g16958) (.wide [0,5] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [7,0] g17056) (.wide [5,0] g467) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0] g6356) (more (.wide [3,6,0,2] g3513) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,7,0] g17079) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0] g6356) (more 
    (branch (more (.wide [2,7,0] g17887) (.wide [2,7,0] g17523) (more (.wide [3,0,1,6,5,4] g18987) (.wide [0,1] g65) stop))) (.wide [0,5] g374) (more (.wide [2,0,5,4,3] g1975) (.wide [4,0] g467) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [2,0] g8768) (more (.wide [6,3,7,0,1] g18896) (.wide [0,1,7] g17055) stop))) (.wide [0,6] g16958) (more (.wide [2,6,0] g17079) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [0,4,3] g18881) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [6,3,7,2,1,0] g18971) (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,3,2,1,0] g16957) (.wide [0,8] g16958) stop)) stop))) (more 
    (branch (more (.wide [6,3,7,2,1,0] g18972) (.wide [0,1,6,7,3,2] g18973) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) (.wide [5,2,6,1,0] g18940) (more (.wide [6,1,0] g17441) (.wide [5,0,4,3,2] g8830) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,3,7,2,1,0] g18974) (more (.wide [0,7] g16988) (.wide [5,0] g178) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,7,1,2] g16989) 
    (branch (more (.wide [0,8,3] g17402) (.wide [0,8] g16988) stop)) stop))) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [7,2,1,0] g17014) (.wide [0,7] g16958) (more (.wide [0,7,2] g17402) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [1,0,5,4] g18903) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16965) (.wide [3,0] g51) stop))))))
theorem part1693 : CertTree Residual [(7,false),(8,true),(5,true),(0,false)] [6,1,2,3,4,9] :=
  
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g17091) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,1,2] g16956) (.wide [0,4,3,2,1] g14551) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,3,2,1,0] g17923) (.wide [3,4,2,1,0,5] g18980) (more (.wide [4,2,1,0,6] g6577) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g51) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g374) stop)) 
    (branch (more (.wide [2,8,4,3,0] g16977) (.wide [5,3,2,0,7,6] g18981) stop)) (more 
    (branch (more (.wide [5,3,2,0,7,6] g18981) (.wide [0,7] g374) stop)) (.wide [5,0] g57) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g374) stop)) (.wide [7,0,6] g18851) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g467) (more (.wide [1,0] g1715) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g51) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0,5] g12036) (.wide [5,0] g467) (more (.wide [6,0] g51) (.wide [5,0] g57) stop))) (.wide [3,1,0,5,4] g7498) (more (.wide [3,1,0,5] g7764) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [6,4,0,2] g12782) (.wide [1,0] g929) stop))) stop)))) (more (.wide [4,2,0] g9619) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [0,3] g8522) (.wide [0,6] g16988) (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [5,0,1,7] g7764) (.wide [0,3] g1936) stop)) (.wide [0,6,1] g380) (more (.wide [6,4,0] g9619) (.wide [2,0,4,6,5] g18982) stop))) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16989) (.wide [4,3,0,6,2] g17418) (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [5,0,6,2,1] g18857) 
    (branch (more (.wide [6,4,0] g9619) (.wide [6,0,7,3,2] g18858) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [6,4,2,0] g12782) (.wide [7,2,6,0] g18860) stop))) 
    (branch (more (.wide [2,7,3,0] g17035) (.wide [5,4,0,7,3] g17418) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))) (more 
    (branch (more (.wide [5,4,0,7,3] g17418) (.wide [0,6] g374) (more (.wide [5,4,0,3] g14588) (.wide [5,0] g178) stop))) (.wide [4,0] g57) (more (.wide [0,3] g9777) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [4,0,1,6] g7764) (.wide [0,2] g2110) stop))) (.wide [6,0,5] g18851) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [5,3,0] g9619) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g17056) (.wide [4,0] g467) (more (.wide [1,0] g1715) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [6,4,0] g9619) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g18983) (more (.wide [5,3,0] g9619) (.wide [0,3] g9777) stop)))) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [0,3] g8522) (.wide [0,6] g16988) (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [6,0,7,3] g18867) (.wide [3,0,6,2] g18865) (more (.wide [6,4,0] g9619) (.wide [6,0,7,3] g18861) stop))) stop)))) (more (.wide [1,5,0,4] g18871) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [5,3,0] g9619) (.wide [5,0,6,2] g18861) (more (.wide [5,0,6,2] g18867) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4,3] g18881) (.wide [0,4] g17172) stop)))))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [3,0] g6356) (more (.wide [3,2,0,1] g11806) (.wide [3,0] g467) (more 
    (branch (more (.wide [5,4,3,1,0] g18985) (.wide [0,1] g65) (more (.wide [2,6,0] g17887) (.wide [2,6,0] g17523) (more (.wide [2,0,5] g8548) 
    (branch (more (.wide [0,7,3] g17382) (.wide [3,7,0] g17381) (more (.wide [0,6,4] g2473) (.wide [0,2,1,6] g945) stop))) stop)))) (.wide [0,4] g374) (more (.wide [4,0] g51) (.wide [3,0] g57) stop))))) (.wide [2,1,0] g1309) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,1] g13405) (more (.wide [5,0] g16986) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0] g6356) (more (.wide [6,0] g51) (.wide [5,0] g57) stop))) (.wide [4,3,0,1,2] g2147) (more (.wide [0,5,3,1] g2457) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [0,7,6] g18881) (.wide [4,6,0,1,3,2] g18984) stop))) stop)))) (more (.wide [0,4,2] g2473) (.wide [0,2] g1596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [4,0] g467) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7,6] g18881) (.wide [3,1,0] g7126) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [4,3,0,2] g11830) (more (.wide [6,0] g16986) (.wide [0,3] g9946) (more (.wide [0,5,3] g2473) (.wide [0,3] g1596) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g374) (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0] g6356) (more (.wide [0,3] g9946) (.wide [2,0] g6988) (more (.wide [0,1,6,5] g18903) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more (.wide [5,0,4] g18851) 
    (branch (more (.wide [0,6,5] g18881) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [3,0] g13756) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,5,3] g2473) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,3,0,2] g13088) (.wide [4,0] g467) (more (.wide [6,0] g17045) (.wide [4,0] g6356) (more (.wide [5,0] g51) (.wide [4,0] g57) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,7,1] g17138) 
    (branch (more (.wide [8,0] g16986) (.wide [7,1,0,4,3] g18905) stop)) (more (.wide [0,6,4] g2473) (.wide [3,0,2,6] g3498) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [6,2,7,0,3] g18907) stop))) (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0] g6356) (more (.wide [5,4,0,1] g4478) (.wide [5,0] g467) stop))) (.wide [4,0] g57) (more (.wide [0,3] g1596) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6,5] g18881) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [6,1,7,0,3] g18908) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,5,3] g2473) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [5,0] g467) (more 
    (branch (more (.wide [8,0] g17174) (.wide [6,0] g6356) stop)) (.wide [2,0,3] g9666) stop))) (.wide [0,1] g189) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,2,6,0] g18912) (.wide [5,2,6,0] g18913) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,4,5] g4258) (.wide [5,0] g467) (more (.wide [7,0] g17045) (.wide [5,0] g6356) stop))) 
    (branch (more (.wide [4,0] g1636) (.wide [7,0] g17056) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17042) (.wide [2,0] g9601) stop)))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1112) (.wide [5,4,0,1,2] g4124) (more (.wide [7,0] g17042) (.wide [3,0] g9601) stop))) (more (.wide [3,0] g1636) (.wide [4,3,0,1] g4162) (more (.wide [6,0] g16986) (.wide [0,3] g9946) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g4478) (.wide [4,0] g467) (more 
    (branch (more (.wide [6,5,4,1,0] g18985) (.wide [0,1] g65) (more (.wide [6,3,7,0] g18912) (.wide [0,3,6,2] g9709) stop))) (.wide [0,5] g374) (more (.wide [6,0] g17045) (.wide [4,0] g6356) stop)))) (.wide [3,0] g57) (more (.wide [0,5] g17172) (.wide [1,0] g9600) stop))))) 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g2457) (.wide [6,1,5,0] g18914) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [0,6,1,5] g18871) (.wide [0,2] g9771) stop)))) (.wide [5,0,4] g18851) (more (.wide [0,4,2] g2473) 
    (branch (more (.wide [0,3] g1687) (.wide [3,0,1,5] g2520) (more (.wide [3,0] g1636) (.wide [6,4,3,0] g17580) (more (.wide [6,0] g16986) (.wide [0,3] g9946) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,5,4] g18881) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [1,0] g1310) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) (.wide [3,0] g178) (more (.wide [2,0] g1701) 
    (branch (more (.wide [3,0] g654) (.wide [4,3,0,6] g17521) (more (.wide [6,0] g17042) (.wide [3,0] g6267) (more (.wide [3,0,5] g688) (.wide [0,3] g666) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [3,0,5] g688) (.wide [6,0,5] g18851) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,6,5] g18881) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,0] g654) (.wide [4,3,0,1] g18986) (more (.wide [2,0] g9958) (.wide [3,0] g1701) (more (.wide [3,0,5] g688) (.wide [0,3] g666) stop)))) (more (.wide [0,5,4] g18881) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [3,0] g6356) (more (.wide [3,2,0] g690) (.wide [3,0] g178) (more (.wide [3,2,0,5] g17521) (.wide [0,4] g374) (more (.wide [4,0] g51) (.wide [3,0] g57) stop))))) (.wide [2,1,0] g1790) (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,5] g17521) (more (.wide [5,0] g17042) (.wide [2,0] g6267) (more (.wide [3,2,0] g7101) (.wide [2,0] g1701) (more (.wide [2,0,4] g688) (.wide [0,2] g666) stop))))) (more 
    (branch (more (.wide [0,2] g666) 
    (branch (more (.wide [3,0] g654) (.wide [4,3,0,1] g4294) (more (.wide [6,0] g17042) (.wide [3,0] g6267) (more (.wide [4,3,0] g7101) (.wide [3,0] g1701) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g4490) (.wide [0,5] g374) (more (.wide [6,0] g17045) (.wide [4,0] g6356) (more (.wide [4,3,0] g690) (.wide [4,0] g178) stop)))) (.wide [3,0] g57) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [5,2,6,0] g18867) (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g6999) (.wide [6,3,7,1,0] g18938) (more (.wide [0,2] g8523) (.wide [5,4,0] g690) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0] g6356) (more (.wide [4,0] g6267) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g16988) (.wide [4,0] g178) (more (.wide [3,0] g1701) (.wide [6,2,5,0] g18860) stop)))) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [2,0,4] g688) (.wide [5,0,4] g18851) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,5,4] g18881) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [1,0,6,5] g18903) (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,4,0] g7101) (.wide [6,2,7,1,0] g18940) (more (.wide [7,1,0] g17441) (.wide [5,4,0] g690) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0] g6356) (more (.wide [4,0] g6267) (.wide [6,2,7,0] g18913) stop))) (.wide [2,0,1] g12978) (more (.wide [0,6] g16988) (.wide [4,0] g178) (more (.wide [3,0] g1701) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [2,0] g87) part1692 stop)))))))
theorem part899 : CertTree Residual [(7,false),(9,true),(3,true),(0,false)] [8,6,5,4,1,2] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [0,3,2,1] g854) (.wide [4,0,2,1] g721) (more (.wide [6,0] g9923) 
    (branch (more (.wide [1,0,7,4,3,2] g12680) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5,4,3,2] g9540) (.wide [6,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3,4,5] g12701) (.wide [6,0,4,3,2,8] g12448) stop)) (.wide [0,1] g9882) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [0,5] g2110) stop)))) (.wide [0,1] g419) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [5,0] g1141) (.wide [2,5,0,3] g12998) (more (.wide [5,0] g224) (.wide [6,0] g1598) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2,4,3] g9319) (.wide [5,0] g224) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1141) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [2,0,5,4,3] g8290) (.wide [2,0,5,4,3] g8289) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [4,0] g1404) stop))))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2,1] g874) (.wide [4,0] g378) (more (.wide [6,0,2] g9954) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,4,3,5] g12706) (.wide [0,2] g7827) stop)) (.wide [1,6,0] g12907) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g2109) stop)))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,2] g777) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,2] g1371) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [3,0] g7805) (.wide [6,2,4,0,8] g10692) stop)) stop))) (more (.wide [4,0] g224) (.wide [5,0] g1598) stop)))) (.wide [3,0,1] g719) (more (.wide [5,0] g9923) 
    (branch (more (.wide [4,0,3,2,6] g10039) (.wide [6,0] g10041) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,4] g777) stop)) (.wide [5,0] g224) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g378) (.wide [6,0,4] g777) stop)) (.wide [5,0,3,2,7] g11433) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5,4,1,3,8] g12725) (.wide [6,0] g378) stop)) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,4] g2110) stop))))) (.wide [0,2] g373) (more (.wide [0,4] g9979) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))))) (.wide [0,3] g1597) stop)))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g3163) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0] g9302) (.wide [5,0] g224) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop))) stop)))) (more (.wide [0,1] g472) (.wide [4,0] g1404) stop))))) (.prune 0 red364) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,5] g9960) (.wide [1,0] g451) (more (.wide [0,5] g9951) (.wide [3,0] g1141) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,5] g12906) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,5] g9959) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,1,0] g11754) (more (.wide [0,6] g9951) (.wide [4,0] g1141) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g11755) (.wide [0,2] g1893) (more (.wide [2,0] g1878) (.wide [0,2,4] g1945) (more (.wide [0,1] g8180) (.wide [5,0] g1404) stop)))) (.wide [1,0] g6404) (more (.wide [2,3,0] g6626) (.wide [2,3,0] g6627) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9302) (.wide [4,0] g224) (more (.wide [0,5,1] g12907) (.wide [0,1] g9860) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [2,0,1] g11785) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [1,2,0] g8100) (.wide [5,0] g1404) stop)))) (.wide [0,5] g9956) (more (.wide [2,0] g3163) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [3,0] g9302) (.wide [4,0] g224) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [7,3,1,0] g10378) (.wide [3,0,1,2] g11784) stop))) (.wide [2,0,1] g10608) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) (.wide [7,3,1,0] g11783) (more (.wide [0,7] g9951) (.wide [5,0] g1141) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) (.wide [1,3,0] g8545) (more (.wide [0,7] g9951) (.wide [5,0] g1141) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,4,0] g6626) (.wide [2,0] g8519) stop)))) (.wide [4,0,1] g12908) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))))) (.wide [3,0] g1594) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [0,5] g9951) (.wide [3,0,2] g1142) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9930) (.wide [5,3,0] g777) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more (.wide [0,2] g6237) (.wide [0,4] g6330) (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12908) (.wide [1,0] g9827) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0,4] g1945) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3,5] g8540) (.wide [0,3,5] g1362) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9930) (.wide [6,4,0] g777) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,2,4,0] g9438) (more (.wide [0,3] g6237) (.wide [0,5] g6330) stop))) (.wide [5,0,1] g12910) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1677) stop))))) (more 
    (branch (more (.wide [0,2,1] g540) (.wide [3,0,2] g348) (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [5,0] g9923) 
    (branch (more (.wide [6,0,1,2] g11754) (.wide [0,6] g9979) (more (.wide [0,3,2,1,6] g11982) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4,3,2] g9318) (.wide [5,0] g224) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g11783) (.wide [0,5] g6330) (more (.wide [0,7,4,3,2] g11741) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g35) stop)) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [0,4] g2110) stop))))) (.wide [0,1] g537) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,3] g348) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g224) (.wide [5,0] g1598) stop)))) (.wide [5,0] g10041) (more (.wide [0,1] g6404) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2,3] g9317) (.wide [4,0] g224) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1141) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g110) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,4] g348) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4,3] g4084) (more (.wide [0,4] g164) (.wide [0,5] g35) stop))) (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))))) (.wide [3,0] g1404) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1,2] g863) (.wide [2,0] g274) (more (.wide [6,0] g9923) (.wide [2,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3,4,5] g12704) (.wide [6,0,3,2,8] g11433) stop)) (.wide [0,1] g9882) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [0,5] g2110) stop)))) (.wide [0,3] g373) (more (.wide [0,5] g9979) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6870) (more (.wide [2,0,5,4] g8877) (.wide [2,5,0,1] g10536) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [0,4] g1597) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [0,5] g9930) (.wide [2,0] g598) (more (.wide [2,0,5] g9966) (.wide [2,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,3] g8699) (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) stop))) (.wide [5,0,1] g12908) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [4,0] g1594) stop))))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,2] g1435) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g224) (.wide [5,0] g1598) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g1371) (more (.wide [0,3] g165) (.wide [0,4] g35) (more (.wide [0,3] g9306) (.wide [5,0] g1677) stop)))) (more (.wide [2,0] g6246) (.wide [0,3] g6330) (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,3] g9306) (.wide [4,0] g224) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g3168) (.wide [5,0] g10041) (more (.wide [2,0,5] g9966) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,3] g9306) (.wide [4,0] g224) (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,3] g7856) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) (.wide [0,2] g7827) (more (.wide [3,0] g6246) (.wide [0,4] g6330) stop)))) (.wide [1,4,0] g12907) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))))) (.wide [3,0] g2109) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [2,0,5] g9947) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g10763) (.wide [0,2] g7827) (more (.wide [0,3,2,1] g11784) (.wide [0,5] g6330) stop))) (.wide [1,5,0] g12907) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g2109) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [0,5] g9979) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,0] g10806) (.wide [2,5,0,1] g10536) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,4] g1597) stop))))) (.wide [0,2] g373) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g35) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [2,0,1,5] g10014) 
    (branch (more (.wide [4,2,0] g1435) (.wide [0,6] g9956) (more (.wide [3,0,6] g9962) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4,2,7] g10811) (.wide [0,3,5] g1318) (more (.wide [5,3,0] g7856) (.wide [4,2,7,0] g10766) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,4,2] g9326) (more (.wide [0,2] g9309) (.wide [0,5] g6330) stop))) (.wide [5,0,1] g12910) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1677) stop))))) (more (.wide [4,0] g9923) 
    (branch (more (.wide [2,0,5,1] g12681) (.wide [5,0] g10041) (more (.wide [2,0,5] g9962) (.wide [0,5] g9979) (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,5] g135) (more (.wide [0,5] g35) (.wide [0,5] g44) stop))) (.wide [0,2] g8768) (more (.wide [3,0,2] g9408) (.wide [4,0] g224) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g11294) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g35) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,5] g135) stop))) (.wide [0,4] g6330) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g110) stop)) (more (.wide [0,4] g875) (.wide [5,0] g378) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))))) (.wide [0,3] g2110) stop)))))) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [4,0] g110) (more (.wide [6,0,2,1] g9965) 
    (branch (more (.wide [4,0] g3177) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5] g9310) (.wide [6,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,4,5] g10996) (.wide [2,0] g8519) stop)) (.wide [6,0,1] g12908) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g1594) stop)))) (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [5,0,1] g9926) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more (.wide [0,2,4] g7887) (.wide [0,5] g6330) stop))) (.wide [1,5,0] g12907) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g2109) stop))))) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,4,2] g1419) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7827) (.wide [3,5,0] g1269) stop)) stop))) (more (.wide [4,0] g224) (.wide [5,0] g1598) stop)))) (.wide [3,0] g110) (more (.wide [5,0,1] g9957) 
    (branch (more (.wide [3,0] g3177) (.wide [6,0] g10041) (more (.wide [6,0,2] g9954) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) (more (.wide [0,4] g9310) (.wide [5,0] g224) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g378) (.wide [3,0,6] g8540) stop)) (.wide [2,0] g8519) (more (.wide [0,4] g6264) (.wide [2,0] g8526) stop))) (.wide [5,0,1] g12908) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [4,0] g1594) stop))))) (more (.wide [0,4] g9951) (.wide [2,0] g1141) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,4] g12906) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))))) (.wide [0,4] g9959) stop)))))) (more (.wide [0,3] g10008) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [2,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g35) (more (.wide [0,6] g9951) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [5,0] g1677) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,6] g9959) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1404) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [3,0] g6456) (.wide [0,2,4] g1945) (more (.wide [2,0,6] g10764) (.wide [5,0] g1404) stop)))) (.wide [0,3] g135) (more (.wide [5,1,0] g9957) (.wide [0,3] g373) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,6] g9959) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,4] g1597) stop))))) (.wide [0,4] g9979) (more (.wide [1,0] g6297) (.wide [4,0] g10041) (more (.wide [0,4] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) (.wide [4,0] g110) (more 
    (branch (more (.wide [4,0] g6456) (.wide [2,0,5] g1362) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [0,7] g9951) (.wide [5,0] g1141) stop))) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [5,0] g110) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) (more (.wide [1,3,0] g8425) (.wide [4,0] g378) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5,2,3,8] g11969) (.wide [6,0] g110) stop)) (more (.wide [0,4,2,3] g11451) (.wide [5,0] g378) stop))) (more (.wide [0,6] g9930) 
    (branch (more 
    (branch (more (.wide [5,0] g6456) (.wide [6,0,2] g777) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,1] g236) stop)) (.wide [5,0] g110) stop))) (more (.wide [0,6] g9951) (.wide [4,0] g1141) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop))))) (.wide [0,1] g9852) (more (.wide [0,4] g9959) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))))) (.wide [2,0] g1596) stop)))))))
theorem part1007 : CertTree Residual [(9,false),(7,true),(4,false),(0,false)] [8,3,2,1,5,6] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [4,0] g13011) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [0,2,4] g225) (.wide [0,2] g9932) (more (.wide [2,0] g2072) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6264) (more (.wide [0,6] g481) (.wide [5,3,6,0,1] g13465) stop))) (more (.wide [2,0] g1638) (.wide [1,2,0,4] g3191) stop)))) (more 
    (branch (more (.wide [0,2] g9932) (.wide [6,0,2,1] g13364) (more (.wide [0,5] g6264) (.wide [6,1,0] g13147) (more (.wide [1,0] g9861) (.wide [0,4] g6330) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,1] g7798) (more 
    (branch (more (.wide [7,0,2] g13296) (.wide [2,7,0] g13288) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) (more (.prune 0 red364) (.wide [0,4] g135) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [2,0] g2072) (.wide [0,6] g13006) (more (.wide [0,5] g481) 
    (branch (more (.wide [3,0] g1638) (.wide [7,0] g13015) (more (.wide [7,0] g13026) (.wide [7,0,2] g13163) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0] g8526) (more (.wide [5,3,1,2,0] g11222) (.wide [0,7] g13007) stop))) (.wide [0,4] g135) (more (.wide [6,0] g13027) (.wide [0,4] g6330) (more (.wide [4,2,0,1] g11818) (.wide [6,0] g13014) stop)))) (.wide [0,3,1] g1276) stop))))) (more (.wide [4,0] g13031) 
    (branch (more (.wide [3,1,0] g9873) 
    (branch (more (.wide [0,2] g6222) (.wide [6,0,1,2] g13358) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [0,7] g13006) (more (.wide [0,6] g481) (.wide [5,3,6,0,1] g13464) stop))) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13359) (.wide [6,0,1,2] g13360) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0,1] g13361) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [3,0] g376) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [2,7,0] g13288) (more (.wide [0,3] g6237) (.wide [0,5] g6330) stop))) (.wide [0,1,5] g12043) (more (.prune 0 red166) 
    (branch (more (.wide [2,7,1,0] g13291) (.wide [0,2] g9981) (more (.wide [0,7,1] g13035) (.wide [0,1] g1753) stop))) (more (.wide [0,2] g1283) (.wide [0,4] g133) stop)))) (.wide [4,0] g1257) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g13307) (.wide [0,2] g10933) (more (.wide [0,3] g1283) (.wide [0,5] g133) stop))) (.wide [0,1,6] g13315) (more (.wide [1,6,0] g13304) 
    (branch (more (.wide [2,7,1,0] g13305) (.wide [7,0,1,2] g13306) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13006) (more (.wide [0,4] g481) (.wide [3,1,0] g723) stop))))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))))) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g13010) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,5,0,1] g13455) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6264) (more (.wide [0,6] g481) (.wide [5,3,6,0,1] g13467) stop))) (more 
    (branch (more (.wide [3,1,6,0,5] g5698) (.wide [0,5] g135) (more (.wide [7,0] g13027) (.wide [0,5] g6330) stop))) (.wide [2,0,5,4] g1952) stop)))) (more 
    (branch (more (.wide [0,2] g9950) (.wide [6,0,2,1] g13415) (more (.wide [0,5] g6264) (.wide [6,1,0] g13147) (more (.wide [1,0] g9861) (.wide [0,4] g6330) stop)))) (.prune 0 red100) (more (.wide [1,4,0] g10335) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [2,5,1,0] g10936) (.wide [0,6] g13006) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g13015) (more (.wide [7,0] g13026) (.wide [7,0,2] g13163) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0] g8526) (more (.wide [3,6,2,0] g11218) (.wide [0,7] g13007) stop))) (.wide [0,4] g135) (more (.wide [6,0] g13027) (.wide [0,4] g6330) (more (.wide [2,0,5,4] g1952) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more (.wide [6,0] g13026) (.wide [0,1] g8843) (more 
    (branch (more (.wide [7,0,2] g13172) (.wide [0,2] g8766) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13015) stop)))) stop))))) (more (.wide [4,0] g13030) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13411) (more (.wide [2,5,0,1] g11117) 
    (branch (more (.wide [2,3,1,0,6] g10915) (.wide [0,7] g13006) (more (.wide [0,6] g481) (.wide [5,3,6,0,1] g13466) stop))) (more 
    (branch (more (.wide [5,3,6,0,1] g8690) (.wide [0,5] g135) (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) stop))) (.wide [5,0,2,4] g8799) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13412) (.wide [6,0,1,2] g13413) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0,1] g13414) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,3] g135) (more (.wide [5,0] g13027) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,3] g6445) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1257) (.wide [2,0] g528) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g13315) (.wide [1,0] g1468) (more (.wide [7,0,2,1] g13389) (.wide [0,2] g9952) stop))) stop)))) (.wide [0,3] g133) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [6,0] g1257) (.wide [3,0] g528) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1] g13392) 
    (branch (more (.wide [7,0,1,2] g13393) (.wide [7,0,1,2] g13394) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) (.wide [0,3] g966) stop)))))) (more 
    (branch (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,5,0,1] g13346) (.wide [0,1] g9808) (more (.wide [4,0] g1257) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,3] g133) stop))))) (.wide [1,0] g1678) (more (.wide [1,4,0] g13343) 
    (branch (more (.wide [0,1,5,2] g13344) (.wide [5,0,1,2] g13345) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) stop)))))) (.wide [3,0] g13013) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g1277) (more (.wide [5,0,2,1] g13341) (.wide [0,2] g9938) (more (.wide [1,0,5] g13315) (.wide [1,0] g1468) (more (.wide [0,5,1] g13035) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [3,0] g1277) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,2] g9779) (more (.wide [4,0] g376) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [2,0,6,5] g13458) (.wide [0,6] g13006) (more (.wide [0,5] g481) (.wide [4,1,0] g723) stop)))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) 
    (branch (more (.wide [0,4] g1262) (.wide [5,0] g13010) (more (.wide [5,0] g13030) (.wide [0,2] g9778) (more (.wide [0,4] g362) (.wide [4,0] g882) (more 
    (branch (more (.wide [5,0,1] g1270) (.wide [0,4] g135) (more (.wide [6,0] g13027) (.wide [0,4] g6330) (more (.wide [2,0,6,4] g13460) (.wide [6,0] g13014) stop)))) (.wide [0,4] g966) stop))))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,4] g6264) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))))) (.wide [1,0] g9833) (more (.wide [3,0] g1257) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [1,0] g2611) (.wide [0,5] g13006) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [6,0] g13015) (more (.wide [0,2] g528) (.wide [4,0] g110) (more (.wide [6,0] g13026) (.wide [0,3] g9774) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,3] g9773) (more (.wide [5,0] g882) (.wide [2,0] g1283) (more (.wide [2,0,6] g13424) (.wide [0,6] g13007) stop)))) (.wide [0,3] g135) (more (.wide [5,0] g13027) (.wide [0,3] g6330) (more (.wide [0,4] g966) (.wide [0,3] g44) (more (.wide [0,1] g1527) (.wide [5,0] g13014) stop))))) (.wide [0,2] g133) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,2] g13145) (.wide [0,1] g6212) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g1277) (more (.wide [2,5,0] g13144) (.wide [0,2] g9939) (more (.wide [0,2] g2184) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,6,2] g2764) (.wide [5,0] g110) (more (.wide [7,0] g13026) (.wide [4,0,3,2] g13461) stop))) stop)))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more 
    (branch (more (.wide [7,0] g13031) (.wide [3,2,4,0,5] g13462) (more (.wide [6,0] g376) (.wide [0,1] g236) stop))) (.wide [4,0] g110) stop)))) stop))))) (more (.wide [0,3] g9310) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,2] g9939) (.wide [2,5,1,0] g13342) (more (.wide [0,4] g6264) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [0,3] g6330) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,1] g7798) (more (.wide [4,0] g882) 
    (branch (more (.wide [6,0] g13030) (.wide [3,0,5,2] g11200) (more (.wide [0,5] g1262) (.wide [6,0] g13010) (more (.wide [1,0] g236) (.wide [0,5] g966) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,3] g13145) (.wide [2,6,0] g13288) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) (more (.prune 0 red364) (.wide [0,3] g135) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6264) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,2] g2184) (.wide [0,5] g13006) (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0] g1643) (.wide [6,0] g13015) (more (.wide [0,5,2] g1269) (.wide [4,0] g110) (more (.wide [6,0] g13026) (.wide [3,0,2] g10612) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g8526) (more (.wide [5,0] g882) (.wide [2,0,4] g8540) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,4] g13145) (.wide [7,0,3] g13170) stop))) (.wide [0,6] g13007) stop)))) (.wide [0,3] g135) (more (.wide [5,0] g13027) (.wide [0,3] g6330) (more (.wide [0,4] g966) (.wide [0,3] g44) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,3] g13145) (.wide [6,0,2] g13170) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,0] g13031) (.wide [2,4,0,3] g13463) (more (.wide [5,0] g376) (.wide [0,1] g236) (more (.wide [4,0] g1277) (.wide [6,0] g13011) stop)))) (.wide [3,0] g110) (more (.wide [2,0] g1643) (.wide [5,0] g13015) stop))))) stop)))))) (more (.wide [0,3] g13033) 
    (branch (more (.wide [0,1,4] g13151) 
    (branch (more (.wide [0,2] g6220) (.wide [2,5,1,0] g13338) (more (.wide [0,4] g9310) (.wide [3,0] g224) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13006) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g13015) (more (.wide [0,6,2] g1269) (.wide [5,0] g110) stop))) stop)))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g376) (.wide [0,1] g236) (more (.wide [5,0] g1277) (.wide [7,0] g13011) stop))) (.wide [4,0] g110) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13015) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13339) (.wide [2,5,1,0] g13340) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [1,4,0] g13044) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) stop)))))) (more (.wide [0,2] g403) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9981) (.wide [2,6,0] g13288) (more (.wide [0,5,2,1] g11117) (.wide [0,2] g7827) (more (.wide [0,3] g6243) (.wide [0,4] g6330) stop)))) (.wide [0,1,4] g12043) (more (.prune 0 red166) 
    (branch (more (.wide [2,6,1,0] g13291) (.wide [0,2] g9981) (more (.wide [0,5] g1262) (.wide [4,0] g1277) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) stop)))) (more (.wide [0,4,1] g10335) 
    (branch (more (.wide [0,5] g1262) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [3,0,5,2] g8084) (more (.wide [3,0] g141) (.wide [0,5] g966) stop)))) (more (.wide [2,0] g1275) (.wide [0,3] g133) stop))))) (.wide [3,0] g1257) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g13307) (.wide [0,2] g10933) (more (.wide [3,0,5,2] g4378) (.wide [0,2] g2072) (more (.wide [3,0] g1275) (.wide [0,4] g133) stop)))) (.wide [0,1,5] g13315) (more (.wide [1,5,0] g13304) 
    (branch (more (.wide [2,6,1,0] g13305) (.wide [6,0,1,2] g13306) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13006) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more 
    (branch (more (.wide [4,0,2] g1859) (.wide [0,2] g1638) (more (.wide [7,0,1,2] g13428) (.wide [0,2] g11586) stop))) (.wide [0,1,3] g1866) (more (.wide [6,0,1] g13425) 
    (branch (more (.wide [7,0,1,2] g13426) (.wide [7,0,1,2] g13427) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [5,0] g13015) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1262) (.wide [5,0] g1277) (more (.wide [7,0,2,1] g13421) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [2,0] g8519) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g13010) (more (.wide [7,0] g13030) (.wide [4,0,2] g8541) stop))) (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,2,4] g8509) stop))) (.wide [3,0,1] g9864) stop)))) (.wide [2,0] g1275) (more (.wide [5,0] g13026) (.wide [0,2] g6243) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0,1] g13147) 
    (branch (more (.wide [0,2] g6239) (.wide [7,1,2,0] g13432) (more (.wide [0,6] g9310) (.wide [5,0] g224) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13433) (.wide [7,1,2,0] g13434) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [1,6,0] g13435) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,2,6,4] g8241) (.wide [3,2,4,5,0] g8343) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1] g13436) (.wide [2,0] g9924) (more (.wide [0,6] g1262) (.wide [5,0] g1277) stop))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [3,2,4,5,0] g8343) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [7,0] g13010) (more (.wide [7,0] g13030) (.wide [0,2,6,4] g8241) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9925) (.wide [7,1,0,2] g13437) (more (.wide [0,1] g9840) (.wide [5,0,1] g9873) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,2] g13438) (.wide [0,1] g6212) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [7,0,2] g13043) (.wide [2,0] g9925) (more (.wide [0,6] g1262) (.wide [5,0] g1277) stop))) (more (.wide [0,5] g9310) (.wide [4,0] g224) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [0,2,6,4] g2817) (.wide [0,2,3,4,5] g3182) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1] g13439) 
    (branch (more (.wide [7,0,1,2] g13440) (.wide [2,7,1,0] g13441) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13007) (more (.wide [4,0] g882) (.wide [0,2] g102) stop))))) (.wide [0,2] g135) (more (.wide [4,0] g13027) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [5,2,0,4] g8799) (.wide [2,4,0,1] g10536) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1257) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6264) (more (.wide [1,0] g2611) (.wide [0,6] g13006) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g13315) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13389) (.wide [0,2] g9952) (more (.wide [0,5] g1262) (.wide [4,0] g1277) stop)))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [6,0] g13011) (more (.wide [5,0] g376) (.wide [0,3] g102) (more (.wide [6,0] g13031) (.wide [2,0,3,4] g8948) stop)))) (.wide [1,3,0] g1276) stop))))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [5,0] g1257) (.wide [0,2] g1369) (more (.wide [0,2,5,4] g1952) (.wide [0,2,3,4] g3192) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1] g13392) 
    (branch (more (.wide [6,0,1,2] g13393) (.wide [6,0,1,2] g13394) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13014) (more (.wide [0,3] g966) (.wide [0,2] g44) stop)))))) (.wide [0,1] g56) stop)))))))
theorem part357 : CertTree Residual [(8,true),(4,false),(2,true),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more (.wide [5,0,3] g6843) (.wide [3,0] g6259) (more (.wide [5,0] g6629) (.wide [4,0] g6989) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [4,0] g6232) (.wide [0,3] g7005) (more (.wide [1,0] g1310) (.wide [1,0,3] g7101) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,5] g6969) (.wide [4,0] g7121) (more (.wide [3,0] g4029) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0,1] g6845) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8] g7129) (.wide [2,0] g1916) stop)) (.wide [4,0] g180) (more (.wide [7,1,0] g6809) (.wide [4,0] g467) stop))) (.wide [6,0] g6215) stop)))) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [3,0] g180) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g6989) (.wide [0,2] g309) stop))) (.wide [3,0] g467) stop)))) (.wide [0,3] g445) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7083) (.wide [3,0,5] g7095) (more (.wide [5,0] g7121) 
    (branch (more (.wide [0,5,3,2] g3464) (.wide [0,5] g631) (more (.wide [5,0] g4029) (.wide [6,1,0] g7126) stop))) stop)))) (.wide [0,2] g300) (more (.wide [0,3] g526) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more (.wide [5,0,3] g6843) (.wide [3,0] g6259) (more (.wide [5,0] g6629) (.wide [4,0] g6989) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [4,0] g6215) (.wide [0,3] g7013) (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) (.wide [0,2] g300) (more (.wide [4,0] g7083) (.wide [2,0,4] g7095) (more (.wide [4,0] g7121) 
    (branch (more (.wide [0,4,2] g1321) (.wide [0,4] g631) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g4029) (.wide [5,1,0] g7126) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [6,0,4] g6843) (.wide [4,0] g6259) (more (.wide [4,0] g327) (.wide [3,0] g164) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [0,5] g6907) (.wide [2,0] g1239) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,2] g460) (.wide [0,4] g631) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g4029) 
    (branch (more (.wide [5,0,1] g6845) (.wide [7,0] g6238) (more (.wide [0,3] g2482) (.wide [7,0] g6232) stop))) stop)))) stop))))) (more (.wide [0,2] g445) 
    (branch (more (.wide [0,5] g6969) (.wide [4,0] g7121) (more (.wide [3,0] g4029) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0,1] g6845) (.wide [6,0] g6238) (more (.wide [6,0,2] g6230) (.wide [6,0] g6232) stop)))) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [1,0] g56) (.wide [0,3] g631) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,4] g7047) (more (.wide [2,0] g6363) (.wide [0,4] g7005) (more (.wide [0,5] g6279) (.wide [4,0] g6988) (more 
    (branch (more (.wide [0,6,2] g6973) (.wide [5,0,1] g7126) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [4,0] g405) (.wide [6,2,0] g6242) stop)))) (.wide [0,4] g6999) stop))))) 
    (branch (more (.wide [5,0,3] g6843) (.wide [5,0] g6238) (more (.wide [2,0] g2447) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [3,0] g4029) (.wide [5,0] g6219) stop))))) (more (.wide [4,0] g6808) (.wide [3,0] g7045) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) (.wide [0,2] g309) (more (.wide [5,0] g7083) (.wide [3,0] g662) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) (.wide [2,4,0] g2463) (more (.wide [0,6] g6907) (.wide [3,0] g1557) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g6999) (more (.wide [3,0] g405) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop))))) 
    (branch (more (.wide [0,5] g6969) (.wide [4,0] g7121) (more (.wide [3,0] g4029) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0,1] g6845) (.wide [6,0] g6238) (more (.wide [3,0] g2447) (.wide [6,0] g6232) stop)))) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [2,0] g35) (.wide [0,3] g631) stop))))) stop)))))) (more (.wide [1,0] g351) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [5,0] g6808) (.wide [4,0] g7045) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more (.wide [4,0,2] g6843) (.wide [2,0] g6259) (more (.wide [4,0] g6629) (.wide [3,0] g6989) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))) (more 
    (branch (more (.wide [2,0] g6259) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) (more (.wide [6,2,5,0] g7130) (.wide [2,0,5,6] g6993) (more (.wide [0,4] g526) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [5,0] g7083) (.wide [0,3] g3197) (more (.wide [5,0] g6989) (.wide [2,0,5,6] g6993) (more (.wide [5,0] g7121) (.wide [0,2,5] g7123) stop)))) (.wide [1,4,0] g7055) (more (.wide [0,3] g445) 
    (branch (more (.wide [0,6] g6969) (.wide [5,0] g7121) (more (.wide [1,0] g56) (.wide [0,4] g631) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (.wide [0,3] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,0,1,2] g6688) (.wide [3,6,0,1,2] g6995) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,8] g6969) (.wide [7,0] g7121) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0,5,6] g7154) (.wide [2,0,5,6] g7056) (more (.wide [0,4] g445) (.wide [2,0] g6231) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g6808) (.wide [6,0] g7045) (more (.wide [1,0,3] g6621) (.wide [0,1] g150) stop))) (more (.wide [6,3,0,4,1] g6751) 
    (branch (more (.wide [7,0] g6808) (.wide [3,0,6,7] g7154) (more (.wide [0,7] g6969) (.wide [0,7,4] g6975) stop))) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,7] g6969) (.wide [6,0] g7121) (more (.wide [1,0] g260) (.wide [0,5] g445) stop))) stop)))) (.wide [0,2] g3168) (more (.wide [0,2,5,4] g7159) (.wide [0,2] g3197) (more (.wide [0,3] g631) (.wide [0,2,5] g6247) stop))))) (.wide [0,3] g7005) (more (.wide [0,4] g6279) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,5,2] g6975) (.wide [4,0,1] g7126) (more 
    (branch (more (.wide [0,6,3,1] g6948) (.wide [0,3] g3197) (more 
    (branch (more (.wide [1,0,2,4,7] g6883) (.wide [3,6,0,5,2] g7195) (more 
    (branch (more (.wide [8,5,0,1,2,3] g6707) (.wide [0,7,6,1,3,4] g7196) stop)) (.wide [0,1] g124) stop))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g7045) stop)) (more (.wide [7,4,0,5,1] g6751) (.wide [4,3,6,0,5,1] g7194) stop))) (.wide [0,3] g3168) stop)))) (.wide [0,2,5] g6247) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [6,0] g7083) (.wide [0,4] g3197) (more (.wide [6,0] g6989) (.wide [0,6,5,2,3] g7193) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,7,4,2] g6926) (more (.wide [7,0] g6629) 
    (branch (more (.wide [6,0] g327) (.wide [8,5,1,0,3] g6764) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g7083) (.wide [0,5] g3197) stop)) (.wide [0,6,5,2,3] g7193) (more (.wide [2,0] g146) (.wide [0,4] g3168) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,4,2] g6924) (.wide [0,4] g3197) (more 
    (branch (more (.wide [8,5,0,6,1] g6751) (.wide [2,0] g286) stop)) (.wide [0,4] g3168) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [6,0] g7083) (more (.wide [5,0] g327) (.wide [2,0] g159) stop))) (more (.wide [6,0] g6808) (.wide [5,0] g7045) (more (.wide [0,4] g274) (.prune 0 red364) stop)))) (more (.wide [3,0] g405) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,8] g6907) (.wide [7,0] g7083) stop)) (more (.wide [7,0] g6808) (.wide [6,0] g7045) stop))) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [6,0] g7083) stop))) (more (.wide [6,0] g6629) (.wide [5,0] g6989) stop)))) stop))))) (.wide [0,3] g6999) stop)))))) 
    (branch (more (.wide [4,0,2] g6843) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) (more (.wide [2,0,5,6] g7129) (.wide [2,0] g1916) (more (.wide [0,4] g526) (.wide [6,2,0] g6242) stop)))) (.wide [5,1,0] g6515) (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g1877) (more (.wide [0,6] g6907) (.wide [5,0] g7083) (more (.wide [1,0,3] g6626) (.wide [1,0] g24) stop)))) (more (.wide [5,1,0] g6809) 
    (branch (more (.wide [0,6] g6907) (.wide [0,2,6] g6910) (more (.wide [6,0] g6629) (.wide [2,0,5,6] g7129) (more (.wide [0,6] g6969) (.wide [0,6,2] g6973) stop)))) (more (.wide [0,3] g445) 
    (branch (more (.wide [0,6] g6969) (.wide [5,0] g7121) (more (.wide [1,0] g56) (.wide [0,4] g631) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g6687) (.wide [4,2,3,1,0,6] g7198) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,8] g6969) (.wide [7,0] g7121) stop)) stop))) (.wide [0,2] g2452) (more (.wide [6,2,5,0] g7152) (.wide [2,0] g2482) (more (.wide [0,4] g445) (.wide [6,2,0] g6230) stop)))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [6,0] g7045) (.wide [3,0] g2482) (more (.wide [6,0] g7121) (.wide [6,0,4] g7125) stop))) (.wide [3,5,0,4,1] g7197) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,7] g6969) (.wide [6,0] g7121) (more (.wide [1,0] g260) (.wide [0,5] g445) stop))) stop)))) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [7,0] g6808) (.wide [6,0] g7045) (more (.wide [2,0,4] g6619) (.wide [2,0] g147) stop))) (more (.wide [6,0] g6629) (.wide [5,0] g6989) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [0,5,1] g6908) (.wide [4,0,2,1] g7086) (more (.wide [0,3] g631) (.wide [0,2] g6248) stop))))) (.wide [4,0] g6232) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more (.wide [2,0] g4029) (.wide [4,0] g6219) stop)))))) (more (.wide [0,3] g6949) (.wide [2,0] g7104) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) 
    (branch (more (.wide [0,3,4] g1418) (.wide [4,0] g6259) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g1916) (.wide [0,6,3,2] g7186) (more (.wide [0,2] g286) (.wide [4,5,0,1,2] g7199) stop))) (more (.wide [4,0] g327) (.wide [3,4,0,1] g7200) stop)))) (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [2,6,0] g6973) (.wide [0,5,1] g7055) (more (.wide [5,1,0] g7065) 
    (branch (more (.wide [0,2] g2482) (.wide [0,6,3,2] g7168) (more (.wide [5,0] g327) (.wide [0,2] g466) stop))) stop)))) (more (.wide [4,0] g7083) (.wide [2,0] g673) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,3,4] g1418) (.wide [4,0] g6259) (more (.wide [0,4] g274) 
    (branch (more (.wide [3,7,0,2] g7187) (.wide [3,0,6] g7123) (more (.wide [0,1] g175) (.wide [4,5,0,1,2] g6692) stop))) (more (.wide [4,0] g327) (.wide [3,4,0,1] g5315) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [6,0,1] g6809) (.wide [2,0,5] g7123) (more (.wide [1,0] g1260) 
    (branch (more (.wide [2,0,3,7] g7172) (.wide [0,3,6] g7124) (more (.wide [5,0] g327) (.wide [2,0] g1690) stop))) stop)))) (more (.wide [0,5] g6907) (.wide [2,3,0] g1315) stop))))) (more (.wide [4,0] g6219) (.wide [0,3] g6999) (more (.wide [2,0] g405) 
    (branch (more (.wide [0,2,3] g1418) (.wide [3,0] g6259) (more (.wide [5,0] g6629) (.wide [4,0] g6989) (more (.wide [0,3] g274) 
    (branch (more (.wide [6,0] g6808) (.wide [5,0] g7045) (more (.wide [6,0,2] g6242) (.wide [0,2] g6243) (more (.wide [0,2] g138) (.wide [4,1,2,0,3] g613) stop)))) (more (.wide [3,0] g327) (.wide [1,2,3,0] g595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7083) (.wide [4,0] g673) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6907) (.wide [4,5,0] g1315) stop))) (more (.wide [2,0] g146) (.wide [3,0] g222) stop)))) (.wide [1,0] g150) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) 
    (branch (more (.wide [0,4,5] g1418) (.wide [5,0] g6259) (more (.wide [5,0] g327) (.wide [5,0,3,4] g567) stop))) (more (.wide [5,0] g7083) (.wide [3,0] g673) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,4,5] g1418) (.wide [5,0] g6259) (more (.wide [5,0] g327) (.wide [5,0,3,4] g567) stop))) (more (.wide [0,6] g6907) (.wide [3,4,0] g1315) stop)))) (more (.prune 0 red430) (.wide [2,0] g245) stop))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,5] g7047) (more (.wide [0,6] g6279) (.wide [5,0] g6988) (more (.wide [0,2] g6231) (.wide [0,5] g7005) stop)))) 
    (branch (more (.wide [0,3,4] g1418) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,2] g6230) (.wide [6,0] g6232) stop)))) (more (.wide [5,0] g6808) (.wide [4,0] g7045) (more 
    (branch (more (.wide [3,4,0] g1315) (.wide [3,0] g673) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [4,0,2,3] g1316) (.wide [3,0] g222) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [5,0] g7083) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) (more (.wide [4,0] g327) (.wide [2,0] g159) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g299) (.wide [0,1] g124) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g6989) 
    (branch (more (.wide [0,5,6] g1418) (.wide [6,0] g6259) stop)) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [0,5,6] g1418) (.wide [6,0] g6259) stop)) stop))) stop)))) (.wide [2,0] g245) (more (.wide [3,0,1,2] g350) (.wide [2,0] g222) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more (.wide [2,3,0] g1315) (.wide [2,0] g673) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,4] g6969) (.wide [3,0] g7121) (more (.wide [2,0] g4029) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [3,0,1] g6845) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g7129) (.wide [2,0] g1916) (more (.wide [0,2] g1877) (.wide [7,2,0] g6414) stop))) (.wide [6,1,0] g6515) (more (.wide [6,1,0] g6809) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0,6,7] g7129) (more (.wide [0,7] g6907) (.wide [0,2,7] g6910) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [6,0] g7083) (more (.wide [5,0] g327) (.wide [0,2] g1877) stop))) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1,2] g6687) (.wide [0,7,6,1,3,4] g7203) stop)) (.wide [0,2] g2452) (more (.wide [7,2,6,0] g7152) (.wide [2,0] g2482) stop))) (.wide [0,1,6] g6349) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [7,0] g7045) (.wide [3,0] g2482) stop)) (.wide [3,6,0,5,1,4] g7202) stop))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g7045) stop)) (more (.wide [7,0] g6629) (.wide [6,0] g6989) stop))) (more (.wide [0,6,1] g6908) (.wide [0,3,4,2,5] g7201) stop)))) (.wide [5,0] g6232) stop))))) (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [1,3,0] g1317) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) (.wide [0,2] g309) (more (.wide [5,0] g7083) 
    (branch (more (.wide [5,0] g327) (.wide [0,3] g130) (more (.wide [7,0,6,2] g7152) (.wide [0,6,1] g7093) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) (.wide [2,4,0] g2463) (more (.wide [0,6] g6907) 
    (branch (more (.wide [5,0] g327) (.wide [0,3] g130) (more (.wide [0,2] g2482) (.wide [0,2,6,7] g7056) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g6907) (.wide [5,0] g7083) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) (more (.wide [4,0] g327) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,2] g445) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g1322) (.wide [0,2] g135) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [2,4,0] g1321) (.wide [2,0] g460) stop)))) (.wide [0,1,2] g22) (more (.wide [1,3,0] g348) 
    (branch (more (.wide [0,4] g274) (.wide [2,4,1,0] g1320) (more (.wide [2,4,0] g1435) (.wide [4,0] g6259) (more (.wide [6,0] g6629) (.wide [5,0] g6989) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) 
    (branch (more (.wide [3,5,0] g1435) (.wide [5,0] g6259) (more (.wide [0,5] g274) (.wide [1,5,0,3] g293) stop))) (more (.wide [5,0] g7045) (.wide [2,0] g460) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [3,5,0] g1435) (.wide [5,0] g6259) (more (.wide [0,5] g274) (.wide [3,5,0,1] g3464) stop))) (more (.wide [6,0] g6808) (.wide [2,4,0] g1321) stop)))) stop))))) (.wide [0,2] g631) stop)))))) stop)))))))
theorem part947 : CertTree Residual [(5,true),(2,true),(4,false),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g13024) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g13006) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g13015) (more (.wide [4,0] g13026) (.wide [4,0,2] g13163) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g13028) (.wide [0,3,2,1] g8272) (more (.wide [0,2,3,4] g3341) (.wide [5,0] g13008) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5] g4190) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [4,0,1,2,3] g8282) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g13032) (.wide [4,5,3,2,1,0] g8286) (more (.wide [1,0,2,3,4,6] g4976) (.wide [7,0] g13012) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2100) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [5,0,2,3,4] g8289) stop))) 
    (branch (more (.wide [0,3,4,5,6] g4190) (.wide [7,0] g13010) (more (.wide [7,0] g13030) (.wide [5,0,2,3,4] g8290) stop))) (more (.wide [5,0] g2110) (.wide [6,0] g13013) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0,6] g13153) (.wide [1,7,0] g13044) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g2100) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [4,5,3,2,1,0] g8296) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,5] g13164) (.wide [0,5] g8097) stop))) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13029) (.wide [4,0,6,2] g13165) (more (.wide [5,0] g2086) (.wide [0,6] g13009) (more (.wide [2,0] g200) 
    (branch (more (.wide [6,0,4,3,2,1] g4981) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [4,5,3,2,1,0] g8303) stop))) stop)))) 
    (branch (more (.wide [0,6] g13028) (.wide [0,4,3,2] g8300) (more (.wide [0,3,4,5] g3341) (.wide [6,0] g13008) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [4,5,3,1,2,0] g8309) stop))) stop)))) (more (.wide [5,0] g13031) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13164) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [4,0] g2100) (.wide [5,0] g13011) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g2108) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g13029) (.wide [5,0,7,3] g13165) (more (.wide [6,0] g2086) (.wide [0,7] g13009) stop))) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,4,3,2,1] g8318) (more (.wide [5,0] g2086) (.wide [0,6] g13009) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,3,4,5,6] g3713) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [4,5,3,2,1,0] g8319) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13164) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0,4] g13164) (.wide [0,4] g8097) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,2,3,4,5] g3713) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13029) (.wide [5,0,3,1,4] g8328) (more (.wide [6,0] g2086) (.wide [0,7] g13009) stop))) (.wide [0,2] g210) (more (.wide [6,0] g13031) (.wide [4,0,6,2] g13166) (more (.wide [5,0] g2100) (.wide [6,0] g13011) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13029) (.wide [5,0,3,1,4] g8332) (more (.wide [6,0] g2086) (.wide [0,7] g13009) stop))) (.prune 0 red496) (more (.wide [6,0] g13030) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) stop))) (more 
    (branch (more (.wide [7,0,5] g13164) (.wide [0,5] g8097) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) stop))) (more (.wide [5,0] g2086) (.wide [0,6] g13009) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [5,0,7,3] g13166) (more (.wide [6,0] g2100) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [7,0] g13030) (.wide [2,0] g6248) (more (.wide [2,0,6] g2142) (.wide [7,0] g13010) stop))) (more (.wide [0,6] g13028) (.wide [3,4,2,0] g8322) (more (.wide [0,3,4,5] g3341) (.wide [6,0] g13008) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,5] g13153) (.wide [1,6,0] g13044) stop)))) (more (.wide [4,0] g2110) (.wide [5,0] g13013) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13031) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) stop))) (more (.wide [5,0] g2100) (.wide [6,0] g13011) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) stop))) (more (.wide [5,0] g2086) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g13028) (.wide [3,4,2,0] g8333) (more (.wide [2,0,3,5] g4499) (.wide [6,0] g13008) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13164) stop)))) (more 
    (branch (more (.wide [6,0,4] g13164) (.wide [0,4] g8097) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13012) stop))))) stop)))))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g13014) (more (.wide [5,0] g13027) (.wide [3,0,5,1] g13167) (more (.wide [0,2] g144) 
    (branch (more (.wide [6,0] g13030) (.wide [0,4,3,2,1] g8396) (more (.wide [0,3,4,5] g4186) (.wide [6,0] g13010) (more (.wide [0,1,3] g2396) 
    (branch (more (.wide [0,2] g1219) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [4,5,3,2,1,0] g8400) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [4,5,3,2,1,0] g8405) (more (.wide [6,0] g2100) (.wide [7,0] g13011) stop))) (.prune 0 red562) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) stop))) (more 
    (branch (more (.wide [7,0,5] g13164) (.wide [0,5] g8097) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13012) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [4,0] g13008) (more (.wide [0,4] g13028) 
    (branch (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13164) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13164) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,2,3,4] g4186) (.wide [5,0] g13010) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [6,0] g1936) (.wide [7,0] g13014) (more (.wide [7,0] g13027) (.wide [4,5,1,0,3,2] g8415) stop))) (.wide [0,2,1] g53) (more (.wide [5,0,3,2,1] g2107) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [0,3,4,5] g4186) (.wide [6,0] g13010) (more (.wide [0,3] g164) (.wide [0,3] g144) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,5] g13153) (.wide [1,6,0] g13044) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [4,0] g2110) (.wide [5,0] g13013) (more 
    (branch (more (.wide [5,0] g1936) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,2] g6330) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13164) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0,4] g13164) (.wide [0,4] g8097) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13012) (more 
    (branch (more (.wide [5,0] g1936) (.wide [6,0] g13014) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [0,3] g144) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [2,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g2086) (.wide [0,5] g13009) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13164) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [5,0,3,1] g4997) (.wide [6,0] g13012) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g1936) (.wide [5,0] g13014) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13164) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [2,0] g51) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,6] g13153) (.wide [7,0,5] g13164) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [1,3,5,0] g4994) (.wide [6,0] g13012) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g2632) (.wide [5,0] g13015) (more (.wide [5,0] g13026) (.wide [5,0,3] g13163) (more (.wide [0,2] g550) 
    (branch (more (.wide [0,6] g13032) (.wide [4,0,1,3] g8448) (more (.wide [5,0,3,1] g4996) (.wide [6,0] g13012) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) (more (.wide [3,0,1] g2092) (.wide [4,0] g13010) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13164) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13164) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [1,0,2,4] g4998) (.wide [5,0] g13012) (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop)))))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,4] g2632) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,4,3] g8484) stop)))) (more (.wide [4,0] g2100) (.wide [5,0] g13011) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13164) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g1936) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,2] g6330) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,4] g2632) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,4,3] g8484) stop)))) (more (.wide [4,0] g2086) (.wide [0,5] g13009) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13164) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [5,0] g1936) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [1,0,4,3] g8485) stop)))) (.prune 0 red430) (more (.wide [2,0,4] g2318) (.wide [5,0] g13008) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13164) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0,5] g2318) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [4,0,3,2] g8496) stop)))) (.wide [1,0] g94) (more (.wide [4,0] g1936) (.wide [5,0] g13014) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13164) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g1221) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [0,2] g6333) stop)))) (.wide [1,0] g114) (more (.wide [0,3] g2632) (.wide [5,0] g13015) (more (.wide [5,0] g13026) (.wide [0,3,2] g8484) stop))))) (more (.wide [1,3,0] g2103) (.wide [4,0] g13012) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13164) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop)))))) stop)))))))
theorem part3480 : CertTree Residual [(9,true),(4,false),(8,true),(0,false)] [1,2,3,7,6,5] :=
  
    (branch (more (.wide [3,0] g37455) (.wide [3,0] g37491) (more 
    (branch (more (.wide [4,1,0] g37744) (.wide [4,1,0] g37864) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g37973) (.wide [2,0,5] g37804) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [4,2,0] g4257) (.wide [5,2,0] g4346) (more 
    (branch (more (.wide [5,3,1,0] g4307) (.wide [6,2,3,0] g15438) (more (.wide [0,4,7] g37676) (.wide [0,4,7] g37675) stop))) (.wide [0,1] g124) stop)))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [0,4] g9611) (more (.wide [5,3,1,0] g4267) (.wide [0,6] g412) stop))) (more (.wide [0,3,6] g37676) (.wide [0,3,6] g37675) (more 
    (branch (more (.wide [7,4,0] g37684) (.wide [6,0] g7804) (more (.wide [0,6] g412) (.wide [6,3,0] g4346) stop))) (.wide [0,5,1] g345) stop)))) (.wide [4,0] g108) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g580) (more (.wide [0,5] g37453) (.wide [0,2] g9602) (more 
    (branch (more (.wide [1,0] g29032) (.wide [3,0,6] g37679) (more (.wide [0,1] g1260) (.wide [5,2,0] g5454) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,4] g6263) (more (.wide [2,0] g2202) (.wide [0,5] g215) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [5,0] g1556) (more (.wide [6,0] g37136) (.wide [3,0] g9935) (more (.wide [2,0,4] g3091) (.wide [4,2,0] g2745) stop)))) (more (.wide [2,0,5] g37680) (.wide [2,0,5] g37679) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,2,0] g2745) (.wide [2,0,5] g1520) (more (.wide [0,2] g1693) (.wide [5,0] g108) stop)))) (.wide [1,0] g1278) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g37973) (.wide [3,0,6] g37804) (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) (more (.wide [2,3,0,5] g4262) (.wide [2,0] g286) stop))) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g580) (more (.wide [0,6] g37453) (.wide [0,3] g9602) (more (.wide [4,0] g333) (.wide [0,2] g1694) stop)))) (more (.wide [1,0] g1743) (.wide [0,4] g412) (more (.wide [0,5] g37433) (.wide [0,2] g9611) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,6] g580) (more (.wide [0,7] g37453) (.wide [0,4] g9602) stop))) (more (.wide [0,2] g1368) (.wide [0,5] g412) (more (.wide [0,6] g37433) (.wide [0,3] g9611) stop)))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g412) (.wide [1,0] g1206) (more (.wide [7,4,0] g37684) (.wide [6,0] g7804) stop))) (.wide [0,5] g580) (more (.wide [0,6] g37453) (.wide [0,3] g9602) stop)))) (more (.wide [1,0] g2611) (.wide [0,4] g215) (more (.wide [0,5] g37390) (.wide [0,3] g6263) stop))))) stop)))))) (.wide [3,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [4,0,1] g1431) (more (.wide [2,0] g1585) (.wide [5,2,0] g37302) (more (.wide [3,0] g1357) (.wide [5,2,0] g37298) stop))))) (.wide [0,3] g1711) (more (.wide [4,1,0] g37289) (.wide [3,0] g7804) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [1,4,0] g495) (.wide [1,4,0] g511) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [0,6] g36937) (.wide [3,0,1,6] g37920) (more (.wide [0,6] g37390) (.wide [1,0] g21547) stop)))) (more 
    (branch (more (.wide [1,6,3,0] g37105) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [6,3,0] g37307) (more (.wide [4,0] g1357) (.wide [1,0] g10629) stop)))) (.wide [2,0] g1585) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more (.wide [0,3] g215) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g286) (.wide [2,5,1,0] g289) (more (.wide [0,6] g37433) (.wide [5,0,2] g7689) (more (.wide [0,2] g8543) (.wide [3,0] g1585) stop)))) (more (.wide [3,0] g333) (.wide [1,4,0] g345) (more (.wide [0,5] g37390) (.wide [0,3] g6263) (more 
    (branch (more (.wide [1,6,3,0] g37074) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [6,3,0] g37307) (more (.wide [3,0] g1585) (.wide [6,3,0] g37302) stop)))) (.wide [3,0] g1357) stop))))) stop)))))) (.wide [3,0] g37024) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,6,3] g37436) (.wide [0,3] g6330) (more (.wide [5,2,0] g1990) (.wide [3,0] g460) (more 
    (branch (more (.wide [6,3,0] g2267) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [0,3] g135) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,1] g8843) (more (.wide [2,0] g1636) (.wide [0,5] g412) (more (.wide [0,4] g272) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4] g6330) (more (.wide [0,3] g9946) (.wide [6,0] g7804) stop))) (.wide [0,1] g7798) (more (.wide [5,2,0] g2267) (.wide [0,5,2] g2499) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7] g37433) (.wide [5,0,2] g8251) (more (.wide [3,0] g1636) (.wide [0,6] g412) stop))) (more (.wide [0,6] g37390) (.wide [0,4] g6263) (more (.wide [2,0] g2202) (.wide [0,5] g215) stop)))) stop))))) (more (.wide [3,0] g37973) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6233) (.wide [5,2,0,1] g15470) (more (.wide [0,2] g8522) (.wide [5,0,2] g8773) (more (.wide [2,0] g7830) (.wide [5,0,2] g8134) stop)))) (more (.wide [5,0] g37136) (.wide [4,1,0] g15465) (more (.wide [0,5] g37433) (.wide [3,0,5,2] g37436) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,4] g272) (.wide [4,0,1,3,6] g37523) (more 
    (branch (more (.wide [0,6] g412) (.wide [4,0] g460) (more (.wide [3,0,1,6] g21347) (.wide [0,6] g1711) stop))) (.wide [0,5] g215) (more (.wide [2,0] g7830) (.wide [4,0] g1357) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,5,2] g37436) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [6,0] g7804) (more (.wide [0,5] g6263) (.wide [0,2] g8770) stop))) (.wide [0,1] g9827) (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [4,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g215) (more (.wide [0,7] g37390) (.wide [0,5] g6263) stop))) stop)))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,2,1,0] g37959) (.wide [0,1] g9808) (more (.wide [5,0] g1357) (.wide [0,2] g1369) stop))) (.wide [0,5] g1711) (more (.wide [3,6,5,1,0] g37965) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [5,2,1,0] g1531) stop)))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,7,4,2,1,0] g37957) (.wide [0,1] g9808) stop)) (.wide [0,6] g1711) (more (.wide [4,7,6,3,1,0] g37962) (.wide [6,0] g7804) stop))) (.wide [0,5,1,2] g289) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1711) (more 
    (branch (more (.wide [2,0] g9924) (.wide [7,0] g7804) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more 
    (branch (more (.wide [5,8,7,4,2,0] g37980) (.wide [7,0] g7804) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [2,0] g9925) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [4,1,0,3,6] g37523) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6239) (.wide [5,8,7,4,2,0,1] g38003) stop)) (more (.wide [7,0] g37136) (.wide [4,7,6,3,1,0] g37995) stop))) stop)))) (.wide [0,2] g135) stop))))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g6330) (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1711) (more (.wide [0,6] g412) (.wide [4,0] g460) stop))) (.wide [5,0] g7804) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [4,0,6,3] g37436) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [5,8,7,0,1,2] g37959) stop)) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g133) stop)) (.wide [4,7,6,0,1] g37965) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) (more (.wide [2,0] g9924) (.wide [6,0] g7804) stop))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) (.wide [0,3] g133) (more (.prune 0 red166) (.wide [0,5] g1711) stop)))) 
    (branch (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,7] g37433) (.wide [0,1] g8843) (more (.wide [0,2] g1368) (.wide [0,6] g412) stop))) (more 
    (branch (more (.wide [0,6] g412) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [0,5] g6330) stop)) (.wide [6,0] g7804) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [7,0] g37136) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [0,5] g6330) stop)) (.wide [0,1] g9808) (more (.wide [5,0,2] g2745) (.wide [0,4] g133) stop))) (.wide [0,5] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g133) stop)) (.wide [0,4] g6330) stop))) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [3,0] g460) stop)))) (.wide [0,4,1] g345) stop))))) (.wide [3,0] g108) stop)))))) (.wide [3,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [4,0,2] g4257) (.wide [5,0,1] g1431) (more 
    (branch (more (.wide [0,3,2,1] g14418) (.wide [6,0,2,1] g15470) (more (.wide [0,5] g6263) (.wide [0,4] g6451) stop))) (.wide [0,1] g9808) (more (.wide [4,0] g1357) (.wide [0,3] g129) stop)))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [0,6] g116) (more (.wide [0,5,1] g9887) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,2] g15425) (more 
    (branch (more (.wide [5,2,0,4] g12041) (.wide [0,5] g129) stop)) (.wide [6,0] g108) stop))) (.wide [5,0,1] g15465) (more (.wide [0,4] g6263) (.wide [0,3] g6451) stop)))) (.wide [4,0] g7804) (more (.wide [0,4] g215) (.wide [0,2] g309) stop))))) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g1556) (more 
    (branch (more (.wide [1,0] g10249) (.wide [5,0,1] g15484) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1357) (.wide [0,3] g129) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [0,6] g37453) (.wide [5,0] g37973) (more (.wide [0,6] g37390) (.wide [0,6,4,3] g37416) stop)))) (more 
    (branch (more (.wide [0,6,4,3] g37416) (.wide [0,3] g6451) (more 
    (branch (more (.wide [7,0,1,2,5,4] g38027) (.wide [0,2] g10933) (more (.wide [5,0,2] g2071) (.wide [0,2] g2202) stop))) (.wide [0,3] g129) (more (.wide [0,3] g130) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g6263) (more 
    (branch (more (.wide [7,0,1,2,5,4] g38028) (.wide [1,5,0] g9887) (more (.wide [6,0,3] g4346) (.wide [6,0,2] g2267) stop))) (.wide [4,0] g1357) (more (.wide [4,0] g333) (.wide [2,5,0] g539) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g580) (more (.wide [0,6] g37453) (.wide [4,0,2] g8863) (more (.wide [4,0] g333) (.wide [0,3] g130) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,2,0] g8773) (more (.wide [0,2] g9952) (.wide [5,0] g7804) (more (.wide [0,4] g6263) (.wide [0,3] g6451) stop)))) (.wide [0,1] g9827) (more (.wide [3,0] g1357) (.wide [0,2] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,5] g6263) (.wide [0,4] g6451) stop))) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [5,0] g1556) (more (.wide [6,0] g37136) (.wide [2,0] g9953) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g6263) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,8] g37453) (.wide [0,3,4,7] g15514) stop)) stop))) stop)))) (more (.wide [0,1] g10523) (.wide [0,4] g116) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4,3] g37416) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [5,0] g108) (more 
    (branch (more (.wide [0,6] g580) (.wide [6,0] g656) (more (.wide [0,7,4,6,1] g37963) (.wide [6,0] g7804) stop))) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g6263) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,7] g37453) (.wide [2,4,3,0] g10894) (more (.wide [0,3] g1541) (.wide [0,6] g580) stop))) (more (.wide [2,0] g1891) (.wide [0,5] g215) stop)))) stop))))) (more (.wide [0,4,1] g37451) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) (.wide [6,0] g1556) (more 
    (branch (more (.wide [0,5] g130) (.wide [7,0] g108) stop)) (.wide [6,7,4,2,1,0] g37955) stop))) (more (.wide [0,2] g8963) (.wide [0,5] g116) (more (.wide [2,0] g7842) (.wide [1,0,2,6,3] g37874) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g116) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,4,0] g12165) (.wide [0,5] g129) stop)) (.wide [6,0] g108) stop))) (.wide [5,0] g1556) (more 
    (branch (more (.wide [0,4] g130) (.wide [6,0] g108) (more (.wide [6,7,4,2,0] g37988) (.wide [0,4] g129) stop))) (.wide [1,6,3,5,0] g37963) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g37973) (more (.wide [0,5] g37390) (.wide [0,5,3,2] g37416) stop))))) (more 
    (branch (more (.wide [0,5,3,2] g37416) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [6,0] g7804) (more (.wide [5,0,3,2] g8299) (.wide [6,2,0] g8134) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [6,0] g37973) (.wide [6,2,0] g8134) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g580) (more (.wide [0,7] g37453) (.wide [5,0,3,2] g8299) stop))) stop)))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wide [6,7,4,0,1,2] g37955) (.wide [0,1] g9808) (more (.wide [5,0,3,2] g4307) (.wide [6,0,1] g1431) stop))) (.wide [0,5] g1711) (more (.wide [0,6,3,5,1] g37963) (.wide [5,0] g7804) (more (.wide [0,5] g580) (.wide [5,0] g656) stop)))) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [4,0] g108) stop))))) (.wide [4,1,0] g36962) stop)))))) (.wide [3,0] g36946) (more (.wide [1,0] g384) (.wide [3,0] g36948) stop)))))))
theorem part247 : CertTree Residual [(8,false),(7,true),(2,false),(0,false)] [1,3,4,5,6,9] :=
  
    (branch (more (.wide [3,0] g4879) (.wide [3,0] g4880) (more (.wide [2,0] g1579) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1687) 
    (branch (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,2] g853) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,1] g474) (.wide [5,2,3,1,0,4] g5432) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [4,2,1,0] g897) (.wide [4,0] g877) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more (.wide [2,0] g862) (.wide [4,1,2,0,3] g2165) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,1] g1292) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,3,2] g1497) (.wide [4,5,1,0,2] g4504) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [2,4,0] g887) (.wide [5,0] g395) stop))) (.wide [4,0] g57) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [3,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,3,2] g1497) (.wide [3,0] g877) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (more (.wide [3,0] g1636) (.wide [3,0,1,2] g5433) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [3,0] g467) (more (.wide [0,2,1] g5128) 
    (branch (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2202) (.wide [0,2] g194) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [3,0] g180) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0,2,3] g5434) (.wide [3,0] g467) (more (.wide [0,2] g1137) (.wide [3,0] g57) stop))))) (.wide [2,0] g395) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [2,0,4] g2474) (.wide [0,2,1] g959) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,1] g1470) (.wide [4,0] g467) (more (.wide [0,3,1,2] g5251) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [0,2] g526) 
    (branch (more (.wide [1,0] g260) (.wide [0,3] g445) (more (.wide [0,3] g1307) (.wide [0,2,3,1] g967) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2202) (.wide [2,0] g195) (more (.wide [0,2] g274) 
    (branch (more (.wide [5,0] g1636) (.wide [0,2,1] g418) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,4] g1307) (.wide [0,3,4,1] g991) stop))) stop)))) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [0,3] g526) 
    (branch (more (.wide [0,4] g1307) (.wide [0,3,1] g969) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (.wide [3,0] g180) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0,2,3] g5435) (.wide [3,0] g467) (more (.wide [0,2] g445) (.wide [3,0] g57) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g1596) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g2202) (.wide [2,4,0] g2463) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [3,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,3] g1307) (.wide [5,0,2,3,4] g5436) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0] g388) (.wide [0,3] g526) stop)))) stop))))) (more (.wide [0,1] g297) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [4,0] g180) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,5,0,2] g4197) (.wide [4,0] g467) stop)))) (.wide [0,2] g445) (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2,1] g2895) (.wide [4,0] g467) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3,5] g2473) (.wide [0,2,1,3] g938) stop)))) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [0,3,2,1] g5252) (.wide [1,0] g189) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,1] g1470) (.wide [3,0] g467) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [5,6,0,1,3] g4487) (.wide [5,0] g395) stop))) (.wide [4,0] g57) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,3] g1413) (.wide [2,0,1,4] g945) stop))) stop)))) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,1] g1101) (.wide [2,0,3] g5253) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,3] g381) (.wide [2,0] g271) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1636) (.wide [4,0,2,3] g5437) (more (.wide [0,2,4] g2473) (.wide [0,4] g1596) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,2,4] g2473) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1636) (.wide [4,5,0,2] g4383) (more (.wide [0,5] g1687) (.wide [5,0,1,3] g2520) stop)))) (more 
    (branch (more (.wide [1,3,5,0] g2457) (.wide [0,1,3,2] g145) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g454) (.wide [4,0] g395) stop)))) (.wide [1,0,2] g689) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [2,0] g455) (.wide [3,0] g395) (more (.wide [1,0] g443) 
    (branch (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3] g1770) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1636) (.wide [4,0,2,3] g5438) (more (.wide [0,2] g1770) (.wide [0,4] g1596) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more 
    (branch (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0,2,3] g5438) (.wide [3,0] g467) (more 
    (branch (more (.wide [5,0,1,2,3,4] g5439) (.wide [0,2] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,1,2] g766) (.wide [2,0] g272) stop)))) (.wide [3,0] g395) (more (.wide [2,0] g52) (.wide [3,0] g57) stop))))) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1636) (.wide [2,0] g423) (more 
    (branch (more (.wide [5,0,1,2,3,4] g5440) (.wide [0,1,2] g10) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,1] g2549) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,4] g1770) (.wide [0,2,1,4] g941) stop))) stop)))) (.wide [2,0] g455) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g101) (.wide [2,0] g52) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,2] g1770) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1636) (.wide [4,5,0,2] g4327) (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0,3,4] g962) (.wide [5,6,0,3,1] g4328) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more (.wide [0,2] g149) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5445) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,2,1] g787) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6,4] g2472) (.wide [0,2,1,3,4] g936) stop))) stop)))) (.wide [0,1] g419) (more (.wide [4,0,1,2,3] g4138) 
    (branch (more (.wide [0,5] g1687) (.wide [5,0,1,2,3,4] g5444) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5,3] g2472) (.wide [0,5] g1596) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0,2] g5446) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5,3] g2472) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1687) (.wide [6,0,1,3,4,5] g5447) stop))) (more 
    (branch (more (.wide [1,4,5,6,3,0] g5448) (.wide [0,1,3,2,4] g142) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2,1,3] g696) stop)))) stop))))) (.wide [2,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2202) (.wide [0,2] g226) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,3,2,1] g779) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0,2,3,4] g5442) (.wide [4,5,2,1,0] g4124) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1596) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g2202) (.wide [2,4,6,0] g5443) stop))) (more (.wide [1,0] g406) 
    (branch (more (.wide [6,0] g2202) (.wide [0,3] g226) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5,3] g2472) (.wide [5,0,2,3,4] g5442) (more (.wide [1,0] g384) (.wide [0,3,2] g783) stop)))) stop))))) (.wide [2,0] g395) (more (.wide [3,0,1,2] g5441) (.wide [2,0] g467) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,2,3,1,0] g5453) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g551) (more (.wide [4,5,1,2,0] g5452) (.wide [0,2] g309) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0] g395) (more (.wide [3,4,0,1] g5451) (.wide [3,0] g467) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [0,1] g55) (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,2] g458) (.wide [4,0] g395) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,0] g467) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,1] g1470) (.wide [4,0] g467) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g1636) (.wide [4,5,0,2] g5450) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,1] g128) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g2202) (.wide [0,2] g198) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [4,0] g180) (more (.wide [4,5,0,2] g5449) (.wide [4,0] g467) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [3,0] g395) (more 
    (branch (more (.wide [2,0] g414) (.wide [4,0] g467) (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,2] g188) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [1,0] g276) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,4] g4882) (.wide [4,0] g4883) stop)))))) stop)))))))
theorem part1362 : CertTree Residual [(8,false),(3,true),(5,false),(0,false)] [7,6,1,2,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [2,0] g7013) (.wide [5,7,1,0] g16469) (more (.wide [2,4,5,0] g12615) (.wide [2,0] g9775) stop))) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16196) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,0] g8768) (more (.wide [5,1,2,0,4] g12614) 
    (branch (more (.wide [0,5,4,3,7] g8893) (.wide [8,0] g15957) stop)) stop))) (.wide [0,4] g12469) (more (.wide [5,0] g1518) (.wide [4,6,0] g16008) (more (.wide [4,0,1,3] g12600) (.wide [4,0] g1675) stop)))) (.wide [3,1,0] g1568) (more (.wide [4,0] g267) (.wide [0,5] g15961) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [5,0,2,1,3] g365) (.wide [6,0] g15957) (more 
    (branch (more (.wide [6,0] g1518) (.wide [5,7,0] g16008) (more 
    (branch (more (.wide [7,0] g6253) (.wide [8,0,2] g16249) stop)) (.wide [0,5] g12469) stop))) (.wide [0,4,1,3] g1570) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,6,1,2,5,4] g13722) (.wide [6,8,1,0] g16469) stop)) (more (.wide [7,0,6] g16407) (.wide [5,7,0] g16196) stop))) stop)))) stop))))) (.wide [0,2] g1390) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [5,0,4] g16407) (.wide [3,5,0] g16196) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,0] g302) (.wide [4,0] g15960) (more (.wide [0,2] g1391) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g16469) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [3,5,0] g1838) stop))) (.wide [2,4,0] g2142) (more (.wide [4,6,0] g16196) 
    (branch (more (.wide [5,7,0,1] g16470) (.wide [5,7,0,1] g16472) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.wide [5,0] g1518) (.wide [2,4,0] g2142) (more 
    (branch (more (.wide [6,0] g6253) (.wide [7,0,2] g16249) (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9739) stop))) (.wide [0,4] g12469) (more (.wide [0,4] g1565) (.wide [2,4,0] g1838) stop)))) (.wide [1,3,0] g1571) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [5,7,1,0] g16469) (more (.wide [0,6] g8543) (.wide [5,1,0,2,4] g12614) stop))) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16196) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g309) (.wide [0,2,1] g48) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [4,6,1,0] g16469) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop)))) (more (.wide [5,0,4] g16407) (.wide [3,5,0] g16196) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,0] g6253) (.wide [2,6,0] g16230) (more (.wide [4,1,2,0,3] g12659) (.wide [2,0] g8973) stop)))) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [1,0] g10523) (more (.wide [4,0] g1518) (.wide [3,5,0] g16008) (more (.wide [3,0,1,2] g12660) (.wide [3,0] g1675) stop))))) (.wide [2,0] g1566) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g16469) (.wide [0,4] g12469) (more (.wide [0,4] g1565) (.wide [0,4,2] g1917) (more (.wide [3,4,0,1] g12666) (.wide [4,0] g1675) stop)))) (.wide [3,5,0] g16008) (more (.wide [3,5,0] g16196) 
    (branch (more (.wide [4,6,0,1] g16470) (.wide [4,6,0,1] g16472) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15955) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [5,0] g15957) (more (.wide [2,0] g9605) (.wide [3,0,1,2] g5984) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [3,4,1,6,0] g16473) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16196) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g309) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1564) (more (.wide [2,0] g7013) (.wide [4,6,1,0] g16469) (more (.wide [0,2,3] g9608) (.wide [2,0] g9775) stop)))) (more (.wide [5,0,4] g16407) (.wide [3,5,0] g16196) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more (.wide [5,0] g6253) (.wide [2,0] g8768) (more 
    (branch (more (.wide [6,0] g271) (.wide [0,7] g15959) (more (.wide [3,1,0,4] g8920) 
    (branch (more (.wide [4,0] g75) (.wide [8,0] g15955) stop)) stop))) 
    (branch (more (.wide [0,4,3,6] g8931) (.wide [7,0] g15957) (more (.wide [0,4] g110) (.wide [0,5] g1391) stop))) stop)))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [4,0] g1518) (.wide [3,5,0] g16008) (more 
    (branch (more (.wide [5,0] g271) (.wide [0,6] g15959) (more 
    (branch (more (.wide [6,0] g302) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [3,0,5] g12530) stop))) (.wide [0,4,1] g1571) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0,6] g16407) (.wide [7,0,1] g16062) stop))) stop)))) (.wide [3,0] g1675) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,1,0] g16471) (more (.wide [5,0] g6253) (.wide [4,6,1,0] g16470) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [4,6,0] g16196) (.wide [0,1] g6987) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [2,4,0] g1917) (.wide [5,0] g302) (more (.wide [6,0,5] g16407) (.wide [5,0] g6253) (more (.wide [0,3,4,5] g5258) (.wide [5,0] g271) stop)))) (more 
    (branch (more (.wide [5,0] g271) (.wide [0,6] g15959) (more (.wide [2,4,0] g1778) (.wide [0,4,2] g1838) (more (.wide [0,6] g16028) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,3,4,5] g5258) (.wide [6,0] g15957) (more (.wide [0,3] g110) (.wide [0,4] g1391) (more (.wide [0,6] g16027) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [3,0] g267) (.wide [0,4] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,0,2,1] g355) (.wide [5,0] g15957) (more 
    (branch (more (.wide [5,0] g1518) (.wide [4,6,0] g16008) (more 
    (branch (more (.wide [6,0] g6253) (.wide [7,0,2] g16249) (more (.wide [0,3] g6231) (.wide [5,1,0] g12478) stop))) (.wide [0,4] g12469) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop)))) 
    (branch (more (.wide [1,3,4,5,0] g13893) 
    (branch (more (.wide [7,0,6] g16407) (.wide [6,0] g6253) (more (.wide [6,0,3] g282) (.wide [6,0] g302) stop))) (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,7,1,0] g16470) (more (.wide [0,3] g6231) (.wide [5,1,0] g16471) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g16024) (.wide [1,0] g8949) (more (.wide [6,0] g302) (.wide [7,0] g15960) stop))) (.wide [4,0] g1564) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,5,1,2,4] g13720) (.wide [5,7,1,0] g16469) (more (.wide [3,0,2] g8972) (.wide [5,0] g1564) stop))) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16196) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [5,0] g16023) (.wide [2,0] g6241) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,7,0] g16230) (more (.wide [4,2,0,1] g10521) (.wide [2,0] g8973) stop))) (.wide [0,4] g12469) (more (.wide [5,0] g1518) (.wide [4,6,0] g16008) (more (.wide [3,1,0] g10337) (.wide [4,0] g1675) stop)))) (.wide [3,0] g1566) (more (.wide [4,0,1] g358) (.wide [5,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [0,4] g16021) 
    (branch (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [4,0] g1564) (more (.wide [2,5,0,1] g13668) (.wide [4,6,1,0] g16469) (more (.wide [3,0] g9606) (.wide [2,0] g9774) stop)))) (more (.wide [1,4,0] g7248) (.wide [3,5,0] g16196) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,3] g8543) (.wide [0,2] g1565) (more (.wide [0,3] g284) (.wide [0,4] g15954) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g155) (.wide [5,0] g15957) (more (.wide [2,0] g9606) 
    (branch (more 
    (branch (more (.wide [5,7,0] g16196) (.wide [0,1] g6987) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [7,0,6] g16407) (.wide [6,0] g6253) (more (.wide [6,0,3] g311) (.wide [6,0] g302) stop))) (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,7,1,0] g16470) (more (.wide [4,0] g6241) (.wide [5,1,0] g16471) stop))) (.prune 0 red100) (more (.wide [3,0,1] g10337) (.wide [4,0] g1564) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [5,7,1,0] g16469) (more (.wide [4,0,2,1] g10521) (.wide [5,0] g1564) stop))) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16196) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop))))) stop)))))) (more (.wide [3,0] g16026) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,1,0] g16139) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g15955) (more (.wide [2,0,4,3] g10536) 
    (branch (more (.wide [7,0,5] g7748) (.wide [8,0] g15957) stop)) stop))) (more (.wide [0,5] g284) (.wide [0,6] g15954) (more (.wide [5,0] g309) 
    (branch (more (.wide [6,0,1] g310) (.wide [7,0] g15957) (more (.wide [2,0,4,3] g10536) (.wide [0,5] g1391) stop))) stop)))) (more (.wide [0,2] g7000) (.wide [3,5,1,0] g16469) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [4,0,3] g16407) (.wide [2,4,0] g16196) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [4,0] g6253) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [6,0] g15957) (more (.wide [0,3] g224) (.wide [0,4] g1391) (more (.wide [5,0] g309) (.wide [3,0] g49) stop)))) stop))))) (.wide [0,2] g12469) (more (.wide [0,2] g1565) 
    (branch (more (.wide [0,5] g16021) (.wide [2,0] g9574) (more (.wide [0,4] g286) (.wide [3,0,1] g1568) (more (.wide [0,4] g284) (.wide [0,5] g15954) (more (.wide [4,0] g309) 
    (branch (more (.wide [3,0] g151) (.wide [6,0] g15957) (more (.wide [0,3] g224) (.wide [0,4] g1391) (more (.wide [0,6] g16027) (.wide [3,0,1] g9581) stop)))) stop))))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [3,0] g1518) (.wide [2,4,0] g16008) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop)))))) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [3,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [4,0] g15957) (more 
    (branch (more (.wide [4,0] g1518) (.wide [3,5,0] g16008) (more 
    (branch (more (.wide [5,0] g6253) (.wide [3,2,0] g9765) (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [4,1,0] g12478) stop)))) (.wide [0,3] g12469) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,6] g16021) (.wide [0,2] g9611) (more (.wide [0,5] g284) (.wide [0,6] g15954) (more (.wide [0,5] g286) (.wide [4,0,1] g1568) stop)))) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop))))) (.wide [0,1] g1196) (more (.wide [0,4] g16027) (.wide [1,0] g6224) (more (.wide [3,0] g309) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6253) (.wide [2,0] g8768) stop)) (.wide [0,5] g12469) (more (.wide [6,0] g1518) (.wide [5,7,0] g16008) stop))) (.wide [0,2] g133) (more (.wide [5,0] g267) (.wide [0,6] g15961) stop)))) (.wide [0,3] g1390) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [4,0,1] g16471) (.wide [4,0,1] g12478) (more (.wide [6,0,5] g16407) (.wide [4,6,0] g16196) stop)))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [4,0] g302) (.wide [5,0] g15960) stop))))) (.wide [0,2] g1391) stop)))))) stop)))))))
theorem part235 : CertTree Residual [(4,true),(7,false),(2,false),(0,false)] [5,6,3,1,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,3,1] g5302) (.wide [0,1] g426) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3,2] g1013) (.wide [1,0] g112) (more (.wide [4,0,1] g1360) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3,1,2] g5259) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [6,3,2,0] g5301) (.wide [0,6] g1296) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) (.wide [2,0] g1102) stop))))) (.wide [0,1] g266) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [2,0] g882) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1566) (.wide [2,3,0,4] g5303) (more (.wide [1,0] g236) (.wide [0,4] g1427) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g101) (.wide [5,0] g1220) (more (.wide [5,0] g1583) (.wide [0,3,4,2,1] g1071) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [3,0] g853) (more (.wide [2,0,1] g256) (.wide [0,5] g1296) stop)))) (.wide [1,0] g128) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1595) (.wide [2,0] g1102) (more (.wide [0,1] g121) (.wide [4,0] g1200) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1583) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [2,5,0] g1868) (.wide [2,5,0] g3539) stop)))) (more (.wide [1,0] g260) (.wide [4,0] g1220) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g4155) (.wide [0,2,1] g418) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1566) (.wide [0,3,4,1] g786) (more (.wide [0,4] g908) 
    (branch (more (.wide [6,0] g1583) (.wide [0,4,5,2,1] g1077) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [2,0,3,4] g855) stop))) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [0,6] g1566) (.wide [2,0,5,4] g840) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1595) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1583) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) (more (.wide [3,0,2] g2065) (.wide [2,0] g212) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1595) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more 
    (branch (more (.wide [0,6] g1427) (.wide [0,6] g1296) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [1,5,0] g3664) stop)))) (more 
    (branch (more (.wide [5,0,1] g3334) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) stop)))) (.wide [4,0] g1200) stop))))) (.wide [0,2] g403) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1566) (.wide [0,3,1] g769) (more (.wide [0,4] g908) 
    (branch (more (.wide [6,0] g1583) (.wide [0,4,2,1] g1073) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1583) (.wide [0,3,1] g969) stop)))) stop))))) 
    (branch (more (.wide [4,0,3] g2065) (.wide [3,0] g212) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1595) (.wide [0,3] g1112) stop)))) (.wide [0,3] g403) stop))))) (more (.wide [3,0,2] g5304) (.wide [0,1] g449) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0,2,3] g5305) (.wide [4,1,0,2] g3317) (more (.wide [0,4,2,1] g5306) (.wide [0,4,2,1] g4151) stop))))) (.wide [0,1] g407) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1659) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,4,0] g2775) (.wide [2,4,0] g2764) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g400) (.wide [0,1] g128) (more (.wide [5,0] g1583) (.wide [1,0] g1100) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1566) (.wide [4,0,2,3] g5305) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g908) 
    (branch (more (.wide [4,0,1] g397) (.wide [0,2,1] g256) (more (.wide [5,0] g1583) (.wide [5,0,3,2] g5307) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [2,0,3] g866) (more (.wide [4,0] g376) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1566) (.wide [5,0,3,4] g5305) (more (.wide [0,4] g362) (.wide [4,0] g882) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1595) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [5,0,4] g2065) (.wide [1,5,3,0] g4140) stop)))) (more (.wide [0,3] g403) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1583) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [5,0,4] g2065) (.wide [5,0,3,2] g1428) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g1428) (.wide [0,3] g267) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0] g882) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [2,3,0,1] g5300) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [4,2,1,3,0] g5299) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) (.wide [0,3] g403) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop)))))) (.prune 0 red232) (more (.wide [3,0] g4896) (.wide [3,0] g4897) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,3] g1566) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0,2] g5308) (.wide [2,0] g461) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [3,0,1] g1270) (.wide [0,1,4] g5284) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) (.wide [0,3] g1427) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [0,2,1] g1058) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1659) (.wide [0,2] g870) (more 
    (branch (more (.wide [3,5,0] g5309) (.wide [3,5,0] g1863) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0,4,2] g5310) (.wide [0,4,2,3] g308) stop))) (.wide [0,1] g112) stop)))) (.wide [0,4] g1296) (more (.wide [3,0] g376) (.wide [2,0] g149) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1566) (.wide [2,0] g757) (more 
    (branch (more (.wide [3,5,0] g5309) (.wide [0,3,2] g470) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0,1] g1270) (.wide [0,1,5] g5284) stop)))) (.wide [0,4] g1427) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1595) (.wide [1,0] g1101) (more 
    (branch (more (.wide [4,0,1] g3334) (.wide [2,4,0] g1863) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more 
    (branch (more (.wide [4,0] g882) (.wide [3,0] g149) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [2,5,1,0] g4503) (.wide [0,3,2] g310) stop)))) (.wide [1,0] g150) stop))))) (.wide [3,0] g1200) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,5,0] g1868) (.wide [3,0] g414) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [0,6] g1566) (.wide [4,0] g757) stop))) stop)))) (more (.wide [4,0,3] g2065) (.wide [3,0] g212) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1583) (.wide [1,0] g929) (more 
    (branch (more (.wide [4,0,2] g3468) (.wide [2,0] g471) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more 
    (branch (more (.wide [4,0] g882) (.wide [0,2] g101) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [2,5,1,0] g3991) (.wide [0,3] g271) stop)))) (.wide [4,1,0] g1360) stop))))) (.wide [3,0] g1220) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,1] g4195) (.wide [3,0] g415) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [1,0,5] g5284) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))) (.wide [0,2] g271) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g882) (.wide [1,0] g525) stop))))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g1280) (.wide [3,0] g415) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [4,1,0] g1270) (.wide [2,0,5] g5311) stop)))) (more (.wide [4,0,3] g2065) (.wide [3,0] g212) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))))) stop)))))) stop)))))))
theorem part438 : CertTree Residual [(8,false),(6,false),(2,true),(0,false)] [7,1,3,4,5,9] :=
  
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g6221) (.wide [2,0] g8519) (more 
    (branch (more (.wide [4,0] g6211) 
    (branch (more (.wide [3,0] g2447) (.wide [5,0] g6232) (more (.wide [0,1] g7799) (.wide [5,0] g6254) (more (.wide [0,2,5] g6951) (.wide [5,0] g6238) (more (.wide [4,2,0,5] g8603) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [0,2,5] g7244) (.wide [0,4] g8518) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g8506) (more (.wide [4,0] g8507) (.wide [3,0] g221) (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [4,0] g8508) 
    (branch (more (.wide [1,3,6,0] g6962) (.wide [5,1,0] g8542) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop)))) stop))))) (.wide [3,0] g8543) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [4,0] g8508) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [2,0,1,5] g7166) (.wide [4,2,0,5] g8604) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6907) (.wide [2,0] g1557) (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [5,0,1] g7898) (.wide [0,4] g8518) (more (.wide [0,2] g853) 
    (branch (more (.wide [6,0,2,1] g8581) (.wide [0,5] g8520) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0] g4049) (.wide [0,6,3,4,2,1] g8750) stop))) stop)))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [5,0,1] g6630) (.wide [0,4] g8520) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g8523) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [3,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [3,0] g4049) (.wide [5,2,3,6,0] g8648) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,5] g8506) (more (.wide [5,0] g8507) (.wide [4,0] g221) (more (.wide [6,0] g6238) (.wide [5,0] g8526) stop)))) (.wide [4,0] g8508) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [2,0] g4049) 
    (branch (more (.wide [4,0] g2447) (.wide [6,0] g6232) (more (.wide [0,3,1] g7266) (.wide [6,0] g6254) (more (.wide [2,6,0] g6972) (.wide [6,0] g6238) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,4,0] g8500) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [4,0] g8543) (more (.wide [4,0,2] g8656) 
    (branch (more (.wide [0,3] g1125) (.wide [5,0] g8508) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0,1,6,2] g8044) (.wide [5,3,0,1] g8574) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [3,0] g2447) (.wide [5,0] g6232) (more (.wide [0,1] g6830) (.wide [5,0] g6238) (more 
    (branch (more (.wide [5,0,2] g8544) (.wide [0,5,2] g8551) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6907) (.wide [5,0] g1557) (more (.wide [7,0] g6629) (.wide [3,6,0] g8595) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [4,0] g8508) (more (.wide [3,0] g35) (.wide [3,0] g36) (more 
    (branch (more (.wide [4,0] g6363) (.wide [5,0] g8522) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,6] g6279) (.wide [3,5,0] g8500) stop)))) 
    (branch (more (.wide [4,0] g2447) (.wide [6,0] g6232) (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [0,2,1] g959) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [3,0] g6363) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more 
    (branch (more (.wide [3,0] g405) (.wide [5,0,1] g8542) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) (.wide [4,0] g8523) stop))))) (.wide [0,3] g8518) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [4,0] g8507) (.wide [3,0] g221) (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g8501) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [2,3,0,5] g8751) (.wide [2,0] g1102) stop)))) (.wide [4,0] g8543) (more (.wide [4,0] g8508) 
    (branch (more (.wide [0,6] g6969) (.wide [0,2,3,1] g967) (more (.wide [3,0] g4029) (.wide [5,1,0] g8542) (more (.wide [4,0] g35) (.wide [4,0] g36) stop)))) stop))))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [5,0,2] g6843) (.wide [0,4] g8520) (more (.wide [5,0] g6629) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [4,0] g8508) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [2,0] g4029) 
    (branch (more (.wide [4,0] g2447) (.wide [6,0] g6232) (more (.wide [3,0,1] g6845) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,1,2] g8670) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [5,0,2,3] g8570) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0,1,7,2,3] g8753) (.wide [1,0,4,6,3] g8576) stop))) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) (.wide [0,4,1] g8545) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [4,0,2] g8548) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more 
    (branch (more (.wide [5,0] g6363) (.wide [6,0] g8522) (more (.wide [0,7] g6279) (.wide [2,6,3,0] g8512) stop))) (.wide [5,0,1,3] g8549) (more (.wide [0,6] g6969) (.wide [0,2,1,3] g938) stop)))) stop))))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,2] g7247) (.wide [0,5] g8518) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [1,0,3,5] g8752) (.wide [1,0] g189) stop)))) (more (.wide [5,0] g6211) (.wide [0,4,1] g8636) (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [6,0] g6219) (.wide [5,0] g8523) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [0,6] g8518) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) stop)))) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,6,3,5,2] g8598) (.wide [6,0,5,2,3] g8597) (more (.wide [0,1] g1101) (.wide [5,0,3] g8548) stop)))) stop))))) (.wide [3,0] g8543) (more (.wide [4,0] g6238) (.wide [3,0] g8526) (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [3,0] g8508) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more 
    (branch (more (.wide [4,0] g6363) (.wide [5,0] g8522) (more (.wide [0,6] g6279) (.wide [0,5,2] g8509) (more (.wide [0,5] g8518) (.wide [2,5,0] g8551) stop)))) (.wide [4,1,0] g8542) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [4,0] g1557) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [2,0] g1169) (.wide [0,6] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) (.wide [0,1,3,2] g145) (more (.wide [6,0] g6254) (.wide [2,5,0] g8551) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop)))) (.wide [1,0,2] g689) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [0,4,1] g8716) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [1,0] g443) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,3] g4018) (.wide [1,0,3,5] g8702) (more (.wide [0,6] g6969) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [3,0] g1557) (more (.wide [0,5] g6969) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,3] g4018) (.wide [0,5,1,3] g8653) (more (.wide [0,3] g149) (.wide [2,0] g199) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4,2] g8510) (more (.wide [0,4] g8518) (.wide [1,0] g6830) (more (.wide [3,0] g6363) (.wide [4,0] g8522) (more (.wide [4,0,1,2] g8754) (.wide [4,0] g8523) stop))))) (.wide [0,3] g8520) (more (.wide [0,2] g319) (.wide [2,0] g144) (more (.wide [0,1] g525) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8556) (more (.wide [0,5] g6969) (.wide [4,0,2] g8563) (more (.wide [0,2] g149) (.wide [0,1] g406) stop))))) stop)))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,1,2] g8670) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) (.wide [0,2] g33) (more (.wide [6,0] g6254) (.wide [2,0] g6794) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop)))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0] g6211) (.wide [0,5,1] g8636) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) (.wide [4,0] g8543) (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [4,0] g8507) (.wide [3,0] g221) stop))))) (.wide [3,0] g8508) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [0,2] g198) (.wide [5,0] g8543) (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) (.wide [0,1,2] g188) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more (.wide [4,0] g2447) (.wide [6,0] g6232) stop)))) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop))))) (.wide [1,0] g276) (more (.wide [0,4] g6969) (.wide [1,0] g1100) (more (.wide [1,0,4] g6223) (.wide [1,0] g6224) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))))) stop)))))))
theorem part1972 : CertTree Residual [(4,true),(8,true),(6,false),(0,false)] [3,2,1,7,5,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,3] g1371) (.wide [5,0,3] g21251) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g574) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [3,0,4] g321) (.wide [3,0,5] g19275) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,4] g390) (.wide [3,0] g404) stop))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g1371) (.wide [2,0,6] g19626) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0] g7805) (.wide [1,0,2,7] g20123) (more (.wide [6,0,2,1] g10521) (.wide [5,0] g858) stop))) stop)))) (more (.wide [4,0] g9606) (.wide [2,1,0] g2215) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [4,0] g6241) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more 
    (branch (more (.wide [4,0] g404) (.wide [0,6] g19265) (more (.wide [5,0] g42) (.wide [0,4] g334) (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0] g667) (more (.wide [0,5] g216) (.wide [7,3,4,1,0] g20528) stop))) (.wide [3,0,1] g7126) stop)))) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,3] g1371) (.wide [5,0,3] g21251) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g1296) (.wide [2,0] g859) (more (.wide [2,0] g1281) 
    (branch (more (.wide [3,0,4] g321) (.wide [3,0,5] g19275) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,4] g390) (.wide [3,0] g404) stop))))) (more 
    (branch (more (.wide [3,0] g404) (.wide [0,5] g19265) (more (.wide [4,0] g42) (.wide [0,3] g334) (more (.wide [0,5] g19503) (.wide [0,2] g6999) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9958) (more (.wide [5,0,2,1] g5816) (.wide [4,0] g1285) (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0,6] g321) (.wide [5,0,7] g19275) (more (.wide [0,5] g1371) (.wide [0,5] g6261) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g1371) (.wide [0,6,2] g19649) (more (.wide [6,2,0] g19308) (.wide [3,0] g13756) stop)))) (more (.wide [0,4] g1219) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [4,0] g6241) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [5,0,3,1] g21252) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,1] g9086) (.wide [0,5] g19264) (more (.wide [0,4] g45) (.wide [0,3] g334) stop))))) (.wide [2,0] g858) (more (.wide [2,0] g7805) 
    (branch (more (.wide [3,0,4] g321) (.wide [3,0,1] g4084) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,4] g390) (.wide [3,0] g404) stop))))) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,5] g19502) (.wide [1,0] g9780) (more (.wide [0,4] g1219) (.wide [2,0] g1716) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10551) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,1] g9860) (more (.wide [4,0] g9606) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [4,0] g574) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [5,0,3,2] g21250) (more (.wide [0,2] g1169) (.wide [0,5,2] g19389) stop))))) (.wide [1,0] g7799) (more (.wide [3,0] g6241) (.wide [0,2] g6717) (more (.wide [0,2] g6261) 
    (branch (more (.wide [3,0,4] g321) (.wide [3,0,5] g19275) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,4] g390) (.wide [3,0] g404) stop))))) (more 
    (branch (more (.wide [3,0] g404) (.wide [0,5] g19265) (more (.wide [4,0] g42) (.wide [0,3] g334) (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0] g667) (more (.wide [0,4] g216) (.wide [3,6,1,0] g19431) (more 
    (branch (more (.wide [5,0] g1281) (.wide [2,0] g1404) (more (.wide [6,0] g1296) (.wide [5,0] g859) stop))) (.wide [0,3] g1160) stop)))) (.wide [0,5,2] g19389) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [7,0,4,2] g19403) stop))) (more (.wide [3,5,0,2] g9053) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [6,0,3,2] g19849) stop)))) stop))))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g1219) (.wide [0,2] g1169) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,6,0,4] g21188) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [7,0,4,2] g19399) stop))) (more (.wide [0,2] g8973) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [6,0,3,2] g19848) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [0,2] g8098) (more (.wide [4,0] g9606) (.wide [0,2] g9770) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [4,0] g574) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [0,2] g6253) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g13573) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,2] g1371) (.wide [4,0,2] g21251) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more (.wide [0,4] g19499) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g19275) (.wide [0,4] g19264) (more (.wide [0,3] g45) (.wide [0,2] g334) stop)))))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g19275) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [0,3] g390) (.wide [2,0] g404) stop)))))) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g19262) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,3] g1371) (.wide [0,5,2] g19561) (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,0] g7805) (.wide [1,0,2,6] g20123) (more (.wide [5,0,2,1] g10521) (.wide [4,0] g858) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,3,2,1] g14452) (.wide [5,0] g1285) (more (.wide [0,5] g1282) (.wide [4,7,2,1,0] g20638) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1281) (.wide [2,0,7,4] g20639) (more (.wide [6,0] g1296) (.wide [5,0] g859) stop))) 
    (branch (more (.wide [5,0] g7805) (.wide [3,7,2,0] g20079) (more (.wide [2,0,3,6] g16404) (.wide [5,0] g858) stop))) (more (.wide [0,4] g216) (.wide [0,3] g271) (more (.wide [5,0] g574) (.wide [4,0] g667) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1281) (.wide [0,2,4,7] g19346) (more (.wide [6,0] g1296) (.wide [5,0] g859) stop))) (.prune 0 red166) (more (.wide [0,4] g1282) (.wide [3,6,1,0] g19365) (more 
    (branch (more (.wide [5,0,7] g19275) (.wide [0,7] g19264) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [4,0] g1285) stop)))) stop))))) (more (.wide [3,0] g9606) 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [1,0,6,3] g20641) (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,5] g1282) (.wide [2,1,7,4,0] g20640) (more (.wide [3,0,4,6] g5834) (.wide [5,0] g1285) stop))) stop)))) (.prune 0 red100) (more (.wide [4,0,1] g10337) (.wide [3,0] g858) (more (.wide [3,0] g7805) 
    (branch (more (.wide [4,0,5] g321) (.wide [4,0,1] g4084) (more (.wide [0,4] g1371) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,4] g216) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g1282) 
    (branch (more (.wide [5,0,6] g321) (.wide [5,0,7] g19275) (more (.wide [0,5] g1371) (.wide [0,5] g6261) stop))) (more (.wide [2,0,3,5] g5834) (.wide [4,0] g1285) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) stop))))) (more (.wide [0,3] g1219) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part867 : CertTree Residual [(5,false),(8,true),(3,true),(0,false)] [6,7,4,1,2,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,4] g9930) (.wide [0,2] g615) (more (.wide [4,0,1] g9969) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6773) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [5,1,2,0] g12716) (.wide [2,0] g8523) stop)))) (.wide [0,1,2] g10804) (more (.wide [0,5] g9959) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [1,4,0] g12717) 
    (branch (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0,6] g12709) (.wide [2,5,0,1] g12693) stop)))) stop))))) (.wide [0,3] g1575) (more (.wide [3,0] g1246) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g1877) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [2,5,0] g9660) (.wide [0,2] g9777) stop)))) (more (.wide [4,0,5] g12709) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g360) (.wide [0,3] g1579) (more (.wide [0,3] g1578) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12719) (.wide [5,0,1,2] g12731) (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)))) (.wide [4,0,1] g6003) (more (.wide [4,0,5] g12709) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12718) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g1877) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))))) stop)))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [3,5,0,2] g9977) 
    (branch (more (.wide [0,2] g2461) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3] g8955) (.wide [0,5] g360) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [5,0,6] g12709) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g6774) (.wide [2,0] g8522) (more (.wide [6,1,2,0] g12716) (.wide [2,0] g8523) stop))) (.wide [5,1,0] g12677) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [1,5,0] g12717) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0,7] g12709) (.wide [2,6,0,1] g12693) stop))) stop)))) (.wide [0,4] g1575) (more (.wide [4,0] g1246) 
    (branch (more 
    (branch (more (.wide [6,1,7,0] g12719) (.wide [0,1,6,2] g12720) (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop))) (.wide [5,0,1] g5906) (more (.wide [5,0,6] g12709) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,7,0] g12718) (more (.wide [0,3] g2461) (.wide [0,7] g10008) stop))) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop)))) stop))))) (more (.wide [4,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g11783) 
    (branch (more (.wide [0,1,4,3,7] g12399) (.wide [5,0,1,4,3] g7384) (more (.wide [6,0] g1246) 
    (branch (more (.wide [0,7] g1277) (.wide [0,7] g1578) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g12728) (.wide [0,5] g354) (more (.wide [0,6] g1578) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [4,0,2,1] g11451) (more (.wide [5,0,1,2] g12729) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [1,4,0] g12730) 
    (branch (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [5,0,6] g12709) (.wide [5,0,1,2] g12690) stop)))) stop))))) (.wide [0,3] g2100) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop)))))) 
    (branch (more (.wide [4,0] g9944) (.wide [2,0] g875) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g1893) (.wide [0,3,2] g6816) (more (.wide [2,0] g8506) (.wide [0,4] g1575) (more (.wide [4,0] g1246) (.wide [2,3,0] g559) stop))))) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,5] g10341) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0,1] g12714) 
    (branch (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9937) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12719) (.wide [0,1,5,2] g12724) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)))) (.wide [1,4,0] g5832) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12718) (more (.wide [3,0] g1893) (.wide [0,6] g9979) (more (.wide [0,2,6] g9987) (.wide [0,6] g10008) stop)))) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,4] g1578) stop))))) stop)))))) (more (.wide [0,3] g9956) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more 
    (branch (more (.wide [6,2,3,0] g12311) (.wide [2,0] g2461) (more (.wide [3,0] g8770) (.wide [5,0] g1760) (more (.wide [5,0] g1222) (.wide [6,2,0] g9984) stop)))) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [0,4] g1579) (more (.wide [0,4] g1578) 
    (branch (more (.wide [3,5,0] g9659) (.wide [2,5,0] g2655) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,6] g9937) (.wide [5,0] g1330) stop)))) stop))))) (.wide [0,4] g10008) (more (.wide [0,1] g6404) (.wide [0,4] g9979) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,5] g1578) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [0,3] g360) (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g9944) (.wide [4,0] g875) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,4] g6510) (.wide [5,0,1,4,2,7] g12725) (more (.wide [6,0] g1246) 
    (branch (more (.wide [0,7] g1277) (.wide [0,7] g1578) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (more (.wide [2,4,0] g9659) (.wide [2,0] g9773) stop))))) (more (.wide [3,0,4] g12709) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [3,0] g6773) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [3,1,4,0] g8424) (.wide [0,4] g354) (more (.wide [0,5] g1578) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (.wide [2,0,3] g8425) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [3,1,4,0] g8432) (more (.wide [0,6] g9930) (.wide [0,4] g615) (more (.wide [5,0] g1246) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (more (.wide [2,4,1,0] g12726) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [0,6] g9937) (.wide [5,0] g1330) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [0,4] g9959) (.wide [0,3] g2100) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0,1] g12727) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [0,5] g9937) (.wide [4,0] g1330) (more (.wide [4,0,5] g12709) (.wide [4,0,1,2] g12692) stop))))) stop)))))) (.wide [2,0] g1395) (more (.wide [0,2] g1358) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g12719) (.wide [2,4,0,1] g12732) (more (.wide [0,5] g9959) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1575) (.wide [4,0] g1760) stop))))) (.wide [1,3,0] g5878) (more (.wide [3,0,4] g12709) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g12718) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g360) (.wide [0,5] g1579) (more 
    (branch (more (.wide [7,2,0] g10512) (.wide [6,0] g1760) (more (.wide [7,2,0,4] g9991) (.wide [2,0] g2461) stop))) (.wide [0,4] g354) stop)))) (.wide [0,5] g10008) (more (.wide [5,0,2] g9968) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9937) (.wide [3,0] g1330) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop)))))) stop)))))))
theorem part1010 : CertTree Residual [(7,false),(8,false),(4,false),(0,false)] [6,5,1,2,3,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0,1] g13148) 
    (branch (more (.wide [5,0] g7805) (.wide [2,0,5,3] g12828) (more (.wide [0,2] g6216) (.wide [6,1,2,0] g13385) (more (.wide [0,2,4,3] g9668) (.wide [2,0] g9775) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13386) (.wide [6,1,2,0] g13387) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0,1] g13388) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13013) (more (.wide [6,0] g404) (.wide [0,4,3,5,1] g8892) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13012) (more (.wide [6,0] g392) (.wide [0,5,4,3] g8891) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1281) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,6] g13006) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1282) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13389) (.wide [0,2] g9952) (more (.wide [6,1,0] g13038) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) (.wide [6,0] g13013) (more (.wide [5,0] g404) 
    (branch (more (.wide [0,6] g1282) (.wide [0,7] g13006) (more (.wide [7,0] g13024) (.wide [0,6] g6261) stop))) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,2] g32) (.wide [1,7,0] g13044) stop))) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [6,0] g13012) (more (.wide [5,0] g392) (.wide [0,4,3,2] g8891) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [2,7,0] g13144) (.wide [7,0,2] g13145) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6261) (.wide [6,1,0] g13147) (more (.wide [2,0] g9953) (.wide [6,1,0,2] g13390) (more (.wide [1,0] g9844) (.wide [1,0,6] g13151) stop)))) (.prune 0 red100) (more (.wide [4,0] g7805) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,6] g13006) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,2] g13391) (.wide [0,1] g6212) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) 
    (branch (more (.wide [0,5] g1282) (.wide [2,0,5,3] g4242) (more (.wide [6,0,2] g13072) (.wide [2,0] g9953) (more (.wide [0,2,4,3] g1853) (.wide [2,0] g1597) stop)))) (more 
    (branch (more (.wide [2,0] g1597) (.wide [6,0] g13013) (more (.wide [5,0] g404) 
    (branch (more (.wide [0,6] g1282) (.wide [0,7] g13006) (more (.wide [7,0] g13024) (.wide [0,6] g6261) stop))) (more (.wide [0,6] g13033) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2,4,3] g1853) (.wide [6,0] g13012) (more (.wide [5,0] g392) (.wide [2,0,4,3] g5245) (more (.wide [0,6] g13032) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [5,0] g1281) (.wide [0,2] g1369) (more 
    (branch (more (.wide [6,0] g404) (.wide [1,3,0,4,5] g1843) (more (.wide [0,7] g13033) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) 
    (branch (more (.wide [6,0] g392) (.wide [0,5,4,3] g1805) (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1] g13392) 
    (branch (more (.wide [6,0,1,2] g13393) (.wide [6,0,1,2] g13394) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13014) (more (.wide [0,2,1] g261) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [6,0] g1281) (.wide [0,2,4,3,5] g1397) stop))) (.wide [6,0,1] g13038) (more (.wide [1,6,0] g13354) 
    (branch (more (.wide [7,1,2,0] g13355) (.wide [7,1,2,0] g13356) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [0,6] g1282) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [7,0,2] g13185) (more (.wide [0,6] g6261) (.wide [2,0,3,5,4] g9713) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [7,0,2] g13184) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [5,0] g1281) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6261) (more (.wide [0,6] g1282) (.wide [0,7] g13006) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,6] g1282) (.wide [6,0,4,3,5,2] g13482) stop))) (more 
    (branch (more (.wide [2,0] g9936) (.wide [7,0,2,1] g13353) (more (.wide [0,6] g6261) (.wide [7,1,0] g13147) stop))) (.prune 0 red100) (more (.wide [5,0] g7805) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6261) (more (.wide [0,6] g1282) (.wide [0,7] g13006) stop))) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13347) (more (.wide [6,0] g7805) (.wide [6,0,4,3,5,2] g13481) stop))) (more 
    (branch (more (.wide [2,7,1,0] g13348) (.wide [7,0,1,2] g13349) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13350) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g392) (.wide [0,2,1,3] g126) stop))))) stop)))))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [4,0] g13024) (.wide [0,3] g6261) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,3] g1282) (.wide [0,4] g13006) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))))) (more (.wide [3,0] g13029) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [0,3] g13009) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))))))
theorem part2566 : CertTree Residual [(8,true),(2,true),(7,false),(0,false)] [1,6,5,4,3,9] :=
  
    (branch (more (.wide [0,3] g24295) (.wide [0,1] g9579) (more 
    (branch (more (.wide [2,0,4] g24827) (.wide [2,0] g9575) (more 
    (branch (more (.wide [0,4,2] g23067) (.wide [0,3] g9573) (more 
    (branch (more (.wide [0,6,3,2,1] g24831) (.wide [4,0] g9571) (more (.wide [5,0,1,2,3] g5463) (.wide [0,1] g7) (more (.wide [4,0] g339) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,7] g24297) (.wide [5,0,1] g9589) stop))) stop)))) (.wide [0,2] g530) (more (.wide [2,4,1,0] g5414) (.wide [0,2] g300) (more (.wide [3,0] g248) (.wide [0,2] g141) stop))))) (.wide [0,1,4] g23705) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [0,5] g9946) (.wide [0,4] g9569) (more (.wide [4,0,1] g18100) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop))) stop)))) (.wide [3,0] g9571) (more 
    (branch (more (.wide [6,0,5,2,3] g24645) (.wide [0,4] g9569) (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [4,0] g932) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [0,7] g24297) (.wide [1,5,0] g9595) stop))) stop)))) (.wide [0,1] g65) (more (.wide [3,0] g339) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,6] g24297) (.wide [4,0,1] g9589) (more (.wide [0,4] g386) (.wide [4,0] g248) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,3] g23067) (.wide [0,4] g9573) (more (.wide [5,0,2,3] g5461) (.wide [0,3] g300) (more (.wide [4,0] g248) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [6,0,4,2] g24830) (.wide [4,0] g9572) (more (.wide [5,0] g2202) (.wide [2,0] g227) (more (.wide [0,4] g386) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [0,5] g9946) (.wide [0,4] g9569) (more (.wide [4,0,1] g9593) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop))) stop)))) (.wide [3,0] g9570) (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [3,0] g151) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,6] g24297) (.wide [4,0,1] g9594) (more (.wide [0,4] g386) (.wide [4,0] g248) stop)))) stop))))) (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5457) (more (.wide [6,0,4,2] g24829) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [0,2] g471) stop)))) (more (.wide [4,0] g2202) (.wide [2,4,1,0] g5459) (more (.wide [0,4,2] g163) (.wide [0,4] g9946) (more (.wide [3,0] g1582) (.wide [0,4] g1596) stop))))) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) (.wide [3,0] g23696) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,1] g24828) (.wide [3,0] g9574) (more 
    (branch (more (.wide [0,5,3] g18662) (.wide [4,0] g9571) (more (.wide [5,0,1,3] g4433) (.wide [0,3] g39) (more (.wide [4,0] g339) (.wide [0,3] g371) stop)))) (.wide [0,2] g615) (more (.wide [4,0] g1636) (.wide [0,1] g426) (more (.wide [3,0] g207) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [0,4] g9946) (.wide [0,3] g9569) (more (.wide [3,0,1] g23026) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g207) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,2] g9573) (more 
    (branch (more (.wide [0,4,2] g18662) (.wide [3,0] g9571) (more (.wide [0,2] g615) (.wide [0,2,5] g23718) (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [3,0] g339) (.wide [0,2] g371) stop))))) (.wide [1,3,0] g1193) (more (.wide [1,3,0] g2077) 
    (branch (more (.wide [0,4] g1687) (.wide [2,4,1,0] g4449) (more (.wide [0,4,2] g361) (.wide [0,4] g9946) (more (.wide [4,0] g1636) (.wide [4,0,2] g1941) (more (.wide [3,0] g1582) (.wide [0,4] g1596) stop))))) (more (.wide [2,0] g248) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,5] g24297) (.wide [3,0,1] g9585) (more (.wide [3,0] g207) (.wide [5,0] g23697) stop))))) stop)))))) (.wide [2,0] g232) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [0,5] g9946) (.wide [0,4] g9569) (more (.wide [4,0,1] g9597) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [7,0] g23697) stop))) stop)))) (.wide [3,0] g9572) (more (.wide [4,0] g2202) (.wide [0,2] g215) (more (.wide [0,3] g386) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,5] g24827) (.wide [3,0] g9575) (more (.wide [2,4,0] g1990) (.wide [5,2,0] g23762) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [0,5] g9946) (.wide [0,4] g9569) (more (.wide [4,0,1] g9584) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop))) stop)))) (.wide [3,0] g9574) (more (.wide [4,0] g1636) (.wide [0,2] g412) (more (.wide [3,0] g207) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,6] g24297) (.wide [4,0,1] g9581) (more (.wide [0,4] g386) (.wide [4,0] g248) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [0,4] g9946) (.wide [0,3] g9569) (more (.wide [3,0,1] g18100) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g207) (.wide [6,0] g23697) stop)))) stop))))) (.wide [2,0] g9571) (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more (.wide [2,0] g339) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,5] g24297) (.wide [3,0,1] g9589) (more (.wide [3,0] g207) (.wide [5,0] g23697) (more (.wide [0,3] g386) (.wide [3,0] g248) stop))))) stop)))))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2] g243) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g207) (.wide [4,0] g23697) (more (.wide [0,4] g24297) (.wide [2,0,1] g9599) stop)))))) stop)))))))
theorem part1957 : CertTree Residual [(2,false),(8,false),(6,false),(0,false)] [1,7,3,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [0,5] g19262) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [4,0] g35) (.wide [4,0] g36) stop))))) stop)))))) (.wide [1,0] g9837) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [1,3,0] g16399) 
    (branch (more (.wide [0,4] g386) (.wide [0,6] g19262) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (.wide [0,2] g9931) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [5,0,3] g19878) (.wide [0,3] g9573) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [1,0] g1468) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0,1] g18100) 
    (branch (more (.wide [0,4] g386) (.wide [0,6] g19262) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (.wide [2,0] g9571) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,3,1] g19879) (.wide [3,0] g9572) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,3] g386) (.wide [1,0] g432) stop))))) (more (.wide [2,0] g339) 
    (branch (more (.wide [0,3] g386) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [3,0,1] g9589) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0,1] g9593) 
    (branch (more (.wide [0,4] g386) (.wide [0,6] g19262) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (.wide [2,0] g9570) (more 
    (branch (more (.wide [5,0,3] g19878) (.wide [0,3] g9573) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [0,2] g1411) (.wide [3,0] g9572) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,3] g386) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,6] g19502) (.wide [4,0,1] g9582) stop)))) stop))))) (more (.wide [2,0] g151) 
    (branch (more (.wide [0,3] g386) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [3,0,1] g9594) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [0,2] g17375) (.wide [3,0] g9571) (more (.wide [3,0] g339) (.wide [0,2] g1357) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g70) (.wide [0,3] g9931) (more (.wide [3,0] g1582) (.wide [0,2] g2109) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [4,0,2] g19878) (.wide [0,2] g9573) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [0,1] g17616) (.wide [3,0] g9571) (more (.wide [3,0] g339) 
    (branch (more (.wide [0,6] g19502) (.wide [4,0,1] g9589) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,0,3,2] g20553) (.wide [0,3] g9931) (more (.wide [3,0] g1582) (.wide [0,2] g1404) stop))))) (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0,1] g9597) 
    (branch (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (.wide [2,0] g9572) (more (.wide [0,2] g386) 
    (branch (more (.wide [0,5] g19502) (.wide [3,0,1] g9582) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) stop))))) stop)))))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [0,4] g19262) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,4] g19502) (.wide [2,0,1] g10447) stop)))))) stop)))))))
theorem part507 : CertTree Residual [(5,true),(8,true),(2,true),(0,false)] [6,7,4,3,1,9] :=
  
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g40) (.wide [0,2] g880) (more (.wide [4,0] g6808) (.wide [2,0] g422) (more (.wide [0,2] g1878) (.wide [3,0] g9574) (more (.wide [3,0] g207) (.wide [0,2] g148) stop)))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [4,0] g6232) (.wide [3,0] g9577) (more (.wide [0,3] g1181) (.wide [0,2] g181) stop)))))) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,1] g763) (.wide [0,2] g882) (more (.wide [0,2] g880) 
    (branch (more (.wide [0,1,2] g1044) (.wide [3,0,1] g1235) (more (.wide [5,0] g6808) (.wide [3,0] g422) (more (.wide [0,3] g1878) (.wide [4,0] g9574) (more (.wide [4,0] g207) (.wide [0,3] g148) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6254) (.wide [3,0] g9571) (more (.wide [3,0] g339) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9589) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,4] g1181) stop))))) stop)))))) (.prune 0 red298) (more (.wide [3,0] g6629) 
    (branch (more (.wide [0,4] g6280) (.wide [1,0] g2507) (more (.wide [0,4] g6907) (.wide [2,0] g1759) (more (.wide [4,0] g6808) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [0,3] g880) (more (.wide [0,3] g1878) (.wide [4,0] g9574) (more (.wide [4,0] g207) (.wide [0,3] g148) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6969) 
    (branch (more (.wide [1,5,0] g6970) (.wide [1,4,0] g9590) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [4,0] g151) (.wide [4,0] g339) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0,1] g9597) 
    (branch (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [0,5] g6969) (.wide [4,0] g932) stop))))) stop)))))) (.wide [2,0] g9572) (more (.wide [0,2] g386) 
    (branch (more (.wide [3,0,4] g9580) (.wide [3,0,1] g9582) (more (.wide [0,4] g6969) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [3,0] g207) (.wide [3,0] g49) stop)))))) stop)))))))
theorem part171 : CertTree Residual [(7,false),(4,false),(2,false),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g1252) (.wide [0,2] g663) (more (.wide [2,0] g280) (.wide [0,2] g283) stop)))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))))) (more (.wide [3,0] g4888) (.wide [3,0] g4889) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [3,0] g280) (.wide [0,3] g283) stop))))) (.wide [0,2] g1252) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [2,0] g402) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) stop))))) (more 
    (branch (more (.wide [3,0,1] g314) (.wide [1,0] g150) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop))))) (.wide [0,2] g283) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [2,0] g385) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [1,0] g486) (.wide [3,0,1] g1255) stop))))) (more 
    (branch (more (.wide [3,0,1] g1135) (.wide [3,0,1] g1256) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop))))) (.wide [2,0] g280) stop)))))) stop)))))))

end Kazazi.PrefixTen
