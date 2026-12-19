import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3655 : CertTree Residual [(6,false),(7,false),(9,true),(8,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 25 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [0,1,2,3,4,5,7] g37166) 
    (branch (more (.wide [0,8] g36937) (.terminal (nth Residual.r13 24 rfl)) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,8,6,5,4,3] g38730) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [1,0,2,3,4,6] g37713) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6255) (.terminal (nth Residual.r13 23 rfl)) stop)) (more (.wide [7,0] g37136) (.wide [5,7,4,3,2,1,0] g38729) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 20 rfl)) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more (.wide [7,0] g37296) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,8,5,4,3,0,1] g38726) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g37296) (.wide [5,7,4,3,2,0] g37884) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 21 rfl)) (.wide [2,0] g10307) stop)) (.wide [0,1] g2036) (more (.wide [5,7,4,3,2,0] g38727) 
    (branch (more (.wide [0,8] g36937) (.wrap [0,2,9,8,7,6,5] g38728) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 22 rfl)) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1518) (more (.wide [7,0] g37296) (.wide [2,0] g6253) stop))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [8,0] g37296) (.wide [3,0] g6253) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,7] g36937) (.wide [1,0] g9921) (more (.wide [7,0] g37296) (.wide [5,7,4,3,2,0] g38727) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g37136) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,7,4,3,2,0] g37633) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g37296) (.wide [0,1] g6214) stop)) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [8,0] g37296) (.wide [0,2,1] g16166) stop)) (more (.wide [7,0] g37136) (.wide [2,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [3,0] g9925) stop)) (more (.wide [2,0,7,5,4,3] g38725) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more (.wide [0,5,3,2,1] g37848) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.terminal (nth Residual.r13 19 rfl)) stop)) (more (.wide [2,0] g7047) (.wide [5,7,4,3,2,0,1] g38724) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g37296) (.wide [0,2,1,3,4,6] g37938) stop)))) stop))))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,3,7,9,0,1,2] g38723) (.wide [0,2] g10933) stop)) (.wide [0,1,3] g2996) (more (.wide [5,7,4,3,2,1,0] g38721) 
    (branch (more (.wide [0,8] g36937) (.wrap [2,0,5,6,7,8,9] g38722) stop)) stop))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9981) stop)) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) stop)) (.wide [0,1,2] g11939) stop))) (.wide [0,1] g1172) (more (.wide [0,6] g37390) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,8] g37390) (.wide [0,2,3,4] g17157) stop)) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [6,8,5,4,0,2,1] g38720) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,8,5,4,0,2] g38719) stop)) (.wide [5,7,4,3,0,1] g38047) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g37390) (.wide [0,7,5,4,3] g37549) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [7,0] g37136) (.wide [0,2] g9988) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [0,7] g37390) (.wide [0,2,3] g17154) stop))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) stop)) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [7,0] g37136) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,7] g37390) (.wide [1,0] g8180) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [8,6,2,1,0,4,5] g38718) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)) (.wide [5,7,4,3,0,1] g37241) stop))) (more (.wide [0,6] g37390) (.wide [0,6,4,3,2] g37549) stop)))) stop))))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)) (.wide [0,1,3] g13757) stop))) (.wide [2,0] g1750) (more (.wide [6,0] g37296) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [7,5,0,1,3,4] g37907) (.wide [1,0] g9860) stop))) (.wide [0,2] g1369) (more (.wide [4,6,3,2,0] g37408) 
    (branch (more (.wide [0,7] g36937) (.wide [5,7,4,3,1,0] g37906) (more (.wide [7,0] g37296) (.wide [0,2] g17550) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)) (.wide [0,1,3] g11746) stop))) (.wide [2,0] g1937) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g37296) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,2] g11933) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [5,7,4,3,0,1] g37906) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g37390) (.wide [4,6,3,2,0] g37408) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) (.wide [2,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,7,5,4] g37658) (.wide [0,3] g8770) stop))) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,7] g37390) (.wide [0,3] g8769) stop))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [3,0,7,5,4] g37658) (.wide [0,3] g8770) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,7] g37390) (.wide [0,3] g8769) stop))) (more (.wide [6,0] g37296) (.wide [0,2] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [7,0] g37136) (.wide [0,3] g9952) stop))) (more (.wide [2,0,6,4,3] g37658) (.wide [0,2] g8770) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g8768) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [7,0] g37136) (.wide [0,3] g9952) stop))) (more (.wide [0,6] g37390) (.wide [0,2] g8769) stop)))) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) (.wide [0,2] g133) (more (.wide [0,4,2,1] g38033) (.wide [0,2] g6330) stop))))))
theorem part3656 : CertTree Residual [(5,false),(7,false),(9,true),(8,true),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [0,6] g6330) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) stop)) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop)) (more (.wide [0,7] g37433) (.wide [4,0,5,7] g37893) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [7,0] g37136) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g460) (more (.wide [4,0,5,7] g37893) (.wide [0,5] g6330) stop))) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [0,5] g6330) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g3517) (.wide [5,0] g460) (more 
    (branch (more (.wide [0,4,3,1,2] g21441) (.wide [0,6] g6330) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [7,0] g37136) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [5,0] g460) (more (.wide [4,0,5,7] g37893) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more (.wide [0,7] g37433) (.wide [0,1] g8843) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [6,0] g460) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,6] g133) stop)) (.wide [7,5,2,0,4] g37912) stop))) (more 
    (branch (more (.wide [7,5,2,0,4] g37912) (.wide [5,0] g460) (more (.wide [1,0] g8843) (.wide [0,5] g133) stop))) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) (.wide [6,8,5,0,3,2] g38702) stop)) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [3,0,4] g8545) (.wide [1,0] g1527) stop)) stop))) (more (.wide [0,6] g37433) (.wide [3,0,4,6] g37893) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,1] g11368) (.wide [0,5] g133) (more 
    (branch (more (.wide [1,0,2,4] g13669) (.wide [0,6] g6330) stop)) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more (.wide [6,0] g37296) (.wide [0,1] g6214) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g460) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [0,4] g133) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1413) (.wide [8,6,2,1,3,0,5] g38701) stop)) (more (.wide [0,3,2,1] g14744) (.wide [0,5] g6330) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g133) (more 
    (branch (more (.wide [2,0,4,5] g11408) (.wide [0,4] g2079) stop)) (.wide [0,5] g373) stop))) (.wide [0,4] g6330) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1413) (.wide [5,7,4,0,1,2] g38700) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g37433) (.wide [3,0,4,6] g37893) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,3] g1413) (.wide [1,7,5,4,0] g37640) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,2,4,5] g26192) (.wide [0,6] g6330) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) stop)) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) stop)) (more (.wide [0,7] g37433) (.wide [4,0,5,7] g37893) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,6] g6330) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g37296) (.wide [2,0] g6253) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,0,4,5] g26192) stop)) (more (.wide [7,0] g37296) (.wide [7,5,0,2,4] g37912) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [0,4] g133) (more (.wide [2,0] g1518) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [7,0] g37296) (.wide [3,0] g6253) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [0,6] g37433) (.wide [3,0,4,6] g37893) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [6,0] g37136) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [0,5] g6330) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,7] g37433) (.wide [0,3,1] g26041) stop))) (more (.wide [6,0] g37296) (.wide [2,0] g8098) stop)))) (more (.wide [1,0] g1227) (.wide [0,3] g133) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more (.wide [7,0] g37296) (.wide [0,1] g6214) stop))) (more (.wide [2,0] g417) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [0,5] g6330) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,8] g37433) (.wide [0,3,4,1] g14769) stop)) (more (.wide [7,0] g37296) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [6,0] g37136) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) (.wide [5,0] g460) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [7,0] g37136) (.wide [3,0] g9925) stop))) (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g460) stop)) (.wide [0,5] g6330) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g460) (more (.wide [4,0,5,7] g37893) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,7] g37433) (.wide [0,2,3,4] g21626) stop))) (more (.wide [6,0] g37296) (.wide [0,1] g7267) stop)))) (more (.wide [0,1] g10629) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [7,5,0,2,4] g37666) (.wide [2,0] g8768) stop))) (.wide [0,3] g584) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,6] g37433) (.wide [0,1] g8843) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4] g584) (.wide [0,5] g373) stop))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,3] g22083) (.wide [1,0] g65) stop))) (more (.wide [0,2] g22029) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4] g584) (.wide [0,5] g373) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)) stop))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [5,0] g460) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,3] g21698) (.wide [2,0] g8767) stop))) (more (.wide [0,3] g584) (.wide [0,4] g373) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g22029) (.wide [5,0] g460) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,3] g21698) (.wide [0,2] g8768) stop))) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop))) stop)))) (more (.wide [0,1] g21547) (.wide [0,3] g6330) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [5,1,0,2,3,8,6] g38699) stop)) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g584) stop)) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,0] g460) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [2,7,5,4,0,1] g37191) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [2,4,0] g11654) stop)) (.wide [0,5] g373) (more (.wide [3,0] g8770) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more (.wide [5,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [5,0] g460) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g133) (more (.wide [7,5,2,0,4] g37912) (.wide [5,0] g460) stop))) (.wide [1,6,4,3,0] g37640) stop)))) (more (.wide [0,5] g37433) (.wide [2,0,3,5] g37893) stop))))) stop))))))
theorem part3657 : CertTree Residual [(5,true),(7,false),(9,true),(8,true),(0,false)] [6,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,3,2,1,0,9,7] g38710) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [7,5,0,1,2,3,4] g38708) 
    (branch (more (.wide [0,8] g36937) (.wrap [4,6,2,0,9,8,7] g38709) stop)) stop))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g480) (more (.wide [0,6,4,3,1,2] g37711) (.wide [2,0] g6870) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6870) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g37296) (.wide [7,5,0,2,3,4] g37903) stop))) stop)))) (.wide [3,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g37136) (.wide [0,2] g9952) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [5,7,4,2,3,0] g37655) (.wide [3,0] g6870) stop))) (.wide [2,0] g480) (more 
    (branch (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,3] g133) (more (.wide [0,5,3,2] g38705) (.wide [0,3] g6330) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 18 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1651) (more (.wide [7,5,0,1,2,3,4] g38717) (.wide [0,2] g8040) stop))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,8,6,5,4,3] g38716) (.wide [0,3] g8040) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6,4,3,2,1] g37712) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6255) (.terminal (nth Residual.r13 17 rfl)) stop)) (more (.wide [7,0] g37136) (.wide [5,7,4,3,2,1,0] g38715) stop))) stop)))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [6,4,7,8,9,0,1] g38714) (.wide [0,3] g11586) stop)) (.wide [0,2] g1634) (more (.wide [7,0] g37296) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,8,5,4,3,0,1] g38713) stop)) (.wide [0,2] g11586) stop))) (.wide [3,1,0] g2946) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g37296) (.wide [7,5,0,2,3,4] g38712) stop))) stop)))) (.wide [2,0] g421) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g37136) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [7,5,0,2,3,4] g38711) (.wide [0,2,3] g8699) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [0,2] g8518) stop))) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,3] g8699) (more (.wide [0,2] g9928) (.wide [0,2,4] g8514) stop))) (.wide [0,1,3] g10628) stop)))) (.wide [2,0] g1340) (more (.wide [0,5] g37433) (.wide [2,0] g6246) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g1936) (.wide [5,0] g460) (more (.wide [0,7,5,4] g38705) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g421) (more (.wide [0,7] g37433) (.wide [4,0] g6246) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [2,0,3] g8716) (.wide [0,2] g8768) stop))) (more (.wide [6,0] g37136) (.wide [2,1,0] g17618) (more (.wide [0,6] g37433) (.wide [0,6,4,3] g38705) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) (.wide [3,0] g460) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,4] g133) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [4,0] g6246) (.wide [0,5] g6330) stop))) (.wide [0,2] g10933) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g2996) (.wide [0,5] g373) (more (.wide [0,7,5,4] g38705) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [2,0] g1651) (.wide [4,0] g598) (more (.wide [0,7] g37433) (.wide [4,0] g6246) stop))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6246) (.wide [0,4] g6330) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [2,0,4] g10961) (.wide [5,0] g1340) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,4] g8514) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop))) (more (.wide [0,6] g37433) (.wide [0,6,4,3] g38705) (more (.wide [6,0] g37296) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [0,4] g373) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,2,1,5,7,0] g38706) (.wide [0,2] g11586) stop))) (.wide [0,4] g133) (more (.wide [0,6,4,3] g38705) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [7,5,0,1,2,4] g38707) (.wide [0,1,4] g10628) stop))) (.wide [3,0] g1340) (more (.wide [0,6] g37433) (.wide [3,0] g6246) stop)))) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,4] g133) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,6] g36937) (.wide [1,0] g9921) (more (.wide [0,6] g37433) (.wide [0,6,4,3] g38705) (more (.wide [6,0] g37296) (.wide [0,2] g17550) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more (.wide [6,0] g37136) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [3,0] g598) (.wide [0,4] g373) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [1,0] g11619) (more (.wide [2,0] g1340) (.wide [0,3] g133) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,4] g6330) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [0,6] g373) stop)) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g598) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,6,4,3] g38705) (more (.wide [6,0] g37296) (.wide [2,0] g17243) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [6,0] g37136) (.wide [0,2] g9982) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [3,0] g598) (.wide [0,4] g373) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g2028) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [0,4] g373) (more (.wide [0,2] g1937) (.wide [4,0] g460) (more (.wide [0,6,4,3] g38705) (.wide [0,4] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [3,0] g598) (more (.wide [0,2] g2634) (.wide [3,0] g421) (more (.wide [0,6] g37433) (.wide [3,0] g6246) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) stop))))) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wide [5,1,0,6,8,3,2] g38703) (.wide [0,6] g373) stop)) 
    (branch (more (.wide [5,0,1,6,8,3,2] g38704) (.wide [5,0] g598) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [4,0] g598) (.wide [0,5] g373) stop))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [4,0] g1340) (.wide [0,5] g133) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g8769) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [4,0] g8520) (.wide [5,0] g1340) stop)) stop))) (more 
    (branch (more (.wide [4,1,0,5,7,2] g37246) (.wide [0,5] g373) (more (.wide [3,0] g8769) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [7,5,2,1,0,4] g37260) (.wide [4,0] g598) (more (.wide [3,0] g8520) (.wide [4,0] g1340) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,1] g17043) (more (.wide [0,5] g37433) (.wide [0,5,3,2] g38705) stop))))) stop))))))
theorem part3658 : CertTree Residual [(4,false),(7,false),(9,true),(8,true),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [0,6] g6330) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2728) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) stop)) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) stop)) (more (.wide [0,7] g37433) (.wide [0,7,5,4] g37644) stop))) stop)))) (.wide [2,0] g211) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more (.wide [7,0] g37136) (.wide [0,2] g9981) stop))) (more (.wide [0,2,1] g10314) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,5] g6330) (more (.wide [0,2] g9981) (.wide [0,2,4] g7801) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g37390) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [7,5,0,1,2,4] g38689) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more (.wide [6,4,0,1,3] g37261) 
    (branch (more (.wide [0,7] g36937) (.wide [7,5,0,1,2,4] g38692) (more (.wide [0,7] g37390) (.wide [3,0] g22185) stop))) stop)))) (.wide [3,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [7,0] g37136) (.wide [0,2] g9952) stop))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,3] g133) (more (.wide [0,5,3,2] g37644) (.wide [0,3] g6330) stop))))) (.wide [0,2] g373) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g460) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,8] g37433) (.wide [5,0,2,3] g15368) stop)) (more (.wide [0,7] g37390) (.wide [0,2,3,4] g17064) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [0,5] g135) (more (.wide [0,7,5,4] g37644) (.wide [0,5] g6330) stop))) (.wide [0,4] g133) (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,6] g135) stop)) (.wide [0,5] g6330) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wrap [2,0] g6511) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wrap [0,2] g10801) (.wide [0,6] g135) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.prune 0 red364) (.wide [0,5] g135) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [8,6,3,0,4,5,1] g38691) stop)) (.wide [0,5] g135) (more (.wide [1,0] g8843) (.wide [0,5] g133) stop))) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4] g8503) (.wide [2,0] g8766) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more (.wide [0,6] g37433) (.wide [0,6,4,3] g37644) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0] g37136) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g460) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,4] g135) (more (.wide [0,6,4,3] g37644) (.wide [0,4] g6330) stop)))) (.wide [0,3] g133) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,7] g37433) (.wide [1,0,2,3] g13040) stop))) (more (.wide [0,2] g2063) (.wide [3,0] g211) (more (.wide [0,6] g37390) (.wide [0,2,3] g17061) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g411) stop)) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5] g302) stop)) (.wide [0,5] g135) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) stop)) (.wide [5,0] g460) stop))) (.wide [0,4] g6330) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g460) (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,6] g135) stop)) (.wide [0,5] g6330) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,5] g135) (more (.wide [0,7,5,4] g37644) (.wide [0,5] g6330) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g37136) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [4,0] g460) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [0,4] g135) (more (.wide [0,6,4,3] g37644) (.wide [0,4] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [7,5,0,2,4] g38690) (.wide [0,2] g8766) stop))) (.wide [3,0] g411) (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,1] g8843) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [0,7] g37433) (.wide [0,2,4] g25512) stop))) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,6] g37390) (.wide [1,0] g8180) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [5,0] g460) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g302) stop)) (.wide [0,5] g135) stop))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g411) (.wide [4,0] g460) (more (.wide [3,0] g211) (.wide [0,3] g302) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,5] g133) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop)) (.wide [0,5] g135) stop))) 
    (branch (more (.wide [2,0,4] g8503) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) stop)) (.prune 0 red364) stop))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0,2] g8636) (.wide [0,2,4] g21803) stop)) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [4,0] g460) (more (.wide [1,0] g8843) (.wide [0,4] g133) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,1,0] g15368) stop)) (more 
    (branch (more (.wide [3,0,1,5] g15367) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) stop))) (.wide [0,4] g135) stop)))) (.wide [0,3] g6330) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)) (.wide [4,0] g411) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more (.wide [0,2] g17453) (.wide [3,0] g211) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [0,2] g15370) (.wide [0,6] g135) stop)) (.wide [7,5,2,1,0,4] g38689) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wrap [4,3,2,6,0,8,9] g38688) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) stop)) (.wide [5,0] g460) (more (.wide [3,1,0] g8699) (.wide [0,5] g135) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g133) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop)) (.wide [0,5] g135) stop))) (.wide [6,4,1,0,3] g37261) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g135) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,5,3,2] g37644) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [4,0] g411) (.wide [5,0] g460) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop))) (.wide [3,0] g211) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3659 : CertTree Residual [(4,true),(7,false),(9,true),(8,true),(0,false)] [5,6,3,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [0,6] g6330) stop)) (.wide [0,1] g9808) stop))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) stop)) (.wide [0,5] g6330) stop))) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,5] g6330) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g417) (.wide [5,0] g460) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [0,6] g6330) stop)) (.wide [3,0] g8501) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [7,0] g37136) (.wide [2,0] g9925) stop))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,7] g37433) (.wide [0,1] g8843) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,2] g22029) (.wide [5,0] g460) stop))) (.wide [2,0] g8501) (more (.wide [0,1] g21547) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [4,5,1,0,2,8,6] g38695) stop)) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,6] g133) stop)) (.wide [3,4,1,0,7,5] g37273) stop))) (more (.wide [0,6] g37433) (.wide [3,0,6,4] g38694) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 16 rfl)) (.wide [0,2] g11586) stop)) (.wide [0,1,3,2] g2780) (more (.wide [7,5,0,1,3,4,2] g37249) 
    (branch (more (.wide [0,8] g36937) (.terminal (nth Residual.r13 15 rfl)) stop)) stop))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9928) stop)) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) stop)) 
    (branch (more (.wide [8,0] g37136) (.wide [8,6,0,2,4,5,3] g38697) stop)) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9929) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r13 14 rfl)) stop)) (more (.wide [7,0] g37136) (.wide [7,5,0,1,3,4,2] g38696) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2774) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,4,3,2,1] g21391) (.wide [0,6] g6330) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) stop)) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [2,0] g8766) stop)) (more (.wide [0,7] g37433) (.wide [4,0,7,5] g38694) stop))) stop)))) (.wide [2,0] g212) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g14232) (.wide [0,1] g1753) (more (.wide [7,0] g37136) (.wide [0,2] g9981) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g460) (more (.wide [4,0,7,5] g38694) (.wide [0,5] g6330) stop))) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,5] g6330) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop))) (.wide [0,1,3] g12043) stop)))) (.wide [2,0] g1257) (more (.wide [0,5] g37390) (.wide [0,2] g6264) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) stop)) (more (.wide [7,0] g37136) (.wide [3,1,0] g14647) stop))) stop)))) (.wide [0,3] g135) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,5] g6264) (.wide [4,0,2,1] g14661) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12043) (.wide [4,0] g738) stop)) (more (.wide [0,4] g6264) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) stop)))) (.wide [3,0] g460) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [0,7] g37390) (.wide [0,4] g6264) stop))) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,3] g133) (more (.wide [2,0,5,3] g38694) (.wide [0,3] g6330) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1257) stop)) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,4] g7803) (.wide [3,0] g2632) stop)) (more (.wide [0,7] g37390) (.wide [0,2] g21924) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2996) (.wide [1,0] g1468) (more (.wide [7,0] g37136) (.wide [0,2] g9928) stop))) (more (.wide [3,0] g1257) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [2,0] g21698) (more (.wide [7,0] g37136) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,4] g2771) (.wide [2,0,1] g2762) (more (.wide [7,0] g37136) (.wide [0,2] g9929) stop))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [0,3] g267) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more (.wide [0,6] g36937) (.prune 0 red100) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,6,2,1,0,4,5] g38698) (.wide [3,0,1,2] g14744) stop)) (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) stop))) (more (.wide [6,0] g37136) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [7,5,1,0,3,4] g37211) 
    (branch (more (.wide [3,0,5] g7887) (.wide [5,0] g1257) stop)) stop))) (more (.wide [0,6] g37390) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g460) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,7] g37433) 
    (branch (more (.wide [0,8] g36937) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g13998) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,2,5] g7887) (.wide [0,6] g6330) stop)) (.wide [3,0] g10307) stop))) (.wide [3,0] g1257) (more (.wide [0,6] g37390) (.wide [0,3] g6264) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g36937) (.wide [2,1,0] g13988) (more (.wide [0,6] g37390) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1257) (more (.wide [0,4] g481) (.wide [4,0,1,5,7] g38693) stop))) (more (.wide [0,6] g37433) (.wide [3,0,6,4] g38694) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g460) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop))) (.wide [0,4] g135) (more (.wide [3,0,6,4] g38694) (.wide [0,4] g6330) stop)))) (.wide [0,3] g133) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,7] g37433) 
    (branch (more (.wide [8,0] g37136) (.wide [4,0] g13756) stop)) stop))) (more (.wide [1,0] g2611) (.wide [3,0] g212) (more (.wide [0,6] g37390) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop)) (.wide [0,5] g135) (more 
    (branch (more (.wide [5,0] g212) (.wide [2,0,4,3] g13668) stop)) (.wide [5,0] g460) stop))) (.wide [0,4] g6330) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,5,7] g38693) (more (.wide [2,0] g10933) (.wide [4,0] g212) stop))) (more (.wide [0,6] g37433) (.wide [3,0,6,4] g38694) (more (.wide [6,0] g37136) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,2] g1750) (.wide [4,0] g460) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [0,4] g135) (more (.wide [3,0,6,4] g38694) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g481) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1] g21547) (.wide [0,5] g6330) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,7] g37433) (.wide [0,2,1] g25733) stop))) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [0,6] g37390) (.wide [0,3] g6264) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) stop))))) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more (.wide [5,0] g37136) (.wide [1,0] g13573) (more (.wide [0,5] g37433) (.wide [2,0,5,3] g38694) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,4,6] g38693) (more 
    (branch (more (.wide [0,3] g6256) (.wide [5,0] g460) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop))) (.wide [3,0] g212) (more (.wide [0,2] g7825) (.wide [3,0] g1257) stop)))) stop))))) stop))))))
theorem part3660 : CertTree Residual [(3,false),(7,false),(9,true),(8,true),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [4,0,1,7,5] g38682) (.wide [0,1] g9827) stop))) (.wide [0,4] g133) (more (.wide [0,4,3,6] g37448) (.wide [0,4] g6330) stop)))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,4] g133) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,6] g135) stop)) (.wide [0,5] g6330) stop))) (.wide [0,1,3] g13761) stop)))) (.wide [0,2] g1692) (more (.wide [5,0] g37296) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,4] g133) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [0,5] g6330) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,1] g21547) (.wide [0,4] g6330) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,6] g37433) (.wide [0,4,3,6] g37448) (more (.wide [6,0] g37296) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,4] g373) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [4,0,1,7,5] g38682) (.wide [0,1] g9827) stop))) (.wide [0,4] g133) (more (.wide [0,4,3,6] g37448) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop)) (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1692) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,4] g133) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,6] g373) stop)) (.wide [0,5] g6330) stop))) (.wide [0,1,3] g12302) stop)))) (.wide [0,2] g2085) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6] g37433) (.wide [0,4,3,6] g37448) (more (.wide [6,0] g37296) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [0,3] g135) (more (.wide [1,0] g407) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [3,0,1,6,4] g38682) (.wide [0,1] g9827) stop)))) (.wide [0,3] g133) (more (.wide [0,3,2,5] g37448) (.wide [0,3] g6330) stop))))) (.wide [2,0] g460) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,3] g133) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.terminal (nth Residual.r13 11 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wide [0,6] g135) stop)) (.wide [5,7,4,0,1,3,2] g38679) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,6] g373) stop)) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [0,5] g135) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wide [0,6] g373) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [8,6,3,2,4,5,0] g38680) (.wide [0,6] g373) stop)) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 12 rfl)) (.wide [0,1] g419) stop)) (.wide [0,5] g135) (more (.wide [5,7,4,0,1,3,2] g38681) (.wide [0,5] g373) stop))) (.wide [0,4] g6330) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g133) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2086) stop)) (.wide [0,1] g419) stop))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [0,5] g2085) stop)) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) stop))) (.wide [0,4] g373) stop)))) (.wide [0,3] g6330) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [0,1] g8180) (.wide [3,0] g1381) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) (more (.wide [0,2] g6855) (.wide [0,5] g373) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,5] g133) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2086) stop)) (.wide [0,5] g373) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop))) (more (.wide [1,0] g7798) (.wide [0,3] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [0,2] g6856) (.wide [0,5] g373) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g2530) stop)) (more (.wide [0,2] g7826) (.wide [0,4] g2085) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g1381) stop)) (.wide [0,5] g135) (more (.wide [0,2] g8768) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2530) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop)) (.wide [0,5] g135) (more (.wide [3,1,0] g8611) (.wide [0,5] g373) stop))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g135) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [0,5] g37433) (.wide [0,3,2,5] g37448) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,5] g133) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))) (.wide [0,3] g2085) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [0,5] g2530) stop)) (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1381) stop)) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [0,4] g2530) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop)))) stop))))) stop))))))
theorem part3661 : CertTree Residual [(3,true),(7,false),(9,true),(8,true),(0,false)] [4,5,6,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,2,1] g10314) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,6] g6330) stop)) (.wide [3,0] g10307) stop))) (.wide [0,1] g1172) (more (.wide [0,6] g37390) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more 
    (branch (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more (.wide [3,4,0,1,7,5] g38683) (.wide [3,0] g10307) stop))) (.wide [0,4] g133) (more (.wide [3,0,6,4] g38143) (.wide [0,4] g6330) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,3] g2580) (.wide [0,4] g133) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,6] g135) stop)) (.wide [0,5] g6330) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g133) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) stop)) (.wide [0,5] g135) stop))) (.wide [0,4] g6330) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,6] g135) stop)) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [0,6] g37433) (.wide [3,0,6,4] g38143) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 13 rfl)) (.wide [0,1,4,3,2] g25188) stop)) (.wide [0,3,2,1] g2594) (more (.wide [0,7] g37433) 
    (branch (more (.wide [0,8] g36937) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g10376) (.wide [0,5] g133) (more 
    (branch (more (.wide [5,0,3,2] g7932) (.wide [0,6] g6330) stop)) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.wide [0,7] g37433) (.wide [4,0,7,5] g38143) stop))) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,8] g36937) (.wrap [3,2,0] g29924) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)) 
    (branch (more (.wide [0,8] g37390) (.wide [2,0] g21698) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [0,1] g1227) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [8,6,1,0,4,5,3] g38684) (.wide [2,0,1] g10608) stop)) (more (.wide [0,7] g37390) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop)) (.wide [0,5] g135) (more (.wide [4,0,7,5] g38143) (.wide [0,5] g6330) stop))) (.wide [0,4] g133) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,1,3,2] g10345) 
    (branch (more (.wide [0,8] g37433) (.wide [0,3,5] g7085) stop)) (more (.wide [0,7] g37390) (.wide [0,2,4] g7084) stop))) (more 
    (branch (more (.wide [0,2,4] g7084) (.wide [0,2] g7047) (more (.wide [0,2,4] g7085) (.wide [0,5] g6330) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1701) (more (.wide [5,0] g37296) (.wide [2,0] g6267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [0,4] g373) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g36937) (.wide [3,1,0] g10956) (more (.wide [0,7] g37433) (.wide [4,0,7,5] g38143) stop))) stop)))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [0,7] g37433) 
    (branch (more (.wide [0,8] g36937) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,1] g11016) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,2,5] g7085) (.wide [0,6] g6330) stop)) (.wide [0,3] g10933) stop))) (.wide [3,0] g1701) (more (.wide [6,0] g37296) (.wide [3,0] g6267) stop)))) (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,4] g133) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [0,5] g6330) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) (.wide [0,4] g6330) (more (.wide [3,0] g6267) 
    (branch (more (.wide [4,0] g654) (.wide [7,5,2,4,0] g37405) (more (.wide [1,0] g6987) (.wide [4,0] g1701) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop))) (more (.wide [0,6] g37433) (.wide [3,0,6,4] g38143) (more (.wide [6,0] g37296) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6267) (.wide [0,2,4] g8595) stop)) (.wide [0,1,3,2] g25248) stop))) (.wide [0,2,1] g2619) (more (.wide [0,6] g37433) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,5] g7085) (.wide [2,4,0,1] g11341) stop)) (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,0,5] g7085) (.wide [5,0] g1701) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11135) (.wide [0,4] g133) (more (.wide [3,0] g1701) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,5] g6330) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6] g37433) (.wide [3,0,6,4] g38143) (more (.wide [6,0] g37296) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,7,0,1,2,5,4] g38686) (.wide [0,4] g11586) stop)) (.wide [3,1,0] g2636) (more (.wide [7,5,0,4,1,2] g37340) 
    (branch (more (.wide [0,8] g36937) (.wrap [9,7,0,1,2,5,4] g38685) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,7] g36937) (.wide [3,1,0] g11605) (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,0] g7047) (.wide [5,0] g1701) stop)) stop))) stop)))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) stop)) (.wide [0,3] g11586) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [6,4,0,3,1] g37361) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) stop)) (more (.wide [0,7] g37390) (.wide [0,3] g21924) stop))) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.wide [3,0] g1701) 
    (branch (more (.wide [0,4] g652) (.wide [3,0,1] g2636) (more (.wide [7,0] g37296) (.wide [4,0] g6267) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6267) (.wide [2,0] g8768) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,3] g133) (more (.wide [2,0,5,3] g38143) (.wide [0,3] g6330) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)) (more (.wide [7,0] g37296) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [7,5,0,1,3,4] g38687) (.wide [0,1,3] g13757) stop))) (.wide [3,0] g1701) (more (.wide [6,0] g37296) (.wide [3,0] g6267) stop)))) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) (.wide [1,3,0] g8545) stop)) stop))) (.wide [0,1,2] g11803) stop)))) (.wide [1,0] g1527) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,4] g7085) 
    (branch (more (.wide [0,5] g652) (.wide [5,3,0,1] g25310) stop)) (more 
    (branch (more (.wide [5,3,0,1] g7932) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0,4] g7085) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) stop))) (more (.wide [0,6] g37390) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [0,3] g133) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g3127) (more (.wide [0,7] g37433) (.wide [0,3,2,1] g25135) stop))) (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [0,2,1] g10141) stop)))) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,8] g37433) (.wide [0,4,3,2,1] g25129) stop)) (more (.wide [0,7] g37390) (.wide [0,3,2,1] g20092) stop))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,7] g37433) 
    (branch (more (.wide [0,8] g37390) (.wide [1,0] g21547) stop)) stop))) (more (.wide [6,0] g37296) (.wide [3,0] g6267) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [0,5] g37433) (.wide [2,0,5,3] g38143) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g654) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g652) (.prune 0 red298) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) (.wide [7,5,2,4,1,0] g37340) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more (.wide [3,0] g654) (.wide [6,4,1,3,0] g37361) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop)))) stop))))) stop))))))
theorem part3662 : CertTree Residual [(2,true),(7,false),(9,true),(8,true),(0,false)] [3,4,5,6,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g135) (more (.wide [4,0,7,5] g38675) (.wide [0,5] g6330) stop))) (.wide [1,0] g65) (more (.wide [6,0] g37296) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g6330) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop))) (.wide [2,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,5] g373) (more (.wide [4,0,7,5] g38675) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,7] g37433) (.wide [0,3,4] g10251) stop))) (more (.wide [0,6] g37390) (.wide [0,2,3] g10250) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [3,0] g6239) stop))) (.wide [0,4] g135) (more (.wide [1,0] g407) (.wide [0,4] g373) (more (.wide [3,0,6,4] g38675) (.wide [0,4] g6330) stop)))) (.wide [3,0] g460) (more 
    (branch (more (.wide [0,2,3] g10251) (.wide [0,4] g6330) (more (.wide [0,2,3] g10250) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8] g37433) (.wide [0,4,3,2,1] g24526) stop)) (more (.wide [0,7] g37390) (.wide [0,3,2,1] g19716) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) stop)) (.wide [0,5] g135) (more (.wide [4,0,7,5] g38675) (.wide [0,5] g6330) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) stop)) (.prune 0 red364) (more (.wide [0,7] g37433) 
    (branch (more (.wide [0,8] g37390) (.wide [1,0] g21547) stop)) stop))) (more (.wide [6,0] g37296) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,5] g373) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,7] g37433) (.wide [0,3,4,2] g21636) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,7] g37433) (.wide [4,0,7,5] g38675) (more (.wide [7,0] g37296) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [2,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [8,0] g37296) (.wide [2,1,0] g22217) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [7,5,0,4,2] g38676) 
    (branch (more (.wide [0,8] g37390) (.wide [2,0] g22083) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [7,0] g37296) (.wide [0,3,2] g13578) stop))) (more (.wide [0,6] g37433) 
    (branch (more (.wide [7,0] g37296) (.wide [7,5,0,4,2] g38676) (more (.wide [0,7] g37390) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [5,0] g37136) (.wide [0,2] g9946) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,8] g37433) (.wide [5,0,2,4] g24572) stop)) (more (.wide [0,7] g37390) (.wide [0,3,1] g6991) stop))) (more (.wide [2,0] g7045) (.wide [4,0] g460) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,8] g37433) (.wide [5,0,2,4] g13822) stop)) (more (.wide [0,7] g37390) (.wide [0,3,1,2] g19763) stop))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,7] g37433) 
    (branch (more (.wide [0,8] g37390) (.wide [1,0] g21547) stop)) stop))) (more (.wide [6,0] g37136) (.wide [0,3] g9946) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2202) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g37390) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) (.wide [4,0] g460) (more (.wide [3,0,6,4] g38675) (.wide [0,4] g6330) stop)))) (.wide [0,3] g373) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13822) (.wide [2,0,3,4] g21502) stop)) (.wide [0,5] g135) (more (.wide [7,5,2,4,0] g38676) (.wide [5,0] g460) stop))) (.wide [0,4] g6330) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) (more (.wide [0,7] g37433) (.wide [0,3,2,1] g7279) stop))) (more (.wide [0,6] g37390) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop))) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,5,4,7,0] g37255) (.wide [0,3] g7238) stop))) (.wide [4,0] g460) (more (.wide [3,0,6,4] g38675) (.wide [0,4] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) stop))) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) (more (.wide [0,6] g37433) 
    (branch (more (.wide [7,0] g37136) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,5,0] g24640) stop)) (more (.wide [0,7] g37390) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [5,0] g460) (more 
    (branch (more (.wide [0,3,4,1] g21447) (.wide [0,6] g6330) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [0,4] g373) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1636) (.wide [0,1] g407) (more (.wide [0,7] g37433) (.wide [0,3,1,2] g24701) stop))) (more (.wide [6,0] g37296) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,4,2] g11155) (.wide [0,5] g6330) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [4,0,7,5] g38675) (more (.wide [7,0] g37296) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g37296) (.wide [3,0] g7825) stop))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,7] g37433) 
    (branch (more (.wide [8,0] g37296) (.wide [4,0] g17243) stop)) stop))) (more (.wide [6,0] g37136) (.wide [0,3] g9946) stop)))) (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4] g6330) (more (.wide [0,3] g9946) 
    (branch (more (.wide [4,0] g1636) (.wide [7,5,2,4,0] g38677) (more (.wide [0,4] g1687) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [0,4] g373) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,7] g37433) (.wide [0,3,1] g24716) stop))) (more (.wide [6,0] g37136) (.wide [0,3] g9946) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,6] g37433) (.wide [3,0,2] g24722) stop)))) (more (.wide [0,5] g37390) (.wide [1,0] g8180) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,5,1,2,3] g38678) (.wide [0,4,1,2] g8670) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9946) (.wide [4,2,1,0] g21738) stop)) (.wide [0,3,1] g8545) stop))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g37296) (.wide [0,4] g8518) stop)) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop)) (.wide [0,3,1] g8636) stop))) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [7,5,0,4,1,2] g37190) (.wide [0,3,2] g8611) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [7,0] g37136) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,0] g8595) stop)) (more (.wide [0,7] g37390) (.wide [3,0] g21698) stop))) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g37296) (.wide [0,3] g8518) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) (.wide [2,0] g8543) (more (.wide [1,4,3,6,0] g37255) 
    (branch (more (.wide [0,7] g37390) (.wide [3,0] g21698) (more (.wide [7,0] g37296) (.wide [7,5,0,4,2] g38676) stop))) stop)))) (.wide [3,0] g460) (more (.wide [2,0,5,3] g38675) (.wide [0,3] g6330) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1687) (.wide [2,1,0] g3145) (more (.wide [7,0] g37136) (.wide [0,4] g9946) stop))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)) (.wide [0,3] g8766) stop))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g1413) (more (.wide [7,0] g37136) (.wide [0,4] g9946) stop))) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [0,2] g8767) stop)))) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [7,0] g37296) (.wide [0,3] g8767) stop))) (more (.wide [3,0] g2202) (.wide [1,0] g1470) (more (.wide [6,0] g37136) (.wide [0,3] g9946) stop)))) (more (.wide [0,5] g37433) (.wide [0,1] g8843) stop))))) (more (.wide [0,4] g36937) (.prune 0 red100) stop))))))
theorem part3663 : CertTree Residual [(1,true),(7,false),(9,true),(8,true),(0,false)] [2,3,4,5,6] :=
  
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.terminal (nth Residual.r13 9 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wide [0,6] g135) stop)) (.wide [7,5,3,4,2,1,0] g38659) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [0,6] g373) stop)) 
    (branch (more (.wide [0,1] g643) (.wide [2,0,3,4,5,8,6] g38660) stop)) (more (.prune 0 red364) (.wide [0,5] g135) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,6] g373) stop)) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 10 rfl)) (.wide [0,2] g1191) stop)) (.wide [0,5] g135) (more (.wide [7,5,3,4,2,1,0] g38661) (.wide [0,5] g373) stop))) (.wide [0,4,3,6,2,1] g38662) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wrap [0,2] g13752) stop)) (more (.wide [0,1] g2756) (.wide [5,0] g460) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [8,6,4,5,3,0,1] g38663) (.wide [0,2,3] g2476) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) (.wide [0,5] g135) (more (.wide [7,5,3,4,2,0] g38664) (.wide [5,0] g460) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) stop)) (.wide [0,1] g407) stop))) stop)))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [0,5] g373) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [7,5,3,4,2,0] g38665) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,2] g8522) (.wide [0,3,2,5,1] g38666) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21847) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) stop)) (.wide [0,5] g135) (more (.wide [0,5,4,7,3] g38667) (.wide [0,5] g133) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) stop)) (.prune 0 red364) (more (.wide [0,4] g8522) 
    (branch (more (.wide [5,0] g7830) (.wide [0,1] g1227) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [0,5] g373) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21849) stop)) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,5] g133) stop))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,4] g135) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) (.wide [0,5] g373) stop))) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,4,5,0,1,2] g38669) (.wide [3,1,0] g2636) stop)) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [7,5,3,4,0,1] g38668) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2632) stop)) stop))) (.wide [0,4] g373) (more (.wide [0,4,3,6,2] g38667) (.wide [0,4] g133) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)) (.wide [0,2] g1936) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g8522) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [4,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4,3] g21850) stop)) stop))) (more (.wide [0,1] g2756) (.wide [4,0] g460) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [7,5,3,4,1,0] g38670) stop))) (more (.wide [0,3] g8522) (.wide [6,4,2,3,0] g38671) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wrap [9,7,0,5,2,3] g38672) (.wide [1,3,4,0] g21967) stop)) (.wide [0,2,3] g22028) (more (.wide [0,4] g8522) 
    (branch (more (.wide [0,5] g6233) (.wrap [2,0] g4842) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6233) (.wide [3,1,0] g1385) stop)) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,4] g135) (more (.wide [6,4,2,3,0] g38671) (.wide [0,4] g133) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop))) (.wide [4,0] g460) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,3] g8522) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g1227) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [0,4] g37390) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6233) (.wide [2,1,0] g2371) (more (.wide [0,4] g8522) (.wide [7,5,3,4,0] g38673) stop))) (more (.wide [0,2] g22185) (.wide [0,4] g373) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g2063) (more (.wide [0,4] g8522) (.wide [7,5,3,4,0] g38673) stop))) (more (.wide [0,2] g22029) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) stop))) (more (.wide [3,0] g7005) (.wide [1,0] g2028) (more (.wide [0,3] g8522) (.wide [6,4,2,3,0] g38673) stop)))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [0,4] g37433) (.wide [0,2,1,4] g38022) stop))))))
theorem part3664 : CertTree Residual [(7,false),(9,true),(8,true),(0,false)] [6,5,4,3,2,1] :=
  
    (branch (more part3655 (.wide [0,1,2] g22) (more part3656 part3657 (more part3658 part3659 (more part3660 part3661 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,5] g6330) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [3,0] g9230) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [4,0] g9230) stop))) (.wide [0,4] g135) (more (.wide [2,1,0] g2797) (.wide [0,4] g373) (more (.wide [3,0,6,4] g38674) (.wide [0,4] g6330) stop)))) (.wide [0,1] g1753) (more (.wide [5,0] g37136) (.wide [0,2] g9945) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g37390) (.wide [0,3] g9229) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more (.wide [0,2] g1750) (.wide [4,0] g460) (more (.wide [3,0,6,4] g38674) (.wide [0,4] g6330) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,4] g6330) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9228) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,5] g6330) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [3,0] g9230) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,7] g37433) (.wide [0,4] g9231) stop))) (more (.wide [0,6] g37390) (.wide [0,3] g9229) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [4,0] g9230) stop))) (.wide [0,4] g135) (more (.wide [2,0] g1936) (.wide [4,0] g460) (more (.wide [3,0,6,4] g38674) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [0,4] g9226) stop))) (.wide [0,1] g407) (more (.wide [0,6] g37433) (.wide [0,3] g9231) stop)))) (more (.wide [5,0] g37296) (.wide [2,0] g9227) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,4] g373) (more (.wide [0,2] g17375) (.wide [3,0] g9228) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [6,0] g37136) (.wide [0,3] g9945) stop)))) (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,4] g6330) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [2,0] g9230) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) (.wide [0,4] g373) (more (.wide [0,1] g17616) (.wide [3,0] g9228) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [6,0] g37136) (.wide [0,3] g9945) stop)))) (more 
    (branch (more (.wide [2,0] g1369) (.wide [4,0] g460) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [4,0] g9228) stop))) (.wide [0,4] g373) (more (.wide [3,0,6,4] g38674) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)) (.wide [4,0] g9228) stop))) (.wide [0,2] g3127) (more (.wide [0,6] g37433) (.wide [0,3] g9231) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g9229) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)) (.wide [4,0] g9228) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [7,0] g37136) (.wide [0,4] g9945) stop))) (more (.wide [2,0] g21799) (.wide [3,0] g9230) stop)))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,7] g37390) (.wide [0,4] g9229) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [0,4] g9226) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [3,0] g9228) stop)))) (.wide [0,3] g373) (more (.wide [0,1] g1527) (.wide [3,0] g460) (more (.wide [2,0,5,3] g38674) (.wide [0,3] g6330) stop))))) (.wide [0,2] g133) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) stop)))))) part3662 (more (.wide [0,3,1] g38658) part3663 stop)))))))
theorem part4227 : CertTree Residual [(8,false),(2,false),(4,false),(9,false),(0,false)] [3,7,6,5,1] :=
  
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g871) (more 
    (branch (more (.wide [2,0,4] g4201) (.wide [4,0] g666) (more 
    (branch (more (.wide [3,0,1,2] g1530) (.wide [5,0] g471) (more 
    (branch (more (.wide [4,2,1,0,5] g4205) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [0,5,4,1,2] g13104) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5,6] g7776) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g201) stop)) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [2,6,5,0,3] g40170) (.wide [0,7] g271) stop)) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g201) stop)) (more (.wide [0,4] g38) 
    (branch (more (.wide [0,6] g2063) (.wide [2,6,5,0,3] g40170) stop)) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,2,0,5] g4152) (.wide [6,0] g415) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [1,0] g6245) stop))) (more (.wide [3,1,0,4] g2868) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [0,1] g21547) (.wide [4,2,0,5] g18563) stop))) (.wide [0,4,3,1] g13101) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g1736) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [0,5,4,1,2] g13102) stop))) 
    (branch (more (.wide [4,0,6,2] g4204) (.wide [6,0] g415) (more (.wide [4,0,2] g1947) (.wide [2,0] g6246) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g201) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [2,0] g6246) 
    (branch (more (.wide [2,5,0,3] g1735) (.wide [7,0] g415) stop)) stop))) (.wide [0,4,5] g7776) stop)))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,5,1] g4202) (.wide [0,5] g583) (more 
    (branch (more (.wide [5,4,0,1,2] g4203) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [0,5,4,1,2] g13096) stop))) (.wide [0,2] g107) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,5,1] g17018) 
    (branch (more (.wide [0,3] g1326) (.wide [5,0,3,6] g4164) stop)) (more (.wide [4,0,2,5] g37590) (.wide [0,4] g10461) stop))) (.wide [0,4] g7238) stop)))) (.wide [4,0] g471) (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [4,1,0,6,3,7] g40308) (.wide [0,5] g7238) stop))) (.wide [0,5] g271) (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g23288) (.wide [7,0] g666) stop)) (.wide [0,4] g10461) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,1] g2532) (.wide [7,0] g666) stop)) (.wide [0,4] g37546) (more (.wide [0,4] g38) (.wide [0,6,5,2,1,3,7] g40358) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4,5] g7776) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g201) (more (.wide [0,2] g28929) (.wide [1,5,4,0] g13101) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [0,3] g107) (.wide [0,3] g167) stop))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g201) (more (.wide [2,5,6,0] g7781) (.wide [4,0,2,5] g18563) stop))) (more (.wide [0,3] g38) 
    (branch (more (.wide [0,5] g2063) (.wide [4,0,1,6,3,7] g40308) (more (.wide [0,2,5] g12116) (.wide [0,4,1] g14394) stop))) (more (.wide [1,0] g6321) (.wide [0,3] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g4201) (.wide [5,0] g666) (more 
    (branch (more (.wide [4,1,0,5] g2868) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [2,0] g6510) stop))) (.wide [0,1] g158) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [3,0,2] g1542) (.wide [0,5] g583) (more 
    (branch (more (.wide [5,4,0,1,2] g13099) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [0,5,4,1,2] g13098) stop))) (.wide [2,0] g120) (more (.wide [0,6,5,2] g40318) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,5,1] g17018) (.wide [2,0,5] g11614) (more (.wide [3,0] g6241) (.wide [0,4] g10461) stop))) (.wide [0,4] g7238) stop)))) (.wide [4,0] g415) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g271) (more (.wide [2,0] g120) 
    (branch (more (.wide [4,0,3] g1542) (.wide [0,6] g583) (more (.wide [0,7,6,3] g40318) (.wide [3,0] g6241) stop))) (more (.wide [1,0] g22214) (.wide [1,0,4,5] g7777) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5] g7776) (.wide [1,0] g6404) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0] g6241) (.wide [0,3] g10461) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g24641) (.wide [0,6] g271) (more (.wide [3,0] g120) (.wide [0,2] g6246) stop))) (.wide [1,0] g21547) (more (.wide [0,3] g38) 
    (branch (more (.wide [0,5] g2063) (.wide [2,5,4,0] g37594) (more (.wide [4,0,3] g1542) (.wide [0,4,1] g14394) stop))) (more (.wide [0,6,5,2] g40318) (.wide [0,3] g37546) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [0,6,2,4,3] g40356) (.wide [0,5] g10461) stop)) (.wide [0,5] g7238) stop))) (.wide [5,0] g415) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [2,1,0] g6499) (.wide [0,4] g10461) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,5] g4201) (.wide [5,0] g666) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0,6] g12116) stop)) (.wide [0,5] g7238) stop))) (.wide [0,5] g583) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,4] g38) (.wide [1,3,5,6,0,7] g40339) (more (.wide [4,0,2] g1947) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g415) (.wide [5,0] g471) (more 
    (branch (more (.wide [0,5,2,3] g11481) (.wide [0,3,7,6,1,5] g40338) (more (.wide [0,3,5,6,1,7] g40339) (.wide [0,4] g10461) stop))) (.wide [0,4] g7238) stop)))) (.wide [0,4] g271) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more 
    (branch (more (.wide [4,0,2] g23288) (.wide [6,0] g666) (more 
    (branch (more (.wide [5,1,0,3] g37605) (.wide [7,0] g471) stop)) (.wide [0,1] g6218) stop))) (.wide [0,3] g10461) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2,6] g12116) (.wide [0,7] g583) stop)) (more (.wide [2,0] g21924) (.wide [6,0] g415) stop))) stop)))) 
    (branch (more (.wide [0,3] g38) (.wide [1,2,4,5,0,6] g40354) (more 
    (branch (more (.wide [0,4,1] g2532) (.wide [6,0] g666) (more 
    (branch (more (.wide [1,0,2,5] g2972) (.wide [7,0] g471) stop)) (.wide [0,1,4] g10357) stop))) (.wide [0,3] g37546) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28658) (.wide [0,7] g583) stop)) (more (.wide [0,2,5] g11614) (.wide [6,0] g415) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,6,1] g4202) (.wide [0,6] g583) (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [5,0,2,6] g37590) (.wide [0,5] g10461) stop)) (.wide [0,5] g7238) stop))) (.wide [5,0] g471) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [1,0] g28298) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [0,4] g38) (.wide [0,6,5,2,3,1,7] g40357) (more (.wide [1,0] g6321) (.wide [0,4] g37546) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g1769) (.wide [0,6] g583) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [0,5,4,2,1] g13092) stop))) (more (.wide [3,0,2] g1766) (.wide [5,0] g415) (more (.wide [2,0,5,6] g40316) (.wide [0,2] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [6,0] g471) (more (.wide [2,0] g28929) (.wide [0,5,6,2] g7781) stop))) 
    (branch (more (.wide [4,0,3] g1766) (.wide [6,0] g415) (more (.wide [3,0,6,7] g40316) (.wide [0,3] g6237) stop))) (more (.wide [3,0,5] g4201) (.wide [5,0] g666) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [3,1,0,4] g2124) (.wide [0,5] g583) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [0,3] g6237) (.wide [0,1] g6321) stop))) (.wide [3,1,0,4] g13095) stop)))) (more (.wide [0,3] g2063) (.wide [0,4] g201) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more 
    (branch (more (.wide [2,4,0] g1555) (.wide [6,0] g666) (more 
    (branch (more (.wide [2,0,3,6] g20006) (.wide [7,0] g471) stop)) (.wide [0,1] g6218) stop))) (.wide [0,3] g10461) (more (.wide [0,2] g6237) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2,6] g12116) (.wide [0,7] g583) stop)) (more (.wide [4,0,3] g1766) (.wide [6,0] g415) stop))) stop)))) (.wide [0,3,4] g7776) stop))))) (more (.wide [0,4,3] g40324) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,4,0] g1555) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [5,1,0,3] g37572) (.wide [0,7] g583) stop)) (more (.wide [2,0] g21924) (.wide [6,0] g415) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [7,0] g471) stop)) 
    (branch (more (.wide [3,0] g21924) (.wide [7,0] g415) stop)) (more (.wide [4,0,2] g23288) (.wide [6,0] g666) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [7,0] g471) stop)) (.prune 0 red430) (more (.wide [4,1,0,5] g2124) (.wide [0,6] g583) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g201) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [4,2,0] g1947) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g1361) (.wide [0,7] g583) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g201) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g2329) (.wide [0,7] g271) stop)) (.wide [0,2] g1877) (more (.wide [2,4,0,1] g2311) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g29005) 
    (branch (more (.wide [3,0] g28658) (.wide [0,7] g583) stop)) (more (.wide [1,0] g1292) (.wide [0,6] g271) stop))) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [2,0] g28658) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g415) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g3008) (.wide [0,7] g271) stop)) (.wide [0,2] g2452) (more (.wide [1,0,2,4] g2972) (.wide [6,0] g471) stop))) (.wide [0,1,3] g10357) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [4,1,0,5] g2868) (.wide [0,6] g271) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,0,2] g2938) (.wide [7,0] g471) stop)) 
    (branch (more (.wide [3,5,0,2] g2937) (.wide [7,0] g415) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g201) stop))) (more (.wide [0,3,1] g2532) (.wide [5,0] g666) stop)))) (.wide [0,2] g37546) (more (.wide [0,2] g38) (.wide [1,5,4,0] g40334) stop))))) stop))))))
theorem part4228 : CertTree Residual [(8,true),(2,false),(4,false),(9,false),(0,false)] [3,7,6,5,1] :=
  
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g758) (more 
    (branch (more (.wide [1,0] g1310) (.wide [4,0] g666) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g2063) (.wide [0,5] g201) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [2,0] g6246) (.wide [3,0] g6356) stop))) (.wide [0,4,5] g7776) stop)))) (more (.wide [0,1] g38200) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [5,0] g1638) (.wide [7,0] g415) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g201) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,3,6,0,1,4] g40177) (.wide [0,7] g271) stop)) (.wide [3,0] g180) (more (.wide [2,5,4,0,3] g11762) (.wide [6,0] g471) stop))) (.wide [0,2,1] g38219) (more (.wide [3,6,5,0] g40306) (.wide [3,6,5,0] g40307) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [3,6,5,0] g40307) (.wide [0,4] g7238) stop)))) (.wide [4,0] g471) (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [4,7,6,0] g40307) (.wide [0,5] g7238) stop))) (.wide [0,5] g271) (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1239) (.wide [7,0] g666) stop)) (.wide [1,3,0] g23070) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g201) (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [2,3,0] g7256) (.wide [2,3,0] g6603) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) (.wide [0,4,5] g7776) stop)))) (more 
    (branch (more (.wide [0,4,5] g7776) (.wide [0,2] g6445) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,4] g1548) (.wide [0,6] g583) (more (.wide [0,2] g28929) (.wide [0,3] g217) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [0,3] g217) (.wide [3,0] g165) stop))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g201) (more (.wide [2,5,6,0] g7781) (.wide [3,0] g164) stop))) (more (.wide [3,6,5,0] g40306) (.wide [3,6,5,0] g40307) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [2,0] g1638) (.wide [4,0] g415) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g271) (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g22214) (.wide [1,0,4,5] g7777) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5] g7776) (.wide [1,0] g6404) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g24641) (.wide [0,6] g271) (more (.wide [3,0] g218) (.wide [3,0] g221) stop))) (.wide [1,0] g21547) (more (.wide [3,6,5,0] g40306) (.wide [3,6,5,0] g40307) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1638) (.wide [5,0] g415) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [2,1,0] g6499) (.wide [0,5,6,3] g7783) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [5,0] g666) (more (.wide [0,2] g38076) (.wide [0,4,5,2] g7783) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [3,6,5,0] g40307) (.wide [0,4] g7238) stop)))) (.wide [0,4] g271) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,3] g1194) (.wide [6,0] g666) (more 
    (branch (more (.wide [2,6,0,4] g12014) (.wide [7,0] g471) stop)) (.wide [0,3] g354) stop))) (.wide [0,4,5,2] g7783) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,5] g1548) (.wide [0,7] g583) stop)) (more (.wide [4,0] g1638) (.wide [6,0] g415) stop))) stop)))) 
    (branch (more (.wide [3,6,5,0] g40306) (.wide [3,6,5,0] g40307) (more 
    (branch (more (.wide [0,3] g1194) (.wide [6,0] g666) (more 
    (branch (more (.wide [2,3,6,0,4,1] g40221) (.wide [7,0] g471) stop)) (.wide [0,3] g354) stop))) (.wide [0,2] g38076) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,5] g1548) (.wide [0,7] g583) stop)) (more (.wide [4,0] g1638) (.wide [6,0] g415) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [3,0] g1638) (.wide [5,0] g415) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [5,0] g666) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop)))) (.wide [1,0] g157) (more (.wide [0,3] g2063) (.wide [0,4] g201) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more 
    (branch (more (.wide [3,0] g1759) (.wide [6,0] g666) (more (.wide [3,0,1] g6600) (.wide [0,1] g6218) stop))) (.wide [0,2] g6456) (more (.wide [0,2] g6249) 
    (branch (more (.wide [3,0,1] g7742) (.wide [3,0,1] g6597) (more (.wide [4,0] g1638) (.wide [6,0] g415) stop))) stop)))) (.wide [0,3,4] g7776) stop))))) (more 
    (branch (more (.wide [0,3,4] g7776) 
    (branch (more (.wide [0,1,4,5] g7777) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,5] g1548) (.wide [0,7] g583) stop)) (more (.wide [4,0] g1638) (.wide [6,0] g415) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [7,0] g471) stop)) (.wide [0,3] g3163) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [0,6] g583) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g201) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) (more (.wide [2,5,0,1] g11204) (.wide [0,6] g271) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wide [0,3] g3168) (more (.wide [1,0] g1292) (.wide [0,6] g271) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [1,2,3,0,6] g11393) (.wide [0,7] g271) stop)) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [2,5,6,0] g7781) (.wide [0,2] g6506) (more (.wide [0,4] g1548) (.wide [0,6] g583) stop))) (more (.wide [3,0] g1638) (.wide [5,0] g415) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,1,0,6] g11241) (.wide [0,7] g271) stop)) (.wide [0,1] g124) (more (.wide [2,5,4,0] g11883) (.wide [6,0] g471) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1638) (.wide [7,0] g415) stop)) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g271) stop))) (.wide [0,2] g3168) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g666) stop)))) (.wide [0,1] g6297) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g1638) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2,5] g25007) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g1548) (.wide [0,7] g583) stop)) (more (.wide [4,0] g1638) (.wide [6,0] g415) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [7,0] g471) stop)) 
    (branch (more (.wide [5,0] g1638) (.wide [7,0] g415) stop)) (more (.wide [5,0,4,3] g12314) (.wide [6,0] g666) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [7,0] g471) stop)) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [0,6] g583) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g201) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g1548) (.wide [0,7] g583) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g201) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,4,6,0,1,2] g40183) (.wide [0,7] g271) stop)) (.wide [0,2] g1877) (more (.wide [0,4] g1548) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,5] g1548) (.wide [0,7] g583) stop)) (more (.wide [1,0] g1292) (.wide [0,6] g271) stop))) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [0,4] g1548) (.wide [0,6] g583) stop))) (more (.wide [3,0] g1638) (.wide [5,0] g415) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,6,0,1,2] g11236) (.wide [0,7] g271) stop)) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g471) stop))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,5,4,0,1] g40184) (.wide [0,6] g271) stop))) 
    (branch (more 
    (branch (more (.wide [3,4,6,0,1,2] g40217) (.wide [7,0] g471) stop)) 
    (branch (more (.wide [5,0] g1638) (.wide [7,0] g415) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g201) stop))) (more (.wide [4,0,3,2] g12314) (.wide [5,0] g666) stop)))) (.wide [1,0] g37454) (more (.wide [2,5,4,0] g40306) (.wide [2,5,4,0] g40307) stop))))) stop))))))
theorem part4229 : CertTree Residual [(7,false),(2,false),(4,false),(9,false),(0,false)] [8,3,6,5,1] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g758) (more 
    (branch (more (.wide [3,0,5] g3468) (.wide [5,0] g471) (more 
    (branch (more (.wide [4,1,0,5] g3368) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [0,2] g6445) stop))) (.wide [0,1,3] g5284) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [0,2] g1427) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,1] g4195) (.wide [6,0] g415) (more (.wide [4,1,0] g10355) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [3,0,6,2] g11446) (.wide [0,5] g10526) stop)) (.wide [0,5] g7238) stop))) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [0,1] g21547) (.wide [0,4] g10526) stop))) 
    (branch (more (.wide [0,4] g13) (.wide [0,6,5,2,1,3,7] g40350) (more (.wide [0,1] g6404) (.wide [4,0] g28498) stop))) stop)))) (.wide [0,1] g84) (more (.wide [1,0,5,4] g40323) (.wide [0,1] g6235) stop))))) (more (.wide [1,0] g1553) (.wide [3,0] g666) (more 
    (branch (more (.wide [2,0,4] g3468) (.wide [4,0] g471) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more 
    (branch (more (.wide [0,2,3] g4196) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0] g758) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [0,5,4,2,1,3] g13083) stop))) (more (.wide [3,1,0,4] g3368) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [0,3,4,2,1,5] g37420) 
    (branch (more (.wide [0,5] g1566) (.wide [7,0] g758) stop)) stop))) (.wide [0,4,3,1] g13082) stop)))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1] g4195) (.wide [5,0] g415) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more 
    (branch (more (.wide [1,6,3,4,0] g40348) (.wide [0,5] g1296) stop)) (.wide [0,7,6,1] g40334) (more (.wide [0,5,2,3] g11408) (.wide [0,4] g10526) stop))) (.wide [0,4] g7238) stop)))) (.wide [0,4] g271) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g758) (more (.wide [0,2] g164) (.wide [0,3] g1427) (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,4] g10526) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [2,0,6,7] g40316) (.wide [4,0] g28498) (more (.wide [0,4] g13) (.wide [0,6,5,3,2,1,7] g40349) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,6] g871) (more 
    (branch (more (.wide [5,0,3] g28539) (.wide [7,0] g471) stop)) (.wide [0,4] g1296) stop))) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0] g758) (more (.wide [0,3] g164) (.wide [0,4] g1427) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,3] g10526) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,6] g871) (more 
    (branch (more (.wide [5,0,7] g3468) (.wide [7,0] g471) stop)) (.wide [0,4] g1296) stop))) (.wide [0,6,5] g40324) (more (.wide [0,3] g13) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,2,5] g11614) (.wide [1,4,0] g14511) stop))) (more (.wide [0,1] g6404) (.wide [3,0] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g3468) (.wide [5,0] g471) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [3,0,2] g1718) (.wide [5,0] g415) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g6409) 
    (branch (more (.wide [0,5] g1566) (.wide [7,0] g758) stop)) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) (.wide [2,0] g6246) stop)))) (more (.wide [0,3] g2063) (.wide [0,4] g201) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g758) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [4,0] g28498) (more (.wide [0,4] g13) (.wide [2,5,6,0,1,7] g40337) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,6] g871) (more (.wide [3,0] g167) (.wide [0,4] g1296) stop))) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0] g758) (more (.wide [0,3] g165) (.wide [0,4] g1427) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0] g6246) (.wide [0,3] g10526) stop)))) (.wide [0,3,4] g7776) stop))))) (more 
    (branch (more (.wide [0,3,4] g7776) 
    (branch (more (.wide [0,1,4,5] g7777) (.wide [1,4,3,0] g13082) (more (.wide [0,4] g2063) (.wide [0,5] g201) (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0] g758) (more (.wide [0,3] g38145) (.wide [0,4] g1427) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g28537) (.wide [0,1] g6245) (more (.wide [3,0,5] g3468) (.wide [5,0] g471) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [0,2] g10526) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g758) (more (.wide [0,2] g38145) (.wide [0,3] g1427) (more (.wide [2,0] g38076) (.wide [2,0] g38135) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,4,0,1] g1635) (.wide [6,0] g415) (more (.wide [1,0,3] g6603) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [0,5] g271) (more (.wide [2,0] g6456) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0] g758) (more (.wide [1,0] g236) (.wide [0,4] g1427) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g415) (more (.wide [2,0,3] g23070) 
    (branch (more (.wide [0,5] g1566) (.wide [7,0] g758) stop)) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g201) (more (.wide [2,4,5,0] g7783) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0] g758) (more (.wide [2,0,3] g23070) (.wide [0,4] g1427) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g2261) (.wide [0,6] g271) (more (.wide [3,0] g6456) (.wide [0,2,6,7] g40316) stop))) (.wide [3,0,1] g10355) (more (.wide [1,3,0] g1939) (.wide [5,0] g471) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g28498) (more (.wide [0,2] g13) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g3319) (.wide [0,1,4,2] g15430) (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop))) (.wide [1,3,0] g14511) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [4,0,1,5] g3368) (more (.wide [2,3,5,0] g18687) (.wide [0,7,6,2,3,5] g40340) stop))) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))) (more (.wide [1,0] g6297) (.wide [0,5,4] g40324) stop))))) stop))))))
theorem part4230 : CertTree Residual [(7,true),(2,false),(4,false),(9,false),(0,false)] [8,3,6,5,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,4] g871) (more 
    (branch (more (.wide [2,3,0,5] g4197) (.wide [5,0] g471) (more 
    (branch (more (.wide [3,4,1,0,5] g4198) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [0,5,4,1,3] g13089) stop))) (.wide [2,0] g180) (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,6,2,3] g11481) (.wide [4,0] g6356) stop)) (.wide [0,5] g7238) stop))) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [0,1] g21547) (.wide [3,0] g6356) stop))) 
    (branch (more (.wide [0,4,3] g239) (.wide [1,2,5,6,0,7] g40354) (more (.wide [0,1] g6404) (.wide [0,3,4] g38220) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,6] g4197) (.wide [6,0] g471) (more (.wide [0,3,4] g38220) (.wide [3,0] g6356) stop))) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g415) (more (.wide [2,0,6,7] g40316) (.wide [0,2] g6237) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g201) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [0,2] g6237) (.wide [3,0] g6356) stop))) (.wide [0,4,5] g7776) stop)))) (more (.wide [0,5,4] g40324) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [5,0] g1636) (.wide [7,0] g415) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g201) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,1,2,0] g2274) (.wide [0,7] g271) stop)) (.wide [3,0] g180) (more (.wide [1,4,0,3] g1940) (.wide [6,0] g471) stop))) (.wide [0,2,3] g38220) (more (.wide [0,3,2] g239) (.wide [1,6,5,0] g40334) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g758) (more 
    (branch (more (.wide [1,3,0] g2481) (.wide [5,0] g471) (more 
    (branch (more (.wide [4,0,6,2] g4199) (.wide [0,6] g271) (more (.wide [0,4,2] g23067) (.wide [0,2] g6445) stop))) (.wide [0,1,3] g4200) (more 
    (branch (more (.wide [0,5,6] g7776) (.wide [0,2] g6445) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g1433) (.wide [0,7] g271) stop)) (.wide [0,4,2] g23067) (more (.wide [0,4,2] g163) 
    (branch (more (.wide [0,6] g2063) (.wide [3,5,0,1] g15722) stop)) stop))) stop)))) (.wide [0,2] g1430) (more (.wide [0,2,3] g2120) (.wide [2,0] g232) (more (.wide [2,0] g3257) 
    (branch (more (.wide [1,3,0,4] g20012) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [5,0] g1636) (.wide [7,0] g415) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g201) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,6] g40179) (.wide [0,7] g271) stop)) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g201) stop)) (more (.wide [2,5,4,0,3] g11767) (.wide [6,0] g471) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,7] g271) stop)) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [6,0] g415) stop))) (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [4,0] g1636) (.wide [2,5,4,0,3] g11767) (more (.wide [0,5] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [3,6,5,1,0,4] g40355) stop)) stop))) stop)))) stop))))) (more (.wide [1,0] g1539) (.wide [0,3] g583) (more 
    (branch (more (.wide [0,1] g1260) (.wide [4,0] g471) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g758) (more (.wide [0,3,4] g2120) (.wide [3,0] g232) (more (.wide [3,0] g3257) 
    (branch (more (.wide [1,4,0,5] g20012) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g201) stop)) (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [0,6] g2063) (.wide [2,6,5,0,4,3] g40353) stop)) stop))) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more 
    (branch (more (.wide [4,0] g232) (.wide [3,0] g99) (more (.wide [3,2,0,1,5] g31242) (.wide [0,6] g271) stop))) (.wide [2,1,0] g29043) (more (.wide [3,0] g3257) (.wide [0,6,5] g40324) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,5] g2063) (.wide [2,5,4,0,3] g40352) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more 
    (branch (more (.wide [1,6,5,3,0] g11296) (.wide [1,6,5,4,0] g18268) stop)) (.wide [0,7,6,1] g40334) (more (.wide [3,0,2,5] g11346) (.wide [1,0,5,3] g18273) stop))) (.wide [0,4] g7238) stop)))) (.wide [0,4] g271) (more (.wide [2,0] g232) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g758) (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [3,0] g3257) 
    (branch (more (.wide [2,0,6,7] g40316) (.wide [3,0] g28929) (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [5,0] g1636) (.wide [4,0] g1326) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,6] g871) (more 
    (branch (more (.wide [4,0] g1326) (.wide [7,0] g471) stop)) (.wide [1,5,4,3,0] g18268) stop))) 
    (branch (more (.wide [0,4] g1567) (.wide [6,0] g758) (more (.wide [2,4,0] g23067) (.wide [0,4] g1430) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,4,5,2] g7781) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [0,6,5] g40324) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) (.wide [3,0] g1326) stop))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,4] g201) (more (.wide [0,2,3] g2120) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g758) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [3,0] g3257) (.wide [0,4,3,1] g11487) stop)))) (more 
    (branch (more (.wide [0,3,1,4] g20012) 
    (branch (more (.wide [0,4] g1567) (.wide [6,0] g758) (more (.wide [3,0] g217) (.wide [0,4] g1430) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop)))) (.wide [0,3,4] g7776) stop))))) (more 
    (branch (more (.wide [0,3,4] g7776) 
    (branch (more (.wide [0,1,4,5] g7777) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g415) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,5] g1567) (.wide [7,0] g758) stop)) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g201) (more (.wide [0,3,4] g2120) 
    (branch (more (.wide [0,4] g1567) (.wide [6,0] g758) (more (.wide [2,0] g6445) (.wide [0,4] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g11204) (.wide [0,6] g271) (more (.wide [4,0] g232) (.wide [2,0] g6237) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [5,0] g471) (more (.wide [0,3] g1430) (.wide [2,6,5,0] g40318) stop)))) (.wide [0,1] g6321) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,5] g871) (more 
    (branch (more (.wide [2,4,3,0,5] g40219) (.wide [6,0] g471) (more 
    (branch (more (.wide [3,6,5,0,2] g11296) (.wide [0,7] g271) stop)) (.wide [0,3] g2452) stop))) (.wide [2,6,5,0] g40318) (more (.wide [1,4,3,0] g11487) 
    (branch (more (.wide [2,5,4,0,1] g24598) 
    (branch (more (.wide [5,0] g1636) (.wide [7,0] g415) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g201) stop))) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g758) (more 
    (branch (more (.wide [1,4,0] g2481) (.wide [6,0] g471) (more 
    (branch (more (.wide [5,0,7,2] g4199) (.wide [0,7] g271) stop)) (.wide [0,3] g2452) stop))) (.wide [0,3] g1430) (more (.wide [0,3,4] g2120) (.wide [3,0] g232) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g415) (more (.wide [1,0,3] g7256) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [0,5] g271) (more (.wide [3,0] g232) 
    (branch (more (.wide [0,4] g1567) (.wide [6,0] g758) (more (.wide [1,0] g236) (.wide [0,4] g1430) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g415) (more (.wide [2,4,0] g23067) 
    (branch (more (.wide [0,5] g1567) (.wide [7,0] g758) stop)) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g201) (more (.wide [0,3,4] g2120) 
    (branch (more (.wide [0,4] g1567) (.wide [6,0] g758) (more (.wide [2,4,0] g23067) (.wide [0,4] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5] g31238) (.wide [0,6] g271) (more (.wide [4,0] g232) (.wide [0,2,6,7] g40316) stop))) (.wide [0,1,2] g6499) (more (.wide [2,4,3,0] g11756) (.wide [5,0] g471) (more (.wide [0,3] g1430) (.wide [0,2] g6241) stop)))) (.wide [0,1] g28298) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,4,3,0] g11756) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [3,5,4,1,0] g40351) (more (.wide [0,4,5] g2120) (.wide [3,0,5,6,2,7] g40339) stop))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))) (more (.wide [2,0] g3257) (.wide [0,5,4] g40324) stop))))) stop))))))
theorem part4231 : CertTree Residual [(6,true),(2,false),(4,false),(9,false),(0,false)] [7,8,3,5,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2,3] g4285) (.wide [5,0] g758) (more 
    (branch (more (.wide [4,0,6,3] g4193) (.wide [0,6] g271) (more (.wide [3,4,0] g29047) (.wide [3,0] g6510) stop))) (.wide [0,1] g84) (more (.wide [1,0,6,5] g40323) (.wide [0,1] g6235) stop)))) (more (.wide [2,0] g1559) (.wide [4,0] g666) (more 
    (branch (more (.wide [3,0,5,2] g4193) (.wide [0,5] g271) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,4,5] g7776) (.wide [2,0] g6510) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [6,0] g758) (more (.wide [2,0] g38076) (.wide [2,0] g38135) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,0,3] g1414) (.wide [0,6] g271) (more (.wide [2,0] g6456) (.wide [3,0] g99) stop))) (.wide [2,3,0] g29047) (more (.wide [2,3,0] g174) 
    (branch (more (.wide [0,5] g2063) (.wide [3,4,0,1] g15426) (more (.wide [2,0,5] g12480) (.wide [0,4] g1760) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g40324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [5,0] g758) (more 
    (branch (more (.wide [1,3,4,0] g4142) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [0,5,4,1,3,2] g13079) stop))) (.wide [0,2,3] g4194) (more 
    (branch (more (.wide [0,5,6] g7776) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g201) stop)) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [1,2,6,5,0,4] g40172) (.wide [0,7] g271) stop)) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g201) stop)) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) 
    (branch (more (.wide [0,6] g2063) (.wide [2,6,5,0,4,3] g40343) stop)) stop))) stop)))) (more (.wide [0,2] g1541) (.wide [0,4] g583) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) (more (.wide [0,2] g2531) 
    (branch (more (.wide [1,3,0,4] g19784) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g201) (more (.wide [2,5,4,0] g18706) (.wide [0,2,4,5] g11508) stop))) (more (.wide [1,3,0] g13078) 
    (branch (more (.wide [0,5] g2063) (.wide [2,5,4,0,3] g32177) (more (.wide [2,4,0] g12514) (.wide [0,4] g1760) stop))) (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,6] g871) (more (.wide [0,2,4,5] g11508) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g201) stop)) stop))) (.wide [0,6,5] g40324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [5,0] g666) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) 
    (branch (more 
    (branch (more (.wide [1,2,6,0,4] g24145) (.wide [0,7] g271) stop)) (.wide [0,3,1] g23070) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) 
    (branch (more (.wide [0,6] g2063) (.wide [4,2,5,0,6] g40344) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g583) (more (.wide [0,3,4] g1909) (.wide [0,3] g1694) (more (.wide [0,3] g2531) 
    (branch (more (.wide [1,4,0,5] g19784) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g201) stop)) (more (.wide [1,4,0] g13078) 
    (branch (more (.wide [0,6] g2063) (.wide [4,2,5,0,6] g40345) stop)) stop))) stop)))) (more (.wide [0,2] g1760) (.wide [0,4] g871) (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [3,0,5,6] g11508) (.wide [0,6,2,3,4] g23963) stop)) (.wide [0,5] g7238) stop))) (.wide [0,5] g271) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more 
    (branch (more (.wide [2,0,4,5] g11508) (.wide [1,3,0] g23070) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) (.wide [0,2] g6445) stop)))) (.wide [0,1] g236) (more (.wide [0,5,4] g40324) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [0,4] g1694) (.wide [3,0] g165) stop))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g201) (more (.wide [0,4,5] g1909) (.wide [3,0] g164) stop))) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [1,6,5,0] g40334) (more (.wide [0,3] g2531) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [0,5,1] g17018) 
    (branch (more (.wide [0,5,6] g1909) (.wide [5,3,0] g1894) stop)) (more (.wide [0,4,2] g12514) (.wide [0,2,5] g12480) stop))) (.wide [0,4] g7238) stop)))) (.wide [4,0] g758) (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [1,3,4,7,6,0] g40346) (.wide [0,5] g7238) stop))) (.wide [0,5] g271) (more (.wide [0,3] g1694) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5,4,2] g18706) (.wide [0,5,6,2] g7783) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,2] g38076) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6,5,2,1,3,7] g40347) stop))) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4,5] g7776) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g201) (more (.wide [0,4,5] g1909) 
    (branch (more (.wide [0,5] g1541) (.wide [0,7] g583) stop)) stop))) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more 
    (branch (more (.wide [4,0] g1559) (.wide [6,0] g666) (more (.wide [1,5,4,0] g11384) (.wide [0,3] g167) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [0,4] g1694) (.wide [0,3] g167) stop))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g201) (more (.wide [0,4,5] g1909) 
    (branch (more (.wide [0,5] g1541) (.wide [0,7] g583) stop)) stop))) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,5] g2063) (.wide [0,3,4,7,6,1] g40346) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [3,0] g415) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g271) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [0,5,2] g12514) (.wide [0,2,6] g12480) stop)) (.wide [0,5] g7238) stop))) (.wide [5,0] g758) (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,4,3,2] g33319) (.wide [0,1] g6297) (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6,5,3,2,1,7] g40342) stop))) stop)))) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g1719) (.wide [6,0] g758) (more (.wide [2,0] g3168) (.wide [0,5,4,3,2,1] g13075) stop))) (more (.wide [0,3] g1541) (.wide [0,5] g583) (more (.wide [0,3] g2531) (.wide [0,4,3,2,1] g13074) stop)))) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g7777) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g7776) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,5] g871) (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [0,4] g1694) (.wide [0,3,2] g6409) stop))) (.wide [0,2,5,6] g40316) (more 
    (branch (more (.wide [1,2,0,4,5] g18544) (.wide [0,3,2] g6409) (more (.wide [4,0] g1559) (.wide [6,0] g666) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g758) (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [0,4] g1694) (.wide [1,0] g554) stop))) (.wide [2,0] g1878) (more (.wide [0,3] g178) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,4,0] g12514) (.wide [6,0] g758) (more (.wide [2,5,4,0] g18706) (.wide [3,0] g1878) stop))) (more (.wide [3,0] g1559) (.wide [5,0] g666) (more (.wide [1,4,3,0] g11384) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g201) (more (.wide [0,1] g554) (.wide [0,2,4,5] g11508) stop))) stop)))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,5] g12480) (.wide [6,0] g758) (more (.wide [2,5,6,0] g7783) (.wide [3,0] g1878) stop))) (more (.wide [0,3] g1541) (.wide [0,5] g583) (more (.wide [0,3,4] g1909) (.wide [0,3] g1694) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,5] g271) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,3] g1694) (.wide [0,2] g6246) stop)))) (.wide [1,0] g21547) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [0,4] g2063) (.wide [2,4,3,0] g30117) (more 
    (branch (more (.wide [0,5,6,2,3,7] g40341) (.wide [3,0] g6237) (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) stop))) (.wide [0,3] g1760) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,5] g871) (more 
    (branch (more (.wide [3,5,0,1] g11481) (.wide [0,6] g271) (more (.wide [0,4] g1694) (.wide [0,3] g6246) stop))) (.wide [2,0] g6237) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g11408) (.wide [0,7] g271) stop)) (.wide [0,3] g6246) (more (.wide [4,0] g1559) (.wide [6,0] g666) stop))) (.wide [0,1,6,5] g40323) stop)))) (.wide [0,5,4] g40324) (more (.wide [0,2] g2531) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g37753) (.wide [6,0] g758) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop))) (more (.wide [0,3] g1541) (.wide [0,5] g583) (more (.wide [0,3,4] g1909) (.wide [0,3] g1694) stop)))) stop))))) stop))))))
theorem part4232 : CertTree Residual [(5,true),(2,false),(4,false),(9,false),(0,false)] [6,7,8,3,1] :=
  
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g4191) (.wide [6,0] g758) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [0,5,4,3,2,1] g13041) stop))) (more (.wide [3,0,2] g3343) (.wide [0,5] g583) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [0,2,1,3,4,5] g40332) 
    (branch (more (.wide [2,5,0,3] g3004) (.wide [7,0] g758) stop)) stop))) (.wide [0,4,3,2,1] g12793) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [6,0] g666) (more (.wide [0,1] g38200) (.wide [0,5,4,3,2,1] g13049) stop))) (.prune 0 red496) (more (.wide [3,0,1] g1384) (.wide [5,0] g758) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [0,5,4,3,2] g34192) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) 
    (branch (more (.wide [5,0,4] g3343) (.wide [0,5] g1381) stop)) (more 
    (branch (more (.wide [0,5] g1381) (.wide [7,0] g666) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [4,0] g415) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [4,0,3,2] g5104) (.wide [6,0] g758) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [0,5,4,3,2,1] g13053) stop))) (more (.wide [3,0] g1369) (.wide [5,0] g471) (more (.wide [2,0] g28929) (.wide [0,4,5,2] g7781) stop)))) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [6,0] g758) (more (.wide [2,0] g3163) (.wide [0,5,4,3,1,2] g13057) stop))) (more (.wide [0,3] g1368) (.wide [5,0] g415) (more (.wide [0,3] g1938) (.wide [2,0,3,4] g13056) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [3,0,1] g1393) (.wide [5,0] g758) (more (.wide [1,0,6,5] g40323) (.wide [0,1] g6235) stop)))) (more (.wide [0,2] g1381) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [6,0] g758) (more (.wide [0,4] g528) (.wide [3,0] g319) stop))) (more (.wide [2,0,3,4] g13056) (.wide [0,4,5,2] g7781) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [2,0,5] g12480) (.wide [0,4] g1395) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g40324) (more (.wide [0,3] g1938) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [3,0,2] g2850) (.wide [5,0] g758) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [0,5,4,3] g21626) 
    (branch (more (.wide [0,5] g1368) (.wide [7,0] g415) stop)) stop))) 
    (branch (more (.wide [1,3,4,5,0] g26096) (.wide [0,6,5,3,2,1,7] g40335) (more (.wide [0,4] g1938) 
    (branch (more (.wide [0,5] g1368) (.wide [7,0] g415) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) (more 
    (branch (more (.wide [2,0,4] g12115) (.wide [2,0,5] g12116) (more 
    (branch (more (.wide [5,3,0] g4718) (.wide [0,3,5] g5118) stop)) (.wide [0,7,6,1] g40334) stop))) (.wide [0,4] g7238) stop)))) (.wide [0,4] g583) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,4] g1395) (.wide [0,6] g871) (more (.wide [1,5,4,3,0] g40333) (.wide [2,7,6,0] g40318) stop))) 
    (branch (more (.wide [4,0,3] g2850) (.wide [6,0] g758) (more (.wide [0,4] g528) (.wide [0,3] g144) stop))) (more (.wide [0,4,3,2] g21626) (.wide [0,1] g6321) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [4,0,3] g2850) (.wide [0,4] g1395) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))) (more 
    (branch (more (.wide [0,4] g1395) (.wide [0,6] g871) (more 
    (branch (more (.wide [5,0] g1369) (.wide [7,0] g471) stop)) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g40324) (more (.wide [0,3] g1938) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,6] g9988) (.wide [0,6] g7238) stop)) (.wide [0,5,4,3,1] g13061) stop))) (.wide [0,2] g354) (more (.wide [0,3] g1381) (.wide [5,0] g666) (more (.wide [0,2] g38076) (.wide [0,4,5,2] g7783) stop)))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [2,0,5] g12115) (.wide [2,0,6] g12116) stop)) (.wide [0,5] g7238) stop))) (.wide [0,5] g583) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [3,0,4,5] g13059) (.wide [0,1] g6321) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6,5,3,1,2,7] g40336) (more (.wide [0,4] g1938) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g1369) (.wide [5,0] g471) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) (more (.wide [1,0] g28298) (.wide [0,5,6,3] g7783) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) 
    (branch (more (.wide [0,2,6] g12116) (.wide [0,5] g1381) stop)) (more (.wide [1,0] g6321) (.wide [0,3] g38076) stop))) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [4,0,1] g1376) (.wide [0,6] g583) (more (.wide [0,7,6,2] g40318) (.wide [2,0] g6241) stop))) (more (.wide [0,3] g1368) (.wide [5,0] g415) (more (.wide [0,3] g1938) (.wide [2,0,3,4] g13059) stop)))) (more (.wide [0,2] g1395) (.wide [0,4] g871) (more (.wide [0,5,4] g40324) 
    (branch (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [1,6,5,0] g40334) (more (.wide [0,3] g1938) 
    (branch (more (.wide [0,4] g1368) (.wide [6,0] g415) (more (.wide [0,4] g156) 
    (branch (more (.wide [2,0] g28658) (.wide [0,7] g583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [7,0] g471) stop)) (.wide [0,3] g354) (more (.wide [0,4] g1381) (.wide [6,0] g666) stop))) (.wide [0,2] g38076) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g1381) (.wide [5,0] g666) (more (.wide [0,1] g38200) 
    (branch (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [3,7,6,0,1,5] g40340) (more (.wide [0,4] g1938) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [5,0] g415) (more (.wide [0,3] g1938) (.wide [0,4,3,2] g13063) stop)))) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,3,5,6,1,7] g40339) (.wide [0,2,5] g12480) (more (.wide [2,0,4] g12479) (.wide [0,3,7,6,1,5] g40338) stop))) (.wide [0,4] g7238) stop)))) (.wide [4,0] g758) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,4,3,2] g13063) 
    (branch (more (.wide [0,4] g1368) (.wide [6,0] g415) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2,6] g12116) (.wide [0,7] g583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [7,0] g471) stop)) (.wide [0,2] g3163) (more (.wide [0,4] g1381) (.wide [6,0] g666) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [2,4,5,0,1,6] g40337) (more (.wide [0,3] g1938) 
    (branch (more (.wide [0,4] g1368) (.wide [6,0] g415) (more (.wide [0,4] g156) 
    (branch (more (.wide [2,0] g28658) (.wide [0,7] g583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1369) (.wide [7,0] g471) stop)) (.wide [0,1,2] g6345) (more (.wide [0,4] g1381) (.wide [6,0] g666) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g2063) (.wide [0,3] g201) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,5] g871) (more 
    (branch (more (.wide [0,4] g1381) (.wide [6,0] g666) (more 
    (branch (more (.wide [5,0] g1369) (.wide [7,0] g471) stop)) (.wide [0,1] g17) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g4718) (.wide [0,7] g583) stop)) (more (.wide [4,0] g1369) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [5,0,1] g1376) (.wide [0,7] g583) stop)) (more (.wide [0,4] g1368) (.wide [6,0] g415) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g758) (more 
    (branch (more (.wide [0,4] g1381) (.wide [6,0] g666) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [0,4] g1368) (.wide [6,0] g415) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g1393) (.wide [6,0] g758) (more (.wide [0,4] g528) (.wide [0,2] g6363) stop))) (more (.wide [0,3] g1381) (.wide [5,0] g666) (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g471) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [0,6] g871) (more 
    (branch (more (.wide [5,0] g1369) (.wide [7,0] g471) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [2,0,5] g12480) (.wide [6,0] g758) (more (.wide [0,4] g528) (.wide [2,0] g6364) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g583) (more (.wide [0,3] g156) (.prune 0 red430) stop)))) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,2,3,5] g12621) (.wide [7,0] g758) stop)) (more (.wide [0,2,5] g12116) (.wide [0,6] g583) stop))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [4,0,1] g1384) (.wide [6,0] g758) stop))) (more (.wide [0,3] g1368) (.wide [5,0] g415) stop)))) stop))))) (.wide [0,2,3] g7776) stop))))))
theorem part4233 : CertTree Residual [(1,false),(2,false),(4,false),(9,false),(0,false)] [5,6,7,8,3] :=
  
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,6,0,3,2] g12472) (.wide [7,0] g758) stop)) (more (.wide [3,5,0,2] g12105) (.wide [0,6] g583) stop))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [7,0] g666) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g758) stop))) (more (.wide [0,2,3] g11605) (.wide [5,0] g415) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [4,6,0,3,2] g12473) (.wide [7,0] g758) stop)) (more (.wide [2,0] g1326) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g1390) (.wide [7,0] g758) stop)) (more (.wide [0,3,4] g11605) (.wide [6,0] g415) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g6445) (.wide [2,0] g319) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [3,5,0,2] g12474) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g583) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4,6,5] g11921) (.wide [7,0] g471) stop)) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g583) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [3,1,0,4,6,5] g12242) (.wide [0,7] g583) stop)) (more (.wide [0,3,4] g11605) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g871) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [6,0] g666) stop))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3,4] g11605) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g758) stop)))) (more (.wide [0,3] g2063) (.wide [0,4] g201) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [2,0,4,3] g11341) (.wide [0,5] g271) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [3,0,5,4] g11341) (.wide [0,6] g271) stop))) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g583) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0,5,4] g11341) (.wide [0,6] g271) stop))) (.wide [2,0] g6237) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g871) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0,5,4] g11341) (.wide [0,6] g271) stop))) (.wide [2,0] g6249) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g1719) (.wide [7,0] g758) stop)) (more (.wide [0,3,4] g12108) (.wide [0,6] g583) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g758) stop))) (more (.wide [1,0] g1292) (.wide [0,5] g271) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [4,3,5,0,2] g11448) (.wide [0,6] g271) stop))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,4,6,0,3] g11448) (.wide [0,7] g271) stop)) (.wide [0,1] g84) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,3] g11449) (.wide [0,7] g271) stop)) (.wide [0,2,3] g6597) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g758) stop))) (more (.wide [0,2,3] g12108) (.wide [0,5] g583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,3,5,4] g11342) (.wide [0,3] g6506) (more (.wide [0,3,4] g12108) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,3] g6506) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) stop))) (.wide [0,1] g236) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g871) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g415) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) 
    (branch (more (.wide [4,6,0,2,3] g12477) (.wide [7,0] g758) stop)) (more (.wide [4,3,5,0,1] g11240) (.wide [0,6] g271) stop))) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,4,3] g11961) (.wide [5,0] g471) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [4,3,5,0,1] g11703) (.wide [6,0] g415) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) (more (.wide [3,5,0,2] g12476) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [3,0,5,4] g11961) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [3,1,0,5,4] g11675) (.wide [6,0] g415) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [0,2] g1719) (.wide [6,0] g758) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g201) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,4,6,0,1] g11703) (.wide [7,0] g415) stop)) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g271) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1] g11240) (.wide [0,7] g271) stop)) (.wide [0,1,3] g7256) (more (.wide [3,0,5,4] g11961) (.wide [6,0] g471) stop))) (.wide [0,2] g6363) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [4,0] g666) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,3,5,4] g11451) (.wide [3,0] g6456) (more (.wide [0,4,3] g12478) (.wide [6,0] g758) stop))) (more (.wide [0,1] g1260) (.wide [5,0] g471) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g6364) (more (.wide [0,4,3] g12478) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4,3] g11451) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g6364) (more (.wide [0,4,3] g12478) (.wide [6,0] g758) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g201) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g271) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,6,0,3] g12036) (.wide [7,0] g471) stop)) 
    (branch (more (.wide [3,4,1,0,6,5] g11686) (.wide [7,0] g415) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g201) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,6,5] g11304) (.wide [0,7] g271) stop)) (.wide [2,0] g180) (more (.wide [4,3,5,0,2] g12036) (.wide [6,0] g471) stop))) (.wide [0,1] g41) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g871) stop)))) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [2,0] g6456) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,2] g11274) (.wide [0,7] g271) stop)) (.wide [0,1,3] g6603) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g471) stop))) (.wide [2,0] g6364) (more (.wide [0,3,2] g12478) (.wide [5,0] g758) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g583) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6,5] g11255) (.wide [0,7] g271) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g471) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,4,6,0,2] g11607) (.wide [7,0] g415) stop)) (more (.wide [4,3,5,0,1] g11396) (.wide [0,6] g271) stop))) 
    (branch (more 
    (branch (more (.wide [4,2,0,1,6,5] g11865) (.wide [7,0] g471) stop)) 
    (branch (more (.wide [5,4,6,0,2] g11606) (.wide [7,0] g415) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g201) stop))) (more (.wide [3,2,4,0] g12381) (.wide [5,0] g666) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,2,1,0,6,5] g11363) (.wide [0,7] g271) stop)) (.wide [0,2] g107) (more (.wide [4,3,5,0,1] g12265) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g471) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1] g11396) (.wide [0,7] g271) stop)) (.wide [0,1] g158) (more (.wide [4,3,5,0] g12381) (.wide [6,0] g666) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,6,0,1,2] g11351) (.wide [0,7] g271) stop)) (.wide [2,0] g120) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [2,1,6,0,5,4] g12184) (.wide [0,7] g583) stop)) (more (.wide [1,0] g1292) (.wide [0,6] g271) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,3,5,0] g12381) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,4,6,0,1] g12265) (.wide [0,7] g583) stop)) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g471) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,1,0,2,6,5] g12228) (.wide [0,7] g583) stop)) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g415) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [7,0] g471) stop)) 
    (branch (more (.wide [4,1,2,0,6,5] g11719) (.wide [7,0] g415) stop)) (more (.wide [4,3,5,0] g12381) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,3,5,0,1] g12170) (.wide [0,6] g583) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g201) stop)))) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [0,4] g871) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,5] g2063) (.wide [0,6] g201) stop))) (more (.wide [1,0] g1310) (.wide [5,0] g666) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,5] g2063) (.wide [0,6] g201) stop))) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g471) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g1292) (.wide [0,6] g271) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [6,0] g666) stop))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [6,0] g666) stop))) (.wide [1,0] g157) (more (.wide [0,4] g2063) (.wide [0,5] g201) stop)))) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [4,0] g758) stop))))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))))))
theorem part4234 : CertTree Residual [(2,false),(4,false),(9,false),(0,false)] [3,8,7,6,5,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [0,1,4,2] g25067) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4210) stop)) (more (.wide [2,0] g6445) 
    (branch (more (.wrap [8,0] g4211) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wrap [0,8] g4210) stop)) 
    (branch (more (.wide [3,0] g6445) (.wrap [0,8] g4210) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g6445) (.wide [2,0] g319) stop)) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,2] g354) stop)) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) stop)) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) stop)) 
    (branch (more (.wide [0,3] g6510) (.wrap [8,0] g4220) stop)) stop))) (.wide [0,6,5,2,1,4,3] g40325) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,6,4,3,2,7] g40326) (.wide [2,0] g6237) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)) (.wide [2,0] g6249) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) (.wrap [0,8] g4210) stop)) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) stop)) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g84) stop)) stop))) 
    (branch (more (.wide [0,2,5,3] g19310) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wrap [8,0] g3175) (.wide [0,2,3] g6597) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3,6,4] g19310) (.wide [0,3] g6506) stop)) (more (.wide [0,5,6,4,3,2,7] g40327) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wrap [0,8] g4210) stop)) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [0,7,6,3,2,5,4] g40328) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wrap [8,0] g4219) stop)) (.wide [0,1] g84) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1,3] g7256) stop)) (.wide [0,2] g6363) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,3,6,4] g20068) (.wide [3,0] g6456) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g6364) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,5,3] g20068) (.wide [0,5,6,4,3,2,7] g40329) stop))) (more 
    (branch (more (.wide [0,5,6,4,3,2,7] g40329) 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [2,0] g180) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2,5,3] g20068) (.wide [2,0] g6456) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1,3] g6603) stop)) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) (.wrap [8,0] g4219) stop)) 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [8,0] g3175) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g158) stop)) 
    (branch (more (.wrap [8,0] g3175) (.wide [2,0] g120) stop)) (more 
    (branch (more (.wide [2,0] g120) (.wrap [8,0] g4220) stop)) (.prune 0 red364) stop))) (more (.wide [0,4,5,3,2,1,6] g40330) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4220) stop)) 
    (branch (more (.wide [0,2] g99) (.wrap [8,0] g4220) stop)) (more 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,5,4,1,2] g40331) stop))))) (.wide [0,2] g9988) stop)))))) (more part4227 part4228 (more part4229 part4230 (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0] g1549) (.wide [0,4] g583) (more 
    (branch (more (.wide [3,0,5] g2823) (.wide [0,5] g271) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [0,2] g1693) (more 
    (branch (more (.wide [0,4,5] g7776) (.wide [3,0] g10642) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [4,0] g1565) (.wide [6,0] g758) (more (.wide [3,0] g354) (.wide [4,0] g1305) stop))) stop)))) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) (.wide [0,4] g871) (more 
    (branch (more (.wide [3,0,5] g2823) (.wide [0,5] g271) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [2,0] g1283) (more (.wide [0,5,4] g40324) 
    (branch (more 
    (branch (more (.wide [1,4,0] g1412) (.wide [0,6] g271) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop))) (.wide [3,0] g21799) (more (.wide [0,3] g98) (.wide [1,6,5,0] g40334) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) (.wide [4,0] g758) (more 
    (branch (more (.wide [3,0,5] g2823) (.wide [0,5] g271) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [2,0] g1305) (more 
    (branch (more (.wide [0,4,5] g7776) (.wide [3,0] g10642) (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,0] g1412) (.wide [0,6] g271) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop))) (.wide [3,0] g21799) (more (.wide [0,3] g98) 
    (branch (more (.wide [0,5] g2063) (.wide [4,0,1] g14810) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop))) (more (.wide [0,6,5,2] g40318) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,1] g1527) (.wide [3,0] g471) (more 
    (branch (more (.wide [2,0,4] g2823) (.wide [0,4] g271) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,4] g7776) (.wide [2,0] g10642) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [3,0] g1575) (.wide [0,5] g871) (more 
    (branch (more (.wide [4,0,6] g2823) (.wide [0,6] g271) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop))) (.wide [3,0] g1283) (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g2823) (.wide [0,7] g271) stop)) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [6,0] g666) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more (.wide [3,0] g1565) (.wide [5,0] g758) (more 
    (branch (more (.wide [4,0,6] g2823) (.wide [0,6] g271) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop))) (.wide [3,0] g1305) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [6,0] g666) stop))) (.prune 0 red496) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [4,0] g1565) (.wide [6,0] g758) (more (.wide [2,5,6,0] g7783) (.wide [4,0] g1305) stop))) (more (.wide [3,0] g1549) (.wide [0,5] g583) (more (.wide [0,2] g28929) (.wide [0,3] g1693) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1412) (.wide [0,5] g271) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop)))) (.wide [2,0] g21799) (more (.wide [0,2] g98) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0,1] g14810) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)))) (more 
    (branch (more (.wide [3,0] g1575) (.wide [0,5] g871) (more 
    (branch (more (.wide [4,0,6] g2823) (.wide [0,6] g271) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop))) (.wide [3,0] g1283) (more 
    (branch (more 
    (branch (more (.wide [5,0,7] g2823) (.wide [0,7] g271) stop)) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [6,0] g666) stop))) (.wide [0,1,6,5] g40323) stop)))) (.wide [0,5,4] g40324) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [4,0] g1565) (.wide [6,0] g758) (more (.wide [2,0] g38076) (.wide [4,0] g1305) stop))) (more (.wide [3,0] g1549) (.wide [0,5] g583) (more (.wide [2,4,5,0] g7781) (.wide [0,3] g1693) stop)))) stop))))) stop)))))) part4231 (more (.wide [0,1] g2028) part4232 (more part4233 (.wide [0,1] g9882) stop)))))))
theorem part361 : CertTree Residual [(5,true),(1,false),(4,true),(2,true),(0,false)] [3,6,7,8,9] :=
  
    (branch (more (.wide [4,0] g6629) (.wide [0,3] g1908) (more (.wide [0,1,3,2] g7240) 
    (branch (more (.wide [5,0] g6808) (.wide [3,0] g1163) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,6] g6907) (.wide [0,4] g1165) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7] g6949) (.wide [0,5] g1167) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [2,0,6] g1213) stop)) 
    (branch (more (.wide [0,8] g6949) (.wide [0,6] g1167) stop)) (more (.wide [5,0,7] g6971) (.wide [5,0,7] g6275) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [6,0,1] g1225) stop)) (.prune 0 red562) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0,1] g1311) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (.prune 0 red496) (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more (.wide [2,0] g6451) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [5,0,1] g1225) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5,7] g7241) (.wide [0,5,7] g7242) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more (.wide [0,6] g6969) (.wide [0,4] g1169) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g1176) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,7] g6949) (.wide [0,5] g1167) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [6,0,1] g1225) stop)) (.prune 0 red562) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) 
    (branch (more (.wide [6,0] g6808) (.wide [4,0] g1163) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,7] g6949) (.wide [0,5] g1167) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (more (.wide [0,3,5] g7241) (.wide [0,3,5] g7242) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more (.wide [3,0] g6445) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0,6] g6971) (.wide [4,0,6] g6275) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g1176) (more (.wide [3,0] g319) (.wide [2,0] g45) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g1163) (more (.wide [4,0] g6445) (.wide [2,0] g305) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [3,0] g6451) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,5] g6907) (.wide [0,3] g1165) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g6451) (.wide [0,2,1] g53) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [2,0,5] g1213) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,5] g1167) (more (.wide [4,0] g6445) (.wide [0,3] g144) stop))) (more (.wide [4,0,6] g6971) (.wide [4,0,6] g6275) (more 
    (branch (more (.wide [7,5,0] g7243) (.wide [2,0] g460) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [5,0,1] g1225) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [3,0] g6451) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) (more (.wide [0,2,3] g364) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g1189) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [4,0] g6451) (.wide [0,2,1] g48) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,6] g6907) (.wide [0,4] g1165) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [4,0] g6451) (.wide [0,1] g46) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [6,4,0] g7243) (.wide [6,4,0] g7246) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [0,2] g110) (.wide [3,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g1165) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [6,0] g6808) (.wide [4,0] g1163) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [2,0] g44) (.wide [3,0] g357) stop))) stop)))) (more (.wide [3,0,5] g7244) (.wide [3,0,5] g7245) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [3,0] g6451) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7243) (.wide [2,0] g460) stop)) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [5,0,3] g1189) stop))) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [4,0,1] g1311) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [4,0] g6451) (.wide [3,0] g51) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [6,0] g6808) (.wide [4,0] g1163) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [0,3] g1167) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [3,0] g6451) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7243) (.wide [8,6,0] g7246) stop)) (.wide [0,1] g17) (more (.wide [0,5,7] g7241) (.wide [0,5,7] g7242) stop))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g1165) stop)) (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) stop))) (.wide [2,0] g390) (more (.wide [0,2] g1208) (.wide [4,0,2] g1198) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [5,0,1] g1311) stop))) (.prune 0 red496) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,4] g6510) (.wide [1,0] g237) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.wide [0,6] g6949) (.wide [0,4] g1167) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) stop))) (.wide [0,1] g24) (more (.wide [0,4,6] g7241) (.wide [0,4,6] g7242) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7243) (.wide [2,0] g467) stop)) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [5,0,3] g1198) stop))) 
    (branch (more (.wide [4,0] g6445) (.wide [2,0] g177) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,6] g6907) (.wide [0,4] g1165) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [0,3] g1208) (.wide [5,0,3] g1198) stop))) (.wide [2,0] g390) (more (.wide [6,4,0] g7243) (.wide [6,4,0] g7246) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,8] g6949) (.wide [0,6] g1167) stop)) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [6,0] g6808) (.wide [4,0] g1163) stop)))) (more (.wide [3,0,5] g6971) (.wide [3,0,5] g6275) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g6510) (.wide [2,1,0] g265) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.wide [1,0] g1224) (.wide [4,0,1] g1225) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,5,0] g7243) (.wide [2,0] g460) stop))) 
    (branch (more (.wide [4,0] g6445) (.wide [2,0] g110) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.wide [0,4,6] g7241) (.wide [0,4,6] g7242) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,6] g6907) (.wide [0,4] g1165) stop)))) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more (.wide [3,0] g6445) (.wide [1,0] g114) (more (.wide [6,0] g6808) (.wide [4,0] g1163) stop)))) (more (.wide [0,5] g6969) (.wide [0,3] g1169) stop))))) stop))))))
theorem part362 : CertTree Residual [(6,true),(1,false),(4,true),(2,true),(0,false)] [5,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g1293) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,6] g6907) (.wide [0,4] g1165) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,7] g6949) (.wide [0,5] g1167) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [4,0] g6330) (.wide [0,2] g240) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [5,0,1] g1225) stop))) (.prune 0 red562) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,4] g6356) (.wide [1,0] g58) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more (.wide [0,6] g6969) (.wide [0,4] g1169) stop)))) stop))))) (.prune 0 red364) (more (.wide [4,0] g6808) (.wide [2,0] g1163) (more 
    (branch (more (.wide [0,3,5] g7241) (.wide [0,3,5] g7242) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [2,0] g286) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [0,2,3] g6618) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [3,0] g286) (more (.wide [0,3,4] g6618) (.wide [3,0] g138) stop))) (.wide [0,1] g84) (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g234) (.wide [3,0] g99) (more (.wide [7,5,0] g7247) (.wide [3,0] g286) stop))) (.wide [2,0] g138) (more (.wide [4,0,6] g6971) (.wide [4,0,6] g6275) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g181) (.wide [3,0] g99) (more (.wide [7,5,0] g7247) (.wide [3,0] g286) stop))) (.wide [0,2,3] g6618) (more (.wide [0,6] g6969) (.wide [0,4] g1169) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6907) (.wide [0,3] g1165) (more (.wide [0,2,4,3] g7249) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) (more (.wide [0,3,4,2] g7251) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (.wide [0,2,3] g6597) (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [8,6,0] g7250) stop)) (.wide [0,3,2,1] g259) stop))) stop)))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [1,0] g1224) (.wide [5,0,1] g1225) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [2,0] g864) stop)) (.wide [0,1] g92) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,6] g6969) (.wide [0,4] g1169) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4] g1237) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,4] g300) stop)) (.wide [0,3,1] g255) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [0,4] g1165) (more (.wide [0,3,5,4] g7249) (.wide [0,3] g6506) (more (.wide [3,0] g6330) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (more (.wide [3,0,5] g7244) (.wide [3,0,5] g7245) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [0,2] g300) (more (.wide [0,3] g6506) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [0,3] g300) (more (.wide [0,4] g6506) (.wide [3,0] g165) stop))) (.wide [0,1] g128) (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [3,0] g6330) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [0,5] g6949) (.wide [0,3] g1167) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more (.wide [0,3] g6506) (.wide [0,2] g167) (more (.wide [0,2,3] g7252) 
    (branch (more (.wide [4,0] g6330) (.wide [0,3] g305) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) (more (.wide [0,4] g6506) (.wide [0,3] g167) stop))) (.wide [0,2,1] g256) (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g7241) (.wide [0,5,7] g7242) (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,4] g309) stop)) (.wide [0,3,2] g223) stop))) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [4,0,2] g1244) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [0,3] g309) (more (.wide [0,4] g6506) (.wide [1,0] g554) stop))) (.wide [2,0] g230) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,4,6] g7241) (.wide [0,4,6] g7242) (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [0,3] g309) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [0,1] g554) (.wide [3,0] g550) stop))) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,7] g6949) (.wide [0,5] g1167) (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,4] g309) stop)) (.wide [3,0] g230) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g1165) (more (.wide [0,3,5,4] g7249) (.wide [0,3] g6506) stop)))) (more (.wide [3,0,5] g6971) (.wide [3,0,5] g6275) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [0,2] g309) (more (.wide [0,3] g6506) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g1165) (more (.wide [0,4] g6356) (.wide [3,0,1] g552) stop))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [4,0,1] g1225) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [0,6] g6907) (.wide [0,4] g1165) (more (.wide [0,3,5,4] g7249) (.wide [0,3] g6506) stop)))) (more (.wide [0,5] g6969) (.wide [0,3] g1169) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more (.wide [0,3] g6506) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part363 : CertTree Residual [(7,true),(1,false),(4,true),(2,true),(0,false)] [6,5,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more (.wide [0,3,5,4] g7258) (.wide [3,0] g6456) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [3,0] g286) (more (.wide [4,0] g6456) (.wide [3,0] g99) stop))) (.wide [0,2,1] g247) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [5,3,0] g7247) (.wide [5,3,0] g7250) (more (.wide [2,0] g6456) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more (.wide [1,0] g236) (.wide [3,0] g6364) (more (.wide [0,3] g6407) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop))) (.wide [1,0] g128) (more (.wide [4,0,6] g6971) (.wide [4,0,6] g6275) (more (.wide [0,1] g121) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g1163) (more (.wide [2,0,4] g7257) (.wide [2,0,1] g115) stop))) stop)))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [1,0] g260) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [0,2,4,3] g7258) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more (.wide [2,0] g217) (.wide [3,0] g6364) (more (.wide [0,3] g6407) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [5,0,2] g1198) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,5] g1167) (more (.wide [3,0] g217) (.wide [4,0] g6364) stop))) (more (.wide [4,0,6] g6971) (.wide [4,0,6] g6275) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))) stop))))) (more (.wide [0,4] g6907) (.wide [0,2] g1165) (more 
    (branch (more (.wide [3,0,5] g7244) (.wide [3,0,5] g7245) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more 
    (branch (more (.wide [7,5,0] g7243) (.wide [3,0] g467) (more (.wide [2,0] g52) (.wide [3,0] g57) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g1163) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g101) (.wide [2,0] g52) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) (more (.wide [0,2,4] g7259) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (.wide [2,0] g180) (more (.wide [6,4,0] g7243) (.wide [2,0] g467) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,2] g309) stop)) (.wide [3,0] g180) (more (.wide [7,5,0] g7243) (.wide [3,0] g467) stop))) (.wide [0,1] g55) (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) (.wide [0,1] g128) (more (.wide [0,6] g6969) (.wide [0,4] g1169) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6949) (.wide [0,3] g1167) (more (.wide [0,2,4,3] g7258) (.wide [2,0] g6456) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [0,2] g300) (more (.wide [0,2,4] g7257) (.wide [0,2] g141) stop))) (.wide [0,1,3] g6603) (more (.wide [6,4,0] g7243) (.wide [6,4,0] g7246) (more (.wide [3,0,2] g6624) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,3] g300) stop)) (.wide [0,2,4] g7257) stop))) stop)))) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,2] g309) stop)) (.wide [0,1,3,2] g209) (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,6] g6969) (.wide [0,4] g1169) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [2,0,4] g1213) (more (.wide [2,0] g378) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more (.wide [0,3,5,4] g7258) (.wide [3,0] g6456) (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,2] g300) stop)) (.wide [0,3] g135) (more (.wide [7,5,0] g7243) (.wide [3,0] g460) stop))) (.wide [3,0] g6364) stop)))) (more (.wide [3,0,5] g6971) (.wide [3,0,5] g6275) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more (.wide [3,0] g6456) 
    (branch (more (.wide [0,7] g6949) (.wide [0,5] g1167) (more (.wide [1,0] g236) (.wide [4,0] g6364) stop))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,3,5,4] g7258) (.wide [2,0] g378) (more 
    (branch (more (.wide [4,0] g6364) (.wide [0,3] g44) (more (.wide [7,5,0] g7243) (.wide [3,0] g460) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) (more (.wide [4,0] g6456) (.wide [0,2] g102) stop))) (.wide [0,2] g135) (more (.wide [6,4,0] g7243) (.wide [2,0] g460) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,5] g6969) (.wide [0,3] g1169) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more (.wide [3,0] g6456) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,3,5,4] g7258) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,4] g7257) (.wide [2,0,3] g731) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [0,2] g309) (more (.wide [4,0] g6456) (.wide [0,2] g101) stop))) (.wide [0,1,2] g203) (more (.wide [6,4,0] g7243) (.wide [6,4,0] g7246) (more (.wide [3,0] g6364) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part364 : CertTree Residual [(8,false),(1,false),(4,true),(2,true),(0,false)] [7,6,5,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) (more (.wide [0,2,3,4] g7264) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (.wide [0,1] g124) (more (.wide [6,4,0] g7243) (.wide [6,4,0] g7246) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [8,6,0] g7250) stop)) (.wide [0,2,1,3] g126) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g1163) (more (.wide [1,0,3,4] g7263) (.wide [0,1] g150) stop))) (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more 
    (branch (more (.wide [5,0,7] g6971) (.wide [5,0,7] g6275) (more (.wide [0,1] g121) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) stop))) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [1,0] g260) (.wide [0,3,4] g6625) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) (more (.wide [0,3,4] g6625) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g1163) (more (.wide [2,0,4] g6619) (.wide [2,0] g147) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more 
    (branch (more (.wide [5,0,7] g6971) (.wide [5,0,7] g6275) (more (.wide [2,0] g147) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) stop))) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [2,0,4] g6619) (.wide [0,3,4] g6625) stop))) stop)))) (more (.wide [0,3,5] g7241) (.wide [2,0,3] g7260) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) (more (.wide [0,3,4] g7261) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (.wide [0,2] g107) (more (.wide [0,6] g6907) (.wide [0,4] g1165) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more (.wide [0,2,3] g7261) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [0,3] g110) (.wide [4,0] g6371) stop))) stop)))) (.wide [0,1] g112) (more (.wide [5,3,0] g7243) (.wide [5,3,0] g7246) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) (more (.wide [0,3] g107) (.wide [0,3] g167) stop))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [2,0] g286) (more (.wide [0,2,3,4] g7262) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [0,4,6] g7241) (.wide [3,0,4] g7260) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (.wide [2,0] g120) (more (.wide [0,6] g6907) (.wide [0,4] g1165) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g1165) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))) (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [3,0] g44) (.wide [4,0] g6371) stop))) stop)))) (.prune 0 red364) (more (.wide [5,0] g6808) (.wide [3,0] g1163) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g6808) (.wide [4,0] g1163) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4,6] g7241) (.wide [3,0,4] g7260) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g6907) (.wide [0,4] g1165) (more (.wide [0,2] g378) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))) stop)))) (more (.wide [5,3,0] g7247) (.wide [5,3,0] g7250) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [0,2] g378) (.wide [3,0] g6371) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g1165) (more (.wide [1,0,4] g6626) (.wide [1,0] g24) stop))) (more (.wide [6,4,0] g7243) (.wide [6,4,0] g7246) (more (.wide [2,0] g52) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [1,0] g56) (.wide [4,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g1165) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (more (.wide [6,0] g6808) (.wide [4,0] g1163) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g1176) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g1163) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))) (more (.wide [0,4,6] g7241) (.wide [3,0,4] g7260) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,6] g6907) (.wide [0,4] g1165) (more 
    (branch (more (.wide [5,0,7] g6971) (.wide [5,0,7] g6275) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))) stop)))) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more 
    (branch (more (.wide [0,5,7] g7241) (.wide [4,0,5] g7260) (more (.wide [3,0,1] g246) (.wide [0,1,4] g6626) stop))) (.wide [3,0] g6371) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))) stop))))) (more (.wide [2,0,4] g7244) (.wide [2,0,4] g7245) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g6969) (.wide [0,3] g1169) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g1163) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,5,7] g7241) (.wide [4,0,5] g7260) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) stop)))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop))) (.wide [0,1,2] g131) (more (.wide [6,4,0] g7243) (.wide [6,4,0] g7246) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g1165) (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,3] g309) stop)) (.wide [0,2] g130) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [8,6,0] g7250) stop)) (.wide [0,2] g135) (more (.wide [7,5,0] g7243) (.wide [2,0] g460) stop))) (.wide [0,1,2] g23) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,0] g7243) (.wide [3,0] g460) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,4,6] g7241) (.wide [3,0,4] g7260) stop)))) (.wide [2,0] g6371) stop))))) stop))))))
theorem part365 : CertTree Residual [(8,true),(1,false),(4,true),(2,true),(0,false)] [7,6,5,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [3,0,4,5] g7265) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [2,0,4] g6620) (.wide [4,0] g6333) stop))) stop)))) (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [3,0,4,5] g7265) (.wide [0,3] g6444) (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,2] g309) stop)) (.wide [3,0] g180) (more (.wide [7,5,0] g7243) (.wide [3,0] g467) stop))) (.wide [3,0] g6333) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [6,4,0] g7247) (.wide [0,2] g300) (more (.wide [0,3] g6444) (.wide [0,2] g141) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [3,0,4,5] g7265) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [2,0] g135) (.wide [4,0] g6372) stop))) stop)))) (more (.wide [5,3,0] g7243) (.wide [5,3,0] g7246) (more (.wide [2,0] g6333) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [3,0,4,5] g7265) (.wide [0,3] g6444) (more (.wide [1,0] g56) (.wide [3,0] g6372) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) (more (.wide [0,3] g6444) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [3,0] g35) (.wide [4,0] g6372) stop))) stop)))) (.prune 0 red364) (more (.wide [5,0] g6808) (.wide [3,0] g1163) (more 
    (branch (more (.wide [4,0,6] g6971) (.wide [4,0,6] g6275) (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [0,2] g309) (more (.wide [3,0] g218) (.wide [3,0] g221) stop))) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop)))) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [3,0,4,5] g7265) (.wide [0,3] g6444) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g6808) (.wide [4,0] g1163) (more (.wide [1,0,3] g6622) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g1189) (more (.wide [3,0] g6372) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5] g1169) (more (.wide [2,0] g130) (.wide [4,0] g6333) stop))) stop)))) (.wide [1,0] g554) (more (.wide [5,3,0] g7247) (.wide [5,3,0] g7250) (more (.wide [0,2] g6444) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more 
    (branch (more (.wide [0,3] g1194) (.wide [5,0,3] g1189) (more 
    (branch (more (.wide [8,6,0] g7243) (.wide [2,0] g460) stop)) (.wide [0,3] g354) stop))) (.wide [3,0] g6372) (more (.wide [1,0] g260) (.wide [3,0] g6333) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [6,0] g6808) (.wide [4,0] g1163) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [3,0] g6372) (.wide [0,2] g181) stop)))) (.wide [1,0] g157) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [2,0,3,4] g7265) 
    (branch (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more 
    (branch (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [3,0,1] g235) (.wide [0,1,4] g6627) stop))) (.wide [3,0] g6372) (more (.wide [0,2] g230) (.wide [3,0] g6333) stop)))) stop))))) (more (.wide [0,4] g6949) (.wide [0,2] g1167) (more 
    (branch (more (.wide [3,0,5] g6971) (.wide [3,0,5] g6275) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g1163) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [3,0] g245) (more (.wide [0,5,7] g7241) (.wide [3,0] g673) stop))) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more 
    (branch (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) (more (.prune 0 red430) (.wide [3,0] g245) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g1163) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g1165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,6] g1176) stop)) (.wide [3,0] g245) (more (.wide [0,5,7] g7241) (.wide [3,0] g673) stop))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) (more (.wide [2,0] g146) (.wide [3,0] g222) stop))) (.wide [1,0] g150) (more (.wide [6,4,0] g7243) (.wide [6,4,0] g7246) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,5] g1293) (more (.wide [2,0] g159) (.wide [3,0] g222) stop))) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [4,0] g1163) (more 
    (branch (more (.wide [0,5,7] g7241) (.wide [3,0] g673) (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [2,0] g286) stop)) (.wide [3,0] g222) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g1165) (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [8,6,0] g7250) stop)) (.wide [2,0] g159) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [8,6,0] g7250) stop)) (.wide [0,1] g124) (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) stop))) (.wide [2,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) (.wide [2,0] g222) (more (.wide [0,4,6] g7241) (.wide [2,0] g673) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g6969) (.wide [0,3] g1169) (more (.wide [2,0,3,4] g7265) (.wide [0,2] g6444) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [0,2,3] g223) stop))) (.wide [0,1,3] g6622) (more (.wide [6,4,0] g7243) (.wide [6,4,0] g7246) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g1165) (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,3] g309) stop)) (.wide [0,2] g130) stop))) stop)))) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [8,6,0] g7250) stop)) (.wide [0,2] g135) (more (.wide [7,5,0] g7243) (.wide [2,0] g460) stop))) (.wide [0,1,2] g22) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,0] g7243) (.wide [3,0] g460) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,4,6] g7241) (.wide [0,4,6] g7242) stop)))) (.wide [2,0] g6372) stop))))) stop))))))
theorem part366 : CertTree Residual [(9,false),(1,false),(4,true),(2,true),(0,false)] [8,7,6,5,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [8,6,0] g7250) stop)) (.wide [0,1] g124) (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,0] g7243) (.wide [8,6,0] g7246) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [0,4,6] g7241) (.wide [0,4,6] g7242) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [8,6,0] g7250) stop)) (.wide [0,2] g107) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) (.wide [0,1] g112) (more (.wide [6,4,0] g7243) (.wide [6,4,0] g7246) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [2,0] g286) stop)) (.wide [0,1] g158) (more (.wide [0,5,7] g7241) (.wide [0,5,7] g7242) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [8,6,0] g7250) stop)) (.wide [2,0] g120) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g1165) stop)) (more (.wide [1,0] g1292) (.wide [1,0,5] g1293) stop))) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [4,0] g1163) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,5,7] g7241) (.wide [0,5,7] g7242) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g1165) stop)) (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g1165) stop)) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,6] g1176) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) (more (.wide [0,5,7] g7241) (.wide [0,5,7] g7242) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [3,0,5] g7244) (.wide [3,0,2] g7266) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,2] g300) stop)) (.wide [0,1,3] g730) (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) stop))) (.wide [0,2] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) (.wide [0,1] g84) (more (.wide [0,6] g6949) (.wide [0,4] g1167) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) 
    (branch (more (.wide [0,8] g6949) (.wide [0,6] g1167) stop)) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) (.wide [0,1] g124) (more (.wide [6,4,0] g7243) (.wide [6,4,0] g7246) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [0,3,5] g7241) (.wide [0,3,5] g7242) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [8,6,0] g7250) stop)) (.wide [2,0] g180) (more (.wide [7,5,0] g7243) (.wide [2,0] g467) stop))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,0] g7243) (.wide [3,0] g467) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [4,0,6] g7244) (.wide [4,0,3] g7266) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,2] g300) stop)) (.wide [0,1,3] g183) (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) stop))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0] g6808) (.wide [6,0] g1163) stop)) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) (.wide [2,0] g181) (more (.wide [0,6] g6949) (.wide [0,4] g1167) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [3,0] g286) stop)) (.wide [3,0] g181) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [1,0,4] g1261) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.wide [5,0,7] g7244) (.wide [5,0,4] g7266) stop))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [0,5] g6907) (.wide [0,3] g1165) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) (.wide [2,0] g146) (more (.wide [0,6] g6907) (.wide [0,4] g1165) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) (.wide [0,2] g102) (more (.wide [4,0,6] g7244) (.wide [4,0,3] g7266) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) (.wide [2,0] g148) (more (.wide [0,6] g6949) (.wide [0,4] g1167) stop)))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) stop)))) (.wide [1,0] g150) (more (.wide [5,3,0] g7243) (.wide [5,3,0] g7246) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [3,0] g286) stop)) (.wide [0,1] g84) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [7,5,0] g7247) (.wide [2,0] g286) stop))) (.wide [0,1] g158) (more (.wide [0,4,6] g7241) (.wide [0,4,6] g7242) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [8,6,0] g7250) stop)) (.wide [0,2,3] g160) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more 
    (branch (more (.wide [0,2,3] g160) 
    (branch (more (.wide [0,8] g6949) (.wide [0,6] g1167) stop)) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) (.wide [2,0] g159) (more (.wide [0,6] g6907) (.wide [0,4] g1165) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,5] g1237) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,0] g7247) (.wide [0,3] g300) stop)) (.wide [3,0] g159) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [7,5,0] g7247) (.wide [0,2] g300) stop))) (.wide [0,1] g236) (more (.wide [4,0,6] g7244) (.wide [4,0,3] g7266) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) (.wide [0,1] g166) (more (.wide [0,6] g6949) (.wide [0,4] g1167) stop)))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,8] g6949) (.wide [0,6] g1167) stop)) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) stop)))) (.prune 0 red364) (more (.wide [5,0] g6808) (.wide [3,0] g1163) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [5,0,7] g7244) (.wide [5,0,4] g7266) stop))) (.wide [1,0] g112) (more (.wide [6,0] g6808) (.wide [4,0] g1163) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [0,4,6] g7241) (.wide [0,4,6] g7242) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [5,0,7] g7244) (.wide [5,0,4] g7266) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g1165) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [2,0] g672) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.wide [4,0,6] g7244) (.wide [4,0,3] g7266) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [5,0,1] g1311) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.wide [0,6] g6949) (.wide [0,4] g1167) stop)))) (more (.wide [5,3,0] g7247) (.wide [5,3,0] g7250) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,7] g7244) (.wide [5,0,4] g7266) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [6,4,0] g7243) (.wide [6,4,0] g7246) stop)))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8] g6949) (.wide [0,6] g1167) stop)) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [6,0,1] g1311) stop)) (.prune 0 red496) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [6,0] g6808) (.wide [4,0] g1163) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [0,8] g6949) (.wide [0,6] g1167) stop)) (more (.wide [2,0] g1326) (.wide [2,0,5] g1176) stop))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [0,8] g6949) (.wide [0,6] g1167) stop)) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [0,4,6] g7241) (.wide [0,4,6] g7242) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g1165) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g7243) (.wide [8,6,0] g7246) stop)) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [5,0,2] g1189) stop))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [7,5,0] g7243) (.wide [7,5,0] g7246) stop))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,8] g6907) (.wide [0,6] g1165) stop)) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.wide [4,0,6] g7244) (.wide [4,0,3] g7266) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [5,0,1] g1311) stop))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.wide [0,6] g6949) (.wide [0,4] g1167) stop)))) (more (.wide [5,0] g6629) (.wide [0,4] g1908) stop))))) (more (.wide [2,0,4] g6971) (.wide [2,0,4] g6275) stop))))))
theorem part367 : CertTree Residual [(9,true),(1,false),(4,true),(2,true),(0,false)] [8,7,6,5,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [1,0] g1292) (.wide [1,0,5] g1293) stop))) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [4,0] g1163) stop)))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [3,2,0] g1793) (.wide [3,0] g673) stop))) (.wide [2,1,0] g590) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) stop))) (.wide [0,2] g135) (more (.wide [6,4,0] g7243) (.wide [2,0] g460) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [1,0] g1292) (.wide [1,0,5] g1293) stop))) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [4,0] g1163) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [7,5,0] g7243) (.wide [3,0] g460) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [0,3,5] g7241) (.wide [0,3,5] g7242) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [1,0,4] g1261) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [0,5] g6907) (.wide [0,3] g1165) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [7,5,0] g7247) (.wide [0,3] g309) stop))) (.wide [0,2] g130) (more (.wide [0,6] g6907) (.wide [0,4] g1165) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g1246) (.wide [4,0,2] g1244) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more (.wide [6,4,0] g7247) (.wide [0,2] g309) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [5,0,3] g1244) stop))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [5,3,0] g7243) (.wide [5,3,0] g7246) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [0,6] g6907) (.wide [0,4] g1165) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [0,2] g1222) (.wide [0,2] g877) stop)))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) stop)))) (.prune 0 red364) (more (.wide [5,0] g6808) (.wide [3,0] g1163) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [0,3] g1208) (.wide [5,0,3] g1198) stop))) (.wide [1,0] g112) (more (.wide [6,0] g6808) (.wide [4,0] g1163) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,4,6] g7241) (.wide [0,4,6] g7242) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [5,0,3] g1198) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g1165) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [2,0] g672) stop))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [0,2] g1208) (.wide [4,0,2] g1198) stop)))) (.wide [1,0] g525) (more (.wide [5,3,0] g7247) (.wide [5,3,0] g7250) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [0,7] g6907) (.wide [0,5] g1165) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [3,0] g1358) (.wide [3,0] g864) stop))) (.wide [2,0,1] g694) (more (.wide [6,0] g6808) (.wide [4,0] g1163) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [2,0] g1326) (.wide [2,0,5] g1176) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [0,4,6] g7241) (.wide [0,4,6] g7242) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [0,1] g1260) (.wide [1,0,5] g1261) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,7] g6949) (.wide [0,5] g1167) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g1165) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [5,0,2] g1189) stop))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) (more (.wide [2,0] g1358) (.wide [2,0] g864) stop)))) (.wide [0,1] g92) (more (.wide [5,0] g6629) (.wide [0,4] g1908) stop))))) (more (.wide [0,4] g6969) (.wide [0,2] g1169) stop))))))
theorem part368 : CertTree Residual [(1,false),(4,true),(2,true),(0,false)] [3,5,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g6279) (.wide [0,2] g7238) (more (.wide [0,2,1] g7239) part361 (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g7247) (.wide [2,0,3] g7248) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more (.wide [4,2,0] g7243) (.wide [4,2,0] g7246) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g6907) (.wide [0,3] g1165) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [3,0,4] g7248) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [7,5,0] g7247) (.wide [4,0,5] g7248) stop))) (.wide [3,0] g6243) (more (.wide [4,0,6] g6971) (.wide [4,0,6] g6275) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,5] g7244) (.wide [3,0,5] g7245) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [3,0,4] g7248) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [2,0] g6237) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [4,0,5] g7248) (more (.wide [0,4] g6505) (.wide [0,4] g6246) stop))) (.wide [0,3] g6250) (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5] g6949) (.wide [0,3] g1167) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [3,0,4] g7248) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [2,0] g6249) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [4,0,5] g7248) (more (.wide [0,4] g6505) (.wide [0,4] g6246) stop))) (.wide [3,0] g6243) (more (.wide [4,0,6] g6971) (.wide [4,0,6] g6275) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g6250) (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [0,2] g51) (.wide [3,0] g6237) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,6] g6907) (.wide [0,4] g1165) (more (.wide [0,2] g324) (.wide [0,3] g6505) stop)))) (more (.wide [3,0,5] g6971) (.wide [3,0,5] g6275) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [3,0,4] g7248) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [2,0] g6243) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [4,0,1] g1225) (more (.wide [0,1] g61) (.wide [3,0] g6237) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [0,6] g6907) (.wide [0,4] g1165) (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [4,0,5] g7248) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) (.wide [0,3] g6505) stop)))) (more (.wide [0,5] g6969) (.wide [0,3] g1169) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [3,0,4] g7248) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [0,2] g6250) stop))))) stop)))))) part362 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more (.wide [0,2,3] g6600) 
    (branch (more (.wide [0,7] g6949) (.wide [0,5] g1167) (more (.wide [1,3,4,0] g7254) 
    (branch (more (.wide [0,8] g6969) (.wide [0,6] g1169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [2,0] g864) stop)) (.wide [1,0] g128) (more (.wide [5,0,7] g6971) (.wide [5,0,7] g6275) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [6,0,1] g1225) stop)) (.prune 0 red562) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,3,0] g7243) (.wide [2,0,3] g7253) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g6808) (.wide [4,0] g1163) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [1,0,3] g6621) (.wide [0,1] g150) stop)))) (more (.wide [5,3,0] g7247) (.wide [5,3,0] g7250) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more (.wide [0,2] g164) (.wide [0,3] g6363) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [0,4] g6228) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0,1] g256) (.wide [0,4] g6241) stop))) (.wide [1,0] g128) (more (.wide [4,0,6] g6971) (.wide [4,0,6] g6275) (more (.wide [0,1] g121) (.wide [3,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [5,0,1] g1225) (more (.wide [1,0] g264) (.wide [0,4] g6241) stop))) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more (.wide [1,0] g260) (.wide [0,3] g6228) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g7243) (.wide [3,0,4] g7253) (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [6,0] g6808) (.wide [4,0] g1163) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [5,0,7] g6971) (.wide [5,0,7] g6275) stop))) (.wide [2,0] g147) stop)))) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4] g1167) (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [0,4] g6228) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [5,0,2] g1198) (more (.wide [3,0] g167) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,5] g1167) (more (.wide [0,3] g165) (.wide [0,4] g6363) stop))) (more (.wide [4,0,6] g6971) (.wide [4,0,6] g6275) (more (.wide [2,0] g147) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,4] g1169) (more 
    (branch (more (.wide [7,5,0] g7243) (.wide [4,0,5] g7253) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [0,3] g6228) stop)))) stop))))) (more (.wide [0,2,4] g7241) (.wide [0,2,4] g7242) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g6949) (.wide [0,3] g1167) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g6808) (.wide [5,0] g1163) (more (.wide [3,0] g210) (.wide [0,1] g150) stop))) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [0,4] g6228) (more (.wide [0,7] g6969) (.wide [0,5] g1169) stop))) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [0,2] g300) (more (.wide [0,2,4,3] g7255) (.wide [0,2] g141) stop))) (.wide [0,1,3] g7256) (more (.wide [6,4,0] g7243) (.wide [3,0,4] g7253) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0,5] g6971) (.wide [3,0,5] g6275) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [0,4] g6363) (.wide [0,4] g6241) (more (.wide [7,5,0] g7243) (.wide [4,0,5] g7253) stop))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [7,5,0] g7250) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))) (.wide [1,0] g150) (more (.wide [6,4,0] g7243) (.wide [3,0,4] g7253) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [2,0] g6231) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g6969) (.wide [0,3] g1169) (more 
    (branch (more (.wide [6,4,0] g7247) (.wide [6,4,0] g7250) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g183) (.wide [1,0] g112) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more 
    (branch (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0,3] g254) (.wide [0,4] g6241) stop))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [7,0] g6808) (.wide [5,0] g1163) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g7247) (.wide [0,2] g309) (more (.wide [3,0] g181) (.wide [0,2] g101) stop))) (.wide [0,1,3] g6621) (more (.wide [6,4,0] g7243) (.wide [3,0,4] g7253) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [0,2] g6228) stop))))) stop)))))) part363 (more part364 part365 (more part366 part367 stop)))))))
theorem part4453 : CertTree Residual [(3,false),(4,false),(2,true),(9,false),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.terminal (nth Residual.r14 22 rfl)) (.wide [1,0,2,3,4,6] g6997) stop)) (more 
    (branch (more (.wide [0,2,1,3,4,6] g7198) (.wide [6,0] g7000) stop)) (.wide [0,5,3,2,1] g6995) stop))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [0,6] g7005) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,4,3,2] g7004) (.wide [0,6] g7005) stop)) 
    (branch (more (.wide [0,3,2,4,5,7,8] g39609) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,2] g1916) (.wide [5,0,2,4] g13904) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.terminal (nth Residual.r14 23 rfl)) (.wide [0,6,4,3,2,1] g7015) stop)) (more (.wide [2,0] g28929) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g3163) (.wide [0,6,4,3,1,2] g7019) stop)) (more (.wide [0,3] g1916) (.wide [6,0,3,5] g13904) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g300) (.wide [2,0] g319) (more (.wide [1,0,7,6] g39414) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [5,0] g7000) (more (.wide [6,0,3,5] g13904) (.wide [0,5] g7013) stop))) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more 
    (branch (more (.wide [7,0,4,6] g13904) (.wide [0,6] g7013) stop)) (.wide [6,0,2,3,4,5] g39610) stop))) (more 
    (branch (more (.wide [6,0,2,3,4,5] g39610) (.wide [5,0] g7000) (more (.wide [6,0,3,5] g13904) (.wide [0,5] g7013) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,3,5,7,1,8] g39611) (.wide [0,2] g6241) stop)) (.wide [0,7,6] g39413) (more (.wide [0,3] g1916) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 24 rfl)) (.wide [0,6] g7013) stop)) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [7,0,4,6] g13904) (.wide [0,6] g7013) stop)) 
    (branch (more (.wide [0,4] g1916) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,6] g7005) stop)) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [2,0,8,7] g39416) (.wide [2,0] g6241) stop)) (more (.wide [0,3] g1916) (.wide [6,0,3,5] g13904) stop))) (more (.wide [0,6,5] g39413) (.wide [4,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,5] g7005) stop))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g1916) (.wide [6,0,3,5] g13904) stop))) (more 
    (branch (more (.wide [6,0,3,5] g13904) (.wide [0,5] g7013) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,2] g3163) stop)) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,4] g286) (.wrap [2,0,8] g39449) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [1,0,3] g39429) stop)) 
    (branch (more (.wide [0,4] g286) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [4,0] g7000) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g300) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) (.wide [0,4] g7005) (more (.wide [0,2,1,4] g24569) (.wide [0,4] g7013) stop)))) (.wide [0,3,1] g6991) stop))))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g3168) (.wide [1,0,2,4,6] g7057) stop)) (more (.wide [0,3] g2482) (.wide [6,0,3,5] g13907) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,4,6] g13907) (.wide [0,6] g7005) stop)) 
    (branch (more (.wide [0,4] g2482) (.wide [1,0] g37454) stop)) stop))) (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop)))) (.prune 0 red364) (more (.wide [3,1,0] g7065) 
    (branch (more (.wide [0,2,4] g7051) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wrap [7,5,0,1,9,3,4] g39612) (.wide [0,6] g7047) stop)) (.wide [0,2,3] g519) (more 
    (branch (more (.wide [0,6,4] g7046) (.wide [0,6] g7047) stop)) (.wide [0,5,3,2,1] g7067) stop))) (more (.wide [0,2] g2482) (.wide [5,0,2,4] g13907) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [0,3,5] g7051) (.wide [0,3] g466) (more (.wide [0,3] g2482) (.wide [6,0,3,5] g13907) stop))) (more 
    (branch (more (.wide [0,3] g466) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4,1,6] g28275) (.wide [0,6] g7005) stop)) (.wide [0,5] g7047) stop))) (.wide [0,1] g236) (more (.wide [0,6,5] g39413) (.wide [4,0] g7000) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g466) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,4,1,6] g28275) (.wide [0,6] g7005) stop)) (.wide [0,5] g7047) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,5,3] g7046) (.wide [0,5] g7047) (more (.wide [6,0,3,5] g13907) (.wide [0,5] g7005) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g466) (.wide [0,3] g167) stop)) 
    (branch (more (.wide [0,4,6] g7051) (.wide [7,2,0,4,5,6] g39613) stop)) (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,6] g7049) (.wide [0,3,2] g6409) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g466) (.wide [0,3,2] g6409) stop)) (.wide [0,2,7,6] g39415) stop))) (.wide [4,0] g7000) (more (.wide [0,2,1,4] g7048) (.wide [0,4] g7005) (more (.wide [0,4,2] g7046) (.wide [0,4] g7047) stop)))) (.wide [0,3,1] g7055) stop))))) (more (.wide [2,0] g7083) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g662) 
    (branch (more (.wide [5,3,0] g7088) (.wide [0,3] g672) (more (.wide [3,0] g3197) (.wide [6,0,3,5] g13910) stop))) (more (.wide [1,0] g29032) (.wide [0,4] g7013) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g662) (more (.wide [3,0] g3197) (.wide [6,0,3,5] g13910) stop))) (more 
    (branch (more (.wide [0,3,1,5] g23517) (.wide [5,0] g7000) (more (.wide [0,1] g21547) (.wide [0,5] g7013) stop))) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,2,0] g7088) 
    (branch (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [3,0] g3197) (.wide [6,0,3,5] g13910) stop))) (more 
    (branch (more (.wide [0,3,1,5] g25169) (.wide [5,0] g7000) (more (.wide [2,0] g6505) (.wide [0,5] g7013) stop))) (.wide [0,4,2] g7084) stop)))) (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [4,2,0] g7088) (.wide [0,2] g672) (more (.wide [0,2,4] g7095) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [5,0,2,4] g13910) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g7086) (.wide [4,0] g7000) (more (.wide [0,4,2] g7084) (.wide [0,4] g7047) (more (.wide [0,4,2] g7085) (.wide [0,4] g7013) stop)))) (.wide [0,3,1] g7093) stop))))) (more (.wide [2,0] g7104) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4,3,6,7] g39614) (.wide [0,5,3] g7105) stop))) (more (.wide [0,1] g38200) (.wide [0,4] g7005) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4,6] g7107) (.wide [0,6] g7005) stop)) (.wide [0,5] g7047) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4,3,6,7] g39614) (.wide [0,5,3] g7105) stop))) (more 
    (branch (more (.wide [0,5,3] g7105) (.wide [0,5] g7047) (more (.wide [1,0] g28298) (.wide [0,5] g7005) stop))) (.wide [0,4] g7013) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g22214) (.wide [0,5] g7047) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,3] g7105) (.wide [0,5] g7047) (more (.wide [2,0] g6363) (.wide [0,5] g7005) stop))) (.wide [2,0,4] g7106) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [0,6] g7005) stop)) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [0,5] g7005) stop))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,3,5] g7107) (.wide [0,5] g7005) (more (.wide [0,1] g21547) (.wide [0,5] g7013) stop))) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g38135) (.wide [0,5] g7005) stop))) (.wide [1,0] g157) (more (.wide [0,3,2,5,6] g39614) (.wide [0,4,2] g7105) stop)))) (more 
    (branch (more (.wide [0,4,2] g7105) (.wide [0,4] g7047) (more (.wide [2,0,4] g7106) (.wide [0,4] g7013) (more (.wide [0,2,4] g7107) (.wide [0,4] g7005) stop)))) (.wide [3,1,0] g7109) stop))))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))))
theorem part4454 : CertTree Residual [(3,true),(4,false),(2,true),(9,false),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,3,2,1,0,8,7] g39513) (.wide [7,0,2,3,4,5,6] g39616) stop)) (more 
    (branch (more (.wide [0,2,1,3,4,5,6] g39615) (.wide [6,0] g7000) stop)) (.wide [6,0,2,3,4,5] g20749) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38145) (.wide [0,6] g7005) stop)) 
    (branch (more (.wide [4,3,2,0,1,8,7] g39517) (.wide [7,0,3,4,5,6] g20749) stop)) (more (.wide [0,7,6] g39413) (.wide [5,0] g7000) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [0,6] g7005) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,3,4,5,6] g20749) (.wide [0,6] g7005) stop)) 
    (branch (more (.wide [4,7,0,8,2,3] g39522) (.wide [1,0] g37454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4011) (.wide [1,0] g6235) stop)) (.wide [5,0] g7000) (more (.wide [0,2,1,3,4,5] g31124) (.wide [0,5] g7005) stop))) (.wide [5,0,2,4] g13905) stop)))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [4,3,2,1,0,8,7] g39534) (.wide [7,0,3,4,5,6] g23478) stop)) (more (.wide [1,0] g29032) (.wide [0,5] g7013) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [7,0,4,6] g13905) (.wide [0,6] g7013) stop)) (.wide [6,0,2,3,4,5] g23478) stop))) (more 
    (branch (more (.wide [6,0,2,3,4,5] g23478) (.wide [5,0] g7000) (more (.wide [6,0,3,5] g13905) (.wide [0,5] g7013) stop))) 
    (branch (more 
    (branch (more (.wide [7,4,3,0,1,8] g39532) (.wide [0,2] g6241) stop)) (.wide [0,7,6] g39413) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g6241) stop)) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [2,0] g39) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,5] g7005) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,6] g7005) stop)) (.wide [0,5] g7013) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [3,6,0,7,2] g39546) (.wide [6,0,3,5] g13905) stop))) (more 
    (branch (more (.wide [6,0,3,5] g13905) (.wide [0,5] g7013) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,2] g3163) stop)) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [3,6,0,7,2] g39546) 
    (branch (more (.wide [0,1] g29032) (.wrap [2,0,8] g39449) stop)) (more 
    (branch (more (.wrap [0,8] g4015) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [2,0] g1469) (.wide [0,2,3,4] g17075) stop))))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g39) (.wide [0,2,3] g1758) (more (.wide [2,3,1,0,7,6] g39576) 
    (branch (more (.wide [5,0] g1469) (.wide [4,7,0,8,2,3] g39578) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0,4] g39566) (.wide [0,4,2,8,7] g39565) stop)) (.wide [5,0] g7000) (more (.wide [0,4,5,6] g17075) (.wide [0,5] g7047) stop))) (.wide [5,0,2,4] g13908) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [3,0] g1690) (more (.wide [3,6,0,7,1,2] g39579) (.wide [6,0,3,5] g13908) stop))) (more 
    (branch (more (.wide [3,0] g1690) (.wide [2,0] g165) (more 
    (branch (more (.wide [7,0,4,6] g13908) (.wide [0,6] g7005) stop)) (.wide [0,5] g7047) stop))) (.wide [0,1] g236) (more (.wide [0,6,5] g39413) (.wide [4,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [0,5] g7005) stop))) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4,5,6] g17075) (.wide [0,5] g7047) (more (.wide [6,0,3,5] g13908) (.wide [0,5] g7005) stop))) 
    (branch (more (.wide [4,0] g1469) (.wide [3,6,0,7,2] g39581) (more (.wide [3,6,0,7,2] g39582) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,6,4,5,0] g18542) (.wide [0,3,2] g6409) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [4,0] g1690) (.wide [0,3,2] g6409) stop)) (.wide [0,2,7,6] g39415) stop))) (.wide [4,0] g7000) (more (.wide [5,0,2,4] g13908) (.wide [0,4] g7005) (more (.wide [0,3,4,5] g17075) (.wide [0,4] g7047) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,2,8,1,0] g39563) (.wide [0,3] g6246) stop)) (.wide [0,1,7,6] g39414) (more 
    (branch (more (.wide [4,0] g1690) (.wide [0,3] g6246) stop)) (.wide [2,0] g6237) stop))) (.wide [0,6,5] g39413) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g39) (.wide [3,0] g6249) stop)) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)) (.wide [0,2] g6246) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [5,0] g39) (.wide [3,0] g6249) stop)) (more (.wide [4,0] g14) (.wide [3,0] g1690) stop))) (more (.wide [3,0] g1469) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,3] g1552) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1557) 
    (branch (more (.wide [4,0] g39) (.wide [0,3] g1759) (more (.wide [3,6,0,7,1] g39594) (.wide [3,0,6,5] g13911) stop))) (more (.wide [1,0] g29032) (.wide [0,4] g7013) stop)))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [3,0] g39) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,6,0,7,1] g39591) (.wide [3,0,6,5] g13911) stop))) (more (.wide [3,0] g1469) (.wide [0,3,4,5] g17075) stop)))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g39) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [2,5,0,6,1] g39597) (.wide [2,0,5,4] g13911) stop)))) (more 
    (branch (more (.wide [2,0,5,4] g13911) (.wide [4,0] g7000) (more (.wide [0,3,4,5] g17075) (.wide [0,4] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1759) (.wide [2,0] g6237) stop)) (.wide [0,2] g2452) (more (.wide [0,3] g1557) (.wide [0,2,7,6] g39416) stop))) (.wide [0,4] g7013) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,1,7,0] g39591) (.wide [0,3,6,1,7] g39592) (more (.wide [3,6,1,7,0] g39593) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g39413) (more (.wide [3,0] g1469) 
    (branch (more (.wide [4,0] g39) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop)) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,4] g1239) (.wide [4,7,2,8,0] g39588) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1759) (.wide [0,2,8,7] g39415) stop)) (.wide [0,1,2] g6499) (more (.wide [0,3] g1557) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [0,3] g1675) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [4,0] g71) (.wide [2,1,0] g902) (more (.wide [4,0] g1469) (.wide [0,4,5,6] g17075) stop))) (more (.wide [0,1] g38200) (.wide [0,4] g7005) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [3,7,6,0] g39602) (.wide [0,5] g7047) stop))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g164) (more (.wide [4,0] g1469) (.wide [0,4,5,6] g17075) stop))) (more (.wide [2,5,0,6] g39604) (.wide [0,4] g7013) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,2,6,5] g39603) 
    (branch (more (.wide [4,0] g1469) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) (more (.wide [2,0] g39) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))) (more (.wide [3,0] g14) (.wide [1,0] g157) (more (.wide [3,0] g1469) (.wide [0,3,4,5] g17075) stop)))) (more (.wide [1,4,0,5] g39598) 
    (branch (more (.wide [3,0] g1469) (.wide [2,6,5,0] g39602) (more (.wide [0,2,6,5] g39603) (.wide [2,5,0,6] g39604) (more (.wide [0,2,6,5] g39605) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,3,4] g39419) (.wide [0,3] g9939) stop))))))
theorem part4455 : CertTree Residual [(1,false),(4,false),(2,true),(9,false),(0,false)] [8,7,6,5,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,5,0,1,2,3] g39514) (.wide [4,2,1,0,5,6] g37306) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [6,0] g6989) (.wide [6,0,1,7,4,2] g13914) stop)) (.wide [3,5,0,1,2] g7067) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g7045) stop)) (more 
    (branch (more (.wide [6,0] g7045) (.wide [4,2,0,5,6] g39606) stop)) (.wide [3,1,0,4,5] g37305) stop))) 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,8,7] g39574) (.wide [3,4,2,0,6] g7057) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g7045) stop)) (more (.wide [0,6] g2184) (.wide [5,0] g6989) stop))) (more (.wide [0,2,5,4] g13911) (.wide [0,2,3,4] g18213) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [1,3,0,5,7,8] g39528) (.wide [4,2,1,0,5,6] g39607) stop)) (.wide [0,2] g107) (more (.wide [0,6] g1552) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [1,2,0,4,6,7] g39521) 
    (branch (more (.wide [0,7] g1552) (.wide [0,4,7,6] g13911) stop)) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [5,0] g6989) 
    (branch (more (.wide [0,2] g1326) (.wide [4,0,1,5,6] g37305) stop)) (more (.wide [5,0] g7083) (.wide [0,3,4,5] g18213) stop))) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,2,5] g18243) (.wide [4,0,2,5,6] g39606) stop)) (more (.wide [0,6] g1552) (.wide [0,3,6,5] g13911) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,8,3,1,2] g39535) (.wide [2,0] g286) stop)) (.wide [0,1] g158) (more (.wide [0,3,6,5] g13911) (.wide [0,3,4,5] g18213) stop))) 
    (branch (more 
    (branch (more (.wide [1,3,0,5,7,8] g39527) (.wide [5,4,6,0,1,2] g39608) stop)) (.wide [2,0] g120) (more (.wide [0,6] g1552) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0] g7083) stop)) (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) stop))) (.prune 0 red364) (more (.wide [5,0] g1643) (.wide [4,0] g7045) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g1643) (.wide [5,0] g7045) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3,6,5] g13911) (.wide [0,3,4,5] g18213) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g1552) (.wide [5,0] g7083) stop))) (more (.wide [1,6,5,3,0] g39545) 
    (branch (more (.wide [0,6] g1552) (.wide [0,3,6,5] g13911) (more (.wide [6,0] g1643) (.wide [2,7,6,4,0] g39555) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0] g7083) stop)) (more (.wide [4,7,6,2,0,1] g39575) 
    (branch (more (.wide [0,7] g1552) (.wide [0,4,7,6] g13911) stop)) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0] g7083) stop)) (more (.wide [6,0] g1643) (.wide [5,0] g7045) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,5] g18243) stop)) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g7045) stop)) (more (.wide [0,3,6,5] g13911) (.wide [0,3,4,5] g18213) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,6] g1552) (.wide [5,0] g7083) stop))) (more (.wide [0,5] g2184) (.wide [4,0] g6989) stop)))) (more (.wide [2,0,4,5] g39600) (.wide [3,0,1] g7109) stop))))) (.wide [2,0] g7000) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,8,7,5,0,1] g39518) (.wide [0,2] g300) stop)) (.wide [0,1,3] g7256) (more (.wide [6,3,0,5] g13908) (.wide [3,0,4,5] g18415) stop))) (.wide [0,2] g6363) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g7045) stop)) (more (.wide [2,1,7,6,4,0] g39543) 
    (branch (more (.wide [7,0] g1643) (.wide [7,4,0,6] g13908) stop)) stop))) (.wide [0,1] g84) (more (.wide [0,5] g1675) (.wide [4,0] g7104) stop)))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,2,3] g6600) 
    (branch (more (.wide [0,7] g1675) (.wide [6,0] g7104) stop)) (more 
    (branch (more (.wide [6,0] g7104) (.wide [4,0,6] g7107) stop)) (.wide [3,1,0,4,5] g28206) stop))) (.wide [0,1] g124) (more (.wide [5,2,0,4] g13908) (.wide [2,0,3,4] g18415) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0] g1643) (.wide [5,0] g7045) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) (more (.wide [0,6] g1675) (.wide [5,0] g7104) stop))) (more 
    (branch (more (.wide [5,0] g7104) (.wide [3,0,5] g7107) (more (.wide [5,0] g7045) (.wide [3,0,4,5] g18415) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [4,0,6,7] g39600) (more (.wide [6,0] g1643) (.wide [6,3,0,5] g13908) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [6,3,0,5] g13908) (.wide [3,0,4,5] g18415) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g1643) (.wide [5,0] g7045) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [0,6] g1675) (.wide [5,0] g7104) stop))) (more (.wide [0,5] g2184) (.wide [4,0] g6989) stop)))) (more 
    (branch (more (.wide [4,0] g6989) 
    (branch (more (.wide [0,1,4] g22229) (.wide [3,0,1,4,5] g28206) (more (.wide [2,0] g1194) (.wide [2,6,4,7,0] g39585) stop))) (more (.wide [4,0] g7045) (.wide [2,0,3,4] g18415) (more (.wide [4,0] g7104) (.wide [2,0,4] g7107) stop)))) (.wide [1,3,0] g7093) stop))))) (.wide [0,2] g7005) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [6,3,0,5] g13905) (.wide [3,0,4,5] g21502) stop))) (.wide [0,2] g6505) (more (.wide [0,5] g1552) (.wide [4,0] g7083) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [6,3,0,5] g13905) (.wide [3,0,4,5] g21502) stop))) (.wide [2,0] g6237) (more (.wide [3,0,5,6] g39600) (.wide [0,2,4] g7106) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [6,3,0,5] g13905) (.wide [3,0,4,5] g21502) stop))) (.wide [2,0] g6249) (more (.wide [0,5] g1675) (.wide [4,0] g7104) stop)))) (more 
    (branch (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [5,2,0,4] g13905) (.wide [2,0,3,4] g21502) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0,3,4] g21502) (more (.wide [4,0] g7104) (.wide [0,2,4] g7106) (more (.wide [4,0] g7083) (.wide [2,4,0] g7085) stop)))) (.wide [1,3,0] g7055) stop))))) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9939) (.wide [2,0] g6988) stop))))))
theorem part4456 : CertTree Residual [(4,false),(2,true),(9,false),(0,false)] [3,5,6,7,8,1] :=
  
    (branch (more part4453 part4454 (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g2184) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0,4] g7051) (more (.wide [4,0] g7104) 
    (branch (more (.wide [4,0] g530) (.wide [3,0] g319) (more (.wide [2,0,1,7,6] g39617) (.wide [5,1,0] g7109) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [5,0] g1643) (.wide [2,0] g1326) (more (.wide [0,5] g1675) 
    (branch (more (.wide [4,0] g530) (.wide [3,0] g319) (more (.wide [2,0] g3197) (.wide [6,0,2,5] g13910) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g7104) (more (.wide [3,0] g530) (.wide [2,0] g319) (more (.wide [1,0,6,5] g39414) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [4,0] g7000) (more (.wide [0,5] g9939) (.wide [4,0] g6988) (more (.wide [3,2,0] g6938) (.wide [0,4] g7013) stop)))) (.wide [0,3] g7005) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g7088) (more (.wide [0,2] g38076) (.wide [0,4] g7005) stop)))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [5,0] g1643) (.wide [4,0] g7045) (more (.wide [3,0] g1893) (.wide [0,2,3] g6816) stop)))) (more 
    (branch (more (.wide [4,0] g7045) 
    (branch (more (.wide [0,4] g493) (.wide [3,0,1,4] g515) (more (.wide [4,0] g1893) (.wide [0,3,4] g6816) stop))) (more (.wide [4,0] g7083) (.wide [4,0,2] g7088) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,4] g493) (.wide [3,0,1,4] g4044) (more (.wide [4,0] g1893) (.wide [0,3,4] g6816) stop))) (more (.wide [0,5] g1552) (.wide [0,2] g1194) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,5,4] g39413) (.wide [3,0] g7000) stop))))) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,1,0,2,8,7] g39577) (.wide [3,6,0,1,2] g7067) stop)) (.wide [0,1] g17) (more (.wide [0,2,6,5] g13911) (.wide [2,0,3,5] g25169) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0] g7083) stop)) (more (.wide [4,3,1,0,7,6] g39580) 
    (branch (more (.wide [0,7] g1552) (.wide [0,3,7,6] g13911) stop)) stop))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0] g7083) stop)) (more (.wide [6,0] g1643) (.wide [5,0] g7045) stop))) (more (.wide [0,6,5,2] g39601) (.wide [4,0,1] g7109) stop)))) (.wide [3,0] g7000) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g530) (.wide [0,2] g6363) (more (.wide [0,6] g1675) (.wide [5,0] g7104) stop))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [6,2,0,5] g13908) (.wide [2,0,3,5] g31132) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g7045) (.wide [2,0,3,5] g31132) (more (.wide [5,0] g7104) (.wide [2,0,5] g7107) stop))) (.wide [1,4,0] g7093) stop)))) (.wide [0,3] g7005) (more (.wide [0,2,1] g11785) (.wide [0,3] g7013) (more (.wide [0,4] g9939) (.wide [3,0] g6988) stop))))) (.wide [0,1] g6260) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g7083) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,1,4] g7101) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [2,0] g3197) (.wide [6,0,2,5] g13910) stop))) (more 
    (branch (more (.wide [5,2,0,1] g7086) (.wide [5,0] g7000) (more (.wide [4,0] g6855) (.wide [0,5] g7047) stop))) (.wide [0,4,1] g7093) stop)))) (more (.wide [3,0] g7104) 
    (branch (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,1] g38200) (.wide [0,5] g7005) stop))) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g6855) (.wide [0,5] g7047) (more (.wide [0,2,5] g7107) (.wide [0,5] g7005) stop))) (.wide [4,1,0] g7109) stop)))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))))) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g2460) (more (.wide [0,4] g1552) 
    (branch (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g467) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [2,6,0,7,1] g39597) (.wide [2,0,6,5] g13911) stop))) (more (.wide [0,2] g2482) (.wide [5,0,2,4] g13907) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [1,5,0,6] g39598) 
    (branch (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g1552) (.wide [3,0] g7083) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g6345) (.wide [4,0] g7000) (more (.wide [3,0] g6855) (.wide [0,4] g7047) (more (.wide [0,5] g9939) (.wide [4,0] g6988) stop)))) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [4,0] g7083) (.wide [2,0] g662) (more (.wide [4,0] g6989) (.wide [3,0] g285) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [2,0] g1557) (more (.wide [0,5] g2184) (.wide [3,0] g2460) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [0,5,4] g39413) (.wide [3,0] g7000) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,4] g1675) (.wide [3,0] g7104) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [3,0] g6855) (.wide [0,4] g7047) (more (.wide [0,5] g9939) (.wide [4,0] g6988) (more (.wide [2,0] g6241) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,5,6] g39419) (.wide [4,0] g13756) (more (.wide [2,0,6,5] g39416) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g13911) (.wide [2,0,3,5] g37442) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [1,0] g6235) (more (.wide [0,5,2,6] g39604) (.wide [4,0,1] g7109) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.wide [3,0] g7000) (more (.wide [1,0] g28298) (.wide [0,3] g7005) (more (.wide [0,4] g9939) (.wide [3,0] g6988) (more (.wide [2,0] g6855) (.wide [0,3] g7047) stop))))) (.wide [0,2] g7013) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g1643) (.wide [2,0] g7045) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0] g286) (more (.wide [4,0] g7104) 
    (branch (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [2,0,1,7,6] g39617) (.wide [5,1,0] g7109) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,5] g2184) (.wide [2,3,0] g3176) (more (.wide [0,5] g1675) 
    (branch (more (.wide [5,2,0] g7088) (.wide [0,2] g672) (more (.wide [2,0] g3197) (.wide [6,0,2,5] g13910) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more (.wide [0,5] g1675) (.wide [4,0] g7104) (more (.wide [1,0,6,5] g39414) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [4,0] g7000) (more (.wide [3,0] g6269) (.wide [0,4] g7047) (more (.wide [0,5] g9939) (.wide [4,0] g6988) stop)))) (.wide [0,3] g7005) stop))))) 
    (branch (more (.wide [0,4] g1552) (.wide [3,0] g7083) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [0,5] g1675) (.wide [4,0] g7104) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,0] g6988) (more (.wide [4,0] g6269) (.wide [0,5] g7047) stop))) 
    (branch (more (.wide [0,6,7] g39419) (.wide [5,0] g13756) (more 
    (branch (more (.wide [5,1,0,4,3,8,7] g39492) (.wide [2,4,5,0,1,6] g39618) stop)) 
    (branch (more (.wide [0,7] g2184) (.wide [6,0] g6989) stop)) stop))) stop)))) (more (.wide [0,2] g2461) 
    (branch (more 
    (branch (more (.wide [4,0] g374) 
    (branch (more (.wide [0,7] g2184) (.wide [6,0] g6989) stop)) (more (.wide [0,6,1,7] g39598) (.wide [2,0,5] g7107) stop))) (.wide [0,6,5] g39413) (more (.wide [1,3,0] g6958) 
    (branch (more (.wide [2,0,4] g6774) (.wide [4,0] g374) (more (.wide [0,6] g2184) (.wide [5,0] g6989) stop))) (more (.wide [0,5,6] g39419) (.wide [4,0] g13756) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,4] g7095) (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [4,0] g7083) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g2461) 
    (branch (more (.wide [1,4,0] g6958) 
    (branch (more (.wide [0,7] g2184) (.wide [6,0] g6989) stop)) (more (.wide [0,6,7] g39419) (.wide [5,0] g13756) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g7083) (.wide [2,0,4] g7095) (more (.wide [4,0] g6989) (.wide [0,2] g300) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [2,0] g1239) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,5,1] g6958) (.wide [0,6] g7005) stop)) (.wide [4,0] g6269) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.wide [0,5,4] g39413) (.wide [3,0] g7000) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,4] g1675) (.wide [3,0] g7104) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7083) (.wide [5,0,2] g7088) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [0,2] g1194) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,4] g6774) (.wide [0,5] g7005) (more (.wide [0,6] g9939) (.wide [5,0] g6988) stop))) (.wide [0,4] g7047) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g7047) (more (.wide [0,5] g9939) (.wide [4,0] g6988) (more 
    (branch (more (.wide [0,6,2,7,3] g39593) (.wide [0,2] g3197) (more (.wide [4,0] g336) (.wide [0,3] g167) stop))) (.wide [0,4] g7005) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,0,3,7,6] g39491) 
    (branch (more (.wide [0,7] g1552) (.wide [0,3,7,6] g13911) stop)) (more (.wide [0,4] g678) (.wide [0,3] g167) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [5,0] g6989) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more (.wide [0,5,6] g39419) (.wide [4,0] g13756) (more (.wide [0,3] g2461) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g13911) (.wide [3,0,2,5] g7176) (more (.wide [4,0] g336) (.wide [0,3,2] g6409) stop))) (.wide [1,0] g6235) (more (.wide [2,0,6,5] g39603) (.wide [4,0,1] g7109) (more (.wide [3,0] g374) (.wide [0,2,6,5] g39415) stop)))) (.wide [3,0] g7000) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0] g7104) (more (.wide [2,0,4] g6774) (.wide [3,0] g1878) stop))) (more 
    (branch (more (.wide [5,0] g7104) (.wide [2,0,5] g7107) (more (.wide [5,0] g6989) (.wide [3,0] g1916) stop))) (.wide [1,4,0] g7093) (more (.wide [3,0] g336) 
    (branch (more (.wide [0,6] g2184) (.wide [5,0] g6989) (more (.wide [0,1] g554) (.wide [4,0] g374) stop))) stop)))) (.wide [0,3] g7005) (more (.wide [0,4] g9939) (.wide [3,0] g6988) (more (.wide [2,0] g6269) (.wide [0,3] g7047) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,7,1] g39597) (.wide [0,2] g3197) (more (.wide [4,0] g336) (.wide [0,3] g6246) stop))) (.wide [0,1,6,5] g39414) (more (.wide [0,5,1,6] g39598) (.wide [0,2,4] g7106) (more (.wide [3,0] g374) (.wide [2,0] g6237) stop)))) (.wide [0,5,4] g39413) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0] g7104) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop))) (more (.wide [0,5] g1552) (.wide [4,0] g7083) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))) (more (.wide [0,4,5] g39419) (.wide [3,0] g13756) (more 
    (branch (more (.wide [5,2,0,4] g13905) (.wide [2,0,1,4] g24569) (more (.wide [0,3] g678) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop)))) (.wide [1,0] g21547) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g1252) (.wide [0,2] g663) (more (.wide [0,2] g28915) (.wide [0,3] g7013) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,4] g2184) (.wide [3,0] g6989) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop))))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,1,4] g6992) (.wide [3,0,1] g288) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop)))) (more (.wide [3,0] g7045) (.wide [0,2] g476) (more (.wide [3,0] g7104) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g1252) (more (.wide [0,3] g359) (.wide [0,2] g1759) (more (.wide [2,0,1,6,5] g39617) (.wide [4,1,0] g7109) stop)))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))))) 
    (branch (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1] g3180) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop)))) (more (.wide [4,0] g1643) (.wide [0,2] g1251) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,2,4] g7095) (.wide [0,3] g1252) (more (.wide [0,3] g359) (.wide [0,2] g672) (more (.wide [2,0] g3197) (.wide [5,0,2,4] g13910) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g7104) (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g28915) (.wide [0,4] g7013) stop)))) (.wide [0,2] g1252) (more (.wide [1,0,5,4] g39414) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [3,0] g7000) (more (.wide [0,4] g9939) (.wide [3,0] g6988) (more (.wide [0,2] g6268) (.wide [0,3] g7047) (more 
    (branch (more (.wide [3,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [0,3] g1252) (.wide [0,3] g663) stop)))) (.wide [0,3] g7013) stop))))) (.wide [0,2] g7005) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g7104) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0,4] g6838) 
    (branch (more (.wide [0,7] g2184) (.wide [6,0] g6989) stop)) (more (.wide [0,6,7] g39419) (.wide [5,0] g13756) stop))) stop)))) (more (.wide [1,0] g29032) (.wide [0,3] g7013) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,4] g2184) (.wide [3,0] g6989) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,1,3] g6838) (.wide [4,0] g7000) (more (.wide [0,5] g9939) (.wide [4,0] g6988) (more (.wide [2,0] g6505) (.wide [0,4] g7013) stop)))) (.wide [0,2] g6264) stop))))) (more (.wide [0,3] g1552) (.wide [2,0] g7083) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6989) 
    (branch (more (.wide [0,4] g481) (.wide [3,4,0,1] g304) (more (.wide [3,4,0] g1448) (.wide [0,4] g6264) stop))) (more (.wide [4,0] g7045) (.wide [2,0] g467) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,4] g481) (.wide [3,4,0,1] g4034) (more (.wide [3,4,0] g1448) (.wide [0,4] g6264) stop))) (more (.wide [5,0] g1643) (.wide [2,3,0] g1266) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [2,0] g376) 
    (branch (more (.wide [0,5] g2184) (.wide [4,0] g6989) (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) (more (.wide [2,3,0] g1448) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1266) (.wide [2,0] g467) (more (.wide [0,3,2] g38233) (.wide [0,4] g7013) stop)))) (.wide [0,1] g41) (more (.wide [0,5,4] g39413) (.wide [3,0] g7000) stop))))) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g7104) (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [5,0] g6989) (.wide [0,2] g300) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [2,4,0] g2764) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,0] g6988) (more (.wide [0,4] g6264) (.wide [0,5] g7047) stop))) (.wide [0,4] g7013) stop)))) (.wide [0,2] g966) (more (.wide [2,0] g3177) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,4,8,7] g39504) (.wide [2,0] g1916) stop)) 
    (branch (more (.wide [0,7] g2184) (.wide [6,0] g6989) stop)) (more 
    (branch (more (.wide [6,0] g6989) (.wide [2,0] g1916) stop)) (.wide [3,2,4,0,5] g7183) stop))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [6,0] g1643) (.wide [5,0] g7045) stop))) (more (.wide [1,0,3] g6838) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g7045) stop)) (more (.wide [0,6] g2184) (.wide [5,0] g6989) stop))) (more (.wide [0,5,6] g39419) (.wide [4,0] g13756) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g39605) (.wide [4,0,1] g7109) (more (.wide [3,0] g376) 
    (branch (more (.wide [0,6] g2184) (.wide [5,0] g6989) (more (.wide [0,4] g481) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g7045) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,4,8,2,1] g39522) (.wide [3,6,0,5,2] g7180) stop)) (.wide [0,3] g2452) (more (.wide [0,6,3,7,1] g39582) (.wide [3,0] g2482) stop))) (.wide [0,2,6,5] g39416) stop)))) (.wide [3,0] g7000) (more (.wide [0,4] g9939) (.wide [3,0] g6988) (more (.wide [0,2] g6264) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g13905) (.wide [6,2,0,5] g13904) (more (.wide [4,0] g882) (.wide [2,0] g6237) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [5,0] g6989) (.wide [6,2,0,5] g13904) (more (.wide [5,0] g7104) (.wide [0,2,5] g7106) stop))) (.wide [2,0] g2482) (more (.wide [0,3] g966) (.wide [0,2,6,5] g39416) stop)))) (.wide [0,3] g7013) stop))))) 
    (branch (more (.wide [2,0] g3177) (.wide [0,5,4] g39413) (more (.wide [0,4,5] g39419) (.wide [3,0] g13756) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7104) (.wide [3,0,5] g7107) (more (.wide [5,0] g7045) (.wide [3,0,2,5] g31132) stop))) 
    (branch (more (.wide [0,6] g1675) (.wide [0,7,6,2] g39601) (more (.wide [6,0] g1643) (.wide [6,3,0,5] g13908) stop))) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,6] g1675) (.wide [5,0] g7104) (more (.wide [1,0] g236) (.wide [0,4] g966) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [2,4,0] g1419) (.wide [1,0] g112) (more (.wide [6,0] g1643) (.wide [5,0] g7045) stop))) stop)))) 
    (branch (more (.wide [0,5] g2184) (.wide [4,0] g6989) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [2,4,0] g23068) 
    (branch (more (.wide [0,7] g1675) (.wide [6,0] g7104) stop)) (more (.wide [6,0] g1643) (.wide [5,0] g7045) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g7104) (.wide [4,0,6] g7107) stop)) (.wide [2,0] g1916) (more (.wide [4,0] g882) (.wide [0,2,7,6] g39415) stop))) (.wide [0,1,2] g6499) (more (.wide [5,2,0,4] g13908) (.wide [2,0,1,4] g7048) (more (.wide [0,3] g966) (.wide [0,2] g6241) stop)))) (.wide [0,1] g28298) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [5,0] g6989) 
    (branch (more (.wide [0,5] g1371) (.wide [0,5] g6261) stop)) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,5] g1371) (.wide [0,5] g6261) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,0] g6988) (more (.wide [0,4] g6261) (.wide [0,5] g7047) stop))) (.wide [0,4] g7013) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [0,5] g2184) (.wide [4,0] g6989) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [0,3] g7005) stop))))) (.wide [1,0] g332) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [0,5] g1552) (.wide [4,0] g7083) (more (.wide [3,1,0] g6963) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [5,0] g7083) (.wide [4,0] g667) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [4,0] g1285) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,0] g6988) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) stop)) (.wide [0,5] g7005) stop))) (.wide [0,4] g7047) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [4,0] g6989) 
    (branch (more (.wide [0,2] g1326) (.wide [4,0,2] g4038) (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop))) (more (.wide [4,0] g7083) (.wide [3,0] g667) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,2,5] g7051) (.wide [4,0,1] g4036) (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop))) (more (.wide [0,5] g1552) (.wide [3,0] g1285) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [4,0] g6988) (more (.wide [0,3] g6261) (.wide [0,4] g7047) (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop)))) (.wide [0,3] g7013) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g38034) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more (.wide [0,5] g1552) (.wide [4,0] g7083) (more (.wide [2,0,6,5] g39416) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [1,0] g1292) (.wide [1,0,4] g6992) (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop)))) (.prune 0 red364) (more (.wide [4,0] g1643) (.wide [3,0] g7045) (more 
    (branch (more (.wide [0,5] g9939) (.wide [4,0] g6988) (more (.wide [0,3] g6261) (.wide [0,4] g7047) (more (.wide [2,0] g6241) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,5,6] g39419) (.wide [4,0] g13756) (more (.wide [0,3] g1371) (.wide [1,0] g21547) (more (.wide [2,0,6,5] g39416) (.wide [3,0] g38034) stop)))) stop))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more (.wide [5,0] g1643) (.wide [4,0] g7045) (more (.wide [2,0,6,5] g39415) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g38034) (.wide [0,4] g7005) stop)))) (.wide [2,0,1] g1288) (more (.wide [0,4] g2184) (.wide [3,0] g6989) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,1,4] g6992) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,1,0] g290) (more (.wide [0,2] g1916) (.wide [6,0,2,5] g13904) stop))) (more 
    (branch (more (.wide [4,0,1,2] g7190) (.wide [2,4,1,0] g329) (more (.wide [4,0] g38034) (.wide [0,5] g7005) stop))) (.wide [1,3,0] g346) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more (.wide [3,0] g7045) 
    (branch (more 
    (branch (more (.wide [0,2] g466) (.wide [2,4,1,0] g477) (more (.wide [1,0] g22214) (.wide [0,5] g7047) stop))) (.prune 0 red364) (more (.wide [4,1,0] g7065) 
    (branch (more (.wide [0,2,5] g7051) (.wide [0,2] g466) (more (.wide [0,2] g2482) (.wide [6,0,2,5] g13907) stop))) (more (.wide [0,2,6,5] g39603) (.wide [0,4,1] g7055) stop)))) (more (.wide [3,0] g7083) (.wide [2,0] g667) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))))) 
    (branch (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2] g4030) (more (.wide [0,2,3,6,7] g39619) (.wide [3,0,5] g7106) stop))) (more 
    (branch (more (.wide [2,4,1,0] g7191) (.wide [4,0,1,2] g4035) (more (.wide [4,0] g38034) (.wide [0,5] g7005) stop))) (.wide [3,0,1] g4036) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more (.wide [4,0] g1643) 
    (branch (more 
    (branch (more (.wide [2,0] g1690) (.wide [4,0,2,1] g4042) (more (.wide [1,0] g22214) (.wide [0,5] g7047) stop))) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [2,0,3,7,6] g39620) (.wide [0,3,5] g7107) stop))) (more 
    (branch (more (.wide [0,3,5] g7107) (.wide [0,5] g7005) (more (.wide [0,4] g6261) (.wide [0,5] g7047) stop))) (.wide [2,0,4] g7106) stop)))) (more (.wide [0,4] g1552) (.wide [2,0] g1285) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.wide [0,4,3] g39413) (.wide [2,0] g7000) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more (.wide [0,5] g2184) (.wide [4,0] g6989) (more (.wide [3,6,5,0] g39417) (.wide [3,0] g6259) stop)))) (more (.wide [1,0] g1310) (.wide [1,0,3] g7101) (more (.wide [0,1] g38200) (.wide [0,3] g7005) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [5,0] g7083) (.wide [3,0,5] g7095) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) (.wide [0,2] g300) (more 
    (branch (more (.wide [0,6] g9939) (.wide [5,0] g6988) (more 
    (branch (more (.wide [4,0] g1239) (.wide [2,0,4] g23066) stop)) (.wide [0,5] g7005) stop))) (.wide [0,4] g7047) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more (.wide [0,5] g2184) (.wide [4,0] g6989) (more (.wide [3,6,5,0] g39417) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g6989) (.wide [0,2] g300) (more (.wide [4,0] g7083) (.wide [2,0,4] g7095) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,5] g2184) 
    (branch (more (.wide [4,0] g327) (.wide [3,0] g164) (more (.wide [4,7,6,0] g39417) (.wide [4,0] g6259) stop))) (more (.wide [0,5] g1552) (.wide [2,0] g1239) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [4,0] g6988) (more (.wide [3,0] g6259) (.wide [0,4] g7047) (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop)))) (.wide [0,3] g7013) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [4,0] g1643) (.wide [3,0] g7045) (more 
    (branch (more (.wide [0,5] g9939) (.wide [4,0] g6988) (more (.wide [3,0] g6259) (.wide [0,4] g7047) (more (.wide [2,0] g6363) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,5,6] g39419) (.wide [4,0] g13756) (more (.wide [3,6,5,0] g39417) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more (.wide [1,0] g351) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [5,0] g1643) (.wide [4,0] g7045) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more (.wide [0,4] g2184) (.wide [3,0] g6989) (more (.wide [2,5,4,0] g39417) (.wide [2,0] g6259) stop))))) (more (.wide [0,3] g1675) (.wide [2,0] g7104) (more 
    (branch (more (.wide [0,4] g9939) (.wide [3,0] g6988) (more (.wide [2,0] g6259) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g13905) (.wide [6,2,0,5] g13904) (more (.wide [0,2] g6505) (.wide [0,3] g3168) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.wide [5,0] g6989) (.wide [6,2,0,5] g13904) (more (.wide [5,0] g7083) (.wide [0,3] g3197) stop))) (.wide [1,4,0] g7055) (more (.prune 0 red430) (.wide [0,2] g3163) stop)))) (.wide [0,3] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,8,7,5,2,1,0] g39512) (.wide [3,6,0,1,2] g6995) stop)) (.wide [0,1] g124) (more (.wide [6,2,0,5] g13908) (.wide [6,2,0,5] g13907) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g7045) stop)) (more (.wide [3,7,6,4,1,0] g39531) 
    (branch (more (.wide [7,0] g1643) (.wide [7,3,0,6] g13908) stop)) stop))) (.wide [0,2] g3168) (more (.wide [3,0,5,2,6] g39590) (.wide [0,2] g3197) stop)))) (.wide [0,3] g7005) stop))))) 
    (branch (more (.wide [0,4,5] g39419) (.wide [3,0] g13756) (more (.wide [2,5,4,0] g39417) 
    (branch (more (.wide [0,5] g2184) (.wide [4,0] g6989) (more (.wide [0,3] g274) 
    (branch (more (.wide [6,0] g1643) (.wide [5,0] g7045) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0] g7083) stop)) stop))) (more (.wide [3,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) stop)) (.prune 0 red430) (more (.wide [0,6] g1552) (.wide [5,0] g7083) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6,7] g39501) (.wide [2,0] g1916) (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [5,0] g6989) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,7] g1552) (.wide [6,0] g7083) stop)) stop))) (more 
    (branch (more (.wide [5,0] g6989) (.wide [2,0] g1916) (more (.wide [5,0] g7083) (.wide [2,0,3,5] g7176) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [2,0,4,6,7] g39501) (more (.wide [0,6] g1552) (.wide [0,3,6,5] g13911) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g1552) (.wide [5,0] g7083) (more (.wide [4,0] g327) (.wide [0,2] g1877) stop))) stop)))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [5,0] g1643) (.wide [4,0] g7045) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,6] g1552) (.wide [5,0] g7083) (more (.wide [4,0] g327) (.wide [0,2] g29005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3,8,7] g39509) (.wide [4,2,3,1,0,6] g7198) stop)) (.wide [0,2] g2452) (more (.wide [4,0,6,2,7] g39557) (.wide [2,0] g2482) stop))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [6,0] g7045) (.wide [3,0] g2482) stop)) (.wide [3,5,0,4,1] g7197) stop))) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [7,0] g1643) (.wide [6,0] g7045) stop)) (more (.wide [0,6] g2184) (.wide [5,0] g6989) stop))) (more (.wide [0,2,5,4] g13911) (.wide [4,0,2,1] g7086) stop)))) (.wide [1,0] g37454) stop))))) stop)))))) (more part4455 (.wide [0,1] g6987) stop)))))))
theorem part752 : CertTree Residual [(9,false),(1,false),(5,true),(3,true),(0,false)] [8,7,6,2,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g8898) 
    (branch (more (.wide [8,6,0] g10343) (.wide [8,6,0] g11085) stop)) (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) stop))) (.wide [0,1] g17) (more (.wide [0,3,2,1] g9290) 
    (branch (more 
    (branch (more (.wide [8,6,0] g9954) (.wide [0,6,8] g9955) stop)) (.wide [0,2,1,3,4] g11094) (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) stop))) (more (.wide [0,4,6] g9947) (.wide [0,4,6] g9948) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4,3,2,1] g9202) (.wide [1,0] g1212) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g1383) stop)) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4,3,2] g9247) (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) stop))) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g9270) 
    (branch (more (.wide [8,6,0] g10343) (.wide [8,6,0] g11085) stop)) (more (.wide [0,5,7] g9947) (.wide [0,5,7] g9948) stop))) 
    (branch (more (.wide [5,2,0,4] g9113) (.wide [2,0] g1296) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more 
    (branch (more (.wide [2,0] g1296) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g1383) stop)) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [4,0,5] g1412) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.wide [0,2,3] g9597) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g1383) stop)) (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) stop))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g1383) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g9954) (.wide [2,0] g8955) stop)) (.wide [0,1,3,2,4] g11093) (more (.wide [0,5,7] g9947) (.wide [0,5,7] g9948) stop))) (.wide [0,2,1,3] g10482) (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) stop)))) (more (.wide [3,0,5] g9933) (.wide [0,3,2] g6845) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g8918) 
    (branch (more (.wide [8,6,0] g10343) (.wide [8,6,0] g11085) stop)) (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) stop))) (.wide [0,2] g170) (more (.wide [1,0,3,4] g9565) (.wide [1,0] g1178) (more (.wide [0,6] g9951) (.wide [4,0] g1371) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more 
    (branch (more (.wide [6,0,8] g9933) (.wide [0,6,5] g6845) stop)) (.wide [1,3,0,4] g10544) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,8] g9933) (.wide [0,6,5] g6845) stop)) (.wide [0,4,5] g9597) (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) stop))) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [4,0,5] g1412) 
    (branch (more (.wide [0,2] g162) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g170) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) stop))) 
    (branch (more (.wide [5,2,6,0] g1433) (.wide [1,4,3,0] g8920) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [1,0] g10460) (.wide [0,3,4] g9597) (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) stop)))) (more (.wide [0,3,5] g9947) (.wide [0,3,5] g9948) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,1,2] g8933) (.wide [2,0] g178) (more (.wide [7,5,0] g9954) (.wide [2,0] g395) stop))) (.wide [0,1] g41) (more (.wide [0,3,4] g9597) 
    (branch (more 
    (branch (more (.wide [8,6,0] g9954) (.wide [3,0] g395) stop)) (.wide [0,2,3,1,4] g11092) (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) stop))) (more (.wide [4,0,6] g9933) (.wide [0,4,3] g6845) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g8917) 
    (branch (more (.wide [8,6,0] g10343) (.wide [8,6,0] g11085) stop)) (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) stop))) (.wide [2,0] g177) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) (more (.wide [0,6] g9951) (.wide [4,0] g1371) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [3,0,4] g9308) (.wide [3,0] g1210) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [1,0] g173) (.wide [4,0,5,1] g1414) (more (.wide [1,0] g679) (.wide [1,0,4] g1429) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0,5] g1412) (.wide [1,0] g10523) (more (.wide [2,0] g1210) 
    (branch (more 
    (branch (more (.wide [8,6,0] g9954) (.wide [3,0] g8955) stop)) (.wide [3,0] g177) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g177) (.wide [0,2] g1296) (more (.wide [7,5,0] g9954) (.wide [2,0,5] g1425) stop))) (.wide [1,0] g1205) (more (.wide [2,0,3] g9308) (.wide [0,3,4] g9597) (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) stop)))) (more (.wide [5,0] g9944) (.wide [3,0] g1383) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [1,0] g1212) (more (.wide [6,0] g9944) (.wide [4,0] g1383) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3,4] g9597) 
    (branch (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) stop))) (more (.wide [4,0,6] g9933) (.wide [0,4,3] g6845) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) 
    (branch (more (.wide [5,2,0,4] g9113) (.wide [0,1] g1216) (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) stop))) (more (.wide [0,6] g9951) (.wide [4,0] g1371) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,8] g9947) (.wide [6,2,0] g1436) stop)) (.wide [0,1] g1178) (more (.wide [5,0,7] g9933) (.wide [0,5,4] g6845) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,6] g1448) stop)) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,8] g9947) (.wide [2,0] g9310) stop)) (.wide [0,1,4,5] g9565) (more (.wide [5,0,7] g9933) (.wide [0,5,4] g6845) stop))) (.wide [0,3,4] g9597) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) stop)))) (more (.wide [5,3,0] g9954) (.wide [0,3,5] g9955) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5] g9565) (.wide [1,0] g1178) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4,5] g9597) (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) stop))) (more (.wide [0,4,6] g9947) (.wide [0,4,6] g9948) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [3,1,0,4] g9492) 
    (branch (more (.wide [8,6,0] g10343) (.wide [8,6,0] g11085) stop)) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) (more (.wide [6,0] g9944) (.wide [4,0] g1383) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [5,0,6,2] g1433) (more (.wide [2,0] g890) (.wide [5,0,2] g1419) stop))) 
    (branch (more (.wide [3,0,4] g8972) (.wide [0,3] g1200) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more (.wide [0,3,4] g9597) 
    (branch (more (.wide [3,0,4] g8972) (.wide [2,0] g162) (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) stop))) (more (.wide [4,0,6] g9933) (.wide [0,4,3] g6845) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1200) (.wide [0,1] g10460) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) 
    (branch (more (.wide [3,0,4] g8972) (.wide [0,1] g1216) (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) stop))) (more (.wide [0,6] g9951) (.wide [4,0] g1371) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,8] g9947) (.wide [6,2,0] g1436) stop)) (.wide [0,1] g1178) (more (.wide [5,0,7] g9933) (.wide [0,5,4] g6845) stop))) 
    (branch (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [0,2] g1200) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) (.wide [3,0,4] g1412) (more (.wide [0,5] g9930) (.wide [0,4] g2460) stop))))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,7] g9933) (.wide [0,5,4] g6845) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [6,0,2] g1419) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g1383) stop)) (more (.wide [5,0,7] g9933) (.wide [0,5,4] g6845) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,6] g1448) stop)) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [5,0,2,4] g9113) (more (.wide [7,5,0] g9954) (.wide [2,0] g8955) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [8,6,0] g9954) (.wide [3,0] g8955) stop)) (.wide [0,2] g8958) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [0,4,6] g9947) (.wide [0,4,6] g9948) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [1,0] g679) (.wide [1,0,5] g1429) stop))) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [6,0] g9944) (.wide [4,0] g1383) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g9954) (.wide [0,6,8] g9955) stop)) (.wide [0,2] g9302) (more (.wide [0,5,7] g9947) (.wide [2,0] g9310) stop))) (.wide [0,1,3,4] g9565) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,8] g9947) (.wide [3,0] g9310) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g1383) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [4,0,6] g9933) (.wide [0,4,3] g6845) stop)))) (.wide [0,2,3] g9597) (more (.wide [5,3,0] g10343) (.wide [5,3,0] g11085) stop))))) (more (.wide [2,0,4] g9940) (.wide [2,0,4] g9941) stop))))))
theorem part753 : CertTree Residual [(1,false),(5,true),(3,true),(0,false)] [4,2,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) 
    (branch (more (.wide [4,2,0] g10343) (.wide [1,0] g9882) (more (.wide [2,1,0,3] g11084) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g9954) (.wide [2,0] g8955) (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) (more (.wide [2,0] g8967) (.wide [0,2,3] g9847) stop)))) (.wide [0,1,2] g10589) (more (.wide [0,3,5] g9947) (.wide [0,3,5] g9948) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1371) (more 
    (branch (more (.wide [7,5,0] g9954) (.wide [3,0] g8955) (more (.wide [3,0] g8967) (.wide [0,3,4] g9847) stop))) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0,6] g9940) (.wide [4,0,6] g9941) (more 
    (branch (more (.wide [7,5,0] g9954) (.wide [3,0] g8955) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop))) (.wide [0,2,3] g9847) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more 
    (branch (more (.wide [7,5,0] g9954) (.wide [3,0] g8955) (more (.wide [0,3] g8958) (.wide [1,0] g94) stop))) (.wide [2,0] g8967) stop)))) stop))))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) (more (.wide [0,2,3] g9491) 
    (branch (more (.wide [0,8] g9937) (.wide [0,6] g1373) stop)) stop))) (.wide [0,2] g9302) (more (.wide [0,4,6] g9947) (.wide [2,0] g9310) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop)))) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g1373) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,7] g9947) (.wide [3,0] g9310) (more (.wide [0,3] g9304) (.wide [0,3,4] g9871) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g1383) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g1373) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop))) stop)))) (more (.wide [3,0,5] g9933) (.wide [0,3,5] g9934) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more 
    (branch (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) (more (.prune 0 red430) (.wide [0,3] g9302) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g9954) (.wide [0,2] g373) stop)) (.wide [0,3] g9302) (more (.wide [0,5,7] g9947) (.wide [3,0] g9310) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g9954) (.wide [0,6,8] g9955) stop)) (.wide [0,1] g17) (more (.wide [0,5,7] g9947) (.wide [0,5,7] g9948) stop))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g1383) stop)) (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) stop))) (.wide [0,2] g9606) (more (.wide [4,0,6] g9933) (.wide [0,2] g9612) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) stop))) (.wide [0,1] g24) (more (.wide [0,4,6] g9947) (.wide [0,4,6] g9948) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g9954) (.wide [2,0] g395) stop)) (.wide [0,3] g9606) (more (.wide [5,0,7] g9933) (.wide [0,3] g9612) stop))) 
    (branch (more 
    (branch (more (.wide [8,6,0] g9954) (.wide [0,6,8] g9955) stop)) (.wide [2,0] g177) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g9606) (more (.wide [1,0] g679) (.wide [1,0,5] g1429) stop))) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [4,0] g1383) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [5,0,7] g9933) (.wide [0,3] g9612) stop))) (.wide [0,2] g9606) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [0,5,7] g9947) (.wide [0,5,7] g9948) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [6,0,2] g1419) stop)) (.wide [0,3] g9605) (more (.wide [5,0,7] g9933) (.wide [0,3] g9612) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.wide [3,0,5] g9940) (.wide [3,0,5] g9941) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [5,3,0] g10343) (.wide [5,3,0] g11085) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [4,2,0] g9954) (.wide [0,2,4] g9955) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g9944) (.wide [3,0] g1383) (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [3,0] g9774) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) stop))) (more (.wide [4,0,6] g9940) (.wide [4,0,6] g9941) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,5] g9933) (.wide [0,3,5] g9934) (more (.wide [0,2] g9574) 
    (branch (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5] g9951) (.wide [3,0] g1371) (more (.wide [2,0] g9309) 
    (branch (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more 
    (branch (more (.wide [3,0] g9774) 
    (branch (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))) (more (.wide [4,0,6] g9940) (.wide [4,0,6] g9941) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [3,0] g9611) 
    (branch (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))) (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,3] g9574) (.wide [0,2] g50) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [6,0] g9944) (.wide [4,0] g1383) (more (.wide [0,3] g8974) (.wide [0,2] g1220) stop)))) (more (.wide [3,0,5] g9940) (.wide [3,0,5] g9941) (more (.wide [2,0] g9774) 
    (branch (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [4,1,0] g1418) (more (.wide [0,3] g9574) 
    (branch (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [6,0] g9944) (.wide [4,0] g1383) (more (.wide [0,3] g8974) (.wide [0,2] g1200) stop)))) (more (.wide [0,5] g9937) (.wide [0,3] g1373) (more (.wide [2,0] g9611) 
    (branch (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g8498) (.wide [2,0,3] g1412) (more (.wide [0,4] g9930) (.wide [0,3] g2460) (more 
    (branch (more (.wide [0,3,5] g9947) (.wide [0,3,5] g9948) (more (.wide [2,0] g9232) 
    (branch (more (.wide [3,0] g7013) (.wide [6,4,0] g11085) (more (.wide [1,0] g10460) (.wide [0,3] g9575) (more (.wide [0,3,2] g9625) (.wide [3,0] g9775) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) (more (.wide [0,6] g9951) (.wide [4,0] g1371) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9775) 
    (branch (more (.wide [2,0] g9304) (.wide [0,4] g9575) (more (.wide [4,0] g7013) (.wide [7,5,0] g11085) stop))) (more (.wide [4,0,6] g9940) (.wide [4,0,6] g9941) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3,2] g9625) 
    (branch (more (.wide [2,0,4] g9333) (.wide [0,4] g9575) (more (.wide [4,0] g7013) (.wide [7,5,0] g11085) stop))) (more (.wide [0,6] g9937) (.wide [0,4] g1373) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9944) (.wide [3,0] g1383) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [4,0] g7013) (.wide [7,5,0] g11085) (more (.wide [4,2,1,0] g10606) (.wide [4,0] g9775) stop))) (more (.wide [0,6] g9951) (.wide [4,0] g1371) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g1373) (more (.wide [0,4,1,2] g9752) 
    (branch (more (.wide [5,0] g7013) (.wide [8,6,0] g11085) stop)) stop))) stop)))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7013) (.wide [8,6,0] g11085) stop)) (more (.wide [1,0] g1144) (.wide [5,1,0] g1418) stop))) (.prune 0 red562) (more (.wide [0,3,1] g9722) 
    (branch (more (.wide [0,4,2] g9332) (.wide [0,4] g9575) (more (.wide [4,0] g7013) (.wide [7,5,0] g11085) stop))) (more (.wide [0,6] g9937) (.wide [0,4] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [4,0,2] g1419) (more (.wide [3,0] g9232) (.wide [4,0,5,2] g1433) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,4,1,2] g9739) 
    (branch (more (.wide [5,0] g7013) (.wide [8,6,0] g11085) stop)) (more (.wide [0,7] g9937) (.wide [0,5] g1373) stop))) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [4,0] g1383) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [3,0] g6330) 
    (branch (more (.wide [2,0] g9605) 
    (branch (more (.wide [5,0] g7013) (.wide [8,6,0] g11085) stop)) (more (.wide [0,7] g9937) (.wide [0,5] g1373) stop))) stop)))) (more (.wide [3,0,5] g9933) (.wide [0,3,5] g9934) (more (.wide [0,2] g9575) 
    (branch (more (.wide [3,0] g7013) (.wide [6,4,0] g11085) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [1,0] g10443) (.wide [3,0] g9775) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3,1] g9767) (.wide [0,1] g1196) (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more (.wide [3,0] g6330) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [0,5] g9951) (.wide [3,0] g1371) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,4,0] g9332) (.wide [0,2,4] g9333) (more (.wide [5,0,7] g9940) (.wide [5,0,7] g9941) stop))) 
    (branch (more (.wide [4,0] g6330) (.wide [0,3] g305) (more (.wide [0,7] g9937) (.wide [0,5] g1373) stop))) stop)))) 
    (branch (more (.wide [3,0] g7013) (.wide [6,4,0] g11085) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,3,2] g9608) (.wide [3,0] g9775) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,3,2] g9608) 
    (branch (more (.wide [4,0] g7013) (.wide [7,5,0] g11085) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g9947) (.wide [0,5,7] g9948) (more (.wide [4,0] g9232) 
    (branch (more (.wide [5,0] g7013) (.wide [8,6,0] g11085) stop)) stop))) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [4,0,2] g1422) (more (.wide [0,3] g9575) (.wide [4,0,5,2] g1447) stop)))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [0,6] g9951) (.wide [4,0] g1371) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2079) (more (.wide [4,0] g10526) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [7,5,0] g11085) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,4,6] g9947) (.wide [0,4,6] g9948) (more (.wide [3,0] g9232) 
    (branch (more (.wide [4,0] g7013) (.wide [7,5,0] g11085) (more (.wide [1,0] g10460) (.wide [0,4] g9575) stop))) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1371) (more (.wide [2,0,4] g9333) (.wide [2,0] g1210) stop))) (more (.wide [6,0] g9944) (.wide [4,0] g1383) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) (more (.wide [3,0,5] g9940) (.wide [3,0,5] g9941) (more (.wide [2,0] g9775) 
    (branch (more (.wide [3,0] g7013) (.wide [6,4,0] g11085) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more 
    (branch (more (.wide [4,0,1] g10587) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0,3] g1422) stop))) (.wide [0,3] g9575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [4,1,0] g1418) (more (.wide [0,3] g9575) 
    (branch (more (.wide [4,0] g7013) (.wide [7,5,0] g11085) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) stop)))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [6,0] g9944) (.wide [4,0] g1383) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)))) (more (.wide [0,5] g9937) (.wide [0,3] g1373) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [3,0] g10526) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g1383) (more (.wide [0,4] g6356) (.wide [4,0,1,2] g10875) stop))) (more 
    (branch (more (.wide [4,0,1,2] g10606) (.wide [0,2] g9605) (more (.wide [4,0,2] g9647) (.wide [0,2] g9612) stop))) (.wide [0,1] g10443) stop)))) 
    (branch (more (.wide [3,0] g7013) (.wide [6,4,0] g11085) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more 
    (branch (more (.wide [4,0,1] g10587) (.wide [0,1,2] g10318) (more (.wide [5,0,7] g9933) (.wide [5,2,0] g1453) stop))) (.wide [0,3] g9575) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g11086) 
    (branch (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more (.wide [5,3,0] g9954) (.wide [2,0,3] g6958) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.wide [6,4,0] g9954) (.wide [3,0,4] g6958) (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [2,0,3] g11086) (more (.wide [5,3,0] g10343) (.wide [5,3,0] g11085) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [0,2,4] g9947) (.wide [0,2,4] g9948) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9951) (.wide [3,0] g1371) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g11086) 
    (branch (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) (more (.wide [4,0] g9602) (.wide [0,4] g9776) stop))) (more (.wide [6,4,0] g9954) (.wide [3,0,4] g6958) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0,5] g9940) (.wide [3,0,5] g9941) (more (.wide [0,2] g9776) 
    (branch (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more 
    (branch (more (.wide [0,4] g6363) (.wide [0,4] g6241) (more (.wide [7,5,0] g9954) (.wide [4,0,5] g6958) stop))) (.wide [3,0,4] g11086) stop)))) (more 
    (branch (more (.wide [3,0,4] g11086) 
    (branch (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) (more (.wide [6,4,0] g9954) (.wide [3,0,4] g6958) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [2,0] g6231) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g9937) (.wide [0,3] g1373) (more (.wide [2,0] g9602) 
    (branch (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more 
    (branch (more (.wide [0,4] g6363) (.wide [0,4] g6241) (more (.wide [7,5,0] g9954) (.wide [4,0,5] g6958) stop))) (.wide [3,0,4] g11086) stop)))) (more 
    (branch (more (.wide [3,0,4] g11086) 
    (branch (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) (more (.wide [6,4,0] g9954) (.wide [3,0,4] g6958) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [0,2] g6228) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [3,0,4,1] g1414) (more (.wide [1,0] g679) (.wide [1,0,3] g1429) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1371) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3] g6407) 
    (branch (more (.wide [2,0] g9606) 
    (branch (more (.wide [5,0] g7005) (.wide [8,6,0] g11085) stop)) (more (.wide [0,7] g9937) (.wide [0,5] g1373) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2079) (more (.wide [4,0] g10461) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [7,5,0] g11085) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g7005) (.wide [5,3,0] g11085) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [4,0,6] g9940) (.wide [4,0,6] g9941) (more 
    (branch (more (.wide [7,5,0] g9954) (.wide [3,0,5] g1425) (more (.wide [4,0] g6364) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g9944) (.wide [2,0] g1383) (more 
    (branch (more (.wide [3,0,5] g9933) (.wide [0,3,5] g9934) (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7005) (.wide [6,4,0] g11085) (more (.wide [0,3] g8522) (.wide [4,0,2,3] g11087) (more (.wide [1,0] g10443) (.wide [0,3] g9777) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g11087) (.wide [2,0] g178) (more (.wide [6,4,0] g9954) (.wide [2,0] g395) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11087) (.wide [3,0] g178) (more (.wide [7,5,0] g9954) (.wide [3,0] g395) stop))) (.wide [0,1] g55) (more (.wide [0,3,1] g9768) (.wide [0,1] g1196) (more (.wide [0,6] g9937) (.wide [0,4] g1373) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [3,0] g1371) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [4,0] g7005) (.wide [7,5,0] g11085) (more (.wide [2,4,0] g9623) (.wide [0,4] g9777) stop))) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) (more (.wide [3,0,2] g6624) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g1373) (more (.wide [2,4,0] g9623) 
    (branch (more (.wide [5,0] g7005) (.wide [8,6,0] g11085) stop)) stop))) stop)))) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g8939) 
    (branch (more (.wide [5,0] g7005) (.wide [8,6,0] g11085) stop)) (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) stop))) (.wide [0,2,1] g53) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3,4,1] g11088) (more (.wide [4,0] g7005) (.wide [7,5,0] g11085) stop))) (more (.wide [0,6] g9937) (.wide [0,4] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,4] g1435) (more (.wide [0,3] g9577) 
    (branch (more (.wide [4,0] g7005) (.wide [7,5,0] g11085) (more (.wide [0,4] g8522) (.wide [0,3,1] g1276) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1371) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [0,4,1] g8912) (.wide [0,3] g133) (more (.wide [7,5,0] g9954) (.wide [0,3] g373) stop))) (.wide [3,0] g6364) stop)))) (more (.wide [3,0,5] g9940) (.wide [3,0,5] g9941) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g7005) (.wide [6,4,0] g11085) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g8522) 
    (branch (more (.wide [1,4,0] g8912) (.wide [3,0] g110) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2079) (more (.wide [4,0] g10461) (.wide [1,3,0] g1276) stop))) (.wide [0,2] g133) (more (.wide [6,4,0] g9954) (.wide [0,2] g373) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,5] g9937) (.wide [0,3] g1373) (more 
    (branch (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.wide [4,0,5] g1412) 
    (branch (more (.wide [0,4,2] g9623) (.wide [2,4,0] g9614) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) stop)))) 
    (branch (more (.wide [3,0] g7005) (.wide [6,4,0] g11085) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g8522) 
    (branch (more (.wide [1,4,0] g8912) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2079) (more (.wide [4,0] g10461) (.wide [5,0,6,2] g1447) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [7,5,0] g11085) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop))) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) (more (.wide [3,0] g6364) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g8887) 
    (branch (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g1373) (more (.wide [0,4] g9613) 
    (branch (more (.wide [8,6,0] g10343) (.wide [8,6,0] g11085) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [3,0,2] g9287) 
    (branch (more 
    (branch (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) (more (.wide [0,3,4] g6625) 
    (branch (more (.wide [0,8] g9937) (.wide [0,6] g1373) stop)) stop))) (.wide [0,2,1,3] g10588) (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [0,3,5] g9947) (.wide [2,3,0] g6838) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g11089) (.wide [1,0] g1212) (more (.wide [6,0] g9944) (.wide [4,0] g1383) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g1383) (more (.wide [0,3] g110) (.wide [2,0,1,4] g11090) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more 
    (branch (more (.wide [5,0,7] g9940) (.wide [5,0,7] g9941) (more 
    (branch (more (.wide [0,6,8] g9947) (.wide [5,6,0] g6838) stop)) (.wide [0,4] g6248) stop))) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g1373) (more (.wide [0,3] g110) (.wide [4,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0,3] g9287) (more (.wide [6,4,0] g10343) (.wide [6,4,0] g11085) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [5,3,0] g9954) (.wide [0,3,5] g9955) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more (.wide [0,3] g9613) 
    (branch (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) (more (.wide [0,4,2] g8970) (.wide [5,0,4] g9287) stop))) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g9287) 
    (branch (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))) (more (.wide [0,4,6] g9947) (.wide [3,4,0] g6838) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more (.wide [6,0] g9944) (.wide [4,0] g1383) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more 
    (branch (more (.wide [2,0] g1296) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g1383) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more 
    (branch (more (.wide [5,0,7] g9940) (.wide [5,0,7] g9941) (more (.wide [3,0] g42) (.wide [0,4] g6248) stop))) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g1373) (more (.wide [3,0] g44) (.wide [4,0] g6371) stop))) stop)))) (.wide [3,0,4] g1412) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more (.wide [0,3] g9613) 
    (branch (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) (more (.wide [3,0,1] g10337) (.wide [5,0,4] g9287) stop))) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop)))) stop))))) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g1383) (more (.wide [1,0,4] g6626) (.wide [1,0] g24) stop))) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) (more (.wide [2,0] g50) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g1373) (more (.wide [1,0] g56) (.wide [4,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g1383) (more (.wide [2,0,3] g1276) (.wide [2,4,0,1] g8908) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [4,2,5,0] g1447) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g1373) (more (.wide [2,0,3] g1276) (.wide [4,0] g6371) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g9954) (.wide [2,0] g8955) (more (.wide [3,0] g50) (.wide [2,4,0] g8970) stop))) (.wide [0,1,3,4] g11089) (more (.wide [0,4,6] g9947) (.wide [3,4,0] g6838) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) (.wide [3,0,2] g9287) (more (.wide [5,3,0] g10343) (.wide [5,3,0] g11085) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [2,0,4] g9933) (.wide [0,2,4] g9934) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g9937) (.wide [0,3] g1373) (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2079) (more (.wide [0,1] g1205) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g1383) stop)) stop))) 
    (branch (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) (more (.wide [0,1] g10523) (.wide [5,0,4] g9287) stop))) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g1383) (more (.wide [1,0,4,5] g11089) (.wide [1,0] g1212) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g8902) (.wide [0,2] g133) (more (.wide [7,5,0] g9954) (.wide [0,2] g373) stop))) (.wide [0,1,2] g23) (more (.wide [4,0,3] g9287) 
    (branch (more 
    (branch (more (.wide [8,6,0] g9954) (.wide [0,3] g373) stop)) (.wide [0,2,1,4] g11091) (more (.wide [7,5,0] g10343) (.wide [7,5,0] g11085) stop))) (more (.wide [0,4,6] g9947) (.wide [3,4,0] g6838) stop)))) (.wide [2,0] g6371) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g8519) (.wide [2,1,0] g1309) (more (.wide [0,3] g7000) (.wide [6,4,0] g11085) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,1] g898) (.wide [1,0,3] g1448) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [0,4,1] g8935) (.wide [3,0] g178) (more (.wide [7,5,0] g9954) (.wide [3,0] g395) stop))) (.wide [3,0] g6333) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,0,5,2] g1433) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [3,0] g10444) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g1373) (more (.wide [5,2,0,4] g8906) (.wide [4,0] g6372) stop))) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) (more (.wide [0,3] g7000) (.wide [6,4,0] g11085) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [5,3,0] g9954) (.wide [0,3,5] g9955) (more (.wide [2,0] g6333) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [1,0] g56) (.wide [3,0] g6372) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [3,0,4] g1412) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more 
    (branch (more (.wide [4,0,6] g9940) (.wide [4,0,6] g9941) (more (.wide [3,0] g9779) 
    (branch (more (.wide [0,4] g7000) (.wide [7,5,0] g11085) (more (.wide [0,4] g8971) (.wide [3,0] g1214) stop))) (more (.wide [2,0] g170) (.wide [0,2] g177) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4] g1373) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop)))) stop))))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g1383) (more (.wide [5,2,0,4] g8906) 
    (branch (more (.wide [0,8] g9937) (.wide [0,6] g1373) stop)) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [1,3,0] g8935) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g1373) (more (.wide [5,2,0,4] g8906) (.wide [4,0] g6372) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,2] g7000) (.wide [5,3,0] g11085) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [0,4] g9951) (.wide [2,0] g1371) (more 
    (branch (more (.wide [3,0,5] g9940) (.wide [3,0,5] g9941) (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g7000) (.wide [6,4,0] g11085) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [0,1] g173) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g1383) stop)) stop))) (more (.wide [0,3] g8971) (.wide [4,0,2,3] g9288) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2079) (more (.wide [0,1] g1205) (.wide [3,0] g243) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [7,5,0] g11085) (more (.wide [0,4] g8971) (.wide [5,0,3,4] g9288) stop))) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [0,3] g8519) (.wide [4,0,5] g1412) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more 
    (branch (more (.wide [0,5,7] g9947) (.wide [3,0] g908) (more (.wide [5,0,3,4] g9288) (.wide [3,0] g243) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g1383) (more (.wide [0,4] g8971) (.wide [0,2] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,3,1] g8910) 
    (branch (more (.wide [0,5] g7000) (.wide [8,6,0] g11085) stop)) (more (.wide [7,5,0] g9954) (.wide [0,5,7] g9955) stop))) (.wide [2,0] g245) (more (.wide [4,0,2,3] g9288) (.wide [2,0] g243) (more (.wide [0,4,6] g9947) (.wide [2,0] g908) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,5] g9937) (.wide [0,3] g1373) (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,3,1] g8935) 
    (branch (more (.wide [0,4] g7000) (.wide [7,5,0] g11085) (more (.wide [0,4] g8971) (.wide [0,4,2] g9237) stop))) (more (.wide [6,4,0] g9954) (.wide [0,4,6] g9955) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g1383) (more (.wide [0,4] g8971) (.wide [1,0] g1212) stop))) stop)))) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g8906) (.wide [0,2] g133) (more (.wide [7,5,0] g9954) (.wide [0,2] g373) stop))) (.wide [0,1,2] g22) (more (.wide [0,3,1] g9291) 
    (branch (more (.wide [0,4] g8519) (.wide [5,0,2,4] g8906) (more (.wide [0,4] g7000) (.wide [7,5,0] g11085) stop))) (more (.wide [0,4,6] g9947) (.wide [0,4,6] g9948) stop)))) (.wide [2,0] g6372) stop))))) stop)))))) (more part752 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,3] g8523) (.wide [4,0,5] g1412) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g1383) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) (more (.wide [3,0] g6999) (.wide [6,4,0] g11085) stop)))) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,6] g1435) stop)) (.wide [1,3,0] g1276) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [0,2] g133) (more (.wide [6,4,0] g9954) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,3] g8523) (.wide [4,0,5] g1412) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more 
    (branch (more (.wide [4,0,5] g1412) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g35) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more (.wide [0,3] g8523) 
    (branch (more (.wide [5,2,6,0] g1433) (.wide [3,0] g110) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [0,3] g9323) (.wide [2,0] g224) (more (.wide [3,0] g6999) (.wide [6,4,0] g11085) stop)))) (more (.wide [0,3,5] g9947) (.wide [0,3,5] g9948) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g173) (.wide [4,0,5,1] g1414) (more (.wide [1,0] g679) (.wide [1,0,4] g1429) stop)))) (.prune 0 red430) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,3] g8523) (.wide [1,0] g1205) (more (.wide [0,3] g9323) (.wide [2,0] g1181) (more (.wide [3,0] g6999) (.wide [6,4,0] g11085) stop)))) (more (.wide [5,0] g9944) (.wide [3,0] g1383) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,3] g8973) (.wide [1,0] g1212) (more (.wide [6,0] g9944) (.wide [4,0] g1383) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [4,0,5,2] g1447) (more (.wide [0,2] g1132) (.wide [4,0,2] g1422) stop)))) (.wide [1,0] g94) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,8] g9947) (.wide [6,2,0] g1436) stop)) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [5,0,3] g1422) stop))) (.wide [4,0,5,2] g1447) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g207) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more (.wide [3,0] g6999) (.wide [6,4,0] g11085) stop)))) (more (.wide [5,3,0] g9954) (.wide [0,3,5] g9955) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,3] g8973) (.wide [0,2] g1220) (more (.wide [6,0] g9944) (.wide [4,0] g1383) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [2,0] g1137) (.wide [2,0] g445) stop)))) (.wide [1,0] g114) (more (.wide [0,2] g8523) (.wide [3,0,4] g1412) (more (.wide [0,5] g9930) (.wide [0,4] g2460) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [7,0] g9944) (.wide [5,0] g1383) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [6,0,2] g1419) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g1383) stop)) (more (.wide [5,0,7] g9933) (.wide [5,3,0] g1453) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,6] g1448) stop)) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more (.wide [0,2] g8973) 
    (branch (more 
    (branch (more (.wide [0,2] g1214) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0] g1371) stop)) (more (.wide [1,0] g679) (.wide [1,0,5] g1429) stop))) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [0,7] g9951) (.wide [5,0] g1371) stop))) (more (.wide [6,0] g9944) (.wide [4,0] g1383) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) (more (.wide [2,0] g6999) (.wide [5,3,0] g11085) stop))))) (more (.wide [0,4] g9937) (.wide [0,2] g1373) stop)))))) stop)))))))
theorem part3047 : CertTree Residual [(9,false),(2,false),(6,false),(8,false),(0,false)] [1,7,5,4,3] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more 
    (branch (more (.wide [4,2,1,6,0] g31471) (.wide [0,5] g167) (more (.wide [2,6,1,4,0] g31460) (.wide [0,4,2,1,6] g31457) (more (.wide [5,0,6,3] g33568) (.wide [0,4,2,1,6] g31470) stop)))) (.wide [0,5,1] g31038) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,2,7,3] g31061) (more (.wide [7,6,4,2,0,1] g33726) (.wide [0,2] g1469) stop))) (.wide [0,1,5,6,3] g33732) (more (.wide [1,0,5,6,3] g33720) 
    (branch (more (.wide [0,1,4,2,7,6] g33721) (.wide [7,6,4,2,0,1] g33777) (more (.wide [0,5] g1540) (.wide [6,0,7,4] g33568) stop))) stop)))) (.wide [2,0,5,4] g33735) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more (.wide [4,6,7,1,0,2] g33694) (.wide [2,0] g1161) stop))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0,3,7] g31154) (more (.wide [2,0] g1161) (.wide [0,2,6,7,4] g33683) stop))) 
    (branch (more (.wide [0,5] g1540) (.wide [6,0,7,4] g33568) (more (.wide [0,1] g2392) (.wide [2,0,4,7,6] g33682) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g316) (.wide [5,3,2,7,0] g31469) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more 
    (branch (more (.wide [0,5] g571) (.wide [1,0,4,7,6] g33577) (more (.wide [2,0] g17550) (.wide [4,6,7,0,2,1] g33702) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) (.wide [6,0,1,2,4,7] g33658) (more (.wide [5,0] g75) (.wide [5,3,2,7,0] g31468) stop))) (more 
    (branch (more (.wide [4,6,7,0,1,2] g33776) (.wide [0,1,6,7,4,2] g33667) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,6,3,1] g33670) (more (.wide [0,4] g1540) (.wide [5,0,6,3] g33568) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g31039) 
    (branch (more (.wide [0,4,2,1,6] g31472) (.wide [0,5,1,6] g33761) (more (.wide [0,4,2,1,6] g31459) (.wide [4,2,1,6,0] g31451) (more (.wide [0,3] g32) (.wide [4,2,1,6,0] g31453) stop)))) (more 
    (branch (more (.wide [3,0,6,5] g33735) (.wide [0,4] g8770) (more 
    (branch (more (.wide [5,3,2,7,0] g31474) (.wide [5,0] g8768) (more (.wide [4,0,1,2,6,7] g33785) (.wide [0,1] g7) stop))) (.wide [0,1] g537) (more (.wide [3,0,1,5,6] g33571) 
    (branch (more (.wide [0,1,4,7,6,2] g33783) (.wide [7,4,6,2,1,0] g33784) (more (.wide [0,4] g32) (.wide [0,5] g9952) stop))) stop)))) (.wide [0,4] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,6,2,1] g33730) (.wide [0,5] g8769) (more (.wide [4,6,7,2,1,0] g33781) (.wide [2,0] g211) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) (more 
    (branch (more (.wide [0,7,3,2,5] g31473) (.wide [0,5] g8766) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,7,6] g33735) (.wide [0,5] g8770) (more (.wide [2,0,6,7,4] g33611) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,2,7,3] g30666) (.wide [0,5] g8769) (more (.wide [0,2,4,7,6] g33572) (.wide [2,0] g212) stop))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [0,4] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8766) (more (.wide [2,0] g212) (.wide [4,6,7,2,0,1] g33782) stop))) (.prune 0 red232) stop)))) (more (.wide [4,0,5,2] g33568) 
    (branch (more (.wide [0,1,3,6,5] g33577) 
    (branch (more (.wide [0,2] g652) (.wide [7,4,6,2,0,1] g33778) (more (.wide [3,2,7,0] g30457) (.wide [0,5] g8767) stop))) (more 
    (branch (more (.wide [2,7,6,4,1,0] g33779) (.wide [0,1,6,2,7,4] g33780) (more (.wide [4,0,7,6] g33735) (.wide [0,5] g8770) stop))) (.wide [0,5,1,6,3] g33624) (more (.wide [0,3] g32) (.wide [0,4] g9952) stop)))) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [2,0,5,4] g33735) (.wide [0,3] g8770) (more 
    (branch (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [1,3,0,7] g31092) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [2,0] g403) (more 
    (branch (more (.wide [0,5] g571) (.wide [4,1,0,2,3,6] g5864) (more (.wide [6,2,1,0,4,7] g33658) (.wide [0,5] g8766) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2,4,7,6] g33682) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [0,1] g95) stop))) (more (.wide [1,5,6,3,0] g33670) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [1,5,0,6,3] g33624) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,7,2,0,1] g33702) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [3,0] g403) stop))) 
    (branch (more (.wide [2,0,6,7,4] g33683) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [2,0] g302) stop))) (more (.wide [0,3] g32) (.wide [0,4] g9952) (more (.wide [0,4] g1540) (.wide [5,0,6,3] g33568) stop)))) stop))))) 
    (branch (more (.wide [0,3] g316) 
    (branch (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [2,0,4] g8862) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)))) (more 
    (branch (more (.wide [0,4,1] g11086) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [0,3] g8769) (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g8768) (more (.wide [0,4] g660) 
    (branch (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [3,0,5] g8862) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [0,5,1] g14424) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (.wide [0,4] g8766) (more (.wide [0,4] g571) 
    (branch (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [3,0,5] g8862) (more (.wide [5,0] g75) (.wide [0,5] g660) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g32) (.wide [0,4] g9952) (more (.wide [0,4] g1540) (.wide [3,0,2,5] g2544) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [1,0,5,6,3] g33732) (.wide [0,4] g8769) (more 
    (branch (more (.wide [2,1,6,7,4,0] g33667) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [3,0] g666) stop))) (.wide [0,2] g201) stop)))) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [0,4,2] g8872) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)))) (more 
    (branch (more (.wide [0,4,1] g18417) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [3,0] g8768) (more 
    (branch (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [3,1,0,7] g31264) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [3,0,6,5] g33735) (.wide [0,4] g8770) (more 
    (branch (more (.wide [1,6,7,4,0] g33670) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [2,0] g652) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,4] g316) 
    (branch (more (.wide [0,7,3,1] g30891) (.wide [3,0,5] g8863) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more (.wide [0,2,6] g30645) (.wide [0,4] g8769) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop)))) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [2,0,4] g8863) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)))) (more 
    (branch (more (.wide [0,4,1] g8868) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [0,3] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [1,0,3,6,5] g33577) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,5] g316) (.wide [3,4,6,0,1,2] g23263) (more (.wide [0,3,7] g30645) (.wide [0,5] g8769) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,5] g316) (.wide [3,4,6,0,1,2] g23260) (more (.wide [7,6,4,0,2,1] g33726) (.wide [0,5] g8769) stop))) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [1,3,0,7] g30877) (.wide [3,5,0] g8916) stop))) (more (.wide [0,2,6] g30453) (.wide [0,4] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [2,0,4,7,6] g33572) (more (.wide [2,0] g17453) (.wide [5,0] g8768) stop))) 
    (branch (more (.wide [5,0] g75) (.wide [3,4,6,0,1,2] g23261) (more (.wide [0,3,7] g30453) (.wide [0,5] g8767) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [3,0,6,5] g33735) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4] g316) (.wide [3,1,0,5,6] g33571) (more (.wide [0,1,5,6,3] g33720) (.wide [0,4] g8769) stop)))) (more (.wide [0,3] g1540) (.wide [4,0,5,2] g33568) (more (.wide [0,2] g32) (.wide [0,3] g9952) stop))))) stop))))))
theorem part3048 : CertTree Residual [(9,true),(2,false),(6,false),(8,false),(0,false)] [1,7,5,4,3] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [3,1,0,4] g33766) (.wide [0,5,2] g31779) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5] g660) (.wide [0,4,2,7] g30652) (more 
    (branch (more (.wide [0,6] g571) (.wide [0,8,5,3,1] g30650) stop)) (.wide [0,2] g1469) stop))) (.wide [0,1,5,4,2] g33765) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [6,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,5] g1540) (.wide [2,0,7,4] g30649) stop))) stop)))) (.wide [0,4,3,1] g30075) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more (.wide [0,4] g2184) (.wide [2,0] g1161) stop))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0,4,7] g30467) (more (.wide [2,0] g1161) (.wide [6,3,2,5,0] g33769) stop))) 
    (branch (more (.wide [0,5] g1540) (.wide [0,7,4,2] g30468) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,6] g316) (.wide [5,8,3,1,2,0] g33787) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g316) (.wide [2,0,6,7,3] g33788) (more (.wide [0,4] g2184) (.wide [2,0] g17550) stop))) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more (.wide [0,3] g1672) (.prune 0 red232) stop)))) (more (.wide [0,2,5] g30276) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g316) (.wide [0,8,5,3,2,1] g30327) stop)) (more (.wide [5,0] g75) (.wide [1,0,2,4,7] g32851) stop))) (more (.wide [0,3] g2184) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [5,8,3,2,1,0] g33786) stop)) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (more (.wide [0,4] g1540) (.wide [0,6,3,1] g30442) stop)))) stop))))) (more (.wide [0,3] g110) (.wide [0,4] g30139) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,5,1,4] g33744) (.wide [0,3] g8770) (more 
    (branch (more (.wide [0,6,2,5,1] g33705) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [0,2,6] g30164) (more 
    (branch (more (.wide [0,5] g571) (.wide [3,6,0,2] g2602) (more (.wide [0,7,3,6,2,1] g33657) (.wide [0,5] g8766) stop))) (.wide [0,2] g33) stop)))) (.wide [0,1,4,3] g8921) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [0,5,1] g14424) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (.wide [0,4] g8766) (more (.wide [0,4] g571) 
    (branch (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [5,0,4] g10519) (more (.wide [5,0] g75) (.wide [0,5] g660) stop))) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,7,3,6,2] g33684) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [2,0] g302) stop))) (more (.wide [0,3,6] g30276) (.wide [0,4] g9952) (more (.wide [0,4] g1540) 
    (branch (more (.wide [1,4,0,7] g30857) (.wide [5,0,4] g10519) (more (.wide [5,0] g75) (.wide [0,5] g660) stop))) stop)))) stop))))) (.wide [0,3,2] g8923) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [0,6,2,5,1] g33731) (.wide [0,4] g8769) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop)))) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0,3] g10519) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)))) (more 
    (branch (more (.wide [0,4,1] g18417) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [3,0] g8768) (more 
    (branch (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [0,7,3,1] g32836) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [0,2,6] g30224) (more (.wide [0,2] g198) (.wide [2,5,4,0] g8931) stop)))) 
    (branch (more (.wide [0,3,6] g30276) (.wide [0,4] g9952) (more (.wide [0,4] g1540) 
    (branch (more (.wide [1,4,0,7] g30857) (.wide [5,0,4] g10519) (more (.wide [0,5] g316) (.wide [0,6] g107) stop))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,5] g316) (.wide [2,3,0,6,7] g33618) (more (.wide [2,0] g1469) (.wide [0,5] g8769) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,4] g316) (.wide [2,0,5,6] g33566) (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop)))) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0,3] g10519) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)))) (more 
    (branch (more (.wide [0,4,1] g8868) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [0,3] g8767) (more (.wide [0,2] g1672) (.prune 0 red232) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g316) (.wide [7,3,6,0,1] g33615) (more (.wide [0,7,3,6,1] g33723) (.wide [0,5] g8769) stop))) (more (.wide [4,0] g75) (.wide [6,2,5,0] g33565) (more (.wide [2,0] g1169) (.wide [0,4] g8767) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [1,0,3,7,6] g33617) (more (.wide [0,1] g17616) (.wide [5,0] g8768) stop))) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [5,0,4] g10519) stop))) (more 
    (branch (more (.wide [0,5,1] g11086) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8769) stop)))) (more (.wide [0,3] g1540) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [1,3,0,6] g30857) (.wide [4,0,3] g10519) stop)))) (more (.wide [0,2,5] g30276) (.wide [0,3] g9952) stop))))) stop))))))
theorem part3049 : CertTree Residual [(2,false),(6,false),(8,false),(0,false)] [3,4,5,7,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [1,5,0,6] g33761) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [1,5,4,0] g30075) 
    (branch (more (.wide [4,0] g1671) (.wide [3,0] g1324) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3] g8770) (more (.wide [0,4,3] g8923) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,4,0] g8919) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop)))) stop))))) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,3,1] g16386) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,5] g110) (.wide [2,4,1,6,0] g31689) stop)))) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g316) (.wide [1,0] g537) stop)) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g316) (.wide [0,7] g107) stop)) stop))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,6] g316) (.wide [7,1,0,5,4,3,8] g33758) stop)) (more (.wide [5,0] g75) (.wide [4,3,0,6,7,2] g33759) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [2,0] g403) stop)) (.wide [0,1] g432) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,4,1] g8919) (more (.wide [4,1,0,5] g8920) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [3,0] g1671) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,6] g316) (.wide [2,0,7,8] g33566) stop)) (more (.wide [5,0] g75) (.wide [5,0,7,2,3,4] g33760) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [0,2,8] g30164) stop)) (.wide [0,1,6,5] g8921) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,4] g8923) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2] g9952) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [5,2,1,7,0] g31471) (.wide [0,6] g167) (more (.wide [2,7,1,5,0] g31460) (.wide [0,5,2,1,7] g31457) stop))) (.wide [0,6,1] g31038) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [4,3,0,1,6,7] g33722) (.wide [0,1,6,7,3] g33733) stop))) (.wide [2,0,5,6] g33739) (more (.wide [3,0] g1160) 
    (branch (more (.wide [0,4] g2218) (.wide [4,3,0,1,6,7] g33706) (more (.wide [5,0] g75) (.wide [4,3,0,6,7] g33578) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,5,2,1,7] g31472) (.wide [3,0,6,7] g33739) (more (.wide [4,0] g1160) (.wide [5,2,1,7,0] g31451) stop))) (more 
    (branch (more (.wide [3,0,6,7] g33739) (.wide [0,5] g8770) (more (.wide [3,6,7,1,0,4] g33763) (.wide [0,1] g537) stop))) (.wide [0,5] g167) (more (.wide [3,2,0,5,6] g33578) 
    (branch (more (.wide [0,4] g2218) (.wide [3,6,7,1,0,4] g33762) (more (.wide [4,0] g1160) (.wide [0,5] g8767) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [2,0,5,6] g33739) (.wide [0,4] g8770) (more 
    (branch (more (.wide [4,3,1,0,6,7] g33706) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [2,0] g403) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more (.wide [0,4] g316) 
    (branch (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [2,0,5] g8862) (more (.wide [5,0] g75) (.wide [0,5] g660) stop))) (more 
    (branch (more (.wide [0,5,1] g11086) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8769) (more (.wide [0,3] g2218) (.prune 0 red298) stop)))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,5] g316) (.wide [2,3,6,0,1,4] g23252) (more (.wide [0,2,7] g30645) (.wide [0,5] g8769) stop))) (more (.wide [4,0] g75) (.wide [3,2,0,5,6] g33578) (more (.wide [3,0] g1160) (.wide [0,4] g8767) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,3] g316) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,4,1] g11086) (.wide [2,1,5,0,6] g33764) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [2,1,5,4,0] g33765) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3] g8769) (more (.wide [1,0,4,3] g8921) (.wide [1,0] g432) stop))))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,0,1,5] g33766) (.wide [2,4,0,1,6] g31457) stop)))) (.wide [3,0,4] g33767) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,1,5] g8920) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0,6] g30164) (.wide [0,5,1] g731) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,5] g110) (.wide [4,0,1,6,2] g31451) stop)))) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more 
    (branch (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,4,1] g8919) (more (.wide [4,1,0,5] g8920) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,4] g8923) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [2,0] g8768) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [3,0,6,7] g33566) (.wide [0,6] g167) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [0,6,1] g31038) (more (.wide [2,0] g1373) (.wide [2,0,5,6] g33768) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop)))) (more 
    (branch (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [3,0] g1373) (.wide [0,6,1,7] g33761) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) (more (.wide [2,0,5,6] g33566) (.wide [0,5] g167) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,4] g316) (.wide [2,0,1,5] g781) (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,1,0,5] g33766) (.wide [2,0,6] g31070) (more (.wide [0,2,6] g30645) (.wide [0,5,4,1] g30075) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [1,0] g384) (.wide [0,4,3] g8923) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [1,5,0,6] g33761) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [1,5,4,0] g30075) 
    (branch (more (.wide [3,4,0] g3624) (.wide [3,4,0] g3625) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3] g8770) (more (.wide [0,4,3] g8923) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,4,0] g8919) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [5,0,1,6] g33766) (.wide [5,0,1,7,2] g31471) stop))) (.wide [0,4,1] g32514) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,1,6] g8920) (more (.wide [4,0,2,6,7] g33613) (.wide [7,0,6,2,3] g33615) stop))) stop)))) (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,1,0,6] g33766) (.wide [0,7,2] g31023) (more 
    (branch (more (.wide [0,6] g571) (.wide [5,1,0,3,8] g30303) stop)) 
    (branch (more (.wide [0,6] g1540) (.wide [5,0] g2086) stop)) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [0,5] g1540) (.wide [4,0] g2086) (more (.wide [4,0,1,3,6,7] g33654) (.wide [0,5] g9952) stop))) stop)))) stop))))) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,0,1,5] g33766) (.wide [0,6,1,4,2] g31460) stop)))) (.wide [0,3,1] g31461) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,1,5] g8920) (more 
    (branch (more (.wide [0,7,2,3,5] g31473) (.wide [0,5] g8766) (more (.wide [0,4] g3043) (.wide [0,3] g302) stop))) (.wide [6,0,5,2] g33565) (more (.wide [0,3] g394) (.wide [0,5,1] g731) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g8868) 
    (branch (more (.wide [0,4] g316) (.wide [0,5] g107) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,5] g110) (.wide [2,4,0,1,6] g31459) stop)))) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more 
    (branch (more (.wide [3,0] g2110) (.wide [2,0,6] g30453) (more 
    (branch (more (.wide [4,0] g2079) (.wide [6,2,3,5,0] g33769) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,4,1] g8919) (more (.wide [4,1,0,5] g8920) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g3043) (.wide [6,0,3,1,7] g33696) (more (.wide [0,5] g571) (.wide [3,0,2,7] g31154) stop))) (.wide [0,2] g1169) (more (.wide [0,3] g394) (.wide [0,5,4] g8923) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2] g8767) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [5,2,1,7,0] g31471) (.wide [0,6] g167) (more (.wide [4,0] g2086) (.wide [0,3,7] g30224) stop))) (.wide [0,6,1] g31038) (more (.wide [0,3] g1411) (.wide [2,0,5,6] g33745) (more 
    (branch (more (.wide [0,4] g3043) (.wide [3,6,5,0] g8931) (more (.wide [0,5] g571) (.wide [0,3,7] g30224) stop))) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [0,5] g1540) (.wide [4,0] g2086) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,4] g1411) (.wide [0,6,1,7] g33761) (more (.wide [0,5,1,7,2] g31689) (.wide [1,7,3,0] g32836) stop))) (more 
    (branch (more (.wide [3,0,6,7] g33745) (.wide [0,5] g8770) (more (.wide [4,0] g2079) (.wide [2,3,6,0] g5475) stop))) (.wide [0,5] g167) (more (.wide [3,0] g2086) (.wide [0,2,6] g30224) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [2,0,5,6] g33745) (.wide [0,4] g8770) (more (.wide [3,0] g2079) (.wide [2,5,4,0] g8931) stop)))) 
    (branch (more (.wide [0,4] g316) 
    (branch (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [2,0,5] g8862) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more (.wide [0,3] g1411) (.wide [0,4] g8769) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,1,0,5] g33766) (.wide [0,6,2] g31054) (more (.wide [0,3] g1411) (.wide [0,5,4,1] g30075) (more 
    (branch (more (.wide [0,4] g3043) (.wide [0,3] g271) (more (.wide [0,5] g571) (.wide [3,0] g666) stop))) 
    (branch (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [0,5] g1540) (.wide [4,0] g2086) stop))) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,2] g394) (.wide [0,4,3] g8923) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [0,4] g571) (.wide [2,0] g666) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [3,1,0,7] g31264) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8766) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g660) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,3] g1540) (.wide [2,0] g2085) (more (.wide [0,2] g70) (.wide [0,3] g9952) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1] g28274) (.wide [1,4,0,5] g33761) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [1,4,3,0] g30075) 
    (branch (more (.wide [0,2,5,6] g33745) (.wide [0,3] g1323) (more (.wide [0,3] g2102) (.wide [2,5,6,0] g33737) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2] g8770) (more (.wide [0,3,2] g8923) 
    (branch (more (.wide [0,5] g30921) (.wide [1,4,3,0] g8919) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,4] g1540) (.wide [3,0] g2085) (more (.wide [0,3] g70) (.wide [0,4] g9952) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop)))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,4] g660) (.wide [0,3] g1257) (more (.wide [0,3] g17375) (.wide [4,0] g8768) stop)))) (.wide [0,2] g1323) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [5,0,1,6] g33766) (.wide [2,5,0,1,7] g31457) stop))) (.wide [4,0,5] g33767) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [5,0,1,6] g8920) (more (.wide [1,0,6,4] g5124) (.wide [3,2,0,7,6] g33617) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [3,0] g8768) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,1,0,6] g33766) (.wide [2,0,7] g31070) (more (.wide [0,4,5,1,6] g33771) 
    (branch (more (.wide [0,6] g1540) (.wide [0,5] g1381) stop)) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,5,4,3] g12761) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,3] g1540) (.wide [0,2] g1381) (more 
    (branch (more (.wide [0,4,1] g16386) (.wide [3,5,0,6,1] g33770) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [1,3,4,0,5] g33771) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3] g9952) (more (.wide [0,4,3,2] g12761) (.wide [0,2] g1404) stop))))) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [4,0,1,5] g33766) (.wide [4,0,1,6,2] g31471) stop)))) (.wide [0,3,1] g32514) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) (.wide [4,0,1,5] g8920) (more 
    (branch (more (.wide [5,2,3,7,0] g31474) (.wide [5,0] g8768) (more (.wide [1,6,3,4,0] g2849) (.wide [0,1,3,6,7] g33618) stop))) (.wide [0,2,5,6] g33566) (more (.wide [1,0,5,3] g5124) 
    (branch (more (.wide [0,4] g1366) (.wide [1,6,3,4,0] g23257) (more (.wide [0,4,7,6,3] g33647) (.wide [0,5] g9952) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g11086) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,5] g110) (.wide [2,4,0,1,6] g31472) stop)))) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [2,0] g666) stop)) (.wide [0,3] g1469) (more (.wide [0,5] g660) (.wide [3,7,1,0] g31310) stop))) (.wide [2,0,6] g30645) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g75) (.wide [0,4,2,8] g30646) stop)) (more (.wide [0,5] g1540) (.wide [0,4] g1381) stop))) (more (.wide [4,1,0,5] g8920) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [0,2,8] g30224) stop)) (.wide [0,3] g1469) (more (.wide [0,5] g660) (.wide [0,3,7,2] g31061) stop))) (.wide [0,2] g1373) (more (.wide [0,5,4,3] g12761) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g75) (.wide [8,2,7,0] g33565) stop)) (more (.wide [0,5] g1540) (.wide [0,4] g1381) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2] g8769) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,5,2,1,7] g31470) (more (.wide [2,7,1,5,0] g31460) (.wide [0,3,7] g30164) stop))) (.wide [0,6,1] g31038) (more (.wide [0,3,6,2,5] g33648) 
    (branch (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) (.wide [4,0,1,3,6,7] g33663) stop))) (more 
    (branch (more (.wide [4,0,1,3,6,7] g33686) (.wide [0,3] g33) (more (.wide [0,5] g660) (.wide [0,3,7] g30164) stop))) (.wide [3,0,6,2,5] g33715) stop)))) (more 
    (branch (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,5,1,7,2] g31689) (.wide [5,2,1,7,0] g31453) (more (.wide [0,5,2,1,7] g31459) (.wide [0,3,1,7] g33772) stop))) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4,7,3,6] g33648) (.wide [0,5] g9952) (more (.wide [0,4] g1366) (.wide [3,6,7,1,4,0] g33773) stop))) (more 
    (branch (more (.wide [3,6,7,1,4,0] g33774) (.wide [0,3] g33) (more (.wide [0,7,3,1] g33713) (.wide [5,0] g8768) stop))) (.wide [0,2,6] g30164) stop)))) (.wide [0,5] g30140) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,4] g1540) (.wide [0,3] g1381) (more (.wide [0,3,6,2,5] g33648) (.wide [0,4] g9952) (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2,7] g30453) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [2,3,6,0,4,1] g23258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g666) (more (.wide [4,1,0,3,6,7] g33663) (.wide [0,5] g8766) stop))) (.wide [0,2] g33) (more (.wide [0,4] g660) (.wide [0,2,6] g30164) (more (.wide [3,0,6,2,5] g33715) (.wide [4,0] g8768) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,1,0,5] g33766) (.wide [0,6,2] g31023) (more (.wide [0,3,4,1,5] g33771) 
    (branch (more (.wide [0,5] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [6,0] g75) (.wide [2,8,4,0,1] g30360) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [2,0,8,4] g30455) stop)) 
    (branch (more (.wide [0,6] g1540) (.wide [0,5] g1381) stop)) (more (.wide [0,5] g660) (.wide [3,0] g403) stop))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [5,0] g75) (.wide [1,7,3,0] g30618) stop))) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,4,3,2] g12761) 
    (branch (more (.wide [0,4] g1540) (.wide [0,3] g1381) (more (.wide [3,0,1,5,6] g33653) (.wide [0,4] g9952) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [7,2,6,0] g33565) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [0,2,7] g30224) (more (.wide [6,4,2,0,7] g33661) (.wide [0,5] g8766) stop))) (.wide [0,1,2] g137) (more (.wide [0,4] g660) (.wide [2,0] g403) (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [1,3,0,7] g31092) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g107) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [3,0,1,4] g33766) (.wide [3,1,2,5,0] g31905) stop))))) (.wide [2,0,1] g32515) (more (.wide [0,3] g110) 
    (branch (more (.wide [0,5] g30921) (.wide [3,0,1,4] g8920) (more (.wide [0,2,5] g30447) 
    (branch (more (.wide [2,3,6,0] g30295) (.wide [0,4] g9952) (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [0,5] g8767) (more (.wide [0,1] g1874) (.wide [2,6,4,0,1] g16619) stop))) (more (.wide [3,0] g2202) (.wide [1,5,3,0] g5427) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,0] g33031) (.wide [0,5] g8766) (more (.wide [0,2] g198) (.wide [3,2,6,0] g5475) stop))) 
    (branch (more (.wide [3,4,7,0] g30295) (.wide [0,5] g9952) (more (.wide [4,0] g2202) (.wide [4,0,2,6] g2464) stop))) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [4,0] g8768) (more (.prune 0 red298) 
    (branch (more (.wide [0,7,2,6,1] g33731) (.wide [0,5] g8769) (more (.wide [4,0] g2202) (.wide [0,2] g198) stop))) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8767) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,5] g8769) (more (.wide [4,0] g2202) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,1,0] g2450) (.wide [0,2] g33) (more (.wide [4,0,7,2] g33775) (.wide [5,0] g8768) stop))) (.wide [0,1,5,2] g729) (more (.wide [1,5,3,0] g2468) 
    (branch (more (.wide [0,4] g1687) (.wide [2,6,4,1,0] g23453) (more (.wide [3,4,7,0] g30295) (.wide [0,5] g9952) stop))) (more (.wide [3,0,6,5] g33741) (.wide [0,4] g8770) stop)))) (.wide [0,4,1] g731) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [0,4] g110) (.wide [3,0,1,5,2] g31909) stop))))) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g75) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (more (.wide [0,4] g571) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [5,0] g75) (.wide [0,5] g660) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g316) (.wide [1,0] g537) stop)) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g316) (.wide [0,7] g107) stop)) stop))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,6] g316) (.wide [8,5,4,2,1,0,7] g33747) stop)) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,6] g316) (.wide [0,7] g107) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [2,0,5,4,8,7] g33748) stop)) 
    (branch (more (.wide [6,0] g75) (.wide [0,8,7,4,5,2,1] g33749) stop)) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5] g316) (.wide [0,1,6,7,3,4] g33750) stop))) (more (.wide [0,4] g1540) (.wide [5,0,6,2,3] g33751) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [0,5] g571) (.wide [2,0] g666) stop))) (.wide [0,1] g189) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0] g666) stop)) (.wide [0,2] g201) (more (.wide [0,5] g316) (.wide [1,0] g537) stop))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,6] g316) (.wide [8,5,4,2,1,0,7] g33752) stop)) (more (.wide [0,5] g571) (.wide [0,7,6,3,4,1] g33753) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [2,0] g652) stop)) (.wide [0,1] g266) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [0,8,7,4,5,1,2] g33754) stop)) (.wide [0,2] g202) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) stop)) stop))) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [0,8,7,4,5,1,2] g33756) stop)) (.wide [0,1] g7) (more (.wide [0,5] g660) (.wide [2,0] g403) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,5] g571) (.wide [0,7,6,3,4,1] g33755) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [3,0] g403) stop)) 
    (branch (more (.wide [6,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,5] g1540) (.wide [6,0,7,3,4] g33751) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) (.wide [0,4,3,1] g8919) (more (.wide [3,1,0,4] g8920) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g75) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (more (.wide [0,4] g571) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [5,0] g75) (.wide [0,5] g660) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g316) (.wide [8,3,7,0,1] g33615) stop)) (more (.wide [5,0] g75) (.wide [7,2,6,0] g33565) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [3,1,0,7,8] g33616) stop)) 
    (branch (more (.wide [6,0] g75) (.wide [8,3,7,0] g33565) stop)) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [1,0,3,8,7] g33617) stop)) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (more (.wide [0,4] g1540) (.wide [4,0,6,2,3] g32513) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [2,6,5,0] g8931) (more (.wide [0,5] g571) (.wide [0,2,7] g30224) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,6] g316) (.wide [2,3,0,7,8] g33618) stop)) (more (.wide [0,5] g1540) (.wide [5,0,7,3,4] g32513) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [0,3,8] g30224) stop)) (.wide [0,2] g198) (more (.wide [0,5] g316) (.wide [1,0] g537) stop))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g199) 
    (branch (more (.wide [0,6] g316) (.wide [3,0,7,8] g33566) stop)) (more (.wide [0,5] g571) (.wide [5,0,7,3,4,1] g33757) stop))) (.prune 0 red232) (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [0,5] g316) (.wide [2,0,6,7] g33566) stop))) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g107) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [3,7,0,2] g2602) stop)) (.wide [0,2] g33) (more (.wide [0,5] g660) (.wide [0,2,7] g30164) stop))) (.wide [0,1,5,4] g8921) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [0,3,8] g30164) stop)) 
    (branch (more (.wide [6,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,5] g1540) (.wide [5,0,7,3,4] g32513) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) (.wide [0,4,3] g8923) (more (.wide [0,4] g110) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [0,1] g9827) (more part3047 part3048 stop)))))))
theorem part3215 : CertTree Residual [(6,true),(5,true),(4,true),(8,false),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,1,2,3,6,7,5] g28677) (.wrap [0,8] g29269) stop)) (.wide [0,2] g12095) (more (.wide [0,6,2,4,5,1] g20912) (.wide [2,0] g1552) stop))) (.wide [0,1,4,3,2] g3426) (more (.wide [0,6,5,2,1,3,4] g32487) 
    (branch (more 
    (branch (more (.wide [0,3,7,5,4,8] g32308) (.wide [3,0] g1552) stop)) 
    (branch (more (.wide [7,0] g9612) (.wide [2,0] g9769) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,1,3,4] g3427) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [7,5,4,3,8,1,0] g32383) stop)) (more (.wide [6,0] g9612) (.wide [0,2,1,5,6,4] g5819) stop))) stop)))) (.wide [0,3,2,1] g608) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0,8,7,4,5] g32337) (.wide [3,0] g8973) stop)) (.wide [0,2] g9942) (more (.wide [0,6] g1307) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,5,4,3] g9169) (more (.wide [2,0,7,6,3,4] g32337) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,7,6,3,4,5] g32486) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8973) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9942) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6,3,4] g32337) (more (.wide [0,6] g1307) (.wide [2,0,5,6,4] g8991) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,6] g1307) (.wide [0,2] g1595) stop))) (more 
    (branch (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,7] g1307) (.wide [0,3] g1595) stop)) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g1307) (.wide [2,0,5,6,4] g5347) stop))) stop)))) (more (.wide [4,2,1,0,5] g32373) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7] g1307) (.wrap [0,8] g29269) stop)) (more (.wide [6,0] g9612) (.wide [0,2] g9776) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) 
    (branch (more (.wide [7,0] g9612) (.wide [0,3] g9776) stop)) (more (.wide [0,6,2,4,5] g32484) 
    (branch (more (.wide [7,0] g9612) (.wide [2,0] g32) stop)) stop))) (.wide [6,0,1,4,5,3,2] g32485) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2,3] g721) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wrap [1,0,3,4,8,6,7] g32488) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3] g10438) stop)) (.wide [7,0,1,5,6,4,3] g32489) stop))) (more (.wide [5,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wrap [0,3] g2297) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,5] g1307) (.wide [0,4,5,3,1] g1028) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g3422) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4,7,5] g11677) (.wide [2,0] g8973) stop)) (.wide [0,3] g11586) (more (.wide [0,6,1,4,3] g11678) (.wide [0,3] g1643) stop))) (.wide [5,0,3,2] g3420) (more (.wide [0,6,5,1,3,2,4] g32483) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [7,0] g9612) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,3,2] g3424) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more (.wide [6,0] g9612) (.wide [0,3,6,4,1] g5961) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g3420) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,4,3,5,2,1] g28031) 
    (branch (more (.wide [0,7,5,4] g3424) (.wrap [0,8] g29269) stop)) (more (.wide [6,0,1,2,3,5] g21950) 
    (branch (more (.wide [0,7,5,4] g3424) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g11586) (more (.wide [0,5,2,4,1] g3421) (.wide [0,2] g1643) stop)))) (.wide [0,1,3,2] g2780) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0,4,3] g3420) (more (.wide [0,6,4,3] g3424) 
    (branch (more (.wide [7,0] g9612) (.wide [7,0,3,4,6] g21890) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g32339) (.wide [0,4] g1636) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [0,6,4,3] g3424) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [6,0,2,3,5] g21890) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g3420) (.wide [0,3] g1636) (more (.wide [2,0,3,5,6] g32482) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [0,4,3,5,2] g28359) (.wide [2,0] g9226) (more (.wide [6,0] g9612) (.wide [2,0] g9769) stop))) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g1636) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g32375) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1,3] g3137) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [1,2,0,4,7,5] g11677) (.wide [7,0,2,8] g32339) stop)) (more 
    (branch (more (.wide [7,0,2,8] g32339) (.wide [0,4] g1636) stop)) (.wide [0,7,2] g31123) stop))) (more (.wide [5,0] g9612) (.wide [0,2,1,4,5] g3423) (more (.wide [0,5,3,2] g3424) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,4,1] g14285) (.wide [1,0] g1696) (more 
    (branch (more (.wide [6,0,4,3] g8692) (.wide [3,0] g8522) (more (.wide [6,0,1,3,2,5] g32481) (.wide [3,0] g8523) stop))) (.wide [0,2] g9928) (more (.wide [0,5] g1307) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9928) (more (.wide [0,6] g1307) (.wide [0,2] g1595) stop))) (more (.wide [0,6,5] g32375) (.wide [2,0] g8522) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,2,4] g8671) (more 
    (branch (more (.wide [0,3] g9928) (.wide [0,3,5,4] g8684) (more (.wide [0,6,1,4,3] g8696) (.wide [3,0] g8523) stop))) (.wide [5,0,3,2] g8692) (more (.wide [2,5,3,0] g8664) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6,4] g8693) (more (.wide [0,6] g1307) (.wide [3,0,5,6] g8567) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g8692) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) (more 
    (branch (more 
    (branch (more (.wide [0,5,4,6] g8671) (.wide [0,8,7,2,4,6,5] g32479) stop)) (.wide [1,3,0,5,6] g8575) (more (.wide [3,1,0,6,4] g8693) (.wide [0,7] g30140) stop))) (.wide [2,0] g8523) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g12303) (.wide [1,7,6,0,4,3,5] g32480) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g32375) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) (more (.wide [0,6] g1307) (.wide [0,2,3] g12908) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8523) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [3,0] g8522) (more (.wide [0,7,6,2] g32310) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9928) stop)) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,5,6,4] g5819) (.wide [0,7,6,2] g32310) (more (.wide [0,2] g32) (.wide [0,3] g9928) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [1,6,0,4,3] g8696) (.wide [0,7,2] g31779) (more (.wide [0,2,7] g30276) (.wide [6,1,0,3,5] g21741) stop))) (more (.wide [2,5,3,0] g8664) (.wide [0,6] g30139) (more (.wide [0,5] g1307) (.wide [2,0,4,5] g8567) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,5] g1307) (.wide [0,2] g1594) stop)))) (more 
    (branch (more (.wide [2,0] g2530) 
    (branch (more (.wide [0,3] g98) (.wide [0,3] g9929) (more (.wide [0,6] g1307) (.wide [0,3] g1594) stop))) (more (.wide [0,6,5] g32375) (.wide [1,0] g8949) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0,4,3] g5172) (more 
    (branch (more (.wide [0,3] g9929) (.wide [0,2] g9226) (more (.wide [6,2,0,7] g32339) (.wide [2,0,1,7] g31539) stop))) (.wide [1,0] g9259) (more (.wide [0,5,3,4] g721) 
    (branch (more (.wide [0,7] g30921) (.wide [6,2,0,7] g32339) (more (.wide [0,6] g1307) (.wide [3,0,5,6] g5176) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,5] g32405) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,6] g1307) (.wide [0,3] g1594) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5,3,4] g721) (.wide [0,6] g30139) (more (.wide [0,5] g1307) (.wide [2,0,4,5] g5176) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [7,3,0,5,6,4] g32473) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g9852) (more (.wide [5,0] g9612) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2,4] g2281) (.wide [6,2,0,4,5,3] g32473) (more (.wide [2,0,4,5] g2018) 
    (branch (more (.wide [3,6,4,0] g2273) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,4,3,5,2] g9056) (.wide [0,1] g1553) (more (.wide [3,6,4,0] g2273) 
    (branch (more (.wide [7,0] g9612) (.wide [2,8,7,0] g32310) stop)) stop))) (more (.wide [0,5] g1307) 
    (branch (more (.wide [3,6,4,0] g2273) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0] g32310) (.wide [4,2,8,0] g30785) stop)) (.wide [0,1] g1696) (more (.wide [3,0,5,6] g2018) 
    (branch (more (.wide [7,0] g9612) (.wide [2,8,7,0] g32310) stop)) stop))) (.wide [6,2,0,4,5,3] g32473) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,7] g1307) (.wide [0,2] g1596) stop)) (more (.wide [6,0] g9612) (.wide [0,2] g9776) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,5,4,6] g32474) (.wide [2,0] g1552) stop)) (.wide [0,1,5,4,3] g2293) (more (.wide [3,0,5,6] g2018) 
    (branch (more (.wide [7,0] g9612) (.wide [0,7,2,5,4,6] g32474) stop)) stop))) (.wide [0,3,2,4] g2281) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7] g1307) (.wide [0,2] g1595) stop)) (more (.wide [6,0] g9612) (.wide [0,2] g9777) stop))) (more (.wide [2,5,3,0] g2273) 
    (branch (more (.wide [6,0] g9612) 
    (branch (more (.wide [0,3] g6233) (.wrap [0,2] g2297) stop)) (more (.wide [0,6] g1307) (.wide [3,0,5,6] g2018) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,8,1,4,6,0] g32477) (.wide [0,1] g1696) stop)) (.wide [3,7,1,0,4,5] g30806) (more (.wide [6,0,2,7] g32339) 
    (branch (more (.wide [0,1,3,8,7] g32346) (.wide [3,7,8,1,4,6,0] g32476) stop)) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,4,3,5] g2281) (.wide [3,5,6,0,2,7] g32475) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3,8] g32339) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [3,7,0,5,4,6] g9225) (.wide [0,1] g1553) stop)) (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,3,8,7] g32346) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [4,0,8,2] g30785) stop)) (more (.wide [2,6,0,4,3,5] g9225) (.wide [6,0,2,7] g32339) stop))) stop)))) 
    (branch (more (.wide [2,5,3,0] g2273) (.wide [0,6] g30139) (more (.wide [0,5] g1307) (.wide [2,0,4,5] g2018) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,7,0,5,4,6] g32474) (.wide [0,8,7,2] g32310) stop)) (more (.wide [0,2] g8973) (.wide [3,0,7,2] g31541) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,1] g14270) 
    (branch (more (.wide [7,5,4,0] g29989) (.wrap [0,8] g29269) stop)) (more (.wide [0,6] g1307) 
    (branch (more (.wide [7,5,4,0] g29989) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [5,0] g9612) (.wide [2,0] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [6,2,0,7] g32400) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [6,0] g9612) (.wide [3,0] g9774) stop))) (more (.wide [0,3,2,4] g28794) 
    (branch (more (.wide [0,3] g8974) (.wide [2,0] g13) (more (.wide [6,4,3,0] g29989) 
    (branch (more (.wide [7,0] g9612) (.wide [3,0] g32) stop)) stop))) (more (.wide [0,5,2,4] g9913) 
    (branch (more (.wide [6,4,3,0] g29989) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,1] g1539) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,3] g8974) (.wide [0,1] g1553) (more (.wide [6,4,3,0] g29989) 
    (branch (more (.wide [7,0] g9612) (.wide [2,8,7,0] g32310) stop)) stop))) (more (.wide [0,5] g1307) 
    (branch (more (.wide [6,4,3,0] g29989) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0] g32310) (.wide [2,0,3,8] g30857) stop)) (.wide [0,1] g1696) (more (.wide [0,6,3,5] g9913) 
    (branch (more (.wide [7,0] g9612) (.wide [2,8,7,0] g32310) stop)) stop))) (.wide [6,1,2,0,4,5,3] g32478) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0,1] g10251) 
    (branch (more (.wide [0,7] g1307) (.wide [0,2] g1596) stop)) (more (.wide [6,0] g9612) (.wide [3,0] g9774) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g32375) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,2,1,0,6,7,5] g28677) (.wide [7,0,2,3,8] g32386) stop)) (more (.wide [0,2,3,6,4,5] g12349) (.wide [6,0,2,7] g32339) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,8,4] g30294) stop)) 
    (branch (more (.wide [0,3,4,7,5,6] g12349) (.wide [7,0,3,8] g32339) stop)) (more (.wide [0,5,4,3] g637) 
    (branch (more (.wide [0,3,4,7,5,6] g12349) (.wide [2,0] g13) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,3,8,7] g32346) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [7,0,3,8] g32339) (.wide [0,1] g1539) stop)) 
    (branch (more (.wide [3,7,0,5,6,2] g28450) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,2,9,0] g30576) (.wide [0,1] g1696) stop)) (.wide [0,5,6,4,1,7,2] g32490) (more (.wide [6,0,2,7] g32339) 
    (branch (more (.wide [0,1,3,8,7] g32346) (.wrap [0,2,9] g30575) stop)) stop))) (.wide [0,6,2] g31041) stop)))) (more (.wide [4,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,0,6,7,5,4] g3428) (.wide [0,8,7,3] g32310) stop)) (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31841) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,5,6,4,3] g3428) (.wide [0,7,6,2] g32310) stop))) (more 
    (branch (more (.wide [0,7,6,2] g32310) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)) (more (.wide [0,7,3] g31041) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [2,0,5,6,4,3] g3428) (.wide [0,5,4,3] g637) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g9226) stop)) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [0,4] g1307) (.wide [0,3,4,1] g991) (more (.wide [4,2,1,0] g720) (.wide [0,5] g30139) stop))))) stop))))))
theorem part3216 : CertTree Residual [(7,true),(5,true),(4,true),(8,false),(0,false)] [6,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [3,2,0] g174) (.wide [2,0] g9953) (more (.wide [0,6] g1307) (.wide [2,0] g1597) stop))) (more 
    (branch (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,7] g1307) (.wide [3,0] g1597) stop)) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g1307) (.wide [0,5,6,4,7] g32493) stop))) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7] g1307) (.wrap [0,8] g29269) stop)) (more (.wide [6,0] g9612) (.wide [2,0] g9775) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) 
    (branch (more (.wide [7,0] g9612) (.wide [3,0] g9775) stop)) (more (.wide [0,5,6,4,7] g32493) 
    (branch (more (.wide [7,0] g9612) (.wide [2,0] g32) stop)) stop))) (.wide [6,0,1,4,5,3,2] g32501) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,5,7,0,1,2,8] g32502) stop)) (more 
    (branch (more (.wide [6,5,7,0,1,2,8] g32503) (.wide [0,1,6,7,5,8,2] g32504) stop)) (.wide [4,7,6,1,0,5] g32499) stop))) (more (.wide [5,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [6,5,7,0,2,1,8] g32505) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,5] g1307) (.wide [0,4,5,2,1] g1006) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,2] g2906) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,5,4,6,2,1,7] g32500) (.wide [3,0,1] g12108) (more (.wide [3,4,7,6,0,1] g32384) 
    (branch (more (.wide [0,7,6] g553) (.wide [0,7] g445) stop)) stop))) (.wide [0,2] g12095) (more (.wide [0,2,5,3,6] g32311) (.wide [2,0] g1552) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g28658) (.wide [0,1] g8498) (more (.wide [0,6] g445) (.wide [0,3,2] g1834) stop))) (.wide [2,0] g1540) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g16453) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6,5] g553) (.wide [0,6] g445) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [1,4,5,3,0,6] g32498) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,6,5] g553) 
    (branch (more (.wide [7,0] g9612) (.wide [4,0,2] g12196) stop)) stop))) (more (.wide [3,6,5,0,1,4] g32499) 
    (branch (more (.wide [0,6,5] g553) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [0,3,6,4,7] g32311) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3,6,4,7] g32311) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [2,0,5,4] g8517) (.wide [3,0] g1540) (more (.wide [6,0] g9612) (.wide [2,0] g9769) stop))) (more (.wide [5,3,0,6] g32370) (.wide [0,2] g28658) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,3,4,2,5] g32493) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,4,7,6,1,0] g32384) (more (.wide [6,4,0,7] g32370) (.wide [0,3] g28658) stop))) (more (.wide [5,0] g9612) (.wide [0,2,5,3,6] g32311) (more (.wide [0,5,4] g553) (.wide [0,5] g445) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [0,5] g445) (.wide [2,0] g575) stop)))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,0] g10299) (more (.wide [0,6,5] g553) (.wide [0,6] g445) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,6] g445) (.wide [3,0] g575) stop))) (.wide [2,0] g7353) (more 
    (branch (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) stop)) (.wide [3,0] g575) (more (.wide [0,1] g9780) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,6,5] g553) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,3,0,6] g32370) (.wide [2,0] g28740) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1307) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,2,8,7,5] g32334) (.wide [4,0] g571) stop)) (more (.wide [6,4,0,7] g32370) (.wide [3,0] g28740) stop))) (more (.wide [5,0] g9612) (.wide [0,1] g1592) (more (.wide [0,5,4] g553) (.wide [0,5] g445) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3] g21966) (.wide [0,1] g1753) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [6,4,3,7,0] g32335) (.wide [3,0] g8973) stop))) (.wide [0,2] g9942) (more (.wide [0,5] g1307) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [0,5] g445) 
    (branch (more (.wide [0,7] g30921) (.wide [1,3,0] g8972) (more (.wide [0,6] g1307) (.wide [2,0,5,6] g5176) stop))) stop)))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,5,4,6,1,2,7] g32496) (.wide [1,3,0] g9042) (more (.wide [0,6] g1307) 
    (branch (more (.wide [0,7,6] g553) (.wide [0,7] g445) stop)) stop))) (more (.wide [5,3,2,6,0] g32335) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [5,3,0,6] g32370) (.wide [2,0] g28417) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [0,6] g1307) (.wide [0,2,3] g12909) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more 
    (branch (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [2,6,3,0] g11895) (.wide [3,0] g8986) stop))) 
    (branch (more (.wide [6,4,0,7] g32370) (.wide [3,0] g8974) (more (.wide [0,4,6,2,7] g32315) (.wide [0,5,4] g2906) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,5,6] g3423) (.wide [2,6,3,0] g11895) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,3,2,6,0] g32335) (more (.wide [0,5,4] g553) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [0,4,5,3,6] g32493) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [0,6] g445) (.wide [3,0] g1200) stop))) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,5] g1307) (.wide [0,2] g1595) stop)))) (more 
    (branch (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [0,3] g13) (.wide [0,3] g9943) (more (.wide [0,6] g1307) (.wide [0,3] g1595) stop))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [0,5] g445) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,2] g9943) 
    (branch (more (.wide [2,1,7,6,4,0,5] g32497) (.wide [3,0,1] g32252) (more (.wide [0,6] g1307) (.wide [0,3] g1595) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5,4] g553) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [0,4,5,3,6] g32493) stop)))) stop))))) (more (.wide [3,1,0,4] g32371) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,6,1,2,7] g32491) (.wide [3,0,1,2] g14418) (more (.wide [0,6] g1307) 
    (branch (more (.wide [0,7,6] g553) (.wide [0,7] g445) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g11795) 
    (branch (more (.wide [0,7] g1307) (.wrap [0,8] g29269) stop)) (more (.wide [0,6] g445) (.wide [3,0] g6231) stop))) (.wide [2,0,1] g10517) (more (.wide [5,0] g9612) (.wide [0,2] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [3,0,2] g13078) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,5,4,6,1,2,7] g32492) (.wide [3,0,2] g16386) (more (.wide [6,0] g9612) (.wide [0,3] g9776) stop))) (more (.wide [0,4,3] g2906) 
    (branch (more 
    (branch (more (.wide [3,0] g32) (.wide [3,0,8] g30276) stop)) (.wide [2,0] g98) (more (.wide [0,6,5] g553) 
    (branch (more (.wide [7,0] g9612) (.wide [3,0] g32) stop)) stop))) (more (.wide [0,4,5,3,6] g32493) 
    (branch (more (.wide [0,6,5] g553) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more (.wide [0,4,3,5,1,6] g32494) 
    (branch (more (.wide [0,5,4,6,2,7] g32495) (.wide [1,0] g1527) (more (.wide [0,6,5] g553) 
    (branch (more (.wide [7,0] g9612) (.wide [7,2,0,4] g11825) stop)) stop))) (more (.wide [0,5] g1307) 
    (branch (more (.wide [0,6,5] g553) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [4,2,0,5] g32370) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,1] g348) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,4,6,0,1,2,7] g32502) (more (.wide [0,2,7,6,4] g32334) (.wide [6,0,2,3] g8820) stop))) (more 
    (branch (more (.wide [5,4,6,0,1,2,7] g32503) (.wide [0,1,5,6,4,7,2] g32504) (more (.wide [0,5,4] g2906) 
    (branch (more (.wide [0,3,8,7,5] g32334) (.wide [2,0] g98) stop)) stop))) (.wide [3,6,5,1,0,4] g32499) (more (.wide [5,3,0,6] g32370) (.wide [0,6,2,3] g30829) stop)))) (more (.wide [4,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [5,4,6,0,2,1,7] g32505) (more (.wide [1,0] g9861) (.wide [1,0,7,3,4] g30991) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,6,0,5,1] g3421) (.wide [2,0,6,3] g1970) stop))) (more 
    (branch (more (.wide [2,0,6,3] g1970) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)) (more (.wide [0,7,3,4] g30829) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,4,6,2,7] g32315) (.wide [0,5,4] g2906) (more (.wide [6,4,0,7] g32370) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [0,4] g1307) (.wide [0,3,4,2,5] g32493) (more (.wide [0,4,3] g553) (.wide [0,4] g445) stop))))) stop))))))
theorem part3217 : CertTree Residual [(3,false),(5,true),(4,true),(8,false),(0,false)] [7,6,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [0,5] g445) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,3,5] g3416) (.wide [0,3] g1891) (more (.wide [3,5,0,1,6] g32468) (.wide [0,3] g10933) (more (.wide [0,5,1,3] g32469) (.wide [3,0] g2184) stop)))) (.wide [0,2] g2202) (more (.wide [0,5,4] g32375) 
    (branch (more (.wide [0,1,6,5] g32405) (.wide [3,5,0,1,6] g32466) (more 
    (branch (more (.wide [3,0] g571) (.wide [0,4] g1891) (more (.wide [0,6] g445) (.wide [3,0] g575) stop))) (.wide [2,0] g28740) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,3] g1891) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [7,0] g9612) (.wide [2,0] g9775) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g445) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,7,0,1,8] g32467) stop)) (more (.wide [6,0] g9612) (.wide [1,4,6,0] g5929) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,5] g3416) (.wide [0,3] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [2,6,0,1,4] g11061) (.wide [2,0] g8973) stop))) (.wide [0,3] g10933) (more (.wide [1,5,0,3] g32472) (.wide [3,0] g2184) stop)))) (.wide [0,2,4] g3417) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1891) (more (.wide [0,6] g445) (.wide [0,2,7] g30847) stop))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g32409) (.wide [0,5] g1891) stop)) (.wide [0,2,7] g30847) (more (.wide [0,1] g9780) (.wide [4,0] g2184) stop))) 
    (branch (more (.wide [4,6,0] g2614) (.wide [0,6] g445) (more (.wide [6,0] g9612) (.wide [2,6,0,4] g2609) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5,4,6,3,1,7] g32470) (.wide [2,0,1] g10517) (more (.wide [6,0] g9612) (.wide [0,2] g9776) stop))) (more (.wide [0,6,5,2,4,3] g32471) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2] g1319) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,6,0,1,7] g32467) (more (.wide [0,7,6,3,5,4] g32471) (.wide [3,0,7,2] g30832) stop))) (more (.wide [5,0] g9612) (.wide [0,3,5,1] g5958) (more (.wide [3,5,0] g2614) (.wide [0,5] g445) stop)))) stop))))) (more (.wide [0,2,1] g2774) 
    (branch (more (.wide [0,1,3,2] g3419) 
    (branch (more (.wide [0,2] g8986) (.wide [0,3,5] g3417) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [7,0] g9612) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,7,0,1,8] g32467) stop)) (more (.wide [6,0] g9612) (.wide [0,4,6,1] g5958) stop))) stop)))) (more 
    (branch (more (.wide [0,3,5] g3417) (.wide [0,3] g2202) (more 
    (branch (more (.wide [0,3,2,5,4,1] g28091) (.wide [2,0] g8522) (more (.wide [6,0,1,2,4] g11052) (.wide [2,0] g8523) stop))) (.wide [0,3] g10933) (more (.wide [0,5,1,3] g11008) (.wide [3,0] g2184) stop)))) (.wide [0,2,4] g3416) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g2202) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [0,4,6] g3417) (more (.wide [0,3] g460) 
    (branch (more (.wide [7,0] g9612) (.wide [3,0,5,7] g2069) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g32339) (.wide [0,5] g2202) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [4,0] g2184) stop))) 
    (branch (more (.wide [0,3] g460) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [2,0,4,6] g2069) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9231) (more (.wide [6,0] g9612) (.wide [2,0] g9774) stop))) (more (.wide [0,2] g2482) (.wide [0,6,5] g32375) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [2,4,0] g2614) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,6,0,1,7] g32467) (more (.wide [0,3] g2482) (.wide [0,7,2] g31041) stop))) (more (.wide [5,0] g9612) (.wide [0,3,5,1] g5902) (more (.wide [0,2] g460) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g3416) (.wide [0,2] g1891) (more (.wide [0,2,4] g3417) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g445) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,5,1,0,6] g32466) (more (.wide [0,4,3,2,1] g21391) 
    (branch (more (.wide [0,1,5,4,3,2] g29034) 
    (branch (more (.wide [2,0] g6330) (.wrap [0,8] g29269) stop)) (more (.wide [4,6,0] g2614) 
    (branch (more (.wide [2,0] g6330) (.wide [0,8] g30139) stop)) stop))) (more (.wide [5,0,1,2,3] g17483) 
    (branch (more (.wide [4,6,0] g2614) (.wide [0,6] g445) (more (.wide [0,6,4] g1319) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [2,4,1,0] g13491) (.wide [2,0] g2184) stop))))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [0,5] g445) 
    (branch (more (.wide [1,0] g56) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [6,0,3,4] g17407) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,5] g3416) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,4] g2202) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) 
    (branch (more (.wide [7,0] g9612) (.wide [7,0,4,5] g17407) stop)) stop))) (more (.wide [3,5,0] g2614) 
    (branch (more (.wide [2,0] g6330) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [6,0,3,4] g17407) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) (more (.wide [0,6] g445) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [0,6] g445) 
    (branch (more (.wide [7,0] g9612) (.wide [7,0,4,5] g17407) stop)) stop))) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [0,3,5] g3417) (more (.wide [0,5,3] g1319) 
    (branch (more (.wide [6,0] g9612) (.wide [6,0,3,4] g17407) (more (.wide [4,6,0] g2614) (.wide [0,6] g445) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g8820) (.wide [0,5] g1891) stop)) (.wide [0,1] g24) (more (.wide [6,0,2,7] g32339) (.wide [0,4] g2202) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,7,3] g32338) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)) (.wide [0,4] g1891) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3,8] g32339) (.wide [0,5] g2202) stop)) 
    (branch (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)) (more (.wide [6,2,3,0,5] g21741) (.wide [0,4,6] g3416) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [0,5,3] g1319) (.wide [0,6] g30139) (more (.wide [3,5,0] g2614) (.wide [0,5] g445) (more (.wide [5,0] g9612) (.wide [5,0,2,3] g17407) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g3416) (.wide [0,3] g1891) (more (.wide [0,3,5] g3417) (.wide [0,3] g2202) (more (.wide [0,3,5,6] g32464) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,7] g445) (.wide [4,2,0] g8961) stop)) (.wide [3,1,0] g9187) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,0] g9226) (more (.wide [5,0] g9612) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more (.wide [1,0,7] g30142) (.wide [1,0] g24) stop))) (more (.wide [0,5] g445) 
    (branch (more (.wide [1,0] g56) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [2,0,4,6] g2069) stop))) stop)))) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [0,3,5] g3416) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [6,2,0] g29980) (.wide [2,7,0,1] g30836) stop))) (more (.wide [3,5,0] g2614) 
    (branch (more (.wide [6,2,0] g29980) (.wide [0,7] g30139) (more (.wide [6,0] g9612) (.wide [0,6,2,4] g32465) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1891) (more (.wide [0,6] g445) (.wide [0,2,7] g30847) stop))) (.wide [0,1,6,5] g32374) (more (.wide [2,0] g9226) (.wide [0,3] g2202) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g32375) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,1] g2194) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,5,0,1,6] g32467) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)) (.wide [0,4] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,7,3] g32338) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [2,0,3,5,6] g8575) (.wide [0,4,6] g3416) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g32409) (.wide [0,5] g1891) stop)) (.wide [3,1,7,0] g31122) (more (.wide [6,0,2,7] g32339) (.wide [0,4] g2202) stop))) (.wide [0,6,2] g31123) stop)))) (more (.wide [4,0] g9612) (.wide [2,4,1,0] g5807) (more (.wide [2,4,0] g2614) (.wide [0,4] g445) (more (.wide [0,4,2] g1319) (.wide [0,5] g30139) stop))))) stop))))))
theorem part3218 : CertTree Residual [(5,true),(4,true),(8,false),(0,false)] [6,7,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g274) part3215 (more (.wide [2,0] g327) part3216 (more part3217 (.wide [2,0] g195) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g28658) (.wide [0,4] g7842) (more (.wide [0,6] g445) (.wide [0,2,3] g1834) stop))) (.wide [2,1,0] g2315) (more (.wide [0,6,5] g32375) (.wide [0,3] g7830) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g1696) (more (.wide [0,3,2,1] g14232) (.wide [0,1] g1753) (more 
    (branch (more (.wide [5,0,3] g7859) (.wide [0,3] g7842) (more (.wide [5,0,3] g7986) (.wide [0,3] g7830) (more (.wide [5,0,1,3] g20084) (.wide [0,3] g7833) stop)))) (.wide [0,2] g9981) (more (.wide [0,4] g1307) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,4] g7842) (more (.wide [0,6] g445) (.wide [3,0] g1200) stop))) (.wide [2,0,3] g11964) (more (.wide [0,2] g13) (.wide [0,3] g9981) (more (.wide [0,5] g1307) (.wide [0,2] g1595) stop)))) (more 
    (branch (more (.wide [2,0,3] g11964) 
    (branch (more (.wide [0,3] g13) (.wide [0,4] g9981) (more (.wide [0,6] g1307) (.wide [0,3] g1595) stop))) (more (.wide [2,0] g28498) (.wide [0,3] g7842) (more (.wide [0,5] g445) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [0,5,4] g32375) (.wide [0,2] g7830) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g1539) 
    (branch (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [5,0,2,6] g32400) (.wide [0,3] g9981) (more (.wide [0,5] g1307) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,3] g7917) (more (.wide [1,0] g29032) (.wide [0,3] g7842) (more (.wide [0,5] g445) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,6,0] g7990) (more (.wide [0,6] g1307) (.wide [4,6,0] g7882) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3] g7859) (.wide [0,3] g7842) (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) (more (.wide [1,5,0,3] g7846) (.wide [0,3] g7833) stop)))) (.wide [4,0,2] g7986) (more (.wide [0,4,2] g7856) 
    (branch (more (.wide [0,6] g30921) (.wide [0,3,5,1] g7987) (more (.wide [3,5,0] g7837) (.wide [0,5] g445) (more (.wide [0,5] g1307) (.wide [3,5,0] g7882) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,1] g614) (more (.wide [1,0,6,5] g32374) (.wide [1,0] g6218) (more (.wide [0,5,3] g7856) (.wide [1,0] g24) stop)))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,3] g9981) (more (.wide [0,5] g1307) (.wide [0,2] g1594) stop)))) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) (more (.wide [1,0] g28298) (.wide [0,3] g7830) (more (.wide [5,0,1,3] g30078) (.wide [0,3] g7833) stop)))) (.wide [0,2] g7842) (more (.wide [0,4] g445) 
    (branch (more (.wide [0,6] g30921) (.wide [1,3,5,0] g7990) (more (.wide [0,5] g1307) (.wide [3,5,0] g7882) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [2,3,0] g174) (.wide [0,4] g9981) (more (.wide [0,6] g1307) (.wide [3,0] g1597) stop))) (more (.wide [0,6,5] g32375) (.wide [0,3] g7830) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [5,0,3] g7986) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,6,1] g7987) (more (.wide [0,6] g1307) (.wide [4,6,0] g7882) stop))) stop)))) (more (.wide [1,0] g1743) (.wide [0,3,2] g7914) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) (more (.wide [5,0,3] g7986) (.wide [0,3] g7830) (more (.wide [1,0,3,5] g7991) (.wide [0,3] g7833) stop)))) (.wide [4,0,2] g7859) (more (.wide [2,4,0] g7837) 
    (branch (more (.wide [0,6] g30921) (.wide [0,3,5,1] g7860) (more (.wide [0,5] g1307) (.wide [3,5,0] g7882) (more (.wide [2,0] g133) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,2] g7859) (.wide [0,2] g7842) (more (.wide [4,0,2] g7986) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [4,0,1,2] g11124) (.wide [0,2] g7833) stop))))) (.wide [0,1,3] g11963) (more (.wide [0,3,1] g10338) 
    (branch (more (.wide [0,5] g30921) (.wide [2,4,1,0] g11965) (more (.wide [2,4,0] g7837) (.wide [0,4] g445) (more (.wide [0,4,2] g7856) (.wide [0,5] g30139) (more (.wide [0,4] g1307) (.wide [2,4,0] g7882) stop))))) stop)))))) (.wide [2,0] g1304) (more (.wide [0,2,3] g32366) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))))
theorem part4303 : CertTree Residual [(8,true),(3,false),(4,true),(9,false),(0,false)] [7,6,5,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,5] g272) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g1340) (.wide [5,0] g1747) (more (.wide [7,0,1,5,4,6] g40599) (.wide [5,0] g10307) stop))) (.wide [5,0] g1357) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [1,0] g238) (.wide [3,0] g1687) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,7] g272) (.wide [7,4,3,0,1] g8327) stop)) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [2,0] g7830) (.wide [6,0] g1357) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4,1] g39699) (.wide [6,0] g1366) stop)) (.wide [3,0] g180) (more (.wide [0,2,1,3] g8772) (.wide [5,0] g1747) stop))) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,5,4] g3261) (.wide [5,0] g1687) (more 
    (branch (more (.wide [7,0,3,2] g8299) (.wide [1,0,2,4] g10698) stop)) (.wide [5,0] g10307) stop))) (.wide [4,0] g1366) (more 
    (branch (more (.prune 0 red100) (.wide [5,0] g10307) (more 
    (branch (more (.wide [4,0] g162) (.wide [6,0] g1687) stop)) (.wide [1,3,0] g23070) stop))) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [5,0] g333) (.wide [2,0] g164) (more 
    (branch (more (.wide [2,3,0] g5284) (.wide [5,0] g1687) (more (.wide [7,0,1,5,4,6] g40599) (.wide [5,0] g10307) stop))) (.wide [5,0] g1357) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [5,0] g1357) (.wide [4,0] g1366) (more (.wide [0,1] g1205) (.wide [4,0] g1687) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,6] g6263) (.wide [0,3] g6445) stop))) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1747) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [0,5] g6263) (.wide [0,2] g6445) (more (.wide [1,0] g28298) 
    (branch (more (.wide [6,0] g333) (.wide [0,3] g217) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [5,0] g1366) (more (.wide [2,0] g10526) (.wide [5,0] g1687) stop))) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more (.wide [7,0] g333) (.wide [4,0] g164) stop)) (more (.wide [0,2] g8963) (.wide [3,0] g162) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [2,0] g7842) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [3,0] g164) stop))) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g272) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g1357) (.wide [4,0] g1366) (more (.wide [2,0] g1427) (.wide [4,0] g1687) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,6] g6263) (.wide [2,0] g8526) stop))) (.wide [4,0] g10307) stop)))) (.wide [0,3,2] g3260) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [0,5] g6263) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [6,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [0,5,6] g40543) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more (.wide [4,0] g333) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,4,3] g3261) (.wide [4,0] g1687) (more (.wide [0,2] g1305) (.wide [4,0] g1747) (more (.wide [6,0,1,4,3,5] g40599) (.wide [4,0] g10307) stop)))) (.wide [4,0] g1357) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [4,0] g1357) (.wide [3,0] g1366) (more (.wide [0,3,2] g3260) (.wide [3,0] g1747) (more (.wide [0,3,2] g3261) (.wide [3,0] g1687) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,6] g272) (.prune 0 red364) stop))) (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) stop)) (more (.wide [6,0] g333) (.wide [3,1,0] g9317) stop))) stop)))) (.wide [3,0] g10307) stop))))) (.wide [2,1,0] g2211) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,4] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [0,6,5] g3261) stop)) stop))) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [6,0] g1747) stop)) (.wide [0,5,4] g3261) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g8251) (.wide [5,0] g1366) (more (.wide [0,2] g6505) (.wide [0,3] g3168) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [4,0] g1747) (more (.prune 0 red430) (.wide [0,2] g3163) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,4,3] g3260) (more 
    (branch (more (.wide [2,0] g9232) (.wide [5,0] g1687) (more 
    (branch (more (.wide [7,2,3,0] g8252) (.wide [6,0] g1366) stop)) (.wide [0,3] g3168) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [6,0] g333) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0] g8299) (.wide [6,0] g1366) stop)) (.wide [0,1] g124) (more (.wide [6,2,0] g8863) (.wide [5,0] g1747) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,3,1,0] g8721) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [6,0] g1747) stop)) (.wide [5,0] g1366) stop))) (.wide [0,2] g3168) (more (.wide [0,1] g9259) (.wide [4,0] g1687) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,0] g7852) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [0,1] g175) (.wide [7,4,0,1,2] g8278) stop)) (more (.wide [6,0] g333) (.wide [6,3,0,1] g8373) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [7,4,0,2] g8562) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g333) (.wide [2,0] g8507) stop)) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g333) (.wide [0,2] g1258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,2,0] g9173) (.wide [0,2] g8956) stop)) (.wide [0,1,3,2] g10570) (more (.wide [6,3,0,1] g9104) 
    (branch (more (.wide [0,7] g272) (.wide [7,4,1,2,0] g9128) stop)) stop))) (.wide [0,2,1] g10457) stop)))) (more (.wide [0,4,5] g40543) 
    (branch (more (.wide [2,5,0] g7852) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,4,3,1] g37403) (.wide [0,6,5] g3261) stop)) stop))) (more (.wide [5,0] g333) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [6,0] g1747) stop)) (.prune 0 red430) (more (.wide [6,3,1,0] g9104) (.wide [0,5,4] g3261) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5] g3261) (.wide [6,0] g1687) stop)) (.wide [5,0] g1366) (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) stop))) 
    (branch (more (.wide [3,6,0] g7852) (.wide [6,0] g1357) (more (.wide [6,0] g333) 
    (branch (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) stop)) stop))) (more 
    (branch (more (.wide [6,0] g1357) (.wide [5,0] g1366) (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop))) (.wide [4,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,1] g9189) (.wide [1,0] g1212) (more (.wide [6,0] g333) (.wide [0,2] g1877) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g1357) (.wide [5,0] g1366) (more (.wide [0,2] g28498) (.wide [5,0] g1687) stop))) (.wide [0,4,3] g3260) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [6,0] g333) (.wide [0,2] g29005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g8264) (.wide [6,0] g1366) stop)) (.wide [0,2] g2452) (more (.wide [0,3,2,1] g39747) (.wide [5,0] g1747) stop))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [6,3,1,0] g8373) (.wide [5,0] g1366) stop))) 
    (branch (more (.wide [0,6] g272) 
    (branch (more (.wide [2,0,3,4] g8642) (.wide [2,0] g1340) stop)) (more (.wide [3,6,0] g7852) (.wide [6,0] g1357) stop))) (more (.wide [1,0,2] g9233) (.wide [4,0] g1687) stop)))) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4304 : CertTree Residual [(6,true),(3,false),(4,true),(9,false),(0,false)] [7,8,5,2,1] :=
  
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [5,0] g371) (.wide [0,2,3] g519) (more 
    (branch (more (.wide [6,0] g1357) (.wide [5,0] g1366) (more 
    (branch (more (.wide [0,7] g6263) (.wide [0,2,5,4] g9530) stop)) (.wide [5,0] g10307) stop))) (.wide [0,4,3,2,1] g4254) (more 
    (branch (more (.prune 0 red100) (.wide [5,0] g10307) (more (.wide [0,6] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [7,0] g1357) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,7,0] g7852) (.wide [2,0,5,4,3] g8149) stop)) (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [2,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) stop)))) (more (.wide [4,0] g333) (.wide [0,2] g466) (more (.wide [0,2] g8986) (.wide [4,0,2,3] g4253) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [6,2,0] g7821) (.wide [2,0,4,3] g8124) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [6,2,0] g7821) (.wide [6,0] g1357) (more (.wide [6,0] g371) (.wide [6,0,1,7] g40549) stop))) (more 
    (branch (more (.wide [0,6,1,7] g40560) 
    (branch (more (.wide [7,3,0] g7821) (.wide [7,0] g1357) stop)) (more (.wide [0,2] g9576) (.wide [5,0] g1655) stop))) (.wide [0,6,5] g40567) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [4,0] g1687) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) stop)) (more (.wide [0,6,7] g40543) (.wide [0,3,1] g23070) stop))) stop)))) 
    (branch (more (.wide [5,0] g333) (.wide [0,3] g466) (more (.wide [0,3] g8986) (.wide [5,0,3,4] g4253) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [7,2,0] g7821) (.wide [2,0,5,4] g8126) stop)) (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [7,2,0] g7821) (.wide [7,0] g1357) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g466) (.wide [2,0] g165) (more 
    (branch (more (.wide [6,0,4,5] g4253) (.wide [5,0] g1687) (more 
    (branch (more (.wide [0,2,5,4] g8126) (.wide [1,0,2,4] g10698) stop)) (.wide [5,0] g10307) stop))) (.wide [4,0] g1366) (more (.wide [5,1,0,6] g40549) (.wide [0,2] g6445) stop)))) (.wide [0,1] g236) (more 
    (branch (more (.wide [5,0] g1357) (.wide [4,0] g1366) (more (.wide [5,0,3,4] g4253) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,6] g6263) (.wide [0,3] g6445) stop))) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1655) (more (.wide [0,5,4] g40567) 
    (branch (more (.wide [1,6,5,0] g40589) 
    (branch (more (.wide [2,0] g7827) 
    (branch (more (.wide [7,0] g333) (.wide [4,0] g164) stop)) (more (.wide [0,4] g8986) (.wide [3,0] g162) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [2,0] g7827) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [3,0] g164) stop))) (more (.wide [0,3] g2482) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [0,1] g166) (more 
    (branch (more (.wide [5,0] g1357) (.wide [4,0] g1366) (more (.wide [5,0,3,4] g4253) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,6] g6263) (.wide [0,2,3] g9445) stop))) (.wide [4,0] g10307) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g466) (.wide [0,3] g167) (more 
    (branch (more (.wide [7,0,2] g7821) (.wide [0,3] g10461) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [6,2,0,4,5] g4255) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,3] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,6] g6263) 
    (branch (more (.wide [7,0] g333) (.wide [7,3,0,5,6] g4255) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [0,5] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [6,0,3,2,7] g40572) stop))) (more 
    (branch (more (.wide [6,0,3,2,7] g40572) (.wide [0,3] g167) (more (.wide [0,1] g9259) (.wide [5,0] g1687) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,0] g7852) 
    (branch (more (.wide [7,0] g333) (.wide [7,3,0,1] g8373) stop)) (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) (more (.wide [6,0] g333) (.wide [6,0,1,3,7] g40576) stop))) (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1357) (.wide [3,0] g1366) (more 
    (branch (more 
    (branch (more (.wide [0,4] g466) (.wide [2,0,3] g10339) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [6,2,0,4,5] g4255) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more 
    (branch (more (.wide [6,2,0,4,5] g4255) (.wide [2,0,3] g10339) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more (.wide [0,6,5] g40567) (.wide [2,0] g8519) stop)))) (.wide [3,0] g1655) (more (.wide [4,0,2,3] g4253) (.wide [3,0] g1687) (more 
    (branch (more (.wide [0,3,2,4,1] g14038) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g8562) (.wide [3,4,2,0] g10618) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g466) (.wide [3,4,2,0] g10618) stop)) (.wide [1,3,0] g8536) stop))) (.wide [2,0] g8519) (more (.wide [0,5] g6263) (.wide [2,0] g8526) stop)))) (.wide [3,0] g10307) stop))))) (.wide [0,2,1] g3399) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,4] g6263) (.wide [1,0] g6404) (more 
    (branch (more (.wide [5,0,2,6] g40553) (.wide [2,6,5,0] g40551) (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more 
    (branch (more (.wide [3,0,2] g9274) (.wide [5,0] g1687) (more 
    (branch (more (.wide [1,0,4,3] g26040) (.wide [6,0] g1366) stop)) (.wide [0,3,2] g6409) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more (.wide [5,0] g371) (.wide [2,0] g1878) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) 
    (branch (more (.wide [7,0] g333) (.wide [7,2,0,5,6] g4255) stop)) (more (.wide [0,4] g8986) (.wide [0,1] g1216) stop))) (more (.wide [0,3] g467) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g371) (.wide [3,0] g1878) (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [3,0] g1878) (.wide [3,7,6,0] g40551) (more (.wide [2,4,3,0] g31362) (.wide [5,0] g1366) stop))) 
    (branch (more (.wide [6,0] g371) (.wide [6,0,3,7] g40553) (more (.wide [6,2,0] g7821) (.wide [6,0] g1357) stop))) (more (.wide [0,1] g9259) (.wide [4,0] g1687) stop)))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [6,0] g371) (.wide [3,0] g1878) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [5,0] g333) (.wide [0,3] g466) (more (.wide [0,3] g8986) (.wide [2,0,4,3] g2029) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)))) (more (.wide [0,4,5] g40543) (.wide [1,0] g21547) (more 
    (branch (more (.wide [0,5,1,6] g40560) (.wide [2,0] g6237) (more (.wide [0,2] g9574) (.wide [4,0] g1655) (more 
    (branch (more (.wide [3,0] g9231) (.wide [5,0] g1687) (more (.wide [2,7,6,1,0] g40564) (.wide [0,3] g6246) stop))) (.wide [0,1,6,5] g40566) stop)))) (.wide [0,5,4] g40567) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [6,0] g371) (.wide [3,0] g6249) (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop))) (more (.wide [5,0] g333) (.wide [0,3] g466) (more (.wide [0,3] g8986) (.wide [5,0,3,4] g4253) stop)))) stop))))) stop))))))
theorem part4305 : CertTree Residual [(5,true),(3,false),(4,true),(9,false),(0,false)] [6,7,8,2,1] :=
  
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [2,8,5,4,3,9,0] g40596) (.wide [6,0] g10307) stop)) (.wide [6,0,2,3,4,5] g4251) (more (.wide [0,7,6,1,2,3] g40565) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g12038) stop)) stop))) (more 
    (branch (more (.wide [6,0,2,3,4,5] g4251) (.wide [5,0] g1655) (more 
    (branch (more (.wide [7,0,3,2,4] g9173) (.wide [2,0] g8971) stop)) (.wide [5,0] g10307) stop))) (.wide [5,0,2,3,4] g4250) (more 
    (branch (more (.prune 0 red100) (.wide [5,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1655) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,6,5,4,3] g3015) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) (more 
    (branch (more (.wide [0,2] g9576) (.wide [6,0] g1655) stop)) (.wide [0,7,6] g40567) stop))) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [5,0] g1687) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) (.wrap [8,0] g12038) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,3,4,5] g4250) (.wide [5,0] g1687) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [5,0] g10307) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [5,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,0] g1687) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wrap [8,0] g2307) (.wide [0,2,1] g10457) stop)) (more (.wide [0,7,6,2,3] g40571) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2] g8543) (.wide [4,0,2,3] g3090) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more 
    (branch (more (.wide [0,2] g9574) (.wide [5,0] g1655) (more 
    (branch (more (.wide [3,0] g9231) (.wide [6,0] g1687) stop)) (.wide [0,1,7,6] g40566) stop))) (.wide [0,6,5] g40567) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g9309) (.wide [1,0] g1178) stop)) (more (.wide [2,0] g9231) (.wide [5,0] g1687) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,2] g8974) (.wide [6,0,3,4,5] g4250) stop))) stop)))) stop))))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more 
    (branch (more (.wide [6,0,4,5] g3090) (.wide [5,0] g1747) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) stop)) (.wide [5,0] g10307) stop))) (.wide [5,0,2,3,4] g4252) (more (.wide [0,6,5,1,2] g40564) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8543) (.wide [7,2,4,0] g8926) stop)) (more (.wide [0,4] g1916) (.wide [0,7,6,2,3] g40573) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g4252) (.wide [4,0] g1655) (more (.wide [5,0,3,4] g3090) (.wide [4,0] g1747) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [6,0,3,2] g9104) (.wide [2,0] g8971) stop))) (.wide [4,0] g10307) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [0,2] g1296) (more (.wide [0,7,6] g40567) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [4,0] g300) (.wide [0,3] g144) (more 
    (branch (more (.wide [2,0] g9574) (.wide [0,3] g10526) stop)) (.wide [0,1] g9579) stop))) (more (.wide [0,3] g8543) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40589) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1655) (more 
    (branch (more (.wide [4,0,3,2] g39742) (.wide [6,0] g1747) stop)) (.wide [6,2,7,0] g40557) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0,3,4,5] g4252) (more (.wide [4,0] g300) (.wide [0,3] g144) stop))) (more 
    (branch (more (.wide [0,3] g144) (.wide [6,2,7,0] g40557) (more (.wide [1,0] g8843) (.wide [5,0] g1747) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) stop))) (more 
    (branch (more (.wide [0,2] g9576) (.wide [5,0] g1655) (more (.wide [6,3,0,1,7] g40572) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g40567) (more (.wide [0,3] g1916) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [3,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0] g1687) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3,2,1] g10581) stop)) (more (.wide [0,4] g1916) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g8543) (.wide [5,0,3,4] g3090) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) (.wide [0,5,4,6,3,1,7] g40597) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,4] g3090) (.wide [4,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,2] g9302) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,5] g286) (.wide [3,1,0] g9362) stop)) stop))) (.wide [4,0] g10307) stop)))) 
    (branch (more (.wide [0,3] g8543) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,4,8,7] g40555) (.wide [7,0,2] g8863) stop)) (more (.wide [0,4] g1916) (.wide [0,1] g8843) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)) (.wide [0,1,2] g10329) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9861) (.wide [1,0,7,6,3] g40587) stop))) (.prune 0 red100) stop)))) (more (.wide [1,4,0,5] g40560) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g286) (.wrap [8,2,0] g11010) stop)) (more 
    (branch (more (.wrap [0,8] g4264) (.wide [0,1,3,2] g10570) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [0,3] g1916) (.wide [5,2,0,6] g40554) (more (.wide [0,2,6,5] g40555) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,8,1,0] g40595) (.wide [0,4] g7842) stop)) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g7830) stop)) (.wide [0,3] g7842) stop))) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [7,0,8,2] g40557) (.wide [2,0] g6241) stop)) (more (.wide [0,4] g1916) (.wide [6,0,3] g7855) stop))) (more (.wide [0,6,5] g40567) (.wide [0,2] g7827) stop)))) (.wide [3,0] g1655) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g300) (.wide [0,2] g1427) (more (.wide [1,0,7,6] g40566) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [6,0,3] g7855) (.wide [0,3] g7842) (more (.wide [0,1] g37454) (.wide [0,3] g7827) stop))) (.wide [0,2] g7830) stop)))) (.wide [3,0] g1687) (more (.wide [4,0,2,3] g3090) (.wide [3,0] g1747) (more 
    (branch (more (.wide [5,0,2] g7855) (.wide [0,2] g7842) (more (.wide [5,0,2] g7821) (.wide [0,2] g7830) (more (.wide [0,5,2] g7852) (.wide [0,2] g7827) stop)))) (.wide [3,0] g10307) stop))))) (.wide [3,0] g1357) (more (.wide [0,3,4] g40543) (.wide [0,3] g6263) stop))))))
theorem part4306 : CertTree Residual [(3,false),(4,true),(9,false),(0,false)] [8,7,6,5,2,1] :=
  
    (branch (more (.wide [1,0] g1738) part4303 (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2,3] g2589) (.wide [0,2] g662) (more (.wide [4,0] g371) (.wide [0,2] g672) (more (.wide [0,2] g9320) (.wide [4,0,2,3] g4256) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,0] g7852) (.wide [1,2,0,5,4] g14078) (more (.wide [2,4,0,5,1] g21656) (.wide [3,2,4,0] g8793) stop))) (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) (more (.wide [0,6] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g25305) (.wide [6,0] g1366) stop)) 
    (branch (more (.wide [3,7,0] g7852) (.wide [7,0] g1357) stop)) (more (.wide [3,2,4,0] g8793) (.wide [5,0] g1747) stop))) 
    (branch (more (.wide [0,6] g272) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g1357) (.wide [6,0] g1366) stop)) (.wide [0,5,4] g2580) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g662) 
    (branch (more (.wide [5,0] g371) (.wide [0,3] g672) (more (.wide [0,3] g9320) (.wide [5,0,3,4] g4256) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,7,0] g7852) (.wide [1,2,0,6,5] g14078) stop)) (more (.wide [0,6,7] g40543) 
    (branch (more (.wide [2,7,0] g7852) (.wide [7,0] g1357) stop)) stop))) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,4] g9320) (.wide [0,2] g9575) stop))) (more (.wide [0,5,6] g40543) (.wide [2,1,0] g29043) (more (.wide [3,0] g3197) (.wide [0,6,5] g40567) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [4,0] g371) 
    (branch (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [0,3] g9320) (.wide [5,0,3,4] g4256) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,4,6,2] g40598) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,4] g4256) (.wide [4,0] g1655) (more (.wide [2,0] g1693) (.wide [4,0] g1747) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,6,2] g7852) (.wide [0,2] g7827) stop))) (.wide [4,0] g10307) stop)))) (.wide [4,0] g1357) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [4,0] g1357) (.wide [3,0] g1366) (more (.wide [0,3,2] g2580) (.wide [3,0] g1747) (more (.wide [4,0,2,3] g4256) (.wide [3,0] g1655) (more 
    (branch (more (.wide [0,3,2,4,1] g14065) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,5] g6263) 
    (branch (more (.wide [0,6] g272) (.wide [3,0,1] g8995) (more (.wide [6,0] g371) 
    (branch (more (.wide [2,0] g6445) (.wide [0,5] g662) stop)) stop))) stop)))) (.wide [3,0] g10307) stop))))) (.wide [0,2,1] g2207) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,4] g6263) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) (.wide [3,7,6,0,1] g40571) stop))) (more (.wide [5,0] g371) (.wide [2,0,6,5] g40555) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g8251) (.wide [5,0] g1366) (more (.wide [0,4] g672) (.wide [2,0] g6237) stop))) (.wide [0,2] g2452) (more (.wide [1,0] g8843) (.wide [4,0] g1747) (more (.wide [0,3] g662) (.wide [5,2,6,0] g40557) stop)))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,1,0] g40571) (.wide [0,3] g2452) (more (.wide [2,4,3,0] g39745) (.wide [5,0] g1747) stop))) (.wide [5,2,6,0] g40557) (more (.wide [2,0,6,5] g40555) 
    (branch (more (.wide [0,6] g272) (.wide [3,7,6,1,0] g40556) (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) stop))) (more (.wide [1,0] g9579) (.wide [4,0] g1655) stop)))) 
    (branch (more (.wide [0,3,4] g2589) (.wide [0,3] g662) (more (.wide [5,0] g371) (.wide [0,3] g672) (more (.wide [0,3] g9320) (.wide [2,0,4,3] g2581) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,2,0] g7821) 
    (branch (more (.wide [0,6] g272) (.wide [6,3,0,1] g8299) (more (.wide [6,0] g371) 
    (branch (more (.wide [0,5,2] g706) (.wide [0,5] g662) stop)) stop))) (more 
    (branch (more (.wide [6,3,0,1] g8666) (.wide [3,0,1,2] g10742) (more (.wide [0,4] g662) (.wide [0,3] g6241) stop))) (.wide [2,0,1] g10517) (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop)))) (more (.wide [0,4,5] g40543) 
    (branch (more (.wide [5,2,0] g7821) (.wide [5,0] g1357) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,4,0] g23066) (.wide [6,1,2,0,7] g40547) stop))) (more (.wide [5,0] g371) (.wide [5,0,1,6] g40549) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g31331) (.wide [5,0] g1366) (more (.wide [0,4] g672) (.wide [2,7,6,0] g40551) stop))) (.wide [0,1,2] g6499) (more (.wide [2,0,1] g8771) (.wide [4,0] g1747) (more (.wide [0,3] g662) (.wide [0,2] g6241) stop)))) (.wide [0,1] g28298) (more (.wide [2,0] g3197) (.wide [0,5,4] g40567) stop))))) stop)))))) (more (.wide [0,1] g2756) part4304 (more (.wide [0,2] g202) part4305 (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,3,4] g40543) 
    (branch (more (.wide [0,4,2] g7807) (.wide [4,0] g1357) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,4,0] g13989) (.wide [5,4,0] g13996) (more (.wide [0,1] g139) (.wide [6,2,3,1,0,7] g40544) stop))) (more 
    (branch (more (.wide [6,2,3,1,0,7] g40545) (.wide [6,2,3,1,0,7] g40546) (more (.wide [4,0] g9569) (.wide [5,0] g1655) stop))) (.wide [5,1,2,0,6] g40547) stop)))) (more (.wide [4,0] g333) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,0] g1747) (more (.wide [0,2] g144) (.wide [6,2,3,1,0,7] g40548) stop))) (.prune 0 red430) (more (.wide [4,3,0] g13989) (.wide [4,3,0] g13996) (more (.wide [0,1] g143) 
    (branch (more (.wide [5,4,0] g13990) (.wide [5,4,0] g13991) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more (.wide [4,0] g371) (.wide [4,0,1,5] g40549) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1366) (more (.wide [0,2] g1877) 
    (branch (more (.wide [5,4,0] g13989) (.wide [5,4,0] g13996) (more (.wide [0,1,3] g1956) (.wide [6,2,1,3,0,7] g40550) stop))) (more (.wide [2,0] g1878) (.wide [2,6,5,0] g40551) stop)))) 
    (branch (more (.wide [0,5,3] g7807) (.wide [5,0] g1357) (more (.wide [5,0] g333) 
    (branch (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) (more (.wide [0,2] g180) (.wide [6,1,2,3,0,7] g40552) stop))) (more (.wide [5,0] g371) (.wide [5,0,2,6] g40553) stop)))) (more (.wide [2,0] g8766) (.wide [3,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,0] g13989) (.wide [1,0] g1212) (more (.wide [5,0] g333) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9569) (.wide [4,0] g1655) (more (.wide [5,0,2,6] g40553) (.wide [2,6,5,0] g40551) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,3,0] g13990) (.wide [4,3,0] g13991) (more (.wide [5,0] g371) (.wide [2,0] g1878) stop)))) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [3,2,0] g13994) (.wide [3,2,0] g13995) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,0] g333) (.wide [0,2] g29005) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g371) (.wide [0,2,3] g38134) (more (.wide [5,4,0] g13990) (.wide [5,4,0] g13991) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0] g1687) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [6,0] g333) (.wide [0,3] g29005) stop))) (more (.wide [3,0] g9569) (.wide [4,0] g1655) (more (.wide [5,0,2,6] g40554) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0] g1687) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [4,3,0] g13990) (.wide [4,3,0] g13991) (more (.wide [5,0] g371) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1366) (more (.wide [0,2,3] g2974) (.wide [3,7,6,0,1] g40556) stop))) (.wide [0,2] g2452) (more (.wide [3,0] g8766) (.wide [4,0] g1747) (more (.wide [0,2] g2447) (.wide [5,2,6,0] g40557) stop)))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [4,3,0] g13994) (.wide [4,3,0] g13995) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) (more (.wide [6,0] g371) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8097) (.wide [4,0] g1366) (more (.wide [0,1] g157) 
    (branch (more (.wide [5,4,0] g13990) (.wide [5,4,0] g13991) (more (.wide [0,2] g164) (.wide [0,3] g2447) stop))) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [5,4,0] g13994) (.wide [2,0] g1340) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,5,3] g7807) (.wide [5,0] g1357) (more (.wide [5,0] g371) (.wide [2,0,6,5] g40555) stop)))) (more (.wide [2,0] g9226) (.wide [3,0] g1687) (more (.prune 0 red496) 
    (branch (more (.wide [4,3,0] g13990) (.wide [1,0] g1178) (more (.wide [5,0] g371) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,7,6,2,1,0] g40558) (.wide [0,3] g2452) (more (.wide [4,0] g8766) (.wide [5,0] g1747) stop))) (.wide [0,2] g2447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g8766) (.wide [4,0] g1747) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [6,0] g371) (.wide [3,0] g38135) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,5] g272) (.wide [1,0] g171) (more (.wide [0,5,3] g7807) (.wide [5,0] g1357) (more (.wide [5,0] g371) (.wide [5,0,2,6] g40559) stop)))) (more (.wide [3,2,0] g13989) (.wide [3,2,0] g13996) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [5,0] g371) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,6,2,1,0] g40565) (.wide [0,1] g124) (more (.wide [4,0] g8766) (.wide [5,0] g1747) stop))) (.wide [0,2] g3163) (more (.wide [2,6,5,1,0] g40564) (.wide [0,2] g3168) (more (.wide [3,0] g9226) (.wide [4,0] g1687) stop)))) (.wide [0,1,5,4] g40566) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more (.wide [4,0] g8097) (.wide [5,0] g1366) stop))) (.wide [0,1] g112) (more (.wide [3,0] g8766) (.wide [4,0] g1747) stop)))) 
    (branch (more 
    (branch (more (.wide [3,7,6,2,0] g40563) (.wide [0,3] g3168) (more (.wide [4,0] g9226) (.wide [5,0] g1687) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g120) (more (.wide [5,4,0] g13989) (.wide [2,0] g1296) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [4,3,0] g13994) (.wide [4,3,0] g13995) stop)))) (more (.wide [0,4,1,5] g40560) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g99) (.wide [6,1,2,0,3,7] g40561) (more (.wide [5,4,0] g13994) (.wide [0,2] g1283) stop))) (more (.wide [5,0] g333) (.wide [5,0,1,2,6] g40562) (more (.wide [0,5,3] g7807) (.wide [5,0] g1357) stop)))) (more (.wide [2,0] g9569) (.wide [3,0] g1655) stop))))) (.wide [0,4,3] g40567) stop)))))) stop)))))))
theorem part1061 : CertTree Residual [(6,true),(3,false),(4,true),(0,false)] [5,1,2,7,8,9] :=
  
    (branch (more (.wide [0,3] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g13667) (.wide [1,0] g6404) (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g1687) (more (.wide [5,2,0] g13786) (.wide [0,2,5] g13787) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0] g1878) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [0,2] g9776) (.wide [5,0] g1672) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [2,0] g9602) 
    (branch (more (.wide [7,4,0] g13923) (.wide [7,4,0] g13930) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0,4,3] g2029) (more (.wide [5,0] g13584) (.wide [0,3] g466) (more (.wide [0,3] g467) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0] g1878) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [4,0] g7830) (.wide [8,5,0] g13930) stop)) (more (.wide [7,0] g13595) (.wide [0,4] g1880) stop))) stop)))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more 
    (branch (more (.wide [0,7] g13607) (.wide [6,0] g1366) (more (.wide [3,0] g10461) (.wide [6,0] g1655) stop))) 
    (branch (more (.wide [3,0] g7830) (.wide [7,4,0] g13930) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9274) (.wide [5,0] g1687) (more (.wide [6,3,0] g13786) (.wide [0,3,2] g6409) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more (.wide [5,0,2] g13592) (.wide [0,2,5] g13593) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [0,4] g460) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,4] g8986) (.wide [0,1] g1216) (more (.wide [2,0] g7827) (.wide [6,3,0] g13930) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0] g13599) (.wide [2,0] g1878) (more 
    (branch (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [2,0] g9779) (.wide [5,0] g1672) (more 
    (branch (more (.wide [4,0,2,3] g11771) (.wide [6,0] g1687) (more (.wide [7,4,0] g13786) (.wide [2,0] g222) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1880) (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [0,4] g460) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g9290) (.wide [6,0] g1687) (more (.wide [7,4,0] g13786) (.wide [0,4,7] g13787) stop))) (.wide [0,1] g54) (more (.wide [0,2,3] g9584) (.wide [5,0] g1655) (more (.wide [6,0,3] g13592) (.wide [0,3,2] g6415) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4] g11775) (.wide [1,0] g1178) (more (.wide [7,0] g13599) (.wide [4,0] g1878) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [6,0] g1655) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [5,0] g1687) (more (.wide [6,3,0] g13786) (.wide [0,3,6] g13787) stop)))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) (more (.wide [7,0] g13599) (.wide [4,0] g1878) stop))) (more (.wide [0,4] g8986) (.wide [3,0,5,4] g2029) (more (.wide [6,0] g13584) (.wide [0,4] g466) stop)))) (more (.wide [0,1] g9780) (.wide [4,0] g1672) (more (.wide [0,5,2] g13587) (.wide [2,5,0] g13588) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [5,0] g1655) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop)))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [0,4] g8986) (.wide [3,0,5,4] g2029) (more (.wide [6,0] g13584) (.wide [0,4] g466) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g1878) stop)) (more (.wide [7,0] g13584) (.wide [0,5] g466) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) (more (.wide [2,0] g7833) (.wide [6,3,0] g13930) stop)))) (more (.wide [5,0] g13595) (.wide [0,2] g1880) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,5,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,3] g8986) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [0,2] g2482) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9231) (.wide [5,0] g1687) (more (.wide [6,0,3,2] g13789) (.wide [0,3] g6246) (more (.wide [0,2] g3162) (.wide [6,2,0] g13637) stop)))) (.wide [0,1,5] g13640) (more (.wide [0,2] g9574) (.wide [4,0] g1655) (more (.wide [0,5,1] g13624) (.wide [2,0] g6237) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g6250) (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more (.wide [0,4] g460) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [6,0] g1687) (more (.wide [7,0,1,2,3] g13662) (.wide [0,4] g6246) stop))) (.wide [0,2] g4012) (more (.wide [0,3] g9574) (.wide [5,0] g1655) (more (.wide [2,6,1,0] g13659) (.wide [3,0] g6237) stop)))) (.wide [0,1,5] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,0] g9231) (.wide [5,0] g1687) (more 
    (branch (more (.wide [4,0,7] g13931) (.wide [6,0] g1366) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) (.wide [0,3] g6246) stop)))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0] g1210) (more (.wide [7,0] g13599) (.wide [4,0] g6249) stop))) (more (.wide [0,4] g8986) (.wide [6,0,4,5] g14037) (more (.wide [6,0] g13584) (.wide [0,4] g466) stop)))) (more (.wide [2,0] g9774) (.wide [4,0] g1672) (more (.wide [0,5,1] g13644) (.wide [2,0] g6243) stop))))) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g8526) (more (.wide [0,3,2,4,1] g14038) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [2,7,4,0] g13960) (.wide [3,4,2,0] g10618) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g466) (.wide [3,4,2,0] g10618) (more (.wide [4,0] g8508) (.wide [0,2,4] g8541) stop))) (.wide [1,3,0] g8536) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g13595) (.wide [4,0] g8508) (more (.wide [0,5] g460) (.wide [2,0] g6371) stop))) stop)))) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,7,6,0,1] g14040) (.wide [5,3,2,1,0] g8531) stop)) (.wide [0,1] g54) (more (.wide [0,4,7,2] g13962) (.wide [0,4,2,3] g10621) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g8515) stop)) (more 
    (branch (more (.wide [5,0] g8515) (.wide [0,5,3,4] g10621) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [0,5,8,3] g13962) stop)) stop))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g8515) stop)) (more (.wide [7,0] g13584) (.wide [0,5] g466) stop))) (more 
    (branch (more (.wide [0,5] g466) 
    (branch (more (.wide [0,6] g467) (.wide [7,6,4,5,3,0,1] g14039) stop)) (more (.wide [4,0] g8515) (.wide [0,4,2,3] g10621) stop))) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) (.wide [3,0] g10307) (more (.wide [0,4] g13607) (.wide [3,0] g1366) (more (.wide [1,0,3,2] g14041) (.wide [3,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4,5] g14042) (.wide [2,0,3] g10339) (more (.wide [6,0] g13623) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,4] g466) (.wide [2,0,3] g10339) (more (.wide [6,0] g13575) (.wide [3,0] g8526) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,7,1,2] g13651) (.wide [4,1,0] g8542) (more (.wide [0,5] g460) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [6,2,0,4,5] g14042) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8556) (more (.wide [0,5] g460) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g13643) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [6,0] g13595) (.wide [3,0] g8508) (more (.wide [0,4] g460) (.wide [0,2] g1439) stop)))) stop))))) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,5,0,1,2] g2035) (.wide [6,5,3,2,1,0] g6104) (more (.wide [7,0] g13623) (.wide [4,0] g8522) stop))) (.wide [0,1] g54) (more (.wide [6,2,0,4,5] g14045) (.wide [2,3,0] g10336) (more (.wide [6,0] g13643) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g8515) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [4,0] g8515) (.wide [3,4,0] g10336) (more (.wide [7,0] g13575) (.wide [4,0] g8526) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [6,5,3,2,0] g14046) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13623) (.wide [3,0] g8522) stop)))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g8515) (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) stop))) (more (.wide [6,0] g13584) (.wide [0,4] g466) (more (.wide [0,4] g2482) (.wide [5,4,2,3,0] g14047) stop)))) (more 
    (branch (more (.wide [0,4] g466) 
    (branch (more (.wide [0,5] g467) (.wide [6,5,3,4,0,1] g14043) (more (.wide [0,5] g2482) (.wide [0,4,1] g8528) stop))) (more (.wide [3,0] g8515) (.wide [2,3,0] g10336) (more (.wide [6,0] g13575) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g467) (.wide [7,3,6,5,1,0] g14044) (more (.wide [0,5] g2482) (.wide [2,0,4] g8524) stop))) (more (.wide [6,0] g13599) (.wide [6,2,0,4,5] g14045) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g8523) stop))))) (.wide [3,0] g1672) stop)))))) (.wide [0,2,1] g3399) (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,2,3] g14037) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,5] g13570) (.wide [5,0,1,4,3] g14048) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13624) 
    (branch (more (.wide [2,7,0] g13925) (.wide [0,7] g13607) (more (.wide [7,0] g13595) (.wide [2,7,0] g13630) stop))) (more (.wide [0,2] g9576) (.wide [5,0] g1655) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9602) (.wide [0,1] g1196) (more (.wide [7,0] g13595) (.wide [0,1] g128) stop))) stop)))) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g13659) (.wide [2,0] g4018) (more (.wide [0,3] g9576) (.wide [6,0] g1655) stop))) (.wide [0,1,6] g13665) (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [7,0] g13599) (.wide [2,7,1,0] g13651) (more (.wide [2,7,0] g13926) (.wide [0,7] g13607) stop))) (more (.wide [0,2] g9776) (.wide [5,0] g1672) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13584) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more (.wide [5,0] g13599) (.wide [0,2,3] g519) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13595) (.wide [2,7,0] g13630) stop))) (more (.prune 0 red100) (.wide [5,0] g10307) (more 
    (branch (more (.wide [0,1] g9780) (.wide [6,0] g1672) (more (.wide [2,7,0] g13630) 
    (branch (more (.wide [3,8,0] g13925) (.wide [0,8] g13607) stop)) stop))) 
    (branch (more (.wide [0,1] g9600) (.wide [2,0,6,5,4,3] g3911) (more (.wide [7,0] g13595) (.wide [0,4,3,2] g3898) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0,5,4,3] g8149) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [2,0] g9778) (.wide [6,0] g1672) (more (.wide [0,7,1] g13644) 
    (branch (more (.wide [2,8,0] g13926) (.wide [0,8] g13607) stop)) stop))) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2,5,4] g9530) (more (.wide [6,5,1,2,0,3,4] g14049) (.wide [2,0] g9323) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [0,2,1,3,4,5] g14050) (.wide [5,0] g1672) stop)))) (.wide [0,4,3,2,1] g4254) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,5,4,3,2] g9760) stop)) (.wide [6,0] g10307) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [1,0,2,3,4,5] g6108) (more 
    (branch (more (.prune 0 red100) (.wide [6,0] g10307) (more (.wide [0,7] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,8] g13607) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [6,0,2,3,4,5] g8178) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [0,3,2,1] g259) stop)))) stop))))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g7827) (.wide [6,0,2,4,3,5] g8159) stop)) stop))) (more (.wide [0,1] g59) (.wide [5,0] g1655) stop)))) (.prune 0 red562) (more (.wide [5,0] g13595) 
    (branch (more (.wide [6,0] g13599) (.wide [0,1] g92) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [6,0] g10307) (more (.wide [3,0,4,5,6] g4677) (.wide [6,0] g1655) stop))) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [7,0,3,2] g13655) (more (.wide [1,0] g7798) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [7,0,3,2] g13655) (.wide [2,0] g4018) (more (.wide [1,0] g9579) (.wide [6,0] g1655) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [5,0] g10307) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13624) 
    (branch (more (.wide [2,8,0] g13925) (.wide [0,8] g13607) stop)) (more (.wide [0,2,1] g9578) (.wide [6,0] g1655) stop))) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g13981) (.wide [6,1,3,4,0,5] g9414) stop)) (.wide [0,2,1] g10442) (more (.wide [0,7,1] g13997) 
    (branch (more (.wide [8,0] g13599) (.wide [0,3,8,1] g13955) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13599) (.wide [0,1,3] g9626) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [2,0,3,4,5] g4677) (.wide [5,0] g1655) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [0,4,3] g169) (.wide [6,5,2,3,0] g5973) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [6,5,2,3,0] g14046) stop))) (more 
    (branch (more (.wide [6,5,2,3,0] g14046) (.wide [6,5,2,3,0] g5973) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [4,0] g1687) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) (more (.wide [4,2,0] g9623) (.wide [0,2] g9777) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [0,7,1] g13644) (.wide [0,4] g141) (more (.wide [0,2] g9777) (.wide [6,0] g1672) stop))) (.wide [6,0] g13666) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,1] g255) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4] g6445) (more (.prune 0 red100) (.wide [6,0] g10307) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [6,0,2,3,4,5] g8172) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,5] g6445) stop)) (.wide [6,0] g10307) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [5,4,0,1,2,3] g6026) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8986) (.wide [5,0,3,4] g14037) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,6] g13570) (.wide [6,0,1,5,4] g14048) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0] g4012) (.wide [6,0] g13666) stop)))) (more (.wide [5,0] g13584) (.wide [0,3] g466) (more (.wide [0,3] g460) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,1,2] g252) (more (.wide [2,0] g4012) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [6,0,2,3,4,5] g8168) stop)) stop))) (more (.wide [2,0] g9605) (.wide [1,0,2,3,4,5] g5989) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g14037) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,6] g13667) (.wide [0,3] g6445) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [7,0] g13595) (.wide [3,0] g248) (more (.wide [0,5] g460) (.wide [4,0] g200) stop))) stop)))) (.wide [4,0] g10307) (more (.wide [0,5] g13607) (.wide [4,0] g1366) (more (.wide [0,1] g1184) (.wide [4,0] g1672) stop))))) (.wide [3,0] g1655) (more (.wide [4,0] g13643) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g162) (more (.wide [2,0] g7827) 
    (branch (more (.wide [7,0] g13584) (.wide [4,0] g164) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,6] g460) (.wide [5,0] g200) stop)) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,3] g2482) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [1,0] g6293) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [0,2,5,4] g8126) (.wide [1,0,2,4] g10698) (more (.wide [3,0,7,2] g13955) 
    (branch (more (.wide [0,6] g460) (.wide [5,0] g200) stop)) stop))) (.wide [5,0] g10307) (more (.wide [0,4,1,5] g3482) (.wide [5,0] g1687) (more (.wide [6,0,2,4,5] g14045) (.wide [5,0] g1672) stop)))) (.wide [4,0] g1366) (more (.wide [0,3] g466) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g13595) (.wide [0,1] g128) (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4] g6445) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [6,0,4,5] g14037) (.wide [5,0] g1687) stop)))) (.wide [0,1] g1196) (more (.wide [0,3] g460) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,3,4] g14037) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,6] g13667) (.wide [0,2,3] g9445) (more 
    (branch (more 
    (branch (more (.wide [0,6] g466) (.wide [0,5] g167) stop)) (.wide [0,4,3,1] g9446) (more 
    (branch (more (.wide [8,0,5,4,2] g14052) (.wide [0,5] g167) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) (.wide [4,0] g10307) (more (.wide [0,5] g13607) (.wide [4,0] g1366) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,3,4] g9445) (more (.wide [0,5] g466) (.wide [0,4] g167) stop))) (.wide [5,4,1,0,3] g3665) (more (.wide [6,0] g13666) (.wide [2,0] g9323) (more (.wide [0,1,3,4,5] g3666) 
    (branch (more (.wide [0,5] g2482) (.wide [3,0] g9312) (more (.wide [7,0] g13584) (.wide [0,5] g466) stop))) stop)))) (.wide [4,0] g1672) stop))))) 
    (branch (more (.wide [0,3] g8986) (.wide [0,1] g1216) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [0,4] g466) (.wide [0,3] g167) (more (.wide [0,3,2] g5558) 
    (branch (more (.wide [0,5] g460) (.wide [0,4] g305) (more (.wide [0,7,2] g13926) (.wide [2,7,0] g13927) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [6,2,0,4,5] g14042) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g460) (.wide [0,4] g305) (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [0,6] g2482) (.wide [8,0] g13623) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4,3,2] g10876) (more (.wide [0,5] g466) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [7,3,0,5,6] g14042) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,3] g10461) (more (.wide [6,5,3,1,0] g14053) (.wide [0,4] g167) stop))) (.wide [0,2] g1210) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,2] g5558) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [0,3] g10461) stop))) (.wide [1,0] g9780) (more (.wide [0,4] g460) (.wide [0,3] g305) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [5,0] g1687) (more (.wide [6,0,1,2] g13772) (.wide [0,3] g167) (more (.wide [0,3] g305) (.wide [6,2,0] g13637) stop)))) (.wide [0,1] g6297) (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13584) (.wide [6,0,1,2] g14051) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13595) (.wide [2,6,0] g13630) stop)))) (more 
    (branch (more (.wide [2,6,0] g13630) 
    (branch (more (.wide [7,0] g13584) (.wide [3,7,1,0] g13794) (more (.wide [3,7,0] g13925) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [7,0,1,3] g13778) (.wide [0,4] g167) (more (.wide [7,0,3] g13978) (.wide [6,0] g1687) stop))) (.wide [6,2,0] g13637) (more (.wide [0,1] g9780) (.wide [5,0] g1672) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,2] g3620) (more (.wide [0,4] g460) (.wide [0,3] g305) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,5] g8986) (.wide [7,0,3] g13978) (more (.wide [2,0] g7833) (.wide [1,4,5,0,6] g3667) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,0] g13584) (.wide [3,0,1,7] g13951) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,6] g460) (.wide [0,5] g305) stop)) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [0,3] g2482) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13644) 
    (branch (more (.wide [7,0] g13584) (.wide [2,7,1,4,0] g13795) (more (.wide [2,7,0] g13926) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [7,0,4,3,2] g13777) (.wide [0,4] g167) (more (.wide [0,3,1] g9292) (.wide [6,0] g1687) stop))) (.wide [0,2] g6248) (more (.wide [2,0] g9778) (.wide [5,0] g1672) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13599) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0] g13595) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [7,0,4,3,2] g13773) stop))) (more (.prune 0 red100) (.wide [5,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,0] g1687) (more (.wide [7,0,4,3,2] g13773) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,5] g8986) (.wide [7,0,5,6] g14037) (more (.wide [7,0] g13584) (.wide [0,5] g466) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [6,5,1,0,2,4] g14054) (more (.wide [0,5] g8986) (.wide [0,2,3,4] g9247) stop))) (more (.wide [0,4] g2482) (.wide [6,0] g13623) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4,3,2] g9747) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) (more (.wide [6,0,4,5] g14037) (.wide [5,0] g1687) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [0,5] g466) (.wide [0,4] g167) stop))) (.wide [1,3,4,0,5] g3667) (more (.wide [0,4] g8986) 
    (branch (more (.wide [7,0] g13584) (.wide [0,5] g466) (more (.wide [0,5] g2482) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [0,3] g460) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,5] g6451) stop)) (.wide [6,0] g10307) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [5,0] g1687) (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g7830) (.wide [6,0,2,5,3] g8139) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4] g6451) (more 
    (branch (more (.wrap [9,2,0,5,6,3] g14059) (.wide [7,0] g10307) stop)) (.wide [6,0] g1366) stop))) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [4,0] g1655) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,4] g9237) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) stop))) (more (.wide [0,4] g2482) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4,5] g14037) (.wide [5,0] g1687) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,7] g13667) (.wide [0,4] g6451) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,1] g1216) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4] g6451) (more (.wide [0,5] g466) (.wide [0,4,3] g220) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [7,2,0,5,6] g14042) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [5,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,0] g1687) (more (.wide [7,0,1,2] g13772) (.wide [0,2] g3168) stop))) (.wide [0,1] g6297) (more (.wide [0,6] g13667) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,1] g10457) (more (.wide [0,7,1] g13997) 
    (branch (more (.wide [8,0] g13584) (.wide [3,0,1,8] g13951) stop)) stop))) (more (.wide [0,4] g2482) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13599) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [1,0] g1216) (.wide [5,0] g1655) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,4] g9237) (more (.wide [0,7] g13667) (.wide [0,4] g6451) stop))) (.wide [5,0] g10307) (more (.wide [0,6] g13607) (.wide [5,0] g1366) stop)))) (.wide [4,0] g1687) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g207) (more (.wide [2,0] g7830) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g550) stop)) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,8] g13951) (.wide [2,5,0,1] g10726) stop)) (.wide [6,0] g10307) (more (.wide [6,5,0,3,2] g14053) (.wide [6,0] g1655) stop))) (.wide [5,0] g1366) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [6,0] g10307) (more (.wide [0,4,2] g1751) (.wide [6,0] g1655) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [3,0] g550) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,5] g6451) stop)) (.wide [6,0] g10307) (more (.wide [0,7] g13607) (.wide [6,0] g1366) stop))) (.wide [2,0] g1210) (more (.wide [6,0,2] g13637) (.wide [2,0] g6248) (more (.wide [6,0] g13599) (.wide [3,0] g230) stop)))) (more (.wide [0,3] g8986) (.wide [5,0,3,4] g14037) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,6] g13570) (.wide [6,0,1,5,4] g14048) (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13584) (.wide [0,3] g466) stop))))) (more 
    (branch (more (.wide [5,0,3,4] g14037) (.wide [4,0] g1687) (more 
    (branch (more (.wide [5,4,1,3,0] g14057) (.wide [0,3] g210) (more (.wide [6,0] g13643) (.wide [0,2] g9779) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [4,0] g1655) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,6] g13667) (.wide [0,3] g6451) stop)))) (.wide [4,0] g10307) (more (.wide [0,5] g13607) (.wide [4,0] g1366) stop))))) (.wide [3,0] g1672) (more (.wide [4,0] g13666) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g230) stop)) (more (.wide [7,0] g13584) (.wide [0,5] g466) stop))) (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [2,0] g7833) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g550) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,6] g467) (.wrap [5,0,9,3,2] g14055) stop)) stop))) stop)))) (more (.wide [0,3] g2482) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g13978) (.wide [6,0] g1687) (more (.wide [7,5,2,0] g14056) (.wide [0,2] g3168) stop))) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [5,0] g1655) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g8130) 
    (branch (more (.wide [0,6] g467) (.wide [6,3,1,5,0] g8139) stop)) (more 
    (branch (more (.wide [6,3,1,5,0] g14058) (.wide [0,5] g210) stop)) (.wide [2,4,0,1] g10726) stop))) (.wide [5,0] g10307) (more (.wide [5,4,0,2] g4326) (.wide [5,0] g1687) (more 
    (branch (more (.wide [6,5,1,4,0] g14057) (.wide [0,4] g210) (more (.wide [7,0] g13643) (.wide [2,0,3,4] g8496) stop))) (.wide [5,0] g1655) stop)))) (.wide [4,0] g1366) (more (.wide [0,3] g466) 
    (branch (more (.wide [0,4] g8986) (.wide [5,4,0,2] g4326) (more (.wide [0,4] g2482) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,6,5] g14048) (more (.wide [2,0] g3168) (.wide [7,0] g13643) stop))) (more (.wide [0,4] g467) (.wide [3,0,1] g552) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [4,0] g1655) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) 
    (branch (more (.wide [8,0] g13584) (.wide [1,3,5,4,0] g8379) stop)) stop))) (more (.wide [0,4] g2482) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g8986) (.wide [4,3,0,2] g4482) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,6] g13570) (.wide [6,0,1,5,4] g14048) (more (.wide [2,0] g3162) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13584) (.wide [0,3] g466) stop))))) (more 
    (branch (more (.wide [4,3,0,2] g4482) (.wide [4,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g10461) (more (.wide [7,2,0,5,6] g14042) (.wide [0,4] g147) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0,3] g9708) (more (.wide [0,5] g466) (.wide [0,4] g147) stop))) (.wide [0,3] g102) stop)))) (.wide [4,0] g1655) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g467) (.wide [3,1,0] g9640) (more (.wide [7,0] g13584) (.wide [0,5] g466) stop))) (more (.wide [0,6] g13667) (.wide [3,0,2] g9708) stop)))) (.wide [4,0] g10307) (more (.wide [0,5] g13607) (.wide [4,0] g1366) stop))))) 
    (branch (more (.wide [0,3] g8986) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [7,2,0] g13978) (.wide [2,0,4] g9264) (more (.wide [7,0] g13599) (.wide [4,0] g148) stop))) (more (.wide [0,4] g2482) (.wide [1,0] g9259) (more (.wide [6,0] g13584) (.wide [0,4] g466) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g9305) (more (.wide [6,5,3,2,1,0] g14063) (.wide [0,4] g147) stop))) (.wide [0,1,2] g10318) (more (.wide [6,0] g13643) (.wide [0,2] g10444) (more (.wide [6,2,0,4,5] g14045) (.wide [0,3] g102) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [0,4] g466) (.wide [0,3] g147) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [6,2,0,4,5] g14045) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g467) (.wide [7,3,6,5,1,0] g14044) (more (.wide [0,5] g2482) (.wide [5,2,0,4] g8128) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [5,0] g1687) (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [5,0,2,4] g8128) (.wide [6,0] g1366) stop))) (.wide [0,3] g147) stop)))) 
    (branch (more (.wide [0,4] g8986) (.wide [5,4,0,3] g4482) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [7,0] g13599) (.wide [4,0] g148) stop))) (more (.wide [6,0] g13584) (.wide [0,4] g466) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9264) (.wide [6,0] g1687) (more (.wide [7,0,1,2,3] g13776) (.wide [0,4] g147) stop))) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [5,0] g1655) (more (.wide [6,0,3,2] g13653) (.wide [0,3] g102) stop)))) (.wide [0,1] g6293) (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13599) (.wide [6,0,3,2] g13653) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g467) (.wide [3,7,0,1,5] g14060) (more (.wide [0,5] g8986) (.wide [6,5,0,4] g4482) stop))) (more (.wide [1,0] g7798) (.wide [0,6] g13607) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g467) (.wide [7,2,3,1,6,5,0] g14061) (more (.wide [7,0] g13584) (.wide [0,5] g466) stop))) (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g14062) (.wide [0,1,3,2] g10474) (more (.wide [0,7,1,3] g13981) (.wide [0,4] g102) stop))) (.wide [0,2,1] g10442) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,0] g13599) (.wide [1,3,4,0] g8448) (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,6] g467) (.wide [8,3,4,7,6,1,0] g14040) stop)) stop))) stop)))) (more (.wide [0,3] g2482) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g13978) (.wide [6,0] g1687) (more (.wide [2,7,4,0] g13800) (.wide [0,4] g147) stop))) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [5,0] g1655) (more (.wide [0,6,1] g13624) (.wide [0,3] g102) stop)))) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [4,0] g13595) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part66 : CertTree Residual [(2,false),(4,false),(7,false),(1,true),(0,false)] [3,6,5,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [1,0,3,4] g2667) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,3] g2670) (.wide [2,0] g1770) (more (.wide [1,2,0,5,3] g2671) (.wide [2,0] g1219) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0] g1770) (more (.prune 0 red364) (.wide [0,6] g2452) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [2,0,5,4,3] g2669) (more 
    (branch (more (.wide [0,7] g2447) (.wide [3,0] g1219) stop)) 
    (branch (more (.wide [0,6] g890) (.wide [4,3,6,2,0] g2668) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g1770) stop)) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [2,0] g1219) stop))) (.wide [0,5,6] g2449) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g2482) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [0,4] g2452) (more (.wide [0,4] g2447) (.wide [0,4,5] g2453) (more (.wide [0,4] g2448) (.wide [0,4,5] g2449) stop))))) (.wide [3,0] g2531) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [6,5,3,2,1,0] g2673) (more (.wide [2,0] g129) (.wide [6,5,3,2,1,0] g2674) stop)))) (more (.wide [0,2] g2063) (.wide [3,0] g211) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4,2] g1388) (.wide [5,0,4] g2675) (more (.wide [0,4] g890) (.wide [0,5] g2447) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g129) (.wide [0,6] g2448) (more (.wide [2,0,3] g2658) (.wide [0,5,2,1] g1069) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [2,0,4] g2354) (more (.wide [7,6,4,3,2,0] g2676) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [0,5,3] g1388) (.wide [6,0,5] g2675) (more (.wide [0,5] g890) (.wide [0,6] g2447) stop))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,5,3] g1388) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop))) (more 
    (branch (more (.wide [3,0] g1369) (.wide [6,0] g2482) (more (.wide [0,6] g2447) (.wide [2,0] g390) stop))) (.wide [0,5,6] g2449) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [1,0,5,6] g2677) (more (.wide [1,0] g264) (.wide [1,0,6] g2553) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,5] g2675) (.wide [0,1] g1186) (more (.wide [5,0] g411) (.wide [6,0] g2482) stop))) 
    (branch (more (.wide [0,5,3] g1388) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop))) (more (.wide [2,0] g129) (.wide [0,5] g2448) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more 
    (branch (more (.wide [5,0] g411) (.wide [6,0] g2482) (more (.wide [0,2,5,4] g2682) (.wide [3,1,0,5] g2683) stop))) (.wide [0,4] g302) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,5,4] g2682) (more (.wide [0,2] g550) (.wide [0,6] g2448) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,6,0] g2681) (.wide [6,0] g2482) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) 
    (branch (more (.wide [3,0,2] g1766) (.wide [5,0] g411) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,3] g2063) (.wide [4,0] g211) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g1586) (.wide [3,0,5,2] g2684) (more (.wide [2,0] g101) (.wide [0,6] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g2685) (.wide [0,5] g302) (more (.wide [0,2,6] g2458) 
    (branch (more (.wide [0,4] g1586) (.wide [0,6,1,3] g2686) stop)) stop))) (.wide [0,5] g2452) (more (.wide [2,4,5,0] g2681) (.wide [5,0] g2482) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [0,4,5] g2453) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,1,4] g2680) (.wide [2,4,5,0] g2681) (more (.wide [0,3] g2063) (.wide [2,0,1,4] g2679) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,5,6,0] g2681) (.wide [6,0] g2482) (more 
    (branch (more (.wide [4,0,6,2] g2687) (.wide [0,6] g302) stop)) (.wide [0,6] g2452) stop))) (.wide [0,5] g2448) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g2452) (more 
    (branch (more (.wide [6,0] g411) (.wide [7,0] g2482) stop)) (.wide [0,5] g302) stop))) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [0,4] g2447) (more (.wide [0,1] g1562) (.wide [4,0,3] g2675) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [3,0] g1638) (.wide [6,3,0,5,2] g2689) (more (.wide [0,4] g2063) (.wide [3,0,1,5,2] g2688) stop))) (more 
    (branch (more (.wide [6,3,0,5,2] g2689) (.wide [6,0] g2482) (more 
    (branch (more (.wide [4,0,6,2,3] g2690) (.wide [0,6] g302) stop)) (.wide [0,6] g2452) stop))) (.wide [0,5,6] g2449) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g2452) (more 
    (branch (more (.wide [6,0] g411) (.wide [7,0] g2482) stop)) (.wide [0,5] g302) stop))) 
    (branch (more 
    (branch (more (.wide [7,4,0,6,3] g2689) (.wide [7,0] g2482) stop)) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g411) stop)) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [0,3,1] g2654) (.wide [6,0] g2482) (more (.wide [7,6,4,3,0,1] g2691) (.wide [0,6] g2452) stop))) (.wide [0,5] g2448) (more (.wide [0,2,3] g2129) (.wide [2,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,3,2,0] g2697) 
    (branch (more (.wide [7,6,4,3,0,1] g2701) (.wide [7,6,4,3,0,1] g2702) (more (.wide [0,4] g2063) (.wide [5,0] g211) stop))) (more 
    (branch (more (.wide [7,6,4,3,0,1] g2696) (.wide [0,6] g2452) (more (.wide [0,3,6,1] g2650) (.wide [6,0] g2482) stop))) (.wide [0,5,2] g2536) (more (.wide [5,0,2] g2655) 
    (branch (more (.wide [2,3,1,5,0] g2699) (.wide [0,6,1,3] g2700) (more (.wide [0,4] g2063) (.wide [3,0,1,5,2] g2698) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g2447) (more 
    (branch (more (.wide [6,0] g411) (.wide [7,0] g2482) stop)) (.wide [6,0,5] g2675) stop))) (more (.prune 0 red364) (.wide [0,5] g2452) (more 
    (branch (more (.wide [5,0] g411) (.wide [6,0] g2482) (more (.wide [6,0,5] g2675) 
    (branch (more (.wide [0,6] g890) (.wide [0,7] g2447) stop)) stop))) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [0,4] g875) (.wide [6,5,3,2,0] g2697) (more 
    (branch (more (.wide [0,6] g2447) (.wide [0,6,3] g2536) (more (.wide [7,6,4,3,0] g2644) (.wide [6,0] g2482) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [7,6,4,3,1,0] g2696) (more (.wide [3,2,0] g1842) (.wide [5,0] g411) stop))) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g102) (more (.wide [7,6,4,0,1,2] g2505) (.wide [0,5] g302) stop))) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [0,5,2] g2536) (more (.wide [6,5,3,2,0] g2644) (.wide [5,0] g2482) stop)))) (.wide [0,4,5] g2449) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [7,6,4,3,1,0] g2693) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [0,6,3] g2536) stop))) (.wide [6,5,3,2,0] g2644) (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [7,6,4,3,1,0] g2692) (more (.wide [0,5] g875) (.wide [4,3,1,0] g2628) stop))) (more 
    (branch (more (.wide [4,3,1,0] g2134) (.wide [3,1,2,5,0] g2694) (more (.wide [3,1,2,5,0] g2695) (.wide [0,6,3] g2536) stop))) (.wide [5,0,2] g2655) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) (more (.wide [1,0] g1224) (.wide [1,0,4,5] g2677) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,5] g2452) (more 
    (branch (more (.wide [5,0] g411) (.wide [6,0] g2482) (more (.wide [6,0,5] g2675) (.wide [2,0,4] g2354) stop))) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [0,4] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g890) (.wide [2,0,6] g2458) (more (.wide [3,0] g1643) (.wide [5,0] g411) stop))) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g101) (more (.wide [7,6,4,3,0,1] g2622) (.wide [0,5] g302) stop))) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [1,0] g94) (more (.wide [6,5,3,2,0] g2652) (.wide [5,0] g2482) stop)))) (.wide [0,4] g2448) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) (.wide [6,5,3,2,0] g2652) (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [7,6,4,3,1,0] g2622) (more (.wide [0,5] g875) (.wide [2,0,5,4] g2682) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part67 : CertTree Residual [(4,false),(7,false),(1,true),(0,false)] [5,6,3,2,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [5,0] g2531) (more (.wide [0,4,2,1] g2726) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,5,0,1] g2727) (.wide [0,7,2] g2536) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7] g2447) (.wide [0,7,2] g2536) stop)) (.wide [0,6,7] g2449) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,1,3] g2728) (more (.wide [4,0,3] g2675) 
    (branch (more (.wide [6,0] g37) (.wide [0,2,1,4] g2729) (more (.wide [0,4] g890) (.wide [0,5] g2447) (more (.wide [0,1,4,5] g2677) 
    (branch (more (.wide [4,0] g551) (.wide [0,6] g2448) (more (.wide [7,0] g31) (.wide [1,0,2,5,3] g2730) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,3] g2072) (more (.wide [2,5,0,1] g1076) (.wide [2,6,0] g2567) stop))) (.wide [0,1] g1100) (more (.wide [0,6,5] g2529) (.wide [2,0] g2184) (more 
    (branch (more (.wide [0,7,6,1] g2558) (.wide [6,0] g2531) (more (.wide [0,6] g2447) (.wide [2,6,0] g2567) stop))) (.wide [0,5,6] g2449) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,3] g2072) (more (.wide [1,0] g264) (.wide [1,0,6] g2553) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g97) (.wide [7,6,0,2] g2579) stop))) (more (.wide [3,0] g551) (.wide [0,5] g2448) stop)))) stop))))) (.wide [2,0] g211) (more (.wide [4,0] g69) (.wide [0,1] g1172) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [0,3,2] g1207) (more (.wide [0,2] g1208) (.wide [2,0,4] g920) (more (.wide [3,2,0,5] g2552) (.wide [2,0] g390) stop)))) (.wide [2,1,0] g438) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g386) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [4,0] g1191) (.wide [0,6,2,7,1] g2731) stop))) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2556) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [6,0] g2531) stop))) (.wide [1,0] g1678) (more (.wide [5,0,4] g2675) (.wide [2,0,4] g920) (more (.wide [4,0] g411) (.wide [5,0] g2482) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g386) (.wide [1,0] g1562) (more (.wide [4,3,0,6] g2552) (.wide [3,0] g390) stop))) (.wide [0,2] g1208) (more (.wide [3,0] g1191) 
    (branch (more (.wide [0,5] g890) (.wide [4,3,0,6] g2552) (more (.wide [7,0] g97) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [2,1,0] g566) (.wide [0,4,5] g2449) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [5,4,0,1,3] g2732) (.wide [1,0] g1753) (more (.wide [4,0,3] g2675) 
    (branch (more (.wide [6,0] g37) (.wide [0,4,5,2] g2681) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,1,4,5] g2677) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [7,0] g31) (.wide [3,6,2,0] g2700) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [0,1] g1100) (more (.wide [0,6,5] g2529) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g932) (more (.wide [7,0] g69) (.wide [0,4] g1211) stop))) (more (.wide [3,0] g462) (.wide [0,3] g463) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [6,0,3,5,1] g2689) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.prune 0 red562) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1184) (more (.wide [7,0] g69) (.wide [0,4] g1211) stop))) (more (.wide [3,0] g458) (.wide [3,0] g459) stop)))) stop))))) (.wide [3,0] g2482) (more (.wide [4,3,0,2] g2704) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [0,3,4] g2453) (more (.wide [0,3] g2448) (.wide [0,3,4] g2449) stop)))))) (.wide [2,0] g2461) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g2482) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wide [6,5,2,1,3,4,0] g2706) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g2447) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g129) (.wide [0,7] g2448) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,2,0,1] g2707) (.wide [2,0] g390) stop)) 
    (branch (more (.wide [0,6] g890) (.wide [0,7] g2447) stop)) (more 
    (branch (more (.wide [0,7] g2447) (.wide [2,0] g390) stop)) (.wide [0,6,7] g2449) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,7] g2553) stop)) (.prune 0 red562) (more (.wide [2,0] g129) (.wide [0,6] g2448) stop))) stop)))) (more 
    (branch (more (.wide [6,5,2,1,3,4,0] g2708) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [0,5,6] g2453) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [4,0] g2531) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g2447) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [4,0,1,2,3] g2441) 
    (branch (more (.wide [0,2,4,3] g2151) (.wide [2,0] g249) (more 
    (branch (more (.wide [8,7,4,3,5,0,1] g2709) (.wide [0,7] g2452) stop)) (.wide [0,6] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,4,3,5,0,1] g2710) (.wide [0,7] g2452) stop)) (.wide [0,6,2] g2536) (more (.wide [1,2,0,5,4] g2712) 
    (branch (more (.wide [3,5,6,0,1,2] g2713) (.wide [8,7,4,3,5,0,1] g2714) stop)) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6] g2447) (.wide [0,6,2] g2536) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g102) stop)) (.wide [0,6] g2452) stop))) (.wide [0,5,6] g2449) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g2452) (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [0,7] g2447) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g2447) (.wide [0,7,3] g2536) stop)) 
    (branch (more (.wide [0,6] g890) (.wide [8,7,4,3,5,1,0] g2710) stop)) (more (.wide [0,5] g875) (.wide [2,0,5,4,3] g2711) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g2553) (more (.wide [0,1] g61) (.wide [1,0,5] g1147) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g2447) (.wide [1,0] g94) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) stop)) (.wide [0,6] g2452) stop))) (.wide [0,5] g2448) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g2452) (more (.wide [5,0] g881) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,7] g2458) stop)) (more (.wide [0,5] g875) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [0,1] g1601) (more (.wide [3,0,2] g2675) 
    (branch (more (.wide [5,0] g37) (.wide [0,2,1,3] g2715) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [0,4] g2447) (more (.wide [0,1,3,4] g2677) 
    (branch (more (.wide [2,4,0] g922) (.wide [0,5] g2448) (more (.wide [0,2,3] g2167) (.wide [0,2] g864) (more (.wide [6,0] g31) (.wide [1,0,2,4,3] g2716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,4,0,1] g1069) (.wide [2,4,0,1] g1075) (more (.wide [2,4,0,1] g1076) (.wide [2,5,0] g2567) stop)))) (.wide [0,1] g1100) (more (.wide [0,5,4] g2529) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g932) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,5] g875) (.wide [3,0,5,4] g2718) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g890) (.wide [2,4,6,0] g2717) stop)) stop))) (more (.wide [6,0] g97) (.wide [0,5,1,6] g2556) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,2] g2719) (.wide [0,3] g933) (more (.wide [1,0] g1227) (.wide [6,0] g2531) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,3] g932) (more (.wide [7,0] g97) (.wide [7,6,0,2] g2564) stop))) (more (.wide [4,0] g881) 
    (branch (more (.wide [7,0] g37) (.wide [0,4,5,2] g2719) (more (.wide [0,5] g890) (.wide [0,6] g2447) stop))) (more (.prune 0 red364) (.wide [0,5] g2452) stop)))) 
    (branch (more (.wide [6,0] g69) (.wide [0,3,4] g2720) (more (.wide [0,4] g875) (.wide [2,0,4,3] g2718) (more 
    (branch (more (.wide [0,6] g2447) (.wide [3,6,0] g2567) (more (.wide [7,6,0,2] g2561) (.wide [6,0] g2531) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [3,5,2,0] g2686) (more (.wide [7,0] g97) (.wide [2,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g2513) 
    (branch (more (.wide [8,0] g37) (.wide [0,4] g932) stop)) (more (.wide [5,0] g881) (.wide [0,2] g102) stop))) (.wide [0,5] g2452) (more (.wide [0,6,5,1] g2558) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [2,5,0] g2567) stop)))) (.wide [0,4,5] g2449) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [3,4,2,0,1] g2724) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) stop)))) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,5] g875) (.wide [2,4,3,5,0] g2721) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g890) (.wide [8,7,2,3,0] g2610) stop)) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,2] g2579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0] g2722) (.wide [0,4,3,2] g2723) (more (.wide [1,0] g1227) (.wide [6,0] g2531) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g386) (more (.wide [7,0] g97) (.wide [7,6,0,3] g2579) stop))) (more (.wide [4,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,5] g2452) stop)))) 
    (branch (more (.wide [6,0] g69) (.wide [0,3,2] g2340) (more (.wide [0,4] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g890) (.wide [2,0,6] g2458) (more (.wide [7,0] g97) (.wide [0,2] g1279) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g2512) (.wide [0,2] g129) (more (.wide [5,0] g881) (.wide [0,2] g101) stop))) (.wide [0,5] g2452) (more (.wide [6,5,0,2] g2579) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [1,0] g94) stop)))) (.wide [0,4] g2448) stop))))) stop)))))) (.wide [1,0] g95) (more part66 
    (branch (more (.wide [0,4] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [0,5,6] g2453) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,3] g2373) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,4] g2657) (.wide [2,0] g1770) (more 
    (branch (more (.wide [7,5,3,0,1] g2664) (.wide [0,7] g2452) stop)) (.wide [2,0] g1219) stop))) (.wide [0,1,3] g2108) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,5] g875) (.wide [6,0,2,4] g2657) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,6] g890) (.wide [7,5,3,1,0] g2664) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g1770) stop)) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [2,0] g1219) stop))) (.wide [0,5,6] g2449) stop)))) (.wide [2,0] g2110) stop))))) (more (.wide [4,0] g97) (.wide [4,3,0,2] g2704) (more (.wide [4,0] g69) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [1,2,0,5,6] g2511) (more (.wide [1,2,0,5,6] g2512) (.wide [1,2,0,5,6] g2513) stop)))) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,3] g875) 
    (branch (more (.wide [3,0,4] g2373) (.wide [5,0,4] g2675) (more (.wide [0,4] g890) (.wide [0,5] g2447) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [0,6] g2448) (more (.wide [6,2,0,4] g2657) (.wide [0,5,2,1] g1069) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [1,0,5,6] g2677) (more (.wide [1,0] g264) (.wide [1,0,6] g2553) stop))) (.prune 0 red562) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) (more (.wide [0,3] g2632) (.wide [4,0] g1936) stop))) (more 
    (branch (more (.wide [4,0] g1936) (.wide [6,0] g2482) (more (.wide [0,6] g2447) (.wide [1,0] g94) stop))) (.wide [0,5] g2448) stop)))) stop))))) (more (.wide [4,0] g37) (.wide [0,4,3] g2528) (more (.wide [4,0] g31) (.wide [0,4,3] g2529) stop)))))) (more (.wide [1,0] g869) 
    (branch (more (.wide [4,0] g37) 
    (branch (more (.wide [0,5] g1152) (.wide [5,4,0,1,3] g2733) (more (.wide [5,0] g97) (.wide [5,4,0,3] g2704) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,3] g274) (.wide [3,5,0,1,6] g2734) (more (.wide [2,0,3] g2068) (.wide [4,0] g211) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [5,0] g31) (.wide [0,5,4] g2529) stop))))) (more 
    (branch (more (.wide [5,4,0,1,3] g2735) (.wide [0,1,3,4] g2667) (more (.wide [3,0] g411) (.wide [4,0] g2482) (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [0,2,1,3] g2434) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [0,6] g2452) (more (.wide [7,6,0,2] g2579) (.wide [6,0] g2531) stop))) (.wide [0,5] g2448) (more (.wide [6,0] g31) (.wide [0,2,1,4,3] g2736) stop)))) stop))))) (.wide [3,0,2] g2675) (more (.wide [0,2] g890) (.wide [0,3] g2447) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,5] g2452) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [7,6,0,1,5] g2732) (.wide [1,0] g1753) stop))) (.wide [5,0] g2482) (more (.wide [6,5,0,4] g2704) (.wide [5,0] g2531) stop)))) (.wide [0,4] g2448) (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1068) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [7,3,1,5,0] g2638) (.wide [0,7] g2452) stop)) (.wide [6,2,0,4] g2738) (more (.wide [6,4,2,0] g2609) 
    (branch (more (.wide [0,5] g274) (.wide [7,3,1,5,0] g2737) stop)) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,4] g2704) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,4] g274) (.wide [4,6,0,1,7] g2734) (more (.wide [6,4,2,0] g2609) (.wide [5,0] g211) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,5] g2732) (.wide [1,0] g1753) (more (.wide [5,0] g211) (.wide [0,5] g302) stop))) (.wide [5,0] g2482) (more (.wide [6,5,0,4] g2704) (.wide [5,0] g2531) (more (.wide [5,3,0,1] g2465) (.wide [0,5] g2452) stop)))) (.wide [4,2,0] g2550) (more (.wide [4,0,2] g2466) 
    (branch (more (.wide [5,3,0,1] g2551) (.wide [3,0,1,5] g2591) (more (.wide [0,3] g1324) (.wide [4,0] g211) (more (.wide [6,0] g69) (.wide [3,0] g1323) stop)))) stop))))) (.wide [0,1] g276) (more (.wide [0,4,3] g2529) 
    (branch (more (.wide [5,0] g37) (.wide [0,2] g339) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [2,0] g1643) (.wide [0,5,2,6,1] g2731) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6] g890) (.wide [7,5,1,0] g2465) stop)) (more (.wide [0,5] g875) (.wide [6,0,4] g2466) stop))) stop)))) (more (.wide [5,0] g97) (.wide [0,4,1,5] g2556) (more (.wide [5,0] g69) 
    (branch (more (.wide [1,0] g472) (.wide [6,5,1,3,0] g2739) (more (.wide [0,3] g1324) (.wide [4,0] g211) (more (.wide [0,4] g875) (.wide [5,0,3] g2466) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [3,0] g340) (more (.wide [2,0] g1594) (.wide [5,0] g2531) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop)))) (.wide [1,0] g1678) (more (.wide [4,0,3] g2675) (.wide [0,2] g873) (more (.wide [3,0] g411) (.wide [4,0] g2482) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g339) (.wide [3,0] g340) (more 
    (branch (more (.wide [7,6,0,3] g2579) (.wide [6,0] g2531) (more (.wide [6,4,0,1] g2465) (.wide [0,6] g2452) stop))) (.wide [5,3,0] g2550) (more (.wide [5,0,3] g2466) 
    (branch (more (.wide [6,4,0,1] g2551) (.wide [4,0,1,6] g2591) (more (.wide [7,0] g69) (.wide [4,0] g1323) stop))) stop)))) (.wide [0,2] g1330) (more 
    (branch (more (.wide [0,5] g2447) (.wide [5,3,0] g2550) (more (.wide [6,5,0,2] g2579) (.wide [5,0] g2531) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [5,0] g881) (.wide [4,0,2] g1346) stop))) (.wide [0,5] g2452) stop)))) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [7,0] g37) (.wide [0,5,6,2] g2681) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more (.wide [6,0] g97) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [5,0] g881) (.wide [6,4,1,0] g2551) stop))) (.prune 0 red364) stop)))) (more (.wide [0,2] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5] g890) (.wide [6,4,1,0] g2465) (more (.wide [7,0] g97) (.wide [0,2,3] g2740) stop))) (more (.wide [0,4] g875) (.wide [5,0,3] g2466) (more (.wide [6,0] g69) (.wide [3,0] g1323) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,4] g2732) (.wide [1,0] g1753) (more (.wide [5,0,4] g2675) (.wide [0,3] g873) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [4,0] g2482) (more (.wide [0,5,4,1] g2558) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [4,2,0] g2550) (more 
    (branch (more (.wide [4,0] g881) (.wide [0,2] g102) (more (.wide [1,0,2,5,6] g2513) 
    (branch (more (.wide [7,0] g37) (.wide [0,4] g339) (more (.wide [0,7] g1152) 
    (branch (more (.wide [4,0,2] g1387) (.wide [0,5] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g2741) (.wide [5,0] g340) stop)) (.wide [0,1] g1468) (more (.wide [6,0,5] g2675) (.wide [0,4] g873) stop))) (.wide [0,4] g302) stop)))) (.wide [0,4] g2452) stop))))) (.wide [0,3,4] g2449) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g1859) (.wide [5,0] g340) stop)) (.wide [0,1,3] g1866) (more (.wide [6,0,5] g2675) (.wide [0,4] g873) stop))) (.wide [4,0] g411) (more (.wide [6,0] g97) (.wide [2,0] g1275) (more (.wide [0,4] g890) (.wide [5,3,1,0] g2465) stop)))) (more (.wide [0,2] g1324) (.wide [3,0] g211) (more (.wide [5,0] g69) (.wide [2,0] g1323) (more (.wide [0,3] g875) (.wide [4,0,2] g2466) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,4,2] g2749) (more (.wide [6,0] g97) (.wide [3,0,6,5] g2569) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,4] g272) (.wide [7,6,1,4,0] g2592) (more (.wide [2,0] g2072) (.wide [5,0] g211) stop))) stop)))) (more (.wide [1,0] g1224) (.wide [1,0,3,4] g2677) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) (more (.wide [0,1] g61) (.wide [1,0,3] g1147) stop))))) (.prune 0 red562) (more (.wide [4,0] g31) 
    (branch (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [0,5] g1152) 
    (branch (more (.wide [6,5,1,0,4] g2735) (.wide [5,0,2] g2655) (more 
    (branch (more (.wide [0,6] g2447) (.wide [0,6,3] g2536) (more 
    (branch (more (.wide [6,0] g881) (.wide [7,4,2,0] g2639) stop)) (.wide [0,6] g2452) stop))) (.wide [6,5,1,0,4] g2732) (more (.wide [0,3,2] g2070) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,6] g890) (.wide [7,4,2,1,0] g2621) stop)) (more (.wide [0,5] g875) (.wide [1,0,4,3] g2742) stop))) stop)))) (more (.wide [5,0] g97) (.wide [2,0,5,4] g2569) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,3] g272) (.wide [6,5,1,3,0] g2592) (more (.wide [0,3,2] g2070) (.wide [4,0] g211) (more (.wide [0,4] g875) 
    (branch (more (.wide [3,0,4,1] g2093) (.wide [6,0,5] g2675) (more (.wide [0,5] g890) (.wide [0,6] g2447) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [5,0] g2531) (more (.wide [3,0] g1357) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,6] g890) (.wide [7,2,4,0] g2662) stop)) (more (.wide [0,5] g875) (.wide [0,3,1] g2658) stop))) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g1582) (more (.wide [6,0] g97) (.wide [3,0,6,5] g2569) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,4] g272) (.wide [7,6,1,4,0] g2592) (more (.wide [0,5] g875) (.wide [2,3,5,4,0] g2743) stop))) stop)))) (more (.wide [4,0,3] g2675) (.wide [0,1] g1186) (more (.wide [3,0] g411) (.wide [4,0] g2482) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,1,4] g2747) (.wide [2,5,0] g2567) (more (.wide [2,4,3,0] g951) (.wide [2,0,1,4] g1777) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,5] g2447) (.wide [2,5,0] g2567) (more (.wide [3,0,6,5] g2569) (.wide [5,0] g2531) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [5,0] g881) (.wide [3,0,2] g1788) stop))) (.wide [0,5] g2452) stop)))) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [7,0] g37) (.wide [0,5,6,2] g2681) (more (.wide [0,5] g875) (.wide [5,0] g881) stop))) (more (.wide [6,0] g97) (.wide [1,0] g1527) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g2447) (more (.wide [7,0] g37) (.wide [0,4,2] g2744) stop))) (more 
    (branch (more (.wide [0,4,2] g2744) (.wide [0,3] g933) (more (.wide [1,0] g1227) (.wide [6,0] g2531) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,5] g890) (.wide [3,0,5,2] g2746) (more (.wide [7,0] g97) (.wide [4,0,2] g2745) stop))) (more (.wide [0,4] g875) (.wide [2,4,3,0] g951) (more (.wide [6,0] g69) (.wide [3,0] g1357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,4] g2732) (.wide [1,0] g1753) (more (.wide [5,0,4] g2675) (.wide [0,4,2] g922) (more (.wide [4,0] g211) (.wide [0,4] g302) stop)))) (.wide [4,0] g2482) (more (.wide [2,0,5,4] g2569) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [1,0] g94) (more 
    (branch (more (.wide [4,0] g881) (.wide [0,2] g101) (more (.wide [6,5,0,3,1] g2592) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g1440) (.wide [0,2,5,4] g2748) stop)) (.wide [0,1] g1468) (more (.wide [6,0,5] g2675) (.wide [3,0,1] g1497) stop))) (.wide [0,4] g302) stop)))) (.wide [0,4] g2452) stop))))) (.wide [0,3] g2448) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1280) (.wide [4,0] g411) (more (.wide [6,0] g97) (.wide [0,2] g1279) (more (.wide [0,4] g890) (.wide [2,0,5] g2458) stop)))) (more 
    (branch (more (.wide [4,0] g411) (.wide [5,0] g2482) (more 
    (branch (more (.wide [0,3] g1279) (.wide [6,0] g2531) (more (.wide [0,4,2] g2744) (.wide [0,3] g249) stop))) (.wide [0,1,3] g2346) (more (.wide [5,0,4] g2675) (.wide [2,0] g864) stop)))) (.wide [3,0] g211) (more (.wide [5,0] g69) (.wide [2,0] g1357) (more (.wide [0,3] g875) (.wide [0,1] g92) stop))))) stop)))))) stop)))))))
theorem part2538 : CertTree Residual [(9,false),(1,false),(2,false),(7,false),(0,false)] [8,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0,2,3] g13320) (.wide [4,1,0,2] g9242) (more (.wide [0,4,2,1] g9243) (.wide [4,1,0,2] g9244) (more (.wide [0,4,1,2] g9245) (.wide [0,4,1,2] g9246) (more (.wide [4,2,1,0] g9247) (.wide [0,5] g23698) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g162) (.wide [6,0] g23696) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g116) (.wide [1,0] g136) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g231) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g162) (.wide [1,0] g112) (more (.wide [2,0] g192) (.wide [0,2] g193) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0] g360) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g267) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) (more (.wide [0,2] g284) (.wide [0,2] g285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [6,0] g231) (.wide [0,2] g423) stop))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [6,0] g116) (.wide [2,0] g413) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g231) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) stop))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [6,0] g116) (.wide [0,2] g461) stop))) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0,2,3] g13320) (more 
    (branch (more (.wide [0,5] g858) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g360) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g360) (.wide [7,0] g231) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0] g116) (.wide [5,0,3,2] g9238) (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g360) 
    (branch (more (.wide [0,7] g162) (.wide [8,0] g23696) stop)) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g162) (.wide [8,6,5,3,2,1,0] g24299) stop)) stop))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [7,0] g231) (.wide [8,6,5,3,2,1,0] g24300) stop)) (.prune 0 red364) (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g360) (.wide [7,0] g231) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [5,4,6,2,0] g11058) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,7] g162) (.wide [3,1,6,5,8,0] g24301) stop)) stop))) 
    (branch (more (.wide [6,0] g116) (.wide [6,0,4,3] g9238) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,7] g162) (.wide [8,6,5,3,1,2,0] g24302) stop)) stop))) (more (.wide [5,0] g231) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g162) (.wide [1,0] g112) (more (.wide [3,0] g1112) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [5,0] g360) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6] g162) (.wide [1,2,0,7,4,5] g24303) (more (.wide [3,0] g1112) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g858) (.wide [0,2,3,8,5,6] g24304) stop)) (.wide [0,2] g1191) (more (.wide [6,0] g231) (.wide [5,4,6,2,0] g11742) stop))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [6,0] g360) (.wide [7,5,4,2,0,1] g24305) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,6] g858) 
    (branch (more (.wide [7,0] g360) (.wide [7,0] g231) stop)) stop))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [7,0] g360) (.wide [2,0] g374) stop)) (more (.wide [6,0] g116) (.wide [6,0,4,3] g9238) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g231) (.wide [0,2,7,4,5] g24306) stop))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [6,0] g116) (.wide [6,0,4,3] g9238) stop))) (more (.wide [0,5] g162) (.wide [1,4,3,6,0] g24307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) stop)))) (.wide [0,1] g189) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g162) (.wide [6,0] g23696) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g360) (.wide [0,1] g436) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,3] g871) (more (.wide [3,0] g415) (.wide [3,0] g471) stop))) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))) (.wide [2,0] g471) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))) (.wide [2,0] g415) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g746) (.wide [5,0,3,4,1] g22345) (more (.wide [0,2] g202) 
    (branch (more (.wide [6,0] g360) (.wide [6,4,3,0] g9239) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7] g162) (.wide [8,6,5,3,2,1,0] g24308) stop)) stop))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,6] g162) (.wide [7,5,4,2,1,0] g24309) stop))) stop)))) (.prune 0 red232) (more (.wide [4,0] g116) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g162) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g231) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [2,0] g853) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop))) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [3,0] g853) stop)) (.wide [0,1] g426) (more (.wide [0,6] g162) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [5,0] g360) (.wide [5,3,2,0] g9239) (more 
    (branch (more (.wide [6,0] g746) 
    (branch (more (.wide [0,7] g162) (.wide [8,0] g23696) stop)) (more (.wide [0,2,3] g430) 
    (branch (more (.wide [0,7] g162) (.wide [8,6,5,2,1,3,0] g24310) stop)) stop))) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [0,5,8,6,1,3,2] g24311) stop)) (.wide [0,2,3] g430) (more (.wide [0,6] g162) 
    (branch (more (.wide [0,7] g1564) (.wide [7,0] g746) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g231) 
    (branch (more (.wide [0,7] g1564) (.wide [7,0] g746) stop)) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [6,0] g360) (.wide [6,4,3,0] g9239) (more 
    (branch (more (.wide [7,0] g746) (.wide [0,3] g862) stop)) (.wide [0,3] g202) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,2] g862) (more (.wide [0,3] g202) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [1,2,7,0,4,5] g24312) (more (.wide [0,3] g202) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g746) 
    (branch (more (.wide [0,7] g162) (.wide [8,0] g23696) stop)) (more (.wide [0,2,3] g431) 
    (branch (more (.wide [0,7] g162) (.wide [8,6,5,2,1,3,0] g24314) stop)) stop))) (.wide [0,1] g7) (more (.wide [0,5] g858) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,2] g401) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g116) (.wide [1,0] g136) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,6] g162) (.wide [7,5,4,2,1,0] g24313) (more (.wide [0,2] g1413) (.wide [0,3] g462) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))) 
    (branch (more (.wide [6,0] g116) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,5] g1564) (.wide [5,0,3,4] g13320) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,6] g162) (.wide [1,5,4,7,0] g24307) (more (.wide [0,2] g284) (.wide [0,3] g462) stop))) stop)))) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g162) (.wide [6,0] g23696) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g162) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,4,7,5,1,2] g24315) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g116) (.wide [1,0] g136) stop)) stop))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [0,2] g862) stop)) (.wide [0,1,3] g20) (more (.wide [0,6] g858) (.wide [0,3] g405) stop))) (.wide [0,2] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g858) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,6] g162) (.wide [6,4,3,0] g9241) (more 
    (branch (more (.wide [7,0] g746) (.wide [3,0] g853) stop)) (.wide [3,0] g425) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,6] g162) (.wide [6,4,3,0] g9241) (more (.wide [1,0] g449) (.wide [3,0] g463) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,5] g1564) (.wide [5,0,3,4] g13320) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g226) (.wide [0,2] g227) stop))) 
    (branch (more (.wide [0,6] g162) (.wide [6,4,3,0] g9241) (more (.wide [2,0] g192) (.wide [3,0] g463) stop))) stop)))) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g162) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g746) (.wide [1,7,0,4,5] g24316) (more (.prune 0 red232) (.wide [0,2] g71) stop))) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0,4,5] g13320) (more 
    (branch (more (.wide [0,7] g858) (.wide [3,0] g274) stop)) 
    (branch (more (.wide [7,0] g116) (.wide [0,2] g461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [2,8,0,5,6,1] g24317) stop)) (.wide [0,2] g71) (more (.wide [0,6] g858) (.wide [2,0] g274) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,5] g162) (.wide [5,3,2,0] g9241) (more 
    (branch (more (.wide [6,0] g746) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g116) (.wide [1,0] g136) stop)) stop))) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [0,2] g862) stop)) (.wide [0,1,3] g21) (more (.wide [0,6] g858) 
    (branch (more (.wide [0,7] g1564) (.wide [7,0] g746) stop)) stop))) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [0,5,8,6,1,2,3] g24324) stop)) (.wide [0,1] g7) (more (.wide [0,6] g858) 
    (branch (more (.wide [0,7] g1564) (.wide [7,0] g746) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g116) (.wide [1,0] g136) stop)) (more (.wide [6,0] g746) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g858) (.wide [0,5,8,6,1,2,3] g24323) stop)) 
    (branch (more (.wide [7,0] g116) (.wide [2,0] g273) stop)) (more (.wide [0,6] g1564) (.wide [6,0,4,5] g13320) stop))) (more (.wide [5,0] g231) (.wide [0,2] g102) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [1,3,0,6,5,8] g24321) stop)) (.wide [0,2] g226) (more (.wide [6,0] g360) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g746) (.wide [2,7,0,4,5,1] g24317) stop))) (.wide [0,1] g65) (more (.wide [0,5] g858) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [2,0] g853) stop)) (.wide [0,1] g266) (more (.wide [6,0] g231) (.wide [0,3] g102) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [3,1,8,0,5,6] g24322) stop)) (.wide [2,0] g227) (more (.wide [6,0] g360) (.wide [2,0] g374) stop))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more (.wide [7,0] g360) (.wide [3,0] g374) stop)) (more (.wide [6,0] g746) (.wide [6,0,4,5,1] g22345) stop))) (.prune 0 red232) (more (.wide [5,0] g116) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g116) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g231) (.wide [0,3] g102) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0] g360) (.wide [2,5,4,7,0] g24318) stop))) (more (.wide [5,0] g746) (.wide [1,6,0,3,4] g24316) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g360) (.wide [0,1] g436) stop)) (more (.wide [0,6] g858) (.wide [2,7,0,4,5,1] g24319) stop))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [7,0] g360) (.wide [8,3,0,2,6,5] g24320) stop)) (more (.wide [6,0] g116) (.wide [0,2] g461) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g858) (.wide [6,5,7,2,0] g11058) stop)) 
    (branch (more (.wide [7,0] g116) (.wide [0,3] g461) stop)) (more (.wide [6,0] g231) (.wide [0,3] g102) stop))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [6,0] g360) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) stop))) (more (.wide [0,5] g1564) (.wide [5,0,3,4] g13320) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [0,4] g23699) stop))))))
theorem part2539 : CertTree Residual [(9,true),(1,false),(2,false),(7,false),(0,false)] [8,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [4,1,0] g909) (more (.wide [1,0] g1144) (.wide [4,0,1] g1313) (more (.wide [0,1] g61) (.wide [4,0,1] g242) (more (.wide [1,0] g264) (.wide [0,5] g23698) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g116) (.wide [1,0] g136) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g231) (.wide [2,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g162) (.wide [1,0] g112) (more (.wide [2,0] g192) (.wide [0,2] g193) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0] g360) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g267) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) (more (.wide [0,2] g284) (.wide [0,2] g285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [6,0] g231) (.wide [3,0] g1770) stop))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [6,0] g116) (.wide [2,0] g413) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g231) (.wide [3,0] g1770) stop))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [6,0] g116) (.wide [0,2] g461) stop))) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1564) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g116) (.wide [2,0,5] g16748) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g360) (.wide [3,0,1,2] g3134) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g162) (.wide [4,2,1,0,8] g23823) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g231) (.wide [4,0,7,2] g22161) stop)) 
    (branch (more (.wide [7,0] g360) (.wide [4,0,2,3] g2958) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g231) (.wide [4,2,0,8] g23751) stop)) (.prune 0 red364) (more (.wide [0,6] g162) (.wide [7,3,0,1] g23752) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [3,0,2] g2194) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,7] g162) (.wide [4,2,1,0,8] g23822) stop)) stop))) 
    (branch (more (.wide [6,0] g116) (.wide [3,0,6] g16748) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,7] g162) (.wide [8,4,0,1] g23752) stop)) stop))) (more (.wide [5,0] g231) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g162) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7] g858) (.wide [4,0,3] g2194) stop)) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [3,0,6,1] g22349) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,7] g162) (.wide [4,2,1,0,8] g23821) stop)) stop))) (.prune 0 red298) (more (.wide [5,0] g360) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g858) (.wide [4,0,3,1] g3137) stop)) (.wide [0,2] g1191) (more (.wide [6,0] g231) (.wide [3,0,2] g1788) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g858) (.wide [4,0,7,1] g22349) stop)) (.prune 0 red298) (more (.wide [6,0] g360) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,6] g858) (.wide [7,3,0,1] g23811) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g231) (.wide [4,0,3] g1788) stop)) 
    (branch (more (.wide [7,0] g360) (.wide [2,0] g374) stop)) (more (.wide [6,0] g116) (.wide [3,0,6] g16748) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g231) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,6] g858) 
    (branch (more (.wide [7,0] g360) (.wide [7,0] g231) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,0] g116) (.wide [3,0,6] g16748) stop))) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more (.wide [6,0] g360) (.wide [1,3,0] g381) (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,7] g162) (.wide [4,0,7,2] g15743) stop)) stop))) (more (.wide [2,0] g414) (.wide [6,2,0] g23755) stop)))) 
    (branch (more (.wide [0,5] g1564) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [6,0] g360) (.wide [2,3,0,6] g22350) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,7] g162) (.wide [3,4,1,0,8] g23796) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g231) (.wide [4,0] g149) stop)) 
    (branch (more (.wide [7,0] g360) (.wide [3,4,0,7] g22350) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g360) (.wide [7,0] g231) stop)) stop))) stop)))) (more (.wide [0,4] g858) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g360) (.wide [0,1] g436) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,3] g870) (more (.wide [3,0] g414) (.wide [7,3,0] g23755) stop))) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [2,0] g285) stop))) (.wide [6,2,0] g23755) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [1,0] g1229) stop))) (.wide [2,0] g414) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g873) (more (.wide [0,2] g199) 
    (branch (more (.wide [6,0] g360) (.wide [3,0,6] g9267) (more (.wide [0,1,2] g3148) 
    (branch (more (.wide [0,7] g162) (.wide [4,1,0,8] g23717) stop)) stop))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [7,0] g231) (.wide [4,0,7,1] g12093) stop)) (.prune 0 red364) (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g360) (.wide [7,0] g231) stop)) stop))) stop)))) (.prune 0 red232) (more (.wide [4,0] g116) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g360) (.wide [2,0,5] g9267) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [0,4] g873) stop)) (.wide [0,2,1] g418) (more (.wide [0,6] g162) (.wide [3,1,0,7] g23717) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g231) (.wide [3,0,2] g2549) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [6,0] g360) (.wide [3,0,6] g9267) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g231) (.wide [3,0,6,1] g12093) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g746) (.wide [3,0,1] g2167) (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,7] g162) (.wide [1,3,4,0] g547) stop)) stop))) (.wide [0,2] g33) (more (.wide [0,5] g858) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,6] g23721) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g746) (.wide [3,0,1] g2214) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,7] g162) (.wide [4,0,7,3] g12094) stop)) stop))) (.prune 0 red232) (more (.wide [5,0] g116) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g162) (.wide [3,0,6,2] g12094) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g858) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [0,3,7] g23721) stop))) 
    (branch (more (.wide [6,0] g116) (.wide [3,0] g1125) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,5] g1564) (.wide [0,2] g1208) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) (more (.wide [0,2] g284) (.wide [0,3] g458) stop))) stop)))) (more (.wide [4,0] g231) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g162) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g746) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) (more (.prune 0 red232) (.wide [0,3] g33) stop))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [0,2] g862) stop)) (.wide [0,3] g33) (more (.wide [0,6] g858) (.wide [0,3] g388) stop))) (.wide [0,2] g458) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g858) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [0,6] g162) (.wide [3,0,6] g9268) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g746) (.wide [2,0] g864) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,6] g162) (.wide [3,0,6] g9268) (more (.wide [0,3] g34) (.wide [0,3] g459) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,5] g1564) (.wide [2,0] g1358) (more (.wide [2,0] g1280) 
    (branch (more (.wide [0,6] g162) (.wide [3,0,6] g9268) (more (.wide [0,3] g34) (.wide [0,3] g459) stop))) stop)))) (more (.wide [4,0] g360) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g162) (.wide [2,0,5] g9268) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [4,0,2,1] g2900) stop)) (.wide [0,1] g7) (more (.wide [0,6] g858) (.wide [3,0,1] g553) stop))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g116) (.wide [0,4] g1132) stop)) (more (.wide [6,0] g746) (.wide [3,0,1] g1497) stop))) (.wide [0,2] g309) (more (.wide [5,0] g231) (.wide [0,2] g101) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [6,0] g746) (.wide [3,0,2] g866) stop))) (.wide [0,1] g65) (more (.wide [0,5] g858) 
    (branch (more (.wide [0,6] g1564) (.wide [6,0] g746) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [2,0] g853) stop)) (.wide [0,3] g309) (more (.wide [6,0] g231) (.wide [0,3] g101) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g746) (.wide [4,0,2,1] g2777) stop)) (.wide [2,0] g227) (more (.wide [6,0] g360) (.wide [3,0] g550) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g309) (more (.wide [6,0] g746) (.wide [3,0,1] g2759) stop))) (.prune 0 red232) (more (.wide [5,0] g116) (.wide [0,2] g1132) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g116) (.wide [0,3] g1132) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [6,0] g231) (.wide [0,3] g101) stop))) (.wide [0,2] g309) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [0,6] g858) 
    (branch (more (.wide [7,0] g360) (.wide [7,0] g231) stop)) stop))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [7,0] g360) (.wide [4,0] g550) stop)) (more (.wide [6,0] g116) (.wide [0,3] g1132) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g858) (.wide [2,0,4] g2614) stop)) (.wide [0,3] g551) (more (.wide [6,0] g231) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [6,0] g360) (.wide [3,0] g550) stop))) (more (.wide [0,5] g1564) (.wide [0,2] g1246) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [4,0] g23697) stop))))))
theorem part2540 : CertTree Residual [(1,false),(2,false),(7,false),(0,false)] [6,5,4,3,8,9] :=
  
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g162) (.wide [4,0] g23696) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [4,2,0] g9237) (.wide [5,0] g23697) (more (.wide [0,4,2] g9236) (.wide [0,2] g6444) (more (.wide [0,4,2] g9235) (.wide [0,2] g6693) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop))))) stop)))))) (more part2538 part2539 stop)))))))
theorem part2260 : CertTree Residual [(4,true),(9,false),(6,true),(0,false)] [3,2,1,7,8,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g21378) (.wide [2,1,0] g13988) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [3,0] g1655) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more (.wide [4,0] g371) (.wide [5,0] g550) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,7] g21383) (.wide [5,1,2,6,7,0] g23509) (more (.wide [2,7,0] g22614) (.wide [0,7] g21446) stop))) (more (.wide [0,4,2] g7807) (.wide [4,0] g1357) stop)))) stop))))) (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [3,0] g10307) (more (.wide [4,0,2,3] g4256) (.wide [3,0] g1655) (more (.wide [4,0] g1357) (.wide [0,5] g129) stop)))) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g9320) (.wide [4,0,2,3] g4256) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g21378) (.wide [4,3,0,1,7] g22187) (more (.wide [0,7] g21546) 
    (branch (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) stop)) stop))) (more (.wide [4,0] g371) (.wide [5,0] g230) stop)))) (more (.wide [3,0] g333) (.wide [5,0] g21382) stop))))) (more (.wide [1,0] g1738) (.wide [3,0,1] g2759) (more (.wide [0,2] g202) (.wide [0,3] g309) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) (more 
    (branch (more (.wrap [6,0] g13703) (.wide [0,7] g309) stop)) (.wide [0,6,2] g6619) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [3,0,5] g7110) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [2,0] g7000) (more (.wide [0,3] g6263) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [2,0] g13756) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [3,0,5] g7110) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more (.wide [4,0] g371) (.wide [5,0] g550) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,7] g21383) (.wide [5,1,2,6,7,0] g23509) (more (.wide [3,0] g12095) (.wide [7,0] g21421) stop))) (more (.wide [2,0] g10933) (.wide [0,4] g202) stop)))) stop))))) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [2,0] g3257) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g13756) (more (.wide [0,7] g21546) 
    (branch (more (.wide [4,0] g2202) (.wide [0,6] g202) stop)) stop))) (more (.wide [4,0] g371) (.wide [5,0] g230) stop)))) (more (.wide [3,0] g333) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3] g7005) (more (.wide [4,2,0] g4260) (.wide [2,0,3] g13837) (more 
    (branch (more (.wide [5,3,1,0] g2855) (.wide [0,6] g309) (more (.wide [5,1,0,6,7,2] g23509) (.wide [0,6] g6451) stop))) (.wide [2,5,0] g1751) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) (.wide [2,0] g7000) (more (.wide [0,4] g1246) (.wide [2,0,4] g7110) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,3] g7005) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [0,4] g6263) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) (.wide [3,0] g13756) (more (.wide [0,6] g21546) (.wide [2,0,5] g23471) stop)))) (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [3,0] g371) (.wide [4,0] g230) stop))))) (more (.wide [2,0] g1357) (.wide [0,3] g129) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [3,0] g1410) (.wide [0,5] g309) (more (.wide [0,6,2] g22614) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [4,0] g371) (.wide [5,0] g550) (more (.wide [3,0] g2750) (.wide [0,4] g202) (more (.wide [0,6] g21546) (.wide [0,4] g6263) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0] g1721) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [6,2,0] g21842) (.wide [4,2,0] g9275) (more (.wide [4,0] g371) (.wide [5,0] g230) stop)))) (more (.wide [3,0] g333) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g9305) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,6] g309) (more (.wide [5,1,0,6,7,2] g23509) (.wide [0,6] g6451) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) (.wide [1,0] g9299) (more (.wide [0,4] g1246) (.wide [2,0] g1663) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) (.wide [0,3] g207) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,6] g21383) (.wide [5,0,1] g552) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0] g1721) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop)))) (.wide [0,4] g6451) (more (.wide [2,0] g1410) (.wide [0,4] g309) stop))))) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g550) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [5,0,2,3] g8373) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0] g1721) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21546) (.wide [0,3] g6263) (more (.wide [2,0] g2750) (.wide [0,3] g202) stop))))) stop)))))) (more (.wide [3,0] g21498) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,4] g207) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))))) (more (.wide [4,0] g21440) (.wide [1,0] g13573) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [0,2] g6272) (more (.wide [0,4] g207) 
    (branch (more (.wide [5,1,0] g10279) (.wide [3,0,1] g13590) (more (.wide [0,3] g8962) (.wide [0,3] g9227) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21546) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g550) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,6] g21383) (.wide [4,1,2,5,6,0] g23509) (more (.wide [0,2,6] g22615) (.wide [6,0] g21421) (more (.wide [0,3] g8962) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,3] g6267) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g17500) (.wide [0,1,4] g2346) stop)))) (.wide [0,3] g202) (more (.wide [0,2] g7825) (.wide [3,0] g1357) stop))))) stop)))))) (more 
    (branch (more (.wide [0,4] g21549) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6233) (.wide [6,1,2,0,3] g22191) (more (.wide [2,0] g9305) (.wide [0,5] g207) (more (.wide [2,0] g7830) 
    (branch (more (.wide [5,0] g371) (.wide [6,0] g550) (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,5] g868) stop)) (.wide [0,5] g202) stop))) stop)))) (more (.wide [5,0] g21440) (.wide [5,0,1,2] g22192) (more (.wide [1,0] g6297) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [2,5,0] g22626) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,3] g7814) (more (.wide [2,0,1] g10457) (.wide [2,0,5] g9237) (more (.wide [0,4] g6263) (.wide [0,5] g6451) stop)))) (.wide [0,1] g9852) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [6,2,0] g21842) (.wide [4,2,0] g9275) (more (.wide [4,0] g371) (.wide [5,0] g230) stop)))) (more (.wide [3,0] g1357) (.wide [0,4] g129) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,2,3] g22193) (.wide [0,3] g7814) (more (.wide [2,0] g747) (.wide [0,3] g868) (more (.wide [0,4] g202) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9946) (more (.wide [0,2] g1567) (.wide [0,5] g1246) (more (.wide [2,0] g2202) 
    (branch (more (.wide [5,0] g371) (.wide [6,0] g550) (more (.wide [0,7] g21546) (.wide [0,5] g6263) stop))) stop)))) (more (.wide [1,0] g10460) (.wide [0,4] g207) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,4] g868) (more (.wide [4,7,2,0] g22655) (.wide [0,4] g7814) stop))) (.wide [0,5] g309) (more (.wide [3,6,0] g22626) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [4,0] g371) (.wide [5,0] g550) (more (.wide [2,0] g2202) (.wide [0,4] g202) (more (.wide [0,6] g21546) (.wide [0,4] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g21394) (.wide [0,1] g9808) (more (.wide [4,0,2] g4260) (.wide [5,0,2] g2535) (more (.wide [4,0] g1357) (.wide [0,5] g129) stop)))) (.wide [0,2] g1730) (more (.wide [5,0,1,2] g21479) (.wide [0,2] g7814) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,3] g202) (.wide [0,4] g309) stop))))) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,3] g210) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [6,0,3] g21670) (.wide [0,3] g868) (more 
    (branch (more (.wide [5,0,3,2] g2855) (.wide [0,2,5,6] g2748) (more (.wide [4,7,2,1,0] g23063) (.wide [0,1] g9808) stop))) (.wide [0,3] g1730) (more (.wide [6,0,1,3] g21474) (.wide [0,3] g7814) stop)))) (.wide [0,4] g309) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,6] g1246) (.wide [0,4] g868) (more (.wide [0,7] g21607) (.wide [0,2,5,6] g8262) stop))) (.wide [1,0,5] g1245) (more 
    (branch (more (.wide [5,0,3,2] g8373) (.wide [2,6,0,1] g10726) (more (.wide [2,0] g9924) (.wide [0,4] g7814) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,4] g129) (more (.wide [2,5,0] g22626) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g550) (more 
    (branch (more (.wide [6,0,3] g21670) (.wide [0,3] g868) (more 
    (branch (more (.wide [0,5,2] g2744) (.wide [0,2] g2072) (more (.wide [7,0,1,2,4] g22656) (.wide [0,2] g10933) stop))) (.wide [0,3] g1730) (more (.wide [6,0,1,3] g21470) (.wide [0,3] g7814) stop)))) (.wide [0,3] g202) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [0,5,2] g1751) (.wide [0,5,2] g1752) (more 
    (branch (more (.wide [0,5,2] g7852) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,4] g7814) stop))) (.wide [1,4,0] g9887) stop)))) (.wide [3,0] g1357) (more (.wide [0,5] g21546) (.wide [0,3] g6263) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9942) (more (.wide [4,0,3,1] g4311) (.wide [0,5] g1246) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,5] g1246) (.wide [0,3,5] g922) (more (.wide [0,6] g21607) (.wide [2,0] g8971) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0,3] g4308) (more (.wide [6,2,0] g21831) (.wide [6,2,0] g21832) (more (.wide [4,0] g371) (.wide [5,0] g230) stop)))) (more (.wide [3,0] g1357) (.wide [0,4] g129) stop))))) (.wide [0,4] g21446) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [6,0,2] g21523) (.wide [2,0] g1548) (more (.wide [4,0] g1357) (.wide [0,5] g129) stop)))) (.wide [5,0,1] g21571) (more (.wide [5,1,0] g21478) 
    (branch (more (.wide [0,6] g21378) (.wide [6,2,0,1] g22196) (more (.wide [2,6,0] g21570) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [2,0,6] g22615) stop)))) (more (.wide [3,0,2] g4308) (.wide [0,2,4] g922) (more (.wide [0,3] g202) (.wide [0,4] g309) stop))))) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g22200) (.wide [0,2] g12469) (more (.wide [5,0] g1357) (.wide [0,6] g129) stop))) (.wide [4,1,3,0] g4311) (more (.wide [6,0,1,3] g21486) 
    (branch (more (.wide [0,7] g21378) (.wide [2,4,7,1,0] g22199) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,6,2] g7807) (.wide [6,0] g1357) stop)) stop))) (more (.wide [0,4] g202) (.wide [0,5] g309) stop)))) (.wide [3,0,2] g4308) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9949) (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [2,0] g9949) (.wide [5,2,4,0] g9410) (more (.wide [0,5] g6263) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [4,7,2,0] g21853) (more (.wide [0,7] g21546) 
    (branch (more (.wide [2,0] g10933) (.wide [0,6] g202) stop)) stop))) (more (.wide [4,0] g1357) (.wide [0,5] g129) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9950) (more (.wide [2,5,0] g2744) (.wide [2,4,0,1] g1440) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9950) (.wide [2,6,0] g7807) stop)) (.wide [0,6] g6451) (more (.wide [2,0,4,6] g2687) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g6263) (more (.wide [2,5,0] g2744) (.wide [0,5] g202) stop))) stop)))) (more (.wide [2,5,0] g21552) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,4,7,0,1] g22198) (more (.wide [2,5,0] g7852) (.wide [0,2,6,4] g8331) stop))) (more (.wide [6,0] g21440) (.wide [3,0,1,6] g21891) (more (.wide [0,6] g21546) 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g23513) (.wide [0,1,6] g2346) stop)) (.wide [0,5] g202) (more (.wide [2,5,0] g7852) (.wide [5,0] g1357) stop))) stop)))) (more (.wide [3,0] g371) (.wide [4,0] g230) stop))))) (more (.wide [2,0] g333) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [2,0] g7830) (.wide [4,0,2] g8134) stop))) (more (.wide [6,0] g21440) (.wide [3,1,0] g15465) (more (.wide [0,6] g21546) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g21347) (.wide [0,5] g1711) stop)) (.wide [0,5] g202) (more (.wide [2,0] g7830) (.wide [5,0] g1357) stop))) stop)))) (more (.wide [0,2] g116) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [0,6] g309) (more 
    (branch (more (.wide [0,3] g9946) (.wide [5,0] g7804) stop)) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [2,0] g2202) (.wide [0,5] g202) (more (.wide [0,7] g21546) (.wide [0,5] g6263) stop))) stop)))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 0 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) (.wrap [7,0] g12038) stop)) (.wide [4,0] g7804) stop))) (.wide [0,5] g309) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [2,0] g9924) (.wide [5,0] g7804) stop)) (.wide [1,0] g9860) stop))) (.wide [0,5] g129) (more (.wide [4,1,0,5,6,2] g23509) (.wide [0,5] g6451) stop)))) (.wide [2,0] g108) stop))))) (.wide [0,3] g210) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [4,0] g1556) (more 
    (branch (more (.wide [8,0] g21382) (.wide [5,0] g108) stop)) (.wide [6,0,1,2,3] g14991) stop))) (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [6,0,1] g21478) (.wide [3,0] g1556) (more 
    (branch (more (.wide [7,0] g21382) (.wide [4,0] g108) (more (.wide [0,6,3,2] g15290) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [5,0] g333) 
    (branch (more (.wide [0,4] g8971) (.wide [0,8] g21446) stop)) (more (.wide [3,0] g7827) (.wide [5,0] g1357) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,1] g23475) stop))))) (more (.wide [0,3] g207) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0,5,6] g2748) (.wide [0,6] g309) (more (.wide [3,0,6] g23471) (.wide [0,6] g6451) stop))) (.wide [3,0] g108) stop)))) (.wide [0,2] g116) (more (.wide [4,1,0] g10279) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [6,0] g21440) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [2,0,4,5] g2748) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g2748) (.wide [0,5] g309) (more (.wide [6,0] g21382) (.wide [3,0] g108) (more (.wide [2,0,5] g23471) (.wide [0,5] g6451) stop)))) (.wide [0,1,4] g1245) stop))))) (more (.wide [0,3] g1246) (.wide [0,1] g852) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))))) (.wide [0,2] g1132) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [4,0] g21382) 
    (branch (more (.wide [0,5] g21383) (.wide [4,0,1] g552) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [0,5,2] g1751) (.wide [0,5,2] g1752) (more (.prune 0 red166) (.wide [3,0] g2218) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [7,0,2] g21523) (.wide [2,0] g1548) stop))) (.wide [3,0] g2218) (more (.wide [6,1,0] g21478) (.wide [3,0] g8501) (more (.wide [0,3,4] g765) (.wide [3,0] g853) stop)))) (.wide [5,0] g21421) stop))))) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [5,0] g2218) stop)) (.wide [0,2] g7272) stop))) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,2,6] g22615) (.wide [6,0] g21421) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g23233) 
    (branch (more (.wide [0,1,3,4] g23234) (.wide [5,6,0,1,3] g17700) stop)) (more 
    (branch (more (.wide [5,6,0,1,3] g17701) (.wide [5,0] g2218) stop)) (.wide [4,0] g652) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [0,2,5] g23471) (more (.wide [0,5] g1246) (.wide [3,0] g853) stop)))) (.wide [1,4,0] g23475) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g23250) (.wide [5,0] g652) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [4,0] g853) stop))) (.wide [0,5] g207) (more (.wide [2,6,0] g22614) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,3,4] g765) (.wide [3,0] g853) (more (.wide [6,0] g21421) (.wide [3,0] g652) stop)))) (.wide [2,0] g8501) stop))))) (.wide [0,3] g6451) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)) (more (.wide [0,7,3,2] g22617) (.wide [7,0] g21421) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12376) (.wide [5,0] g652) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [4,0] g853) stop))) (.wide [2,5,0,1] g10726) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [3,6,2,0] g10727) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g10461) (more (.wide [5,2,0] g4260) (.wide [4,0] g652) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [0,2,4,5] g8262) (more (.wide [0,5] g1246) (.wide [3,0] g853) stop)))) (.wide [1,0,4] g1245) (more (.prune 0 red166) (.wide [2,0] g2218) stop))))) (.wide [0,3] g129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,8] g21383) (.wrap [2,0] g6386) stop)) (more 
    (branch (more (.wrap [7,0] g2307) (.wide [0,7] g210) stop)) (.wide [6,3,2,1,0] g14991) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [5,6,3,2,0] g17700) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,2] g10461) stop)) (.wide [0,6] g210) (more (.wide [0,7] g21607) (.wide [6,3,2,1,0] g23510) stop))) (.wide [0,2,4,5] g2748) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g21829) (.wide [1,0] g9852) (more 
    (branch (more (.wrap [7,0] g2307) (.wide [0,7] g210) stop)) (.wide [0,6] g207) stop))) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wrap [7,0] g12038) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [3,6,0,2] g14988) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) stop))) stop)))) (.wide [2,0] g8501) (more (.wide [5,0] g21421) (.wide [2,0] g652) (more (.wide [0,2,3] g765) (.wide [2,0] g853) stop))))) (.wide [0,3] g309) stop)))))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21556) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,1] g10085) (.wrap [7,0] g3029) stop)) (more (.wide [7,0] g21440) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [6,2,4,5,0] g9443) stop)) 
    (branch (more (.wide [8,0] g21440) (.wrap [7,0] g3029) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g21440) (.wide [2,0] g9949) stop)) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,0] g21440) (.wide [0,2] g9950) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,3,7,0,1,2,6] g23512) (.wide [0,2] g12469) stop)) (.wide [0,1,4,5,3] g4282) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) 
    (branch (more (.wide [0,8] g21378) (.wrap [7,0] g12038) stop)) stop))) (.wide [0,3,4,2] g818) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more 
    (branch (more (.wide [0,7] g21607) (.wide [2,0] g8971) (more (.wide [0,6] g1246) (.wide [0,4,5,6] g895) stop))) 
    (branch (more (.wide [7,2,0] g21831) (.wide [7,2,0] g21832) (more (.wide [0,1] g1562) (.wide [0,4,5,3] g818) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,3] g4282) (.wide [0,6] g1246) (more (.wide [7,0] g21440) (.wide [0,2] g9942) stop))) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [7,0,2] g21523) (.wide [2,0] g1548) stop))) (.wide [6,0,1] g21571) (more (.wide [6,1,0] g21478) 
    (branch (more (.wide [0,7] g21378) (.wide [7,2,0,1] g22196) (more (.wide [2,7,0] g21570) (.wide [0,7] g21607) stop))) (more (.wide [0,3,4,2] g818) (.wide [0,3,4,5] g895) stop)))) (.wide [5,0] g21421) stop))))) (more (.wide [0,4] g21546) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7830) (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) stop)))) (.wide [1,3,0] g9887) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [0,5,3] g7852) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,3] g7830) (more (.wide [5,2,0] g4260) 
    (branch (more (.wide [8,0] g21440) (.wide [0,4] g9981) stop)) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) (.wide [0,2] g7827) (more (.wide [0,5] g1246) (.wide [0,3,4,5] g895) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,3] g7830) (more (.wide [0,3] g9981) (.wide [3,5,0] g7807) stop))) (.wide [0,4,2] g7852) (more (.wide [0,1] g1562) 
    (branch (more (.wide [7,0] g21440) (.wide [0,3] g9981) (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop))) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,4] g7830) stop)) (.wide [0,6] g210) (more (.wide [0,7] g21607) (.wide [0,3] g7827) stop))) (.wide [0,5] g1246) (more (.wide [6,1,0] g21571) (.wide [1,0] g1696) (more (.wide [6,0] g21440) (.wide [0,2] g9981) stop)))) stop))))) (.wide [2,0] g1357) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,8] g21383) (.wrap [2,0] g6386) stop)) (more 
    (branch (more (.wrap [7,0] g2307) (.wide [0,7] g210) stop)) (.wide [6,0,4,3,2,1] g23511) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g21446) (.wide [0,2] g2202) (more (.wide [0,4,2] g2744) (.wide [0,2] g2072) stop)))) (.wide [0,1,3] g2346) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g2202) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [0,5,3] g2744) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [2,0] g9226) (more 
    (branch (more (.wrap [7,0] g2307) (.wide [0,7] g210) stop)) (.wide [0,6] g207) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [0,3] g2072) stop))) (.wide [0,6] g21607) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,3] g10933) (more (.wide [0,5,3] g2744) (.wide [0,3] g2072) stop))) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g9320) (.wide [0,5,3] g2744) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,8] g21378) (.wrap [7,0] g12038) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g2202) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) stop)) stop))) (more (.wide [0,5] g207) (.wide [0,2] g2072) stop)))) (.wide [0,2,3,4] g895) stop))))) (.wide [0,2] g202) stop)))))) stop)))))))
theorem part2882 : CertTree Residual [(4,true),(9,false),(7,true),(0,false)] [3,2,1,8,5,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g27999) (.wide [2,1,0] g13988) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [4,0] g371) (.wide [5,0] g378) (more (.wide [0,4,2] g7807) (.wide [4,0] g1357) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,7,2,5] g28276) (.wide [6,0] g110) stop))) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [1,6,0] g29648) (.wide [5,0] g110) (more (.wide [3,2,0] g13994) (.wide [3,2,0] g13995) stop)))) stop))))) (more (.wide [0,4] g28055) (.wide [3,0,1] g1744) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g378) (more (.wide [0,5] g28262) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g7827) (more (.wide [5,0,2] g7855) (.wide [0,6] g6330) stop))) (.wide [3,0] g10307) (more (.wide [0,6] g28113) (.wide [3,0] g1655) (more (.wide [4,0,2,3] g3090) (.wide [0,5] g133) stop)))) (.wide [3,0] g1357) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g8543) (.wide [4,0,2,3] g3090) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [7,0] g224) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [2,0] g300) (.wide [5,0] g110) stop)))) stop))))) (more (.wide [0,1] g2756) (.wide [3,0] g460) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g28364) (.wide [2,0] g7000) (more (.wide [0,3] g6263) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0] g6237) (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop))) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0,6] g7113) (more (.wide [0,5] g202) (.wide [2,0,4,3] g13668) stop))) (.wide [5,0] g460) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [0,5] g28100) (.wide [2,0] g13756) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [4,0] g371) (.wide [5,0] g378) (more (.wide [2,0] g10933) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0] g11586) (.wide [4,0] g7045) (more (.wide [0,7,2,5] g28276) (.wide [6,0] g110) stop))) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [1,6,0] g29648) (.wide [5,0] g110) (more (.wide [2,0] g11586) (.wide [3,0] g7045) stop)))) stop))))) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more (.wide [3,0] g371) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,1,6] g5730) (.wide [0,2] g300) (more (.wide [2,7,0,5] g28276) (.wide [0,4] g7047) stop))) (.wide [0,5] g135) (more (.wide [4,0,2,5] g3187) (.wide [5,0] g460) (more (.wide [0,5,2] g29979) (.wide [0,5] g6330) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g378) (more (.wide [0,5] g28262) (.wide [0,3] g6263) (more (.wide [1,0] g2611) (.wide [0,3] g202) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28100) (.wide [4,0] g13756) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,2] g528) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [4,2,0] g2745) (.wide [2,0,3] g13783) stop)))) (.wide [0,4] g135) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g7000) (more (.wide [0,4] g6263) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop)))) (.wide [0,4] g6330) (more (.wide [0,1] g1527) (.wide [4,0] g460) stop))))) (.wide [0,3] g133) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [4,0] g1277) (.wide [2,0] g1663) (more (.wide [4,0] g378) 
    (branch (more (.wide [3,0] g2750) (.wide [0,4] g202) (more (.wide [0,6] g28262) (.wide [0,4] g6263) (more (.wide [0,4] g272) (.wide [5,1,0] g723) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) (.wide [3,0] g224) (more 
    (branch (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g1706) (.wide [0,6] g28055) (more (.wide [1,0] g236) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g7827) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1] g21547) (.wide [0,5] g6330) stop)))) (.wide [0,1] g7798) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.prune 0 red364) (.wide [0,4] g135) stop))))) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g378) (more (.wide [0,5] g28262) (.wide [0,3] g6263) (more (.wide [2,0] g2750) (.wide [0,3] g202) (more (.wide [0,3] g272) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,6] g28297) (.wide [4,0,2] g8251) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,3,5,2,6] g8291) (more (.wide [6,0] g1277) (.wide [4,0] g1663) stop))) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [2,0,5] g8540) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop)))) (.wide [0,4] g135) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop)))) (.wide [0,4] g6330) (more (.wide [0,2] g1750) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g378) (.wide [0,1] g236) (more (.wide [6,0] g28300) (.wide [4,2,0,5] g8903) (more (.wide [5,0] g1277) (.wide [3,0] g1663) stop)))) (.wide [4,0] g110) (more (.wide [0,5] g28297) (.wide [0,1] g8843) (more (.wide [2,0] g1634) (.wide [2,0] g3391) stop))))) stop)))))) (more (.wide [3,0] g28194) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [4,0] g224) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop))))) (more (.wide [0,4] g28100) (.wide [1,0] g13573) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g28262) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g378) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g6272) (more (.wide [3,0,1] g17500) (.wide [0,1,4] g2346) (more (.wide [0,3] g6256) (.wide [5,0] g460) stop)))) (.wide [0,3] g202) (more (.wide [0,2] g7825) (.wide [3,0] g1357) (more (.wide [0,3] g272) 
    (branch (more (.wide [3,0] g8518) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,3] g6256) (more (.wide [0,6,2,4] g28276) (.wide [5,0] g110) stop)))) stop))))) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [1,5,0] g29648) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g6272) (more (.wide [0,4] g202) (.wide [0,3] g6253) (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) stop)))) (.wide [0,2] g6256) (more (.wide [2,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) (more (.wide [0,3] g9301) (.wide [5,0] g224) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6222) (.wide [6,3,2,1,0] g28917) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [0,5] g412) (.wide [7,0] g460) stop)) (.wide [0,5] g202) (more (.wide [0,5] g272) (.wide [3,1,5,0,6] g8291) stop))) (more (.wide [0,2] g8519) (.wide [0,5,2,1] g10536) stop)))) (more (.wide [0,5] g28100) (.wide [5,2,1,0] g28918) (more (.wide [0,5] g28262) (.wide [2,0,5] g28267) (more (.wide [0,5] g28297) (.wide [0,4,1] g29985) stop))))) (more (.wide [3,0] g224) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [0,1,4] g10281) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9932) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5] g6263) (more (.wide [0,5] g272) (.wide [3,1,5,0,6] g5730) stop))) (more (.wide [2,0] g1638) (.wide [4,0,2,5] g3187) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,7,0] g28149) (.wide [4,0] g7804) (more (.wide [0,4] g412) (.wide [6,0] g460) stop))) (.wide [0,3,6] g28070) (more (.wide [3,0,6] g28267) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,5] g135) stop)))) 
    (branch (more (.wide [2,0] g2072) (.wide [0,4] g202) (more (.wide [0,6] g28262) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,2] g8251) (more (.wide [3,0] g1638) (.wide [0,4] g412) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,1,6] g5730) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [0,5] g135) (more (.wide [4,0,2,5] g3187) (.wide [5,0] g460) (more (.wide [0,5,2] g29979) (.wide [0,5] g6330) stop)))) (.wide [0,4,1] g1276) stop))))) (more (.wide [3,0] g1277) (.wide [0,1] g852) (more (.wide [3,0] g378) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,7] g28020) (.wide [0,2] g10933) (more (.wide [0,3] g1283) (.wide [0,6] g133) stop))) (.wide [0,3] g1711) (more (.wide [1,3,0,6] g28147) (.wide [3,0] g7804) (more (.wide [0,3] g412) (.wide [5,0] g460) stop)))) (.wide [0,3] g202) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7804) (more (.wide [0,3] g6237) (.wide [0,6] g6330) stop))) (.wide [1,4,0] g9887) (more (.wide [0,2] g1283) (.wide [0,5] g133) stop)))) (.wide [3,0] g1357) (more (.wide [0,5] g28262) (.wide [0,3] g6263) (more (.wide [0,3] g272) (.wide [4,1,0] g723) stop))))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))))) (.wide [2,0] g1141) (more 
    (branch (more (.wide [4,0] g28011) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g1283) (.wide [0,5] g133) stop)))) (.wide [0,5] g28113) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,3] g1283) (.wide [0,6] g133) stop))) (.wide [3,0] g2218) (more (.wide [6,1,0] g28176) (.wide [3,0] g8501) (more (.wide [2,0] g423) (.wide [5,0] g460) stop)))) (.wide [0,5] g28055) (more (.wide [1,0] g236) (.wide [5,0] g28003) stop))))) (more 
    (branch (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [0,2,6] g28281) (.wide [0,6] g28055) (more (.wide [0,6,2,4] g28276) (.wide [6,0] g28003) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [0,2,6] g28568) (.wide [5,0] g224) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,6] g28055) (.wide [3,0] g853) (more (.wide [0,2] g22029) (.wide [5,0] g460) stop)))) (.wide [2,0] g8501) (more (.wide [0,1] g21547) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [5,0] g224) (more (.wide [0,2] g6239) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [6,0] g1277) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [4,0] g6445) (.wide [7,0] g110) stop)) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [6,0,1] g28176) (.wide [5,0] g1277) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [3,0] g8770) (.wide [0,6] g133) stop))) 
    (branch (more (.wide [3,0] g6445) (.wide [6,0] g110) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more (.wide [0,5] g28297) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [4,0] g2218) (more (.wide [0,7] g28055) (.wide [4,0] g853) stop))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) 
    (branch (more (.wide [7,0,2,3] g28085) (.wide [0,7] g28055) (more (.wide [2,3,1,7,0] g28749) (.wide [7,0] g28003) stop))) (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [0,2,1] g10608) (.wide [0,5] g6330) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more 
    (branch (more (.wide [5,0,2,6] g3187) (.wide [6,0] g460) (more (.wide [0,6,2] g29979) (.wide [0,6] g6330) stop))) (.wide [6,0] g28003) stop)))) (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) (.wide [0,4] g133) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [5,0] g1277) (.wide [3,0] g853) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g224) (more 
    (branch (more (.wide [0,6] g28055) (.wide [3,0] g853) (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g14749) (.wide [0,6] g6330) stop))) (.wide [3,0] g8501) (more (.wide [2,0] g417) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [6,0,2] g28195) (.wide [5,0] g1277) (more (.wide [0,6] g28100) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g528) (.wide [5,0] g110) (more (.wide [0,6] g28297) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) 
    (branch (more (.wide [4,0,8,1,2,3] g28956) (.wide [8,0] g28003) stop)) (more (.wide [0,3,2,1] g14744) (.wide [0,6] g6330) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [0,7,2] g29979) (.wide [0,7] g6330) stop)) (.wide [7,0] g28003) stop))) (more (.wide [4,0,2] g2745) (.wide [0,5] g133) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [6,0] g224) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [5,7,2,3,4,0] g29660) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [1,0] g8843) (.wide [0,6] g133) stop))) (.wide [0,5] g6330) stop)))) (.wide [2,0] g8501) (more (.wide [0,5] g28055) (.wide [2,0] g853) (more (.wide [0,1] g1470) (.wide [4,0] g460) stop))))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,3] g135) stop)))))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [0,4] g28262) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) (more (.wide [4,0,2] g7855) (.wide [0,5] g6330) stop)))) (.wide [1,3,0] g9887) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more 
    (branch (more (.wide [5,0,2,6] g3187) (.wide [6,0] g460) (more (.wide [0,6,2] g29979) (.wide [0,6] g6330) stop))) (.wide [6,0] g28003) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g28237) (.wide [5,0] g1277) (more (.wide [0,6] g28100) (.wide [0,2] g9981) (more (.wide [1,0,3,4] g3094) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g460) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,3] g7827) (more (.wide [0,3] g9981) (.wide [3,5,0] g7807) stop))) (.wide [0,5] g6330) stop)))) (.wide [0,4] g133) stop))))) (.wide [2,0] g1357) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) 
    (branch (more (.wide [6,8,2,3,4,5,0] g29994) (.wide [8,0] g28003) stop)) (more (.wide [0,4,3,2,1] g21391) (.wide [0,6] g6330) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g28113) (.wide [0,2] g2072) (more (.wide [0,2,4] g3091) (.wide [0,5] g133) stop)))) (.wide [0,1,3] g2346) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [7,0,5,2,3,4] g29659) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [1,0] g8843) (.wide [0,6] g133) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [6,0] g224) (more (.wide [5,0,4,2] g8512) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [1,7,0] g29648) (.wide [6,0] g110) (more (.wide [5,0,4,2] g8512) (.wide [0,3,5] g3091) stop))) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,3] g10933) (more (.wide [0,3,5] g3091) (.wide [0,6] g133) stop))) (.wide [0,6] g28113) (more 
    (branch (more (.wide [0,2,6] g878) (.wide [0,6] g133) (more (.wide [2,0,6] g29977) (.wide [0,6] g6330) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,2,3] g430) (.wide [4,0] g460) stop))))) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,7,1,2,3,5,4] g29995) stop)) (.wide [0,2] g11586) (more (.wide [0,7] g28113) (.wide [0,2] g1638) stop))) (.wide [0,1,3,4] g3094) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [7,0] g224) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [0,3,4,2,5] g891) stop)))) (.wide [0,2,3] g430) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9928) (more (.wide [7,0,1] g28237) (.wide [6,0] g1277) stop))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [5,2,4,0] g8512) (more (.wide [7,0] g28364) (.wide [2,0] g8519) stop))) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [7,0] g1277) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9929) (more (.wide [2,0] g1565) (.wide [6,0] g1277) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,0] g9299) (more (.wide [6,0] g1277) (.wide [0,4,5,3,6] g891) stop))) (.wide [5,0] g224) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,0,2,1] g28032) (.wide [7,0] g1277) stop)) (more (.wide [2,0] g9309) (.wide [6,0] g224) stop))) (more (.wide [0,6] g28100) 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [1,0,7] g10281) stop)) (.prune 0 red166) (more (.wide [7,0,1] g28176) (.wide [6,0] g1277) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6222) (.wrap [7,0] g3029) stop)) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) stop)) stop))) (more (.wide [5,0] g224) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [0,1,6] g10281) 
    (branch (more (.wide [0,8] g28100) (.wide [0,2] g9932) stop)) stop))) (more (.wide [5,0] g1277) (.wide [0,3,4,2,5] g891) stop)))) (.wide [4,0] g110) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28011) (.wide [4,0,2] g776) (more (.wide [2,0] g22083) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [6,0] g224) (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) stop))) (more (.wide [0,6] g28100) (.wide [3,1,0] g14647) stop)))) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,0] g9299) (more (.wide [6,0] g1277) (.wide [0,4] g862) stop))) (.wide [5,0] g224) (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))))) (.wide [0,3] g135) (more (.wide [4,0] g28003) (.wide [0,3] g44) (more 
    (branch (more (.wide [5,0] g28364) (.wide [1,4,0] g29985) (more (.wide [0,3] g6263) 
    (branch (more (.wide [4,0] g371) (.wide [5,0] g378) (more (.wide [1,0] g7798) (.wide [4,0] g1357) (more 
    (branch (more (.wide [2,0,1,4] g22171) (.wide [0,4] g1651) (more (.wide [0,7] g28055) (.wide [0,4] g862) stop))) (.wide [0,4] g202) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [0,4,1] g9887) (.wide [3,0] g738) (more (.wide [0,2,6] g29508) (.wide [5,0] g224) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,4] g202) (.wide [3,0] g284) (more (.wide [0,6] g28055) (.wide [0,3] g862) stop)))) (.wide [0,2] g8040) stop))))) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,5,0,1] g10536) (more (.wide [0,4] g6263) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g28113) (.wide [1,4,0] g1276) (more (.wide [3,0] g1357) 
    (branch (more (.wide [4,0] g371) (.wide [5,0] g378) (more (.wide [0,6] g28262) (.wide [0,4] g6263) (more (.wide [1,0] g2611) (.wide [0,4] g202) stop)))) (more (.prune 0 red166) (.wide [0,2] g1651) stop))))) (.wide [0,3] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,6,0,1,2] g14489) (more (.wide [0,5] g6263) (.wide [4,0,2,1] g14661) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [4,2,0,5] g3187) (more (.wide [4,0] g1357) (.wide [0,2] g1369) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [6,0] g224) (more (.wide [0,5,1] g9887) (.wide [4,0] g738) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [5,0] g371) (.wide [7,0] g28011) stop))) (more (.wide [0,4] g6263) (.wide [3,0,1] g14647) stop)))) (.wide [0,2] g8040) (more (.wide [0,5] g28055) (.wide [0,2] g862) (more (.wide [0,3] g202) (.wide [2,0] g284) stop))))) (.wide [3,0] g460) stop)))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28262) (.wide [2,6,0,4] g28276) (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g7827) (.wide [0,2,6,3,4] g14918) (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,2,3,1,0,5] g17480) (.wide [7,3,5,0,1,2] g14909) stop)) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [7,3,5,0,2] g29996) (.wide [4,0] g528) stop)) (.wide [7,1,0,4,3] g28167) stop))) stop)))) (more (.wide [4,0] g224) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [3,7,0,5] g28276) (.wide [0,3] g6445) (more (.wide [6,2,3,4,0] g29997) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5] g6263) (more (.wide [2,0] g2072) (.wide [0,5] g202) stop))) (more (.wide [0,1,5] g10281) 
    (branch (more (.wide [2,0] g2072) (.wide [1,2,0,4,6] g1452) (more (.wide [0,7] g28100) (.wide [0,2] g9932) stop))) stop)))) (more (.wide [4,0] g1277) (.wide [0,2,3,4] g888) stop))))) (.wide [3,0] g110) (more (.wide [0,4] g28297) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [0,5] g27999) 
    (branch (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [5,0] g224) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [6,0] g1277) (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,0] g6237) stop)) (.wide [3,0,1,2] g14744) stop))) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [5,0] g1357) (.wide [3,0,2,1] g14749) (more (.wide [0,7] g28113) (.wide [1,0,6] g10281) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [7,0] g28011) (.wide [3,0] g6237) stop))) 
    (branch (more (.wide [5,3,0] g7855) (.wide [5,0] g1357) (more (.wide [5,0] g371) (.wide [6,0] g378) stop))) (more (.wide [6,0,1] g28176) (.wide [5,0] g1277) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [2,0] g21698) (more (.wide [0,6] g28100) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12469) (.wide [6,0] g1277) stop))) stop)))) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g371) (.wide [6,0] g28011) (more (.wide [0,1] g1562) (.wide [0,6] g28055) stop)))) (more (.wide [3,0] g1357) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) (more (.wide [6,0,1] g28237) (.wide [5,0] g1277) (more (.wide [0,6] g28100) (.wide [0,2] g9928) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [5,0] g378) (.wide [2,0] g1283) (more (.wide [5,0] g1277) (.wide [0,3,4,5] g888) stop)))) (.wide [4,0] g224) (more 
    (branch (more (.wide [6,0] g28011) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,2,0] g2745) (.wide [0,3] g267) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,4] g3091) (.wide [4,2,0] g2745) (more (.wide [2,0] g1565) (.wide [5,0] g1277) (more (.wide [0,6] g28100) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,4,6,0,1,2] g14831) (more (.wide [0,5] g6263) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g28113) (.wide [0,2] g1638) (more (.wide [4,0] g1357) (.wide [2,0] g1368) stop)))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [5,0] g371) (.wide [7,0] g28011) stop))) (more (.wide [0,4] g6263) 
    (branch (more (.wide [5,0] g371) (.wide [6,0] g378) (more (.wide [1,0] g7798) (.wide [5,0] g1357) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [6,0] g224) (more (.wide [0,5,2] g7807) (.wide [3,0] g2632) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [0,2] g21924) stop)))) (more (.wide [0,5] g28055) (.wide [0,2,3,4] g888) (more (.wide [0,3] g202) (.wide [0,2] g267) stop))))) (.wide [0,1] g407) stop)))))) stop)))))))
theorem part1346 : CertTree Residual [(8,true),(3,false),(5,false),(0,false)] [7,6,1,2,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) (.wide [6,1,0,5] g16330) (more (.wide [4,0] g9637) (.wide [0,2] g9777) stop)))) (more (.wide [3,5,0] g16016) (.wide [5,0,4] g16290) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [4,0] g6272) (.wide [6,1,0,5] g16336) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g6356) (more (.wide [3,2,0,1,5] g11504) (.wide [0,6] g15961) (more (.wide [4,0] g877) (.wide [3,0] g57) stop)))) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,5] g16290) (.wide [0,1] g6987) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [0,5] g1413) (.wide [2,5,4,0,3] g16361) (more (.wide [4,6,0] g16016) (.wide [4,0] g6272) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [3,0] g9637) 
    (branch (more (.wide [4,0] g870) (.wide [6,0] g15957) (more (.wide [0,4,5] g1497) (.wide [4,0] g877) (more (.wide [0,6] g16027) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,1] g898) (.wide [4,0] g15960) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g870) (.wide [5,0] g15957) (more (.wide [3,0] g9637) 
    (branch (more (.wide [0,4,1] g13888) 
    (branch (more (.wide [5,2,0] g16118) (.wide [5,0] g6272) (more (.wide [0,6] g1413) (.wide [2,6,5,0,4,3] g16362) stop))) (more 
    (branch (more (.wide [5,0] g6272) (.wide [7,1,0,6] g16336) (more (.wide [1,0] g9861) (.wide [4,0] g6356) stop))) (.prune 0 red100) (more (.wide [1,4,0,5] g14800) 
    (branch (more (.wide [0,7] g16021) (.wide [0,1] g8843) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,1,2] g13710) (.wide [7,1,0,6] g16330) (more (.wide [0,6,7,1] g16320) (.wide [5,0,2,3,4] g8827) stop))) (more (.wide [0,4,1] g7266) (.wide [6,0,5] g16290) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,3,4] g1497) (.wide [3,0] g877) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [2,0] g7013) (.wide [6,1,0,5] g16330) (more (.wide [4,0] g9637) (.wide [2,0] g9775) stop)))) (more (.wide [3,5,0] g16016) (.wide [5,0,4] g16290) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [4,0] g6272) (.wide [2,0] g8768) (more 
    (branch (more (.wide [5,0] g871) (.wide [0,7] g15959) (more (.wide [5,3,1,0] g8819) 
    (branch (more (.wide [6,0] g868) (.wide [8,0] g15955) stop)) stop))) 
    (branch (more (.wide [5,0] g870) (.wide [7,0] g15957) (more (.wide [3,5,0] g878) (.wide [0,5] g857) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [0,4,5,2] g16284) (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g871) (.wide [0,6] g15959) (more 
    (branch (more (.wide [4,0] g890) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [3,0,4] g8912) stop))) (.wide [1,5,4,3,0] g6005) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,2,0] g16118) (.wide [7,0,1] g16062) stop))) stop)))) 
    (branch (more (.wide [4,0] g870) (.wide [6,0] g15957) (more (.wide [2,4,0] g878) (.wide [0,4] g857) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,5,1] g7266) (.wide [7,0,2] g16131) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [4,0] g6272) (.wide [6,1,0,5] g16336) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,5] g16290) (.wide [0,1] g6987) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g890) (more (.wide [4,6,0] g16016) (.wide [4,0] g6272) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [3,0] g9637) 
    (branch (more (.wide [4,0] g870) (.wide [6,0] g15957) (more (.wide [2,0] g133) (.wide [0,4] g857) (more (.wide [0,6] g16027) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g16330) (.wide [0,1] g9882) (more (.wide [3,0,2,5] g4708) (.wide [1,0,5,3] g4621) (more 
    (branch (more (.wide [1,6,5,3,0] g5976) (.wide [1,6,5,4,0] g6005) (more (.wide [0,7] g16028) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) 
    (branch (more (.wide [0,5,3,2] g7526) (.wide [0,5] g857) (more (.wide [0,7] g16027) (.wide [7,2,5,0] g16217) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [5,0,4] g16290) 
    (branch (more (.wide [6,0,1,5] g16336) (.wide [6,0,1,5] g16291) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15961) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g870) (.wide [5,0] g15957) (more (.wide [3,0] g9637) 
    (branch (more (.wide [0,4,1] g13888) 
    (branch (more (.wide [5,2,0] g16118) (.wide [5,0] g6272) (more (.wide [5,0] g868) (.wide [4,0] g890) stop))) (more 
    (branch (more (.wide [5,0] g6272) (.wide [7,1,0,6] g16336) (more (.wide [0,3] g6231) (.wide [1,0,4] g9869) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g16024) (.wide [1,0] g8949) (more (.wide [4,0] g890) (.wide [7,0] g15960) stop))) (.wide [3,0] g162) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,1,2] g13710) (.wide [7,1,0,6] g16330) (more (.wide [3,0,2] g8972) (.wide [4,0] g162) stop))) (more (.wide [0,4,1] g7266) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [1,0] g56) (.wide [0,3] g857) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g16021) 
    (branch (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1] g9861) (.wide [5,0,1,4] g16319) (more (.wide [3,5,0] g16016) (.wide [5,0,4] g16290) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [1,4,5,0] g16320) (.wide [0,1,4,5] g16321) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [0,3,1,4] g14800) 
    (branch (more (.wide [4,0] g870) (.wide [6,0] g15957) (more (.wide [3,0] g35) (.wide [0,4] g857) (more (.wide [0,6] g16027) (.wide [2,5,4,1,0] g14806) stop)))) stop))))) (.wide [0,3,4] g16280) (more (.wide [0,3] g1413) (.wide [0,4] g15954) (more (.wide [0,2,3] g1497) 
    (branch (more (.wide [3,0] g870) (.wide [5,0] g15957) (more (.wide [3,0] g9637) (.wide [0,4,3,1] g1498) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,1,2] g13710) (.wide [7,1,0,6] g16330) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more (.wide [0,4,1] g7266) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [2,0] g35) (.wide [0,3] g857) stop))))) stop)))))) (more (.wide [3,0] g16025) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,6,0] g16357) (.wide [0,1,3,2] g10570) (more (.wide [0,4,1,3] g9034) (.wide [6,0] g15960) (more (.wide [0,4] g857) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [0,4,5,1] g16320) 
    (branch (more (.wide [0,1] g173) (.wide [5,2,1,3,6,0] g16356) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,4,5] g1497) 
    (branch (more (.wide [5,0] g870) (.wide [7,0] g15957) (more (.wide [2,5,0] g878) (.wide [0,5] g857) stop))) stop)))) (more (.wide [0,3,2] g7109) (.wide [5,1,0,4] g16330) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))))) (more (.wide [2,4,0] g16016) (.wide [4,0,3] g16290) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,4,5] g1497) 
    (branch (more (.wide [5,0] g870) (.wide [7,0] g15957) (more (.wide [2,0] g6330) (.wide [0,5] g857) stop))) stop)))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6272) (.wide [2,5,0] g16242) (more 
    (branch (more (.wide [4,0] g871) (.wide [0,6] g15959) (more 
    (branch (more (.wide [0,4,5,2,3,6] g16358) (.wide [7,0] g15960) (more 
    (branch (more (.wide [4,3,5,7,6,0,1] g14912) (.wide [0,8] g15961) stop)) (.wide [0,4] g9302) stop))) (.wide [0,3,1] g9308) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,6,3,4,7] g16358) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [6,0] g868) (.wide [8,0] g15955) stop)) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [3,5,0] g16016) (.wide [2,5,0] g16241) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,3,4] g16280) 
    (branch (more (.wide [0,5] g16021) (.wide [0,2] g9309) (more (.wide [0,1,4,5] g16281) 
    (branch (more (.wide [6,0] g16023) (.wide [3,0] g9312) (more (.wide [4,0] g868) (.wide [6,0] g15955) (more (.wide [2,0] g133) 
    (branch (more (.wide [5,0] g870) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [0,4,3,6,5,2,1] g16359) stop))) stop)))) (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more (.wide [0,3,4] g1497) 
    (branch (more (.wide [4,0] g870) (.wide [6,0] g15957) (more (.wide [2,0] g133) (.wide [0,4] g857) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,5,1] g7266) (.wide [4,7,0] g16241) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g10526) (more (.wide [2,5,0,1] g5338) (.wide [0,6] g15961) (more (.wide [4,0] g877) (.wide [2,0] g1200) stop)))) (.wide [0,2] g9302) (more (.wide [0,5] g16024) (.wide [0,2] g9305) (more 
    (branch (more (.wide [3,6,0] g16241) (.wide [3,6,0] g16242) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.wide [0,3] g857) 
    (branch (more (.wide [4,0] g870) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [1,3,0] g9308) (more (.wide [0,4,5] g1497) (.wide [4,0] g877) stop)))) stop))))) (.wide [0,1] g10460) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g871) (.wide [0,5] g15959) (more 
    (branch (more (.wide [2,4,3,0,5] g15408) (.wide [6,0] g15960) (more 
    (branch (more (.wide [3,6,5,0,2] g5976) (.wide [0,7] g15961) (more (.wide [7,0] g16022) (.wide [4,0,2] g9332) stop))) (.wide [0,3] g9302) (more (.wide [0,6] g16024) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [4,0] g868) (.wide [6,0] g15955) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,7] g15961) (more (.wide [7,0] g16022) (.wide [2,4,0] g9333) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [3,0] g9312) stop)))) (more (.wide [1,4,3,0] g1498) 
    (branch (more (.wide [2,5,4,0,1] g3303) 
    (branch (more (.wide [5,0] g868) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [4,0] g9312) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,6] g16021) (.wide [0,3] g9309) stop)))) (more (.wide [0,5] g16028) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [3,0] g870) (.wide [5,0] g15957) (more 
    (branch (more (.wide [1,4,0] g924) (.wide [6,0] g15960) (more 
    (branch (more (.wide [5,0,7,2] g15987) (.wide [0,7] g15961) (more (.wide [7,0] g16022) (.wide [0,2] g6330) stop))) (.wide [0,3] g9302) (more (.wide [0,6] g16024) (.wide [0,3] g9305) stop)))) (.wide [0,3] g857) (more (.wide [0,3,4] g1497) (.wide [3,0] g877) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,4,1] g7266) (.wide [6,0,2] g16131) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [3,0] g6272) (.wide [5,1,0,4] g16336) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [4,0] g868) (.wide [6,0] g15955) (more (.wide [1,0,3] g2341) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,2] g16326) (.wide [2,6,0] g16327) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [3,0] g877) 
    (branch (more (.wide [4,0] g870) (.wide [6,0] g15957) (more (.wide [1,0] g56) (.wide [0,4] g857) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,5,1] g7266) (.wide [7,0,3] g16326) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0,6] g16222) (more (.wide [4,0] g868) (.wide [6,0] g15955) (more (.wide [2,4,0] g878) 
    (branch (more (.wide [5,0] g870) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [5,3,0,1] g8819) stop))) stop)))) (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more (.wide [0,3,4] g1497) 
    (branch (more (.wide [4,0] g870) (.wide [6,0] g15957) (more (.wide [2,4,0] g878) (.wide [0,4] g857) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,5,1] g7266) (.wide [7,0,3] g16221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g8963) (more (.wide [3,1,2,0,5] g11495) (.wide [0,6] g15961) (more (.wide [4,0] g877) 
    (branch (more (.wide [5,0] g870) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [0,1,2] g10329) (more (.wide [0,5] g16024) (.wide [0,2] g10461) (more (.wide [2,4,3,0] g2679) (.wide [5,0] g15960) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,4] g16290) (.wide [0,1] g6987) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) 
    (branch (more (.wide [3,0] g868) (.wide [2,4,3,0] g2679) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wide [3,5,4,1,0] g16360) (more (.wide [0,6] g16021) (.wide [6,0,2,5] g16267) (more (.wide [0,4,5] g1497) 
    (branch (more (.wide [0,7] g16027) (.wide [7,3,5,0] g16217) (more (.wide [5,2,1,0] g867) (.wide [0,5] g857) stop))) stop)))) (more (.wide [3,5,0] g16016) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [2,0] g9637) 
    (branch (more (.wide [3,0] g870) (.wide [5,0] g15957) (more 
    (branch (more (.wide [1,4,0] g924) (.wide [6,0] g15960) (more (.wide [3,5,4,0,1] g5485) (.wide [0,1,3] g2341) (more (.wide [0,6] g16024) (.wide [0,3] g10461) stop)))) (.wide [0,3] g857) (more (.wide [0,3,4] g1497) (.wide [3,0] g877) (more (.wide [0,5] g16027) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [1,0] g852) (.wide [0,3] g15956) (more 
    (branch (more (.wide [2,0] g871) (.wide [0,4] g15959) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g9771) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)))) (.wide [1,0] g9833) (more (.wide [0,4,5] g16280) 
    (branch (more (.wide [0,6] g16021) (.wide [0,2] g9774) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,1,5,6] g16281) (.wide [1,5,4,0,3] g1500) stop)))) (more 
    (branch (more (.wide [3,4,0,1,5] g16363) (.wide [3,0] g245) (more (.wide [0,6] g16024) (.wide [3,0] g6407) (more (.wide [3,4,0,6] g16259) (.wide [6,0] g15960) stop)))) (.wide [2,0] g243) stop))))) 
    (branch (more (.wide [0,3,2] g7119) 
    (branch (more (.wide [0,4,3] g1225) (.wide [4,0] g6272) (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,7] g16021) (.wide [3,0,6,2] g11205) (more (.wide [0,1] g679) (.wide [4,5,0,1,6] g7873) stop))) (more (.wide [4,0] g868) (.wide [3,4,0,1] g7663) stop)))) (more 
    (branch (more (.wide [4,0] g6272) (.wide [6,0,2,1] g16342) (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more 
    (branch (more (.wide [7,0,3] g16131) (.wide [2,7,0] g16327) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) (more (.prune 0 red430) (.wide [3,0] g245) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,1] g173) 
    (branch (more (.wide [5,0] g868) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [2,0,3] g10519) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g8963) (more (.wide [4,5,1,2,0] g9147) (.wide [0,7] g15961) stop))) (.wide [3,0] g245) (more (.wide [0,6] g16024) (.wide [3,0] g6407) (more (.wide [1,4,0,3] g9035) (.wide [6,0] g15960) stop)))) (.wide [0,2,3] g909) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [2,0] g6999) (.wide [2,6,1,0] g16340) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g868) (.wide [8,0] g15955) stop)) stop))) (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop)))) (more (.wide [0,3,2] g1225) (.wide [5,0,1] g16062) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [2,0] g7013) (.wide [7,1,0,6] g16330) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more (.wide [0,4,3] g1225) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [4,0] g6407) stop))) (.wide [0,1] g9827) (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,1] g1205) (.wide [3,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6272) (.wide [7,1,0,6] g16336) (more (.wide [1,0] g9865) (.wide [4,0] g6407) stop))) (.prune 0 red100) (more (.wide [0,4,3] g7119) 
    (branch (more (.wide [0,5,4] g1225) (.wide [5,0] g6272) (more (.wide [5,0] g868) (.wide [5,0,3,4] g912) stop))) (more (.wide [0,1] g10523) (.wide [0,3,4] g909) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g16330) (.wide [0,1] g9882) (more (.wide [0,6,2,3] g1428) (.wide [4,0] g243) stop))) (.wide [0,5] g2079) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0,1,6] g16336) (.wide [7,0,1,6] g16291) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) (more (.prune 0 red430) (.wide [2,0] g245) stop))))) 
    (branch (more (.wide [0,5] g16021) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1,5] g16319) (more (.wide [0,4,3] g1225) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more 
    (branch (more (.wide [1,5,6,0] g16320) (.wide [0,1,5,6] g16321) (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,2] g1200) (.wide [3,0] g243) stop)))) (.wide [0,4,5] g16280) (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more 
    (branch (more (.wide [4,0,2,3] g913) (.wide [6,0] g15960) (more (.wide [0,3,4] g909) (.wide [3,0] g243) (more (.wide [0,6] g16024) (.wide [3,0] g6407) stop)))) 
    (branch (more (.wide [4,0] g868) (.wide [6,0] g15955) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more 
    (branch (more (.wide [6,0] g6272) (.wide [4,2,0] g8985) stop)) (.wide [3,1,0] g9847) stop))) (.wide [0,2] g1200) (more (.wide [6,0] g16023) (.wide [0,2] g6231) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [2,0] g7013) (.wide [8,1,0,7] g16330) stop)) (more (.wide [0,5,4] g1225) (.wide [7,0,6] g16290) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [0,5,4,1,3] g1500) (more (.wide [4,0,1,2,3] g917) (.wide [0,6] g15961) stop)))) (.wide [2,0] g245) (more (.wide [0,5] g16024) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [2,0] g243) (more (.wide [3,0,1,2] g916) (.wide [5,0] g15960) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g870) (.wide [4,0] g15957) (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [4,2,0] g16118) (.wide [4,0] g6272) (more (.wide [0,5] g1413) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,2,6] g16267) (more (.wide [0,1] g679) (.wide [3,6,5,1,0,4] g16364) stop))) (more (.wide [4,0] g868) (.wide [2,5,4,0,3] g2698) stop)))) (more 
    (branch (more (.wide [4,0] g6272) (.wide [6,1,0,5] g16336) (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) (more (.wide [1,0] g9865) (.wide [6,0,1] g16138) stop)))) (.prune 0 red100) (more (.wide [1,3,0,4] g14800) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,1] g173) 
    (branch (more (.wide [5,0] g868) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [2,0,7] g16222) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g8963) (more (.wide [3,5,2,0,6] g14865) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [2,0] g8974) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [0,6] g16024) (.wide [1,0] g8949) (more (.wide [2,5,4,0,3] g2698) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g9232) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [1,0] g9259) (more (.wide [4,0] g868) (.wide [6,0] g15955) stop)))) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,1,2] g13710) (.wide [6,1,0,5] g16330) (more (.wide [0,5,6,1] g16320) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g868) (.wide [8,0] g15955) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,2,7,6,0] g14856) (.wide [0,8] g15961) stop)) (.wide [0,1,4,5,3] g9191) (more (.wide [0,5,1,3,4] g9036) (.wide [7,0] g15960) stop))) (.wide [0,3,4,2] g9242) stop)))) (more (.wide [0,3,1] g7266) (.wide [5,0,4] g16290) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) (more (.wide [0,2,3] g1497) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more (.wide [0,4,2] g878) (.wide [0,2] g133) (more (.wide [4,0,6,2] g15987) (.wide [0,6] g15961) stop)))) (.wide [0,1,2] g22) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,1,0] g16138) 
    (branch (more (.wide [0,2] g8522) (.wide [0,5,3] g878) (more (.wide [2,0] g7005) (.wide [7,1,0,6] g16330) stop))) (more (.wide [2,4,0] g1213) (.wide [6,0,5] g16290) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [5,0] g6272) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) (more (.wide [0,5,6] g16280) (.wide [0,2] g133) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3] g6330) (more (.wide [5,0] g6272) (.wide [7,1,0,6] g16336) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g6330) (more (.wide [1,5,0,3] g8626) (.wide [0,7] g15961) stop))) (.wide [0,4,2] g878) (more (.wide [0,4,2] g7113) 
    (branch (more (.wide [0,6] g1413) (.wide [3,5,0,1] g7526) (more (.wide [3,5,0] g1213) (.wide [5,0] g6272) stop))) stop)))) (more (.wide [1,3,0] g924) (.wide [5,0] g15960) stop))))) (.wide [0,2] g857) stop)))))) stop)))))))
theorem part1968 : CertTree Residual [(2,true),(8,true),(6,false),(0,false)] [1,7,3,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g10461) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,4] g1542) (.wide [0,3,5] g20208) (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0,1,2] g18144) (more (.wide [0,2] g8501) (.wide [6,0,1,2,4,3] g21214) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,2,4,3] g21215) (.wide [0,1,6,4,3,2] g21216) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0,1,3,2] g20721) (more (.wide [0,4] g1219) (.wide [0,3] g1677) stop))))) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [1,0,4,6] g20537) (more (.wide [0,2] g8532) (.wide [6,0,2,1,4,3] g21217) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,6] g20208) (.wide [0,1] g651) (more (.wide [2,0,6,4,3] g20291) (.wide [0,6] g19264) (more (.wide [0,5] g45) (.wide [0,4] g1210) stop)))) 
    (branch (more (.wide [4,0,5] g1542) (.wide [5,0] g574) (more (.wide [0,2] g6739) (.wide [0,6] g19260) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6739) (.wide [0,6,1,2,3] g19655) (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) (more (.wide [0,5] g390) (.wide [3,2,6,0,1] g19657) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,1] g9875) (.wide [0,4,2,1] g20130) (more (.wide [1,0] g9844) (.wide [1,0,4] g19668) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g19499) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [3,1,2,0] g14068) 
    (branch (more (.wide [0,2,4] g16347) (.wide [3,0] g8962) (more (.wide [0,2] g652) (.wide [4,2,6,0,1] g19600) (more (.wide [0,5] g155) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [4,1,2,0,6] g19601) (.wide [0,1,6,2,4] g19602) (more (.wide [0,6,3] g20029) (.wide [6,0,3] g19912) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [3,1,5,0] g19485) (more (.wide [0,4] g1219) (.wide [0,3] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g17002) (.wide [0,3,5] g9044) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [0,3,5] g8987) (.wide [1,2,0,4] g2722) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3,5] g9044) (more (.wide [0,3] g8968) (.wide [6,0,3] g19912) (more (.wide [0,5,3,1] g18435) (.wide [3,0] g8973) stop)))) (.wide [4,2,0] g9026) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,3] g20923) (.wide [0,3] g8968) (more (.wide [4,0,2,1,6] g19603) (.wide [2,0] g211) (more (.wide [0,5] g390) (.wide [1,0] g432) stop)))) (more (.wide [2,0,4] g8980) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,3,0,5] g9183) (more (.wide [0,5] g1219) (.wide [0,3,5] g8987) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13989) (more (.wide [2,0] g212) (.wide [4,2,6,0,1] g19605) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9950) (.wide [1,0] g7799) (more (.wide [0,3] g8968) (.wide [6,0,3] g19912) (more (.wide [1,5,3,0] g9053) (.wide [3,0] g8973) stop)))) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,6,3] g20029) (.wide [6,0,3] g19912) (more (.wide [4,0,2,6] g19426) (.wide [0,1] g266) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,4,2] g1436) (.wide [0,3] g8968) (more (.wide [4,2,3,0] g10991) (.wide [2,0] g212) (more (.wide [0,5] g390) (.wide [0,2] g403) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [3,0,1,5] g9184) (more (.wide [0,5] g1219) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g19596) (.wide [0,1] g7) (more (.wide [1,0,2,6] g19443) (.wide [5,3,0] g9026) (more (.wide [3,0,5] g8980) 
    (branch (more (.wide [0,7] g19502) (.wide [1,4,0,6] g9183) (more (.wide [0,6] g1219) (.wide [0,4,6] g8987) stop))) stop)))) (.wide [0,1] g537) (more (.wide [3,0,1,5] g19368) 
    (branch (more (.wide [0,1,4,6,2] g19598) (.wide [4,0,1,2,6] g19606) (more (.wide [0,4] g38) (.wide [0,4] g9950) (more (.wide [0,5] g1219) (.wide [0,4] g1677) stop)))) (more (.wide [0,5,2] g20029) (.wide [5,0,2] g19912) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more (.wide [0,3] g45) (.wide [0,2] g1210) stop)))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1542) (.wide [2,0,1] g13328) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [0,2,1,3] g19702) (.wide [6,0,2,1,3,4] g21218) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more (.wide [6,0] g42) (.wide [0,5] g1210) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4] g10461) (more (.wide [4,0,1,2,3] g2368) (.wide [0,6] g19264) (more (.wide [0,5] g45) (.wide [0,4] g1210) stop)))) (.wide [3,0,1,2] g2369) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g10461) (more (.wide [0,6] g45) (.wide [0,5] g1210) stop))) (.wide [4,0,1,2,3] g2891) (more (.wide [6,0,4,2,1] g19595) (.wide [0,3,2,1] g19716) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7,2] g19561) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [5,0] g663) (.wide [4,0,2,3] g13455) (more (.wide [2,0] g1324) (.wide [4,0,2] g2744) stop)))) 
    (branch (more (.wide [6,0,4,2,1] g19591) (.wide [0,3,2] g17500) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g10461) (more (.wide [0,6] g45) (.wide [0,5] g1210) stop))) (.wide [4,0,2,3] g2726) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (more (.wide [0,5,3] g20117) 
    (branch (more (.wide [0,3,2,4,1,6] g21219) (.wide [2,0] g17453) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [5,0] g663) (.wide [4,2,0,6] g19426) (more (.wide [1,0] g443) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (.prune 0 red298) (more (.wide [5,0,3,1] g19481) 
    (branch (more (.wide [6,2,0,4] g19394) (.wide [0,1] g17043) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4] g10461) (more (.wide [4,0,2,3] g1440) (.wide [0,1] g315) (more (.wide [0,5] g45) (.wide [0,4] g1210) stop)))) (.wide [3,1,0,5] g19368) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,3,0,5] g19394) (.wide [2,7,0,3] g19453) stop))) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,3] g1219) (.wide [0,2] g1677) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [6,1,0,2,4] g19594) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g10461) (more (.wide [0,6] g45) (.wide [0,5] g1210) stop))) (.wide [4,0,1,2,3] g21220) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [3,1,0] g7126) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) 
    (branch (more (.wide [3,0,4] g1542) (.wide [3,0,2] g12361) (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) (.wide [4,1,0,6] g19368) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (more (.wide [0,4] g1219) (.wide [0,3] g1677) stop))))) (more (.wide [3,0] g663) 
    (branch (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more (.wide [1,0] g315) (.wide [0,5] g19260) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [1,7,3,0] g19453) (.wide [1,7,3,0] g19440) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [0,4] g1677) (.wide [3,0,1] g7126) (more (.wide [5,0] g42) (.wide [0,4] g1210) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,3] g21221) (.wide [0,1] g6260) (more (.wide [1,0,5] g19270) (.wide [1,0] g537) (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0,3] g13837) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g7121) 
    (branch (more (.wide [0,7] g19502) (.wide [4,1,0] g7126) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (.wide [2,0] g6989) (more (.wide [0,4] g390) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,5] g19265) (more (.wide [0,5] g19503) (.wide [0,2] g6999) (more (.wide [4,0] g42) (.wide [0,3] g1210) (more (.wide [0,3] g1677) 
    (branch (more (.wide [2,5,0] g1355) (.wide [0,4,1] g4181) (more (.wide [0,4] g38) (.wide [0,4] g9950) (more (.wide [0,2] g1324) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [7,3,6,0] g21169) (.wide [5,1,0,7] g19368) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0,2] g19477) (.wide [0,6,2] g19554) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g38) (.wide [3,0] g13756) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g1219) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0,2,1] g16761) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) 
    (branch (more (.wide [2,1,4,0,6] g19593) (.wide [0,3,4] g21222) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,5] g10461) (more (.wide [0,6] g45) (.wide [0,5] g1210) stop))) (.wide [4,0,1,3,2] g2874) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g12386) (.wide [0,1] g651) (more (.wide [0,5] g19499) (.wide [0,3] g10461) (more 
    (branch (more (.wide [0,6,2] g19796) (.wide [0,3,4,1] g13101) (more (.wide [4,1,0,3] g2868) (.wide [6,2,0] g19298) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [0,4] g45) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more 
    (branch (more (.wide [0,6,2] g19728) 
    (branch (more (.wide [0,5] g38) (.wide [3,7,1,0] g19798) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [4,0,2,6] g19599) (.wide [0,2] g302) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19260) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g7238) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,6,1,3,2] g20974) (.wide [1,3,4,0] g13101) (more (.wide [0,5] g390) (.wide [0,6,2,1,3] g19774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,5] g19394) (.wide [0,3,1,7] g19397) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more (.wide [0,4] g1677) (.wide [0,6,2] g19389) (more (.wide [5,0] g42) (.wide [0,4] g1210) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [0,5] g1219) (.wide [0,2] g1169) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [0,3] g7238) (more (.wide [6,2,1,3,0] g19788) (.wide [6,2,1,3,0] g19789) stop)))) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4] g10461) (more (.wide [4,0,3] g12386) 
    (branch (more (.wide [0,5] g38) (.wide [0,5] g9950) (more (.wide [0,6] g1219) (.wide [0,5] g1677) stop))) (more (.wide [0,5] g45) (.wide [0,4] g1210) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [4,0,5] g1542) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,5] g1219) 
    (branch (more (.wide [1,6,0] g1724) (.wide [5,0,2] g4329) (more (.wide [0,5] g38) (.wide [0,5] g9950) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5] g38) (.wide [7,0,4,3,2] g19385) stop))) stop)))) stop))))) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,1,5,0] g19481) (.wide [0,3] g271) stop))) (.wide [0,6,2] g19561) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g38) 
    (branch (more (.wide [5,0,6] g1542) (.wide [0,5,1] g14394) (more (.wide [0,4] g2063) (.wide [3,7,1,0] g19365) stop))) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g1219) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0,3,1] g17315) (more (.wide [6,2,1,0,4] g19588) (.wide [3,1,0] g7913) (more 
    (branch (more (.wide [0,7] g19503) (.wide [0,4] g7833) (more (.wide [6,0] g42) (.wide [0,5] g1210) stop))) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [4,0] g663) (.wide [3,0,2] g10335) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,6] g19502) (.wide [3,1,0] g7835) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) 
    (branch (more (.wide [1,6,0] g1724) (.wide [2,5,0] g4260) (more (.wide [0,5] g38) (.wide [0,5] g9950) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0,3,1] g14071) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g12394) (.wide [0,1] g651) (more (.wide [0,6] g19499) (.wide [0,4] g10461) (more (.wide [0,5] g45) (.wide [0,4] g1210) stop)))) 
    (branch (more (.wide [4,0,5] g1542) (.wide [5,0] g574) (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [1,0] g7799) (more (.wide [6,2,3,1,0] g19823) (.wide [0,3] g7833) stop)))) (.wide [2,0] g7825) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5] g38) (.wide [2,7,0,4,3] g19831) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [4,0] g574) (.wide [3,0,5,1] g19485) (more (.wide [5,1,0,3] g19372) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [0,6] g19503) (.wide [0,3] g7833) (more (.wide [5,0] g42) (.wide [0,4] g1210) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,6] g949) (.wide [5,3,0,7] g19599) (more (.wide [2,0] g1169) (.wide [4,0] g7825) stop))) stop)))) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [2,7,0] g19389) (.wide [4,0] g17243) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) (.wide [0,3] g7809) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [4,0,3] g10335) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,7] g19502) (.wide [4,1,0] g7835) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) 
    (branch (more (.wide [6,0,2] g19298) (.wide [2,0] g302) (more (.wide [2,0,6,4] g21223) (.wide [3,0] g7825) (more (.wide [0,5] g155) (.wide [2,0] g271) stop)))) (more (.wide [3,0,4] g1542) (.wide [3,0,2] g12394) (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [0,4] g1219) (.wide [0,3] g1677) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4,2] g20117) (.wide [0,1] g7798) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g663) 
    (branch (more (.wide [4,0,5] g1542) (.wide [5,0] g574) (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5] g38) (.wide [1,7,0,4] g19839) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [4,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [0,6] g19498) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,6,1,3] g19839) (.wide [6,3,1,0] g19847) stop)))) (.wide [0,2] g8097) (more 
    (branch (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [2,0] g1169) (.wide [3,0] g17453) stop))) (more (.wide [5,0] g42) (.wide [0,4] g1210) (more (.wide [0,1] g929) (.wide [4,0,2] g2744) stop)))) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [2,7,0] g19389) (.wide [3,0] g17453) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0,4] g1542) (.wide [3,0,2] g12379) (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [0,4] g1219) (.wide [0,3] g1677) stop))))) (more 
    (branch (more (.wide [3,0,2] g12379) 
    (branch (more (.wide [4,1,3,0] g16102) (.wide [4,0,1,2,5] g21224) (more (.wide [0,4] g38) (.wide [0,4] g9950) (more (.wide [0,5] g1219) (.wide [0,4] g1677) stop)))) (more 
    (branch (more (.wide [4,0,1,2,5] g21225) (.wide [0,2] g14) (more (.wide [6,0,3,2] g20977) (.wide [0,3] g8099) (more (.wide [0,5,2,3] g8359) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g19499) (.wide [0,3] g10461) (more (.wide [0,4] g45) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more 
    (branch (more (.wide [4,0,1,2,5] g21226) (.wide [5,1,0] g80) (more (.wide [6,0,3,2] g19470) (.wide [0,3] g8099) (more (.wide [0,5,1] g342) 
    (branch (more (.wide [0,7] g19502) (.wide [4,0,7,6,2] g21227) (more (.wide [0,6] g1219) (.wide [0,2,1,6] g949) stop))) stop)))) (.wide [4,0] g663) (more (.wide [0,5] g19498) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [0,5,1,2] g19836) (.wide [5,2,1,0] g19837) stop))))) (.wide [1,0] g8180) (more (.wide [0,3] g390) 
    (branch (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g38) (.wide [1,6,0,3] g19839) (more (.wide [6,3,0,1] g19849) (.wide [2,6,0,3] g19468) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g1219) 
    (branch (more (.wide [1,5,0] g1724) (.wide [4,0,2] g4329) (more (.wide [0,4] g38) (.wide [0,4] g9950) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) (more (.wide [2,0,3,6] g5162) (.wide [5,1,0,3] g2719) stop))) stop)))) (more (.wide [0,4] g155) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g19262) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [6,2,5,0] g21169) (.wide [2,5,4,0] g5592) (more (.wide [2,0] g1373) (.wide [0,3] g9772) stop)))) (more 
    (branch (more (.wide [0,2] g199) 
    (branch (more (.wide [7,3,6,0] g21169) (.wide [3,6,5,0] g5592) (more (.wide [3,0] g1373) (.wide [0,4] g9772) stop))) (more (.wide [5,0] g574) (.wide [1,0,4,6] g20537) (more (.wide [1,0] g13987) (.wide [0,3] g9769) stop)))) (.prune 0 red232) (more (.wide [1,4,0] g342) 
    (branch (more (.wide [2,5,0] g1355) (.wide [5,0] g574) (more (.wide [6,2,5,0] g21169) (.wide [0,6] g19260) (more (.wide [0,6] g19498) (.wide [5,0] g6241) stop)))) (more 
    (branch (more (.wide [5,0] g6241) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop)))) (.wide [2,0] g9770) stop))))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [3,1,0,7,6] g21213) (.wide [5,2,1,0,7] g19596) (more (.wide [7,1,0,3] g19494) (.wide [0,4] g9772) stop))) (more (.wide [2,0,6,5] g21228) (.wide [4,2,0,5] g5590) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [2,0,5,7] g20170) (more (.wide [2,0] g17453) (.wide [0,4] g9771) stop))) 
    (branch (more (.wide [3,0,7,6] g21228) (.wide [5,3,0,6] g5590) (more (.wide [3,0] g1169) (.wide [4,0] g9770) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,0,3] g19893) (.wide [0,3] g9773) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,2,0,7] g19426) (more (.wide [0,1] g17616) (.wide [0,4] g9771) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,2,0,7] g19599) (.wide [0,1] g315) (more (.wide [0,7] g19499) (.wide [0,5] g10461) stop))) (.wide [4,1,0,6] g19368) (more (.wide [6,0,4,1] g19481) (.wide [0,3] g9772) stop)))) (more (.wide [1,4,0] g1724) (.wide [0,3,5] g20208) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))))) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,4] g19502) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part2909 : CertTree Residual [(4,true),(9,true),(7,true),(0,false)] [3,2,1,8,5,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g27999) (.wide [2,1,0] g13988) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [4,0,6] g28047) (.wide [4,0,1] g23048) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,7,0,1] g28736) (.wide [2,5,0,1] g28285) stop))) stop)))) (more (.wide [0,5] g28297) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,5,0,1] g30122) (more (.wide [3,0] g8097) (.wide [4,0] g1366) stop))) (.prune 0 red364) (more (.wide [1,6,0] g29648) 
    (branch (more (.wide [5,0,7] g28047) (.wide [7,0] g28011) (more (.wide [0,2,7] g29508) (.wide [0,7] g28113) stop))) (more (.wide [3,2,0] g13994) (.wide [3,2,0] g13995) stop)))) stop))))) (more (.wide [0,4] g28055) (.wide [0,2] g873) (more (.wide [0,2] g199) 
    (branch (more (.wide [3,0,5] g28047) (.wide [3,0,4] g523) (more (.wide [0,5] g28262) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,1,2] g3148) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g339) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [2,0] g300) (.wide [4,1,0,5] g726) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,1,0,5] g727) (more (.wide [1,0] g22214) (.wide [4,0,1] g6927) (more (.wide [0,1] g472) (.wide [3,0] g1366) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,5] g523) (.wide [0,1] g236) (more (.wide [6,0] g28300) (.wide [4,0] g6693) (more (.wide [0,4] g339) (.wide [4,0] g340) stop)))) 
    (branch (more (.wide [4,0,6] g28047) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [4,0] g10307) (more (.wide [5,0] g1323) (.wide [4,0] g1366) stop))) (.wide [0,6] g28113) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [0,6] g27999) 
    (branch (more (.wide [5,0] g7809) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,5] g339) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [2,0] g8526) stop))) (.wide [3,0] g10307) (more (.wide [0,6] g28113) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [3,0] g1366) stop)))) (.wide [0,2,1] g3399) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g28364) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0] g6237) (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop))) (.wide [0,1] g6245) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g873) (more (.wide [0,5] g199) (.wide [2,0,4,3] g13668) stop))) (.wide [1,3,0] g7055) stop)))) (.wide [0,2] g7013) stop))))) 
    (branch (more (.wide [0,5] g28100) (.wide [2,0] g13756) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [4,0,6] g28047) (.wide [4,0,1] g23048) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g11586) (.wide [4,0] g7045) (more (.wide [2,7,0,1] g28736) (.wide [2,5,0,1] g28285) stop))) stop)))) (more (.wide [0,5] g28297) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,5,0,1] g30122) (more (.wide [1,0] g1292) (.wide [1,0,4] g6992) stop))) (.prune 0 red364) (more (.wide [1,6,0] g29648) 
    (branch (more (.wide [5,0,7] g28047) (.wide [7,0] g28011) (more (.wide [3,0] g12469) (.wide [0,7] g28055) stop))) (more (.wide [2,0] g11586) (.wide [3,0] g7045) stop)))) stop))))) (more (.wide [0,4] g28113) (.wide [2,0] g340) (more (.wide [2,0] g1323) 
    (branch (more (.wide [3,0,5] g28047) (.wide [3,0,4] g523) (more (.wide [0,5] g28262) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,1,0] g1334) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28100) (.wide [4,0] g13756) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,2] g528) (.wide [4,1,0,5] g726) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) stop)))) (.wide [1,0] g1278) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop)))) (.wide [0,2] g7013) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,6] g28100) (.wide [0,3] g9958) (more (.wide [2,0] g1565) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [2,0,3] g11368) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,1,0,5] g727) (more (.wide [1,0] g22214) (.wide [0,3] g7047) (more (.wide [1,0] g1292) (.wide [1,0,3] g6992) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,5] g523) (.wide [0,1] g236) (more (.wide [6,0] g28300) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) 
    (branch (more (.wide [4,0,6] g28047) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0,5] g1778) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [0,6] g28100) (.wide [3,0] g13756) stop)))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,4] g523) 
    (branch (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,6] g28262) (.wide [0,4] g6258) (more (.wide [4,0,1,5] g727) (.wide [4,0,1,5] g772) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g726) (.wide [0,1] g112) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [2,0,6] g29508) (.wide [2,0,5] g9332) stop)))) (.wide [0,4] g42) stop))))) (.wide [0,2] g339) (more (.wide [2,0] g7809) 
    (branch (more (.wide [3,0,5] g28047) (.wide [3,0,4] g523) (more (.wide [0,5] g28262) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,6] g28297) (.wide [0,2,1] g25733) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [4,1,0,5] g726) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [2,4,0] g8555) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop)))) 
    (branch (more (.wide [4,0,6] g28047) (.wide [4,0,5] g523) (more (.wide [0,6] g28262) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop)))) (.wide [0,1] g8498) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [4,1,0,5] g727) (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,5] g523) (.wide [0,1] g236) (more (.wide [6,0] g28300) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) 
    (branch (more (.wide [4,0,6] g28047) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g1706) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28297) (.wide [0,1] g8843) (more (.wide [2,0] g1634) (.wide [2,0] g3391) stop))))) stop)))))) (more (.wide [3,0] g28194) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,2] g8098) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop))))) (more (.wide [0,4] g28100) (.wide [1,0] g13573) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g28262) 
    (branch (more (.wide [3,0,5] g28047) (.wide [3,0,1] g23048) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g8518) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,3] g6256) (more (.wide [2,6,0,1] g28736) (.wide [2,4,0,1] g28285) stop)))) stop))))) (more (.wide [0,4] g28297) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [2,4,0,1] g30122) (more (.wide [1,0] g1292) (.wide [0,3] g6253) (more (.wide [0,3] g8098) (.wide [4,0,1] g1334) stop)))) (.prune 0 red364) (more (.wide [1,5,0] g29648) 
    (branch (more (.wide [4,0,6] g28047) (.wide [6,0] g28011) (more (.wide [0,2,6] g29509) (.wide [0,6] g28055) (more (.wide [0,3] g9301) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g873) (more (.wide [0,4] g199) (.wide [0,3] g6253) (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) stop)))) (.wide [0,2] g6256) (more (.wide [2,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) (more (.wide [0,3] g9301) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [0,3] g8098) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,3] g523) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,5] g28262) (.wide [0,3] g6258) (more (.wide [3,0,1,4] g727) (.wide [3,0,1,4] g772) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g726) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g199) (.wide [0,3,6] g28070) (more 
    (branch (more (.wide [5,0] g1323) (.wide [0,2] g1369) (more (.wide [4,7,2,1,0] g29550) (.wide [0,1] g9808) stop))) (.wide [0,3] g1711) (more (.wide [0,6,3,1] g28174) (.wide [3,0] g7804) stop)))) (.wide [0,2,4] g524) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [0,7] g28262) (.wide [0,5] g6258) stop))) (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [4,0] g7804) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g199) (.wide [0,4,7] g28070) (more (.wide [7,4,0,2] g29549) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [0,5] g1324) (.wide [5,3,2,0] g13553) (more (.wide [0,7] g28100) (.wide [2,0] g9953) stop))) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [0,7] g28262) (.wide [0,5] g6258) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [2,0,5] g29518) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6216) (.wide [7,4,1,2,0] g29546) (more (.wide [5,0] g7809) (.wide [5,3,2,0] g13552) stop))) (more (.wide [0,6] g28100) (.wide [1,0,6,3] g29547) (more (.wide [0,6] g28262) (.wide [3,0,6] g28267) stop)))) stop))))) (.wide [0,3] g42) stop)))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,4] g28047) (.wide [2,0,3] g523) (more (.wide [0,4] g28262) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g6693) stop)) (.wide [0,2] g11586) (more (.wide [0,7] g28113) (.wide [5,0] g340) stop))) (.wide [0,1,3,2] g2780) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [7,0] g28364) (.wide [5,0] g6693) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [0,6] g339) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [0,4] g873) stop)))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9928) (more (.wide [7,0,1] g28237) (.wide [0,5] g1330) stop))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) (more (.wide [7,0] g28364) (.wide [5,0] g6693) stop))) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [0,6] g1330) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28113) (.wide [4,0] g340) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9929) (more (.wide [2,0] g1565) (.wide [0,5] g1330) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [0,4] g339) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,0,2,1] g28032) (.wide [0,6] g1330) stop)) (more (.wide [2,0] g9309) (.wide [0,5] g339) stop))) (more (.wide [0,6] g28100) 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [6,0] g340) stop)) (.prune 0 red166) (more (.wide [7,0,1] g28176) (.wide [0,5] g1330) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g6693) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) (.wide [3,1,0,4] g726) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28011) (.wide [3,0,2] g2549) (more (.wide [2,0] g22083) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,5] g339) (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) stop))) (more (.wide [0,6] g28100) (.wide [3,1,0] g14647) stop)))) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [0,4] g339) (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))))) 
    (branch (more (.wide [3,0,5] g28047) (.wide [3,0,4] g523) (more (.wide [0,5] g28262) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))))) (more (.wide [4,0] g28003) (.wide [0,3] g42) (more 
    (branch (more (.wide [5,0] g28364) (.wide [3,0] g6693) (more (.wide [0,3] g6258) 
    (branch (more (.wide [4,0,6] g28047) (.wide [4,0,2] g30123) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7809) (.wide [3,0] g738) (more (.wide [0,2,6] g29508) (.wide [0,4] g339) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,4] g199) (.wide [3,0] g284) (more (.wide [0,6] g28055) (.wide [0,4] g873) stop)))) (.wide [0,2] g8040) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) (.wide [2,0] g22083) (more (.wide [0,5] g27999) 
    (branch (more (.wide [4,0] g7809) (.wide [3,0] g738) (more (.wide [0,2,5] g9332) (.wide [0,4] g339) (more (.wide [0,2] g6216) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [4,0] g1413) stop))) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4] g1324) (.wide [3,0] g1413) (more (.wide [6,0,1] g28176) (.wide [0,4] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g28113) (.wide [3,0] g340) (more (.wide [3,0] g1323) 
    (branch (more (.wide [4,0,6] g28047) (.wide [4,0,5] g523) (more (.wide [0,6] g28262) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop)))) (more (.prune 0 red166) (.wide [0,2] g1651) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g6693) (more (.wide [4,0,5] g523) (.wide [4,0,3] g2549) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,4] g199) (.wide [3,0] g284) (more (.wide [0,6] g28055) (.wide [0,4] g873) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [2,0] g6239) stop))) (.wide [0,3] g8040) stop)))) 
    (branch (more (.wide [0,4] g1324) (.wide [3,0] g1413) (more (.wide [2,0,5] g1778) (.wide [0,4] g1330) (more (.wide [0,6] g28100) (.wide [2,0] g9953) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [4,0,2,1] g14661) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [0,2] g1369) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [4,0] g738) stop))) (more (.wide [6,0] g28364) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [3,0,1] g14647) stop)))) (.wide [0,2] g8040) (more (.wide [0,5] g28055) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [2,0] g284) stop))))) (.wide [0,1] g449) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g28011) (.wide [3,1,0,4] g727) (more (.wide [1,0] g22214) (.wide [3,0,1] g6927) (more (.wide [0,1] g472) (.wide [3,0,1] g1334) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0,4] g523) (.wide [0,1] g236) (more (.wide [5,0] g28300) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))))) 
    (branch (more (.wide [3,0,5] g28047) (.wide [5,0] g28011) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5] g6258) (more (.wide [0,5] g1324) (.wide [0,5] g199) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [0,7] g28100) (.wide [2,0] g9949) stop))) stop)))) (.wide [0,5] g28113) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [5,0] g1323) (.wide [7,2,0] g28195) stop))) (.wide [6,1,0] g28237) (more (.wide [6,1,0] g28176) 
    (branch (more (.wide [0,7] g27999) (.wide [7,2,0,1] g28920) (more (.wide [0,7] g28262) (.wide [2,0,7] g28281) stop))) (more (.wide [0,4] g199) (.wide [0,3] g267) stop)))) (.wide [0,5] g28055) stop))))) (more (.wide [0,4] g28297) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [0,5] g27999) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,4] g339) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [3,0,1,2] g14744) stop))) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [3,0,2,1] g14749) (more (.wide [0,7] g28113) (.wide [5,0] g340) stop))) (.prune 0 red166) (more (.wide [0,4] g1324) 
    (branch (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [5,0,7] g28047) (.wide [5,0,6] g523) stop))) (more (.wide [6,0,1] g28176) (.wide [0,4] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [2,0] g21698) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g1324) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12469) (.wide [0,5] g1330) stop))) stop)))) (more (.wide [0,5] g28113) (.wide [3,0] g340) (more (.wide [3,0] g1323) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1324) (.wide [1,0] g1468) (more (.wide [6,0,1] g28237) (.wide [0,4] g1330) (more (.wide [0,6] g28100) (.wide [0,2] g9928) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g6693) (more (.wide [4,0,5] g523) (.wide [2,0] g1283) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g1324) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [0,4] g1330) (more (.wide [0,6] g28100) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g28113) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [2,0] g1368) stop)))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [6,0] g28364) (.wide [4,0] g6693) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,0,7] g28047) (.wide [5,0,6] g523) (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [3,0] g2632) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [0,2] g21924) stop)))) (more (.wide [0,5] g28055) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [0,2] g267) stop))))) (.wide [0,1] g407) stop)))))) stop)))))))
theorem part2809 : CertTree Residual [(1,false),(3,false),(8,false),(7,true),(0,false)] [2,4,5,6,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,0,1] g12676) (.wide [0,1] g9860) (more (.wide [3,0,1] g12677) (.wide [1,0] g9827) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1658) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2098) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g1575) (more (.wide [5,0] g1246) (.wide [3,4,7,0,6,1,2] g29186) stop))) (more (.wide [4,0] g1208) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [1,3,0] g9688) (.wide [5,0,4] g14357) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [0,7,4,3,2,1,6] g29187) stop))) (.wide [5,0] g180) (more (.wide [0,2] g8768) (.wide [5,0] g178) (more (.wide [4,0] g1222) (.wide [5,0] g57) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop)) stop))) (.wide [0,4] g1575) (more (.wide [4,0] g1246) 
    (branch (more (.wide [5,0,3] g9662) (.wide [5,0,4] g14357) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop))) stop)))) (more (.wide [0,3] g1577) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [4,0,2] g9662) (.wide [4,0,3] g14357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2100) (more (.wide [0,2] g6855) (.wide [5,0] g395) (more (.wide [4,0] g1330) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [3,0] g1395) (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [0,3] g1358) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [2,0] g9607) (.wide [4,0,3] g14357) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2100) (more (.wide [0,2] g6856) (.wide [5,0] g395) (more (.wide [4,0] g1330) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [3,5,0] g9659) (.wide [5,0,4] g14357) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [3,0] g2098) (more 
    (branch (more (.wide [2,0] g8770) (.wide [5,0] g178) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2100) (more (.wide [5,0] g1330) (.wide [2,0] g272) stop))) (.wide [5,0] g395) (more (.wide [4,0] g1222) (.wide [5,0] g57) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1575) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [1,3,0] g9708) (.wide [5,0,4] g14357) stop))) stop)))) (more (.wide [3,0] g1208) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [2,4,0] g9659) (.wide [4,0,3] g14357) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2100) (more (.wide [5,0] g1330) (.wide [6,7,2,3,1,0,4] g29188) stop))) (.wide [0,1] g419) (more (.wide [2,0,3] g14755) (.wide [4,0] g1395) (more (.wide [0,4] g1358) (.wide [2,0] g6243) stop)))) (.wide [4,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0,4] g14357) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop)) stop))) (.wide [0,4] g2100) (more (.wide [4,0] g1330) 
    (branch (more (.wide [3,0] g9611) (.wide [5,0,4] g14357) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop))) stop)))) (.wide [4,0] g395) (more (.wide [1,0] g8843) (.wide [4,0] g178) (more (.wide [3,0] g1222) (.wide [4,0] g57) stop))))) (.wide [3,0] g6356) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,5,0,1,2,7] g29152) (.wide [0,6] g2100) stop)) (.wide [0,1] g419) (more (.wide [3,0,5,2] g8213) (.wide [5,0] g1395) stop))) (.wide [5,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,6,1,3] g12697) (.wide [6,0] g2098) stop)) (more (.wide [6,7,1,0,4,3] g29157) (.wide [0,5] g2100) stop))) (.wide [5,0] g395) (more (.wide [4,0,2,6,5] g29189) (.wide [5,0] g178) stop)))) (.wide [4,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,2] g462) (.wide [6,0] g395) (more (.wide [5,3,2,0] g7691) (.wide [0,5] g2100) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [6,0] g178) stop))) (.wide [4,0] g1395) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,6,4] g12696) (.wide [0,6] g2100) stop)) (.wide [6,0] g395) (more (.wide [5,0,3,7,6] g29189) (.wide [6,0] g178) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,0,1,2,3,7] g29154) (.wide [0,6] g2100) stop)) (.wide [2,0] g463) (more (.wide [0,2,3] g8542) (.wide [0,5] g1575) stop))) (more 
    (branch (more (.wide [2,0] g463) (.wide [6,0] g395) (more (.wide [1,0] g596) (.wide [0,5] g2100) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [6,0] g178) stop))) (.wide [4,0] g2098) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g1575) (.wide [7,0] g178) stop)) (.wide [5,0] g2098) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [6,0] g180) (more (.wide [7,4,0,2,6] g29180) (.wide [6,0] g178) stop))) (.wide [5,0] g395) (more 
    (branch (more (.wide [0,5] g1575) (.wide [6,0] g178) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop))) (.wide [0,4] g2100) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more 
    (branch (more (.wide [0,6] g1575) (.wide [7,0] g178) stop)) (.wide [5,0] g1395) stop))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [7,8,1,0,2,3,5] g29174) (.wide [0,6] g1575) stop)) (more (.wide [0,2,3] g7835) (.wide [5,0] g2098) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [6,0] g1395) stop)) (.wide [6,0] g180) (more (.wide [5,0,3,7,6] g29189) (.wide [6,0] g178) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [6,7,1,0,4,3] g29169) (.wide [0,5] g1575) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1658) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [4,2,1,0] g12690) (more (.wide [0,4,1,2] g12691) (.wide [4,2,1,0] g12692) (more (.wide [0,4,2,1] g12693) (.wide [0,4,2,1] g12694) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop))))) stop))))))
theorem part2810 : CertTree Residual [(3,false),(8,false),(7,true),(0,false)] [2,1,4,5,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [6,0] g1246) (.wrap [1,0] g29191) stop)) (more (.wide [5,0] g1208) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1358) (.wrap [7,1,0] g15469) stop)) (.wide [6,0] g180) (more (.wide [5,0] g1222) (.wide [6,0] g57) stop))) (.wide [0,5,6,4,2,1,3] g29192) (more (.wide [0,4] g1577) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [6,0] g395) (more (.wide [5,0] g1330) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [0,4] g1358) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wide [6,0] g395) (more (.wide [5,0] g1330) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,6,7,5,3,4] g29193) (.wide [6,0] g395) (more (.wide [5,0] g1222) (.wide [6,0] g57) stop))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [5,0] g1246) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop)) stop))) (more (.wide [4,0] g1208) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1330) (.wrap [7,0,1] g29195) stop)) (.wide [0,1] g419) (more (.wide [0,5] g1358) (.wide [2,0] g6243) stop))) (.wide [5,0] g180) (more (.wide [6,2,1,3,4,0,5] g29194) (.wide [5,0] g395) (more (.wide [4,0] g1222) (.wide [5,0] g57) stop)))) (.wide [4,0] g6356) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [3,0] g178) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [5,3,0] g28307) (.wide [2,3,1,0] g13371) stop))))) stop)))))) (.wide [0,1] g1660) (more part2809 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [0,4] g1358) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (.wide [2,0] g8097) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [0,5] g1358) (.wide [4,2,0] g8509) stop))) (.wide [5,0] g180) (more (.wide [3,1,0] g8611) (.wide [5,0] g395) (more (.wide [4,0] g1222) (.wide [5,0] g57) stop)))) (.wide [2,0] g8766) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1658) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2098) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [0,5] g1575) (more (.wide [5,0] g1246) (.wide [3,7,0,6,1,2] g29122) stop))) (more (.wide [4,0] g1208) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [5,0,4] g9669) (.wide [5,0,3] g18212) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [3,7,0,6,2,1] g29127) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [0,4] g1575) (more (.wide [4,0] g1246) 
    (branch (more (.wide [5,0,4] g9669) (.wide [5,0,3] g18212) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop))) stop)))) (more (.wide [0,3] g1577) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [1,3,0] g9666) (.wide [4,0,2] g18212) stop)))) stop))))) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [5,0] g178) (more (.wide [4,0,2] g23034) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (.wide [3,0] g2098) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1575) (more (.wide [3,0] g8040) (.wide [0,2] g22185) (more (.wide [4,0] g1246) (.wide [1,2,0,5,6] g29135) stop)))) (more (.wide [3,0] g1208) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0,3] g9669) (.wide [4,0,2] g23034) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [2,0,4,3] g29190) (more (.wide [4,2,0] g28307) (.wide [0,4] g28348) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1358) (.wide [2,0] g6243) stop)) (.wide [6,0] g180) (more (.wide [5,0] g1222) (.wide [6,0] g57) stop))) (.wide [5,0] g6356) (more (.wide [2,4,1,0] g13724) (.wide [0,2] g6999) stop)))) (.wide [0,1,3] g13759) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1575) (.wide [4,0] g178) (more (.wide [3,0,1] g12714) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [6,4,0] g28307) (.wide [2,4,1,0] g13917) stop)))) stop))))) (.wide [0,2] g1658) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [4,0] g180) (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0,1,6,5] g29196) (.wide [0,1] g9827) (more (.wide [4,0,1] g12738) 
    (branch (more (.wide [7,5,0] g28307) (.wide [2,5,0,1] g12694) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop))) stop)))) (.wide [4,0] g178) (more (.wide [3,0,5,4] g29190) (.wide [4,0] g6356) (more (.wide [3,0] g1222) (.wide [4,0] g57) stop))))) (.wide [1,0] g65) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [4,0,2,1] g23030) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g21547) (.wide [4,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [3,7,1,6,0] g29182) (.wide [6,0] g178) (more (.wide [4,0] g226) (.wide [6,0] g395) stop))) (.wide [5,0] g57) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5,2,1] g12694) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [3,0] g201) (.wide [3,0] g202) stop)))) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,1] g9600) (.wide [4,0,2] g23034) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28194) (.wide [0,2] g17550) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,4,0] g9659) (.wide [2,0] g9773) stop)))) (more (.wide [0,5] g28297) (.wide [3,0,5,4] g29190) (more (.wide [5,3,0] g28307) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [5,0] g6356) (more (.wide [2,4,1,0] g12726) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [0,3] g1575) (.wide [4,0] g178) (more (.wide [3,0,1] g12727) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [6,4,0] g28307) (.wide [4,0,1,2] g12692) stop)))) stop))))) (.wide [2,0] g1395) (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [0,2] g1358) 
    (branch (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more 
    (branch (more (.wide [0,4] g1575) (.wide [5,0] g178) (more (.wide [6,4,1,0] g28774) (.wide [2,4,0,1] g12732) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop)))) (.wide [1,3,0] g5878) (more (.wide [5,3,0] g28307) 
    (branch (more (.wide [0,6] g27999) (.wide [6,4,1,0] g28773) (more (.wide [0,6] g28297) (.wide [5,6,0,2] g29159) (more (.wide [6,0] g28194) (.wide [0,3] g17550) stop)))) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g28262) 
    (branch (more (.wide [5,0] g28194) (.wide [0,1] g17043) (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g28297) (.wide [3,0,5,4] g29190) (more (.wide [5,3,0] g28307) (.wide [0,5] g28348) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [6,0] g395) (more (.wide [5,0] g1222) (.wide [6,0] g57) stop))) (.wide [5,0] g6356) (more (.wide [2,4,1,0] g12734) (.wide [0,2] g7833) stop)))) (.wide [3,1,0] g12676) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [0,3] g1575) (.wide [4,0] g178) (more (.wide [1,3,0] g12735) 
    (branch (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [6,4,0] g28307) (.wide [2,4,1,0] g12691) stop)))) stop))))) (.wide [2,0] g2098) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6,5] g29196) (.wide [0,1] g9827) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0,1] g12738) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [7,5,0] g28307) (.wide [2,5,0,1] g12694) stop))) stop)))) (.wide [4,0] g178) (more (.wide [3,0,5,4] g29190) (.wide [4,0] g6356) (more (.wide [2,0] g267) (.wide [4,0] g395) (more (.wide [3,0] g1222) (.wide [4,0] g57) stop))))) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g1575) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1658) (more (.wide [0,5] g1577) (.wide [4,0] g271) stop))) (more (.wide [6,4,0] g28307) (.wide [0,6] g28348) stop)))) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [3,0] g1246) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [6,4,0] g28307) 
    (branch (more (.wide [7,0] g28194) (.wide [0,3,4,2,6,7] g29119) (more (.wide [0,7] g27999) (.wide [7,5,1,0] g28773) stop))) (more 
    (branch (more (.wide [7,5,1,0] g28774) (.wide [0,1,5,2] g12720) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) (.wide [4,0,1] g5906) stop)))) stop))))) (more (.wide [2,0] g1208) 
    (branch (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more 
    (branch (more (.wide [0,4] g1575) (.wide [5,0] g178) (more (.wide [6,4,1,0] g28774) (.wide [0,1,4,2] g12736) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop)))) (.wide [3,0,1] g5858) (more (.wide [5,3,0] g28307) 
    (branch (more (.wide [0,6] g27999) (.wide [6,4,1,0] g28773) (more (.wide [0,6] g28297) (.wide [2,0,5,6] g29144) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [0,6] g1575) (.wide [7,0] g178) stop)) (.wide [0,5] g1658) stop))) stop)))) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [3,0] g1395) (more (.wide [0,3] g1358) (.wide [0,2] g425) stop))))) (.wide [3,0] g180) (more (.wide [1,0] g407) (.wide [3,0] g395) (more (.wide [2,0,4,3] g29190) (.wide [3,0] g6356) (more 
    (branch (more (.wide [3,0,1,5,4] g29196) (.wide [0,1] g9827) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0,1] g12738) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [6,4,0] g28307) (.wide [2,4,0,1] g12694) stop)))) stop))))) (.wide [3,0] g178) (more (.wide [2,0] g1222) (.wide [3,0] g57) stop)))))) (.wide [2,0] g467) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [4,2,0] g28307) 
    (branch (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [6,7,0,1,2,4] g29121) (more (.wide [0,2] g17243) (.wide [5,0] g2098) stop))) (more (.wide [3,0] g1112) (.wide [5,6,0,1,3] g29126) (more (.wide [0,3,2] g7126) (.wide [0,4] g1658) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,1] g22214) 
    (branch (more (.wide [4,0] g1112) (.wide [0,2] g22185) (more (.wide [0,2] g21698) (.wide [0,5] g1575) stop))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [6,0] g178) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) (.wide [4,0] g2098) stop)))) (more (.wide [0,5] g28297) (.wide [2,0,5,4] g29147) (more (.wide [0,5] g27999) (.wide [5,3,1,0] g28773) stop))))) (more 
    (branch (more (.wide [5,3,1,0] g28774) (.wide [2,3,0,1] g14361) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1575) (.wide [4,0] g178) stop))))) (.wide [1,2,0] g5830) stop)))))) stop)))))))
theorem part1635 : CertTree Residual [(3,true),(7,false),(5,true),(0,false)] [2,1,6,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g16988) (.wide [3,0,1] g10207) (more (.wide [2,0] g1701) (.wide [3,0] g325) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [5,0] g16963) (.wide [4,0] g319) (more (.wide [3,0] g3197) (.wide [2,1,0] g10278) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more (.wide [4,0,1] g664) (.wide [0,2] g340) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g667) (.wide [0,5] g327) (more (.wide [0,6] g16958) (.wide [5,0] g318) (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0] g6216) (more (.wide [4,3,0] g10298) (.wide [4,0] g6222) stop))) (.wide [5,0] g6739) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,0] g654) (.wide [5,0] g670) (more (.wide [6,0] g17042) (.wide [4,0] g6267) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g6216) (more (.wide [4,0] g6267) (.wide [5,0] g6739) (more (.wide [3,2,0] g10298) (.wide [3,0] g6222) stop)))) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g16986) 
    (branch (more (.wide [0,4] g16954) (.wide [1,0] g9921) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [4,0] g17042) 
    (branch (more (.wide [3,0] g654) (.wide [4,0] g670) (more (.wide [2,0] g9958) (.wide [3,0] g1701) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [6,0] g316) (.wide [0,4] g9953) (more (.wide [6,0] g319) (.wide [2,0] g155) stop))) 
    (branch (more (.wide [4,0] g9928) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [5,2,0] g695) stop))) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [2,0] g3197) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [0,5] g327) (more (.wide [2,6,1,0] g17167) (.wide [0,2] g4013) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1,5] g17171) (more (.wide [0,3] g666) (.wide [0,4] g333) (more (.wide [1,5,0] g17138) 
    (branch (more (.wide [4,0] g654) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [2,6,1,0] g17145) (more (.wide [3,0] g9928) (.wide [0,6] g16988) stop)))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more (.wide [4,0] g17045) 
    (branch (more (.wide [0,5] g16954) (.wide [5,0,1,2] g17556) (more (.wide [5,0] g17042) (.wide [4,1,0] g18264) (more (.wide [3,0] g3197) (.wide [5,0] g17119) (more (.wide [0,5,2] g17134) (.wide [0,5] g17172) stop))))) (more (.wide [3,0] g316) (.wide [0,1] g1743) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g9320) (.wide [5,0,2] g17311) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,6] g16954) (.wide [3,6,0,1] g17564) (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) (more (.wide [2,0] g4013) (.wide [0,6] g17172) stop)))) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g16954) (.wide [1,7,0,4] g17566) (more (.wide [7,0] g17042) (.wide [7,0,4] g17890) stop))) (more (.wide [2,0] g9606) (.wide [0,6,3] g17079) (more (.wide [0,2] g155) (.wide [0,5,2,1] g323) stop)))) stop))))) (more (.wide [3,0] g324) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g667) (.wide [0,5] g327) (more 
    (branch (more (.wide [7,0,4] g17311) (.wide [0,4] g1638) (more (.wide [7,0,1,4] g17896) (.wide [0,4] g11586) stop))) (.wide [5,0] g325) (more (.wide [6,0,3] g17890) (.wide [5,0] g6739) stop)))) (.wide [0,4,1] g328) (more 
    (branch (more (.wide [4,0] g1701) (.wide [5,0] g325) (more (.wide [6,0,3] g17311) (.wide [0,3] g1638) (more (.wide [3,6,0,1] g17563) (.wide [0,3] g11586) stop)))) (.wide [0,5,2] g17079) (more (.wide [0,5,2] g17134) 
    (branch (more (.wide [0,6] g16954) (.wide [1,6,0,3] g17566) (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) (more (.wide [4,0] g3197) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,4] g16958) (.wide [3,0] g318) (more 
    (branch (more (.wide [5,0] g17174) (.wide [4,0,1] g18264) (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1655) (more 
    (branch (more (.wide [6,0] g316) (.wide [4,0] g1747) (more (.wide [6,0] g324) 
    (branch (more (.wide [0,3] g9613) (.wide [8,0,2,6,5] g17354) stop)) stop))) 
    (branch (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,3] g9613) (.wide [5,6,0,3,2] g18287) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [0,2] g9613) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [0,4,2,3] g18204) (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [0,4] g673) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g324) (more (.wide [2,0] g9603) (.wide [2,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g18100) (.wide [4,0] g1655) (more (.wide [3,6,7,0,2] g18266) (.wide [3,6,7,0,2] g18265) stop))) (.wide [0,1] g6224) (more (.wide [0,1] g9780) (.wide [3,0] g1672) (more 
    (branch (more (.wide [6,0] g316) (.wide [4,0] g1747) (more (.wide [6,0] g319) (.wide [3,6,7,0,2] g18265) stop))) 
    (branch (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [3,6,7,0,2] g18266) stop))) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,5] g9320) (.wide [1,0] g1184) (more (.wide [0,2] g8523) (.wide [6,0] g316) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g324) stop)))) stop))))) (.wide [3,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [5,0,2,1] g11342) (more (.wide [4,0,1,2,3] g18115) 
    (branch (more (.wide [7,0] g16963) (.wide [6,0] g319) (more (.wide [0,5] g673) 
    (branch (more (.wide [8,0] g16965) (.wide [7,0] g324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,6,3,2,8,0] g18289) (.wide [0,7,6,1,2,4] g18290) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g319) (.wide [0,7,2,8,3,4] g18288) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [5,6,3,2,8,0] g18289) stop)) stop))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (.wide [2,0] g10307) (more (.wide [0,5] g16988) (.wide [2,0] g1747) (more (.wide [0,3,1,2] g16761) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g2587) (.wide [2,4,5,0,1] g2403) (more (.wide [7,0] g17119) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g319) (.wide [3,2,4,5,6,0] g18292) (more (.wide [7,0] g17045) (.wide [3,6,0,2] g18291) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,2,0,5,4] g17354) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [5,0] g3197) (.wide [7,0] g17119) stop))) stop)))) (.wide [2,0] g1672) stop))))) (.wide [3,0] g325) (more (.wide [0,2] g667) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [3,0] g1655) (more (.wide [6,0] g17119) (.wide [2,0] g6693) (more (.wide [6,2,0,5] g18257) (.wide [2,5,0,1] g323) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [6,0,4,3] g18293) (.wide [3,0] g1655) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [7,0] g17174) (.wide [0,2] g9775) stop))) (.wide [3,0] g10307) (more (.wide [0,6] g16988) (.wide [3,0] g1747) stop)))) (.wide [2,0] g1672) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5] g9320) (.wide [0,3] g339) (more (.wide [0,2] g8523) (.wide [6,0] g316) stop))) (more (.wide [4,0] g3197) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2,5] g6740) (more (.wide [5,0] g316) (.wide [3,0] g1747) (more (.wide [5,0] g319) (.wide [2,5,1,0] g668) stop)))) (.wide [1,4,0] g328) stop))))) (.wide [0,3] g333) stop)))))) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [4,0] g17042) (.wide [2,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g7013) (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0] g7092) (.wide [0,6,1,2,4] g7099) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g319) (.wide [3,2,4,5,6,7,0] g18294) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [4,6,2,8,0] g17522) stop)) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more (.wide [0,5] g16988) (.wide [4,0,2,1] g10354) (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [6,0] g16963) (.wide [5,0] g319) (more (.wide [4,0] g3197) (.wide [6,2,4,0] g17762) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g4106) (.wide [5,1,2,0,3] g13858) (more (.wide [7,0] g16965) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,4] g7013) stop)) (.wide [0,6,5,1,2,4] g18296) (more (.wide [7,0] g17119) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g319) (.wide [2,0,5,6,4,3] g18295) (more (.wide [7,0] g17045) (.wide [0,3] g7013) stop))) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [6,0] g3197) (.wide [0,4,6,2] g7100) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17172) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [6,0] g16965) (.wide [5,0] g324) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,3] g7013) (more (.wide [2,0,5,3] g13910) (.wide [3,0] g7000) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [5,0] g3197) (.wide [7,0] g17119) stop))) stop)))) stop))))) (.wide [2,0] g1701) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more 
    (branch (more (.wide [0,4,2] g2000) (.wide [0,2,3] g1526) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [7,0] g17174) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g16988) (.wide [2,0,3,5] g5241) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g151) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [6,0] g319) (.wide [3,0] g155) stop))) (.wide [5,0] g316) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5] g9320) (.wide [0,3] g151) (more (.wide [0,2] g8523) (.wide [6,0] g316) stop))) (more (.wide [4,0] g3197) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,6] g9320) (.wide [0,4] g151) stop)) (more (.wide [5,0] g3197) (.wide [7,0] g17119) stop))) (more (.wide [5,0] g316) (.wide [2,0,3,5] g5241) (more (.wide [5,0] g319) (.wide [2,0] g155) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,5,3] g2000) (.wide [0,3,4] g1526) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [4,2,0] g695) stop)))) stop))))) (.wide [0,2] g666) stop)))))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [4,0] g16963) (.wide [3,0] g319) (more (.wide [2,0] g3197) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [4,0] g654) (.wide [5,0] g670) (more (.wide [4,2,1,0] g18213) (.wide [4,0] g1701) (more (.wide [0,3] g1577) (.wide [0,4] g666) stop)))) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [5,0] g654) (.wide [6,0] g670) (more (.wide [0,4] g1577) (.wide [0,5] g666) stop))) (more (.wide [6,1,0] g17441) (.wide [5,0] g316) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,2,0] g17123) (.wide [0,5] g17172) stop))))) (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g17606) (.wide [3,0,1,2] g12747) (more (.wide [0,6] g16988) (.wide [3,0] g1760) (more (.wide [4,0] g1701) (.wide [5,0] g325) stop)))) (.wide [2,0,1] g6033) (more (.wide [5,2,0] g17123) 
    (branch (more (.wide [0,6] g16954) (.wide [6,3,0,1] g17605) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0] g654) (.wide [6,0] g670) (more (.wide [5,3,4,2,0] g18297) (.wide [5,0] g1701) stop))) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g324) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [0,4] g327) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g17042) (.wide [6,1,0] g18264) (more (.wide [0,7] g16954) (.wide [6,1,2,7,4,0] g18299) stop))) (more (.wide [5,0] g316) (.wide [5,0,3] g1906) stop)))) (.wide [2,0] g1219) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0] g654) (.wide [6,0] g670) (more (.wide [0,2] g7000) (.wide [5,0] g1701) stop))) (more (.wide [0,6] g16954) (.wide [1,3,0] g12791) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [5,0] g16963) (.wide [4,0] g319) (more (.wide [3,0] g3197) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0] g654) (.wide [6,0] g670) (more (.wide [5,2,1,0] g18213) (.wide [5,0] g1701) stop))) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5,1,2] g13685) 
    (branch (more (.wide [6,0] g654) (.wide [7,0] g670) stop)) (more (.wide [7,1,0] g17441) (.wide [6,0] g316) stop))) stop)))) (more (.wide [0,3] g9320) (.wide [2,0] g1586) stop))))) (more (.wide [0,2] g666) (.wide [0,3] g333) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g319) (.wide [2,0] g1219) (more (.wide [5,0] g17045) 
    (branch (more (.wide [4,0] g3197) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,1,0] g18264) (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g7013) (.wide [6,2,0,1] g11342) (more (.wide [0,5] g9320) (.wide [0,4] g1582) stop))) stop)))) (more (.wide [4,0] g316) (.wide [4,0,2] g1906) stop))))) 
    (branch (more (.wide [3,0] g654) (.wide [0,5] g16958) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [4,0] g3197) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0,6,7,2] g18249) (more (.wide [0,7] g16954) (.wide [7,0,1,4,5,2] g18298) stop))) (more (.wide [0,4] g9320) (.wide [3,0] g1586) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1701) (.wide [5,0] g325) stop)))) (.wide [0,5] g16988) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [4,0] g654) (.wide [5,0] g670) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [2,0] g6999) (.wide [4,0] g1701) stop)))) (more (.wide [3,0] g3197) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4] g9320) (.wide [0,3] g1582) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) (.wide [6,0] g670) stop))) (more (.wide [0,2] g8523) (.wide [5,0] g316) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9775) (more (.wide [4,0] g6267) (.wide [5,0] g6739) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g16988) (.wide [4,0,2] g1906) (more (.wide [3,0] g1701) (.wide [4,0] g325) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))))) (.wide [1,0] g1580) stop)))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g667) (.wide [0,4] g327) (more (.wide [0,5] g16958) (.wide [4,0] g318) (more 
    (branch (more (.wide [6,0] g17174) (.wide [5,0,1] g18264) (more (.wide [4,0,2] g7752) (.wide [0,2,4] g7753) (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9320) (.wide [0,3] g151) (more (.wide [4,1,0] g12908) (.wide [6,0] g316) stop))) stop)))) (.wide [4,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [6,0,2,1] g11342) (more (.wide [5,0,3] g7752) (.wide [0,3,5] g7753) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g16988) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))) (.wide [4,0] g325) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [3,0] g654) (.wide [4,0] g670) (more (.wide [5,0] g17042) (.wide [3,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g7013) (more (.wide [2,5,1,0] g13685) (.wide [3,0] g6693) stop))) (.wide [0,1,3] g12906) (more (.wide [0,6] g16988) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))) (.wide [3,0] g1701) stop))))) (more (.wide [4,0] g16965) (.wide [3,0] g324) (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [4,0] g654) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [6,0,1,2] g17501) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) (more (.wide [3,0] g6267) (.wide [4,0] g6739) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,5] g327) (more (.wide [6,0,1,2] g17268) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [3,0] g1598) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9320) (.wide [0,1] g9837) (more (.wide [1,0,3] g12906) (.wide [1,0] g9882) (more (.wide [3,1,0] g12908) (.wide [5,0] g316) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [4,0] g654) (.wide [5,0] g670) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,7] g16988) (.wide [0,4] g1597) stop))) (.wide [4,0] g1701) stop)))) (more (.wide [3,0] g3197) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,6] g327) (more (.wide [0,7] g16958) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) (.wide [6,0] g670) stop))) (more (.wide [6,1,0] g17441) (.wide [5,0] g316) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [5,0,2] g9615) (more (.wide [4,0] g6267) (.wide [5,0] g6739) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) (.wide [2,0,1] g12978) (more (.wide [0,5] g16988) (.wide [0,2] g1597) (more (.wide [3,0] g1701) (.wide [4,0] g325) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))))) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part1995 : CertTree Residual [(7,true),(9,true),(6,false),(0,false)] [8,1,2,3,4,5] :=
  
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [0,3] g19498) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) (.wide [0,2,4] g8961) (more (.wide [2,0] g8962) (.wide [4,2,0] g8985) (more (.wide [0,2] g8968) (.wide [4,2,0] g8969) stop))))) (.wide [3,1,0] g9847) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [3,0] g8962) (.wide [5,3,0] g8985) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) stop)))) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,6,3] g20029) (.wide [5,3,0] g8969) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g630) (.wide [3,0] g631) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9942) (.wide [2,0] g13939) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) stop)))) (.wide [4,2,0] g8985) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,3] g20923) (.wide [0,3] g8968) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [2,0] g2750) (.wide [0,2] g3560) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9942) (.wide [1,0] g7799) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) stop)))) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,6,3] g20029) (.wide [5,3,0] g8969) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [2,0] g2079) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8968) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g70) (.wide [0,3] g9942) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5,2] g20029) (.wide [4,2,0] g8969) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,1] g17616) (.wide [5,3,0] g8985) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,0,3,2] g20478) (.wide [0,3] g9942) stop)))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9942) (.wide [0,3,5] g8961) (more (.wide [3,0] g8962) (.wide [1,0] g6830) stop)))) (.wide [0,2] g8968) stop))))) stop)))))) (.wide [0,2] g1200) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,1,3,2] g17617) (.wide [7,2,1,3,4,0] g20929) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0] g20931) (.wide [1,0] g6260) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [6,1,0,3] g20451) stop)))) (.wide [0,2] g12095) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1721) (.wide [0,2,4] g2433) (more (.wide [0,2] g2310) (.wide [4,2,0] g1380) stop))))) (.wide [3,1,0] g1834) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2310) (more (.wide [0,5] g357) (.wide [0,5] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0,3] g17018) (.wide [0,4,6] g2433) stop))) (.wide [1,0] g6260) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,1] g8180) (.wide [5,3,0] g1380) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [1,0] g596) (.wide [1,0,3] g17633) stop))) (.prune 0 red298) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [1,0] g7798) (.wide [0,3] g2310) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1721) (.wide [0,3,5] g2433) (more (.wide [0,3] g2310) (.wide [5,3,0] g1380) stop)))) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [2,0] g8097) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g6988) (.wide [0,3] g1721) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2310) (more (.wide [0,5] g357) (.wide [0,5] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [3,0] g7238) (.wide [2,0] g1411) stop))) (.wide [0,1,6,3] g20928) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [2,0] g8097) (.wide [5,3,0] g1380) stop)))) (.wide [2,0,5] g20447) stop))))) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [0,4] g2310) (more (.wide [0,5] g357) (.wide [0,5] g87) stop))) stop)))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop))) (.wide [0,3] g12095) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g2310) (.wide [5,3,0] g1380) stop)))) (.wide [0,2] g1721) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [2,0,5] g20447) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,1,6,3] g20936) (.wide [6,0,1,3] g20451) stop)))) (more 
    (branch (more (.wide [3,6,1,0] g20449) (.wide [0,3] g12095) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1721) (.wide [2,0] g3043) stop)))) (.wide [4,2,0] g1380) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,3] g12095) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,3,2] g19424) (.wide [0,1] g17043) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop))) (.wide [0,3] g12095) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1721) (.wide [1,0] g11619) stop)))) (.wide [0,2] g2310) stop))))) stop)))))) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,2,1] g16955) (.wide [7,1,0,2,4] g20955) stop))) (.wide [0,1] g9808) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [7,0,2,1,3,4] g20957) (.wide [0,2,3,4] g17143) stop))) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,1] g8180) (.wide [7,2,0,4] g20705) stop))) (.wide [6,1,0,3] g20658) stop)))) (.wide [0,2] g7814) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g204) (.wide [0,2,4] g282) stop))))) (.wide [0,1,3] g82) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,3] g2063) (.wide [0,4] g204) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3] g9988) (.wide [0,4] g7814) stop))) (.wide [0,2,3] g17140) (more (.wide [0,2] g2063) (.wide [0,3] g204) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop))) (.wide [0,3] g7814) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g204) (.wide [0,3,5] g282) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1] g20057) (.wide [4,7,0,2,1] g20950) stop))) (.wide [2,0] g9989) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g7814) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,1] g9875) (.wide [6,1,0,3] g20947) stop)))) (.prune 0 red100) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g204) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g204) (.wide [0,3,5] g282) stop)))) (.wide [0,2] g7814) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g17453) (.wide [0,3] g204) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [1,0] g2611) (.wide [0,4] g204) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3,2] g10956) (.wide [4,7,0,1,2] g20942) stop))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [3,0] g17376) (.wide [7,2,0,4] g20706) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g204) (.wide [0,3,5] g282) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) (.wide [6,1,0,3] g20718) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g6830) (.wide [0,5,2] g19796) stop))))) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0,2,1] g20960) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g9981) (.wide [0,4] g7814) stop))) (.wide [0,1,2] g11939) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.prune 0 red166) (.wide [0,3] g1730) stop)))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4,3] g20964) (.wide [0,2] g10933) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.wide [0,3] g1730) (more (.wide [3,6,2,1,0] g20963) (.wide [0,3] g7814) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) (.wide [0,2] g204) stop))))) stop)))))) (.wide [2,0] g283) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g21005) (.wide [0,1] g9808) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.wide [0,1] g1601) (more (.wide [3,6,2,1,0] g19330) 
    (branch (more (.wide [0,1,7,4,3,2] g21003) (.wide [7,0,1,2,3,4] g21004) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,3,4] g21001) (.wide [0,2] g9988) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.wide [2,0] g325) (more (.wide [5,0,1,2] g20999) (.wide [2,0] g6739) (more (.wide [3,0] g630) (.wide [3,0] g631) stop))))) (.wide [0,1,3] g447) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1] g9808) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more (.wide [0,1] g7799) (.wide [6,0,2,3] g20987) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [3,0] g736) (.wide [3,0] g857) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g20992) (.wide [2,0] g10307) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.wide [3,0] g325) (more (.wide [6,0,2,3] g20991) (.wide [3,0] g6739) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g20995) (.wide [0,1,2] g16423) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.wide [2,0] g1518) (more (.wide [6,0,2,3] g20990) (.wide [2,0] g6253) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6739) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,0,2,3] g20990) (.wide [6,0,2,3] g20991) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6739) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [2,0] g9924) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [6,0,2,3] g20977) (.wide [3,0] g6739) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) (.wide [1,0] g9860) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1] g6212) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0,3,1,4] g20983) (.wide [0,2,1] g16166) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) (more (.wide [6,0,2,3] g20982) (.wide [2,0] g9925) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.wide [0,3] g14) (more (.wide [6,0,2,3] g20981) (.wide [3,0] g6739) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1] g7267) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6739) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [7,2,1,3,0,4] g20979) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) (.prune 0 red100) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))))) (more (.wide [0,4,1] g20968) 
    (branch (more (.wide [0,1,5,2] g20969) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [7,2,3,1,0,4] g20970) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more (.wide [2,0] g7047) (.wide [6,1,2,0,3] g20971) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g325) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [7,2,3,0,4] g20972) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,0,1,4] g20975) (.wide [0,2] g1160) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.wide [0,3] g14) (more (.wide [3,6,2,0,1] g20974) (.wide [3,0] g325) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [5,0,1,2] g20976) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) (more (.wide [0,4] g19261) (.wide [4,0] g19263) stop)))))) (.wide [0,3] g19260) stop)))))))
theorem part228 : CertTree Residual [(9,false),(6,true),(2,false),(0,false)] [8,7,1,3,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1559) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1747) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,2] g652) (.wide [6,1,2,0,5,3,4] g5273) stop))) (more (.wide [5,0] g1891) (.wide [5,0,1,4,2,3] g1490) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [2,0] g211) (.wide [0,5] g309) stop))) (.wide [1,0] g95) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.prune 0 red298) (.wide [0,4] g551) stop)))) 
    (branch (more (.wide [0,5] g1747) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0,2,5,3,4] g5274) (.wide [0,5] g309) stop))) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [6,0] g1891) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5,3,4] g5276) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4] g551) (more (.wide [3,4,2,1,5,0] g5275) (.wide [0,4] g309) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3,2] g223) stop))))) (.wide [0,2] g210) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [0,3] g1760) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4] g922) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g853) (.wide [4,2,0,1] g2900) stop)))) (more (.wide [4,0] g1891) (.wide [3,1,0] g1497) stop))))) (more (.wide [0,2] g1132) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [0,1] g651) (more (.wide [4,2,0] g748) (.wide [0,4,3] g223) stop)))) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [2,0] g327) (.wide [0,5] g1694) stop)))) (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) stop))))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [5,2,0] g1917) (.wide [0,1] g95) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [0,5] g1694) (.wide [2,0] g1719) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3] g309) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,1] g1858) (.wide [2,0,1] g5090) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [0,6,1,2] g3269) (.wide [3,0,1,2] g2896) stop))) stop)))) (more (.wide [4,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [3,0,2,1] g5259) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.prune 0 red298) (more (.wide [0,5,1] g3299) 
    (branch (more (.wide [0,6,2] g1915) (.wide [0,6] g661) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,4] g309) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [5,0] g1891) 
    (branch (more (.wide [2,0] g14) (.wide [3,0,1,2] g5260) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g661) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g551) stop))))) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [2,0] g667) (more (.wide [2,0,1] g337) (.wide [0,4,3] g220) stop)))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,5] g4241) (.wide [2,0,1] g540) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g1891) (.wide [0,2] g216) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,6] g572) (.wide [3,0,1] g2160) stop))) (.wide [0,2] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g661) (.wide [2,0] g362) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [1,0] g651) (.wide [0,6] g661) stop))) stop)))) (.wide [0,3] g309) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,4] g1694) (.wide [1,0] g554) stop))))) (.wide [2,0] g230) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g1559) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,1] g1217) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g1132) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g652) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [0,3,2] g2160) (.wide [5,0] g550) stop))) stop)))) (more (.wide [4,0] g1891) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,1] g351) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0] g550) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [3,0,2] g4644) (.wide [0,2,4] g922) (more (.wide [2,0] g211) (.wide [0,4] g309) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0,3] g1778) (.wide [3,0,2] g4644) (more (.wide [0,2] g875) (.wide [4,0] g230) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) stop))))) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g313) (.wide [0,3] g1132) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [2,3,0,4] g4649) (.wide [2,0] g853) stop))) (.wide [0,4] g309) stop)))) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g550) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g1891) (.wide [2,0] g212) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,3,2,1] g2896) (.wide [5,0,2,1] g2900) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2,3] g349) (.wide [4,0,1] g553) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [1,0,3,4] g4659) (.wide [0,5] g1132) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,5] g1132) (.wide [5,0,2] g2463) stop))) (.wide [4,0,1] g1497) stop)))) (.wide [0,3] g309) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,1] g439) (.wide [4,0,1] g3413) stop)))) (.prune 0 red298) (more (.wide [4,0] g1891) 
    (branch (more (.wide [0,5] g1747) (.wide [1,0] g2507) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,2] g1719) (.wide [0,5] g1760) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,1] g554) (.wide [3,0] g550) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [2,0,4] g1838) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2] g215) (.wide [0,5] g309) stop))) (.wide [0,1,3] g119) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.prune 0 red298) (.wide [0,4] g551) stop)))) (.wide [2,0] g334) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5,3,4] g5272) (.wide [0,2] g39) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4] g551) (more (.wide [5,0,1,4,2,3] g5271) (.wide [0,4] g309) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g230) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [2,0] g334) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [3,0,5] g1838) (.wide [3,0] g750) (more (.wide [1,0] g351) (.wide [4,0] g230) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) stop))))) (.wide [0,3] g661) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g3269) (.wide [0,2] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g334) (.wide [0,2] g327) stop)))) (.wide [0,3] g551) (more (.wide [1,4,0] g3299) (.wide [0,3] g309) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))))) (.wide [0,3] g1694) stop)))))) (more (.wide [0,3] g4884) (.wide [3,0] g4885) (more (.wide [2,0] g1597) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,3] g210) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,3] g1132) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [3,0] g1117) (.wide [5,2,0] g1895) (more (.wide [0,3] g1102) (.wide [4,1,0] g553) stop)))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3] g1132) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [0,2] g875) (.wide [5,0] g230) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,0,5,2] g4113) (.wide [0,5] g1694) stop)))) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [3,0,5,2] g4113) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,6] g178) (.wide [6,3,4,2,1,5,0] g5265) stop))) (more 
    (branch (more (.wide [6,3,4,2,1,5,0] g5266) (.wide [0,5] g210) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0] g550) stop)))) stop))))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,4] g210) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0] g550) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,3] g4036) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [3,0] g1117) (.wide [0,5] g661) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,3] g309) stop))))) (.wide [0,1] g189) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g758) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2] g362) (.wide [4,0] g230) stop)))) (more (.wide [1,0] g315) (.wide [0,4] g1694) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [3,0] g666) (more (.wide [2,0,5] g5267) (.wide [4,2,0] g1131) stop)))) (.wide [0,3] g210) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1760) (.wide [0,2] g871) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,4] g309) stop)))) (.wide [2,0] g758) (more (.wide [1,0] g351) (.wide [3,0] g230) stop))))) (more (.prune 0 red298) (.wide [0,2] g551) stop)))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1559) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,3] g210) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [2,5,0] g1915) (.wide [0,4] g309) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g550) (more (.wide [5,0] g1891) (.wide [0,3] g202) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g178) 
    (branch (more (.wide [5,0,2] g1895) (.wide [3,0,2] g4308) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [3,0] g371) (.wide [4,0] g230) stop)))) (more (.wide [2,0] g333) (.wide [0,4] g1694) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1559) (.wide [2,0] g656) (more 
    (branch (more (.wide [6,0,4,1,5,2] g5268) (.wide [0,5] g309) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [2,0] g108) stop)))) (.wide [0,3] g210) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1760) (.wide [0,1] g852) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [0,2] g1132) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,4] g1694) 
    (branch (more (.wide [0,5] g178) (.wide [4,0,1] g552) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) (.wide [2,0] g652) (more (.wide [0,2,3] g765) (.wide [2,0] g853) stop)))) (.wide [0,3] g309) stop))))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [6,0,2] g1894) (.wide [0,3,4,2] g818) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g572) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,6] g178) (.wide [6,2,1,3,4,5,0] g5269) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g5270) (.wide [0,5] g210) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,2,3,4] g897) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g661) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [1,0,3] g104) (.wide [0,4] g1132) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [1,0] g651) (.wide [0,5] g661) (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g404) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [2,0,4] g778) (.wide [4,0] g403) stop))) (.wide [0,4] g210) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,4] g1132) (.wide [0,3] g405) stop)))) (.wide [3,0,1] g1497) stop))))) (.wide [0,2] g309) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,3] g1694) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more 
    (branch (more (.wide [1,5,0] g1858) (.wide [0,1,3] g74) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [0,4] g661) (more (.wide [0,4] g178) (.wide [3,0,1] g552) stop))))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))))) (.wide [0,1] g260) stop)))))))
theorem part207 : CertTree Residual [(9,false),(5,true),(2,false),(0,false)] [8,7,6,1,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1369) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1366) (.wide [6,0,1,5,2,3,4] g5155) stop))) (more 
    (branch (more (.wide [6,0,1,5,2,3,4] g5156) (.wide [0,5] g33) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4,2,3] g398) stop)))) (.wide [0,1] g17) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1381) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [2,0,5,3] g714) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g417) (.wide [0,2] g453) stop))) (.wide [0,4] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3127) (.wide [0,4,2,3] g398) stop)))) (.wide [0,3,2] g397) stop))))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0,2] g4718) (.wide [0,1] g614) (more 
    (branch (more (.wide [6,0,1,5,3,2,4] g5154) (.wide [0,5] g33) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4] g385) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1369) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1206) (.wide [0,5] g1381) (more (.wide [0,5] g1366) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2,1] g3581) (.wide [6,1,0,5,3,4] g5153) stop))) (.wide [0,4] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4] g385) (.wide [0,4,3] g397) stop)))) (.wide [0,3,1] g396) stop))))) (.wide [2,0] g390) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [0,3] g1395) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [5,1,0] g1376) (.wide [5,1,0] g1377) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [4,2,0] g920) (.wide [0,4,3] g397) stop)))) (.wide [0,4] g1381) (more (.wide [0,4] g1366) (.wide [3,1,0] g2167) stop))))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1381) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,1] g5144) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more (.wide [0,1] g898) (.wide [0,3,2] g400) stop))))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more 
    (branch (more (.wide [5,0,1] g3136) (.wide [0,4] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4] g385) (.wide [2,0] g966) stop)))) (.wide [0,4] g3127) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5] g156) (.wide [5,2,1,0] g5141) (more (.wide [1,0] g449) (.wide [0,5] g3127) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g5142) (.wide [0,2] g1390) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,1] g568) (.wide [2,0] g1262) stop)))) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,3] g33) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [5,1,0] g1376) (.wide [2,0,1] g1785) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [1,2,0] g5029) (.wide [0,4,3] g400) stop)))) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g5077) (.wide [3,0,1,2] g5143) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [2,0,1] g5090) (more (.wide [5,1,0] g3136) 
    (branch (more (.wide [0,6] g156) (.wide [6,3,1,0] g4340) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [0,6] g156) (.wide [1,3,0] g511) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) stop)))) (.wide [0,3] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [0,3,2] g399) (more (.wide [0,3] g385) (.wide [1,0] g313) stop))))) (.wide [0,2] g392) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1369) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [3,0,2,5] g4671) (.wide [0,5] g1395) (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0,4] g524) (.wide [5,0] g1125) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2,3,4] g745) (.wide [5,0,1] g2167) stop))) (.wide [0,4] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [0,3,2] g393) stop))))) (.wide [0,1] g24) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [0,3] g1381) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,1] g1217) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1125) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,6] g528) (.wide [6,2,1,5,0,4] g5151) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [0,2] g453) (more (.wide [3,0,2] g4644) (.wide [4,0,1] g2167) stop)))) (.wide [0,3] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [0,3,2] g393) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1369) (.wide [0,1] g449) (more (.wide [0,3] g170) (.wide [4,0] g390) stop)))) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5] g1368) (.wide [5,0] g417) (more (.wide [0,5] g528) (.wide [2,4,0] g2789) stop)))) (more (.wide [0,1] g313) (.wide [3,0] g1125) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1369) (.wide [2,0] g467) (more 
    (branch (more (.wide [6,0,1,5,2,3,4] g5152) (.wide [0,5] g33) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [2,0] g395) stop)))) (.wide [3,0] g390) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1395) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,5] g1366) (.wide [4,1,0] g2167) stop)))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g177) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [2,0,4] g1392) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g417) (.wide [4,2,0] g501) stop))) (.wide [0,4] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3127) (.wide [0,4,2,3] g1240) stop)))) (.wide [0,3] g392) stop))))) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) (.wide [1,0] g1206) (more (.wide [2,0] g750) 
    (branch (more (.wide [0,5] g528) (.wide [3,0] g177) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [1,0] g852) (.wide [0,4] g392) stop)))) (more (.prune 0 red232) (.wide [0,3] g33) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [2,0,4] g1392) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1125) (more (.wide [5,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [2,0] g452) (more (.wide [3,0] g750) (.wide [0,2] g868) stop)))) (.wide [0,3] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [1,0] g352) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) (.wide [0,2] g385) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [2,0,4] g1379) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [4,0,3,2] g4513) (.wide [0,2] g868) stop))) (.wide [0,4] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [0,3] g385) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1395) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,2] g1378) (.wide [0,5] g1381) (more (.wide [0,5] g1366) (.wide [4,1,0] g2167) stop)))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) (.wide [2,0] g390) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [3,0] g1369) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [2,0,4] g1387) (.wide [0,4] g1395) (more (.wide [0,1] g1206) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [0,5] g389) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0] g1125) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [5,0,1,3] g5146) (.wide [0,5] g389) stop))) (.wide [4,0,1] g2167) (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,1,3,4] g4490) (.wide [1,3,5,0] g714) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) stop)))) (.wide [0,3] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [0,1,2] g900) (.wide [1,4,0] g565) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,0,5] g1379) (.wide [0,2,3] g634) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1395) (.wide [0,1] g852) (more (.wide [1,2,4,0] g5148) (.wide [0,4] g389) stop)))) (.wide [3,0] g1125) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) (.wide [4,0,1,2] g5147) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,2] g1234) (.wide [1,0] g568) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0,2,3] g4573) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1366) (.wide [6,0,1,5,3,4,2] g5149) stop))) (more 
    (branch (more (.wide [6,0,1,5,3,4,2] g5150) (.wide [0,5] g33) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4] g392) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [2,0,4] g1380) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2,4] g754) (.wide [0,2] g868) stop))) (.wide [0,4] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [0,3] g385) stop))))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0,1] g1384) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [3,0,5] g1380) (.wide [0,5] g1381) (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,4] g575) (.wide [2,0] g656) stop))) (.wide [0,4] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4] g385) (.wide [1,0] g313) stop)))) (.wide [0,3] g392) stop))))) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [0,3] g57) (.wide [1,4,0] g565) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,0,5] g1380) (.wide [0,3] g575) stop)))) stop))))) (.wide [0,3] g3127) stop)))))) (more (.wide [0,3] g4884) (.wide [3,0] g4885) (more (.wide [0,2] g1404) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3127) (.wide [2,0] g1234) stop)))) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1125) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [3,0] g1112) (.wide [5,2,0] g3337) stop)))) stop))))) (.wide [0,3] g1381) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,0,5] g1388) (.wide [2,0] g1262) stop)))) (.wide [0,3] g389) (more (.wide [4,1,0] g1384) (.wide [3,0] g390) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g893) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,1] g139) (.wide [6,3,4,2,5,1,0] g5145) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,5] g528) (.wide [5,2,3,1,4,0] g3690) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))))) (.wide [0,2] g33) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g3127) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g583) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) stop)))) (more (.wide [0,4] g528) (.wide [1,3,0] g396) stop))))) (more (.wide [0,2] g385) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [3,0] g471) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))) (.wide [0,2] g583) (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) stop))))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))))) (.wide [0,1] g384) stop)))))))
theorem part2690 : CertTree Residual [(9,false),(5,true),(7,true),(0,false)] [8,1,2,3,4,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [5,0,1,2,3] g19073) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g11520) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [5,0] g28194) (.wide [0,3,1] g19036) (more (.wide [0,5] g28297) (.wide [4,0] g29005) stop))))) (more (.wide [2,0] g386) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [3,0,1] g10287) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9932) (more (.wide [0,2] g1655) (.wide [4,2,0,1] g2151) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g10358) (.wide [0,4] g33) (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) (more (.wide [5,0] g677) (.wide [5,0] g678) stop)))) (.wide [3,1,0] g2129) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))))) (more (.wide [0,2] g1208) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1663) (.wide [4,0] g394) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [6,0] g28194) (.wide [4,0,2] g19019) (more (.wide [0,6] g28297) (.wide [5,0] g29005) stop)))) (more (.wide [3,1,0] g2214) (.wide [3,1,0] g2167) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,2,6] g28574) (.wide [4,0] g6794) (more (.wide [5,0] g677) (.wide [5,0] g678) stop)))) (.wide [3,0] g394) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) (.wide [0,4] g28113) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [4,0] g394) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [5,1,0] g28237) (more (.wide [5,1,0] g28176) 
    (branch (more (.wide [0,6] g27999) (.wide [6,2,0,1] g28920) (more (.wide [6,0] g28194) (.wide [0,2,6] g28224) (more (.wide [0,6] g28297) (.wide [5,0] g29005) stop)))) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))))) (.wide [0,4] g28055) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g28009) (.wide [0,1] g9808) (more (.wide [6,0] g1693) (.wide [6,0] g1694) stop))) (.wide [0,2] g1711) (more (.wide [6,2,0,1] g28131) (.wide [2,0] g7804) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [3,0] g394) (more (.wide [0,1,5] g28249) (.wide [3,0] g6794) (more (.wide [4,0] g677) (.wide [4,0] g678) stop))))) (.wide [0,4] g28018) (more (.wide [3,0] g217) (.wide [4,0] g28003) stop)))))) (more (.wide [0,3] g28348) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,6] g28844) (.wide [0,4] g1208) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,2,3,4,7] g28681) (.wide [5,0] g1125) (more (.wide [0,6] g15) (.wide [6,0] g744) stop))) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,0,2] g2354) (more (.wide [6,0] g420) (.wide [6,0] g466) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,1] g852) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [4,0] g1125) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [5,0,1] g28176) (.wide [0,3] g1208) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2,3,6] g28556) (.wide [4,0] g1125) (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more (.wide [4,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) (.wide [4,2,0] g19019) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [4,0] g386) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [1,0,5] g28249) (.wide [3,0] g1125) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [0,4] g28297) (.wide [3,0] g29005) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [3,0] g6794) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more 
    (branch (more (.wide [4,0,1,2] g3151) (.wide [0,4] g33) (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) (more (.wide [5,0] g677) (.wide [5,0] g678) stop)))) (.wide [0,5] g28018) (more (.wide [4,0] g217) (.wide [5,0] g28003) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g28237) (.wide [0,3] g1208) (more (.wide [0,5] g28100) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [0,5] g28018) (.wide [0,3] g388) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [3,0] g6794) (more (.wide [4,0] g677) (.wide [4,0] g678) stop))))) (.wide [2,0] g394) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))))) 
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,6] g28100) (.wide [0,3] g9939) (more (.wide [0,3] g1672) (.wide [4,1,0] g2167) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))))) (.wide [2,0] g386) (more 
    (branch (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [5,0] g217) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [0,5] g28100) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5,4,3,2] g13282) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [4,0] g1125) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [2,0,4] g7114) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.wide [0,3] g33) (more (.wide [0,5] g28018) (.wide [0,3] g388) (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g7000) (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [3,0] g6794) (more (.wide [4,0] g677) (.wide [4,0] g678) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1208) (.wide [0,1] g852) (more (.wide [6,0] g28300) (.wide [0,4,3,2] g11513) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) (.wide [3,0] g1125) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) 
    (branch (more (.wide [4,7,2,3,0] g28050) (.wide [0,7] g28018) (more (.wide [6,0] g217) (.wide [7,0] g28003) stop))) (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g28113) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [3,0] g394) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [4,0] g386) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [2,6,3,0] g28193) (.wide [0,6] g28018) (more (.wide [5,0] g217) (.wide [6,0] g28003) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [4,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1125) (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g29005) stop))))) (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [3,0,1] g12910) (more (.wide [0,3] g1676) (.wide [4,0] g394) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [0,5] g28113) (more (.wide [1,0] g852) (.wide [0,5] g28018) (more (.wide [4,0] g217) (.wide [5,0] g28003) stop))))) (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [3,0] g420) (.wide [3,0] g466) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g28113) (.wide [3,1,0] g10287) (more (.wide [0,2] g1681) (.wide [3,0] g394) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1125) (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g29005) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) (.wide [6,2,1,0] g28758) (more (.wide [6,0] g28194) (.wide [0,4,1] g19036) (more (.wide [0,6] g28297) (.wide [5,0] g29005) stop)))) (more (.wide [3,0] g386) (.wide [1,0] g1562) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))))) (.wide [0,2] g1208) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,3] g388) (more 
    (branch (more (.wide [6,0] g28364) (.wide [1,4,0] g19036) (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [3,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,2,1,0] g11520) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [2,0] g10307) (more (.wide [0,6] g28113) (.wide [2,0] g1655) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [3,0] g394) (more (.wide [4,0] g677) (.wide [4,0] g678) stop))))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [5,0] g28194) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g7000) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [0,1,3] g9918) (more (.wide [0,6] g28113) (.wide [0,2,3,4] g2723) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [0,2] g1681) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,3,2,1,0] g19073) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [0,4,3,2] g2350) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [5,0] g386) (more (.wide [0,6] g8507) (.wide [6,0] g1258) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [6,0] g217) (.wide [7,0] g28003) stop))) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,2,0] g9391) (.wide [5,0] g386) (more (.wide [0,6] g8507) (.wide [6,0] g1258) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g29005) stop)))) (more (.wide [0,5] g28055) (.wide [0,2] g871) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9988) (more (.wide [3,1,0] g2378) (.wide [0,4] g1208) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g28364) (.wide [4,2,1,0] g11520) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g28113) (.wide [3,0,1] g2129) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,6] g28574) (.wide [4,0] g386) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g28055) (.wide [0,3] g871) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0,6] g28224) (.wide [0,4] g1208) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [5,0] g28364) (.wide [1,3,0] g19036) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) (.wide [2,0] g6794) (more (.wide [0,4] g28018) (.wide [0,2] g388) (more (.wide [3,0] g677) (.wide [3,0] g678) stop)))))) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))))
theorem part1891 : CertTree Residual [(9,true),(3,true),(6,false),(0,false)] [8,7,1,2,5,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) (.wide [4,6,1,0] g20260) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,6] g450) 
    (branch (more (.wide [0,7,2] g2032) (.wide [1,2,0,8,5,4] g20269) stop)) (more (.wide [0,6] g452) (.wide [6,0] g453) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g19835) (.wide [4,0] g1404) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,1,5,0] g20089) (.wide [0,1,6,4] g20263) stop)))) (.wide [0,5,3] g20264) (more (.wide [5,0,4] g20087) 
    (branch (more (.wide [0,5] g450) (.wide [6,1,5,0] g20088) (more (.wide [0,2] g7000) (.wide [5,0] g1755) (more (.wide [0,5] g452) (.wide [5,0] g453) stop)))) stop))))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [0,1] g61) (.wide [4,0] g19263) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2,3] g7829) (.wide [4,0] g2109) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) (more (.wide [2,0] g327) (.wide [6,3,2,0] g19283) stop)))) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more (.wide [0,6,2,1] g13671) (.wide [4,0] g6407) stop))) (.wide [0,1,4] g12906) (more (.wide [4,0] g1595) (.wide [4,0] g1596) stop)))) (.wide [4,0] g1755) (more (.wide [5,0,4] g20087) (.wide [4,0] g6257) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))))) stop)))))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,4] g19498) 
    (branch (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,3,1,6,0] g20148) (.wide [5,7,2,1,0] g20259) stop))) (.wide [4,6,1,0] g20260) (more (.wide [2,5,0,1] g13671) 
    (branch (more (.wide [0,6] g450) (.wide [7,3,1,6,0] g20197) (more (.wide [0,4] g111) (.wide [0,6] g461) stop))) stop)))) (more 
    (branch (more (.wide [6,2,0,5] g20064) (.wide [4,0] g1404) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,1,5,0] g20089) (.wide [0,1,6,4] g20263) stop)))) (.wide [0,5,3] g20264) (more (.wide [1,4,0] g7253) 
    (branch (more (.wide [0,5] g450) (.wide [6,1,5,0] g20088) (more (.wide [2,5,1,0] g18415) (.wide [5,0] g1755) (more (.wide [0,3] g111) (.wide [0,5] g461) stop)))) stop))))) (more (.wide [0,3] g8986) (.wide [2,0] g1595) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g20260) (.wide [1,0] g9860) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [5,0] g1755) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1404) (more (.wide [0,5,3] g20264) 
    (branch (more (.wide [0,1,6,4] g20268) (.wide [4,6,0,1] g20266) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [2,5,0] g1176) (.wide [2,5,0] g18243) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [4,0,1] g503) (.wide [0,1,5] g19270) stop))))) (.wide [0,4] g19260) (more (.wide [0,3] g452) (.wide [3,0] g476) stop)))))) (more (.wide [0,3] g19502) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,3,7,0,1,2] g20262) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) (more (.wide [6,0] g453) (.wide [2,0] g9310) stop))) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more 
    (branch (more (.wide [7,0] g476) (.wide [3,0] g9310) stop)) (.wide [1,0] g436) stop))) (.wide [6,0] g19263) (more (.wide [0,5] g461) 
    (branch (more (.wide [0,6] g450) 
    (branch (more (.wide [2,0] g327) (.wide [1,2,0,8,3,5] g20261) stop)) (more (.wide [0,6] g452) (.wide [6,0] g453) stop))) stop)))) (.wide [0,2,1] g10442) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0] g360) (.wide [0,7] g19261) (more (.wide [2,0] g116) (.wide [0,2] g858) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [6,0,1] g503) (.wide [0,1,7] g19270) stop))) (.wide [0,6] g19260) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) (more (.wide [6,0] g476) 
    (branch (more (.wide [0,7] g467) (.wide [8,5,3,7,2,1,0] g20258) stop)) stop))) (.wide [4,6,2,1,0] g20259) stop)))) (.wide [3,5,1,0] g20260) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,2] g7051) (.wide [1,0] g537) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) (more (.wide [5,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g19260) (more (.wide [0,6] g467) 
    (branch (more (.wide [0,2] g362) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g19275) (.wide [0,8] g19264) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,6] g467) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [0,7] g19261) stop))) stop)))) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6,2] g2032) 
    (branch (more (.wide [0,7] g467) (.wide [8,5,3,7,2,1,0] g20255) stop)) (more 
    (branch (more (.wide [8,5,3,7,2,1,0] g20256) (.wide [0,1,5,8,3,2] g20257) stop)) (.wide [2,4,7,0,1] g19793) stop))) (more (.wide [0,5] g452) (.wide [5,0] g453) (more 
    (branch (more (.wide [6,1,0] g456) (.wide [6,1,0] g457) (more (.wide [2,0,7,4,3] g20116) (.wide [7,0] g19263) stop))) (.wide [0,5] g461) stop)))) stop))))) (more 
    (branch (more (.wide [2,5,1,0] g19836) (.wide [3,0] g1404) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,1,4,0] g20089) (.wide [0,1,5,3] g20263) stop))))) (.wide [0,4,2] g20264) (more (.wide [4,0,3] g20087) 
    (branch (more (.wide [0,4] g450) (.wide [5,1,4,0] g20088) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) stop)))) (.wide [4,0] g1755) (more 
    (branch (more (.wide [0,3,2] g18100) (.wide [4,0] g1598) (more (.wide [2,0,6,3] g19687) (.wide [6,0] g19263) (more (.wide [5,1,0] g456) (.wide [5,1,0] g457) stop)))) (.wide [0,4] g461) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g467) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [6,0,1] g503) (.wide [0,1,7] g19270) stop))) (.wide [0,6] g19260) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [2,0,5] g19881) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,2] g6773) (.wide [2,4,0,7] g19882) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,7] g467) (.wide [5,3,0,1,7] g20265) stop)) stop))) (more 
    (branch (more (.wide [2,4,0,7] g19882) (.wide [7,0] g19263) (more (.wide [6,1,0] g456) (.wide [0,4] g9605) stop))) (.wide [0,5] g461) (more (.wide [0,5] g452) (.wide [5,0] g453) stop)))) stop))))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [3,0] g1755) (.wide [0,2] g2110) stop)))))) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g20260) (.wide [1,0] g9860) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [4,0] g1755) (.wide [0,3] g2110) stop))))) (.wide [2,0] g1404) (more (.wide [0,4,2] g20264) 
    (branch (more (.wide [0,1,5,3] g20268) (.wide [3,5,0,1] g20266) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,4] g20087) (.wide [0,2,1,5] g19749) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g467) (.wide [1,3,0] g565) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9310) (.wide [5,0] g386) stop)) stop))) (more (.wide [0,5] g8986) (.wide [4,0] g1595) stop)))) (more (.wide [1,0,2,5] g19446) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g7414) 
    (branch (more (.wide [0,7] g467) (.wide [1,3,7,5,0] g7430) stop)) (more 
    (branch (more (.wide [7,3,5,0,1] g19047) (.wide [0,5] g389) stop)) (.wide [4,2,1,0] g11520) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) (.wide [0,3] g2110) stop))))) (.wide [0,1,4] g19272) stop)))))) (.wide [0,3] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g20259) (.wide [1,4,0] g12907) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) (.wide [3,0] g2109) (more (.wide [1,0,5,3] g20263) (.wide [0,1] g6260) (more (.wide [1,0,5] g19270) (.wide [1,0] g537) (more (.wide [1,0,5] g19276) (.wide [0,1] g436) stop))))) (more 
    (branch (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,6,1,0] g20266) (more (.wide [3,0,5] g7750) 
    (branch (more (.wide [0,6,3] g2032) (.wide [0,7] g19260) (more (.wide [0,6] g467) (.wide [1,4,0,6] g15773) stop))) (more 
    (branch (more (.wide [6,4,0,1] g15774) (.wide [0,4] g154) (more (.wide [4,0,6] g2061) (.wide [7,0] g19263) stop))) (.wide [0,3,5] g7751) stop)))) (.wide [0,1] g9882) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))))) (.wide [0,2] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [0,5] g8986) (.wide [1,0] g9852) (more (.wide [4,1,0] g12910) (.wide [0,3] g151) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2109) (more (.wide [0,5,2] g18243) (.wide [0,6,1,2] g19750) (more (.wide [2,0,1,6] g19751) (.wide [3,0,5] g2061) stop)))) (more (.wide [2,0,4] g7750) 
    (branch (more (.wide [0,5,2] g18243) (.wide [0,6] g19260) (more (.wide [0,5] g8986) (.wide [4,0] g1595) (more (.wide [0,5] g467) (.wide [1,3,0,5] g15773) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g15774) (.wide [0,3] g154) (more (.wide [3,0,5] g2061) (.wide [6,0] g19263) (more (.wide [0,3] g151) (.wide [4,0] g1598) stop)))) (.wide [0,2,4] g7751) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,5] g8986) (.wide [0,2] g9228) (more 
    (branch (more (.wide [1,6,4,0] g9497) (.wide [0,4] g154) (more (.wide [4,0,6] g2061) (.wide [7,0] g19263) stop))) (.wide [0,3] g151) stop)))) (more (.wide [0,1] g6830) (.wide [0,5,3] g20264) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,5] g19498) (.wide [2,0,4] g7750) (more (.wide [0,4] g8986) (.wide [3,0] g1595) (more (.wide [1,0] g315) (.wide [0,5] g19260) (more (.wide [0,4] g467) (.wide [4,2,1,0] g560) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g561) (.wide [0,2] g154) (more (.wide [0,5] g19501) (.wide [0,2,4] g7751) (more (.wide [0,2] g151) (.wide [3,0] g1598) (more (.wide [0,1] g379) (.wide [5,0] g19263) stop))))) (.wide [1,0] g297) stop)))))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g7809) (.wide [3,0] g2109) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [4,1,0] g503) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g339) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,5] g8986) (.wide [4,0] g1595) (more (.wide [0,5] g467) (.wide [5,3,1,0] g562) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g518) (.wide [6,3,0,1] g19282) (more (.wide [0,6] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [4,0] g1598) stop)))) (.wide [2,0,5] g19274) stop))))) (more 
    (branch (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [0,5,2,1] g13671) (.wide [0,2] g7005) (more 
    (branch (more (.wide [6,0,1,4,3] g20267) (.wide [1,0] g6235) (more (.wide [4,0,7] g19274) (.wide [7,0] g19263) stop))) (.wide [3,0] g6693) stop)))) (.wide [0,1,3] g12906) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))))) (.wide [3,0] g1755) (more (.wide [4,0,3] g20087) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [2,0,1] g564) (more (.wide [0,5] g19501) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [3,0] g1598) (more (.wide [2,0,5] g19274) (.wide [5,0] g19263) stop))))) (.wide [0,3] g461) stop)))))) stop)))))))
theorem part1822 : CertTree Residual [(8,false),(4,false),(6,false),(0,false)] [7,1,2,3,5,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g19499) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g19275) (.wide [0,4] g19264) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))))) (.wide [1,0] g332) (more (.wide [0,3] g19501) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [0,1,4] g19667) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,5,6,1,2] g20448) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [6,2,1,0,5] g20299) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [5,0] g392) (.wide [0,7] g19262) (more (.wide [0,4,6,7,2,3] g20456) (.wide [0,5] g630) stop))) stop)))) (more (.wide [3,0] g7805) (.wide [1,0,2,5] g20128) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [3,6,0,2] g20075) (more (.wide [3,0] g10444) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [3,6,0,2] g20076) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,4,5] g20286) (.wide [3,0] g667) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [0,2] g7275) 
    (branch (more (.wide [4,0] g392) (.wide [0,6] g19262) (more 
    (branch (more (.wide [5,0,7] g19275) (.wide [0,7] g19264) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [0,4] g630) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,4,5,1] g20307) (.wide [3,0] g1285) (more (.wide [0,3] g1282) (.wide [5,1,0,4] g20306) (more 
    (branch (more (.wide [4,0] g404) (.wide [0,6] g19265) (more 
    (branch (more (.wide [5,0,1] g349) (.wide [0,7] g19264) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [0,4] g334) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [4,0] g392) (.wide [0,6] g19262) (more (.wide [5,2,3,6,0] g20380) (.wide [0,4] g630) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) (more (.wide [0,2] g1371) (.wide [0,4,1] g19729) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [4,0] g392) (.wide [0,6] g19262) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [0,4] g630) stop)))) stop))))) (.wide [1,0] g9837) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,5] g19275) (.wide [0,5] g19264) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))))) (.wide [2,0] g859) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g20281) (.wide [3,0] g1285) (more 
    (branch (more (.wide [3,0] g9576) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [0,3] g9573) (more (.wide [1,3,0] g16399) 
    (branch (more (.wide [5,0] g392) (.wide [0,7] g19262) (more (.wide [0,4] g224) (.wide [0,5] g630) stop))) stop)))) (.wide [0,2] g9931) (more (.wide [0,3] g1282) (.wide [1,0] g1468) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop))))) (more (.wide [2,0] g1281) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g226) (more (.wide [0,4] g670) (.wide [3,0,5] g19275) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [3,0] g392) (.wide [0,5] g19262) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,2] g224) (.wide [0,3] g630) (more (.wide [0,5] g19502) (.wide [2,0,1] g10447) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,3] g6717) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [5,6,0,1,2] g20453) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [0,3] g6261) (.wide [5,1,0,4] g20349) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,1] g9086) (.wide [0,5] g19264) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))))) (.wide [2,0] g858) (more 
    (branch (more (.wide [0,4,5] g20286) (.wide [3,0] g667) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [2,0] g6239) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [2,0] g933) 
    (branch (more (.wide [4,0] g392) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,2,3,0] g14355) (more (.wide [2,3,0] g10281) (.wide [0,4] g630) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [5,2,0] g19307) (.wide [0,2] g9932) (more (.wide [0,3] g1282) 
    (branch (more (.wide [0,4] g1371) (.wide [0,4] g6261) (more (.wide [0,5] g670) (.wide [4,0,6] g19275) (more (.wide [4,0] g392) (.wide [4,0] g404) stop)))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g226) (more (.wide [0,4] g670) (.wide [3,0,1] g4084) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [3,0] g392) (.wide [0,5] g19262) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0,6] g19275) (.wide [0,6] g19264) (more (.wide [0,6] g19499) (.wide [0,4] g6717) stop)))) (.wide [0,3] g630) (more (.wide [0,5] g19502) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,2,1] g20438) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [6,0,3,1] g20230) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [5,0] g392) (.wide [0,7] g19262) (more (.wide [0,4] g1277) (.wide [0,5] g630) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [2,0] g1659) (.wide [3,0] g859) (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [4,0] g392) (.wide [0,6] g19262) (more (.wide [0,3] g1277) (.wide [0,4] g630) (more (.wide [0,6] g19502) (.wide [2,3,1,0] g13371) stop)))) stop))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop)))) (more (.wide [5,1,0,4] g20350) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [5,1,0,4] g20336) (more 
    (branch (more (.wide [4,0] g404) (.wide [0,6] g19265) (more 
    (branch (more (.wide [5,0,1] g349) (.wide [0,7] g19264) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [0,4] g334) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,1,0,2] g12695) (.wide [5,0] g858) (more (.wide [5,0] g7805) (.wide [4,2,1,0] g12692) stop))) stop)))) 
    (branch (more (.wide [4,0] g392) (.wide [0,6] g19262) (more (.wide [0,3] g1277) (.wide [0,4] g630) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [3,0] g1395) (more (.wide [3,0,6] g20229) 
    (branch (more (.wide [5,0] g392) (.wide [0,7] g19262) (more (.wide [0,4] g1277) (.wide [0,5] g630) stop))) stop)))) 
    (branch (more (.wide [0,5,6,2] g20376) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [2,0] g8097) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,3] g1371) (.wide [0,5,2] g20228) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3,4] g20286) (.wide [2,0] g667) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [3,0] g392) (.wide [0,5] g19262) (more (.wide [0,2] g1277) (.wide [0,3] g630) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g1371) (.wide [2,0,6] g19626) (more (.wide [0,1] g9844) (.wide [3,0,1,6] g20231) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g20232) (.wide [2,3,0,1] g14361) (more (.wide [3,0] g1659) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [3,0] g1395) stop)))) (.wide [1,2,0] g5830) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [3,0] g859) (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,6] g19275) (more (.wide [0,4] g1371) (.wide [0,4] g6261) (more (.wide [4,0] g392) (.wide [4,0] g404) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [4,0] g392) (.wide [0,6] g19262) (more (.wide [3,5,6,0] g20289) (.wide [0,4] g630) (more (.wide [0,6] g19502) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [4,0,6] g19275) (.wide [0,6] g19264) (more (.wide [0,4] g630) (.wide [0,4] g334) stop)))) (.wide [0,3] g6717) (more (.wide [0,3] g6261) 
    (branch (more (.wide [0,5] g670) (.wide [4,0,6] g19275) (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [4,0] g392) (.wide [4,0] g404) stop)))) (more 
    (branch (more (.wide [4,0] g404) (.wide [0,6] g19265) (more 
    (branch (more (.wide [5,0,1] g349) (.wide [0,7] g19264) (more (.wide [5,0] g858) (.wide [5,0] g859) stop))) (.wide [0,4] g334) (more (.wide [0,1] g9780) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [4,0] g392) (.wide [0,6] g19262) (more (.wide [3,5,6,0] g20289) (.wide [0,4] g630) (more (.wide [3,0] g9637) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,3] g1371) (.wide [5,0,4] g20308) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0,5] g19275) (.wide [0,5] g19264) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))))) (.wide [2,0] g1285) (more (.wide [0,2] g1282) 
    (branch (more (.wide [0,4] g670) (.wide [3,0,5] g19275) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [3,0] g392) (.wide [0,5] g19262) (more (.wide [2,4,5,0] g20289) (.wide [0,3] g630) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g1371) (.wide [0,6,2] g20264) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0] g7805) (.wide [3,7,1,0] g20260) (more (.wide [4,2,7,1,0,6] g20441) (.wide [5,0] g858) stop))) stop)))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [0,1] g379) (.wide [3,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [0,4] g19262) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g1281) (.wide [0,2,3] g1403) (more 
    (branch (more (.wide [0,5] g6261) (.wide [3,7,1,0] g20241) (more (.wide [0,6,7,2,1] g20438) (.wide [0,5] g6717) stop))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [4,0] g859) stop)))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4] g6261) (.wide [6,1,0,5] g20336) (more (.wide [6,1,0,5] g20350) (.wide [0,4] g6717) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1281) (.wide [0,3,4] g1403) (more (.wide [0,3] g1583) (.wide [5,0] g859) stop))) 
    (branch (more (.wide [5,0] g7805) (.wide [2,0] g8097) (more (.wide [0,6,7,2] g20376) (.wide [5,0] g858) stop))) (more (.wide [0,4] g1371) (.wide [2,6,0] g20244) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,4,5] g20286) (.wide [3,0] g667) stop))))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1282) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,5] g6261) (.wide [4,3,0] g9766) (more (.wide [0,3] g9602) (.wide [0,5] g6717) stop))) (.wide [2,0] g9935) (more (.wide [1,0,5,6] g20281) (.wide [4,0] g1285) stop)))) (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g226) (more (.wide [0,4] g1371) (.wide [0,4] g6261) (more (.wide [0,5] g670) (.wide [4,0,6] g19275) stop)))) (more 
    (branch (more (.wide [0,4] g6261) (.wide [3,2,0] g9766) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [0,2] g9602) (.wide [0,4] g6717) stop)))) (.wide [2,1,0] g9839) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,4] g6717) (more (.wide [4,0,6] g19275) (.wide [0,6] g19264) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop)))) (.wide [3,0] g859) stop))))) (.wide [0,1] g1196) (more (.wide [0,4] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,5] g19275) (.wide [0,5] g19264) stop))))) (.wide [0,2] g630) stop)))))) stop)))))))
theorem part2679 : CertTree Residual [(9,false),(5,false),(7,true),(0,false)] [8,1,2,3,4,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g28300) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [0,3] g327) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop)))))) (.wide [1,0] g128) (more (.wide [0,3] g28348) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,6] g28844) (.wide [4,0] g1358) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,2,3,4,7] g28681) (.wide [5,0] g1126) (more (.wide [0,5] g34) (.wide [6,0] g670) stop))) (more (.wide [4,0] g1280) (.wide [5,0] g1326) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [5,0] g864) (more (.wide [5,0] g424) (.wide [6,0,2] g2032) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1358) (.wide [5,0] g864) (more (.wide [5,0,7] g28016) (.wide [5,0,6] g675) stop))) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [5,0] g670) stop)))) (more (.wide [0,3] g8508) (.wide [4,0] g316) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [5,0,1] g28176) (.wide [3,0] g1358) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2,3,6] g28556) (.wide [4,0] g1126) (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,4] g34) (.wide [5,0] g670) stop)))) (more (.wide [3,0] g1280) (.wide [4,0] g1326) stop))))) (more (.wide [4,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) (.wide [4,0] g864) (more (.wide [4,0] g424) (.wide [5,0,2] g18243) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [5,0] g316) stop)))) (more (.wide [1,0,5] g28249) (.wide [3,0] g1126) (more (.wide [0,3] g34) (.wide [4,0] g670) stop))))) (more (.wide [0,4] g28297) (.wide [3,0] g28929) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [3,0] g6444) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [4,0] g6739) (more (.wide [3,0] g6250) (.wide [0,2] g9775) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g28113) (.wide [0,2] g249) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g28237) (.wide [3,0] g1358) (more (.wide [0,5] g28100) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1280) (.wide [4,0] g1326) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6444) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [4,0] g6250) (.wide [0,3] g9775) stop)))) (.wide [4,0] g6739) (more (.wide [0,4] g465) (.wide [4,0] g318) stop))))) (.wide [3,0] g325) (more (.wide [0,2] g1279) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g465) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [3,0,5] g28015) (.wide [3,0,5] g28016) (more (.wide [0,5] g28297) (.wide [3,0] g6250) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [3,0] g1126) (.wide [0,4] g327) (more (.wide [3,0,1] g9442) (.wide [3,0,4] g675) stop))))) (.wide [0,2] g248) (more 
    (branch (more (.wide [0,5] g28055) (.wide [3,0] g864) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6444) (more (.wide [0,1] g13573) (.wide [5,0] g6739) (more (.wide [4,0] g6250) (.wide [2,0] g6216) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,4] g14) (more (.wide [3,0] g424) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g465) (more (.wide [0,6] g28297) (.wide [4,0] g6250) (more (.wide [4,0,6] g28015) (.wide [4,0,6] g28016) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [0,5] g28100) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g6444) (more (.wide [5,0,7] g28016) (.wide [5,0,6] g675) stop))) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [5,0] g670) stop)))) (more (.wide [3,0] g1280) (.wide [4,0] g1326) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [4,0] g864) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [4,0] g424) (.wide [5,0,2] g7051) stop)))) (.wide [0,4] g14) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6444) (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [4,0] g6250) (.wide [0,2] g7013) stop)))) (.wide [4,0] g6739) (more (.wide [0,4] g465) (.wide [4,0] g318) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [6,0] g28300) (.wide [4,0] g6444) (more (.wide [4,0,6] g28016) (.wide [4,0,5] g675) stop)))) (.wide [3,0] g1126) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more (.wide [0,3] g34) (.wide [4,0] g670) stop))))) (more (.wide [0,2] g8508) (.wide [3,0] g316) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6444) (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) (more (.wide [4,0] g6250) 
    (branch (more (.wide [0,5] g34) (.wide [0,6] g465) (more (.wide [5,0,7] g28015) (.wide [5,0,7] g28016) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g28113) (.wide [0,3] g249) (more (.wide [0,2] g1676) (.wide [4,0] g325) (more (.wide [0,3] g1279) (.wide [0,2] g1597) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g248) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,4] g8508) (.wide [5,0] g316) stop)))) (more (.wide [5,0] g28364) (.wide [3,0] g6444) (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [3,0] g6250) 
    (branch (more (.wide [0,4] g34) (.wide [0,5] g465) (more (.wide [4,0,6] g28015) (.wide [4,0,6] g28016) (more (.wide [0,4] g8508) (.wide [0,4] g1279) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,4] g248) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,4] g8508) (.wide [5,0] g316) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1126) (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [0,4] g34) (.wide [5,0] g670) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) stop))))) (more (.wide [0,4] g28055) (.wide [2,0] g864) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g465) (more (.wide [3,0,5] g28015) (.wide [3,0,5] g28016) (more (.wide [0,5] g28297) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g28113) (.wide [0,3] g249) (more (.wide [0,2] g1681) (.wide [4,0] g325) (more (.wide [0,3] g1279) (.wide [4,0,1] g10207) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1126) (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [0,4] g34) (.wide [5,0] g670) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [0,4] g327) (more (.wide [3,0,5] g28016) (.wide [3,0,4] g675) stop))))) (.wide [2,0] g1358) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6444) (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [4,0] g6250) (.wide [5,0,1] g18264) stop)))) (.wide [4,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [6,0,2,1] g11342) stop))) (.wide [2,0] g10307) (more (.wide [0,6] g28113) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [2,0] g1747) stop)))) (.wide [4,0] g325) (more (.wide [0,4] g465) (.wide [4,0] g318) stop))))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [5,0] g28194) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [0,2] g7013) stop))) (.wide [0,1,3] g9918) (more (.wide [0,6] g28113) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [3,5,0,2] g4113) stop)))) (.wide [0,2] g1681) (more (.wide [0,3] g34) (.wide [4,0] g670) stop))))) (more (.wide [2,0] g1280) (.wide [3,0] g1326) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g6444) (more (.wide [5,0] g6250) (.wide [6,0,3,2,1] g18311) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [0,2,3,5] g1890) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [6,0] g316) stop))) (more (.wide [6,0] g28364) (.wide [4,0] g6444) (more (.wide [4,0] g6250) 
    (branch (more (.wide [5,0,7] g28015) (.wide [5,0,7] g28016) (more (.wide [0,5] g8508) (.wide [0,5] g1279) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,2,0] g9391) (.wide [0,5] g248) (more (.wide [0,5] g8508) (.wide [6,0] g316) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more (.wide [0,5] g28055) (.wide [3,0] g864) (more (.wide [3,0] g424) (.wide [2,0] g471) stop))))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9988) (more (.wide [3,1,0] g2378) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [5,0] g1326) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g28364) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [5,0,2,1] g11342) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g28113) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [4,0,1] g1909) stop))))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,6] g28574) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [5,0] g316) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g28055) (.wide [4,0] g864) (more (.wide [4,0] g424) (.wide [3,0] g471) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0,6] g28224) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [5,0] g1326) stop)))) (more (.wide [5,0] g28364) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [4,0,1] g18264) stop))))) (.wide [3,0] g6739) (more (.wide [0,4] g28018) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop)))))) (.wide [0,2] g333) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g465) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [0,4] g28297) (.wide [2,0] g6250) (more (.wide [2,0,4] g28015) (.wide [2,0,1] g115) stop)))))) stop)))))))
theorem part2054 : CertTree Residual [(8,false),(4,true),(6,true),(0,false)] [7,1,2,3,5,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g21549) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [4,2,0] g9683) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g21440) (.wide [3,1,0] g15465) (more (.wide [0,5] g21546) (.wide [4,0] g22185) (more (.wide [1,0,5,2] g21801) (.wide [0,5] g21645) stop))))) (more (.wide [0,2] g116) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more 
    (branch (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [0,2] g1596) (.wide [0,4] g1119) (more (.wide [0,6] g21645) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [2,0,4] g2430) (.wide [0,4,2] g2500) (more (.wide [4,6,3,0] g21612) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g111) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more 
    (branch (more (.wide [5,0] g193) (.wide [5,0] g285) (more 
    (branch (more (.wide [6,0] g3264) (.wide [6,0] g3127) (more (.wide [7,4,5,2,0,1] g21411) (.wide [0,2] g12763) stop))) (.wide [0,4] g1711) (more (.wide [0,6,1,3,4] g21494) (.wide [4,0] g7804) stop)))) (.wide [0,3,1] g1041) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more 
    (branch (more (.wide [6,0] g6855) (.wide [6,0] g6856) (more (.wide [2,0] g9935) (.wide [5,0] g7804) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22185) (more (.wide [7,0] g21440) (.wide [5,0,2,7,4] g21866) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [7,0] g21440) (.wide [2,0] g9936) stop))) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5,1,2] g21642) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2,7,4] g21947) (more (.wide [0,6] g7813) (.wide [0,6] g1211) stop))) (more (.wide [6,0] g21440) (.wide [4,0,1,6,3] g21726) (more (.wide [0,6] g21546) (.wide [5,0] g22185) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more (.wide [0,6] g21645) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,0] g1241) (.wide [2,0,4,3] g9205) (more (.wide [3,0] g4012) (.wide [6,2,0] g21833) stop)))) stop))))) (.wide [0,4] g21446) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [6,0,2] g21506) (.wide [2,0] g1552) stop)))) (.wide [0,3] g1711) (more (.wide [5,1,0] g21478) (.wide [3,0] g7804) (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [2,3,0,5] g21872) (.wide [0,3] g1119) stop))))) (.wide [4,0] g21421) (more (.wide [3,0] g465) (.wide [4,0] g21382) (more (.wide [4,0] g21384) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g9605) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [7,0] g21440) (.wide [2,0] g9936) stop))) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,2,7,1,0] g22205) (more (.wide [0,6] g7813) (.wide [0,6] g1211) stop))) (more (.wide [6,0] g21440) (.wide [3,4,1,6,0] g21900) (more (.wide [0,6] g21546) (.wide [5,0] g22185) stop)))) stop))))) stop)))))) (more (.wide [0,3] g21607) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) (more (.wide [0,2] g6222) 
    (branch (more (.wide [6,0,2,1] g21393) (.wide [4,0] g1556) (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [6,0] g458) (.wide [6,0] g459) (more (.wide [7,0] g21384) (.wide [5,0] g111) stop))) stop)))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [5,0,1] g21478) (.wide [3,0] g1556) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more 
    (branch (more (.wide [5,0] g462) (.wide [0,5] g463) (more 
    (branch (more (.wide [6,0] g584) (.wide [0,6] g598) (more (.wide [0,5] g116) (.wide [5,0,3] g15425) stop))) 
    (branch (more (.wide [6,0] g465) (.wide [7,0] g21382) (more (.wide [0,4] g8971) (.wide [0,7] g21446) stop))) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [6,0] g21384) (.wide [4,0] g111) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [3,0] g22185) (more (.wide [1,0] g6293) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [3,0] g7804) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [6,0] g21384) (.wide [4,0] g111) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [4,0] g465) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,6,1] g21641) (.wide [3,0,1] g9586) stop)))) stop))))) (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,1] g1184) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [5,0] g21384) (.wide [3,0] g111) (more (.wide [2,0,5] g21863) (.wide [2,0,1] g10447) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [3,0] g111) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) (.wide [6,2,0] g21833) stop)))) stop))))) (.wide [0,2] g116) (more 
    (branch (more (.wide [5,0] g21421) (.wide [3,0] g656) (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g6233) (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop)))) (.wide [3,0] g7804) (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [2,0] g933) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [5,0] g21440) (.wide [0,2] g9932) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [1,0] g10443) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [5,0] g21384) (.wide [3,0] g111) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0,2,1] g15470) (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [6,0] g458) (.wide [6,0] g459) (more (.wide [7,0] g21384) (.wide [5,0] g111) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g21446) (.wide [0,2] g1579) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [6,0] g21384) (.wide [4,0] g111) (more (.wide [6,3,0] g21615) (.wide [2,3,1,0] g13371) stop)))) stop))))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g21829) (.wide [0,4] g116) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop)))) (more (.wide [5,0] g21650) (.wide [3,0,1] g15465) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more 
    (branch (more (.wide [5,0] g462) (.wide [0,5] g463) (more 
    (branch (more (.wide [6,0] g584) (.wide [0,6] g598) (more (.wide [0,5] g116) (.wide [0,4] g1579) stop))) 
    (branch (more (.wide [6,0] g465) (.wide [7,0] g21382) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [7,0,3] g21829) (.wide [0,5] g116) (more (.wide [0,6] g7813) (.wide [0,6] g1211) stop))) stop)))) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [6,0] g21384) (.wide [4,0] g111) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop)))) stop))))) (.wide [2,0] g7804) (more (.wide [4,0] g21421) (.wide [2,0] g656) (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))))) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more 
    (branch (more (.wide [6,0] g6855) (.wide [6,0] g6856) (more (.wide [7,0] g21650) (.wide [5,0,2,1] g15470) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g21446) (.wide [0,3,2] g1591) stop)))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [6,0] g21650) (.wide [4,0,1] g15465) stop)))) (.wide [3,0] g7804) (more (.wide [5,0] g21421) (.wide [3,0] g656) stop))))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [2,0] g9935) (.wide [4,0] g7804) (more (.wide [6,0] g21650) (.wide [2,0,3] g9768) stop)))) (.wide [2,1,0] g9839) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g465) (.wide [6,0] g21382) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) stop))))) (.wide [0,1] g1196) (more (.wide [1,0,4] g21644) (.wide [1,0] g6224) (more (.wide [4,0] g21384) (.wide [2,0] g111) stop)))))) stop)))))))
theorem part2747 : CertTree Residual [(2,false),(3,true),(7,true),(0,false)] [6,5,4,1,8,9] :=
  
    (branch (more (.wide [0,1] g10199) (.wide [2,0] g572) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2,3] g14691) (.wide [0,2] g3127) (more (.wide [0,5] g28297) (.wide [0,3,2,1] g25135) (more (.wide [0,2] g528) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [5,0] g580) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g582) (.wide [4,0,3,2] g1350) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [8,0] g28194) (.wide [6,5,1,0,3,4] g28742) stop)) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g6222) (more (.wide [6,0] g6265) (.wide [5,0] g6255) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) 
    (branch (more (.wide [7,0] g580) (.wide [7,0] g581) stop)) stop))) (more (.wide [5,0] g582) 
    (branch (more (.wide [7,0] g28194) (.wide [6,0] g6265) (more (.wide [6,0] g580) (.wide [6,0] g581) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g3127) (.wide [2,4,1,0] g5060) (more (.wide [0,1] g17616) (.wide [3,0] g6255) (more (.wide [0,5] g28018) (.wide [4,1,0] g600) (more (.wide [1,0] g443) (.wide [4,1,0] g601) stop))))) (.prune 0 red298) (more (.wide [0,4] g28262) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g6222) (more (.wide [4,0] g581) (.wide [0,1] g351) (more 
    (branch (more (.wide [5,0,3] g28743) (.wide [0,2,6] g28027) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [5,0] g578) (.wide [5,0] g575) stop)))) (.wide [0,4] g574) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g129) (.wide [5,0] g578) (more (.wide [5,0] g582) (.wide [1,0] g276) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [4,0] g580) (.wide [0,5] g28018) (more (.wide [0,2] g528) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [3,0] g129) (.wide [5,0] g578) (more (.wide [5,0] g582) (.wide [0,2,1] g383) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [7,0] g28194) (.wide [0,3,7,1] g28511) (more (.wide [0,7] g28297) (.wide [6,0] g28740) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g6222) (more (.wide [5,0] g581) (.wide [0,2] g388) (more 
    (branch (more (.wide [6,0,4] g28743) (.wide [6,0,3] g642) (more (.wide [6,0] g28740) (.wide [6,0] g7353) stop))) (.wide [0,5] g574) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [5,0] g580) (.wide [0,6] g28018) (more (.wide [0,3] g528) (.wide [6,0] g28003) stop)))) (more (.wide [0,5] g28348) (.wide [3,0] g6220) (more (.wide [4,0] g583) (.wide [0,1] g384) (more 
    (branch (more (.wide [5,0,1] g634) (.wide [5,0,2] g642) (more (.wide [5,0] g28740) (.wide [5,0] g7353) (more (.wide [6,0] g28003) (.wide [0,5] g574) stop)))) (.wide [4,0] g575) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g6222) (more (.wide [5,0] g6265) (.wide [4,0] g6255) (more (.wide [4,3,0,2] g10195) (.wide [5,0] g7353) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [0,4,5] g14691) (.wide [6,0,1] g18495) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28740) stop)))) (more (.wide [4,0] g582) (.wide [0,1] g406) (more (.wide [2,0] g129) (.wide [4,0] g578) stop))))) stop)))))) (more (.wide [0,2] g1726) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g4974) (more (.wide [0,5] g28262) (.wide [0,3,2,1] g20092) (more (.wide [2,0] g367) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28740) (.wide [6,0] g7353) (more (.wide [6,0] g578) (.wide [6,0] g575) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g578) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28740) stop)) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g6222) (more (.wide [5,4,0,2,3] g10110) (.wide [6,0] g7353) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28740) stop))) (more 
    (branch (more (.wide [6,0] g28740) (.wide [6,0] g7353) (more (.wide [7,0] g28003) (.wide [0,6] g574) stop))) (.wide [5,0] g578) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g28741) (.wide [2,4,1,0] g5002) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more (.wide [5,0] g28003) (.wide [0,4] g574) (more (.wide [4,0] g578) (.wide [4,0] g575) stop))))) (.wide [1,3,0] g5011) (more (.wide [4,0] g28194) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g28113) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [3,0] g580) (.wide [0,4] g28018) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g28732) (.wide [4,0] g6255) (more (.wide [0,2] g615) (.wide [0,2,6] g28027) (more (.wide [0,3] g340) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g28034) (more (.wide [0,5,1] g28287) (.wide [3,0] g6239) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more (.wide [2,5,1,0] g619) (.wide [0,2] g615) (more (.wide [0,3,4] g10279) (.wide [0,1] g150) stop)))) (more (.wide [2,0] g249) 
    (branch (more (.wide [1,0] g260) (.wide [5,0] g578) (more (.wide [3,0] g4106) (.wide [4,3,0,1] g10285) (more (.wide [5,0] g582) (.wide [0,3] g340) stop)))) stop))))) (.wide [4,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g624) (.wide [0,2] g530) (more (.wide [3,0,6,2] g28744) (.wide [4,0] g6239) (more (.wide [3,0] g249) (.wide [0,2] g141) stop)))) (.wide [0,1,5] g28013) (more (.wide [1,4,0] g621) 
    (branch (more (.wide [2,5,1,0] g622) (.wide [5,0,1,2] g623) (more (.wide [6,0] g28194) (.wide [5,0] g6265) (more (.wide [5,0] g582) (.wide [5,0] g583) stop)))) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more (.wide [4,0] g578) (.wide [4,0] g575) stop))))) (.wide [4,0] g28003) (more (.wide [0,4] g28004) 
    (branch (more (.wide [0,2,3] g10279) (.wide [4,0] g578) (more (.wide [0,3,2] g10287) (.wide [2,0] g249) (more (.wide [4,0] g582) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) stop))))) stop)))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [3,0] g6222) (more (.wide [4,0] g6265) (.wide [3,0] g6255) (more (.wide [2,0,3] g10295) (.wide [3,0] g6239) (more (.wide [0,2,3] g10296) (.wide [4,0] g7353) stop))))) (.wide [2,1,0] g10299) (more (.wide [3,0] g582) 
    (branch (more (.wide [5,0] g28194) (.wide [4,0] g6265) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,6] g28047) (.wide [2,0,6] g28048) (more (.wide [0,6] g28262) (.wide [0,2] g6258) (more (.wide [0,1] g474) (.wide [5,1,2,0] g638) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g639) (.wide [5,1,2,0] g640) (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0] g28740) (.wide [5,0] g7353) stop)))) (.wide [4,0,1] g641) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g6222) (more (.wide [0,4,5] g10296) (.wide [6,0] g7353) stop))) (.wide [4,0] g6255) (more (.wide [0,6] g28018) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [5,0,2] g642) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [5,0] g6265) (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,1] g643) (.wide [5,0,2] g644) stop)))) (more 
    (branch (more (.wide [5,0] g6265) (.wide [4,0] g6255) (more (.wide [6,0] g28364) (.wide [4,0] g6222) (more (.wide [0,1] g21547) (.wide [5,0] g7353) stop)))) (.wide [3,0] g6239) (more (.wide [5,0] g28011) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more (.wide [0,6] g28297) (.wide [1,0] g6245) (more (.wide [5,0,2,1] g645) (.wide [0,2] g458) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g6255) (more (.wide [0,6] g28018) (.wide [2,0] g526) (more (.wide [0,2] g459) (.wide [5,1,0,2] g646) stop)))) (.prune 0 red298) (more (.wide [0,5] g28262) (.wide [2,0,3] g10295) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g6222) (more (.wide [5,0] g581) (.wide [2,0] g526) (more (.wide [2,0,6] g28016) (.wide [0,5] g574) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g28015) (.wide [2,0,6] g28016) (more (.wide [0,6] g28297) (.wide [2,0] g6250) (more (.wide [0,2] g34) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g650) (.wide [0,2] g551) (more 
    (branch (more (.wide [6,0] g6265) (.wide [5,0] g6255) (more (.wide [7,0] g28364) (.wide [5,0] g6222) stop))) (.wide [4,0] g6239) (more (.wide [6,0] g28011) (.wide [0,2] g101) stop)))) (.wide [1,4,0] g588) (more (.wide [4,0,1] g647) 
    (branch (more (.wide [5,0,1,2] g648) (.wide [5,0,1,2] g649) (more (.wide [6,0] g28194) (.wide [5,0] g6265) (more (.wide [5,0] g580) (.wide [5,0] g581) stop)))) (more (.wide [4,0] g28740) (.wide [4,0] g7353) (more (.wide [5,0] g28003) (.wide [0,4] g574) stop))))) (.wide [3,0] g578) stop)))))) stop)))))))
theorem part975 : CertTree Residual [(9,true),(6,false),(4,false),(0,false)] [8,7,3,2,1,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [4,0] g13011) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [0,2,4,3] g5761) (more (.wide [0,2,3] g60) (.wide [0,2] g9932) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more 
    (branch (more (.wide [0,2,4,3] g5761) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [3,0] g6407) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) (.wide [0,2,1] g1223) (more 
    (branch (more (.wide [0,4] g6231) (.wide [3,0] g6407) (more (.wide [0,2] g9932) (.wide [6,0,2,1] g13364) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop)))) (.prune 0 red100) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))))) (more (.wide [4,0] g13031) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) (.wide [6,0,1,2] g13358) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13359) (.wide [6,0,1,2] g13360) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13361) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,6,0,1] g13384) (.wide [0,2] g12095) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) (.wide [3,1,0] g1834) (more (.wide [5,0,1] g13381) 
    (branch (more (.wide [2,6,0,1] g13382) (.wide [6,1,2,0] g13383) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0] g13008) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [2,6,0,1] g13380) (.wide [0,2] g9942) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) (.wide [0,2,4] g8961) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop)))) (.wide [3,1,0] g9847) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))))) (.wide [0,2] g1200) (more (.wide [0,4] g13028) (.wide [0,2] g6231) (more (.wide [3,0] g465) (.wide [0,3] g677) stop)))))) (more 
    (branch (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,0] g1855) (more (.wide [0,6] g13028) (.wide [0,4] g6231) (more (.wide [5,0] g465) (.wide [0,5] g677) stop)))) (more (.wide [5,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))))) (.wide [4,0,1] g13038) (more (.wide [1,4,0] g13354) 
    (branch (more (.wide [5,1,2,0] g13355) (.wide [5,1,2,0] g13356) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) stop)))))) (.wide [3,0] g13012) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1834) (.wide [1,0] g1696) (more (.wide [5,1,0] g13037) (.wide [1,0] g1660) (more (.wide [5,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))))) (more (.wide [0,2] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [5,0] g13008) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [3,0] g9613) (more (.wide [5,0] g615) (.wide [5,0] g880) stop)))) (more (.wide [0,5] g13028) (.wide [0,3] g6231) (more (.wide [4,0] g465) (.wide [0,4] g677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4541) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,2] g10461) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) (.wide [0,2] g9605) (more (.wide [0,1] g1573) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,2] g9603) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13008) (more (.wide [5,0] g465) (.wide [0,5] g677) stop)))) (more (.wide [2,0] g9935) (.wide [5,0,2] g13185) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))))) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,1] g13351) (.wide [5,0,2] g13184) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,3] g1546) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g2420) (more (.wide [0,6] g13028) (.wide [0,4] g6231) (more (.wide [5,0] g465) (.wide [0,5] g677) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g1570) (.wide [0,1,3,4] g5927) (more (.wide [6,0] g13031) (.wide [0,3] g10444) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [3,0,2] g5928) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [2,6,0] g13176) (.wide [0,2,4] g8961) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [0,5] g13009) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4] g5927) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [5,0] g615) (.wide [5,0] g880) stop)))) (more (.wide [5,0] g13029) (.wide [1,0] g8949) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))))) 
    (branch (more (.wide [2,0,3] g1546) (.wide [5,0] g13008) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g1564) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [2,0,4] g9271) (more (.wide [5,0] g615) (.wide [5,0] g880) stop)))) (more (.wide [0,5] g13028) (.wide [0,3] g6231) (more (.wide [4,0] g465) (.wide [0,4] g677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,4,1] g2420) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,2] g9305) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) (.wide [0,1,2] g10318) (more (.wide [3,0,2] g5928) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,2] g10444) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6231) (.wide [5,1,0] g13149) (more (.wide [2,0] g9936) (.wide [5,0,2,1] g13353) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))))) (.prune 0 red100) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))))) (more (.wide [0,3] g13032) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2] g13347) (more (.wide [3,0,2] g8972) 
    (branch (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13008) (more (.wide [0,4] g57) (.wide [4,0,1,3] g11743) (more (.wide [5,0] g465) (.wide [0,5] g677) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g9492) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) (.wide [6,0] g13011) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [0,2,1] g10442) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))))) (more 
    (branch (more (.wide [2,5,1,0] g13348) (.wide [5,0,1,2] g13349) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0,1] g13350) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [4,0] g13024) (.wide [4,0] g13025) stop)))))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))))))
theorem part2682 : CertTree Residual [(4,false),(5,true),(7,true),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [2,0] g2100) (.wide [3,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [4,0] g217) (.wide [5,0] g28003) (more (.wide [2,0,5] g28286) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [6,1,0] g28346) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g9603) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [3,0] g2100) (.wide [4,0] g853) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [5,0] g217) (.wide [6,0] g28003) (more (.wide [3,0,6] g28286) (.wide [0,6] g28055) stop)))) (more (.wide [0,5] g28348) (.wide [1,0] g9600) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [2,0] g2110) (.wide [3,0] g1102) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [3,0] g9989) (.wide [4,0] g8501) stop)))) (.wide [1,0] g9780) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [3,2,0] g3624) (.wide [3,2,0] g3625) stop))))) stop)))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [5,0,1] g28643) (.wide [0,2] g9571) (more (.wide [3,2,0] g9692) (.wide [2,0] g9771) stop))))) (more (.wide [0,4] g28100) (.wide [2,1,0] g17618) (more (.wide [0,4] g28297) (.wide [3,0] g29005) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [0,4] g146) (.wide [0,4] g159) (more 
    (branch (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [0,6] g28055) (.wide [4,0] g853) (more (.wide [4,3,0,1] g6986) (.wide [4,0] g2218) stop)))) (.wide [3,0] g1102) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,3] g6255) (.wide [4,3,0,1] g17622) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [6,0,2] g28577) (.wide [0,3] g9571) stop)))) stop))))) (.wide [0,4] g28348) stop)))))) (more (.wide [0,3] g28018) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [1,0] g1592) (.wide [4,0] g1102) (more (.wide [0,6] g28348) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,3] g1307) (.wide [2,0,4,3] g9364) (more (.wide [3,0] g4029) (.wide [6,2,0] g28567) stop)))) stop))))) (.wide [0,4] g28113) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [2,0,6] g28204) (.wide [2,0] g1675) stop)))) (.wide [3,0] g2218) (more (.wide [5,1,0] g28176) (.wide [3,0] g8501) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [3,2,0,5] g28614) (.wide [3,0] g1102) stop))))) (.wide [0,4] g28055) (more (.wide [3,0] g217) (.wide [4,0] g28003) (more (.wide [0,4] g28004) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6] g1689) (.wide [0,6] g1690) (more (.wide [0,7] g28100) (.wide [2,0] g9936) stop))) (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [5,4,0,1,2,7] g29007) (more (.wide [0,6] g8507) (.wide [6,0] g1258) stop))) (more (.wide [0,6] g28100) (.wide [4,3,0,1,6] g28634) (more (.wide [0,6] g28297) (.wide [5,0] g29005) stop)))) stop))))) stop)))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [0,6] g28055) (.wide [4,0] g853) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.wide [3,0] g8501) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [0,3,2,1] g14350) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3,2,1] g14351) (more (.wide [6,0] g1693) (.wide [6,0] g1694) stop))) (.prune 0 red166) (more (.wide [6,0,1] g28176) 
    (branch (more (.wide [7,0,2] g28575) (.wide [0,7] g28113) (more (.wide [6,0] g217) (.wide [7,0] g28003) stop))) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g29005) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [4,0] g8501) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,6] g1689) (.wide [0,6] g1690) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g29005) stop)))) (more (.wide [0,5] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) (.wide [4,0] g853) (more (.wide [5,0] g107) (.wide [0,5] g120) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,6] g28204) (.wide [3,0,2] g5838) (more (.wide [0,6] g28100) (.wide [2,0] g9936) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,3,1] g12791) (more (.wide [6,0] g6505) (.wide [6,0] g6506) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g28113) (.wide [0,2] g1584) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [6,0] g217) (.wide [7,0] g28003) stop))) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [3,0] g8501) (more (.wide [0,5] g28055) (.wide [3,0] g853) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))))) (.wide [2,1,0] g930) (more (.wide [3,0] g130) (.wide [3,0] g219) stop)))))) stop)))))))
theorem part1852 : CertTree Residual [(5,false),(3,false),(6,false),(0,false)] [4,2,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [4,0,1,3] g19996) (.wide [1,0] g9860) (more (.wide [0,3,1] g3406) 
    (branch (more (.wide [0,5] g19498) (.wide [5,0,2,4] g19918) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,1,4,2] g14133) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [6,0] g19500) (.wide [3,6,2,0] g19925) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) (.wide [0,4,3,6,2,1] g16094) (more (.wide [5,0] g198) (.wide [5,0] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [0,7] g19501) (.wide [7,0,4,6,2] g20003) stop))) 
    (branch (more (.wide [5,0] g215) (.wide [5,0] g216) (more (.wide [7,0] g19500) (.wide [4,7,3,0] g19925) stop))) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,5] g1161) (.wide [0,5] g17550) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,5] g1161) (.wide [0,5] g17550) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g10461) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [6,0,3,5,1] g20004) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [2,0] g1446) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [0,7] g19502) (.wide [4,7,3,0] g19939) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g1161) (.wide [0,4] g17550) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,5] g1161) (.wide [0,5] g17550) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0] g6407) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,6] g19502) (.wide [3,6,2,0] g19939) (more (.wide [0,2,5,3] g14137) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4,3,6,1] g12067) (more (.wide [0,5] g211) (.wide [0,5] g212) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [5,0] g215) (.wide [5,0] g216) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,3] g10444) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [5,0] g215) (.wide [5,0] g216) stop))) (more (.wide [0,6] g19498) (.wide [6,0,3,5] g19918) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) (more (.wide [3,0] g201) (.wide [3,0] g202) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,5] g1161) (.wide [0,5] g17550) stop))) (more (.wide [0,4] g211) (.wide [0,4] g212) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [2,0,5,3] g11888) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4] g1161) (.wide [0,4] g17550) stop)))) (more (.wide [3,0] g198) (.wide [3,0] g199) stop))))) stop)))))) (.wide [0,2] g1369) (more (.wide [3,0,2] g19955) 
    (branch (more (.wide [4,0,1,3] g19997) (.wide [4,0,1,3] g19959) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,3] g19260) (.wide [0,3] g19264) (more (.wide [0,3] g19261) (.wide [3,0] g19263) (more (.wide [0,3] g19262) (.wide [0,3] g19265) stop)))))))
theorem part1400 : CertTree Residual [(8,true),(2,true),(5,false),(0,false)] [7,6,1,4,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g16024) (.wide [2,0] g9577) (more (.wide [0,1] g898) (.wide [4,0] g15960) (more (.wide [0,3] g1381) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2,3] g1311) (.wide [4,0] g9570) (more (.wide [2,0] g654) (.wide [2,0,6,3] g15983) (more (.wide [4,0] g151) (.wide [0,2] g666) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [3,0] g1582) (.wide [0,4] g1404) stop))))) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [5,0] g15957) (more (.wide [0,5] g16027) (.wide [1,3,0] g9592) (more (.wide [4,0] g129) (.wide [3,0] g49) stop))))) stop)))))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,4] g16021) (.wide [2,0] g9574) (more 
    (branch (more (.wide [5,0,3] g16248) (.wide [3,0] g9571) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [4,0,1] g3136) (.wide [0,1,5] g15963) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15954) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [3,0] g129) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [5,0] g15957) (more (.wide [0,5] g16027) (.wide [3,0,1] g9581) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop))))) stop)))))) (more (.wide [3,0] g16025) (.wide [0,1] g9579) (more 
    (branch (more (.wide [4,0,2] g16248) (.wide [2,0] g9571) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [4,0] g417) 
    (branch (more (.wide [0,5] g156) (.wide [1,3,0] g511) (more (.wide [0,6] g16021) (.wide [4,0] g9574) (more (.wide [5,0] g129) 
    (branch (more (.wide [0,7] g16027) (.wide [5,0,1] g9581) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop))) stop)))) (more (.wide [5,1,2,0] g15993) (.wide [0,3] g9569) (more (.wide [3,0] g932) (.wide [0,2] g1119) stop))))) (.wide [4,1,0] g15965) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [0,3] g15956) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,3,1] g16247) (.wide [3,0] g9570) (more (.wide [1,0,5] g15963) (.wide [1,0] g65) (more (.wide [5,0,1] g15966) (.wide [0,1] g95) (more (.wide [3,0] g151) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0,1] g14414) 
    (branch (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [5,0] g129) (.wide [4,0] g49) (more (.wide [4,0] g151) (.wide [6,0] g15957) stop)))) stop))))) (.wide [0,2] g9569) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,5] g16021) (.wide [3,0] g9574) (more (.wide [1,0] g449) (.wide [0,5] g15954) (more (.wide [0,4] g156) (.wide [4,2,1,0] g5141) (more (.wide [4,0] g129) (.wide [0,2,4] g1387) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g5142) (.wide [0,2] g1390) (more (.wide [0,5] g16024) (.wide [3,0] g9577) (more (.wide [0,1] g568) (.wide [5,0] g15960) (more (.wide [0,3] g1181) (.wide [0,2,4] g1392) stop))))) (.wide [1,0] g1217) (more (.wide [2,0] g932) 
    (branch (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [4,0] g129) (.wide [3,0] g49) (more (.wide [0,5] g16027) (.wide [1,3,0] g9595) (more (.wide [3,0] g151) (.wide [5,0] g15957) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [3,0] g9570) (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,6] g16021) (.wide [4,0] g9574) (more (.wide [0,5] g156) (.wide [5,3,1,0] g4340) (more (.wide [5,0] g129) 
    (branch (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [0,7] g16027) (.wide [5,0,1] g9581) stop))) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g5077) (.wide [3,1,6,0] g15984) (more (.wide [0,6] g16024) (.wide [4,0] g9577) (more (.wide [0,4] g1181) (.wide [0,3] g750) stop)))) (.wide [2,0,5] g15972) (more (.wide [3,0] g151) (.wide [0,2] g758) stop))))) (more (.wide [4,0,3] g16164) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [2,0,1] g1785) (more (.wide [0,5] g16024) (.wide [3,0] g9577) (more (.wide [2,0,5] g15972) (.wide [5,0] g15960) (more (.wide [0,3] g1181) (.wide [0,2] g750) stop))))) (.wide [0,3] g1381) (more (.wide [2,0] g1582) (.wide [0,3] g1404) stop)))))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [4,0] g15957) (more (.wide [0,4] g16027) (.wide [2,0,1] g9599) (more (.wide [3,0] g129) (.wide [2,0] g49) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop)))))) stop)))))))
theorem part2541 : CertTree Residual [(8,true),(2,false),(7,false),(0,false)] [1,6,5,4,3,9] :=
  
    (branch (more (.wide [0,3] g24295) (.wide [2,0,3] g24332) (more (.wide [0,2] g162) (.wide [3,0] g23696) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2072) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [0,6] g9945) (.wide [0,6] g9226) stop))) (.wide [0,5] g9229) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,2] g1993) (.wide [6,2,0] g23755) (more (.wide [5,0,6] g24335) (.wide [0,5] g9232) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [4,0] g1638) (.wide [2,0] g414) (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop))) (.wide [0,5] g9231) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9228) stop))))) (.wide [0,2] g340) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [0,2] g458) (.wide [0,2,6] g23721) (more (.wide [4,0,2] g19022) (.wide [5,0] g9228) stop)))) (.wide [3,0,1] g1207) (more (.wide [3,1,0] g2082) 
    (branch (more (.wide [0,4] g1655) (.wide [4,2,0,1] g3254) (more (.wide [4,0] g1638) (.wide [2,0,4] g1957) (more (.wide [0,4,2] g387) (.wide [0,5] g9945) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1638) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,0,1,3] g5710) (.wide [0,3] g33) (more (.wide [5,0,3] g19022) (.wide [6,0] g9228) stop))) (.wide [0,2] g458) (more (.wide [6,0,5,1] g24331) (.wide [0,5] g9231) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop)))) (.wide [4,0] g9230) stop))))) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g2598) (.wide [0,1] g7) (more (.wide [0,7,3,2,1] g24059) (.wide [6,0] g9228) stop))) (.wide [0,2] g551) (more (.wide [4,0,1,2] g2623) (.wide [0,2] g309) (more (.wide [4,0,2] g23471) (.wide [5,0] g9230) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [2,0,5,7,3] g23854) (.wide [0,6] g9226) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop))) (.wide [5,0] g9228) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g5779) (.wide [0,3] g309) (more (.wide [5,0,3] g23471) (.wide [6,0] g9230) stop))) 
    (branch (more (.wide [5,0] g2072) (.wide [2,0] g227) (more (.wide [7,0,6,2] g24369) (.wide [0,6] g9229) stop))) (more (.wide [0,4] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9945) (.wide [0,6] g9226) (more (.wide [0,6] g9229) (.wide [6,0] g9230) stop))) (.wide [5,0] g9227) stop)))) (more (.wide [0,3,1] g2654) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,2] g450) (.wide [3,5,2,0,1] g5777) (more (.wide [7,0,6,2] g24368) (.wide [6,0] g9227) stop))) (more (.wide [4,0] g2072) (.wide [2,4,1,0] g5778) (more (.wide [0,4,2] g208) (.wide [0,5] g9945) stop)))) (more (.wide [4,0,5] g24335) (.wide [0,4] g9232) stop))))) (.wide [4,0] g23697) (more (.wide [0,4] g24297) (.wide [3,1,2,0] g10482) stop)))))) stop)))))))
theorem part625 : CertTree Residual [(2,false),(8,false),(3,false),(0,false)] [1,4,5,6,7,9] :=
  
    (branch (more (.wide [3,0,1] g9836) (.wide [1,0] g9837) (more (.wide [0,3] g9809) (.wide [0,3] g9810) (more (.wide [3,0] g9811) (.wide [0,3] g9812) (more (.wide [0,3] g9813) (.wide [0,3] g9814) (more (.wide [0,3] g9815) (.wide [0,3] g9816) (more (.wide [0,3] g9819) (.wide [0,3] g9820) stop)))))))

end Kazazi.PrefixTen
